import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S7
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T24.N34
open UsLaw

noncomputable def c_s242_66 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.66», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagor", what := "enter into non-arms-length transactions with affiliates", exc := ["prior written approval of HUD"], quote := "Transactions with affiliates that are not arms-length" }] }],
    worded := [none] }

noncomputable def c_s242_67 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.67», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagor", what := "establish, acquire entities, or merge", exc := ["prior approval of HUD"], quote := "The mortgagor shall not establish, develop" }] }],
    worded := [none] }

noncomputable def c_s242_68 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.68», "", none⟩, rules := [{ kind := .effect, who := "program participants", what := "requirements for SSN and EIN disclosure and verification apply", quote := "The requirements set forth in 24 CFR" }] }],
    worded := [none] }

noncomputable def c_s242_69 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.69», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay HUD transfer fee of 50 cents per thousand dollars", exc := ["both parties are not-for-profit or public"], when := "upon application for transfer review", amt := "$0.50 per $1,000", quote := "a transfer fee of 50 cents" }] }],
    worded := [none] }

noncomputable def c_s242_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.7», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "principal obligation exceeding 90 percent of estimated replacement cost including equipment", amt := "<= 90%", quote := "The mortgage shall involve a principal" }] }],
    worded := [none] }

noncomputable def c_s242_70 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.70», "", none⟩, rules := [{ kind := .exemption, who := "mortgage applicant", what := "application, commitment, inspection, or reopening fees do not apply", cond := ["insuring mortgage involves HUD sale of acquired property"], quote := "The payment of an application, commitment, inspection" }] }],
    worded := [none] }

noncomputable def c_s242_72 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.72», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagor", what := "lease hospital in its entirety", exc := ["state law prohibits mortgaging", "or default risk mitigation"], quote := "Leasing of a hospital in its entirety" }] }],
    worded := [none] }

noncomputable def c_s242_73 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.73», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "insure assigned mortgage or sale mortgage without standard eligibility limits", quote := "The Secretary may insure under this part" }] }],
    worded := [none] }

noncomputable def c_s242_74 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.74», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "include required smoke detectors in each occupied room", quote := "Each occupied room must include such smoke" }] }],
    worded := [none] }

noncomputable def c_s242_75 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.75», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "determine mortgagor has marketable title as of mortgage recording", quote := "HUD shall determine that marketable title thereto" }] }],
    worded := [none] }

noncomputable def c_s242_76 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.76», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "furnish HUD satisfactory property survey and title insurance", when := "upon insurance of mortgage", refs := [⟨UsLaw.Cfr.T24.«s242.76», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.76», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.76», "c", some 2⟩], quote := "mortgagee shall furnish to HUD a survey" },
        { kind := .duty, who := "mortgagee", what := "furnish alternative evidence of title as required", cond := ["title insurance cannot be furnished"], refs := [⟨UsLaw.Cfr.T24.«s242.76», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.76», "c", some 2⟩], quote := "mortgagee shall furnish such evidence of title" },
        { kind := .duty, who := "mortgagee", what := "furnish survey or title evidence without expense to HUD", quote := "furnished without expense to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.76», "a", some 0⟩, rules := [{ kind := .duty, who := "title insurer", what := "provide specified insureds and continued post-acquisition coverage", quote := "The policy shall name as the insureds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.76», "b", some 1⟩, rules := [{ kind := .definition, who := "abstract of title evidence", what := "abstract prepared by business and accompanied by attorney opinion", quote := "An abstract of title satisfactory to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.76», "c", some 2⟩, rules := [{ kind := .definition, who := "title evidence", what := "Torrens or similar title certificate", quote := "A Torrens or similar title certificate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s242_77 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.77», "", none⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain property free and clear of unpermitted liens", refs := [⟨UsLaw.Cfr.T24.«s242.77», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s242.77», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.77», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s242.77», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s242.77», "e", some 4⟩], quote := "hospital must be free and clear" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.77», "a", some 0⟩, rules := [{ kind := .exemption, who := "inferior lien", what := "permitted if made or held by government instrumentality", quote := "inferior lien made or held by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.77», "b", some 1⟩, rules := [{ kind := .exemption, who := "inferior lien", what := "permitted if required for section 241 supplemental loan", quote := "inferior lien required in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.77», "c", some 2⟩, rules := [{ kind := .exemption, who := "equipment lien", what := "permitted if approved for HUD equipment leasing program", quote := "An inferior or superior lien on equipment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.77», "d", some 3⟩, rules := [{ kind := .exemption, who := "accounts receivable lien", what := "permitted if approved by HUD as collateral for borrowing", quote := "lien on accounts receivable as approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.77», "e", some 4⟩, rules := [{ kind := .exemption, who := "similar lien", what := "permitted if otherwise approved by HUD", quote := "Similar liens otherwise approved by HUD" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s242_78 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.78», "", none⟩, rules := [{ kind := .prohibition, who := "completed project", what := "violating material zoning or deed restrictions", quote := "project when completed shall not violate" },
        { kind := .duty, who := "completed project", what := "comply with building and other governmental codes and requirements", quote := "shall comply with all applicable building" }] }],
    worded := [none] }

noncomputable def c_s242_79 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.79», "", none⟩, rules := [{ kind := .duty, who := "hospital program participant", what := "comply with specified HUD environmental requirements and standards", quote := "Requirements set forth in 24 CFR part 50" }] }],
    worded := [none] }

noncomputable def c_s242_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.8», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "require evidence of minimum licensing standards and assurance of enforcement", quote := "The Secretary shall require satisfactory evidence" }] }],
    worded := [none] }

noncomputable def c_s242_81 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.81», "", none⟩, rules := [{ kind := .duty, who := "hospital program participant", what := "comply with lead-based paint poisoning prevention requirements", quote := "Requirements set forth in 24 CFR part 35" }] }],
    worded := [none] }

noncomputable def c_s242_82 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.82», "", none⟩, rules := [{ kind := .duty, who := "constructor", what := "provide cost-effective energy conservation per HUD standards", quote := "selections shall provide cost-effective energy conservation" }] }],
    worded := [none] }

noncomputable def c_s242_83 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.83», "", none⟩, rules := [{ kind := .duty, who := "hospital program participant", what := "comply with debarment and suspension requirements", quote := "requirements set forth in 24 CFR part 24" }] }],
    worded := [none] }

noncomputable def c_s242_84 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.84», "", none⟩, rules := [{ kind := .duty, who := "hospital program participant", what := "comply with previous participation and compliance requirements", quote := "requirements set forth in 24 CFR part 200" }] }],
    worded := [none] }

noncomputable def c_s242_86 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.86», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "perform property and mortgage assessment investigations and inspections", quote := "mortgagor's responsibility for making those investigations" }] }],
    worded := [none] }

noncomputable def c_s242_87 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.87», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "state purpose of influencing FHA and HUD official action", quote := "specifically state that it has been made" }] }],
    worded := [none] }

noncomputable def c_s242_89 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.89», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "insure supplemental loan or credit advance under section 241", refs := [⟨UsLaw.Cfr.T24.«s242.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s242.45», "", none⟩], quote := "may be insured pursuant to the provisions" }] }],
    worded := [none] }

noncomputable def c_s242_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.9», "", none⟩, rules := [{ kind := .permission, who := "physician", what := "own interest in mortgagor within limits determined by HUD", quote := "Ownership of an interest in the" },
        { kind := .duty, who := "Commissioner", what := "determine whether proposed mortgagor is at low risk for regulatory violations", quote := "The Commissioner shall determine if the" }] }],
    worded := [none] }

noncomputable def c_s242_90 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.90», "a", some 0⟩, rules := [{ kind := .right, who := "mortgage", what := "eligibility for insurance for hospital in declining urban area", quote := "eligible for insurance under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.90», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgage", what := "meet subpart requirements unless HUD determines inapplicability", refs := [⟨UsLaw.Cfr.T24.«s242.90», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s242.90», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s242.90», "b/3", some 4⟩], quote := "mortgage shall meet all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.90», "b/1", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "determine area conditions prevent certain eligibility requirements", quote := "That the conditions of the area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.90», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "determine area viability and need for hospital", quote := "That the area is reasonably viable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.90», "b/3", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "determine mortgage is an acceptable risk", quote := "That the mortgage to be insured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.90», "c", some 5⟩, rules := [{ kind := .effect, who := "qualifying mortgage", what := "insured under subpart pursuant to section 223(e)", quote := "shall be insured under this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s242_91 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "insure mortgage refinancing existing insured hospital mortgage", refs := [⟨UsLaw.Cfr.T24.«s242.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s242.91», "a/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s242.91», "a/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s242.91», "a/4", some 6⟩], quote := "may be insured under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "refinancing mortgage principal", what := "capped at original principal amount of existing mortgage", quote := "original principal amount of the existing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "refinancing mortgage principal", what := "capped at unpaid principal plus closing charges and HUD-required costs", quote := "unpaid principal amount of the existing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "a/2", some 4⟩, rules := [{ kind := .effect, who := "refinancing mortgage debt service", what := "monthly payment may not exceed existing payment", quote := "monthly debt service payment for the refinancing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "a/3", some 5⟩, rules := [{ kind := .effect, who := "refinancing mortgage term", what := "limited to existing term plus up to 12 years", quote := "term of the new mortgage shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "requiring minimum principal amount on existing loan", quote := "mortgagee may not require a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "b", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "insure mortgage refinancing non-FHA insured hospital capital debt", refs := [⟨UsLaw.Cfr.T24.«s242.91», "b/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s242.91», "b/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s242.91», "b/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s242.91», "b/4", some 11⟩], quote := "capital debt of an existing hospital" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "b/1", some 8⟩, rules := [{ kind := .duty, who := "FHA Commissioner", what := "prescribe conditions assuring refinancing lowers monthly debt service", quote := "FHA Commissioner shall prescribe such terms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "b/2", some 9⟩, rules := [{ kind := .duty, who := "FHA Commissioner", what := "prescribe conditions restricting use of refinancing proceeds", quote := "proceeds of any refinancing will be employed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "b/3", some 10⟩, rules := [{ kind := .duty, who := "FHA Commissioner", what := "prescribe conditions assuring existing hospital is economically viable", quote := "existing hospital is economically viable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s242.91», "b/4", some 11⟩, rules := [{ kind := .duty, who := "FHA Commissioner", what := "prescribe conditions assuring Section 242 certificate requirements met", quote := "applicable requirements of Section 242 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s242_92 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.92», "", none⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "requiring insured mortgage principal exceed a minimum amount", quote := "mortgagee may not require, as a condition" }] }],
    worded := [none] }

noncomputable def c_s242_93 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s242.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s242.93», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "amend subpart regulations", quote := "regulations in this subpart may be amended" },
        { kind := .prohibition, who := "HUD", what := "amending regulations to adversely affect insured lenders' interests", quote := "amendment shall not adversely affect the interests" }] }],
    worded := [none] }

noncomputable def c_s244_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s244.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s244.1», "", none⟩, rules := [{ kind := .duty, who := "group practice facility participant", what := "comply with 24 CFR part 200 subpart A requirements", quote := "requirements set forth in 24 CFR part 200" }] }],
    worded := [none] }

noncomputable def c_s244_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s244.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s244.2», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "insuring mortgage without appropriate licensing agency assurances", quote := "Commissioner shall not insure any mortgage" }] }],
    worded := [none] }

noncomputable def c_s244_251 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s244.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s244.251», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgage", what := "governed by part 207 subpart B provisions except § 207.258b", refs := [⟨UsLaw.Cfr.T24.«s207.258b», "", none⟩], quote := "All of the provisions, except § 207.258b" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s244.251», "b", some 1⟩, rules := [{ kind := .effect, who := "reference", what := "references in part 207 to section 207 mean title XI", quote := "all references in part 207 of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s244.251», "c", some 2⟩, rules := [{ kind := .effect, who := "definition", what := "definitions in § 244.1 apply to this subpart", refs := [⟨UsLaw.Cfr.T24.«s244.1», "", none⟩], quote := "All of the definitions in § 244.1" },
        { kind := .definition, who := "contract of insurance", what := "agreement evidenced by insurance endorsement including subpart and Act", quote := "contract of insurance means the agreement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s245_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩, rules := [{ kind := .effect, who := "part 245", what := "applies to mortgagor of covered multifamily housing project", refs := [⟨UsLaw.Cfr.T24.«s245.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/3", some 15⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/4", some 16⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/5", some 17⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/6", some 18⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/7", some 19⟩, ⟨UsLaw.Cfr.T24.«s245.10», "b", some 20⟩], quote := "this part applies in its entirety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of multifamily project", cond := ["mortgage finally endorsed and HUD-insured or held"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/1/ii", some 3⟩], quote := "Has received final endorsement on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of multifamily project", cond := ["assisted under Section 236"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/1", some 1⟩], quote := "Section 236 of the National" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of multifamily project", cond := ["assisted under Section 221(d)(3) BMIR Program"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/1", some 1⟩], quote := "The Section 221(d)(3) BMIR Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/1/ii/C", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of multifamily project", cond := ["assisted under Rent Supplement Program"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/1", some 1⟩], quote := "The Rent Supplement Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/1/ii/D", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of multifamily project", cond := ["assisted under Section 8 LMSA Program"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/1", some 1⟩], quote := "The Section 8 Loan Management" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/2/i/A", some 10⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of project", cond := ["formerly HUD-owned and Section 236 assisted"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/2/ii", some 14⟩], quote := "Section 236 of the National" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/2/i/B", some 11⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of project", cond := ["formerly HUD-owned and BMIR assisted"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/2/ii", some 14⟩], quote := "The Section 221(d)(3) BMIR Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/2/i/C", some 12⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of project", cond := ["formerly HUD-owned and Rent Supplement assisted"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/2/ii", some 14⟩], quote := "The Rent Supplement Program; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/2/i/D", some 13⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of project", cond := ["formerly HUD-owned and LMSA converted"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/2/ii", some 14⟩], quote := "The Section 8 LMSA Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/2/ii", some 14⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of project", cond := ["sold subject to HUD mortgage and agreement"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.10», "a/2/i", some 9⟩], quote := "Was sold by the Secretary subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/3", some 15⟩, rules := [{ kind := .effect, who := "specified subparts", what := "apply to mortgagor of project", cond := ["assisted under Section 236 or Rent Supplement"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩], quote := "State or local housing finance agency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/4", some 16⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of multifamily project", cond := ["project receives Section 8 project-based assistance"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩], quote := "The project receives project-based assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/5", some 17⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of multifamily project", cond := ["project receives enhanced vouchers under named Acts"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩], quote := "The project receives enhanced vouchers under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/6", some 18⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of multifamily project", cond := ["project receives Section 202 program assistance"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩], quote := "The project receives assistance under the Section 202" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "a/7", some 19⟩, rules := [{ kind := .effect, who := "this part", what := "applies to mortgagor of multifamily project", cond := ["project receives Section 811 program assistance"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩], quote := "The project receives assistance under the Section 811" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "b", some 20⟩, rules := [{ kind := .exemption, who := "cooperative mortgagor", what := "exempt from part 245 except subparts A and C", refs := [⟨UsLaw.Cfr.T24.«s245.10», "a", some 0⟩], quote := "Only the provisions of subparts A and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.10», "c", some 21⟩, rules := [{ kind := .definition, who := "Rent Supplement Program", what := "assistance program under section 101 of HUD Act of 1965", quote := "Rent Supplement Program means the assistance" },
        { kind := .definition, who := "Section 8 LMSA Program", what := "Section 8 Loan Management Set-Aside Program under 24 CFR 886", quote := "Section 8 LMSA Program means the Section" },
        { kind := .definition, who := "Section 221(d)(3) BMIR Program", what := "below-market interest rate mortgage insurance program under National Housing Act", quote := "Section 221(d)(3) BMIR Program means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s245_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.100», "", none⟩, rules := [{ kind := .right, who := "tenant", what := "establish and operate tenant organization", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "tenants of a multifamily housing project covered" }] }],
    worded := [none] }

noncomputable def c_s245_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.105», "a", some 0⟩, rules := [{ kind := .duty, who := "multifamily housing owner and agent", what := "recognize legitimate tenant organizations", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Recognize legitimate tenant organizations; and" },
        { kind := .duty, who := "multifamily housing owner and agent", what := "give reasonable consideration to legitimate tenant organization concerns", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Give reasonable consideration to concerns raised" }] }],
    worded := [none, some 0] }

noncomputable def c_s245_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.110», "", none⟩, rules := [{ kind := .definition, who := "legitimate tenant organization", what := "established by tenants, democratic, representative, meeting regularly, and independent", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.100», "", none⟩], quote := "tenant organization is legitimate if it has" }] }],
    worded := [none] }

noncomputable def c_s245_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a", some 0⟩, rules := [{ kind := .duty, who := "multifamily housing owner and agent", what := "permit tenants and organizers specified organizational activities", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s245.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s245.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s245.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s245.115», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s245.115», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s245.115», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s245.115», "a/8", some 8⟩, ⟨UsLaw.Cfr.T24.«s245.115», "a/9", some 9⟩], quote := "must allow tenants and tenant organizers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow distributing leaflets in lobby areas", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Distributing leaflets in lobby areas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow placing leaflets at or under doors", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Placing leaflets at or under tenants'" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow distributing leaflets in common areas", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Distributing leaflets in common areas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow initiating contact with tenants", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Initiating contact with tenants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow conducting door-to-door surveys of tenants", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Conducting door-to-door surveys of tenants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow posting information on bulletin boards", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Posting information on bulletin boards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow assisting tenants in organization activities", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Assisting tenants to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "management representative", what := "attending regular tenant meetings without tenant organization invitation", quote := "management representatives may not attend such meetings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow formulating responses to rent increases", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Rent increases" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/9/ii", some 11⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow formulating responses to claim partial payments", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Partial payment of claims" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/9/iii", some 12⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow formulating responses to utility conversions", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "The conversion from project-based paid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/9/iv", some 13⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow formulating responses to utility allowance reductions", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "A reduction in tenant utility allowances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/9/v", some 14⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow formulating responses to residential unit conversions", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Converting residential units to non-residential use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/9/vi", some 15⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow formulating responses to major capital additions", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Major capital additions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "a/9/vii", some 16⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "allow formulating responses to loan prepayments", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Prepayment of loans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "b", some 17⟩, rules := [{ kind := .duty, who := "multifamily housing owner and agent", what := "permit other reasonable activities related to tenant organization", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "must allow tenants and tenant organizers to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.115», "c", some 18⟩, rules := [{ kind := .prohibition, who := "multifamily housing owner and agent", what := "requiring prior permission for permitted tenant organization activities", refs := [⟨UsLaw.Cfr.T24.«s245.115», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.115», "b", some 17⟩], quote := "shall not require tenants and tenant organizers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s245_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.120», "a", some 0⟩, rules := [{ kind := .duty, who := "multifamily housing owner and agent", what := "make community room or appropriate space available for meetings", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s245.120», "a/2", some 2⟩], quote := "must reasonably make available the use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "reasonably make available meeting space", cond := ["requested by tenants or tenant organization"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Tenants or a tenant organization and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and their agents", what := "reasonably make available meeting space", cond := ["requested by tenants establishing organization or addressing issues"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Tenants seeking to establish a tenant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.120», "b", some 3⟩, rules := [{ kind := .duty, who := "tenant organization", what := "make meetings accessible to persons with disabilities", exc := ["impractical for reasons beyond organization's control"], quote := "meetings must be accessible to persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.120», "c", some 4⟩, rules := [{ kind := .permission, who := "multifamily housing owner", what := "charge approved reasonable fee or waive fee for space", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "owner of a multifamily housing project covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s245_125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.125», "a", some 0⟩, rules := [{ kind := .definition, who := "tenant organizer", what := "tenant or non-tenant assisting tenant organization who is not management", quote := "tenant organizer is a tenant or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.125», "b", some 1⟩, rules := [{ kind := .duty, who := "multifamily housing owner and agent", what := "allow tenant organizers to assist tenants", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "must allow tenant organizers to assist" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.125», "c/1", some 3⟩, rules := [{ kind := .duty, who := "non-tenant tenant organizer", what := "be accompanied by tenant on property", cond := ["project has consistently enforced no-canvassing policy"], exc := ["conducting eligible activities under direct HUD grant"], refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "non-tenant tenant organizer must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.125», "c/2", some 4⟩, rules := [{ kind := .right, who := "non-tenant tenant organizer", what := "equal access privileges as outside parties if canvassing allowed", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "must be afforded the same privileges" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s245_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.130», "", none⟩, rules := [{ kind := .right, who := "tenant", what := "refuse to be re-canvassed regarding tenant organization participation", quote := "right not to be re-canvassed against" }] }],
    worded := [none] }

noncomputable def c_s245_135 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.135», "a", some 0⟩, rules := [{ kind := .penalty, who := "housing owner, agent, and principal", what := "sanctions under 2 CFR part 2424 for violating subpart", refs := [⟨UsLaw.Cfr.T24.«s245.135», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s245.135», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s245.135», "a/3", some 3⟩], quote := "may be liable for sanctions under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.135», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debarred person", what := "prohibited from future participation in federal programs", quote := "A person who is debarred is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.135», "a/2", some 2⟩, rules := [{ kind := .definition, who := "suspension", what := "temporary action with the same effect as debarment", quote := "Suspension is a temporary action with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.135», "a/3", some 3⟩, rules := [{ kind := .effect, who := "LDP", what := "generally excludes person from future federal program participation", amt := "up to 12 months", quote := "An LDP generally excludes a person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.135», "b", some 4⟩, rules := [{ kind := .penalty, who := "affiliate", what := "sanctions under 2 CFR part 2424", refs := [⟨UsLaw.Cfr.T24.«s245.135», "a", some 0⟩], quote := "sanctions may also apply to affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.135», "c", some 5⟩, rules := [{ kind := .procedure, who := "HUD", what := "apply 2 CFR part 2424 procedures to subpart actions", quote := "procedures in 2 CFR part 2424" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s245_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "mortgagor", what := "serve notice on tenants by delivery or posting", quote := "notice must be served by delivery" },
        { kind := .duty, who := "mortgagor", what := "maintain posted notices intact and legible during notice period", cond := ["service is made by posting"], quote := "Posted notices must be maintained intact" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.15», "b", some 1⟩, rules := [{ kind := .effect, who := "service of notice", what := "effected when delivered or mailed, or initially posted", quote := "service is effected, in the case" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s245_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mortgagors subject to subpart", what := "not interfere with tenant efforts to obtain public assistance", quote := "shall not interfere with the efforts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mortgagor under specified assistance contracts", what := "not refuse assistance to eligible existing tenant", cond := ["sufficient contract and budget authority available"], refs := [⟨UsLaw.Cfr.T24.«s245.205», "b", some 1⟩], quote := "shall not refuse to make assistance" },
        { kind := .exemption, who := "mortgagor under specified assistance contracts", what := "priority allocation or superseding tenant selection procedures", refs := [⟨UsLaw.Cfr.T24.«s245.205», "b", some 1⟩], quote := "not be deemed to require the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.205», "c", some 2⟩, rules := [{ kind := .exemption, who := "mortgagor subject to subpart", what := "enter into Housing Assistance Payments Contract for tenant", exc := ["contract made in connection with purchase requires"], quote := "this section shall not be deemed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s245_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.210», "", none⟩, rules := [{ kind := .duty, who := "mortgagor subject to subpart", what := "make available assistance information prepared and distributed by HUD", quote := "shall make available to tenants any" }] }],
    worded := [none] }

noncomputable def c_s245_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.305», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to mortgagor request for HUD rent increase approval", refs := [⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "apply to any request by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.305», "b", some 1⟩, rules := [{ kind := .definition, who := "increase in rents", what := "does not include increase in tenant-paid utility charges", scope := "this subpart", quote := "an increase in utility charges paid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s245_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.310», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "notify tenants of proposed rent increase", when := "at least 30 days before request", refs := [⟨UsLaw.Cfr.T24.«s245.15», "", none⟩], quote := "mortgagor must notify the tenants of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.310», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "comply with all representations made in notice", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩], quote := "mortgagor must comply with all representations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s245_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send copy of notice to local HUD office", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.310», "", none⟩], quote := "A copy of the notice to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send annual Statement of Profit and Loss to HUD office", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "a", some 0⟩], quote := "An annual Statement of Profit and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send narrative statement of reasons for increase to HUD", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "a", some 0⟩], quote := "A narrative statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send estimate of operating cost increases to HUD", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "a", some 0⟩], quote := "An estimate of the reasonably anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send status report on Energy Conservation Plan to HUD", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "a", some 0⟩], quote := "A status report on the project's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "b/1", some 7⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send cover letter summarizing reasons for increase to HUD", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "b", some 6⟩], quote := "A cover letter summarizing the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "b/2", some 8⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send copy of notice to local HUD office", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s245.310», "", none⟩], quote := "A copy of the notice to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "b/3", some 9⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send rent increase worksheet to local HUD office", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "b", some 6⟩], quote := "A rent increase worksheet providing an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "b/4", some 10⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send statement explaining basis for expense lines to HUD", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "b", some 6⟩], quote := "A brief statement explaining the basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "b/5", some 11⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send partially completed Rent Schedule to local HUD office", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "b", some 6⟩], quote := "A partially completed Rent Schedule, Form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "b/6", some 12⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send recommended utility allowance and explanation to HUD", cond := ["tenants receive utility allowances"], when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "b", some 6⟩], quote := "the mortgagor's recommended utility allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.315», "b/7", some 13⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send status report on Energy Conservation Plan to HUD", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "b", some 6⟩], quote := "A status report on the project's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s245_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.320», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit request for rent increase and required items to HUD", when := "after comment period and review", refs := [⟨UsLaw.Cfr.T24.«s245.320», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.320», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s245.320», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s245.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "", none⟩], quote := "mortgagor must submit to the local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.320», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit copies of all tenant written comments to HUD", when := "after comment period and review", refs := [⟨UsLaw.Cfr.T24.«s245.320», "", none⟩], quote := "Copies of all written comments submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.320», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit evaluation of tenant comments to local HUD office", when := "after comment period and review", refs := [⟨UsLaw.Cfr.T24.«s245.320», "", none⟩], quote := "The mortgagor's evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.320», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit compliance certification under penalty of 18 USC 1001", when := "after comment period and review", refs := [⟨UsLaw.Cfr.T24.«s245.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.320», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s245.320», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s245.320», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s245.320», "c/4", some 6⟩], quote := "A certification by the mortgagor that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.320», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.320», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.320», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.320», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s245_325 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.325», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "consider anticipated operating cost increases within 12 months", when := "processing rent increase request", refs := [⟨UsLaw.Cfr.T24.«s245.315», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.315», "b", some 6⟩], quote := "HUD shall take into consideration reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.325», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "furnish mortgagor written statement of reasons for rent determination", when := "after determination on rent increase request", refs := [⟨UsLaw.Cfr.T24.«s245.320», "", none⟩], quote := "will furnish the mortgagor with a" },
        { kind := .duty, who := "mortgagor", what := "make reasons for HUD determination known to tenants", refs := [⟨UsLaw.Cfr.T24.«s245.15», "", none⟩], quote := "mortgagor must make the reasons for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s245_330 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.330», "a", some 0⟩, rules := [{ kind := .effect, who := "this section and §§ 245.305 through 245.320", what := "apply to mortgagor of specified non-insured projects with modifications", refs := [⟨UsLaw.Cfr.T24.«s245.330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s245.330», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s245.330», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s245.305», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.320», "", none⟩], quote := "provisions of this section and of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.330», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "modify notice format to reflect non-insured project procedures", refs := [⟨UsLaw.Cfr.T24.«s245.330», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.310», "", none⟩], quote := "notice format prescribed in § 245.310" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.330», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit required materials and comments to State or local agency", refs := [⟨UsLaw.Cfr.T24.«s245.330», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.320», "", none⟩], quote := "must be submitted to the State" },
        { kind := .permission, who := "mortgagor", what := "substitute approved equivalent State, local, or accounting form", refs := [⟨UsLaw.Cfr.T24.«s245.330», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.315», "a/2", some 2⟩], quote := "standard accounting form may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.330», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State or local agency", what := "certify mortgagor compliance with §§ 245.310 through 245.325", refs := [⟨UsLaw.Cfr.T24.«s245.330», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.325», "", none⟩], quote := "State or local agency must certify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.330», "b", some 4⟩, rules := [{ kind := .duty, who := "State or local agency", what := "determine approval, adjustment, or disapproval of rent request", refs := [⟨UsLaw.Cfr.T24.«s245.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.325», "a", some 0⟩], quote := "it must make a determination to" },
        { kind := .duty, who := "State or local agency", what := "submit approved or adjusted request, comments, and certification to HUD", cond := ["agency determines to approve or adjust"], refs := [⟨UsLaw.Cfr.T24.«s245.330», "b", some 4⟩], quote := "must submit to the appropriate local" },
        { kind := .duty, who := "HUD", what := "review agency determination and notify agency of decision", when := "within 30 days of submission", refs := [⟨UsLaw.Cfr.T24.«s245.330», "b", some 4⟩], quote := "HUD shall review the agency's determination" },
        { kind := .prohibition, who := "HUD", what := "not unreasonably withhold approval of agency-approved rent increase", refs := [⟨UsLaw.Cfr.T24.«s245.330», "b", some 4⟩], quote := "HUD will not unreasonably withhold approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.330», "c", some 5⟩, rules := [{ kind := .effect, who := "agency determination to disapprove request", what := "not subject to HUD review", cond := ["agency determines to disapprove request"], refs := [⟨UsLaw.Cfr.T24.«s245.330», "c", some 5⟩], quote := "there is no HUD review of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.330», "d", some 6⟩, rules := [{ kind := .duty, who := "State or local agency", what := "notify mortgagor of final disposition and provide written reasons", refs := [⟨UsLaw.Cfr.T24.«s245.330», "d", some 6⟩], quote := "agency must notify the mortgagor of" },
        { kind := .duty, who := "mortgagor", what := "make reasons for agency determination known to tenants", refs := [⟨UsLaw.Cfr.T24.«s245.330», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s245.15», "", none⟩], quote := "mortgagor must make the reasons for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s245_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.405», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to request for utility conversion or allowance reduction", refs := [⟨UsLaw.Cfr.T24.«s245.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Conversion of a project from project-paid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.405», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to request for residential unit conversion or transfer", refs := [⟨UsLaw.Cfr.T24.«s245.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Conversion of residential units in a" },
        { kind := .effect, who := "conversion to cooperative or nonresidential use", what := "does not constitute change of use requiring mortgagee approval", refs := [⟨UsLaw.Cfr.T24.«s245.405», "b", some 1⟩], quote := "does not constitute a change of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.405», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to request for partial release of mortgage security", exc := ["utility easement release or public taking"], refs := [⟨UsLaw.Cfr.T24.«s245.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "A partial release of mortgage security." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.405», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to request for major capital additions", refs := [⟨UsLaw.Cfr.T24.«s245.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.10», "", none⟩], quote := "Making major capital additions to the" },
        { kind := .definition, who := "major capital additions", what := "only capital improvements representing substantial project addition", scope := "this subpart", quote := "“major capital additions” includes only those" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s245_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.410», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "serve notice on tenants of proposed covered action", when := "at least 30 days before request", refs := [⟨UsLaw.Cfr.T24.«s245.410», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s245.410», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s245.410», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s245.410», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s245.410», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s245.410», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s245.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.405», "", none⟩], quote := "mortgagor must serve notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.410», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.410», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.410», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s245_415 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.415», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit applicable covered action materials to local HUD office", when := "notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.410», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.416», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.419», "", none⟩], quote := "mortgagor must submit the materials applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.415», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit material changes to HUD", cond := ["additional notice required under § 245.420(c)"], when := "additional notice is served on tenants", refs := [⟨UsLaw.Cfr.T24.«s245.416», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.419», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.420», "c", some 2⟩], quote := "mortgagor must submit to HUD any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s245_416 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit copy of notice to local HUD office", when := "proposing utility conversion or allowance reduction", refs := [⟨UsLaw.Cfr.T24.«s245.416», "", none⟩], quote := "A copy of the notice to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit statement with conversion details to local HUD office", when := "proposing conversion to tenant-paid utilities", refs := [⟨UsLaw.Cfr.T24.«s245.416», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.416», "b", some 1⟩], quote := "A statement indicating:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "b/2", some 11⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit Energy Conservation Plan cost-effectiveness portion to HUD", when := "proposing conversion to tenant-paid utilities", refs := [⟨UsLaw.Cfr.T24.«s245.416», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.416», "b", some 1⟩], quote := "A copy of the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.416», "c", some 12⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit utility statement, proposed reductions, and justification to HUD", when := "proposing reduction in tenant utility allowances", refs := [⟨UsLaw.Cfr.T24.«s245.416», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.416», "b/1", some 2⟩], quote := "In the case of a proposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s245_417 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit specified statements, approval, undertaking, and notice to HUD", when := "proposing conversion to nonresidential use", refs := [⟨UsLaw.Cfr.T24.«s245.417», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s245.415», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.419», "", none⟩], quote := "In the case of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "b", some 7⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit statements, estimates, and proposed organizational documents to HUD", when := "proposing transfer to cooperative housing", refs := [⟨UsLaw.Cfr.T24.«s245.417», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s245.417», "b/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s245.417», "b/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s245.417», "b/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s245.415», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.419», "", none⟩], quote := "In the case of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "c", some 11⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit materials, demand estimate, financial estimates, and unit list", when := "proposing conversion to condominium units", refs := [⟨UsLaw.Cfr.T24.«s245.417», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s245.417», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s245.417», "c/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s245.417», "c/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s245.417», "c/3", some 14⟩, ⟨UsLaw.Cfr.T24.«s245.415», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.419», "", none⟩], quote := "In the case of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.417», "c/3", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s245_418 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.418», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.418», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit property description and transaction statement to HUD", when := "proposing partial release of mortgage security", refs := [⟨UsLaw.Cfr.T24.«s245.418», "", none⟩], quote := "A statement describing the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.418», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit project effect statement to local HUD office", when := "proposing partial release of mortgage security", refs := [⟨UsLaw.Cfr.T24.«s245.418», "", none⟩], quote := "A statement describing the estimated effect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.418», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit proposed property use and compatibility statement to HUD", when := "proposing partial release of mortgage security", refs := [⟨UsLaw.Cfr.T24.«s245.418», "", none⟩], quote := "A statement describing the proposed use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.418», "d", some 3⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit proceeds use statement to local HUD office", when := "proposing partial release of mortgage security", refs := [⟨UsLaw.Cfr.T24.«s245.418», "", none⟩], quote := "A statement describing the proposed use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.418», "e", some 4⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit copy of notice to local HUD office", when := "proposing partial release of mortgage security", refs := [⟨UsLaw.Cfr.T24.«s245.418», "", none⟩], quote := "A copy of the notice to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s245_419 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.419», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.419», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit plans and sketches of capital additions to HUD", when := "proposing major capital additions", refs := [⟨UsLaw.Cfr.T24.«s245.419», "", none⟩], quote := "The general plans and sketches of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.419», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit project effect statement to local HUD office", when := "proposing major capital additions", refs := [⟨UsLaw.Cfr.T24.«s245.419», "", none⟩], quote := "A statement describing the estimated effect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.419», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit financing and tenant effect statement to HUD", when := "proposing major capital additions", refs := [⟨UsLaw.Cfr.T24.«s245.419», "", none⟩], quote := "A statement describing how the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.419», "d", some 3⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit residential compatibility statement to local HUD office", when := "proposing major capital additions", refs := [⟨UsLaw.Cfr.T24.«s245.419», "", none⟩], quote := "A statement assessing the compatibility of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.419», "e", some 4⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit copy of notice to local HUD office", when := "proposing major capital additions", refs := [⟨UsLaw.Cfr.T24.«s245.419», "", none⟩], quote := "A copy of the notice to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s245_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.420», "a", some 0⟩, rules := [{ kind := .right, who := "tenants and tenant representatives", what := "inspect and copy materials submitted to HUD", when := "for 30 days from notice service", refs := [⟨UsLaw.Cfr.T24.«s245.410», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.415», "", none⟩], quote := "right to inspect and copy the" },
        { kind := .duty, who := "mortgagor", what := "provide reasonably convenient place for material inspection and copying", when := "during normal business hours", refs := [⟨UsLaw.Cfr.T24.«s245.410», "", none⟩], quote := "mortgagor must provide a place" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.420», "b", some 1⟩, rules := [{ kind := .right, who := "tenants", what := "submit written comments on proposed conversion to mortgagor and HUD", when := "during 30-day comment period", refs := [⟨UsLaw.Cfr.T24.«s245.420», "a", some 0⟩], quote := "right during this period to submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.420», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "notify tenants and provide changed materials for inspection", cond := ["mortgagor makes material change in submitted materials"], refs := [⟨UsLaw.Cfr.T24.«s245.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.415», "", none⟩], quote := "mortgagor must notify the tenants of" },
        { kind := .right, who := "tenants", what := "15 days to inspect changed materials and comment", cond := ["additional notice of material change is served"], refs := [⟨UsLaw.Cfr.T24.«s245.420», "c", some 2⟩], quote := "tenants have a period of 15" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s245_425 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.425», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "review tenant comments and prepare written evaluation", when := "upon completion of comment period", quote := "mortgagor must review the comments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.425», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit written request for HUD approval", refs := [⟨UsLaw.Cfr.T24.«s245.425», "", none⟩], quote := "submit the following materials to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.425», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit copies of all written tenant comments", refs := [⟨UsLaw.Cfr.T24.«s245.425», "", none⟩], quote := "Copies of all written tenant comments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.425», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit evaluation of tenant comments", refs := [⟨UsLaw.Cfr.T24.«s245.425», "", none⟩], quote := "mortgagor's evaluation of the tenant comments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.425», "d", some 3⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit compliance certification", refs := [⟨UsLaw.Cfr.T24.«s245.425», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.410», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.415», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.416», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.419», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.420», "", none⟩], quote := "certification by the mortgagor that it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.425», "e", some 4⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit additional materials specified in writing by HUD", refs := [⟨UsLaw.Cfr.T24.«s245.425», "", none⟩], quote := "additional materials as HUD may have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s245_430 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.430», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "notify mortgagor in writing of approval determination", quote := "HUD must notify the mortgagor in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.430», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.430», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "state effective date at least 30 days out", cond := ["HUD approved proposed covered action"], refs := [⟨UsLaw.Cfr.T24.«s245.430», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s245.15», "", none⟩], quote := "effective date of the covered action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.430», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mortgagor", what := "state rent amount and utility allowance per unit", cond := ["HUD approved utility conversion or allowance reduction"], refs := [⟨UsLaw.Cfr.T24.«s245.430», "b", some 1⟩], quote := "amount of the rent to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.430», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mortgagor", what := "state units converted and type of conversion", cond := ["HUD approved nonresidential or cooperative conversion"], refs := [⟨UsLaw.Cfr.T24.«s245.430», "b", some 1⟩], quote := "which residential rental units are to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s245_435 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.435», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgagor", what := "apply §§ 245.405-245.425 with listed exceptions", scope := "assisted non-insured projects", refs := [⟨UsLaw.Cfr.T24.«s245.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.425», "", none⟩], quote := "provisions of this section and of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "modify tenant notice to reflect section's procedures", refs := [⟨UsLaw.Cfr.T24.«s245.410», "", none⟩], quote := "notice to tenants required under § 245.410" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.435», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit materials to administering State or local agency", refs := [⟨UsLaw.Cfr.T24.«s245.415», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.425», "", none⟩], quote := "must be submitted to the State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.435», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State or local agency", what := "certify mortgagor compliance with listed sections", refs := [⟨UsLaw.Cfr.T24.«s245.410», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.415», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.416», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.420», "", none⟩, ⟨UsLaw.Cfr.T24.«s245.425», "", none⟩], quote := "State or local agency must certify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.435», "b", some 4⟩, rules := [{ kind := .duty, who := "State or local agency", what := "determine approval or disapproval of conversion or reduction", refs := [⟨UsLaw.Cfr.T24.«s245.425», "", none⟩], quote := "must make a determination to approve" },
        { kind := .duty, who := "State or local agency", what := "submit request, comments, evaluation, and certification to HUD", cond := ["agency determines to approve conversion or reduction"], quote := "submit to the appropriate local HUD" },
        { kind := .duty, who := "HUD", what := "review agency determination and notify agency of decision", quote := "HUD must review the agency's determination" },
        { kind := .prohibition, who := "HUD", what := "unreasonably withhold approval of agency-approved conversion or reduction", quote := "HUD will not unreasonably withhold approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.435», "c", some 5⟩, rules := [{ kind := .effect, who := "agency determination", what := "not subject to HUD review", cond := ["agency determines to disapprove conversion or reduction"], quote := "there is no HUD review of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s245.435», "d", some 6⟩, rules := [{ kind := .duty, who := "State or local agency", what := "notify mortgagor of final disposition and provide reasons", quote := "agency must notify the mortgagor of" },
        { kind := .duty, who := "mortgagor", what := "make reasons known to tenants by notice", refs := [⟨UsLaw.Cfr.T24.«s245.15», "", none⟩], quote := "mortgagor must make the reasons for" },
        { kind := .duty, who := "mortgagor", what := "include information prescribed in § 245.430(b)(1) and (2)", cond := ["agency approved proposed conversion or reduction"], refs := [⟨UsLaw.Cfr.T24.«s245.430», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s245.430», "b/2", some 3⟩], quote := "notice must set forth the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s245_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s245.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s245.5», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "recognize benefits of tenant cooperation and participation in housing", quote := "purpose of this part is to recognize" }] }],
    worded := [none] }

noncomputable def c_s246_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.1», "a", some 0⟩, rules := [{ kind := .effect, who := "rent regulation", what := "preempted when HUD determines board jeopardizes economic interest", scope := "unsubsidized insured projects", quote := "preempted under these regulations only when" },
        { kind := .effect, who := "rent regulation", what := "preempted in entirety by regulations", scope := "subsidized insured projects", quote := "preempted in its entirety by the" },
        { kind := .power, who := "HUD", what := "exercise exclusive jurisdiction over rents", scope := "HUD-owned projects", quote := "rests within the exclusive jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.1», "b", some 1⟩, rules := [{ kind := .effect, who := "State or local law", what := "without force and effect regulating covered project rents", refs := [⟨UsLaw.Cfr.T24.«s246.1», "a", some 0⟩], quote := "Any state or local law, ordinance" },
        { kind := .effect, who := "State or local law", what := "without effect if conditioning eviction on rent compliance", quote := "similarly without force and effect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "HUD", what := "bar board actions frustrating regulations or delaying rent increases", quote := "purpose of the Department that these" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.1», "d", some 3⟩, rules := [{ kind := .right, who := "owner, mortgagor, or managing agent", what := "offer regulations as defense or basis for relief", quote := "regulations may be offered as a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.1», "e", some 4⟩, rules := [{ kind := .effect, who := "part 246", what := "applies to National Housing Act mortgages, excluding section 542(c)", quote := "applies to mortgages insured under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s246_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.10», "a", some 0⟩, rules := [{ kind := .duty, who := "local HUD office", what := "report recommendations to Headquarters Multifamily Housing Office", cond := ["board fails to provide adequate income and refuses modification"], quote := "make a report with appropriate recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Multifamily Housing Management and Occupancy", what := "review report and consider preemption", refs := [⟨UsLaw.Cfr.T24.«s246.10», "a", some 0⟩], quote := "Office of Multifamily Housing Management and" },
        { kind := .duty, who := "Office of Multifamily Housing Management and Occupancy", what := "issue certification of preemption to board and transmit copies", cond := ["board permitted income level is inadequate"], refs := [⟨UsLaw.Cfr.T24.«s246.5», "", none⟩], quote := "issue a formal certification to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s246_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.11», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "furnish mortgagor written statement of reasons for determination", refs := [⟨UsLaw.Cfr.T24.«s246.9», "", none⟩], quote := "furnish the mortgagor with a written" },
        { kind := .duty, who := "mortgagor", what := "make reasons known to tenants by posting or delivery", refs := [⟨UsLaw.Cfr.T24.«s246.7», "", none⟩], quote := "mortgagor shall make known to tenants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.11», "b", some 1⟩, rules := [{ kind := .permission, who := "mortgagor", what := "collect HUD-approved income level after 30 days notice", when := "after expiration of 30-days notice", amt := "30 days", quote := "mortgagor may effect collection of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.11», "c", some 2⟩, rules := [{ kind := .effect, who := "project", what := "return to local rent control board control", when := "project reaches approved income level", quote := "project will be returned to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s246_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.12», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD preemption of lease terms", what := "effective for prospective leases requiring over one-year terms", cond := ["reaching income levels takes over 60 days"], quote := "HUD preemption of prospective lease terms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.12», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "give only one-year leases during preemption period", cond := ["tenant lease expires during preemption period"], quote := "mortgagor must give only one-year leases" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s246_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.20», "", none⟩, rules := [{ kind := .effect, who := "subpart C of part 246", what := "applies to insured or HUD-held subsidized projects", refs := [⟨UsLaw.Cfr.T24.«s246.20», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s246.20», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s246.20», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s246.20», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s246.20», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s246.20», "f", some 5⟩], quote := "subpart applies to all projects with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.20», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.20», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s246_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.21», "", none⟩, rules := [{ kind := .effect, who := "rent regulation by local boards", what := "preempted in its entirety for covered projects", scope := "projects covered by subpart C", quote := "hereby preempt, the entire field of" }] }],
    worded := [none] }

noncomputable def c_s246_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.22», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "file rent increase approval application with local HUD office", quote := "mortgagor shall file its application for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.22», "b", some 1⟩, rules := [{ kind := .duty, who := "local HUD office", what := "process application and notify board in writing of preemption", quote := "local HUD office will process the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.22», "c", some 2⟩, rules := [{ kind := .permission, who := "mortgagor", what := "collect new rents pursuant to part 245 subpart D", quote := "mortgagor may effect collection of the" },
        { kind := .duty, who := "mortgagor", what := "furnish board schedule of approved new rents within 10 days", when := "within 10 days after rents effective", amt := "10 days", quote := "mortgagor shall furnish the board a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s246_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.30», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "exercise exclusive jurisdiction over rents of HUD-owned projects", scope := "HUD-owned projects", quote := "Department has exclusive jurisdiction over the" }] }],
    worded := [none] }

noncomputable def c_s246_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.31», "a", some 0⟩, rules := [{ kind := .duty, who := "local HUD office", what := "notify local rent control board in writing of rent increase", quote := "local HUD office will notify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.31», "b", some 1⟩, rules := [{ kind := .duty, who := "local HUD office", what := "furnish board schedule of new rents charged", when := "after increases become effective", quote := "will furnish the board a schedule" },
        { kind := .effect, who := "notice to the board", what := "does not confer right to approve or exercise jurisdiction", quote := "does not confer upon the board" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s246_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.4», "", none⟩, rules := [{ kind := .effect, who := "subpart B of part 246", what := "applies to projects with mortgages insured or held", exc := ["subpart C applies"], refs := [⟨UsLaw.Cfr.T24.«s246.20», "", none⟩], quote := "applies to all projects with mortgages" }] }],
    worded := [none] }

noncomputable def c_s246_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.5», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "preempt rent and lease term regulations", cond := ["board prevents income necessary to operate adequately"], quote := "HUD will preempt the regulation of" }] }],
    worded := [none] }

noncomputable def c_s246_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.6», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "file application for permitted relief or redetermination", cond := ["electing to request preemption"], refs := [⟨UsLaw.Cfr.T24.«s246.6», "", none⟩], quote := "File an application for whatever relief" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.6», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "notify tenants, HUD office, and board of intention", cond := ["board decision unacceptable or not received in 30 days"], refs := [⟨UsLaw.Cfr.T24.«s246.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s246.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s246.8», "", none⟩], quote := "Notify: (1) The tenants in accordance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s246_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.7», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "deliver notice copies directly or by mail to each tenant", when := "at least 30 days before filing preemption request", refs := [⟨UsLaw.Cfr.T24.«s246.7», "", none⟩], quote := "Delivered directly or by mail to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.7», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "post notice in 3 conspicuous places per structure", when := "at least 30 days before filing preemption request", refs := [⟨UsLaw.Cfr.T24.«s246.7», "", none⟩], quote := "Posted in at least 3 conspicuous" },
        { kind := .duty, who := "mortgagor", what := "provide required information and addresses in notice", refs := [⟨UsLaw.Cfr.T24.«s246.8», "", none⟩], quote := "Notice shall contain the addresses where" },
        { kind := .duty, who := "mortgagor", what := "comply with all representations made in notice", quote := "mortgagor shall comply with all representations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s246_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send HUD written tenant notice stating posting date", when := "immediately after posting or delivery of notice", refs := [⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s246.7», "", none⟩], quote := "written Notice to the tenants, which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send HUD audited and unaudited profit and loss statements", refs := [⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩], quote := "annual Statement of Profit and Loss" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send HUD certified vacancy percentage breakdown", refs := [⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩], quote := "certified statement which provides a separate breakdown for the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send HUD certified rent loss breakdown from nonpayment", refs := [⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩], quote := "breakdown of the actual rent loss" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send HUD certified rent loss breakdown from turnover", refs := [⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩], quote := "breakdown of rent loss due to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send HUD certified statement of known rate increases", refs := [⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩], quote := "certified statement covering known approved rate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/7", some 11⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send HUD certified statement of known cost decreases", refs := [⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩], quote := "certified statement covering known decreases of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/7/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "a/8", some 16⟩, rules := [{ kind := .duty, who := "mortgagor", what := "send HUD copy of full board application", refs := [⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩], quote := "copy of the full application to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "b", some 17⟩, rules := [{ kind := .duty, who := "local HUD office", what := "review submission promptly for completeness", refs := [⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩], quote := "local HUD office shall review the" },
        { kind := .duty, who := "local HUD office", what := "notify mortgagor of incomplete submission within 48 hours", cond := ["submission found incomplete"], refs := [⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩], quote := "notify the mortgagor within 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "c", some 18⟩, rules := [{ kind := .duty, who := "local HUD office", what := "hold complete submission in abeyance until preemption request", refs := [⟨UsLaw.Cfr.T24.«s246.8», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s246.9», "", none⟩], quote := "hold the mortgagor's submission as specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.8», "d", some 19⟩, rules := [{ kind := .duty, who := "mortgagor", what := "provide tenants additional 30 days to comment", cond := ["mortgagor resubmits changes to submission items (1)-(7)"], amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s246.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s246.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s246.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s246.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s246.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s246.8», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s246.8», "a/7", some 11⟩], quote := "provide the tenants with an additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s246_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s246.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgagor", what := "submit preemption request including certified materials", when := "upon expiration of tenant comment period", refs := [⟨UsLaw.Cfr.T24.«s246.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s246.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s246.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s246.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s246.9», "b", some 5⟩], quote := "mortgagor may submit its request for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "b", some 5⟩, rules := [{ kind := .duty, who := "mortgagor", what := "include specified certifications in preemption request", refs := [⟨UsLaw.Cfr.T24.«s246.9», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s246.9», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s246.9», "b/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s246.9», "b/4", some 9⟩, ⟨UsLaw.Cfr.T24.«s246.9», "b/5", some 10⟩], quote := "certification of the mortgagor as required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s246.9», "c", some 11⟩, rules := [{ kind := .duty, who := "mortgagor", what := "inform HUD immediately and furnish delayed board decision", cond := ["delayed decision received after filing request"], quote := "HUD shall be informed immediately and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s247_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s247.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s247.1», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t24/pt/247/sbpt/A", what := "applies to landlord decisions terminating occupancy in subsidized projects", exc := ["as provided in §§ 247.5 and 247.6(c)"], refs := [⟨UsLaw.Cfr.T24.«s247.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s247.6», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s247.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.1», "b", some 1⟩, rules := [{ kind := .duty, who := "landlords of assisted subsidized projects", what := "comply with 24 CFR part 5 subpart L", refs := [⟨UsLaw.Cfr.T24.«s200.38», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2003», "", none⟩], quote := "must comply with 24 CFR part 5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s247_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s247.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s247.10», "", none⟩, rules := [{ kind := .exemption, who := "/us/cfr/t24/pt/247/sbpt/B", what := "does not apply to terminations for HUD rehabilitation, demolition, or disposition", quote := "This subpart shall not apply in" },
        { kind := .effect, who := "/us/cfr/t24/pt/247/sbpt/B", what := "does not affect HUD authority to dispose of acquired property", quote := "Nothing in this subpart should be" }] }],
    worded := [none] }

noncomputable def c_s247_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s247.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s247.2», "", none⟩, rules := [{ kind := .definition, who := "drug-related criminal activity", what := "illegal manufacture, sale, distribution, use, or possession of controlled substance", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Drug-related criminal activity means the illegal" },
        { kind := .definition, who := "eviction", what := "dispossession of tenant from unit resulting from tenancy termination", quote := "Eviction means the dispossession of" },
        { kind := .definition, who := "landlord", what := "property owner, managing agent, or designated representative", quote := "Landlord means either the owner of" },
        { kind := .definition, who := "rental agreement", what := "all written or oral agreements and valid rules regarding occupancy", quote := "Rental agreement means all agreements, written" },
        { kind := .definition, who := "state landlord and tenant act", what := "statute or ordinance imposing obligations and grounds for eviction", quote := "State landlord and tenant act means" },
        { kind := .definition, who := "subsidized project", what := "multifamily project receiving specified below-market rates, loans, or subsidies", refs := [⟨UsLaw.Cfr.T24.«s247.2», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s247.2», "2", some 1⟩], quote := "Subsidized project means a multifamily housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.2», "1", some 0⟩, rules := [{ kind := .definition, who := "subsidized project", what := "includes units receiving rent supplement payments under Section 101", refs := [⟨UsLaw.Usc.T12.«s1701s», "", none⟩], quote := "Rental subsidy in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.2», "2", some 1⟩, rules := [{ kind := .definition, who := "subsidized project", what := "includes units receiving Section 8 project-based assistance", exc := ["Section 8 under parts 880, 881, 883, 884"], refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "Housing assistance payments for project-based" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s247_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s247.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "landlord", what := "terminate tenancy in subsidized project", exc := ["grounds specified in paragraphs (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T24.«s247.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s247.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s247.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s247.3», "a/4", some 4⟩], quote := "may not terminate any tenancy in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "material noncompliance with rental agreement", what := "constitutes permissible ground for terminating tenancy", quote := "Material noncompliance with the rental agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "material failure under state landlord and tenant act", what := "constitutes permissible ground for terminating tenancy", quote := "Material failure to carry out obligations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "criminal activity or alcohol abuse by covered person", what := "constitutes permissible ground for terminating tenancy", refs := [⟨UsLaw.Cfr.T24.«s5.858», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.859», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.860», "", none⟩], quote := "Criminal activity by a covered person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "termination without good cause or contrary to § 247.4", what := "is invalid", refs := [⟨UsLaw.Cfr.T24.«s247.4», "", none⟩], quote := "No termination shall be valid unless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "b", some 5⟩, rules := [{ kind := .effect, who := "tenant conduct", what := "cannot be deemed other good cause without prior served notice", refs := [⟨UsLaw.Cfr.T24.«s247.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s247.4», "b", some 1⟩], quote := "cannot be deemed other good cause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "c/1", some 7⟩, rules := [{ kind := .definition, who := "material noncompliance with the rental agreement", what := "includes one or more substantial violations of rental agreement", quote := "One or more substantial violations of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "c/2/i", some 9⟩, rules := [{ kind := .definition, who := "material noncompliance with the rental agreement", what := "includes repeated minor violations disrupting project livability", quote := "Disrupt the livability of the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "c/2/ii", some 10⟩, rules := [{ kind := .definition, who := "material noncompliance with the rental agreement", what := "includes repeated minor violations affecting health, safety, or quiet enjoyment", quote := "Adversely affect the health or safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "c/2/iii", some 11⟩, rules := [{ kind := .definition, who := "material noncompliance with the rental agreement", what := "includes repeated minor violations interfering with project management", quote := "Interfere with the management of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "c/2/iv", some 12⟩, rules := [{ kind := .definition, who := "material noncompliance with the rental agreement", what := "includes repeated minor violations causing adverse financial effect", quote := "Have an adverse financial effect on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "c/3/i", some 14⟩, rules := [{ kind := .definition, who := "material noncompliance with the rental agreement", what := "includes untimely supply of household income, composition, or eligibility information", quote := "Fails to supply on time all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "c/3/ii", some 15⟩, rules := [{ kind := .definition, who := "material noncompliance with the rental agreement", what := "includes knowingly providing incomplete or inaccurate required information", quote := "Knowingly provides incomplete or inaccurate information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.3», "c/4", some 16⟩, rules := [{ kind := .definition, who := "material noncompliance with the rental agreement", what := "includes nonpayment of rent or financial obligations beyond grace period", quote := "Non-payment of rent or any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s247_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s247.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s247.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "landlord", what := "provide written termination notice with specified contents and service", refs := [⟨UsLaw.Cfr.T24.«s247.4», "b", some 1⟩], quote := "determination to terminate the tenancy shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "landlord", what := "serve notice by first class mail and personal dwelling delivery", quote := "notice provided for in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "landlord", what := "give effective notice at least 30 days after tenant receipt", when := "for other good cause or nonpayment of rent", refs := [⟨UsLaw.Cfr.T24.«s247.3», "a/4", some 4⟩], quote := "in no case earlier than 30" },
        { kind := .prohibition, who := "landlord", what := "provide termination notice prior to day after rent is due", quote := "must not provide tenants with a" },
        { kind := .prohibition, who := "landlord", what := "proceed with eviction filing", cond := ["tenant pays rent owed within 30-day period"], quote := "must not proceed with filing an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.4», "d", some 3⟩, rules := [{ kind := .power, who := "landlord", what := "modify rental agreement terms at term end with HUD approval", refs := [⟨UsLaw.Cfr.T24.«s247.4», "b", some 1⟩], quote := "may with the prior approval of" },
        { kind := .right, who := "tenant", what := "accept modifications or reject by giving written notice to terminate", quote := "may accept the modified terms and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.4», "e/1", some 5⟩, rules := [{ kind := .duty, who := "landlord", what := "include nonpayment cure instructions, itemized monthly arrearages, and deadline in notice", quote := "Instructions on how the tenant can" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.4», "e/2", some 6⟩, rules := [{ kind := .duty, who := "landlord", what := "include income recertification and hardship exemption info in nonpayment notice", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.630», "b", some 4⟩], quote := "Information on how the tenant can" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.4», "e/3", some 7⟩, rules := [{ kind := .duty, who := "landlord", what := "include Secretary-required information upon Presidential declaration of national emergency", quote := "such information to tenants as required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.4», "f", some 8⟩, rules := [{ kind := .effect, who := "failure of tenant to object", what := "does not constitute waiver of right to contest judicial action", quote := "shall not constitute a waiver of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s247_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s247.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s247.5», "", none⟩, rules := [{ kind := .exemption, who := "/us/cfr/t24/pt/247/sbpt/A", what := "does not apply to terminations for HUD-concurred rehabilitation or demolition", quote := "This subpart shall not apply in" }] }],
    worded := [none] }

noncomputable def c_s247_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s247.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s247.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "landlord", what := "evict tenant except by judicial action under State or local law", quote := "shall not evict any tenant except" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.6», "b", some 1⟩, rules := [{ kind := .duty, who := "landlord", what := "rely in eviction action only on grounds in termination notice", exc := ["grounds about which landlord had no knowledge when notice sent"], quote := "must rely on grounds which were" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s247.6», "c", some 2⟩, rules := [{ kind := .permission, who := "tenant", what := "rely on State or local law providing additional procedural rights", exc := ["preempted under part 246 or by United States action"], quote := "may rely on State or local" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s247_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s247.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s247.7», "", none⟩, rules := [{ kind := .duty, who := "landlord", what := "include provisions implementing subpart in rental agreements entered or renewed", quote := "Every rental agreement entered into or" }] }],
    worded := [none] }

noncomputable def c_s247_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s247.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s247.8», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/pt/247/sbpt/A", what := "provisions except § 247.5 apply by reference to § 247.9 property", refs := [⟨UsLaw.Cfr.T24.«s247.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s247.9», "", none⟩], quote := "apply with full force to the" }] }],
    worded := [none] }

noncomputable def c_s247_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s247.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s247.9», "", none⟩, rules := [{ kind := .other, who := "/us/cfr/t24/pt/247/sbpt/B", what := "applies to occupancy terminations in multifamily projects presently owned by HUD", quote := "apply to all decisions to terminate" }] }],
    worded := [none] }

noncomputable def c_s248_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve federally assisted privately owned housing for low income persons", quote := "Preserve and retain to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "minimize involuntary displacement of residing tenants", quote := "Minimize the involuntary displacement of tenants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "partner with government and private sector for affordable housing", quote := "Work in partnership with State and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate housing sales under resident homeownership programs", quote := "Facilitate the sale of housing to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s248_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "", none⟩, rules := [{ kind := .definition, who := "acquisition loan", what := "loan or credit advance to qualified purchaser insured under part 241", refs := [⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "Acquisition Loan. A loan or advance of credit" },
        { kind := .definition, who := "adjusted income", what := "annual income less allowances specified in part 5", quote := "Adjusted Income. Annual income, as specified in" },
        { kind := .definition, who := "aggregate preservation rent", what := "extension preservation rent or transfer preservation rent under this section", refs := [⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "Aggregate Preservation Rent. The extension preservation rent" },
        { kind := .definition, who := "annual authorized return", what := "annual distributions plus equity take-out debt service as percentage of equity", quote := "Annual Authorized Return. That amount an owner" },
        { kind := .definition, who := "bona fide offer", what := "certain unambiguous offer to purchase eligible low income housing in good faith", refs := [⟨UsLaw.Cfr.T24.«s248.157», "g", some 25⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "Bona Fide Offer. A certain and unambiguous" },
        { kind := .definition, who := "capital improvement loan", what := "direct loan originated by Commissioner under part 219 subpart C", quote := "Capital Improvement Loan. A direct loan originated" },
        { kind := .definition, who := "community-based nonprofit organization", what := "private nonprofit meeting requirements of paragraphs (1) through (8)", refs := [⟨UsLaw.Cfr.T24.«s248.101», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.101», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.101», "3", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.101», "4", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.101», "5", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.101», "6", some 5⟩, ⟨UsLaw.Cfr.T24.«s248.101», "7", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.101», "8", some 7⟩], quote := "Community-Based Nonprofit Organization. A private nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "1", some 0⟩, rules := [{ kind := .procedure, who := "community-based nonprofit organization", what := "organized under State or local laws", quote := "Is organized under State or local laws" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "2", some 1⟩, rules := [{ kind := .procedure, who := "community-based nonprofit organization", what := "no net earnings inure to member, founder, contributor, or individual", quote := "Has no part of its net earnings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "3", some 2⟩, rules := [{ kind := .procedure, who := "community-based nonprofit organization", what := "not controlled or directed by entities seeking profit or gain", quote := "Is neither controlled by, nor under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "4", some 3⟩, rules := [{ kind := .procedure, who := "community-based nonprofit organization", what := "applied for or has 501(c) tax exemption ruling", quote := "Has applied for, or has a tax" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "5", some 4⟩, rules := [{ kind := .procedure, who := "community-based nonprofit organization", what := "does not include public body with board restrictions on government appointees", quote := "Does not include a public body (including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "6", some 5⟩, rules := [{ kind := .procedure, who := "community-based nonprofit organization", what := "conforms financial accountability standards to 2 CFR 200.302 and 200.303", refs := [⟨UsLaw.Cfr.T2.«s200.302», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.303», "", none⟩], quote := "Has standards of financial accountability that conform" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "7", some 6⟩, rules := [{ kind := .procedure, who := "community-based nonprofit organization", what := "purposes include decent housing affordable to low- and moderate-income persons", quote := "Has among its purposes the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "8/i", some 8⟩, rules := [{ kind := .procedure, who := "community-based nonprofit organization", what := "maintains one-third governing board membership for low-income residents or representatives", quote := "Maintaining at least one-third of its governing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "8/ii", some 9⟩, rules := [{ kind := .procedure, who := "community-based nonprofit organization", what := "provides formal process for low-income beneficiaries to advise organization", quote := "Providing a formal process for low-income, program" },
        { kind := .definition, who := "default", what := "failure to make mortgage payment within 30 days after due", scope := "/us/cfr/t24/s248.105/a", quote := "Default. For purposes of § 248.105(a), the" },
        { kind := .definition, who := "eligible low income housing", what := "project meeting non-restriction, financing, and prepayment criteria", refs := [⟨UsLaw.Cfr.T24.«s248.101», "8/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s248.101», "8/iv", some 11⟩], quote := "Eligible Low Income Housing. Any project that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "8/iii", some 10⟩, rules := [{ kind := .definition, who := "eligible low income housing", what := "insured, assisted, or held under part 236 of this chapter", quote := "Insured, assisted, or held by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.101», "8/iv", some 11⟩, rules := [{ kind := .definition, who := "eligible low income housing", what := "purchase money mortgage held by Commissioner satisfying historical classification", quote := "A purchase money mortgage held by the Commissioner" },
        { kind := .definition, who := "equity loan", what := "loan or credit advance to owner insured under part 241 subpart E", quote := "Equity Loan. A loan or advance of" },
        { kind := .definition, who := "extension preservation equity", what := "extension preservation value under § 248.111 less outstanding secured debt", refs := [⟨UsLaw.Cfr.T24.«s248.111», "", none⟩], quote := "Extension Preservation Equity. The extension preservation equity" },
        { kind := .definition, who := "extension preservation rent", what := "gross potential income required to support listed returns, debt, expenses, reserves", quote := "Extension Preservation Rent. The extension preservation rent" },
        { kind := .definition, who := "extension preservation value", what := "fair market value based on highest and best use as market-rate housing", quote := "Extension Preservation Value. The fair market value" },
        { kind := .definition, who := "fair market rent", what := "section 8 existing fair market rent published and defined under § 982.4", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩], quote := "Fair market rent. The section 8 existing" },
        { kind := .definition, who := "federal cost limit", what := "greater of 120 percent fair market rent or 120 percent prevailing rents", quote := "Federal Cost Limit. The greater of 120" },
        { kind := .definition, who := "federally-assisted mortgage", what := "mortgage defined in section, insured operating loss loan, or part 241 loan", quote := "Federally-assisted Mortgage. Any mortgage as defined" },
        { kind := .definition, who := "good cause", what := "temporary or permanent uninhabitability or tenant actions constituting eviction basis", quote := "Good Cause. With respect to displacement, the" },
        { kind := .definition, who := "HOME investment trust fund", what := "public fund established in local or State government under Cranston-Gonzalez Act", quote := "HOME Investment Trust Fund. A public fund" },
        { kind := .definition, who := "homeownership program", what := "resident council program for project sale to tenants under § 248.173 or § 248.175", refs := [⟨UsLaw.Cfr.T24.«s248.173», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.175», "", none⟩], quote := "Homeownership Program. A program developed by a" },
        { kind := .definition, who := "interest reduction payments", what := "payments by Commissioner reducing mortgage interest costs under part 236 subpart C", quote := "Interest Reduction Payments. Payments made by the" },
        { kind := .definition, who := "limited equity cooperative", what := "tenant cooperative corporation restricting initial and resale share prices", quote := "Limited Equity Cooperative. A tenant cooperative corporation" },
        { kind := .definition, who := "low income affordability restrictions", what := "limits on tenant rents, contributions, or eligibility on eligible housing", quote := "Low Income Affordability Restrictions. Limits imposed" },
        { kind := .definition, who := "low income families", what := "families or persons whose incomes do not exceed part 5 levels", quote := "Low Income Families. Families or persons whose" },
        { kind := .definition, who := "low vacancy area", what := "rental market area with insufficient current supply of vacant available units", refs := [⟨UsLaw.Cfr.T24.«s248.165», "h", some 12⟩], quote := "Low Vacancy Area. A market area in" },
        { kind := .definition, who := "moderate income families", what := "families or persons whose incomes are between 80 and 95 percent median", quote := "Moderate Income Families. Families or persons whose" },
        { kind := .definition, who := "mortgage", what := "mortgage, deed of trust, or purchase money mortgage secured by eligible housing", quote := "Mortgage. The mortgage or deed of trust" },
        { kind := .definition, who := "nonprofit organization", what := "private nonprofit meeting incorporation, earnings, accountability, and housing purpose standards", quote := "Nonprofit Organization. Any private, nonprofit organization" },
        { kind := .definition, who := "notice of intent", what := "owner notification to Commissioner of intention regarding low income affordability restrictions", quote := "Notice of Intent. An owner's notification to" },
        { kind := .definition, who := "owner", what := "mortgagor or trustor under mortgage secured by eligible low income housing", quote := "Owner. The mortgagor or trustor under the" },
        { kind := .definition, who := "participating jurisdiction", what := "State or general local government designated under Cranston-Gonzalez Act section 216", scope := "/us/cfr/t24/s248.173", refs := [⟨UsLaw.Usc.T42.«s12746», "", none⟩], quote := "Participating Jurisdiction. For purposes of the resident" },
        { kind := .definition, who := "plan of action", what := "plan providing for termination, extension, or transfer of affordability restrictions", quote := "Plan of Action. A plan providing for" },
        { kind := .definition, who := "prepayment", what := "prepayment in full or partial prepayments reducing term by six months", exc := ["resulting from condemnation proceeds"], quote := "Prepayment. Prepayment in full of a mortgage" },
        { kind := .definition, who := "preservation equity", what := "extension preservation equity or transfer preservation equity under this section", refs := [⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "Preservation Equity. The extension preservation equity" },
        { kind := .definition, who := "preservation value", what := "extension preservation value or transfer preservation value under this section", refs := [⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "Preservation Value. The extension preservation value" },
        { kind := .definition, who := "priority purchaser", what := "resident council or nonprofit/agency agreeing to maintain low income restrictions", exc := ["affiliated with for-profit entity for purchase"], quote := "Priority Purchaser. Any entity that is not" },
        { kind := .definition, who := "project oversight costs", what := "reasonable expenses incurred by priority purchaser for ongoing ownership responsibilities", quote := "Project oversight costs. Reasonable expenses incurred by" },
        { kind := .definition, who := "proprietary information", what := "trade secrets, confidential financials, audits, partner financials, or tenant income data", quote := "Proprietary information. That information which cannot" },
        { kind := .definition, who := "public housing agency", what := "public housing agency defined in section 3(b) of USHA of 1937", refs := [⟨UsLaw.Usc.T42.«s1437a», "b", some 73⟩], quote := "Public Housing Agency. A public housing agency" },
        { kind := .definition, who := "qualified purchaser", what := "non-related entity agreeing to maintain low income restrictions for useful life", quote := "Qualified Purchaser. Any entity that is not" },
        { kind := .definition, who := "regulatory agreement", what := "agreement executed by owner and Commissioner or State regulating project operation", quote := "Regulatory Agreement. The agreement executed by the" },
        { kind := .definition, who := "related party", what := "entity owned, controlled by, or having financial interest with owner", quote := "Related Party. An entity that, either directly" },
        { kind := .definition, who := "relevant local market", what := "distinct competitive rental market area geographically smaller than section 8 market", quote := "Relevant Local Market. An area geographically smaller" },
        { kind := .definition, who := "relocation expenses", what := "payments for advisory services and actual, reasonable moving expenses", quote := "Relocation Expenses. Relocation expenses shall consist" },
        { kind := .definition, who := "remaining useful life", what := "period project characteristics remain suitable for occupancy assuming normal maintenance", quote := "Remaining Useful Life. With respect to eligible" },
        { kind := .definition, who := "reserve for replacements", what := "escrow fund established under regulatory agreement for repair and replacement costs", quote := "Reserve for Replacements. The escrow fund established" },
        { kind := .definition, who := "resident council", what := "incorporated tenant nonprofit meeting representation, regular election, and democratic board standards", quote := "Resident Council. Any incorporated nonprofit organization or" },
        { kind := .definition, who := "residual receipt fund", what := "fund under regulatory agreement holding surplus cash after allowable distributions", quote := "Residual Receipt Fund. The fund established under" },
        { kind := .definition, who := "return on investment", what := "amount of allowable distributions purchaser may receive under plan of action", refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "Return on Investment. The amount of allowable" },
        { kind := .definition, who := "section 8 assistance", what := "assistance provided under parts 880 through 887, 982, and 983", quote := "Section 8 Assistance. Assistance provided under" },
        { kind := .definition, who := "special needs tenants", what := "elderly persons, elderly families, disabled persons, or large families requiring 3+ bedrooms", quote := "Special Needs Tenants. Those “elderly persons,”" },
        { kind := .definition, who := "state assisted or subsidized mortgage", what := "mortgage assisted or subsidized by State agency without Federal subsidy", quote := "State assisted or subsidized mortgage. A mortgage" },
        { kind := .definition, who := "tenant representative", what := "designated officer, elected tenant, or formally designated person or organization", quote := "Tenant Representative. A designated officer of an" },
        { kind := .definition, who := "termination of low income affordability restrictions", what := "elimination of restrictions through mortgage insurance termination or prepayment", quote := "Termination of Low Income Affordability Restrictions. The" },
        { kind := .definition, who := "transfer preservation equity", what := "transfer preservation value determined under § 248.111 less federally-assisted mortgage balance", refs := [⟨UsLaw.Cfr.T24.«s248.111», "", none⟩], quote := "Transfer Preservation Equity. The transfer preservation equity" },
        { kind := .definition, who := "transfer preservation rent", what := "gross income required to support acquisition/rehabilitation debt, expenses, and reserves", quote := "Transfer Preservation Rent. For purposes of receiving" },
        { kind := .definition, who := "transfer preservation value", what := "fair market value of project based on highest and best use", quote := "Transfer Preservation Value. The fair market value" },
        { kind := .definition, who := "very low income families", what := "families or persons whose incomes do not exceed part 5 levels", quote := "Very Low Income Families. Families or persons" },
        { kind := .definition, who := "voluntary termination of mortgage insurance", what := "termination of rights under insurance contract and obligations to pay premiums", quote := "Voluntary Termination of Mortgage Insurance. The termination" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s248_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.103», "a", some 0⟩, rules := [{ kind := .permission, who := "owner and mortgagee", what := "owner may prepay and mortgagee may accept mortgage prepayment", cond := ["in accordance with plan of action approved by Commissioner"], refs := [⟨UsLaw.Cfr.T24.«s248.103», "a", some 0⟩], quote := "prepay, and a mortgagee may accept prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.103», "b", some 1⟩, rules := [{ kind := .permission, who := "parties to contract", what := "terminate mortgage insurance contract pursuant to § 207.253", cond := ["in accordance with plan of action approved by Commissioner"], refs := [⟨UsLaw.Cfr.T24.«s207.253», "", none⟩], quote := "terminated pursuant to § 207.253 of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.103», "c", some 2⟩, rules := [{ kind := .permission, who := "mortgagee", what := "foreclose mortgage or acquire project by deed in lieu of foreclosure", cond := ["mortgagee conveys title to Commissioner for insurance benefits"], quote := "may foreclose the mortgage on, or acquire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.103», "d", some 3⟩, rules := [{ kind := .effect, who := "unauthorized prepayment or termination", what := "acceptance of prepayment or voluntary termination is null and void", refs := [⟨UsLaw.Cfr.T24.«s248.103», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.103», "b", some 1⟩], quote := "shall be null and void and any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.103», "e", some 4⟩, rules := [{ kind := .penalty, who := "mortgagee", what := "subject to administrative action, prepayment rescission, or contract reinstatement", cond := ["mortgagee accepts unauthorized prepayment or attempts voluntary termination"], refs := [⟨UsLaw.Cfr.T24.«s248.103», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.103», "b", some 1⟩], quote := "is grounds for administrative action under parts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s248_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.105», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of eligible low income housing", what := "file notice of intent", exc := ["mortgage meets disqualifying default conditions"], refs := [⟨UsLaw.Cfr.T24.«s248.141», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.105», "a/4", some 4⟩], quote := "may file a notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.105», "b", some 5⟩, rules := [{ kind := .procedure, who := "owner", what := "file notice of intent with HUD Field Office", quote := "shall be filed with the HUD Field" },
        { kind := .duty, who := "owner", what := "include required identifying statements and tenant representation request", quote := "shall identify the project by name" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.105», "c", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "file notice with State or local government officer and mortgagee", quote := "simultaneously shall file the notice of intent" },
        { kind := .duty, who := "owner", what := "deliver copy to each occupied unit and tenant representative", quote := "shall deliver a copy of the notice" },
        { kind := .duty, who := "owner", what := "post copy of notice in accessible project building locations", quote := "shall post a copy of the notice" },
        { kind := .duty, who := "Commissioner", what := "furnish summary of possible filing outcomes", quote := "which shall be furnished by the Commissioner" },
        { kind := .duty, who := "owner", what := "tabulate translation needs and request translations from HUD", cond := ["requested by non-English speaking tenants"], quote := "owner shall tabulate the number and type" },
        { kind := .duty, who := "owner", what := "deliver translated notice to requesting tenants", quote := "shall deliver a copy of the translated" },
        { kind := .effect, who := "notice of intent", what := "failure to comply with non-federal notice requirements does not invalidate", quote := "shall not invalidate the notice of intent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s248_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide for determination of project preservation values", when := "upon receiving notice of intent", refs := [⟨UsLaw.Cfr.T24.«s248.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "", none⟩], quote := "Commissioner shall provide for determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide written notice of appraisal requirements to owner", when := "within 30 days after filing notice", refs := [⟨UsLaw.Cfr.T24.«s248.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.111», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.111», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.111», "b/4", some 5⟩], quote := "Commissioner shall provide the owner with written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "c", some 6⟩, rules := [{ kind := .duty, who := "Commissioner and owner", what := "each select and compensate appraiser meeting qualifications", refs := [⟨UsLaw.Cfr.T24.«s248.111», "c/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s248.111», "c/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s248.111», "c/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s248.111», "c/4", some 10⟩], quote := "shall each select and compensate an appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "d", some 11⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide appraisal guidelines to owner and Commissioner's appraiser", quote := "Commissioner shall provide to the owner and" },
        { kind := .power, who := "Commissioner", what := "permit reliance upon State agency conversion assessments", quote := "guidelines may permit reliance upon assessments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "e", some 12⟩, rules := [{ kind := .procedure, who := "appraiser", what := "use greater of actual or projected operating expenses", refs := [⟨UsLaw.Cfr.T24.«s248.111», "d", some 11⟩], quote := "guidelines shall instruct the appraiser to use" },
        { kind := .procedure, who := "appraiser", what := "use current year operating expenses for comparison", cond := ["current year costs higher and unlikely to decrease"], quote := "appraiser shall use current year operating expenses" },
        { kind := .procedure, who := "appraiser", what := "use current year operating expenses for comparison", cond := ["current year costs lower and unlikely to increase"], quote := "appraiser shall use current year operating expenses rather" },
        { kind := .procedure, who := "appraiser", what := "use projected operating expenses assuming highest and best use", cond := ["highest and best use is not rental"], quote := "appraiser shall use projected operating expenses assuming" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "f", some 13⟩, rules := [{ kind := .effect, who := "preservation values", what := "determined based on owner's and Commissioner's independent appraisals", quote := "preservation values will be determined on the" },
        { kind := .duty, who := "each appraiser", what := "determine extension and transfer preservation values", quote := "Each appraiser will determine both the extension" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "g", some 14⟩, rules := [{ kind := .duty, who := "appraiser", what := "assume market-rate rental conversion and determine necessary expenditures", scope := "extension preservation value", refs := [⟨UsLaw.Cfr.T24.«s248.111», "d", some 11⟩], quote := "appraiser shall assume conversion of the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "h", some 15⟩, rules := [{ kind := .duty, who := "appraiser", what := "assume highest and best use conversion and determine expenditures", scope := "transfer preservation value", refs := [⟨UsLaw.Cfr.T24.«s248.111», "d", some 11⟩], quote := "appraiser shall assume conversion of the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "h/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "h/i/1", some 17⟩, rules := [{ kind := .duty, who := "owner", what := "submit appraisal to HUD Field Office", when := "within 4 months after notice of intent", quote := "owner shall submit to the HUD Field" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "h/i/2", some 18⟩, rules := [{ kind := .duty, who := "Commissioner's appraiser", what := "conduct and submit appraisal to Commissioner", when := "within 4 months after notice of intent", quote := "Commissioner's selected appraiser shall conduct and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "j", some 19⟩, rules := [{ kind := .duty, who := "owner and Commissioner", what := "agree on preservation values", when := "no later than 1 month after exchange", quote := "owner and the Commissioner shall, on the" },
        { kind := .duty, who := "owner and Commissioner", what := "jointly select third qualified appraiser", cond := ["no agreement reached"], when := "by end of 6 months after notice", refs := [⟨UsLaw.Cfr.T24.«s248.111», "c", some 6⟩], quote := "shall jointly select a third appraiser meeting" },
        { kind := .duty, who := "owner and Commissioner", what := "bear cost of third appraisal equally", cond := ["third appraiser selected"], quote := "cost of this third appraisal shall be" },
        { kind := .duty, who := "third appraiser", what := "conduct and submit appraisal complying with guidelines", when := "within 2 months after accepting assignment", refs := [⟨UsLaw.Cfr.T24.«s248.111», "d", some 11⟩], quote := "third appraiser must comply with the guidelines" },
        { kind := .effect, who := "third appraiser determination", what := "binds both owner and Commissioner", quote := "determination by the third appraiser of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.111», "k", some 20⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve plan of action for incentives", cond := ["appraisal conducted under section within 30 months"], exc := ["delay beyond control of owner"], refs := [⟨UsLaw.Cfr.T24.«s248.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "Commissioner may approve a plan of action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s248_121 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "set annual authorized return equal to 8% extension equity", amt := "8 percent", refs := [⟨UsLaw.Cfr.T24.«s248.111», "", none⟩], quote := "Commissioner shall set an annual authorized return" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine aggregate preservation rents", refs := [⟨UsLaw.Cfr.T24.«s248.111», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.123», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "Commissioner shall also determine the aggregate preservation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "c", some 2⟩, rules := [{ kind := .definition, who := "extension preservation rent", what := "gross potential income required to support specified obligations", refs := [⟨UsLaw.Cfr.T24.«s248.121», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.121», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.121», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s248.121», "c/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.121», "c/5", some 7⟩], quote := "extension preservation rent shall be the gross" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "d", some 8⟩, rules := [{ kind := .definition, who := "transfer preservation rent", what := "gross potential income required to support specified obligations", refs := [⟨UsLaw.Cfr.T24.«s248.121», "d/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s248.121», "d/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s248.121», "d/3", some 11⟩, ⟨UsLaw.Cfr.T24.«s248.121», "d/4", some 12⟩, ⟨UsLaw.Cfr.T24.«s248.121», "d/5", some 13⟩], quote := "transfer preservation rent shall be the gross" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "e/1", some 15⟩, rules := [{ kind := .definition, who := "adequate reserves", what := "funds sufficient with existing reserves to meet maintenance standards", refs := [⟨UsLaw.Cfr.T24.«s248.147», "", none⟩], quote := "Adequate reserves are the amount of funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "e/2", some 16⟩, rules := [{ kind := .effect, who := "project operating expenses", what := "based on prior 3 years adjusted for improvements", quote := "Project operating expenses shall be based on" },
        { kind := .effect, who := "project operating expenses", what := "include cost of utilities paid by residents", scope := "Federal cost limit comparison", quote := "project operating expenses shall include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.121», "f", some 17⟩, rules := [{ kind := .effect, who := "acquisition loan debt service", what := "estimated based on maximum loan under referenced section", refs := [⟨UsLaw.Cfr.T24.«s241.1067», "", none⟩], quote := "debt service for an acquisition loan will" },
        { kind := .effect, who := "rehabilitation loan debt service", what := "estimated from appraisals accounting for grants and market interest", refs := [⟨UsLaw.Cfr.T24.«s248.111», "", none⟩], quote := "debt service on any rehabilitation loan will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s248_123 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.123», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine if aggregate preservation rents exceed 120% FMR formula", amt := "120 percent", refs := [⟨UsLaw.Cfr.T24.«s248.111», "", none⟩], quote := "Commissioner shall determine whether the aggregate preservation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.123», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine if rent exceeds 120% prevailing local market rent", cond := ["rent exceeds paragraph (a) amount"], amt := "120 percent", refs := [⟨UsLaw.Cfr.T24.«s248.123», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.111», "", none⟩], quote := "Commissioner shall determine whether such extension or" },
        { kind := .effect, who := "section 8 fair market rent", what := "sole measure for Federal cost limit", cond := ["no local comparables and cannot determine prevailing"], quote := "section 8 existing fair market rent shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.123», "c", some 2⟩, rules := [{ kind := .effect, who := "preservation rent", what := "exceeds Federal cost limit only if exceeding both determinations", refs := [⟨UsLaw.Cfr.T24.«s248.123», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.123», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.111», "", none⟩], quote := "shall be considered to exceed the Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s248_127 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.127», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "file plan of action to receive incentives", cond := ["owner seeks to retain project"], refs := [⟨UsLaw.Cfr.T24.«s248.153», "", none⟩], quote := "owner may file a plan of action" },
        { kind := .effect, who := "incentives amount", what := "limited to income stream supported by Federal cost limit", cond := ["extension preservation rent exceeds Federal cost limit"], quote := "incentives may not exceed an amount that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.127», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.127», "b/1", some 2⟩, rules := [{ kind := .permission, who := "owner", what := "file second notice of intent to transfer project", cond := ["transfer rent within limit or owner reduces"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩], quote := "owner may file a second notice of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.127», "b/2", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "file second notice of intent to transfer or prepay", cond := ["transfer preservation rent exceeds Federal cost limit"], refs := [⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "owner may file a second notice of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s248_131 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.131», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide termination criteria and plan of action information", when := "within 6 months after termination notice", refs := [⟨UsLaw.Cfr.T24.«s248.141», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.153», "", none⟩], quote := "Commissioner shall provide the owner with a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.131», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide preservation values, rents, limits, and filing directions", when := "within 9 months after notice of intent", refs := [⟨UsLaw.Cfr.T24.«s248.111», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.121», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.127», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.133», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.131», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.131», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.131», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.131», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s248.131», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.131», "b/6", some 7⟩], quote := "Commissioner shall provide the owner who submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.131», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.131», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.131», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.131», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.131», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.131», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.131», "c", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide tenant representative and State/local officer with owner information", refs := [⟨UsLaw.Cfr.T24.«s248.131», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.131», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.105», "c", some 6⟩], quote := "Commissioner shall provide any information provided to" },
        { kind := .duty, who := "Commissioner", what := "post tenant notice regarding contacts to obtain information", quote := "shall post a notice in each affected" },
        { kind := .duty, who := "Commissioner", what := "include rights, priority purchaser, and homeownership information", refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.173», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.175», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.131», "c/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s248.131», "c/2", some 10⟩], quote := "Commissioner shall include in the information packet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.131», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.131», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s248_133 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.133», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "file second notice of intent", cond := ["electing to transfer project under referenced sections"], refs := [⟨UsLaw.Cfr.T24.«s248.131», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "second notice of intent must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.133», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner", what := "submit second notice not later than 30 days", when := "within 30 days after receiving information", refs := [⟨UsLaw.Cfr.T24.«s248.131», "", none⟩], quote := "must be submitted not later than 30" },
        { kind := .effect, who := "original notice of intent", what := "void and ineffective for subpart B", cond := ["owner required to submit fails within deadline"], refs := [⟨UsLaw.Cfr.T24.«s248.105», "", none⟩], quote := "original notice of intent submitted under § 248.105" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.133», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "simultaneously file second notice with State/local officer and mortgagee", refs := [⟨UsLaw.Cfr.T24.«s248.105», "c", some 6⟩], quote := "owner simultaneously shall file the second notice" },
        { kind := .duty, who := "owner", what := "deliver copy of second notice to tenant representative or units", quote := "owner shall deliver a copy of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s248_135 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "a", some 0⟩, rules := [{ kind := .duty, who := "owner seeking to terminate or extend restrictions", what := "submit plan of action to Commissioner", when := "within 6 months after receipt", refs := [⟨UsLaw.Cfr.T24.«s248.141», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.135», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.135», "e", some 11⟩, ⟨UsLaw.Cfr.T24.«s248.131», "", none⟩], quote := "shall submit a plan of action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "b", some 1⟩, rules := [{ kind := .duty, who := "owner and purchaser seeking project transfer", what := "jointly submit plan of action to Commissioner", when := "within six months after offer", refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.135», "e", some 11⟩], quote := "shall jointly submit a plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "notify tenants and deliver copy to representative", refs := [⟨UsLaw.Cfr.T24.«s248.105», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "The owner shall notify the tenants" },
        { kind := .duty, who := "owner", what := "submit plan of action to State or local officer", when := "simultaneously with submission to Commissioner", refs := [⟨UsLaw.Cfr.T24.«s248.105», "c", some 6⟩], quote := "the owner shall submit the plan" },
        { kind := .duty, who := "Commissioner", what := "submit copy of plan to State or local agency CEO", quote := "The Commissioner shall submit a copy" },
        { kind := .duty, who := "State or local government agency", what := "review plan of action and advise project tenants", quote := "which shall review the plan of" },
        { kind := .duty, who := "owner and Commissioner", what := "state documentation availability in summary and copies", refs := [⟨UsLaw.Cfr.T24.«s248.105», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "shall all state that, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "include specified termination information in plan", cond := ["plan proposes to terminate restrictions"], refs := [⟨UsLaw.Cfr.T24.«s248.141», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.135», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.135», "d/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s248.135», "d/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.135», "d/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s248.135», "d/5", some 8⟩, ⟨UsLaw.Cfr.T24.«s248.135», "d/6", some 9⟩, ⟨UsLaw.Cfr.T24.«s248.135», "d/7", some 10⟩], quote := "it shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "describe proposed changes in mortgage or regulatory agreement", quote := "A description of any proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "describe proposed changes in affordability restrictions", quote := "A description of any proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "d/3", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "describe ownership change related to prepayment or termination", quote := "A description of any change in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "d/4", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "assess effect of proposed changes on existing tenants", quote := "An assessment of the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "d/5", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "analyze effect of proposed changes on affordable housing supply", quote := "An analysis of the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "d/6", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "list requested waivers pursuant to § 248.7", quote := "A list of any waivers requested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "d/7", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "include other information Commissioner determines necessary", scope := "subpart B", quote := "Any other information that the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "e", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "include specified extension information in plan", cond := ["plan proposes extension or transfer"], refs := [⟨UsLaw.Cfr.T24.«s248.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.135», "e/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s248.135», "e/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s248.135», "e/3", some 14⟩, ⟨UsLaw.Cfr.T24.«s248.135», "e/4", some 15⟩, ⟨UsLaw.Cfr.T24.«s248.135», "e/5", some 16⟩, ⟨UsLaw.Cfr.T24.«s248.135», "e/6", some 17⟩, ⟨UsLaw.Cfr.T24.«s248.135», "e/7", some 18⟩, ⟨UsLaw.Cfr.T24.«s248.135», "e/8", some 19⟩], quote := "the plan of action shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "e/1", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "describe proposed changes in mortgage or regulatory agreement", quote := "A description of any proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "e/2", some 13⟩, rules := [{ kind := .duty, who := "owner", what := "describe Federal incentives requested including cash flow projections", quote := "A description of the Federal incentives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "e/3", some 14⟩, rules := [{ kind := .duty, who := "owner", what := "describe assistance offered or sought from State or local agencies", quote := "A description of any assistance from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "e/4", some 15⟩, rules := [{ kind := .duty, who := "owner", what := "describe property transfer including transferee identity and sale documents", quote := "A description of any transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "e/5", some 16⟩, rules := [{ kind := .duty, who := "owner", what := "provide tenant income profile as specified", quote := "An income profile of the tenants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "e/6", some 17⟩, rules := [{ kind := .duty, who := "owner", what := "include transfer of physical assets package", cond := ["transfer is proposed"], quote := "A transfer of physical assets package" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "e/7", some 18⟩, rules := [{ kind := .duty, who := "owner", what := "list requested waivers pursuant to § 248.7", quote := "A list of any waivers requested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "e/8", some 19⟩, rules := [{ kind := .duty, who := "owner", what := "include other information Commissioner determines necessary", scope := "subpart B", quote := "Any other information that the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "f", some 20⟩, rules := [{ kind := .permission, who := "owner or owner and purchaser", what := "revise and amend plan of action", scope := "subpart B", quote := "may from time to time revise" },
        { kind := .duty, who := "owner or owner and purchaser", what := "amend plan of action within 30 days after information change", when := "no later than 30 days", refs := [⟨UsLaw.Cfr.T24.«s248.135», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.135», "e", some 11⟩], quote := "must amend the plan of action" },
        { kind := .duty, who := "owner", what := "submit revision to Commissioner and specified parties", refs := [⟨UsLaw.Cfr.T24.«s248.101», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.135», "c", some 2⟩], quote := "The owner shall submit any revision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "g", some 21⟩, rules := [{ kind := .effect, who := "notice of intent", what := "ineffective and owner barred from submitting notice for 6 months", cond := ["owner or purchaser fails timely plan submission"], when := "until 6 months after period expiration", refs := [⟨UsLaw.Cfr.T24.«s248.135», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.135», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.105», "", none⟩], quote := "notice of intent filed by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "h", some 22⟩, rules := [{ kind := .right, who := "tenants and State or local government", what := "provide comments on plan of action within 60 days", when := "within 60 days", quote := "shall have 60 days in which" },
        { kind := .duty, who := "owner", what := "submit received comments to Commissioner", quote := "who will then submit the comments" },
        { kind := .prohibition, who := "Commissioner", what := "approve plan of action before end of 60-day comment period", when := "before end of 60-day period", scope := "subpart B", quote := "The Commissioner shall not approve a" },
        { kind := .duty, who := "Commissioner", what := "consider all comments received during 60-day period", quote := "all comments received during this period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.135», "h/i", some 23⟩, rules := [{ kind := .duty, who := "owner", what := "notify tenants upon Commissioner approval of plan of action", quote := "the owner shall notify tenants of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s248_141 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve plan of action terminating affordability restrictions", cond := ["written findings in paragraphs (a)(1)-(3) are made"], refs := [⟨UsLaw.Cfr.T24.«s248.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.141», "a/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.141», "a/3", some 8⟩], quote := "The Commissioner may approve a plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Commissioner", what := "find plan will not materially increase economic hardship for tenants", quote := "Materially increase economic hardship for current" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Commissioner", what := "find plan will not involuntarily displace current tenants without good cause", quote := "Involuntarily displace current tenants (except for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "a/2/i", some 5⟩, rules := [{ kind := .other, who := "Commissioner", what := "find vacant comparable housing ensures no material effect on affordable housing", quote := "The availability of decent, safe, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "a/2/ii", some 6⟩, rules := [{ kind := .other, who := "Commissioner", what := "find vacant comparable housing ensures no material effect near employment", quote := "The ability of low income and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "a/2/iii", some 7⟩, rules := [{ kind := .other, who := "Commissioner", what := "find vacant comparable housing ensures no material effect on minority opportunities", quote := "The housing opportunities of minorities in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "a/3", some 8⟩, rules := [{ kind := .other, who := "Commissioner", what := "find no open civil rights findings, audits, or regulatory violations", quote := "There are no open audit findings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "b", some 9⟩, rules := [{ kind := .duty, who := "Commissioner", what := "find paragraph (a)(1) met", cond := ["owner executes protective tenant use agreement"], refs := [⟨UsLaw.Cfr.T24.«s248.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.141», "a/1/i", some 2⟩], quote := "the Commissioner shall find that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c", some 10⟩, rules := [{ kind := .duty, who := "Commissioner", what := "find paragraph (a)(2) met", cond := ["adequate rental housing supply and no material effect"], refs := [⟨UsLaw.Cfr.T24.«s248.141», "a/2", some 4⟩], quote := "the Commissioner shall find that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c/1", some 11⟩, rules := [{ kind := .definition, who := "housing market area", what := "area where rental housing units compete with each other", quote := "“housing market area” is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c/2", some 12⟩, rules := [{ kind := .definition, who := "soft rental market", what := "area where vacant available rental housing significantly exceeds demand", refs := [⟨UsLaw.Cfr.T24.«s248.141», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s248.141», "c/2/ii", some 14⟩], quote := "A soft rental market is a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c/2/i", some 13⟩, rules := [{ kind := .effect, who := "soft rental market", what := "exists if current excess supply is expected to exceed demand for 24 months", quote := "excess supply of vacant available housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c/2/ii", some 14⟩, rules := [{ kind := .effect, who := "soft rental market", what := "exists if supply from housing production will exceed demand for 24 months", quote := "supply is expected to exceed demand" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consider census, local housing data, and voucher holder experience", quote := "the Commissioner shall consider data from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine whether prepayment materially affects low-income housing opportunities", refs := [⟨UsLaw.Cfr.T24.«s248.141», "c/4/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s248.141», "c/4/ii", some 18⟩, ⟨UsLaw.Cfr.T24.«s248.141», "c/4/iii", some 19⟩, ⟨UsLaw.Cfr.T24.«s248.141», "c/4/iv", some 20⟩, ⟨UsLaw.Cfr.T24.«s248.141», "c/4/v", some 21⟩], quote := "A determination must also be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c/4/i", some 17⟩, rules := [{ kind := .effect, who := "prepayment", what := "determined to materially affect opportunities if project preserves revitalizing neighborhood", quote := "project is needed to assist in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c/4/ii", some 18⟩, rules := [{ kind := .effect, who := "prepayment", what := "determined to materially affect opportunities if project is rare housing source", quote := "represents a rare source or the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c/4/iii", some 19⟩, rules := [{ kind := .effect, who := "prepayment", what := "determined to materially affect opportunities if shortage of project's housing type", quote := "shortage of the particular type of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c/4/iv", some 20⟩, rules := [{ kind := .effect, who := "prepayment", what := "determined to materially affect opportunities if preservation avoids adverse employment access", quote := "preservation of the housing would be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "c/4/v", some 21⟩, rules := [{ kind := .effect, who := "prepayment", what := "determined to materially affect opportunities if preservation avoids adverse minority opportunities", quote := "preservation of the housing would be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "d", some 22⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue written finding to owner approving or disapproving plan", refs := [⟨UsLaw.Cfr.T24.«s248.141», "c", some 10⟩, ⟨UsLaw.Cfr.T24.«s248.141», "d/1", some 23⟩, ⟨UsLaw.Cfr.T24.«s248.141», "d/2", some 24⟩, ⟨UsLaw.Cfr.T24.«s248.141», "d/3", some 25⟩, ⟨UsLaw.Cfr.T24.«s248.141», "d/4", some 26⟩], quote := "Commissioner shall issue a written finding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include statement on owner's agreement to execute use agreement", refs := [⟨UsLaw.Cfr.T24.«s248.141», "b", some 9⟩], quote := "A statement as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include description of geographic boundaries of housing market area", quote := "A description of the geographic boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "d/3", some 25⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include analysis of current and anticipated supply and demand conditions", quote := "An analysis of current and anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "d/4", some 26⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include discussion of whether prepayment materially affects housing opportunities", quote := "A discussion of whether the prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.141», "e", some 27⟩, rules := [{ kind := .duty, who := "Commissioner", what := "disapprove plan, inform owner of reasons, and suggest alternatives", cond := ["plan fails paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T24.«s248.141», "a", some 0⟩], quote := "Commissioner shall disapprove the plan and" },
        { kind := .effect, who := "notice of intent", what := "rendered ineffective", cond := ["plan disapproved"], exc := ["disapproved solely under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T24.«s248.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.141», "a/3", some 8⟩], quote := "notice of intent filed under § 248.105" },
        { kind := .procedure, who := "owner", what := "close civil rights or audit finding before Commissioner approves plan", cond := ["plan disapproved for outstanding finding"], quote := "finding must be closed before the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s248_145 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve plan of action for extension or transfer", refs := [⟨UsLaw.Cfr.T24.«s248.145», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/7", some 9⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/8", some 10⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/9", some 11⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/10", some 14⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/11", some 15⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/12", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/1", some 1⟩, rules := [{ kind := .effect, who := "package of incentives", what := "least costly alternative consistent with subpart purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/2", some 2⟩, rules := [{ kind := .effect, who := "project", what := "retained as affordable housing for remaining useful life", refs := [⟨UsLaw.Cfr.T24.«s248.145», "a/8", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/3", some 3⟩, rules := [{ kind := .effect, who := "project", what := "adequate maintenance expenditures made and meets standards", refs := [⟨UsLaw.Cfr.T24.«s248.147», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "owner", what := "involuntarily displace current tenants", exc := ["for good cause"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/5", some 5⟩, rules := [{ kind := .effect, who := "rent contributions", what := "not exceed lower of 30 percent income or FMR", exc := ["tenants receiving section 8 assistance"], refs := [⟨UsLaw.Cfr.T24.«s248.145», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/6/i", some 7⟩, rules := [{ kind := .procedure, who := "owner", what := "phase in rent increase equally over at least three years", cond := ["increase is 30 percent or more"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/6/ii", some 8⟩, rules := [{ kind := .effect, who := "rent increase", what := "limited to not more than 10 percent per year", cond := ["increase between 10 and 30 percent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide Section 8 assistance to mitigate adverse effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/8", some 10⟩, rules := [{ kind := .effect, who := "rents for new tenants", what := "set at approved levels ensuring proportional tenant mix", refs := [⟨UsLaw.Cfr.T24.«s248.135», "e/5", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/9/i", some 12⟩, rules := [{ kind := .effect, who := "future rent adjustments", what := "made applying annual factor to operating and oversight portion", refs := [⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/9/ii", some 13⟩, rules := [{ kind := .procedure, who := "owner", what := "apply for extraordinary necessary rent increases", refs := [⟨UsLaw.Cfr.T24.«s248.145», "a/9/i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/10", some 14⟩, rules := [{ kind := .duty, who := "owner", what := "deposit operating savings into replacement reserves", refs := [⟨UsLaw.Cfr.T24.«s248.147», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/11", some 15⟩, rules := [{ kind := .effect, who := "mortgage", what := "current on the project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "a/12", some 16⟩, rules := [{ kind := .effect, who := "project", what := "free of open audit findings and civil rights violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "b", some 17⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "provide incentives or allow distributions before project meets standards", exc := ["to qualified purchasers or correcting deficiencies"], refs := [⟨UsLaw.Cfr.T24.«s248.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.147», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "c", some 18⟩, rules := [{ kind := .effect, who := "agreement to maintain restrictions", what := "made through new regulatory agreement, modifications, or recorded instrument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "d", some 19⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine on record and after hearing when useful life expired", refs := [⟨UsLaw.Cfr.T24.«s248.145», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.145», "e", some 20⟩, rules := [{ kind := .duty, who := "owner", what := "agree to comply with specified civil rights laws", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s248_147 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "maintain project per local codes and § 886.307 standards", refs := [⟨UsLaw.Cfr.T24.«s886.307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "inspect each project at least annually for compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct mortgagee to withhold and redirect escrowed loan proceeds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "reduce allowable distributions to 4 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "d", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "limit owner access and use of amounts up to 2 years", when := "project determined in compliance", refs := [⟨UsLaw.Cfr.T24.«s248.147», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "e/1", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide tenant voucher assistance and cancel or convert project-based assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "e/2", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "direct mortgagee to declare equity take-out loan in default", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "e/3", some 9⟩, rules := [{ kind := .power, who := "Commissioner", what := "declare or direct declaration of default on rehabilitation loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "e/4", some 10⟩, rules := [{ kind := .power, who := "Commissioner", what := "suspend payments under or terminate section 8 assistance contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.147», "f", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "take other authorized actions to ensure compliance with standards", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s248_149 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.149», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify owner in writing of plan of action deficiencies", when := "not later than 60 days after receipt", refs := [⟨UsLaw.Cfr.T24.«s248.145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.149», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify owner whether plan of action is approved", when := "not later than 180 to 365 days", refs := [⟨UsLaw.Cfr.T24.«s248.149», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.149», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.149», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.149», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.149», "c", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give owner opportunity of up to 60 days to revise", when := "approval is denied", refs := [⟨UsLaw.Cfr.T24.«s248.149», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.149», "d", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide incentives and assistance owner would have received", exc := ["plans not approved because of deficiencies"], when := "Commissioner fails to approve within timetable", refs := [⟨UsLaw.Cfr.T24.«s248.149», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s248_153 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "enter into necessary agreements to enable owner financial requirements", when := "after approving plan of action", refs := [⟨UsLaw.Cfr.T24.«s248.145», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.153», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.153», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.153», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.153», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.153», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "b", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "include permissible incentives in agreements", refs := [⟨UsLaw.Cfr.T24.«s248.153», "b/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/4", some 10⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/5", some 11⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/6", some 12⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/7", some 13⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/8", some 14⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/9", some 15⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/10", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "provide incentives resulting in rental income exceeding Federal cost limit", refs := [⟨UsLaw.Cfr.T24.«s248.153», "b/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "c/2", some 19⟩, rules := [{ kind := .effect, who := "debt service and allowable distributions", what := "shall not exceed annual authorized return", refs := [⟨UsLaw.Cfr.T24.«s248.153», "b/8", some 14⟩, ⟨UsLaw.Cfr.T24.«s248.153», "b/9", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "d", some 20⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide listed additional incentives during rent phase-in period", refs := [⟨UsLaw.Cfr.T24.«s248.145», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.153», "d/1", some 21⟩, ⟨UsLaw.Cfr.T24.«s248.153», "d/2", some 22⟩, ⟨UsLaw.Cfr.T24.«s248.153», "d/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "e", some 24⟩, rules := [{ kind := .prohibition, who := "lender", what := "unreasonably withhold consent to Interest Reduction Payment subsidy redirection", refs := [⟨UsLaw.Cfr.T24.«s248.153», "b/7", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.153», "f", some 25⟩, rules := [{ kind := .permission, who := "Commissioner", what := "increase section 236 basic and market rent for allowable items", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s248_157 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "offer housing for transfer as provided in section", cond := ["second notice submitted", "transfer preservation rent within Federal cost limit"], refs := [⟨UsLaw.Cfr.T24.«s248.133», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "", none⟩], quote := "owner shall offer the housing for" },
        { kind := .permission, who := "owner", what := "elect to retain project and receive incentives", refs := [⟨UsLaw.Cfr.T24.«s248.145», "", none⟩], quote := "elect to retain the project and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "mail notices to non-profit organizations", when := "upon receipt of second notice of intent", refs := [⟨UsLaw.Cfr.T24.«s248.157», "b", some 1⟩], quote := "Mailing notices to non-profit organizations;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "place notices in major local newspapers", when := "upon receipt of second notice of intent", refs := [⟨UsLaw.Cfr.T24.«s248.157», "b", some 1⟩], quote := "Placing notices in the major local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "mail notices to clearinghouse networks", when := "upon receipt of second notice of intent", refs := [⟨UsLaw.Cfr.T24.«s248.157», "b", some 1⟩], quote := "Mailing notices to clearinghouse networks;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "use other effective notification means", when := "upon receipt of second notice of intent", refs := [⟨UsLaw.Cfr.T24.«s248.157», "b", some 1⟩], quote := "Using any other means of notification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "c/1/i", some 8⟩, rules := [{ kind := .permission, who := "owner", what := "accept bona fide offer from resident council purchasing under specified sections", when := "6-month period from notice receipt", refs := [⟨UsLaw.Cfr.T24.«s248.133», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.173», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.175», "", none⟩], quote := "may accept a bona fide offer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "c/1/ii", some 9⟩, rules := [{ kind := .permission, who := "owner", what := "accept bona fide offer from tenant-supported rental resident council", when := "6-month period from notice receipt", refs := [⟨UsLaw.Cfr.T24.«s248.133», "", none⟩], quote := "may accept a bona fide offer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "c/1/iii", some 10⟩, rules := [{ kind := .permission, who := "owner", what := "accept bona fide offer from tenant-supported community-based nonprofit", when := "6-month period from notice receipt", refs := [⟨UsLaw.Cfr.T24.«s248.133», "", none⟩], quote := "may accept a bona fide offer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "c/2", some 11⟩, rules := [{ kind := .permission, who := "owner", what := "offer project during next 6 months to any priority purchasers", cond := ["no bona fide offer made and accepted under (c)(1)"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "c/1", some 7⟩], quote := "may offer to sell the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "c/3", some 12⟩, rules := [{ kind := .permission, who := "owner", what := "offer project during next 3 months only to qualified purchasers", cond := ["no bona fide offer made and accepted under (c)(2)"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "c/2", some 11⟩], quote := "may offer to sell the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "d", some 13⟩, rules := [{ kind := .prohibition, who := "owner", what := "sell project above transfer preservation value", quote := "may not exceed the transfer preservation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "e/1", some 15⟩, rules := [{ kind := .duty, who := "priority purchaser", what := "submit statement identifying purchaser category", cond := ["seeking to make offer during priority marketing period"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.157», "e", some 14⟩], quote := "A statement identifying the priority purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "e/2", some 16⟩, rules := [{ kind := .duty, who := "priority purchaser", what := "submit articles, charter, officers list, and tax exempt proof", cond := ["nonprofit or resident council making priority offer"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.157», "e", some 14⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "A copy of its articles of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "e/3", some 17⟩, rules := [{ kind := .duty, who := "priority purchaser", what := "submit statement regarding affiliation and Low Income Housing Tax Credits", cond := ["seeking to make offer during priority marketing period"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.157», "e", some 14⟩], quote := "A statement as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "f", some 18⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine priority purchaser status within 30 days of receipt", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s248.157», "e", some 14⟩, ⟨UsLaw.Cfr.T24.«s248.157», "h", some 34⟩], quote := "Commissioner shall determine the status of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide list of possible Federal Government assistance", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s248.157», "f", some 18⟩], quote := "A list of all possible assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "f/2", some 20⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide project appraisal reports", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s248.157», "f", some 18⟩, ⟨UsLaw.Cfr.T24.«s248.111», "", none⟩], quote := "The appraisal reports for the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "f/3", some 21⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide priority status determination", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s248.157», "f", some 18⟩], quote := "The Commissioner's determination as to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "f/4", some 22⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide earnest money deposit level worksheet", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s248.157», "f", some 18⟩], quote := "A worksheet indicating the level of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "f/5", some 23⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide acknowledgment of inspection right", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s248.157», "f", some 18⟩], quote := "An acknowledgment of the purchaser's right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "f/6", some 24⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide relevant project financial information", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s248.157», "f", some 18⟩, ⟨UsLaw.Cfr.T24.«s248.121», "", none⟩], quote := "Any other relevant financial information that" },
        { kind := .duty, who := "Commissioner", what := "notify owner of expression of interest and instruct information sharing", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s248.157», "f", some 18⟩], quote := "notify the owner of the purchaser's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "g", some 25⟩, rules := [{ kind := .definition, who := "bona fide offer", what := "offer to purchase eligible low-income housing at or below transfer preservation value", quote := "A bona fide offer is an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "g/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "g/1/i", some 27⟩, rules := [{ kind := .duty, who := "purchaser", what := "include signed sales contract contingent on Commissioner approval", refs := [⟨UsLaw.Cfr.T24.«s248.157», "g", some 25⟩], quote := "A contract of sale signed by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "g/1/ii", some 28⟩, rules := [{ kind := .duty, who := "purchaser", what := "include required earnest money deposit", exc := ["resident council purchasing under homeownership plan"], amt := "min(0.01 * transfer_preservation_value, $50000, $500 * units)", refs := [⟨UsLaw.Cfr.T24.«s248.157», "g", some 25⟩, ⟨UsLaw.Cfr.T24.«s248.173», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.175», "", none⟩], quote := "An earnest money deposit from every" },
        { kind := .duty, who := "resident council", what := "include earnest money deposit under homeownership plan", cond := ["resident council purchasing under homeownership plan"], amt := "$200 * occupied_units * 0.75", refs := [⟨UsLaw.Cfr.T24.«s248.157», "g", some 25⟩, ⟨UsLaw.Cfr.T24.«s248.173», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.175», "", none⟩], quote := "earnest money deposit shall be equal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "g/1/iii", some 29⟩, rules := [{ kind := .duty, who := "resident council", what := "include information required under § 248.173(b)", cond := ["purchasing pursuant to resident homeownership plan"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "g", some 25⟩, ⟨UsLaw.Cfr.T24.«s248.173», "b", some 1⟩], quote := "the information required under § 248.173(b);" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "g/1/iv", some 30⟩, rules := [{ kind := .duty, who := "purchaser", what := "include resident council resolution or tenant petition", cond := ["rental resident council or community-based nonprofit under (c)(1)"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "g", some 25⟩, ⟨UsLaw.Cfr.T24.«s248.157», "c/1", some 7⟩], quote := "a resolution of the resident council," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "g/2", some 31⟩, rules := [{ kind := .permission, who := "owner", what := "waive earnest money deposit or accept smaller deposit", exc := ["resident councils purchasing under homeownership plan"], refs := [⟨UsLaw.Cfr.T24.«s248.173», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.175», "", none⟩], quote := "owner may waive the requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "g/2/i", some 32⟩, rules := [{ kind := .effect, who := "earnest money deposit waiver", what := "effective if indicated in second notice of intent", refs := [⟨UsLaw.Cfr.T24.«s248.133», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.173», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.175», "", none⟩], quote := "waiver must be indicated in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "g/2/ii", some 33⟩, rules := [{ kind := .duty, who := "owner", what := "submit written waiver decision to Commissioner", cond := ["second notice of intent already submitted"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "g/2", some 31⟩], quote := "owner must submit to the Commissioner," },
        { kind := .duty, who := "Commissioner", what := "notify qualified purchasers who submitted expressions of interest of waiver", refs := [⟨UsLaw.Cfr.T24.«s248.157», "e", some 14⟩, ⟨UsLaw.Cfr.T24.«s248.157», "g/2", some 31⟩], quote := "Commissioner shall notify all qualified purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "h", some 34⟩, rules := [{ kind := .duty, who := "owner", what := "accept or reject bona fide offer within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s248.157», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.157», "g", some 25⟩], quote := "owner shall accept or reject any" },
        { kind := .duty, who := "owner", what := "return earnest money deposit to offeror upon rejecting offer", when := "at time of rejection", refs := [⟨UsLaw.Cfr.T24.«s248.157», "g/1/ii", some 28⟩], quote := "must return the earnest money deposit" },
        { kind := .effect, who := "rejected bona fide offer", what := "considered bona fide offer for section purposes", refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩], quote := "still be considered a bona fide" },
        { kind := .permission, who := "purchaser", what := "renew offer by resubmitting earnest money deposit within 30 days", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T24.«s248.157», "g/1/ii", some 28⟩], quote := "purchaser may renew the offer by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "i", some 35⟩, rules := [{ kind := .duty, who := "purchaser", what := "submit offer to Commissioner", quote := "purchaser shall submit the offer to" },
        { kind := .duty, who := "Commissioner", what := "notify owner and purchaser whether offer is bona fide", when := "within 30 days after acceptance", refs := [⟨UsLaw.Cfr.T24.«s248.157», "g", some 25⟩], quote := "Commissioner shall notify the owner and" },
        { kind := .effect, who := "preliminary acceptance of offer", what := "conditional upon Commissioner's certification of bona fide offer", refs := [⟨UsLaw.Cfr.T24.«s248.157», "g", some 25⟩], quote := "acceptance of any offer pursuant to" },
        { kind := .effect, who := "non-bona-fide offer", what := "considered invalid for purposes of subpart B", quote := "will be considered invalid for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "j", some 36⟩, rules := [{ kind := .duty, who := "owner and purchaser", what := "jointly submit plan of action to Commissioner", when := "upon bona fide determination and final acceptance", refs := [⟨UsLaw.Cfr.T24.«s248.135», "", none⟩], quote := "owner and purchaser shall jointly submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "k", some 37⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve plan of action meeting resident homeownership program requirements", cond := ["purchaser is resident council under homeownership program"], refs := [⟨UsLaw.Cfr.T24.«s248.173», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.175», "", none⟩], quote := "Commissioner may approve a plan of" },
        { kind := .power, who := "Commissioner", what := "approve plan of action meeting § 248.145 criteria", cond := ["purchaser is other qualified purchaser"], refs := [⟨UsLaw.Cfr.T24.«s248.145», "", none⟩], quote := "Commissioner may approve a plan of action submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "l/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "l/1/i", some 40⟩, rules := [{ kind := .duty, who := "owner", what := "immediately notify Commissioner that sale fell through", cond := ["priority transaction falls through or fails to close within 90 days"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.157», "l/1", some 39⟩], quote := "Immediately notify the Commissioner that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "l/1/ii", some 41⟩, rules := [{ kind := .duty, who := "owner", what := "notify other purchasers that submitted offers", cond := ["priority transaction falls through or fails to close within 90 days"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.157», "l/1", some 39⟩], quote := "Notify any other purchaser that had" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "l/1/iii", some 42⟩, rules := [{ kind := .duty, who := "owner", what := "resume holding project open for sale for remaining time", cond := ["priority transaction falls through or fails to close within 90 days"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.157», "l/1", some 39⟩], quote := "Resume holding the project open for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "l/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "l/2/i", some 44⟩, rules := [{ kind := .duty, who := "owner", what := "immediately notify Commissioner that sale fell through", cond := ["3-month transaction falls through or fails to close within 90 days"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "c/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s248.157», "l/2", some 43⟩], quote := "Immediately notify the Commissioner that the sale" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "l/2/ii", some 45⟩, rules := [{ kind := .duty, who := "owner", what := "contact purchasers and allow 60 days to resubmit offer", cond := ["3-month transaction falls through or fails to close within 90 days"], when := "within 60 days from notification", refs := [⟨UsLaw.Cfr.T24.«s248.157», "c/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s248.157», "l/2", some 43⟩], quote := "Contact any other purchaser that had" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "l/3", some 46⟩, rules := [{ kind := .permission, who := "owner", what := "accept offer submitted under (l)(2)", when := "during 60-day period", refs := [⟨UsLaw.Cfr.T24.«s248.157», "l/2", some 43⟩], quote := "owner may accept an offer submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "l/4", some 47⟩, rules := [{ kind := .permission, who := "owner", what := "terminate affordability restrictions through prepayment or voluntary termination", cond := ["offer accepted but sale unconsummated without owner fault"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "l/2", some 43⟩, ⟨UsLaw.Cfr.T24.«s248.165», "", none⟩], quote := "owner may terminate the low-income affordability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "m", some 48⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide assistance sufficient to enable qualified purchasers", refs := [⟨UsLaw.Cfr.T24.«s248.157», "m/1", some 49⟩, ⟨UsLaw.Cfr.T24.«s248.157», "m/2", some 50⟩, ⟨UsLaw.Cfr.T24.«s248.157», "m/3", some 51⟩, ⟨UsLaw.Cfr.T24.«s248.157», "m/4", some 52⟩, ⟨UsLaw.Cfr.T24.«s248.157», "m/5", some 53⟩, ⟨UsLaw.Cfr.T24.«s248.157», "m/6", some 54⟩, ⟨UsLaw.Cfr.T24.«s248.157», "m/7", some 55⟩], quote := "Commissioner shall, for approvable plans of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "m/1", some 49⟩, rules := [{ kind := .effect, who := "assistance", what := "enable acquiring project at or below transfer preservation value", refs := [⟨UsLaw.Cfr.T24.«s248.157», "m", some 48⟩], quote := "Acquire the eligible low income housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "m/2", some 50⟩, rules := [{ kind := .effect, who := "assistance", what := "enable paying debt service on federally-assisted mortgages", refs := [⟨UsLaw.Cfr.T24.«s248.157», "m", some 48⟩], quote := "Pay the debt service on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "m/3", some 51⟩, rules := [{ kind := .effect, who := "assistance", what := "enable paying debt service on rehabilitation loan", refs := [⟨UsLaw.Cfr.T24.«s248.157», "m", some 48⟩], quote := "Pay the debt service on any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "m/4", some 52⟩, rules := [{ kind := .effect, who := "assistance", what := "enable meeting operating expenses, adequate reserves, and oversight costs", refs := [⟨UsLaw.Cfr.T24.«s248.157», "m", some 48⟩], quote := "Meet project operating expenses and establish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "m/5", some 53⟩, rules := [{ kind := .effect, who := "assistance", what := "enable receiving distribution equal to 8 percent annual return", amt := "8% annual return", refs := [⟨UsLaw.Cfr.T24.«s248.157», "m", some 48⟩], quote := "Receive a distribution equal to an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "m/6", some 54⟩, rules := [{ kind := .effect, who := "assistance", what := "enable receiving priority purchaser transaction expense reimbursement", refs := [⟨UsLaw.Cfr.T24.«s248.157», "m", some 48⟩], quote := "receive reimbursement for all reasonable transaction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "m/7", some 55⟩, rules := [{ kind := .effect, who := "assistance", what := "enable covering resident homeownership program training, counseling, fees, and relocation", amt := "max($500 * units, $200000)", refs := [⟨UsLaw.Cfr.T24.«s248.157», "m", some 48⟩], quote := "cover the costs of training for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "n", some 56⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide assistance in form of § 248.153 incentives including acquisition loan", refs := [⟨UsLaw.Cfr.T24.«s248.153», "", none⟩], quote := "Commissioner may provide assistance for all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "o", some 57⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide grant per unit up to 10-year fair market rent present value", amt := "present value of 10-year fair market rent", refs := [⟨UsLaw.Cfr.T24.«s248.157», "m", some 48⟩], quote := "Commissioner may provide assistance for priority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "p", some 58⟩, rules := [{ kind := .right, who := "Commissioner", what := "receive reimbursement of difference in assistance", cond := ["priority purchaser affiliates with or transfers to non-priority within 10 years"], when := "within 10 years of plan approval", refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩], quote := "Commissioner shall be entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.157», "q", some 59⟩, rules := [{ kind := .permission, who := "qualified purchaser", what := "receive take-back financing from project owner", refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩], quote := "qualified purchaser may receive take-back" },
        { kind := .prohibition, who := "owner", what := "provide acquisition take-back financing exceeding transfer preservation equity plus expenses", cond := ["purpose is project acquisition"], quote := "may not exceed the transfer preservation" },
        { kind := .prohibition, who := "owner", what := "provide rehabilitation take-back financing exceeding rehabilitation loan equity requirements", cond := ["purpose is project rehabilitation"], quote := "may not exceed the equity requirements" },
        { kind := .prohibition, who := "owner", what := "charge interest rate on seller financing exceeding Federal loan rate", refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩], quote := "seller may not charge interest on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s248_161 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.161», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "offer housing for transfer to qualified purchasers", cond := ["transfer preservation rent exceeds Federal cost limit"], refs := [⟨UsLaw.Cfr.T24.«s248.121», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "owner shall offer the housing for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.161», "b", some 1⟩, rules := [{ kind := .effect, who := "voluntary sale provisions", what := "apply to sale under this section", exc := ["paragraphs (a) and (p) of § 248.157"], refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩], quote := "provisions of § 248.157, other than" },
        { kind := .duty, who := "owner", what := "accept offer and sell project", cond := ["offer equals transfer preservation value"], refs := [⟨UsLaw.Cfr.T24.«s248.111», "", none⟩], quote := "owner shall be obligated to accept" },
        { kind := .permission, who := "owner", what := "accept offer below transfer preservation value", refs := [⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "owner may accept the offer, but" },
        { kind := .duty, who := "purchaser", what := "submit documentation required in § 248.157(g)", when := "at time of offer submission", refs := [⟨UsLaw.Cfr.T24.«s248.101», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "g", some 25⟩], quote := "purchaser must also submit the documentation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.161», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide section 8 assistance and authorized incentives", refs := [⟨UsLaw.Cfr.T24.«s248.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.157», "", none⟩], quote := "Commissioner shall, for approvable plans of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.161», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "make grants to assist transfer completion to qualified purchasers", refs := [⟨UsLaw.Cfr.T24.«s248.161», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.157», "m", some 48⟩], quote := "Commissioner may make grants to assist" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.161», "e", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "assist qualified purchaser in securing State and local funding", refs := [⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "Commissioner shall assist any qualified purchaser" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s248_165 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "offer low-income displaced families tenant-based assistance under part 982", quote := "be offered the opportunity to receive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "notify Commissioner of displaced tenants' names and addresses", refs := [⟨UsLaw.Cfr.T24.«s248.165», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.165», "b/3", some 4⟩], quote := "notify the Commissioner of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "notify Commissioner of displaced tenants' current unit sizes", refs := [⟨UsLaw.Cfr.T24.«s248.165», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.165», "b/3", some 4⟩], quote := "size of the unit in which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "notify Commissioner of displaced special needs tenants and needs", when := "within 30 days of identifying displacement; at least 30 days before vacating", refs := [⟨UsLaw.Cfr.T24.«s248.165», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "names of all of the displaced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "c", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "coordinate with PHAs, request vacancy notices, convey to displaced tenants", refs := [⟨UsLaw.Cfr.T24.«s248.165», "b", some 1⟩], quote := "coordinate with public housing agencies to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "d", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "require owner to pay 50 percent of family relocation expenses", exc := ["State or local law requires higher"], amt := "50 percent", quote := "require the owner of eligible low" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "e", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "allow tenants to remain for three years at existing rent levels", exc := ["rent increases due to operating costs"], when := "commencing on prepayment or contract termination", refs := [⟨UsLaw.Cfr.T24.«s248.165», "e", some 7⟩, ⟨UsLaw.Cfr.T24.«s248.165», "g", some 9⟩, ⟨UsLaw.Cfr.T24.«s248.105», "", none⟩], quote := "allow the tenants occupying units in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "f", some 8⟩, rules := [{ kind := .permission, who := "owner", what := "fulfill occupancy requirement by providing decent replacement unit for 3 years", cond := ["tenant freely agrees to waive right"], refs := [⟨UsLaw.Cfr.T24.«s248.165», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.165», "e", some 7⟩], quote := "may fulfill the requirements of such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "g/1", some 10⟩, rules := [{ kind := .effect, who := "all tenants", what := "subject to paragraphs (e) and (f) continued occupancy protections", cond := ["project located in low-vacancy area"], refs := [⟨UsLaw.Cfr.T24.«s248.165», "e", some 7⟩, ⟨UsLaw.Cfr.T24.«s248.165», "f", some 8⟩], quote := "All tenants in eligible low income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "g/2", some 11⟩, rules := [{ kind := .effect, who := "special needs tenants", what := "subject to paragraphs (e) and (f) continued occupancy protections", refs := [⟨UsLaw.Cfr.T24.«s248.165», "e", some 7⟩, ⟨UsLaw.Cfr.T24.«s248.165», "f", some 8⟩], quote := "Special needs tenants." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "h", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify owner whether project is in low vacancy area", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T24.«s248.165», "g", some 9⟩, ⟨UsLaw.Cfr.T24.«s248.169», "", none⟩], quote := "notify the owner, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "i", some 13⟩, rules := [{ kind := .prohibition, who := "owner", what := "discriminate against or deny rental to person receiving voucher assistance", cond := ["maintains project for residential rental occupancy"], quote := "may not refuse to rent, refuse" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "j", some 14⟩, rules := [{ kind := .duty, who := "Commissioner", what := "allocate assistance regionally so assisted units count does not decrease", quote := "allocate the assistance on a regional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.165», "k", some 15⟩, rules := [{ kind := .effect, who := "§", what := "applies only to prepayments and terminations under specified sections", refs := [⟨UsLaw.Cfr.T24.«s248.157», "l", some 38⟩, ⟨UsLaw.Cfr.T24.«s248.169», "", none⟩], quote := "shall only apply to prepayments and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s248_169 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "terminate affordability restrictions through prepayment or voluntary termination", cond := ["compliance with § 248.165", "condition in (a)(1), (2), (3), or (4)"], refs := [⟨UsLaw.Cfr.T24.«s248.165», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.169», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.169», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.169», "a/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s248.169», "a/4", some 8⟩], quote := "may terminate the low income affordability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "b", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "enter into contract to renew expiring section 8 contracts", quote := "may enter into a contract with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "modify binding commitments dependent on rental assistance upon owner request", cond := ["unable to extend assistance or incentives", "modification feasible"], refs := [⟨UsLaw.Cfr.T24.«s248.169», "b", some 11⟩, ⟨UsLaw.Cfr.T24.«s248.145», "a/2", some 2⟩], quote := "Modify the binding commitments made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "b/2", some 13⟩, rules := [{ kind := .power, who := "Commissioner", what := "permit owner to prepay and terminate plan of action", cond := ["modification under (b)(1) infeasible", "owner agrees to comply with § 248.165"], refs := [⟨UsLaw.Cfr.T24.«s248.169», "b", some 11⟩, ⟨UsLaw.Cfr.T24.«s248.169», "b/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s248.165», "", none⟩], quote := "permit the owner to prepay the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.169», "c", some 14⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify owner of inability to extend assistance or develop incentives", when := "as soon as practicable upon discovering", refs := [⟨UsLaw.Cfr.T24.«s248.169», "b", some 11⟩], quote := "notify the owner of an inability" },
        { kind := .duty, who := "owner", what := "inform Commissioner in writing of intention to request relief", when := "within 30 days of receiving notice", refs := [⟨UsLaw.Cfr.T24.«s248.169», "b/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s248.169», "b/2", some 13⟩], quote := "inform the Commissioner in writing, within" },
        { kind := .duty, who := "Commissioner", what := "take action to extend assistance contract and continue binding commitments", when := "no later than 90 days", refs := [⟨UsLaw.Cfr.T24.«s248.145», "a/2", some 2⟩], quote := "take action to extend the rental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s248_173 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "a", some 0⟩, rules := [{ kind := .duty, who := "Tenants seeking purchase", what := "organize a resident council", refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "" },
        { kind := .duty, who := "resident council", what := "work with public or private nonprofit or body", quote := "" },
        { kind := .duty, who := "assisting organization", what := "have sufficient experience and be approved by Commissioner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "b", some 1⟩, rules := [{ kind := .duty, who := "resident council", what := "identify itself and state purchase interest in expression", refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "c", some 2⟩, rules := [{ kind := .duty, who := "resident council", what := "simultaneously submit certified list of project tenants", when := "submitting offer to purchase project", quote := "" },
        { kind := .effect, who := "offer made without list", what := "not considered a bona fide offer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1", some 4⟩, rules := [{ kind := .duty, who := "resident council", what := "prepare homeownership program acceptable to Commissioner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "resident council", what := "include requested grant funds and expected funding in program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "resident council", what := "include proposed use of grant and other funds", refs := [⟨UsLaw.Cfr.T24.«s248.173», "h", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "resident council", what := "include summary of major rehabilitation activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "resident council", what := "include transfer prices factors and underwriting standards", refs := [⟨UsLaw.Cfr.T24.«s248.173», "g/2", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "resident council", what := "include expected number of initial owner income levels", refs := [⟨UsLaw.Cfr.T24.«s248.173», "g/1", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/vi", some 10⟩, rules := [{ kind := .duty, who := "resident council", what := "include pro forma financial feasibility analysis", refs := [⟨UsLaw.Cfr.T24.«s248.173», "g", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/vii", some 11⟩, rules := [{ kind := .duty, who := "resident council", what := "include expected tenant financing arrangements and criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/viii", some 12⟩, rules := [{ kind := .duty, who := "resident council", what := "include description of estimated closing costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/ix", some 13⟩, rules := [{ kind := .duty, who := "resident council", what := "include contemplated type of homeownership", refs := [⟨UsLaw.Cfr.T24.«s248.173», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/x", some 14⟩, rules := [{ kind := .duty, who := "resident council", what := "include marketing effects of vacant units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/xi", some 15⟩, rules := [{ kind := .duty, who := "resident council", what := "include workable schedule of sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/xii", some 16⟩, rules := [{ kind := .duty, who := "resident council", what := "include resale and equity restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/xiii", some 17⟩, rules := [{ kind := .duty, who := "resident council", what := "include management entity qualifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/xiv", some 18⟩, rules := [{ kind := .duty, who := "resident council", what := "include expected nonpurchasing tenants and section 8 eligibility", refs := [⟨UsLaw.Cfr.T24.«s248.173», "ii/2", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/xv", some 19⟩, rules := [{ kind := .duty, who := "resident council", what := "include expected relocation scope and expenses", refs := [⟨UsLaw.Cfr.T24.«s248.173», "ii/4", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/xvi", some 20⟩, rules := [{ kind := .duty, who := "resident council", what := "include scope and costs of technical assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/1/xvii", some 21⟩, rules := [{ kind := .duty, who := "resident council", what := "include certification of compliance with civil rights laws", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩, ⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give resident council reasonable opportunity to revise", cond := ["approval is denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "e/1", some 24⟩, rules := [{ kind := .duty, who := "Commissioner", what := "approve homeownership program", cond := ["program meets requirements and is least costly"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "e/2/i", some 26⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide assistance for debt service on assumed mortgage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "e/2/ii", some 27⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide assistance for purchase price up to preservation value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "e/2/iii", some 28⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide assistance for transaction costs", refs := [⟨UsLaw.Cfr.T24.«s248.157», "m/6", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "e/2/iv", some 29⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide assistance for other costs", refs := [⟨UsLaw.Cfr.T24.«s248.157», "m/7", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "e/2/v", some 30⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide assistance for rehabilitation costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "e/2/vi", some 31⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide assistance to establish replacement reserve", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "e/2/vii", some 32⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide assistance for operating reserve escrows", cond := ["necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "e/3", some 33⟩, rules := [{ kind := .duty, who := "Commissioner and resident council", what := "enter into agreement governing drawdowns and remedies", when := "upon approval of homeownership program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "f", some 34⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve method for converting project to homeownership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "g/1", some 36⟩, rules := [{ kind := .duty, who := "Commissioner", what := "require initial owner income proportions match historical profile", exc := ["resident council increases lower income owners"], quote := "" },
        { kind := .prohibition, who := "resident council", what := "deny homeownership to current tenant under paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "g/2", some 37⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "permit owner debt and charges over 35% income", amt := "35%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "g/3", some 38⟩, rules := [{ kind := .duty, who := "Commissioner", what := "require aggregate owner incomes cover operating and debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "g/4", some 39⟩, rules := [{ kind := .duty, who := "initial owner", what := "occupy acquired unit for initial 15 years", exc := ["resident council finds move required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "g/5", some 40⟩, rules := [{ kind := .duty, who := "owner", what := "maintain remaining rental units pursuant to referenced standards", refs := [⟨UsLaw.Cfr.T24.«s248.145», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "h", some 41⟩, rules := [{ kind := .permission, who := "transferring entity", what := "use 50 percent of initial sale proceeds", amt := "50%", quote := "" },
        { kind := .duty, who := "transferring entity", what := "return remaining 50 percent proceeds to Commissioner", amt := "50%", refs := [⟨UsLaw.Cfr.T24.«s248.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.161», "", none⟩], quote := "" },
        { kind := .duty, who := "transferring entity", what := "keep and make available records of payments due", refs := [⟨UsLaw.Cfr.T24.«s248.173», "h", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "h/i", some 42⟩, rules := [{ kind := .permission, who := "homeowner", what := "resell interest subject to approved reasonable restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "h/i/1", some 43⟩, rules := [{ kind := .permission, who := "homeowner", what := "transfer ownership interest subject to restrictions", refs := [⟨UsLaw.Cfr.T24.«s248.173», "h/i/2", some 44⟩, ⟨UsLaw.Cfr.T24.«s248.173», "h/i/3", some 45⟩, ⟨UsLaw.Cfr.T24.«s248.173», "ii", some 47⟩], quote := "" },
        { kind := .power, who := "HUD", what := "approve reasonable restrictions on resale of units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "h/i/2", some 44⟩, rules := [{ kind := .right, who := "resident corporation or council", what := "purchase unit interest for contract amount", quote := "" },
        { kind := .duty, who := "resident corporation or council", what := "resell unit to eligible family within reasonable time", cond := ["exercising right to purchase"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "h/i/3", some 45⟩, rules := [{ kind := .duty, who := "initial homeowner", what := "execute 20-year nonrecourse promissory note and mortgage", when := "at closing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "i", some 46⟩, rules := [{ kind := .duty, who := "promissory note", what := "require payment upon sale by initial homeowner", refs := [⟨UsLaw.Cfr.T24.«s248.173», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "ii", some 47⟩, rules := [{ kind := .effect, who := "initial homeowner", what := "retain only equity computed under referenced paragraph", cond := ["sale during first 6 years"], refs := [⟨UsLaw.Cfr.T24.«s248.173», "ii", some 47⟩], quote := "" },
        { kind := .effect, who := "amount payable under note", what := "reduce by 1/168 original principal monthly", when := "full month after sixth year", amt := "1/168th", quote := "" },
        { kind := .permission, who := "homeowner", what := "retain all other proceeds of sale", when := "sale six to twenty years", quote := "" },
        { kind := .duty, who := "subsequent purchaser", what := "execute discount promissory note and mortgage at closing", cond := ["purchase price below fair market value"], quote := "" },
        { kind := .effect, who := "subsequent promissory note term", what := "remaining period of original 20-year period", quote := "" },
        { kind := .duty, who := "subsequent note", what := "require payment upon sale by subsequent homeowner", quote := "" },
        { kind := .effect, who := "amount payable on subsequent note", what := "reduced by monthly percentage based on ownership term", quote := "" },
        { kind := .permission, who := "subsequent homeowner", what := "retain remaining proceeds after note payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "ii/1", some 48⟩, rules := [{ kind := .effect, who := "initial homeowner equity", what := "include contribution to equity and principal payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "ii/2", some 49⟩, rules := [{ kind := .effect, who := "initial homeowner equity", what := "include value of installed improvements at family expense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "ii/3", some 50⟩, rules := [{ kind := .effect, who := "initial homeowner equity", what := "include CPI appreciated value excluding sweat equity", refs := [⟨UsLaw.Cfr.T24.«s248.173», "ii/1", some 48⟩, ⟨UsLaw.Cfr.T24.«s248.173», "ii/2", some 49⟩], quote := "" },
        { kind := .permission, who := "resident council", what := "enter into agreement setting maximum appreciation limit", when := "at time of initial sale", quote := "" },
        { kind := .duty, who := "payor", what := "pay unretained net sales proceeds to HOME Fund", refs := [⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "" },
        { kind := .duty, who := "Commissioner", what := "ensure transferred HOME proceeds immediately available for affordable housing", refs := [⟨UsLaw.Usc.T42.«s12742», "", none⟩], quote := "" },
        { kind := .duty, who := "Commissioner", what := "monitor HOME Investment Trust Fund and require records", refs := [⟨UsLaw.Cfr.T24.«s248.173», "ii/3", some 50⟩], quote := "" },
        { kind := .prohibition, who := "resident council", what := "evict tenant by reason of homeownership program", exc := ["material violation of occupancy terms"], quote := "" },
        { kind := .duty, who := "Commissioner", what := "ensure voucher assistance available for nonpurchasing tenant", quote := "" },
        { kind := .effect, who := "rent increases for ineligible nonpurchasers", what := "limited to lower of 30% income or FMR", amt := "30%", refs := [⟨UsLaw.Cfr.T24.«s248.145», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.173», "ii/4", some 51⟩, rules := [{ kind := .duty, who := "resident council", what := "inform each tenant of relocation expense payments", quote := "" },
        { kind := .exemption, who := "resident council", what := "exempt from section 248.165 relocation provisions", scope := "approved homeownership program", refs := [⟨UsLaw.Cfr.T24.«s248.165», "", none⟩], quote := "" },
        { kind := .duty, who := "resident council", what := "demonstrate management ability or contract with qualified entity", quote := "" },
        { kind := .duty, who := "resident council", what := "acquire ownership within 90 days after plan approval", quote := "" },
        { kind := .duty, who := "resident council", what := "transfer unit ownership within reasonable time up to 4 years", amt := "4 years", quote := "" },
        { kind := .power, who := "Commissioner", what := "seek contractual remedies against noncompliant resident council", quote := "" },
        { kind := .duty, who := "resident council", what := "utilize approved tenant selection policies during rental interim", quote := "" },
        { kind := .duty, who := "resident council", what := "promptly notify rejected applicants in writing of grounds", quote := "" },
        { kind := .duty, who := "resident council", what := "maintain project in accordance with housing standards", when := "until all units transferred", refs := [⟨UsLaw.Cfr.T24.«s248.147», "", none⟩], quote := "" },
        { kind := .duty, who := "Commissioner", what := "inspect project at least annually", quote := "" },
        { kind := .duty, who := "resident council", what := "comply with audit requirements and submit annual audit", quote := "" },
        { kind := .duty, who := "resident council", what := "keep records disclosing assistance disposition and project costs", refs := [⟨UsLaw.Cfr.T24.«s248.173», "h", some 41⟩, ⟨UsLaw.Cfr.T24.«s248.173», "ii/3", some 50⟩], quote := "" },
        { kind := .right, who := "Commissioner", what := "access resident council records for audit and examination", quote := "" },
        { kind := .right, who := "Comptroller General", what := "access resident council records for audit and examination", quote := "" },
        { kind := .duty, who := "resident council", what := "submit reports required by Commissioner", quote := "" },
        { kind := .permission, who := "resident council", what := "assume federally assisted mortgage or pay off mortgage", quote := "" },
        { kind := .duty, who := "resident council", what := "sell project under 248.175 and operate as limited equity co-op", cond := ["resident council assumes mortgage"], refs := [⟨UsLaw.Cfr.T24.«s248.175», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s248_175 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.175», "a", some 0⟩, rules := [{ kind := .permission, who := "Tenants", what := "carry out homeownership program via limited equity cooperative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.175», "b", some 1⟩, rules := [{ kind := .duty, who := "limited equity cooperative", what := "carry out purchase and operation per specified provisions", refs := [⟨UsLaw.Cfr.T24.«s248.173», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.173», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.173», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.173», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.173», "e", some 23⟩, ⟨UsLaw.Cfr.T24.«s248.173», "g/3", some 38⟩, ⟨UsLaw.Cfr.T24.«s248.173», "h/i", some 42⟩, ⟨UsLaw.Cfr.T24.«s248.173», "ii/3", some 50⟩, ⟨UsLaw.Cfr.T24.«s248.173», "ii/4", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.175», "c", some 2⟩, rules := [{ kind := .duty, who := "limited equity cooperative", what := "comply with subpart B low-income transfer rules", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s248_177 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "delegate responsibility to State housing agency", cond := ["agency submits acceptable preservation plan"], refs := [⟨UsLaw.Cfr.T24.«s248.177», "b", some 1⟩], quote := "Commissioner shall delegate some or all responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "establish form and procedures for State preservation plans", quote := "in accordance with such procedures as the Commissioner" },
        { kind := .power, who := "Commissioner", what := "approve State preservation plans", quote := "Commissioner may approve plans that contain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "c", some 9⟩, rules := [{ kind := .power, who := "Commissioner", what := "enter into implementation agreements", refs := [⟨UsLaw.Cfr.T24.«s248.177», "b", some 1⟩], quote := "Commissioner may enter into any agreements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "d", some 10⟩, rules := [{ kind := .prohibition, who := "State agency", what := "charge owner fee for processing plans of action", refs := [⟨UsLaw.Cfr.T24.«s248.177», "a", some 0⟩], quote := "may not charge any owner of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "owner", what := "pay for appraisal under § 248.111", refs := [⟨UsLaw.Cfr.T24.«s248.111», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.177», "d", some 10⟩], quote := "An owner paying for its appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.177», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "State agency", what := "collect fees associated with part 241 financing", refs := [⟨UsLaw.Cfr.T24.«s248.177», "d", some 10⟩], quote := "collecting fees normally associated with providing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s248_179 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.179», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "confer with State or local government agency", quote := "Commissioner shall confer with any appropriate" },
        { kind := .duty, who := "Commissioner", what := "consider views of State or local government agency", quote := "shall give consideration to the views" },
        { kind := .duty, who := "Commissioner", what := "confer with appropriate interested parties", quote := "Commissioner shall also confer with appropriate" }] }],
    worded := [none] }

noncomputable def c_s248_181 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.181», "a", some 0⟩, rules := [{ kind := .procedure, who := "notifying entity", what := "post information or post location notice for tenants", exc := ["notice under § 248.105 or § 248.133 applies"], refs := [⟨UsLaw.Cfr.T24.«s248.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.133», "", none⟩], quote := "Posts a copy of the information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.181», "b", some 1⟩, rules := [{ kind := .procedure, who := "notifying entity", what := "supply copy of information to tenant representative", exc := ["notice under § 248.105 or § 248.133 applies"], refs := [⟨UsLaw.Cfr.T24.«s248.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.133», "", none⟩], quote := "Supplies a copy of the information" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s248_183 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.183», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.183», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "enforce law restricting prepayment or voluntary insurance termination", refs := [⟨UsLaw.Cfr.T24.«s207.253», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "Restricts or inhibits the prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.183», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "enforce law restricting owner's authorized annual return", refs := [⟨UsLaw.Cfr.T24.«s248.121», "", none⟩], quote := "Restricts or inhibits an owner of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.183», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "enforce law inconsistent with subpart B provisions", quote := "Is inconsistent with any provision of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.183», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "enforce law applicability limited only to prepaid projects", quote := "In its applicability to low income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.183», "b", some 5⟩, rules := [{ kind := .effect, who := "violative State or local law", what := "deemed ineffective to extent of violation", refs := [⟨UsLaw.Cfr.T24.«s248.183», "a", some 0⟩], quote := "shall be ineffective and any eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.183», "c", some 6⟩, rules := [{ kind := .exemption, who := "State or political subdivision", what := "enforce generally applicable consistent housing laws", quote := "shall not prevent the establishment, continuing" },
        { kind := .effect, who := "contractual restrictions before Nov 28 1990 or voluntary", what := "not preempted, annulled, or altered", quote := "shall not preempt, annul or alter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s248_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.201», "", none⟩, rules := [{ kind := .definition, who := "Adjusted Income", what := "annual income under § 251.21 less allowances in § 215.1", quote := "Adjusted Income. Annual income, as specified" },
        { kind := .definition, who := "Allowable Distributions", what := "withdrawable cash or assets excluding expense advance repayment", quote := "Allowable Distributions. The amount of cash" },
        { kind := .definition, who := "Capital Improvement Loan", what := "direct loan originated under part 219 subpart C", quote := "Capital Improvement Loan. A direct loan" },
        { kind := .definition, who := "Eligible Low Income Housing", what := "housing meeting financing and prepayment conditions", refs := [⟨UsLaw.Cfr.T24.«s248.201», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.201», "b", some 5⟩], quote := "Eligible Low Income Housing. Any housing financed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.201», "b", some 5⟩, rules := [{ kind := .definition, who := "Equity", what := "owner investment in project approved by Commissioner", quote := "Equity. The Owner's investment in the" },
        { kind := .definition, who := "Equity Loan", what := "loan insured under part 241 subpart E", quote := "Equity Loan. A loan insured by" },
        { kind := .definition, who := "Flexible Subsidy Assistance", what := "assistance under part 219 other than capital improvement", quote := "Flexible Subsidy Assistance. Assistance provided by" },
        { kind := .definition, who := "Good Cause", what := "temporary or permanent uninhabitability or tenant lease breach", quote := "Good Cause. Temporary or permanent uninhabitability" },
        { kind := .definition, who := "Limited Equity Cooperative", what := "cooperative housing corporation restricting income eligibility or resale appreciation", quote := "Limited Equity Cooperative. A cooperative housing" },
        { kind := .definition, who := "Low Income Affordability Restrictions", what := "limits imposed on rents, contributions, or income eligibility", quote := "Low Income Affordability Restrictions. Limits imposed" },
        { kind := .definition, who := "Low-Income Families", what := "families whose incomes do not exceed part 5 levels", quote := "Low-Income Families. Families or persons whose" },
        { kind := .definition, who := "Moderate Income Families", what := "families with incomes between 80 and 95 percent", quote := "Moderate Income Families. Families or persons" },
        { kind := .definition, who := "Mortgage", what := "mortgage insured or held under part 221, 236", quote := "Mortgage. The mortgage or deed of" },
        { kind := .definition, who := "Notice of Intent", what := "notification of intent to seek prepayment or amendment", quote := "Notice of Intent. An owner's notification" },
        { kind := .definition, who := "Owner", what := "mortgagor or trustor under mortgage on eligible housing", quote := "Owner. The mortgagor or trustor under" },
        { kind := .definition, who := "Plan of Action", what := "plan for prepayment, insurance termination, or continuation", quote := "Plan of Action. A plan providing for" },
        { kind := .definition, who := "Prepayment", what := "prepayment in full or reducing term by six months", exc := ["resulting from condemnation proceeds"], quote := "Prepayment. Prepayment in full of a" },
        { kind := .definition, who := "Project oversight costs", what := "reasonable expenses by nonprofit purchaser under approved plan", quote := "Project oversight costs. Reasonable expenses incurred" },
        { kind := .definition, who := "Regulatory Agreement", what := "agreement executed by owner and Commissioner or State agency", quote := "Regulatory Agreement. The agreement executed by" },
        { kind := .definition, who := "Reserve for Replacements", what := "escrow fund established for repair and replacement costs", quote := "Reserve for Replacements. The escrow fund" },
        { kind := .definition, who := "Residual Receipt Fund", what := "fund holding cash remaining after deducting allowable distributions", quote := "Residual Receipt Fund. The fund established" },
        { kind := .definition, who := "Return on Investment", what := "allowable distributions, tax benefits, other income percentage of equity", quote := "Return on Investment. The amount of" },
        { kind := .definition, who := "Termination of Low Income Affordability Restrictions", what := "elimination of affordability restrictions through termination or prepayment", quote := "Termination of Low Income Affordability Restrictions." },
        { kind := .definition, who := "Use Agreement", what := "recorded agreement restricting project use, operation, and rent", quote := "Use Agreement. An agreement or covenant" },
        { kind := .duty, who := "Commissioner", what := "provide all tenants in occupancy with use agreement", when := "plan of action is approved", quote := "All tenants in occupancy at the time" },
        { kind := .definition, who := "Very Low Income Families", what := "families whose incomes do not exceed 42 USC 1437a(b)", refs := [⟨UsLaw.Usc.T42.«s1437a», "b", some 73⟩], quote := "Very Low Income Families. Families or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.201», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.201», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.201», "b/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s248_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.203», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "prepay mortgage on eligible low income housing", cond := ["in accordance with Commissioner-approved plan of action"], quote := "An owner of eligible low income housing" },
        { kind := .permission, who := "mortgagee", what := "accept prepayment of mortgage on eligible housing", cond := ["in accordance with Commissioner-approved plan of action"], quote := "mortgagee may accept prepayment of, a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.203», "b", some 1⟩, rules := [{ kind := .permission, who := "owner", what := "terminate mortgage insurance contract pursuant to section 229", cond := ["in accordance with Commissioner-approved plan of action"], quote := "terminated pursuant to section 229 of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.203», "c", some 2⟩, rules := [{ kind := .effect, who := "improper prepayment acceptance or contract termination", what := "constitutes grounds for administrative action under parts 24, 25", refs := [⟨UsLaw.Cfr.T24.«s248.203», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s248.203», "b", some 1⟩], quote := "grounds for administrative action under parts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s248_211 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "file notice of intent with jurisdictional HUD field office", quote := "shall file a notice of intent with" },
        { kind := .duty, who := "owner", what := "file duplicate notice of intent with HUD Headquarters", quote := "shall file a duplicate copy with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "file notice of intent with chief executive officer", quote := "simultaneously shall file the notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "file notice of intent with each project tenant", quote := "Each tenant in the project; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "file notice of intent with mortgagee", quote := "The mortgagee. In addition, the owner" },
        { kind := .duty, who := "owner", what := "post notice of intent copy in occupied buildings", quote := "shall post a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "c", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide owner with information to prepare action plan", when := "upon receipt of notice of intent", refs := [⟨UsLaw.Cfr.T24.«s248.221», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.231», "", none⟩], quote := "Commissioner will provide the owner with information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "d/1/i", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve prepayment and terminate restrictions with displacement relocation", cond := ["project meets requirements of § 248.221"], refs := [⟨UsLaw.Cfr.T24.«s248.221», "", none⟩], quote := "Commissioner will approve the prepayment or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "d/1/ii", some 9⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve prepayment with restrictions preserved for protected tenants", cond := ["project meets requirements of § 248.221", "insufficient local affordable housing exists"], refs := [⟨UsLaw.Cfr.T24.«s248.221», "", none⟩], quote := "Commissioner will approve the prepayment or termination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "d/2/i", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve prepayment with housing assistance and incentives", cond := ["plan of action not approvable under § 248.221"], refs := [⟨UsLaw.Cfr.T24.«s248.221», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.231», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.233», "", none⟩], quote := "Commissioner will approve prepayment or the termination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "d/2/ii", some 12⟩, rules := [{ kind := .power, who := "Commissioner", what := "deny prepayment and provide incentives under § 248.231", cond := ["plan of action not approvable under § 248.221", "meets standards of § 248.233"], refs := [⟨UsLaw.Cfr.T24.«s248.221», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.231», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.233», "", none⟩], quote := "Commissioner will not approve prepayment or the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "d/2/iii", some 13⟩, rules := [{ kind := .power, who := "Commissioner", what := "agree with owner on incentives package under § 248.241", cond := ["plan of action not approvable under § 248.221", "negotiated plan fails"], refs := [⟨UsLaw.Cfr.T24.«s248.221», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.241», "", none⟩], quote := "will agree to a package of incentives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.211», "d/2/iv", some 14⟩, rules := [{ kind := .power, who := "Commissioner", what := "deny prepayment and offer no incentives", cond := ["plan of action not approvable under § 248.221"], refs := [⟨UsLaw.Cfr.T24.«s248.221», "", none⟩], quote := "will not offer incentives of any kind" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s248_213 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "submit plan of action to Commissioner", quote := "owner shall submit the plan of action" },
        { kind := .permission, who := "owner", what := "submit plan of action to State or local agency", quote := "owner may submit the plan of action" },
        { kind := .duty, who := "State or local government agency", what := "consult with tenant representatives when reviewing plan", quote := "shall, in reviewing the plan, consult" },
        { kind := .duty, who := "owner", what := "post summary and deliver copy to tenant representative", quote := "owner shall notify the tenants of the" },
        { kind := .duty, who := "owner", what := "submit plan of action to designated government officer", refs := [⟨UsLaw.Cfr.T24.«s248.211», "b", some 1⟩], quote := "simultaneously with the submission to the Commissioner" },
        { kind := .duty, who := "owner", what := "state that nonproprietary supporting documentation is available", refs := [⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "shall all state that, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "include prescribed contents in plan of action", refs := [⟨UsLaw.Cfr.T24.«s248.213», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s248.213», "b/10", some 11⟩, ⟨UsLaw.Cfr.T24.«s248.213», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.213», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s248.213», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s248.213», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s248.213», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s248.213», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s248.213», "b/8", some 9⟩, ⟨UsLaw.Cfr.T24.«s248.213», "b/9", some 10⟩], quote := "The plan of action shall include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.213», "b/10", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s248_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.215», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify owner in writing of action plan deficiencies", when := "not later than 60 days after receipt", quote := "Commissioner will notify the owner in writing" },
        { kind := .duty, who := "Commissioner", what := "describe revision ways if deficiencies are found", cond := ["deficiencies are found"], quote := "notice shall describe ways, if any" }] }],
    worded := [none] }

noncomputable def c_s248_217 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.217», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "revise plan of action before approval", quote := "owner may from time to time revise" },
        { kind := .duty, who := "owner", what := "submit revision and nonproprietary documentation to parties", refs := [⟨UsLaw.Cfr.T24.«s248.101», "", none⟩, ⟨UsLaw.Cfr.T24.«s248.213», "a", some 0⟩], quote := "An owner shall submit any revision to" }] }],
    worded := [none] }

noncomputable def c_s248_218 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.218», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "prepare summary of plan terms and tenant impact", when := "preliminary agreement on plan reached", quote := "Commissioner shall prepare a summary of such" },
        { kind := .duty, who := "owner", what := "send summary copy to each tenant", quote := "owner shall send a copy of the" },
        { kind := .duty, who := "owner", what := "post summary copy in each occupied building", quote := "shall post a copy of the summary" },
        { kind := .duty, who := "owner", what := "include sixty-day comment notice to tenants in summary", quote := "summary shall notify tenants that they have" },
        { kind := .duty, who := "Commissioner", what := "consider tenant comments before giving final approval", quote := "who shall take any such comments into" }] }],
    worded := [none] }

noncomputable def c_s248_219 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.219», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify owner in writing whether plan of action is approved", when := "within 180 days after receipt or longer", quote := "Commissioner shall notify the owner in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.219», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.219», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "describe reasons for withholding approval in notice", cond := ["approval is withheld"], quote := "Describe the reasons for withholding approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.219», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "describe actions to meet criteria for approval", cond := ["approval is withheld"], quote := "Describe the actions that could be taken" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.219», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "afford owner reasonable opportunity to revise plan and seek approval", cond := ["approval is withheld"], quote := "Afford the owner a reasonable opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s248_221 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s248.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s248.221», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "approve plan of action terminating low income affordability restrictions", cond := ["written findings made under paragraphs (a)-(c)"], quote := "may approve a plan of action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.221», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "agree to execute and allow recordation of use agreements", cond := ["necessary to safeguard tenants against adverse effects"], quote := "owner will agree to execute and allow" },
        { kind := .power, who := "Commissioner", what := "provide housing assistance to tenants", cond := ["not essential to paragraph (a) determination"], quote := "Commissioner may provide housing assistance to tenants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.221», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.221», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.221», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.221», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.221», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Commissioner", what := "find comparable housing supply sufficient or approve under State strategy", refs := [⟨UsLaw.Cfr.T24.«s248.223», "", none⟩], quote := "in accordance with a State strategy approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.221», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s248.221», "d", some 8⟩, rules := [{ kind := .duty, who := "Commissioner and owner", what := "specify relocation actions for displaced tenants in approved plan", quote := "shall specify actions that the Commissioner and" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s242_66, c_s242_67, c_s242_68, c_s242_69, c_s242_7, c_s242_70, c_s242_72, c_s242_73, c_s242_74, c_s242_75, c_s242_76, c_s242_77, c_s242_78, c_s242_79, c_s242_8, c_s242_81, c_s242_82, c_s242_83, c_s242_84, c_s242_86, c_s242_87, c_s242_89, c_s242_9, c_s242_90, c_s242_91, c_s242_92, c_s242_93, c_s244_1, c_s244_2, c_s244_251, c_s245_10, c_s245_100, c_s245_105, c_s245_110, c_s245_115, c_s245_120, c_s245_125, c_s245_130, c_s245_135, c_s245_15, c_s245_205, c_s245_210, c_s245_305, c_s245_310, c_s245_315, c_s245_320, c_s245_325, c_s245_330, c_s245_405, c_s245_410, c_s245_415, c_s245_416, c_s245_417, c_s245_418, c_s245_419, c_s245_420, c_s245_425, c_s245_430, c_s245_435, c_s245_5, c_s246_1, c_s246_10, c_s246_11, c_s246_12, c_s246_20, c_s246_21, c_s246_22, c_s246_30, c_s246_31, c_s246_4, c_s246_5, c_s246_6, c_s246_7, c_s246_8, c_s246_9, c_s247_1, c_s247_10, c_s247_2, c_s247_3, c_s247_4, c_s247_5, c_s247_6, c_s247_7, c_s247_8, c_s247_9, c_s248_1, c_s248_101, c_s248_103, c_s248_105, c_s248_111, c_s248_121, c_s248_123, c_s248_127, c_s248_131, c_s248_133, c_s248_135, c_s248_141, c_s248_145, c_s248_147, c_s248_149, c_s248_153, c_s248_157, c_s248_161, c_s248_165, c_s248_169, c_s248_173, c_s248_175, c_s248_177, c_s248_179, c_s248_181, c_s248_183, c_s248_201, c_s248_203, c_s248_211, c_s248_213, c_s248_215, c_s248_217, c_s248_218, c_s248_219, c_s248_221]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s242_66, c_s242_67, c_s242_68, c_s242_69, c_s242_7, c_s242_70, c_s242_72, c_s242_73, c_s242_74, c_s242_75, c_s242_76, c_s242_77, c_s242_78, c_s242_79, c_s242_8, c_s242_81, c_s242_82, c_s242_83, c_s242_84, c_s242_86, c_s242_87, c_s242_89, c_s242_9, c_s242_90, c_s242_91, c_s242_92, c_s242_93, c_s244_1, c_s244_2, c_s244_251, c_s245_10, c_s245_100, c_s245_105, c_s245_110, c_s245_115, c_s245_120, c_s245_125, c_s245_130, c_s245_135, c_s245_15, c_s245_205, c_s245_210, c_s245_305, c_s245_310, c_s245_315, c_s245_320, c_s245_325, c_s245_330, c_s245_405, c_s245_410, c_s245_415, c_s245_416, c_s245_417, c_s245_418, c_s245_419, c_s245_420, c_s245_425, c_s245_430, c_s245_435, c_s245_5, c_s246_1, c_s246_10, c_s246_11, c_s246_12, c_s246_20, c_s246_21, c_s246_22, c_s246_30, c_s246_31, c_s246_4, c_s246_5, c_s246_6, c_s246_7, c_s246_8, c_s246_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s247_1, c_s247_10, c_s247_2, c_s247_3, c_s247_4, c_s247_5, c_s247_6, c_s247_7, c_s247_8, c_s247_9, c_s248_1, c_s248_101, c_s248_103, c_s248_105, c_s248_111, c_s248_121, c_s248_123, c_s248_127, c_s248_131, c_s248_133, c_s248_135, c_s248_141, c_s248_145, c_s248_147, c_s248_149, c_s248_153, c_s248_157].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s248_161, c_s248_165, c_s248_169, c_s248_173, c_s248_175, c_s248_177, c_s248_179, c_s248_181, c_s248_183, c_s248_201, c_s248_203, c_s248_211, c_s248_213, c_s248_215, c_s248_217, c_s248_218, c_s248_219, c_s248_221].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N34
