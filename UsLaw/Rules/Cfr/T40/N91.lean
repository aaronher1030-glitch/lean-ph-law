import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S2
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S64
import UsLaw.Cfr.T40.S66
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T40.N91
open UsLaw

noncomputable def c_s124_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prepare fact sheet for draft permits meeting criteria", refs := [⟨UsLaw.Cfr.T40.«s122.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.56», "b", some 1⟩], quote := "A fact sheet shall be prepared" },
        { kind := .duty, who := "Director", what := "set forth principal facts and questions considered", quote := "fact sheet shall briefly set forth" },
        { kind := .duty, who := "Director", what := "send fact sheet to applicant and requesting persons", quote := "Director shall send this fact sheet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include description of facility or activity in fact sheet", quote := "A brief description of the type" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "include type and quantity of wastes or fluids", quote := "The type and quantity of wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "include expected degree of increment consumption", scope := "PSD permits", quote := "degree of increment consumption expected to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "include brief summary of basis for draft conditions", refs := [⟨UsLaw.Cfr.T40.«s124.9», "", none⟩], quote := "A brief summary of the basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "include reasons regarding requested variances or alternatives", quote := "Reasons why any requested variances or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.8», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.8», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "include comment period dates and address for comments", refs := [⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "The beginning and ending dates of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.8», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "include hearing request procedures and hearing nature", quote := "Procedures for requesting a hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.8», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "include public participation procedures", quote := "Any other procedures by which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.8», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "include contact person name and telephone number", quote := "Name and telephone number of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.8», "b/8", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "include provisions satisfying 40 CFR 124.56", scope := "NPDES permits", refs := [⟨UsLaw.Cfr.T40.«s124.56», "", none⟩], quote := "provisions satisfying the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.8», "b/9", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "include justification for waiver of application requirements", quote := "Justification for waiver of any application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s124_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.9», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "base draft permit on administrative record", refs := [⟨UsLaw.Cfr.T40.«s124.6», "", none⟩], quote := "provisions of a draft permit prepared" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "administrative record", what := "includes application and supporting applicant data", quote := "The application, if required, and any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "administrative record", what := "includes draft permit or notice of intent", quote := "The draft permit or notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "administrative record", what := "includes statement of basis or fact sheet", refs := [⟨UsLaw.Cfr.T40.«s124.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.8», "", none⟩], quote := "The statement of basis (§ 124.7)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.9», "b/4", some 5⟩, rules := [{ kind := .effect, who := "administrative record", what := "includes all documents cited in basis or fact sheet", quote := "All documents cited in the statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.9», "b/5", some 6⟩, rules := [{ kind := .effect, who := "administrative record", what := "includes other documents in supporting file", quote := "Other documents contained in the supporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.9», "b/6", some 7⟩, rules := [{ kind := .effect, who := "administrative record", what := "includes NEPA environmental documents for NPDES new sources", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "any environmental assessment, environmental impact statement" },
        { kind := .exemption, who := "non-new-source NPDES, RCRA, UIC, PSD permits", what := "NEPA section 102(2)(C) EIS requirements", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "are not subject to the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.9», "c", some 8⟩, rules := [{ kind := .exemption, who := "EPA", what := "physically including available material in administrative record", cond := ["specifically referred to in basis or sheet"], refs := [⟨UsLaw.Cfr.T40.«s124.9», "b", some 1⟩], quote := "need not be physically included with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.9», "d", some 9⟩, rules := [{ kind := .effect, who := "section", what := "applies to draft permits noticed after effective date", quote := "This section applies to all draft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s125_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.1», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establish criteria and standards for technology-based permit treatment requirements", quote := "This subpart establishes criteria and standards" }] }],
    worded := [none] }

noncomputable def c_s125_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish guidelines for approval of aquaculture project pollutant discharges", quote := "establish guidelines under sections 318" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.10», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "authorize controlled discharges to determine aquaculture feasibility", quote := "authorize, on a selective basis," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.10», "c", some 2⟩, rules := [{ kind := .effect, who := "aquaculture project permits", what := "constitute NPDES permits subject to parts 122, 123, and 124", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue NPDES permit to an aquaculture project", exc := ["/us/cfr/t40/s125.11/a/1", "/us/cfr/t40/s125.11/a/2", "/us/cfr/t40/s125.11/a/3", "/us/cfr/t40/s125.11/a/4", "/us/cfr/t40/s125.11/a/5"], quote := "No NPDES permit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.11», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.11», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.11», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.11», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.11», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue permit for aquaculture project conflicting with section 208(b) plan", quote := "No permit shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.11», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue permit in marine waters except per section 403(c) guidelines", quote := "except in conformity with guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.11», "d", some 10⟩, rules := [{ kind := .prohibition, who := "designated project areas", what := "include water body portion exposing substantial indigenous biota to project conditions", quote := "Designated project areas shall not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.11», "e", some 11⟩, rules := [{ kind := .prohibition, who := "project modifier", what := "unduly alter tidal regimen or interfere with unconfined aquatic species", quote := "shall not unduly alter the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.11», "f", some 12⟩, rules := [{ kind := .duty, who := "discharger", what := "ensure entering unbeneficial pollutants do not exceed applicable standards", quote := "Any pollutants not required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s125_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.120», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish guidelines for NPDES permits for ocean discharges", quote := "establishes guidelines for issuance of National" }] }],
    worded := [none] }

noncomputable def c_s125_121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.121», "a", some 0⟩, rules := [{ kind := .definition, who := "Irreparable harm", what := "significant undesirable post-issuance effects not reversed after cessation or modification", quote := "Irreparable harm means significant undesirable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.121», "b", some 1⟩, rules := [{ kind := .definition, who := "Marine environment", what := "the territorial seas, contiguous zone, and oceans", quote := "Marine environment means that territorial seas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.121», "c", some 2⟩, rules := [{ kind := .definition, who := "Mixing zone", what := "sea surface to seabed extending laterally 100 meters or ZID boundary", exc := ["director determines another mixing zone more appropriate"], quote := "Mixing zone means the zone extending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.121», "d", some 3⟩, rules := [{ kind := .definition, who := "No reasonable alternatives", what := "lack of reasonable disposal sites or on-site disposal environmentally preferable", refs := [⟨UsLaw.Cfr.T40.«s125.121», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s125.121», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s125.121», "d/2/ii", some 7⟩], quote := "No reasonable alternatives means:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.121», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.121», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.121», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.121», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.121», "e", some 8⟩, rules := [{ kind := .definition, who := "Unreasonable degradation of the marine environment", what := "significant ecosystem changes, human health threat, or unreasonable amenity loss", quote := "Unreasonable degradation of the marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s125_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.122», "a", some 0⟩, rules := [{ kind := .duty, who := "director", what := "determine whether discharge causes unreasonable degradation based on listed factors", refs := [⟨UsLaw.Cfr.T40.«s125.122», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s125.122», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s125.122», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s125.122», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s125.122», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.122», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s125.122», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s125.122», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s125.122», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s125.122», "a/10", some 10⟩], quote := "director shall determine whether a discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.122», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.122», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.122», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.122», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.122», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.122», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.122», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.122», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.122», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.122», "b", some 11⟩, rules := [{ kind := .effect, who := "discharge", what := "presumed not to cause unreasonable degradation of marine environment", cond := ["in compliance with listed variance requirements or water quality standards"], refs := [⟨UsLaw.Usc.T33.«s1311», "g", some 20⟩, ⟨UsLaw.Usc.T33.«s1311», "h", some 41⟩, ⟨UsLaw.Usc.T33.«s1326», "a", some 0⟩], quote := "presumed not to cause unreasonable degradation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s125_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.123», "a", some 0⟩, rules := [{ kind := .power, who := "director", what := "issue NPDES permit containing necessary conditions under § 125.123(d)", cond := ["discharge will not cause unreasonable degradation"], refs := [⟨UsLaw.Cfr.T40.«s125.124», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.123», "d", some 6⟩], quote := "he may issue an NPDES permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.123», "b", some 1⟩, rules := [{ kind := .prohibition, who := "director", what := "issue NPDES permit authorizing discharge of pollutants", cond := ["discharge will cause unreasonable degradation after all possible conditions"], refs := [⟨UsLaw.Cfr.T40.«s125.124», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.123», "d", some 6⟩], quote := "he may not issue an NPDES" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.123», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "discharge pollutants into the marine environment", cond := ["insufficient information to determine no unreasonable degradation"], exc := ["discharge will not cause irreparable harm, no alternatives, complies with conditions"], refs := [⟨UsLaw.Cfr.T40.«s125.122», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.124», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.123», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s125.123», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s125.123», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.123», "d", some 6⟩], quote := "there shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.123», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.123», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.123», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.123», "d", some 6⟩, rules := [{ kind := .duty, who := "director", what := "include specified ocean dumping, monitoring, local, and revocation conditions", scope := "permits authorizing discharge under paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s125.123», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s125.123», "d/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s125.123», "d/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s125.123», "d/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s125.123», "d/4", some 10⟩], quote := "All permits which authorize the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.123», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.123», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.123», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.123», "d/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s125_124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.124», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information requested by director to make subpart determinations", quote := "applicant is responsible for providing information" },
        { kind := .power, who := "director", what := "require chemical, bioassay, dilution, process, location, or alternatives information", refs := [⟨UsLaw.Cfr.T40.«s125.124», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.124», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s125.124», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s125.124», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s125.124», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s125.124», "f", some 5⟩], quote := "director may require the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.124», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.124», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.124», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.124», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.124», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.130», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish requirements for cooling water intake structures at new offshore facilities", refs := [⟨UsLaw.Usc.T33.«s1342», "", none⟩], quote := "establishes requirements that apply to the location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.130», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement section 316(b) of CWA for new offshore facilities", refs := [⟨UsLaw.Usc.T33.«s1316», "b", some 6⟩, ⟨UsLaw.Usc.T33.«s1311», "", none⟩, ⟨UsLaw.Usc.T33.«s1316», "", none⟩], quote := "implements section 316(b) of the CWA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.130», "c", some 2⟩, rules := [{ kind := .duty, who := "new offshore oil and gas extraction facilities", what := "meet requirements determined by Director on BPJ basis", exc := ["meets thresholds in § 125.131(a)"], refs := [⟨UsLaw.Cfr.T40.«s125.131», "a", some 0⟩], quote := "must meet requirements determined by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.130», "d", some 3⟩, rules := [{ kind := .right, who := "State, political subdivision, or interstate agency", what := "adopt or enforce more stringent pollution control requirements", refs := [⟨UsLaw.Usc.T33.«s1370», "", none⟩], quote := "right of any State or political subdivision" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_131 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.131», "a/1", some 1⟩, rules := [{ kind := .effect, who := "new offshore oil and gas extraction facility", what := "be subject to this subpart", cond := ["point source uses or proposes intake structure", "uses at least 25 percent for cooling", "design intake flow exceeds 2 MGD"], refs := [⟨UsLaw.Cfr.T40.«s125.131», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s125.131», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s125.131», "c", some 5⟩], quote := "applies to a new offshore oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.131», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.131», "b", some 4⟩, rules := [{ kind := .definition, who := "use of a cooling water intake structure", what := "obtaining cooling water by contract or arrangement from US waters", quote := "Use of a cooling water intake structure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.131», "c", some 5⟩, rules := [{ kind := .procedure, who := "new offshore oil and gas extraction facility", what := "measure 25 percent cooling water threshold on average monthly basis", refs := [⟨UsLaw.Cfr.T40.«s125.131», "a/2", some 2⟩], quote := "threshold requirement that at least 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.131», "d", some 6⟩, rules := [{ kind := .exemption, who := "seafood processing vessels or offshore LNG import terminals", what := "exemption from this subpart and subpart I", refs := [⟨UsLaw.Cfr.T40.«s125.83», "", none⟩], quote := "Neither this subpart nor Subpart I" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s125_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.132», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with this subpart", when := "NPDES permit consistent with subpart is issued", quote := "must comply with this subpart when" }] }],
    worded := [none] }

noncomputable def c_s125_133 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.133», "", none⟩, rules := [{ kind := .definition, who := "special definitions", what := "terms defined for this subpart", refs := [⟨UsLaw.Cfr.T40.«s125.83», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.131», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s435.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.40», "", none⟩], quote := "Cooling water means water used for contact" }] }],
    worded := [none] }

noncomputable def c_s125_134 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of new fixed facility", what := "comply with Track I or Track II", refs := [⟨UsLaw.Cfr.T40.«s125.134», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.134», "c", some 20⟩], quote := "Track I in paragraph (b) or Track II" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of non-fixed facility", what := "comply with Track I", refs := [⟨UsLaw.Cfr.T40.«s125.134», "b", some 5⟩], quote := "Track I in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of new offshore facility", what := "comply with paragraph (d) if required", refs := [⟨UsLaw.Cfr.T40.«s125.134», "d", some 26⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.134», "c", some 20⟩], quote := "may be required to comply with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "fixed facility without sea chest", what := "comply with paragraphs (b)(2) through (8)", refs := [⟨UsLaw.Cfr.T40.«s125.134», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/7", some 18⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/8", some 19⟩], quote := "comply with all of the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "fixed facility with sea chest", what := "comply with paragraphs (b)(2), (3), (4), (6), (7), and (8)", refs := [⟨UsLaw.Cfr.T40.«s125.134», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/7", some 18⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/8", some 19⟩], quote := "comply with the requirements in paragraphs (b)(2), (3), (4), (6), (7), and (8)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "non-fixed facility", what := "comply with paragraphs (b)(2), (4), (6), (7), and (8)", refs := [⟨UsLaw.Cfr.T40.«s125.134», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/7", some 18⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/8", some 19⟩], quote := "comply with the requirements in paragraphs (b)(2), (4), (6), (7), and (8)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "b/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and construct intake to maximum through-screen velocity of 0.5 ft/s", amt := "0.5 ft/s", quote := "design and construct each cooling water intake" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "b/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit estuary or tidal river design intake flow to 1 percent", cond := ["intake located in estuary or tidal river"], amt := "1 percent", quote := "total design intake flow over one tidal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "b/4", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement technologies or measures minimizing impingement mortality", cond := ["Director makes specified determination"], refs := [⟨UsLaw.Cfr.T40.«s125.134», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/4/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/4/iii", some 15⟩], quote := "select and implement design and construction technologies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "b/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "b/5", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement technologies or measures minimizing entrainment", quote := "select and implement design and construction technologies or operational measures for minimizing entrainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "b/6", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit applicable application information", refs := [⟨UsLaw.Cfr.T40.«s125.136», "b", some 5⟩], quote := "submit the applicable application information required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "b/7", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement monitoring requirements specified in § 125.137", refs := [⟨UsLaw.Cfr.T40.«s125.137», "", none⟩], quote := "implement the monitoring requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "b/8", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement recordkeeping requirements specified in § 125.138", refs := [⟨UsLaw.Cfr.T40.«s125.138», "", none⟩], quote := "implement the recordkeeping requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Track II fixed facility owner or operator", what := "demonstrate technologies reduce environmental impact comparable to Track I", refs := [⟨UsLaw.Cfr.T40.«s125.134», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/5", some 16⟩], quote := "demonstrate to the Director that the technologies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Track II fixed facility owner or operator", what := "limit estuary or tidal river design intake flow to 1 percent", cond := ["intake located in estuary or tidal river"], amt := "1 percent", quote := "total design intake flow over one tidal cycle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Track II fixed facility owner or operator", what := "submit application information required in 40 CFR 122.21(r) and § 125.136(c)", refs := [⟨UsLaw.Cfr.T40.«s125.136», "c", some 18⟩], quote := "submit the applicable information required in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "c/4", some 24⟩, rules := [{ kind := .duty, who := "Track II fixed facility owner or operator", what := "implement monitoring requirements specified in § 125.137", refs := [⟨UsLaw.Cfr.T40.«s125.137», "", none⟩], quote := "implement the monitoring requirements specified in § 125.137" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "c/5", some 25⟩, rules := [{ kind := .duty, who := "Track II fixed facility owner or operator", what := "implement record-keeping requirements specified in § 125.138", refs := [⟨UsLaw.Cfr.T40.«s125.138», "", none⟩], quote := "implement the record-keeping requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.134», "d", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with more stringent requirements deemed reasonably necessary by Director", quote := "comply with any more stringent requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s125_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.135», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "establish less stringent alternative requirements in permit", cond := ["conditions in (a)(1) through (4) met"], refs := [⟨UsLaw.Cfr.T40.«s125.135», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s125.135», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s125.135», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s125.135», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s125.134», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.134», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s125.134», "d", some 26⟩], quote := "Director may establish alternative requirements less" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.135», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.135», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.135», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.135», "b", some 5⟩, rules := [{ kind := .duty, who := "person requesting alternative requirement", what := "demonstrate that alternative requirements should be authorized", refs := [⟨UsLaw.Cfr.T40.«s125.135», "a", some 0⟩], quote := "burden is on the person requesting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_136 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit statement of intent to comply under Track I or II", refs := [⟨UsLaw.Cfr.T40.«s125.136», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s125.136», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.134», "c", some 20⟩], quote := "must submit to the Director a statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "owner or operator", what := "Track I compliance option for new offshore facility", refs := [⟨UsLaw.Cfr.T40.«s125.134», "b", some 5⟩], quote := "Track I requirements for new offshore" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "fixed facility", what := "comply with Track II requirements", refs := [⟨UsLaw.Cfr.T40.«s125.134», "c", some 20⟩], quote := "may choose to comply with the Track" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit 40 CFR 122.21(r) info and paragraph (b) or (c) info", when := "applying for new or reissued permit", refs := [⟨UsLaw.Cfr.T40.«s125.136», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.136», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s122.21», "", none⟩], quote := "must also submit the application information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit information in paragraphs (b)(1) through (3)", cond := ["demonstrating compliance with Track I"], refs := [⟨UsLaw.Cfr.T40.«s125.136», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s125.136», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s125.136», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b", some 5⟩], quote := "you must collect and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit narrative description of intake velocity design and operation", refs := [⟨UsLaw.Cfr.T40.«s125.134», "b/2", some 10⟩], quote := "A narrative description of the design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit design calculations showing intake velocity requirement is met", refs := [⟨UsLaw.Cfr.T40.«s125.134», "b/2", some 10⟩], quote := "Design calculations showing that the velocity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "b/2", some 9⟩, rules := [{ kind := .duty, who := "fixed facility", what := "submit tidal excursion distance, calculations, and supporting documentation", cond := ["intake located in estuary or tidal river"], refs := [⟨UsLaw.Cfr.T40.«s125.134», "b/3", some 11⟩], quote := "you must provide the mean low" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "b/3/i/A", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit information demonstrating compliance with § 125.134(b)(4)", cond := ["Director determines additional impingement requirements apply"], refs := [⟨UsLaw.Cfr.T40.«s125.134», "b/4", some 12⟩], quote := "Information to demonstrate whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "b/3/i/B", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit delineation of hydraulic zone of influence", cond := ["Director determines additional impingement requirements apply"], quote := "Delineation of the hydraulic zone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "b/3/ii/A", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit narrative description and efficacy data for impingement technologies", cond := ["required to install technologies or operational measures"], quote := "A narrative description of the design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "b/3/ii/B", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit narrative description and efficacy data for entrainment technologies", cond := ["§ 125.134(b)(5) applies"], refs := [⟨UsLaw.Cfr.T40.«s125.134», "b/5", some 16⟩], quote := "a narrative description of the design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "b/3/ii/C", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit design calculations, drawings, and estimates supporting descriptions", refs := [⟨UsLaw.Cfr.T40.«s125.136», "b/3/ii/A", some 15⟩, ⟨UsLaw.Cfr.T40.«s125.136», "b/3/ii/B", some 16⟩], quote := "Design calculations, drawings, and estimates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "c/1", some 19⟩, rules := [{ kind := .duty, who := "fixed facility", what := "submit tidal excursion distance, calculations, and supporting documentation", cond := ["complying with Track II", "intake in estuary or tidal river"], refs := [⟨UsLaw.Cfr.T40.«s125.134», "c/2", some 22⟩], quote := "you must provide the mean low" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "c/2", some 20⟩, rules := [{ kind := .duty, who := "fixed facility", what := "perform and submit Comprehensive Demonstration Study", cond := ["complying with Track II"], refs := [⟨UsLaw.Cfr.T40.«s125.134», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.134», "c", some 20⟩], quote := "must perform and submit the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "c/2/i/A", some 22⟩, rules := [{ kind := .duty, who := "fixed facility", what := "demonstrate impingement mortality reduced to 90 percent or greater", amt := ">= 90%", refs := [⟨UsLaw.Cfr.T40.«s125.134», "b/2", some 10⟩], quote := "reduced impingement mortality of all life" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "c/2/i/B", some 23⟩, rules := [{ kind := .duty, who := "fixed facility without sea chests", what := "demonstrate entrainment minimized to 90 percent or greater", cond := ["facility is without sea chests"], amt := ">= 90%", refs := [⟨UsLaw.Cfr.T40.«s125.134», "b/5", some 16⟩], quote := "minimized entrainment of entrainable life stages" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "c/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "c/2/ii/A", some 25⟩, rules := [{ kind := .duty, who := "fixed facility", what := "include description of technologies evaluated in Study plan", quote := "A description of the proposed and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "c/2/ii/B", some 26⟩, rules := [{ kind := .duty, who := "fixed facility", what := "include list, description, and QA/QC of relevant historical studies", cond := ["relying on existing data", "<= 5 years old"], quote := "A list and description of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "c/2/ii/C", some 27⟩, rules := [{ kind := .duty, who := "fixed facility", what := "include any agency public participation or consultation in plan", quote := "Any public participation or consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "c/2/ii/D", some 28⟩, rules := [{ kind := .duty, who := "fixed facility", what := "include field sampling plan with QA procedures and taxonomy", quote := "A sampling plan for data that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "c/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "c/2/iii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "c/2/iii/A/1", some 31⟩, rules := [{ kind := .duty, who := "fixed facility", what := "include taxonomic identification, target populations, abundance, and multi-year data", quote := "A taxonomic identification and characterization of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "c/2/iii/A/2", some 32⟩, rules := [{ kind := .duty, who := "fixed facility", what := "identify all susceptible threatened or endangered species", quote := "An identification of all threatened or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "c/2/iii/A/3", some 33⟩, rules := [{ kind := .duty, who := "fixed facility", what := "describe additional chemical, water quality, and anthropogenic stresses", quote := "A description of additional chemical, water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "c/2/iii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "c/2/iii/B/1", some 35⟩, rules := [{ kind := .duty, who := "fixed facility", what := "include calculations of required impingement mortality and entrainment reduction", refs := [⟨UsLaw.Cfr.T40.«s125.134», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/5", some 16⟩], quote := "Calculations of the reduction in impingement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "c/2/iii/B/2", some 36⟩, rules := [{ kind := .duty, who := "fixed facility", what := "submit engineering estimate of technology efficacy for impingement and entrainment", refs := [⟨UsLaw.Cfr.T40.«s125.136», "c/2/iii/A", some 30⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/5", some 16⟩], quote := "An engineering estimate of efficacy for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.136», "c/2/iii/C", some 37⟩, rules := [{ kind := .duty, who := "fixed facility", what := "include verification monitoring plan for at least two years", when := "at start of intake operations", amt := ">= 2 years", refs := [⟨UsLaw.Cfr.T40.«s125.136», "c/2/iii/B", some 34⟩, ⟨UsLaw.Cfr.T40.«s125.134», "c", some 20⟩], quote := "You must include in the Study" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s125_137 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.137», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform monitoring to demonstrate compliance", refs := [⟨UsLaw.Cfr.T40.«s125.134», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.135», "", none⟩], quote := "will be required to perform monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.137», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "fixed facility without sea chests", what := "monitor for entrainment", cond := ["complying with Track I"], exc := ["Director requires impingement monitoring"], refs := [⟨UsLaw.Cfr.T40.«s125.134», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s125.134», "d", some 26⟩], quote := "must monitor for entrainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.137», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "fixed facility with sea chests", what := "exempt from biological monitoring", cond := ["complying with Track I"], exc := ["Director determines information is necessary"], refs := [⟨UsLaw.Cfr.T40.«s125.134», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s125.134», "d", some 26⟩], quote := "not required to perform biological monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.137», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "facility not fixed", what := "exempt from biological monitoring", exc := ["Director determines information is necessary"], refs := [⟨UsLaw.Cfr.T40.«s125.134», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s125.134», "d", some 26⟩], quote := "not required to perform biological monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.137», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "fixed facility", what := "monitor impingement only with sea chests, or both without", cond := ["complying with Track II"], refs := [⟨UsLaw.Cfr.T40.«s125.134», "c", some 20⟩], quote := "must monitor for impingement only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.137», "a/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "characterize impingement rates and applicable entrainment rates", refs := [⟨UsLaw.Cfr.T40.«s125.136», "c/2", some 20⟩], quote := "Monitoring must characterize the impingement rates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.137», "a/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use consistent monitoring methods and follow frequencies for 2 years", amt := ">= 2 years", refs := [⟨UsLaw.Cfr.T40.«s125.136», "c/2", some 20⟩], quote := "The monitoring methods used must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.137», "a/4", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect 24-hour impingement samples at least monthly", cond := ["cooling water intake structure operates"], amt := ">= 1 per month", quote := "must collect samples to monitor impingement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.137», "a/5", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect 24-hour entrainment samples at least biweekly during reproduction periods", cond := ["cooling water intake structure operates"], amt := ">= 1 biweekly", refs := [⟨UsLaw.Cfr.T40.«s125.134», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s125.134», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s125.136», "c/2", some 20⟩], quote := "must collect samples to monitor entrainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.137», "b", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor screen head loss or device entry velocity quarterly", when := "startup and permit frequency", amt := ">= 1 per quarter", refs := [⟨UsLaw.Cfr.T40.«s125.134», "b/2", some 10⟩], quote := "must monitor head loss or velocity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.137», "c", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect visually at least weekly or employ remote monitoring devices", cond := ["cooling water intake structure operates"], amt := ">= 1 per week", refs := [⟨UsLaw.Cfr.T40.«s125.134», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s125.134», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s125.134», "d", some 26⟩], quote := "You must either conduct visual inspections" }] }],
    worded := [none, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s125_138 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.138», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records and report information and data to Director", refs := [⟨UsLaw.Cfr.T40.«s125.138», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.138», "b", some 1⟩], quote := "are required to keep records and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.138», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep application, compliance, and monitoring records at least 3 years", when := "from date of permit issuance", amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T40.«s125.136», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.137», "", none⟩], quote := "You must keep records of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.138», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.138», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fixed facility", what := "report biological monitoring records yearly", when := "annually", refs := [⟨UsLaw.Cfr.T40.«s125.137», "a", some 0⟩], quote := "biological monitoring records for each cooling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.138», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report velocity and head loss monitoring records yearly", when := "annually", refs := [⟨UsLaw.Cfr.T40.«s125.137», "b", some 10⟩], quote := "Velocity and head loss monitoring records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.138», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report visual or remote inspection records yearly", when := "annually", refs := [⟨UsLaw.Cfr.T40.«s125.137», "c", some 11⟩], quote := "Records of visual or remote inspections" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_139 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.139», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "review application materials at initial application and before renewals", refs := [⟨UsLaw.Cfr.T40.«s125.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.136», "", none⟩], quote := "Director, you must review materials submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.139», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "determine applicable standards and review compliance after initial application", refs := [⟨UsLaw.Cfr.T40.«s125.134», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.135», "", none⟩], quote := "the Director must determine applicable standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.139», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "review renewal materials to determine need for additional technology requirements", when := "for each subsequent permit renewal", quote := "the Director must review the application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.139», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Director", what := "review information collection proposal plan", refs := [⟨UsLaw.Cfr.T40.«s125.136», "c/2/ii", some 24⟩], quote := "Director may review the information collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.139», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "determine and include Track I, Track II, or alternative requirements", refs := [⟨UsLaw.Cfr.T40.«s125.134», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.135», "", none⟩], quote := "you must determine, based on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.139», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "include performance standards for cooling water intake structures", refs := [⟨UsLaw.Cfr.T40.«s125.134», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s125.134», "c/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s125.134», "c/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s125.135», "", none⟩], quote := "permit conditions must include the performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.139», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "review Track I plan and establish intake technology conditions", refs := [⟨UsLaw.Cfr.T40.«s125.134», "d", some 26⟩, ⟨UsLaw.Cfr.T40.«s125.136», "b/3", some 10⟩], quote := "you must review the Design and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.139», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "review Track II study and verification monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s125.134», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s125.134», "b/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s125.134», "c/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s125.136», "c/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s125.136», "c/2/iii/C", some 37⟩], quote := "you must review the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.139», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate § 125.135 request and set sufficiently stringent requirements", cond := ["facility requests alternative requirements"], refs := [⟨UsLaw.Cfr.T40.«s125.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.135», "a", some 0⟩], quote := "you must determine if data specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.139», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "require § 125.137 monitoring in permit", refs := [⟨UsLaw.Cfr.T40.«s125.136», "c/2/iii/C", some 37⟩, ⟨UsLaw.Cfr.T40.«s125.137», "", none⟩], quote := "permit must require the permittee to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.139», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "require § 125.138 reporting and recordkeeping in permit", refs := [⟨UsLaw.Cfr.T40.«s125.138», "", none⟩], quote := "permit must require the permittee to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s125_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Clean Water Act of 1977", quote := "Act shall mean the Clean Water Act" },
        { kind := .effect, who := "parts 122, 123, and 124 definitions", what := "apply to part 125 unless otherwise noted", quote := "definitions in parts 122, 123 and" }] }],
    worded := [none] }

noncomputable def c_s125_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "a", some 0⟩, rules := [{ kind := .duty, who := "permit issuer", what := "include technology-based treatment requirements under statutory deadlines", quote := "Permits shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "POTW permit", what := "base effluent limitations on secondary treatment", when := "from date of permit issuance", refs := [⟨UsLaw.Cfr.T40.«s125.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "a/2/i/A", some 6⟩, rules := [{ kind := .duty, who := "dischargers other than POTWs", what := "comply with BPT effluent limitations", exc := ["/us/cfr/t40/s122.29/d"], when := "later of 3 years or March 31, 1989", refs := [⟨UsLaw.Cfr.T40.«s125.3», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "a/2/i/B", some 7⟩, rules := [{ kind := .duty, who := "dischargers other than POTWs", what := "comply with BPJ BPT effluent limitations", exc := ["/us/cfr/t40/s122.29/d"], when := "later of 3 years or March 31, 1989", refs := [⟨UsLaw.Cfr.T40.«s125.3», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "a/2/i/C", some 8⟩, rules := [{ kind := .duty, who := "dischargers other than POTWs", what := "comply with all other BPT effluent limitations", exc := ["/us/cfr/t40/s122.29/d"], when := "date of permit issuance", refs := [⟨UsLaw.Cfr.T40.«s125.3», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "a/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "dischargers other than POTWs", what := "comply with promulgated BCT limitations", exc := ["/us/cfr/t40/s122.29/d"], when := "later of 3 years or March 31, 1989", refs := [⟨UsLaw.Cfr.T40.«s125.3», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "a/2/ii/B", some 11⟩, rules := [{ kind := .duty, who := "dischargers other than POTWs", what := "comply with BPJ BCT limitations", exc := ["/us/cfr/t40/s122.29/d"], when := "later of 3 years or March 31, 1989", refs := [⟨UsLaw.Cfr.T40.«s125.3», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "a/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "a/2/iii/A", some 13⟩, rules := [{ kind := .duty, who := "dischargers other than POTWs", what := "comply with BAT limitations for specified toxics", exc := ["/us/cfr/t40/s122.29/d"], when := "later of 3 years or March 31, 1989", refs := [⟨UsLaw.Cfr.T40.«s125.3», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "a/2/iii/B", some 14⟩, rules := [{ kind := .duty, who := "dischargers other than POTWs", what := "comply with BPJ BAT limitations for specified toxics", exc := ["/us/cfr/t40/s122.29/d"], when := "later of 3 years or March 31, 1989", refs := [⟨UsLaw.Cfr.T40.«s125.3», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "a/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "a/2/iv/A", some 16⟩, rules := [{ kind := .duty, who := "dischargers other than POTWs", what := "comply with promulgated BAT limitations for other toxics", exc := ["/us/cfr/t40/s122.29/d"], when := "later of 3 years or March 31, 1989", refs := [⟨UsLaw.Cfr.T40.«s125.3», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "a/2/iv/B", some 17⟩, rules := [{ kind := .duty, who := "dischargers other than POTWs", what := "comply with BPJ BAT limitations for other toxics", exc := ["/us/cfr/t40/s122.29/d"], when := "later of 3 years or March 31, 1989", refs := [⟨UsLaw.Cfr.T40.«s125.3», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "a/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "a/2/v/A", some 19⟩, rules := [{ kind := .duty, who := "dischargers other than POTWs", what := "comply with promulgated BAT limitations for nonconventional pollutants", exc := ["/us/cfr/t40/s122.29/d"], when := "later of 3 years or March 31, 1989", refs := [⟨UsLaw.Cfr.T40.«s125.3», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "a/2/v/B", some 20⟩, rules := [{ kind := .duty, who := "dischargers other than POTWs", what := "comply with BPJ BAT limitations for nonconventional pollutants", exc := ["/us/cfr/t40/s122.29/d"], when := "later of 3 years or March 31, 1989", refs := [⟨UsLaw.Cfr.T40.«s125.3», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "b/1/i", some 23⟩, rules := [{ kind := .permission, who := "POTWs", what := "apply for section 301(h) marine discharge variance", refs := [⟨UsLaw.Cfr.T40.«s122.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "b/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "b/1/ii/A", some 25⟩, rules := [{ kind := .permission, who := "dischargers other than POTWs", what := "apply for section 301(c) economic variance from BAT", refs := [⟨UsLaw.Cfr.T40.«s122.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "b/1/ii/B", some 26⟩, rules := [{ kind := .permission, who := "dischargers other than POTWs", what := "apply for section 301(g) water quality variance from BAT", refs := [⟨UsLaw.Cfr.T40.«s122.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "b/1/ii/C", some 27⟩, rules := [{ kind := .permission, who := "dischargers other than POTWs", what := "apply for section 316(a) thermal variance", refs := [⟨UsLaw.Cfr.T40.«s122.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "b/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "b/2/i", some 29⟩, rules := [{ kind := .permission, who := "POTWs", what := "apply for section 301(i) extension of secondary treatment", refs := [⟨UsLaw.Cfr.T40.«s124.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "b/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "b/2/ii/A", some 31⟩, rules := [{ kind := .permission, who := "dischargers other than POTWs", what := "apply for section 301(i) extension of BPT deadline", refs := [⟨UsLaw.Cfr.T40.«s124.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "b/2/ii/B", some 32⟩, rules := [{ kind := .permission, who := "dischargers other than POTWs", what := "apply for section 301(k) extension of BAT deadline", refs := [⟨UsLaw.Cfr.T40.«s124.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "c/1", some 34⟩, rules := [{ kind := .effect, who := "underlying determinations", what := "bind permit issuance proceedings on court remand", exc := ["required to be reexamined by court"], refs := [⟨UsLaw.Cfr.T40.«s122.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "c/2", some 35⟩, rules := [{ kind := .duty, who := "permit writer", what := "apply factors in § 125.3(d) and consider tech and unique factors", refs := [⟨UsLaw.Cfr.T40.«s125.3», "d", some 40⟩, ⟨UsLaw.Cfr.T40.«s125.3», "c/2/i", some 36⟩, ⟨UsLaw.Cfr.T40.«s125.3», "c/2/ii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "c/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "c/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "c/3", some 38⟩, rules := [{ kind := .power, who := "permit issuer", what := "regulate remaining aspects on case-by-case basis", cond := ["promulgated guidelines apply only to certain aspects"], refs := [⟨UsLaw.Cfr.T40.«s125.3», "c/1", some 34⟩, ⟨UsLaw.Cfr.T40.«s125.3», "c/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "c/4", some 39⟩, rules := [{ kind := .power, who := "permit issuer", what := "express limitations developed under paragraph (c)(2) in toxicity terms", cond := ["shown limits reflect appropriate statutory requirements"], refs := [⟨UsLaw.Cfr.T40.«s125.3», "c/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "d/1/i", some 42⟩, rules := [{ kind := .duty, who := "permit writer", what := "consider total cost in relation to effluent reduction benefits", scope := "BPT requirements", refs := [⟨UsLaw.Cfr.T40.«s125.3», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "d/1/ii", some 43⟩, rules := [{ kind := .duty, who := "permit writer", what := "consider age of equipment and facilities involved", scope := "BPT requirements", refs := [⟨UsLaw.Cfr.T40.«s125.3», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "d/1/iii", some 44⟩, rules := [{ kind := .duty, who := "permit writer", what := "consider process employed", scope := "BPT requirements", refs := [⟨UsLaw.Cfr.T40.«s125.3», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "d/1/iv", some 45⟩, rules := [{ kind := .duty, who := "permit writer", what := "consider engineering aspects of control techniques", scope := "BPT requirements", refs := [⟨UsLaw.Cfr.T40.«s125.3», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "d/1/v", some 46⟩, rules := [{ kind := .duty, who := "permit writer", what := "consider process changes", scope := "BPT requirements", refs := [⟨UsLaw.Cfr.T40.«s125.3», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "d/1/vi", some 47⟩, rules := [{ kind := .duty, who := "permit writer", what := "consider non-water quality environmental impact and energy requirements", scope := "BPT requirements", refs := [⟨UsLaw.Cfr.T40.«s125.3», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "d/2/i", some 49⟩, rules := [{ kind := .duty, who := "permit writer", what := "consider reasonableness of cost to effluent reduction benefits", scope := "BCT requirements", refs := [⟨UsLaw.Cfr.T40.«s125.3», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "d/2/ii", some 50⟩, rules := [{ kind := .duty, who := "permit writer", what := "consider cost comparison between POTW and industrial reductions", scope := "BCT requirements", refs := [⟨UsLaw.Cfr.T40.«s125.3», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "d/2/iii", some 51⟩, rules := [{ kind := .duty, who := "permit writer", what := "consider age of equipment and facilities involved", scope := "BCT requirements", refs := [⟨UsLaw.Cfr.T40.«s125.3», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "d/2/iv", some 52⟩, rules := [{ kind := .duty, who := "permit writer", what := "consider process employed", scope := "BCT requirements", refs := [⟨UsLaw.Cfr.T40.«s125.3», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "d/2/v", some 53⟩, rules := [{ kind := .duty, who := "permit writer", what := "consider engineering aspects of control techniques", scope := "BCT requirements", refs := [⟨UsLaw.Cfr.T40.«s125.3», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "d/2/vi", some 54⟩, rules := [{ kind := .duty, who := "permit writer", what := "consider process changes", scope := "BCT requirements", refs := [⟨UsLaw.Cfr.T40.«s125.3», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "d/2/vii", some 55⟩, rules := [{ kind := .duty, who := "permit writer", what := "consider non-water quality environmental impact and energy requirements", scope := "BCT requirements", refs := [⟨UsLaw.Cfr.T40.«s125.3», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "d/3/i", some 57⟩, rules := [{ kind := .duty, who := "permit writer", what := "consider age of equipment and facilities involved", scope := "BAT requirements", refs := [⟨UsLaw.Cfr.T40.«s125.3», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "d/3/ii", some 58⟩, rules := [{ kind := .duty, who := "permit writer", what := "consider process employed", scope := "BAT requirements", refs := [⟨UsLaw.Cfr.T40.«s125.3», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "d/3/iii", some 59⟩, rules := [{ kind := .duty, who := "permit writer", what := "consider engineering aspects of control techniques", scope := "BAT requirements", refs := [⟨UsLaw.Cfr.T40.«s125.3», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "d/3/iv", some 60⟩, rules := [{ kind := .duty, who := "permit writer", what := "consider process changes", scope := "BAT requirements", refs := [⟨UsLaw.Cfr.T40.«s125.3», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "d/3/v", some 61⟩, rules := [{ kind := .duty, who := "permit writer", what := "consider cost of achieving effluent reduction", scope := "BAT requirements", refs := [⟨UsLaw.Cfr.T40.«s125.3», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "d/3/vi", some 62⟩, rules := [{ kind := .duty, who := "permit writer", what := "consider non-water quality environmental impact and energy requirements", scope := "BAT requirements", refs := [⟨UsLaw.Cfr.T40.«s125.3», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "e", some 63⟩, rules := [{ kind := .procedure, who := "permit writer", what := "apply technology-based treatment requirements prior to or at discharge", quote := "applied prior to or at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "f", some 64⟩, rules := [{ kind := .prohibition, who := "discharger", what := "satisfy technology-based treatment requirements through non-treatment techniques", quote := "cannot be satisfied through the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "f/1", some 65⟩, rules := [{ kind := .permission, who := "permit writer", what := "consider non-treatment techniques to achieve water quality standards", cond := ["/us/cfr/t40/s125.3/f/1", "/us/cfr/t40/s125.3/f/2", "/us/cfr/t40/s125.3/f/3"], refs := [⟨UsLaw.Cfr.T40.«s125.3», "f", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "f/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "f/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "g", some 68⟩, rules := [{ kind := .duty, who := "permit writer", what := "establish technology-based effluent limitations for removed solids and pollutants", quote := "shall be established under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "h/1", some 70⟩, rules := [{ kind := .power, who := "Director", what := "set more stringent permit limit for conventional or nonconventional pollutant", cond := ["/us/cfr/t40/s125.3/h/1/i", "/us/cfr/t40/s125.3/h/1/ii/A", "/us/cfr/t40/s125.3/h/1/ii/B", "/us/cfr/t40/s125.3/h/1/ii/C"], exc := ["/us/cfr/t40/s125.3/h/3"], refs := [⟨UsLaw.Cfr.T40.«s124.56», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "h/1/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "h/1/ii/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "h/1/ii/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "h/1/ii/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "h/2", some 76⟩, rules := [{ kind := .power, who := "Director", what := "set permit limit for conventional pollutant more stringent than BCT", cond := ["/us/cfr/t40/s125.3/h/2/i", "/us/cfr/t40/s125.3/h/2/ii/A", "/us/cfr/t40/s125.3/h/2/ii/B", "/us/cfr/t40/s125.3/h/2/ii/C"], exc := ["/us/cfr/t40/s125.3/h/3"], refs := [⟨UsLaw.Cfr.T40.«s124.56», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.3», "h/2/iii", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "h/2/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "h/2/ii/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "h/2/ii/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "h/2/ii/C", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "h/2/iii", some 82⟩, rules := [{ kind := .duty, who := "Director", what := "subject hazardous substances that are toxic pollutants to paragraph (h)(1)", refs := [⟨UsLaw.Cfr.T40.«s125.3», "h/1", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "h/3", some 83⟩, rules := [{ kind := .prohibition, who := "Director", what := "set more stringent limit if required treatment method differs", quote := "Director may not set a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.3», "h/4", some 84⟩, rules := [{ kind := .duty, who := "discharger", what := "remain subject to § 122.42(a)(1) notification for toxic pollutants", refs := [⟨UsLaw.Cfr.T40.«s122.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s125.3», "h/1", some 70⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s125_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish criteria and standards for fundamentally different factors variances", refs := [⟨UsLaw.Cfr.T40.«s423.12», "", none⟩], quote := "This subpart establishes the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.30», "b", some 1⟩, rules := [{ kind := .permission, who := "interested person or Director", what := "request or propose fundamentally different factors variance", quote := "may request a fundamentally different" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "approve request for fundamentally different factors variance", cond := ["applicable national limit controls requested pollutant", "discharge factors fundamentally different from EPA considerations", "request follows procedural requirements of part 124"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "b", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "approve request for less stringent effluent limitations", cond := ["alternative requested no less stringent than justified", "alternative ensures compliance with statutory sections", "compliance with national limits results in excessive consequences"], refs := [⟨UsLaw.Usc.T33.«s1288», "e", some 55⟩, ⟨UsLaw.Usc.T33.«s1311», "b/1/C", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.31», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.31», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s125.31», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "c", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "approve request for more stringent alternative limits", cond := ["alternative requested no more stringent than justified", "compliance would not result in excessive consequences"], refs := [⟨UsLaw.Cfr.T40.«s125.31», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s125.31», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "d", some 15⟩, rules := [{ kind := .effect, who := "factors", what := "consider factors as fundamentally different", refs := [⟨UsLaw.Cfr.T40.«s125.31», "d/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s125.31», "d/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s125.31», "d/3", some 18⟩, ⟨UsLaw.Cfr.T40.«s125.31», "d/4", some 19⟩, ⟨UsLaw.Cfr.T40.«s125.31», "d/5", some 20⟩, ⟨UsLaw.Cfr.T40.«s125.31», "d/6", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "d/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "e", some 22⟩, rules := [{ kind := .prohibition, who := "EPA", what := "grant variance request on specified prohibited grounds", refs := [⟨UsLaw.Cfr.T40.«s125.31», "e/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s125.31», "e/2", some 24⟩, ⟨UsLaw.Cfr.T40.«s125.31», "e/3", some 25⟩, ⟨UsLaw.Cfr.T40.«s125.31», "e/4", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "e/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.31», "f", some 27⟩, rules := [{ kind := .right, who := "State or locality", what := "impose more stringent limitations than Federal law", refs := [⟨UsLaw.Usc.T33.«s1370», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s125_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "person requesting variance", what := "submit written variance request in duplicate to Director", refs := [⟨UsLaw.Cfr.T40.«s124.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person requesting variance", what := "explain facility factors are fundamentally different", refs := [⟨UsLaw.Cfr.T40.«s125.31», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person requesting variance", what := "explain requested alternative limitations are justified", refs := [⟨UsLaw.Cfr.T40.«s125.32», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person requesting variance", what := "explain appropriate requirements of section 125.31 are met", refs := [⟨UsLaw.Cfr.T40.«s125.31», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.56», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes criteria and conditions for section 301(h) modifications", refs := [⟨UsLaw.Usc.T33.«s1311», "h", some 41⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s125_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.57», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "statutory provisions governing section 301(h) modified permits", refs := [⟨UsLaw.Usc.T33.«s1311», "h", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.57», "b", some 1⟩, rules := [{ kind := .purpose, who := "applicant", what := "statutory deadlines for section 301(h) permit applications", refs := [⟨UsLaw.Usc.T33.«s1311», "j/1", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.57», "c", some 2⟩, rules := [{ kind := .purpose, who := "EPA", what := "effective date and initial one-year permit limitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.57», "d", some 3⟩, rules := [{ kind := .purpose, who := "EPA", what := "applicability of section 301(h)(3) to modifications and renewals", refs := [⟨UsLaw.Usc.T33.«s1311», "h/3", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.57», "e", some 4⟩, rules := [{ kind := .purpose, who := "EPA", what := "nonapplicability of statutory amendments to previously approved permits", refs := [⟨UsLaw.Usc.T33.«s1311», "h", some 41⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_58 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "EPA Administrator or person designated by EPA Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "b", some 1⟩, rules := [{ kind := .definition, who := "Altered discharge", what := "any discharge other than current or improved discharge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "c", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "applicant for new or renewed modified permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "d", some 3⟩, rules := [{ kind := .definition, who := "Application", what := "specified submitted applications or section 301(h) renewal applications", refs := [⟨UsLaw.Usc.T33.«s1311», "h", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "e", some 4⟩, rules := [{ kind := .definition, who := "Application questionnaire", what := "EPA applicant questionnaire published as subpart appendix", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "f", some 5⟩, rules := [{ kind := .definition, who := "Balanced indigenous population", what := "ecological community exhibiting specified comparable or re-establishment characteristics", refs := [⟨UsLaw.Cfr.T40.«s125.58», "f/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s125.58», "f/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "g", some 8⟩, rules := [{ kind := .definition, who := "Categorical pretreatment standard", what := "standard promulgated under 40 CFR Chapter I Subchapter N", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "h", some 9⟩, rules := [{ kind := .definition, who := "Current discharge", what := "volume, composition, and location of discharge at application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "h/i", some 10⟩, rules := [{ kind := .definition, who := "Improved discharge", what := "volume, composition, and location of discharge following improvements", refs := [⟨UsLaw.Cfr.T40.«s125.58», "h/i/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s125.58», "h/i/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s125.58», "h/i/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "h/i/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "h/i/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "h/i/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "j", some 14⟩, rules := [{ kind := .definition, who := "Industrial discharger or industrial source", what := "source of nondomestic pollutants discharging into a POTW", refs := [⟨UsLaw.Usc.T33.«s1317», "b", some 8⟩, ⟨UsLaw.Usc.T33.«s1317», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "k", some 15⟩, rules := [{ kind := .definition, who := "Modified discharge", what := "proposed volume, composition, and location requested under 301(h)", refs := [⟨UsLaw.Usc.T33.«s1311», "h", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "l", some 16⟩, rules := [{ kind := .definition, who := "New York Bight Apex", what := "ocean waters westward of 73°30'W and northward of 40°10'N", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "m", some 17⟩, rules := [{ kind := .definition, who := "Nonindustrial source", what := "source of pollutants which is not industrial source", refs := [⟨UsLaw.Cfr.T40.«s125.58», "j", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "n", some 18⟩, rules := [{ kind := .definition, who := "Ocean waters", what := "specified coastal waters excluding saline estuarine waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "o", some 19⟩, rules := [{ kind := .definition, who := "Permittee", what := "NPDES permittee with effective section 301(h) modified permit", refs := [⟨UsLaw.Usc.T33.«s1311», "h", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "p", some 20⟩, rules := [{ kind := .definition, who := "Pesticides", what := "demeton, guthion, malathion, mirex, methoxychlor, and parathion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "q", some 21⟩, rules := [{ kind := .definition, who := "Pretreatment", what := "reduction, elimination, or alteration of pollutant properties prior to POTW", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "r", some 22⟩, rules := [{ kind := .definition, who := "Primary or equivalent treatment", what := "treatment by screening, sedimentation, skimming, and disinfection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "s", some 23⟩, rules := [{ kind := .definition, who := "Public water supplies", what := "water distributed from a public water system", refs := [⟨UsLaw.Cfr.T40.«s125.58», "t", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "t", some 24⟩, rules := [{ kind := .definition, who := "Public water system", what := "piped water system with fifteen connections or twenty-five individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "u", some 25⟩, rules := [{ kind := .definition, who := "Publicly owned treatment works or POTW", what := "treatment works owned by State, municipality, or intermunicipal agency", refs := [⟨UsLaw.Usc.T33.«s1292», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "v", some 26⟩, rules := [{ kind := .definition, who := "Saline estuarine waters", what := "semi-enclosed coastal waters with free connection to territorial sea", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "w", some 27⟩, rules := [{ kind := .definition, who := "Secondary removal equivalency", what := "applicant and industrial user toxic removal equals secondary treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "x", some 28⟩, rules := [{ kind := .definition, who := "Secondary treatment", what := "term as defined in 40 CFR part 133", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "y", some 29⟩, rules := [{ kind := .definition, who := "Shellfish, fish, and wildlife", what := "biological population or community adversely affected by modified discharge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "z", some 30⟩, rules := [{ kind := .definition, who := "Stressed waters", what := "ocean waters where absence of balanced population excludes modified discharge", refs := [⟨UsLaw.Cfr.T40.«s125.58», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "aa", some 31⟩, rules := [{ kind := .definition, who := "Toxic pollutants", what := "substances listed in 40 CFR 401.15", refs := [⟨UsLaw.Cfr.T40.«s401.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "bb", some 32⟩, rules := [{ kind := .definition, who := "Water quality criteria", what := "marine water data and guidance developed under section 304(a)(1)", refs := [⟨UsLaw.Usc.T33.«s1314», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "cc", some 33⟩, rules := [{ kind := .definition, who := "Water quality standards", what := "applicable standards approved, effective, or promulgated under section 303", refs := [⟨UsLaw.Usc.T33.«s1313», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.58», "dd", some 34⟩, rules := [{ kind := .definition, who := "Zone of initial dilution (ZID)", what := "region of initial mixing surrounding or adjacent to outfall", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s125_59 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "base application on current, improved, or altered discharge", quote := "An application under this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "EPA", what := "issue section 301(h) modified permit", cond := ["issuance would not assure compliance with requirements"], refs := [⟨UsLaw.Cfr.T40.«s125.59», "b", some 1⟩], quote := "No section 301(h) modified permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "EPA", what := "issue section 301(h) modified permit for sewage sludge discharge", refs := [⟨UsLaw.Cfr.T40.«s125.59», "b", some 1⟩], quote := "For the discharge of sewage sludge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "EPA", what := "issue section 301(h) modified permit", cond := ["issuance conflicts with State, local, or Federal laws"], refs := [⟨UsLaw.Cfr.T40.«s125.59», "b", some 1⟩], quote := "Where such issuance would conflict with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "EPA", what := "issue section 301(h) modified permit", cond := ["discharge enters designated impaired saline estuarine waters"], refs := [⟨UsLaw.Cfr.T40.«s125.59», "b", some 1⟩], quote := "Where the discharge of any pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "EPA", what := "issue section 301(h) modified permit", cond := ["discharge is into New York Bight Apex"], refs := [⟨UsLaw.Cfr.T40.«s125.59», "b", some 1⟩], quote := "Where the discharge of any pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed completed NPDES Application Standard form A", refs := [⟨UsLaw.Cfr.T40.«s125.59», "c", some 7⟩], quote := "A signed, completed NPDES Application Standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed Application Questionnaire", refs := [⟨UsLaw.Cfr.T40.«s125.59», "c", some 7⟩], quote := "A completed Application Questionnaire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "c/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certification in accordance with 40 CFR 122.22(d)", refs := [⟨UsLaw.Cfr.T40.«s125.59», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s122.22», "d", some 9⟩], quote := "The certification in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "c/4", some 11⟩, rules := [{ kind := .duty, who := "applicant for permit renewal", what := "submit studies and monitoring results performed under § 125.63", refs := [⟨UsLaw.Cfr.T40.«s125.59», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s125.59», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s125.59», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s125.59», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s125.63», "", none⟩], quote := "applicants for permit renewal shall support" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "d/1", some 13⟩, rules := [{ kind := .permission, who := "POTW", what := "revise application one time following tentative decision", refs := [⟨UsLaw.Cfr.T40.«s125.59», "ii", some 32⟩], quote := "POTWs which submitted applications in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "d/2", some 14⟩, rules := [{ kind := .permission, who := "other applicant", what := "revise application one time following tentative decision", refs := [⟨UsLaw.Cfr.T40.«s125.59», "ii", some 32⟩], quote := "Other applicants may revise their applications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "d/3", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "submit revised application supporting changes from additional info", refs := [⟨UsLaw.Cfr.T40.«s125.59», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s125.59», "d/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s125.59», "ii/B", some 34⟩], quote := "may submit a revised application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "d/4/i", some 17⟩, rules := [{ kind := .duty, who := "POTW", what := "modify NPDES form and Application Questionnaire as needed", refs := [⟨UsLaw.Cfr.T40.«s125.59», "d/4", some 16⟩], quote := "Modify their NPDES form and Application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "d/4/ii", some 18⟩, rules := [{ kind := .duty, who := "POTW", what := "provide additional analysis and data demonstrating compliance", refs := [⟨UsLaw.Cfr.T40.«s125.59», "d/4", some 16⟩], quote := "Provide additional analysis and data as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "d/4/iii", some 19⟩, rules := [{ kind := .duty, who := "POTW", what := "obtain new State determinations under §§ 125.61(b)(2) and 125.64(b)", refs := [⟨UsLaw.Cfr.T40.«s125.59», "d/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s125.64», "b", some 1⟩], quote := "Obtain new State determinations under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "d/4/iv", some 20⟩, rules := [{ kind := .duty, who := "POTW", what := "provide certification described in paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T40.«s125.59», "d/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s125.59», "c/3", some 10⟩], quote := "Provide the certification described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "d/5", some 21⟩, rules := [{ kind := .prohibition, who := "applicant", what := "revise application for permit renewal", quote := "Applications for permit renewal may not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "e/1", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit letter of intent demonstrating compliance with §§ 125.60, 125.65", when := "on or before deadline in paragraph (f)(3)", refs := [⟨UsLaw.Cfr.T40.«s125.59», "ii/B", some 34⟩, ⟨UsLaw.Cfr.T40.«s125.60», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.65», "", none⟩], quote := "applicants shall submit a letter of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "e/1/i", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "require project plan revisions before authorizing additional info submission", refs := [⟨UsLaw.Cfr.T40.«s125.60», "", none⟩], quote := "Administrator will review the project plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "e/1/ii", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "require project plan revisions prior to additional info submission", refs := [⟨UsLaw.Cfr.T40.«s125.65», "", none⟩], quote := "review the project plan and may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "e/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "e/1/iii/A", some 27⟩, rules := [{ kind := .duty, who := "POTW", what := "modify NPDES form and Application Questionnaire as needed", refs := [⟨UsLaw.Cfr.T40.«s125.59», "e/1/iii", some 26⟩], quote := "Modify their NPDES form and Application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "e/1/iii/B", some 28⟩, rules := [{ kind := .duty, who := "POTW", what := "obtain new State determinations under §§ 125.61(b)(2) and 125.64(b)", refs := [⟨UsLaw.Cfr.T40.«s125.59», "e/1/iii", some 26⟩, ⟨UsLaw.Cfr.T40.«s125.64», "b", some 1⟩], quote := "Obtain new State determinations under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "e/1/iii/C", some 29⟩, rules := [{ kind := .duty, who := "POTW", what := "provide certification described in paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T40.«s125.59», "e/1/iii", some 26⟩, ⟨UsLaw.Cfr.T40.«s125.59», "c/3", some 10⟩], quote := "Provide the certification described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "e/2", some 30⟩, rules := [{ kind := .power, who := "EPA", what := "deny application if compliance schedules not met", refs := [⟨UsLaw.Cfr.T40.«s125.59», "ii/B/ii", some 36⟩], quote := "EPA may deny the application on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "f", some 31⟩, rules := [{ kind := .duty, who := "POTW", what := "submit original 301(h) permit application", when := "no later than December 29, 1982", quote := "shall be submitted to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "ii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permit renewal application no less than 180 days prior", exc := ["permission for later date granted by Administrator"], quote := "shall be submitted no less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "ii/A", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "submit letter of intent to revise application", when := "within 45 days of tentative decision", refs := [⟨UsLaw.Cfr.T40.«s125.59», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s125.59», "d/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s125.59», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s125.59», "d/2", some 14⟩], quote := "Submit to the appropriate Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "ii/B", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "submit revised application within one year of tentative decision", refs := [⟨UsLaw.Cfr.T40.«s125.59», "f", some 31⟩, ⟨UsLaw.Cfr.T40.«s125.59», "d/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s125.59», "d/3", some 15⟩], quote := "Submit the revised application as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "ii/B/i", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit letter of intent required under § 125.59(e)(1)", refs := [⟨UsLaw.Cfr.T40.«s125.59», "e/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s125.59», "e/1", some 23⟩], quote := "A letter of intent required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.59», "ii/B/ii", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure project plan meets requirements of §§ 125.60 and 125.65", refs := [⟨UsLaw.Cfr.T40.«s125.59», "e/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s125.59», "e/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s125.60», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.65», "", none⟩], quote := "The project plan submitted under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s125_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.60», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate discharging effluent receiving at least primary or equivalent treatment", quote := "The applicant shall demonstrate that, at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.60», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "perform monitoring to ensure effluent received primary or equivalent treatment", quote := "The applicant shall perform monitoring to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.60», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "approve non-monthly averaging basis request", refs := [⟨UsLaw.Cfr.T40.«s125.60», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s125.60», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.60», "c/1/iii", some 6⟩], quote := "The Administrator may approve such requests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.60», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate POTW is adequately designed and well operated", refs := [⟨UsLaw.Cfr.T40.«s125.60», "c/1", some 3⟩], quote := "The applicant's POTW is adequately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.60», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate ability to meet all section 301(h) requirements", refs := [⟨UsLaw.Cfr.T40.«s125.60», "c/1", some 3⟩], quote := "The applicant will be able to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.60», "c/1/iii", some 6⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate 30 percent removal unachievable monthly beyond control", refs := [⟨UsLaw.Cfr.T40.«s125.60», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s35.2005», "b/16", some 24⟩], quote := "The applicant cannot achieve 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.60», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "allow averaging on less frequent basis than annually", quote := "In no event shall averaging on" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s125_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.61», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "require existence of applicable water quality standard", refs := [⟨UsLaw.Cfr.T40.«s125.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s125.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s125.61», "a/3", some 3⟩], quote := "There must exist a water quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.61», "a/1", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "include standard for BOD or dissolved oxygen", refs := [⟨UsLaw.Cfr.T40.«s125.61», "a", some 0⟩], quote := "Water quality standards for biochemical oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.61», "a/2", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "include standard for suspended solids or euphotic zone", refs := [⟨UsLaw.Cfr.T40.«s125.61», "a", some 0⟩], quote := "Water quality standards for suspended solids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.61», "a/3", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "include standard for pH", refs := [⟨UsLaw.Cfr.T40.«s125.61», "a", some 0⟩], quote := "Water quality standards for pH" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.61», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with standards and provide State determination", refs := [⟨UsLaw.Cfr.T40.«s125.61», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s124.53», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.54», "", none⟩], quote := "The applicant must: (1) Demonstrate that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "locate and design outfall and diffuser to provide adequate dilution", when := "at time 301(h) modification becomes effective", refs := [⟨UsLaw.Cfr.T40.«s125.62», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s125.62», "a/1/ii", some 3⟩], quote := "applicant's outfall and diffuser must be located" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "not exceed all applicable water quality standards beyond dilution zone", quote := "does not exceed at and beyond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "not exceed applicable EPA water quality criteria beyond dilution zone", exc := ["corresponding EPA-approved State standard exists"], refs := [⟨UsLaw.Cfr.T40.«s125.62», "a/1/iii", some 4⟩], quote := "does not exceed at and beyond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "State water quality standard directly corresponds", what := "addresses same pollutant and specifies numeric criterion or objective methodology", refs := [⟨UsLaw.Cfr.T40.«s125.62», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.62», "a/1/iii/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "a/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "EPA", what := "evaluate compliance based on maximum stratification and critical conditions", refs := [⟨UsLaw.Cfr.T40.«s125.62», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s125.62», "a/1/ii", some 3⟩], quote := "evaluation of compliance with paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "a/2/i", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "maximum concentration is EPA section 304(a)(1) aquatic life numeric value", refs := [⟨UsLaw.Cfr.T40.«s125.62», "a/1/ii", some 3⟩], quote := "pollutant concentrations that must not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "a/2/ii/A", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "determine acceptable risk level and maximum carcinogen concentration", refs := [⟨UsLaw.Cfr.T40.«s125.62», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s125.62», "a/2/ii/B", some 12⟩], quote := "Administrator shall determine the pollutant concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "a/2/ii/B", some 12⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine acceptable risk level from consistent State standard, proposal, or otherwise", refs := [⟨UsLaw.Cfr.T40.«s125.62», "a/2/ii/A", some 11⟩], quote := "acceptable risk level will be a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "a/2/iii", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "maximum concentration is EPA section 304(a)(1) noncarcinogen numeric ambient value", refs := [⟨UsLaw.Cfr.T40.«s125.62», "a/1/ii", some 3⟩], quote := "pollutant concentrations that must not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "a/3", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "paragraphs (a)(1) and (a)(2) apply in addition to § 125.61", refs := [⟨UsLaw.Cfr.T40.«s125.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s125.62», "a/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s125.61», "", none⟩], quote := "apply in addition to, and do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "b/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "allow water quality assuring protection of public water supplies", quote := "modified discharge must allow for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "b/2/i", some 18⟩, rules := [{ kind := .prohibition, who := "applicant", what := "discharge must not prevent public water supply use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "b/2/ii", some 19⟩, rules := [{ kind := .prohibition, who := "applicant", what := "discharge must not require additional drinking water treatment", quote := "Have the effect of requiring treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "c/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "allow water quality assuring protection and propagation of balanced indigenous population", quote := "modified discharge must allow for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "c/2/i", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "balanced indigenous population must exist immediately beyond initial dilution zone", refs := [⟨UsLaw.Cfr.T40.«s125.62», "c/1", some 21⟩], quote := "balanced indigenous population of shellfish, fish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "c/2/ii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "balanced indigenous population must exist where marine life potentially affected", refs := [⟨UsLaw.Cfr.T40.«s125.62», "c/1", some 21⟩], quote := "In all other areas beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "c/3", some 25⟩, rules := [{ kind := .prohibition, who := "applicant", what := "discharge must not contribute to extreme adverse biological impacts within ZID", quote := "Conditions within the zone of initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "c/4/i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "benthic populations in ZID must not differ substantially from beyond ZID", scope := "saline estuarine water", quote := "Benthic populations within the zone of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "c/4/ii", some 28⟩, rules := [{ kind := .prohibition, who := "applicant", what := "discharge must not interfere with estuarine migratory pathways within ZID", scope := "saline estuarine water", quote := "discharge must not interfere with estuarine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "c/4/iii", some 29⟩, rules := [{ kind := .prohibition, who := "applicant", what := "discharge must not accumulate toxics or pesticides adversely affecting biota", scope := "saline estuarine water", quote := "discharge must not result in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "d/1", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "allow water quality allowing recreational activities beyond initial dilution zone", quote := "modified discharge must allow for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "d/2", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure no recreational restrictions around outfall", exc := ["routinely imposed and independent of secondary treatment"], quote := "There must be no Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "e", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified demonstrations and analyses in modified permit application", cond := ["application based on improved or altered discharge"], refs := [⟨UsLaw.Cfr.T40.«s125.62», "e/1", some 34⟩, ⟨UsLaw.Cfr.T40.«s125.62», "e/2", some 35⟩, ⟨UsLaw.Cfr.T40.«s125.62», "e/3", some 36⟩, ⟨UsLaw.Cfr.T40.«s125.62», "e/4", some 37⟩], quote := "application for a section 301(h)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "e/1", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate improvements or alterations thoroughly planned and expeditiously implementable", refs := [⟨UsLaw.Cfr.T40.«s125.62», "e", some 33⟩], quote := "demonstration that such improvements or alterations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "e/2", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "project changes in discharge flow rates and composition", refs := [⟨UsLaw.Cfr.T40.«s125.62», "e", some 33⟩], quote := "Detailed analyses projecting changes in average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "e/3", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "assess current discharge under paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T40.«s125.62», "e", some 33⟩, ⟨UsLaw.Cfr.T40.«s125.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.62», "b", some 15⟩, ⟨UsLaw.Cfr.T40.«s125.62», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s125.62», "d", some 30⟩], quote := "assessments required by paragraphs (a) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "e/4", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze how planned improvements will comply with paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T40.«s125.62», "e", some 33⟩, ⟨UsLaw.Cfr.T40.«s125.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.62», "b", some 15⟩, ⟨UsLaw.Cfr.T40.«s125.62», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s125.62», "d", some 30⟩], quote := "detailed analysis of how the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "f", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance considering modified discharge with other pollutant sources", exc := ["ocean discharge failure entirely non-discharge and meeting f(1)-(3)"], refs := [⟨UsLaw.Cfr.T40.«s125.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.62», "b", some 15⟩, ⟨UsLaw.Cfr.T40.«s125.62», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s125.62», "d", some 30⟩, ⟨UsLaw.Cfr.T40.«s125.62», "e", some 33⟩, ⟨UsLaw.Cfr.T40.«s125.62», "f/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s125.62», "f/2", some 40⟩, ⟨UsLaw.Cfr.T40.«s125.62», "f/3", some 41⟩], quote := "applicant must demonstrate compliance with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "f/1", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate discharge does not contribute to, increase, or perpetuate stressed conditions", refs := [⟨UsLaw.Cfr.T40.«s125.62», "f", some 38⟩], quote := "Contribute to, increase, or perpetuate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "f/2", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate discharge does not further degrade biota or water quality", refs := [⟨UsLaw.Cfr.T40.«s125.62», "f", some 38⟩], quote := "Contribute to further degradation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.62», "f/3", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate discharge does not retard recovery of biota or water quality", refs := [⟨UsLaw.Cfr.T40.«s125.62», "f", some 38⟩], quote := "Retard the recovery of the biota" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s125_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design monitoring program to evaluate biota impact, compliance, and toxics", quote := "Designed to provide data to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "limit monitoring program to scientific investigations necessary to study effects", quote := "Limited to include only those scientific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe sampling techniques, schedules, locations, analytical techniques, and QA/QC", quote := "Describe the sampling techniques, schedules and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate resources necessary to implement and carry out monitoring program", quote := "Demonstrate that it has the resources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "a/1/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "determine frequency and extent of monitoring program considering specified factors", quote := "Determine the frequency and extent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "a/2", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "require revision of proposed monitoring program before or during permit term", quote := "Administrator may require revision of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide biological monitoring data adequate to evaluate marine biota impact", quote := "biological monitoring program for both small" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct periodic surveys of biological communities most likely affected", refs := [⟨UsLaw.Cfr.T40.«s125.63», "b", some 9⟩], quote := "Periodic surveys of the biological communities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct periodic determinations of toxics accumulation and examine adverse effects", refs := [⟨UsLaw.Cfr.T40.«s125.63», "b", some 9⟩], quote := "Periodic determinations of the accumulation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "sample sediments in deposition areas, expected impact areas, and reference sites", refs := [⟨UsLaw.Cfr.T40.«s125.63», "b", some 9⟩], quote := "Sampling of sediments in areas of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "b/1/iv", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct periodic assessments of commercial or recreational fisheries", cond := ["discharge would affect commercial or recreational fisheries"], refs := [⟨UsLaw.Cfr.T40.«s125.63», "b", some 9⟩], quote := "periodic assessments of the conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "b/2", some 15⟩, rules := [{ kind := .exemption, who := "small applicant", what := "exempt from paragraph (b)(1)(ii) through (iv)", cond := ["discharging deeper than 10m and negligible seabed accumulation"], refs := [⟨UsLaw.Cfr.T40.«s125.63», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s125.63», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s125.63», "b/1/iv", some 14⟩], quote := "Small applicants are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "design biological monitoring to demonstrate ongoing compliance with § 125.62(c)", cond := ["permit based on current discharge"], refs := [⟨UsLaw.Cfr.T40.«s125.62», "c", some 20⟩], quote := "biological monitoring shall be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "b/3/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide baseline and post-improvement compliance data for § 125.62(c)", cond := ["based on improved or altered discharge without relocation"], refs := [⟨UsLaw.Cfr.T40.«s125.62», "c", some 20⟩], quote := "biological monitoring shall provide baseline data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "b/3/iii/A", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include current discharge site in biological monitoring until discharge ceases", cond := ["based on discharge involving outfall relocation"], quote := "Include the current discharge site until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "b/3/iii/B", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide baseline biological monitoring data at relocation site", cond := ["based on discharge involving outfall relocation"], refs := [⟨UsLaw.Cfr.T40.«s125.62», "c", some 20⟩], quote := "Provide baseline data at the relocation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "c/1", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate water quality monitoring data for evaluating compliance", refs := [⟨UsLaw.Cfr.T40.«s125.62», "a/1", some 1⟩], quote := "Provide adequate data for evaluating compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "c/2", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "measure presence of identified or expected toxic pollutants in discharge", quote := "Measure the presence of toxic pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "d/1", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide quantitative and qualitative data measuring toxics and control effectiveness", quote := "monitoring of the POTW effluent shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.63», "d/2", some 27⟩, rules := [{ kind := .duty, who := "EPA", what := "specify data collection frequency in permit for percent removal evaluation", refs := [⟨UsLaw.Cfr.T40.«s125.60», "", none⟩], quote := "permit shall require the collection of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27] }

noncomputable def c_s125_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.64», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "modified discharge must not cause additional pollution controls on others", quote := "No modified discharge may result in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.64», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain State or interstate determination regarding additional pollution control requirements", refs := [⟨UsLaw.Cfr.T40.«s125.64», "a", some 0⟩], quote := "applicant shall obtain a determination from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.65», "a/1", some 1⟩, rules := [{ kind := .effect, who := "POTW", what := "section applies to 50,000+ population POTWs with industrial toxics", quote := "requirements of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.65», "a/2", some 2⟩, rules := [{ kind := .effect, who := "POTW", what := "section requirements apply in addition to 40 CFR part 403", quote := "apply in addition to any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.65», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.65», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "POTW", what := "demonstrate applicable pretreatment requirement in effect under paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s125.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s125.65», "c/1", some 9⟩], quote := "Has an applicable pretreatment requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.65», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "POTW", what := "demonstrate program achieving secondary removal equivalency under paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s125.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s125.65», "d", some 16⟩], quote := "Has in effect a program that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.65», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate industrial user compliance with pretreatment and applicant will enforce", refs := [⟨UsLaw.Cfr.T40.«s125.65», "a/1", some 1⟩], quote := "Each applicant shall demonstrate that industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.65», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.65», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "establish local limits satisfying part 403 where no categorical standard", refs := [⟨UsLaw.Cfr.T40.«s125.65», "b/1/i", some 5⟩], quote := "local limit or limits on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.65», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "establish categorical standard and necessary local limits under part 403", refs := [⟨UsLaw.Cfr.T40.«s125.65», "b/1/i", some 5⟩], quote := "categorical standard and a local limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.65», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate annually local limit unnecessary, require pollution prevention, or implement limit", refs := [⟨UsLaw.Cfr.T40.«s125.65», "b/1/i", some 5⟩], quote := "demonstrate to EPA on an annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.65», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.65», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "develop local limits consistent with 40 CFR part 403", refs := [⟨UsLaw.Cfr.T40.«s125.65», "c/1", some 9⟩], quote := "Consistent with all applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.65», "c/2/ii", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "approve local limits and require revisions under part 403", refs := [⟨UsLaw.Cfr.T40.«s125.65», "c/1", some 9⟩], quote := "Administrator may require such local limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.65», "d", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate secondary removal equivalency and comply with NPDES permit limits", refs := [⟨UsLaw.Cfr.T40.«s125.65», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s125.58», "w", some 27⟩], quote := "applicant shall demonstrate that it achieves" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s125_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit chemical analysis of current discharge for toxics and pesticides", refs := [⟨UsLaw.Cfr.T40.«s125.58», "aa", some 31⟩, ⟨UsLaw.Cfr.T40.«s125.58», "p", some 20⟩], quote := "applicant shall submit at the time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.66», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "small applicant", what := "exempt from discharge chemical analysis requirement", cond := ["certified no toxics sources documented by survey", "unless required by State"], refs := [⟨UsLaw.Cfr.T40.«s125.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s403.8», "f/2", some 37⟩], quote := "requirement shall not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.66», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit analysis categorizing known or suspected toxics or pesticide sources", refs := [⟨UsLaw.Cfr.T40.«s125.66», "a/1", some 1⟩], quote := "applicant shall submit at the time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.66», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain approved pretreatment program under 40 CFR part 403", cond := ["applicant has known or suspected industrial toxics sources"], quote := "have an approved pretreatment program in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.66», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from pretreatment program requirement", cond := ["certifies no known or suspected industrial toxics sources"], refs := [⟨UsLaw.Cfr.T40.«s125.66», "c/1", some 5⟩], quote := "requirement shall not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.66», "c/3", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "require revision of pretreatment program prior to or during permit", refs := [⟨UsLaw.Cfr.T40.«s125.66», "c/1", some 5⟩], quote := "subject to revision as required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.66», "c/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain existing pretreatment requirements during development of additional requirements", quote := "Implementation of all existing pretreatment requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.66», "d/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit public education program for implementation within 18 months", quote := "submit a proposed public education program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.66», "d/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "develop and implement additional nonindustrial source control programs expeditiously", exc := ["small applicant certifying no toxics problems"], refs := [⟨UsLaw.Cfr.T40.«s125.66», "d/3", some 12⟩], quote := "develop and implement additional nonindustrial source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.66», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.66», "d/3/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include schedule of activities for identifying nonindustrial toxics sources", when := "within 18 months after permit issuance", refs := [⟨UsLaw.Cfr.T40.«s125.66», "d/2", some 11⟩], quote := "schedule of activities for identifying nonindustrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.66», "d/3/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include schedule for developing and implementing nonindustrial source controls", when := "within 18 months after permit issuance", refs := [⟨UsLaw.Cfr.T40.«s125.66», "d/2", some 11⟩], quote := "schedule for the development and implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.66», "d/4", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "revise proposed nonindustrial source control program or schedules", refs := [⟨UsLaw.Cfr.T40.«s125.66», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s125.66», "d/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s125.66», "d/3", some 12⟩], quote := "subject to revision as determined by" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s125_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.67», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "discharge must not result in new or increased pollutant discharges", quote := "No modified discharge may result in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.67», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "minimize existing sewer overflows and prevent pollutant increases", cond := ["discharges attributable in part to CSOs"], quote := "applicant shall minimize existing overflows and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.67», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide 5-year increment projections of volume and mass loadings", quote := "applicant shall provide projections of effluent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_68 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.68», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.68», "a", some 0⟩, rules := [{ kind := .duty, who := "permit issuer", what := "include effluent limitations and mass loadings assuring subpart compliance", quote := "Effluent limitations and mass loadings which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.68», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.68», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permit issuer", what := "include compliance schedule for pretreatment program development", refs := [⟨UsLaw.Cfr.T40.«s125.66», "c", some 4⟩], quote := "Pretreatment program development required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.68», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permit issuer", what := "include compliance schedule for nonindustrial toxics control program", refs := [⟨UsLaw.Cfr.T40.«s125.66», "d", some 9⟩], quote := "Nonindustrial toxics control program required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.68», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permit issuer", what := "include compliance schedule for control of combined sewer overflows", refs := [⟨UsLaw.Cfr.T40.«s125.67», "", none⟩], quote := "Control of combined sewer overflows required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.68», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.68», "c/1", some 6⟩, rules := [{ kind := .duty, who := "permit issuer", what := "include biomonitoring requirements", refs := [⟨UsLaw.Cfr.T40.«s125.63», "b", some 9⟩], quote := "Biomonitoring requirements of § 125.63(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.68», "c/2", some 7⟩, rules := [{ kind := .duty, who := "permit issuer", what := "include water quality requirements", refs := [⟨UsLaw.Cfr.T40.«s125.63», "c", some 22⟩], quote := "Water quality requirements of § 125.63(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.68», "c/3", some 8⟩, rules := [{ kind := .duty, who := "permit issuer", what := "include effluent monitoring requirements", refs := [⟨UsLaw.Cfr.T40.«s125.60», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s125.62», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s125.62», "d", some 30⟩, ⟨UsLaw.Cfr.T40.«s125.63», "d", some 25⟩], quote := "Effluent monitoring requirements of §§ 125.60(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.68», "d", some 9⟩, rules := [{ kind := .duty, who := "permit issuer", what := "include monitoring program results reporting requirements at prescribed frequency", refs := [⟨UsLaw.Cfr.T40.«s125.68», "c", some 5⟩], quote := "Reporting requirements that include the results" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s125_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.70», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "establish alternative thermal effluent limitations under CWA 316(a)", refs := [⟨UsLaw.Usc.T33.«s1326», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1342», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s125_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.71», "a", some 0⟩, rules := [{ kind := .definition, who := "alternative effluent limitations", what := "all thermal effluent limitations established under section 316(a)", refs := [⟨UsLaw.Usc.T33.«s1326», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.71», "b", some 1⟩, rules := [{ kind := .definition, who := "representative important species", what := "species biologically representative of balanced indigenous community", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.71», "c", some 2⟩, rules := [{ kind := .definition, who := "balanced, indigenous community", what := "biotic community characterized by diversity and seasonal self-sustainability", refs := [⟨UsLaw.Usc.T33.«s1311», "b/2", some 6⟩, ⟨UsLaw.Usc.T33.«s1326», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s125_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of alternative effluent limitation requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of demonstration method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.72», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include general description of planned data and studies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.72», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include available data to assist selecting representative species", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.72», "b", some 5⟩, rules := [{ kind := .procedure, who := "discharger", what := "consult with Director within 30 days of application", when := "within 30 days after application filed", refs := [⟨UsLaw.Cfr.T40.«s125.72», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "discharger", what := "submit detailed plan of study within 60 days", when := "within 60 days after application filed", refs := [⟨UsLaw.Usc.T33.«s1326», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Director", what := "approve study plan or specify necessary revisions", quote := "" },
        { kind := .duty, who := "discharger", what := "provide additional information or studies determined necessary by Director", quote := "" },
        { kind := .permission, who := "discharger", what := "provide additional information or studies felt appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.72», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include only renewal information requested within 60 days", when := "within 60 days after application receipt", refs := [⟨UsLaw.Cfr.T40.«s125.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.72», "b", some 5⟩, ⟨UsLaw.Usc.T33.«s1326», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.72», "d", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "promptly notify Commerce, Interior, and affected State", quote := "" },
        { kind := .duty, who := "Director", what := "consider timely recommendations submitted by notified entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.72», "e", some 8⟩, rules := [{ kind := .duty, who := "discharger", what := "consider EPA published information or guidance in demonstration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.72», "f", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "request early ruling upon filing application", cond := ["applicant desires ruling before other terms"], refs := [⟨UsLaw.Cfr.T40.«s125.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s124.65», "", none⟩, ⟨UsLaw.Usc.T33.«s1326», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Director", what := "grant or deny early ruling request at discretion", refs := [⟨UsLaw.Usc.T33.«s1326», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s125_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.73», "a", some 0⟩, rules := [{ kind := .permission, who := "Director", what := "establish less stringent thermal discharge limitations in permits", cond := ["discharger demonstrates protection of balanced indigenous community"], refs := [⟨UsLaw.Usc.T33.«s1326», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.73», "b", some 1⟩, rules := [{ kind := .permission, who := "Director", what := "consider 304(a) criteria and other relevant information", refs := [⟨UsLaw.Usc.T33.«s1314», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.73», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.73», "c/i", some 3⟩, rules := [{ kind := .permission, who := "existing discharger", what := "base demonstration on lack of prior appreciable harm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.73», "c/ii", some 4⟩, rules := [{ kind := .permission, who := "existing discharger", what := "demonstrate alternative limits assure protection despite prior harm", quote := "" },
        { kind := .duty, who := "Director", what := "consider discharge length and nature when determining prior harm", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.80», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish best technology available for cooling water intake structures", refs := [⟨UsLaw.Usc.T33.«s1342», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.80», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement CWA section 316(b) for new facilities", refs := [⟨UsLaw.Usc.T33.«s1311», "", none⟩, ⟨UsLaw.Usc.T33.«s1316», "", none⟩, ⟨UsLaw.Usc.T33.«s1326», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.80», "c", some 2⟩, rules := [{ kind := .duty, who := "new facility", what := "meet best professional judgement requirements", cond := ["facility does not meet threshold intake requirements"], refs := [⟨UsLaw.Cfr.T40.«s125.81», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.80», "d", some 3⟩, rules := [{ kind := .right, who := "State or interstate agency", what := "adopt or enforce more stringent pollution control requirements", refs := [⟨UsLaw.Usc.T33.«s1370», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.81», "a", some 0⟩, rules := [{ kind := .effect, who := "new facility", what := "subject to cooling water intake structure subpart", cond := ["point source uses intake", "uses >=25% cooling water", "design flow >2 MGD"], amt := ">= 25 percent, > 2 MGD", refs := [⟨UsLaw.Cfr.T40.«s125.81», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.81», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.81», "b", some 4⟩, rules := [{ kind := .definition, who := "use of a cooling water intake structure", what := "includes obtaining water by contract from independent suppliers", exc := ["cooling water from public system or treated effluent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.81», "c", some 5⟩, rules := [{ kind := .effect, who := "25 percent cooling water threshold", what := "measured on average monthly basis over a year", amt := ">= 25 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.81», "d", some 6⟩, rules := [{ kind := .exemption, who := "facility", what := "exempt from cooling water intake structure subpart", cond := ["employs intake in offshore or coastal oil and gas"], refs := [⟨UsLaw.Cfr.T40.«s435.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.40», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s125_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.82», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with subpart upon NPDES permit issuance", when := "consistent NPDES permit is issued", quote := "" }] }],
    worded := [none] }

noncomputable def c_s125_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.83», "", none⟩, rules := [{ kind := .definition, who := "annual mean flow", what := "average of daily flows over calendar year", quote := "" },
        { kind := .definition, who := "closed-cycle recirculating system", what := "system designed with minimized makeup and blowdown flows", quote := "" },
        { kind := .definition, who := "cooling water", what := "water used for contact or noncontact cooling", refs := [⟨UsLaw.Cfr.T40.«s125.81», "c", some 5⟩], quote := "" },
        { kind := .definition, who := "cooling water intake structure", what := "total physical structure and waterways withdrawing cooling water", quote := "" },
        { kind := .definition, who := "design intake flow", what := "assigned total volume of water withdrawn over specific period", quote := "" },
        { kind := .definition, who := "design intake velocity", what := "average speed of intake water passing through open screen", quote := "" },
        { kind := .definition, who := "entrainment", what := "incorporation of life stages into intake water flow", quote := "" },
        { kind := .definition, who := "estuary", what := "semi-enclosed water body measurably diluted with fresh water", amt := "> 0.5 ppt salinity, < 30 ppt salinity", quote := "" },
        { kind := .definition, who := "existing facility", what := "any facility that is not new facility", quote := "" },
        { kind := .definition, who := "freshwater river or stream", what := "lotic system not receiving significant tidal inflow", quote := "" },
        { kind := .definition, who := "hydraulic zone of influence", what := "waterbody portion hydraulically affected by cooling water intake", quote := "" },
        { kind := .definition, who := "impingement", what := "entrapment of life stages against intake structure or screening", quote := "" },
        { kind := .definition, who := "lake or reservoir", what := "inland open water with hydraulic retention time over 7 days", amt := "> 7 days", quote := "" },
        { kind := .definition, who := "maximize", what := "increase to greatest amount reasonably possible", quote := "" },
        { kind := .definition, who := "minimize", what := "reduce to smallest amount reasonably possible", quote := "" },
        { kind := .definition, who := "natural thermal stratification", what := "naturally occurring division into horizontal layers of differing densities", quote := "" },
        { kind := .definition, who := "new facility", what := "new source or discharger commenced post-2002 using intake", when := "commences construction after January 17, 2002", refs := [⟨UsLaw.Cfr.T40.«s122.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.29», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.83», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.83», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.83», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.83», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.83», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.83», "2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.83», "2/ii", some 6⟩, rules := [{ kind := .definition, who := "ocean", what := "marine coastal waters with salinity at least 30 ppt", amt := ">= 30 ppt salinity", quote := "" },
        { kind := .definition, who := "source water", what := "water body from which cooling water is withdrawn", quote := "" },
        { kind := .definition, who := "thermocline", what := "middle layer of stratified water body with rapid cooling", quote := "" },
        { kind := .definition, who := "tidal excursion", what := "horizontal distance particle moves during one tidal cycle", quote := "" },
        { kind := .definition, who := "tidal river", what := "river reach with salinity <= 0.5 ppt responding to tides", amt := "<= 0.5 ppt salinity", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s125_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Track I or Track II", refs := [⟨UsLaw.Cfr.T40.«s125.84», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s125.84», "d", some 36⟩], quote := "must comply with either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraph (e) if required", refs := [⟨UsLaw.Cfr.T40.«s125.84», "e", some 45⟩], quote := "may be required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "b/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce intake flow to level commensurate with closed-cycle recirculating cooling", cond := ["facility withdraws >= 10 MGD", "complying with Track I"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "b", some 5⟩], quote := "must reduce your intake flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "b/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and construct cooling intake to max velocity 0.5 ft/s", cond := ["facility withdraws >= 10 MGD", "complying with Track I"], amt := "0.5 ft/s", refs := [⟨UsLaw.Cfr.T40.«s125.84», "b", some 5⟩], quote := "maximum through-screen design intake velocity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design intake flow no greater than 5 percent annual mean", cond := ["facility withdraws >= 10 MGD", "complying with Track I", "located in freshwater river or stream"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T40.«s125.84», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/3", some 8⟩], quote := "no greater than five (5) percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design intake flow to not disrupt natural thermal stratification or turnover", cond := ["facility withdraws >= 10 MGD", "complying with Track I", "located in lake or reservoir"], exc := ["disruption beneficial to fisheries management"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/3", some 8⟩], quote := "must not disrupt the natural thermal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design intake flow no greater than 1 percent tidal volume", cond := ["facility withdraws >= 10 MGD", "complying with Track I", "located in estuary or tidal river"], amt := "1 percent", refs := [⟨UsLaw.Cfr.T40.«s125.84», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/3", some 8⟩], quote := "no greater than one (1) percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "b/4", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement technologies or measures for minimizing impingement mortality", cond := ["facility withdraws >= 10 MGD", "complying with Track I", "protected species or concern present or unacceptable stress"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/4/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/4/iii", some 15⟩], quote := "must select and implement design and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "b/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "b/5", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement technologies or measures for minimizing entrainment", cond := ["facility withdraws >= 10 MGD", "complying with Track I", "protected species or concern present or unacceptable stress"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/5/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/5/ii", some 18⟩], quote := "must select and implement design and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "b/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "b/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "b/6", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit application information required under regulations", cond := ["facility withdraws >= 10 MGD", "complying with Track I"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.86», "b", some 5⟩], quote := "must submit the application information required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "b/7", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement monitoring requirements specified in section 125.87", cond := ["facility withdraws >= 10 MGD", "complying with Track I"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.87», "", none⟩], quote := "must implement the monitoring requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "b/8", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement record-keeping requirements specified in section 125.88", cond := ["facility withdraws >= 10 MGD", "complying with Track I"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.88», "", none⟩], quote := "must implement the record-keeping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "c/1", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and construct cooling intake to max velocity 0.5 ft/s", cond := ["withdraws > 2 and < 10 MGD", "not complying with paragraph (b)"], amt := "0.5 ft/s", refs := [⟨UsLaw.Cfr.T40.«s125.84», "c", some 22⟩], quote := "maximum through-screen design intake velocity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "c/2/i", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design intake flow no greater than 5 percent annual mean", cond := ["withdraws > 2 and < 10 MGD", "not complying with (b)", "located in freshwater river or stream"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T40.«s125.84», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c/2", some 24⟩], quote := "no greater than five (5) percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "c/2/ii", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design intake flow to not disrupt natural thermal stratification or turnover", cond := ["withdraws > 2 and < 10 MGD", "not complying with (b)", "located in lake or reservoir"], exc := ["disruption beneficial to fisheries management"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c/2", some 24⟩], quote := "must not disrupt the natural thermal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "c/2/iii", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design intake flow no greater than 1 percent tidal volume", cond := ["withdraws > 2 and < 10 MGD", "not complying with (b)", "located in estuary or tidal river"], amt := "1 percent", refs := [⟨UsLaw.Cfr.T40.«s125.84», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c/2", some 24⟩], quote := "no greater than one (1) percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "c/3", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement technologies or measures for minimizing impingement mortality", cond := ["withdraws > 2 and < 10 MGD", "not complying with (b)", "protected species or concern present or unacceptable stress"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c/3/i", some 29⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c/3/ii", some 30⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c/3/iii", some 31⟩], quote := "must select and implement design and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "c/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "c/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "c/3/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "c/4", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement technologies or operational measures for minimizing entrainment", cond := ["withdraws > 2 and < 10 MGD", "not complying with (b)"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "c", some 22⟩], quote := "must select and implement design and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "c/5", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit application information required under regulations", cond := ["withdraws > 2 and < 10 MGD", "not complying with (b)"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s125.86», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s125.86», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s125.86», "b/4", some 16⟩], quote := "must submit the application information required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "c/6", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement monitoring requirements specified in section 125.87", cond := ["withdraws > 2 and < 10 MGD", "not complying with (b)"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s125.87», "", none⟩], quote := "must implement the monitoring requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "c/7", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement recordkeeping requirements specified in section 125.88", cond := ["withdraws > 2 and < 10 MGD", "not complying with (b)"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s125.88», "", none⟩], quote := "must implement the recordkeeping requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "d/1", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate environmental impact reduced comparable to paragraph (b)(1) and (2)", cond := ["complying under Track II"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "d", some 36⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/2", some 7⟩], quote := "must demonstrate to the Director that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "d/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "d/2/i", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design intake flow no greater than 5 percent annual mean", cond := ["complying under Track II", "located in freshwater river or stream"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T40.«s125.84», "d", some 36⟩, ⟨UsLaw.Cfr.T40.«s125.84», "d/2", some 38⟩], quote := "no greater than five (5) percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "d/2/ii", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design intake flow to not disrupt natural thermal stratification or turnover", cond := ["complying under Track II", "located in lake or reservoir"], exc := ["disruption beneficial to fisheries management"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "d", some 36⟩, ⟨UsLaw.Cfr.T40.«s125.84», "d/2", some 38⟩], quote := "must not disrupt the natural thermal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "d/2/iii", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design intake flow no greater than 1 percent tidal volume", cond := ["complying under Track II", "located in estuary or tidal river"], amt := "1 percent", refs := [⟨UsLaw.Cfr.T40.«s125.84», "d", some 36⟩, ⟨UsLaw.Cfr.T40.«s125.84», "d/2", some 38⟩], quote := "no greater than one (1) percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "d/3", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit application information required under regulations", cond := ["complying under Track II"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "d", some 36⟩, ⟨UsLaw.Cfr.T40.«s125.86», "c", some 23⟩], quote := "must submit the application information required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "d/4", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement monitoring requirements specified in section 125.87", cond := ["complying under Track II"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "d", some 36⟩, ⟨UsLaw.Cfr.T40.«s125.87», "", none⟩], quote := "must implement the monitoring requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "d/5", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement record-keeping requirements specified in section 125.88", cond := ["complying under Track II"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "d", some 36⟩, ⟨UsLaw.Cfr.T40.«s125.88», "", none⟩], quote := "must implement the record-keeping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.84», "e", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with more stringent requirements deemed reasonably necessary by Director", quote := "must comply with any more stringent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s125_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.85», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "request alternative requirements less stringent than section 125.84(a) through (e)", refs := [⟨UsLaw.Cfr.T40.«s125.84», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.84», "e", some 45⟩], quote := "may request that alternative requirements less" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.85», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "establish less stringent alternative requirements", cond := ["applicable requirement exists", "disproportionate costs or impacts", "alternative justified", "compliance ensured"], refs := [⟨UsLaw.Cfr.T40.«s125.85», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.85», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s125.85», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s125.85», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s125.84», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.84», "e", some 45⟩], quote := "may establish alternative requirements less stringent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.85», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.85», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.85», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.85», "b", some 5⟩, rules := [{ kind := .duty, who := "person requesting alternative requirement", what := "demonstrate that alternative requirements should be authorized", quote := "burden is on the person requesting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "submit statement of intent to comply with Track I", refs := [⟨UsLaw.Cfr.T40.«s125.84», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c", some 22⟩], quote := "must submit to the Director a statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "a/2", some 4⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "submit required application information when applying for permit", refs := [⟨UsLaw.Cfr.T40.«s122.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.86», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.86», "c", some 23⟩], quote := "must also submit the application information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "b", some 5⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "collect and submit specified Track I information", cond := ["complying with Track I"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s125.86», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s125.86», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s125.86», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s125.86», "b/4", some 16⟩], quote := "you must collect and submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "submit flow reduction narrative and calculations", cond := ["subject to flow reduction requirements"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "b/1", some 6⟩], quote := "you must submit the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "provide documentation non-reused cooling water is minimized", cond := ["flow reduction met by reusing water"], quote := "you must provide documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "submit narrative description of velocity compliance design", refs := [⟨UsLaw.Cfr.T40.«s125.84», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c/1", some 23⟩], quote := "narrative description of the design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "submit design calculations showing intake velocity compliance", refs := [⟨UsLaw.Cfr.T40.«s125.84», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c/1", some 23⟩], quote := "Design calculations showing that the velocity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "provide annual mean flow and supporting calculations", cond := ["intake in freshwater river or stream"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c/2", some 24⟩], quote := "you must provide the annual mean flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "provide tidal excursion distance and calculations", cond := ["intake in estuary or tidal river"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c/2", some 24⟩], quote := "you must provide the mean low water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "provide thermal stratification description, calculations, and concurrence", cond := ["intake in lake or reservoir"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c/2", some 24⟩], quote := "provide a narrative description of the water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "b/4/i", some 17⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "submit information demonstrating criteria satisfaction in plan", refs := [⟨UsLaw.Cfr.T40.«s125.84», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c/3", some 28⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c/4", some 32⟩], quote := "Information to demonstrate whether or not you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "b/4/ii", some 18⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "submit delineation of intake hydraulic zone of influence", refs := [⟨UsLaw.Cfr.T40.«s125.84», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c/3", some 28⟩], quote := "Delineation of the hydraulic zone of influence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "b/4/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "b/4/iii/A", some 20⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "submit impingement reduction design narrative and efficacy information", quote := "narrative description of the design and operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "b/4/iii/B", some 21⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "submit entrainment reduction design narrative and efficacy information", quote := "narrative description of the design and operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "b/4/iii/C", some 22⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "submit design calculations, drawings, and estimates", refs := [⟨UsLaw.Cfr.T40.«s125.86», "b/4/iii/A", some 20⟩, ⟨UsLaw.Cfr.T40.«s125.86», "b/4/iii/B", some 21⟩], quote := "Design calculations, drawings, and estimates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c", some 23⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "collect and submit specified Track II information", cond := ["complying with Track II"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "d", some 36⟩, ⟨UsLaw.Cfr.T40.«s125.86», "c/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s125.86», "c/2", some 28⟩], quote := "you must collect and submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/1/i", some 25⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "provide annual mean flow and supporting calculations", cond := ["intake in freshwater river or stream"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "d/2", some 38⟩], quote := "you must provide the annual mean flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/1/ii", some 26⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "provide tidal excursion distance and supporting calculations", cond := ["intake in estuary or tidal river"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "d/2", some 38⟩], quote := "you must provide the mean low water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/1/iii", some 27⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "provide thermal stratification description, calculations, and concurrence", cond := ["intake in lake or reservoir"], refs := [⟨UsLaw.Cfr.T40.«s125.84», "d/2", some 38⟩], quote := "provide a narrative description of the water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/2", some 28⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "perform and submit Comprehensive Demonstration Study results", refs := [⟨UsLaw.Cfr.T40.«s125.84», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/2", some 7⟩], quote := "must perform and submit the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/2/i", some 29⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "demonstrate ninety percent or greater reduction", amt := ">= 90%", refs := [⟨UsLaw.Cfr.T40.«s125.84», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/2", some 7⟩], quote := "You have reduced both impingement mortality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/2/iii", some 31⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "develop and submit study information collection plan", quote := "must develop and submit a plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/2/iii/A", some 32⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "describe technologies evaluated in Study plan", refs := [⟨UsLaw.Cfr.T40.«s125.86», "c/2/iii", some 31⟩], quote := "description of the proposed and/or implemented technology(ies)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/2/iii/B", some 33⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "describe historical studies and justify existing data", refs := [⟨UsLaw.Cfr.T40.«s125.86», "c/2/iii", some 31⟩], quote := "list and description of any historical studies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/2/iii/C", some 34⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "describe public participation or agency consultation", refs := [⟨UsLaw.Cfr.T40.«s125.86», "c/2/iii", some 31⟩], quote := "public participation or consultation with Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/2/iii/D", some 35⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "submit field study sampling plan with required details", refs := [⟨UsLaw.Cfr.T40.«s125.86», "c/2/iii", some 31⟩], quote := "sampling plan for data that will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/2/iv", some 36⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "submit documentation of Study results to Director", refs := [⟨UsLaw.Cfr.T40.«s125.86», "c/2", some 28⟩], quote := "must submit documentation of the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/2/iv/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/2/iv/A/1", some 38⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "identify and characterize aquatic biological resources", refs := [⟨UsLaw.Cfr.T40.«s125.86», "c/2/iv/A", some 37⟩], quote := "taxonomic identification and characterization of aquatic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/2/iv/A/2", some 39⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "identify susceptible threatened or endangered species", refs := [⟨UsLaw.Cfr.T40.«s125.86», "c/2/iv/A", some 37⟩], quote := "identification of all threatened or endangered species" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/2/iv/A/3", some 40⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "describe additional source waterbody stresses", refs := [⟨UsLaw.Cfr.T40.«s125.86», "c/2/iv/A", some 37⟩], quote := "description of additional chemical, water quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/2/iv/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/2/iv/B/1", some 42⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "calculate required mortality and entrainment reductions", refs := [⟨UsLaw.Cfr.T40.«s125.84», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/2", some 7⟩], quote := "Calculations of the reduction in impingement mortality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/2/iv/B/2", some 43⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "provide engineering estimate of efficacy and demonstrate comparability", refs := [⟨UsLaw.Cfr.T40.«s125.84», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s125.86», "c/2/iv/A", some 37⟩], quote := "engineering estimate of efficacy for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/2/iv/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/2/iv/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/2/iv/D/1", some 46⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "include plan for at least two years verification monitoring", amt := ">= 2 years", refs := [⟨UsLaw.Cfr.T40.«s125.84», "d", some 36⟩, ⟨UsLaw.Cfr.T40.«s125.86», "c/2/iv/B", some 41⟩], quote := "plan to conduct, at a minimum, two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.86», "c/2/iv/D/2", some 47⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s125_87 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.87», "", none⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "perform monitoring demonstrating compliance with specified requirements", refs := [⟨UsLaw.Cfr.T40.«s125.84», "", none⟩], quote := "required to perform monitoring to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.87», "a", some 0⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "monitor impingement and entrainment of identified species", amt := ">= 2 years", refs := [⟨UsLaw.Cfr.T40.«s125.86», "c/2", some 28⟩], quote := "must monitor both impingement and entrainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.87», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "sample impingement monthly over twenty-four hours", when := "intake structure operates", amt := ">= 1 per month, 24 hours", quote := "collect samples to monitor impingement rates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.87», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "sample entrainment biweekly over twenty-four hours", when := "during peak periods when operating", amt := "biweekly, 24 hours", refs := [⟨UsLaw.Cfr.T40.«s125.86», "c/2", some 28⟩], quote := "collect samples at least biweekly to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.87», "b", some 3⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "monitor screen head loss or device intake velocity quarterly", amt := ">= 1 per quarter", refs := [⟨UsLaw.Cfr.T40.«s125.84», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c/1", some 23⟩], quote := "must monitor head loss or velocity during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.87», "c", some 4⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "inspect visually weekly or inspect via remote monitoring", when := "intake structure operates", amt := ">= weekly", refs := [⟨UsLaw.Cfr.T40.«s125.84», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c/3", some 28⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c/4", some 32⟩], quote := "conduct visual inspections at least weekly" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_88 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.88», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.88», "a", some 0⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "keep permit application and monitoring records", amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T40.«s125.86», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.87», "", none⟩], quote := "must keep records of all the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.88», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.88», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "submit biological monitoring records in annual status report", amt := "annually", refs := [⟨UsLaw.Cfr.T40.«s125.87», "a", some 0⟩], quote := "Biological monitoring records for each cooling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.88», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "submit velocity and head loss records in annual report", amt := "annually", refs := [⟨UsLaw.Cfr.T40.«s125.87», "b", some 3⟩], quote := "Velocity and head loss monitoring records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.88», "b/3", some 4⟩, rules := [{ kind := .duty, who := "new facility owner or operator", what := "submit inspection records in annual status report", amt := "annually", refs := [⟨UsLaw.Cfr.T40.«s125.87», "c", some 4⟩], quote := "Records of visual or remote inspections" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_89 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.89», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "review permit application materials initially and before renewals", refs := [⟨UsLaw.Cfr.T40.«s125.86», "", none⟩], quote := "must review materials submitted by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.89», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "determine applicable standards and review compliance materials", refs := [⟨UsLaw.Cfr.T40.«s125.84», "", none⟩], quote := "Director must determine applicable standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.89», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "review materials and data to determine permit requirements", quote := "Director must review the application materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.89», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Director", what := "review Track II information collection proposal plan", refs := [⟨UsLaw.Cfr.T40.«s125.86», "c/2/iii", some 31⟩], quote := "Director may review the information collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.89», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.89», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "include intake performance standards in permit considering thermocline factors", refs := [⟨UsLaw.Cfr.T40.«s125.84», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c/2", some 24⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c/3", some 28⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c/4", some 32⟩, ⟨UsLaw.Cfr.T40.«s125.84», "d/1", some 37⟩, ⟨UsLaw.Cfr.T40.«s125.84», "d/2", some 38⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s125.84», "c/2/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s125.84», "d/2/ii", some 40⟩], quote := "permit conditions must include the performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.89», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "review Track I plan and impose technology permit conditions", refs := [⟨UsLaw.Cfr.T40.«s125.86», "b/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s125.84», "e", some 45⟩], quote := "you must review the Design and Construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.89», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "review Track II Study, verify reductions, and condition permits", refs := [⟨UsLaw.Cfr.T40.«s125.86», "c/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s125.86», "c/2/iv/D", some 45⟩, ⟨UsLaw.Cfr.T40.«s125.84», "d/1", some 37⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s125.84», "b/2", some 7⟩], quote := "you must review the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.89», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "require monitoring in permit under section 125.87", refs := [⟨UsLaw.Cfr.T40.«s125.87», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.86», "c/2/iv/D", some 45⟩], quote := "permit must require the permittee to perform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.89», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "require reporting and recordkeeping in permit under 125.88", refs := [⟨UsLaw.Cfr.T40.«s125.88», "", none⟩], quote := "permit must require the permittee to report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s125_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.90», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish section 316(b) requirements for cooling water intake structures", quote := "establishes the section 316(b) requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.90», "b", some 1⟩, rules := [{ kind := .duty, who := "cooling water intake structures", what := "meet section 316(b) requirements established on BPJ basis", exc := ["subject to §§ 125.94 through 125.99", "subject to subparts I or N"], refs := [⟨UsLaw.Cfr.T40.«s125.94», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.99», "", none⟩], quote := "must meet requirements under section 316(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.90», "c", some 2⟩, rules := [{ kind := .right, who := "State, political subdivision, or interstate agency", what := "adopt or enforce more stringent pollution requirements", refs := [⟨UsLaw.Cfr.T40.«s125.90», "c", some 2⟩], quote := "right under section 510 of the CWA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.91», "a", some 0⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to requirements at §§ 125.94 through 125.99", cond := ["existing facility under § 125.92(k)", "point source", "uses intake with DIF over 2 mgd", "25 percent intake flow used for cooling"], refs := [⟨UsLaw.Cfr.T40.«s125.92», "k", some 12⟩, ⟨UsLaw.Cfr.T40.«s125.94», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.99», "", none⟩], quote := "is subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.91», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.91», "b", some 4⟩, rules := [{ kind := .definition, who := "use of a cooling water intake structure", what := "includes obtaining cooling water by arrangement with independent suppliers", exc := ["provider is new or existing facility", "paragraph (c) applies", "paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T40.«s125.91», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s125.91», "d", some 6⟩], quote := "Use of a cooling water intake structure includes" },
        { kind := .prohibition, who := "owner or operator of an existing facility", what := "circumvent requirements by arranging to receive water from non-subpart I/J entity", quote := "may not circumvent these requirements by creating arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.91», "c", some 5⟩, rules := [{ kind := .exemption, who := "cooling water user", what := "public system, reclaimed, or recycled process wastewater cooling exempt from intake definition", quote := "does not constitute use of a cooling water intake structure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.91», "d", some 6⟩, rules := [{ kind := .exemption, who := "offshore seafood, LNG, and oil and gas existing facilities", what := "exempt from this subpart", refs := [⟨UsLaw.Cfr.T40.«s125.92», "k", some 12⟩], quote := "This subpart does not apply to offshore" },
        { kind := .duty, who := "owners and operators of offshore seafood, LNG, oil and gas facilities", what := "meet requirements established by Director on case-by-case BPJ basis", quote := "must meet requirements established by the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s125_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "a", some 0⟩, rules := [{ kind := .definition, who := "Actual Intake Flow (AIF)", what := "average volume of water withdrawn annually over previous five years", refs := [⟨UsLaw.Cfr.T40.«s125.92», "a", some 0⟩], quote := "Actual Intake Flow (AIF) means the average volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "b", some 1⟩, rules := [{ kind := .definition, who := "All life stages of fish and shellfish", what := "eggs, larvae, juveniles, and adults excluding barnacles and nuisance mussels", quote := "All life stages of fish and shellfish means" },
        { kind := .power, who := "Director", what := "determine all life stages does not include other specified nuisance species", quote := "Director may determine that all life stages" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "c", some 2⟩, rules := [{ kind := .definition, who := "Closed-cycle recirculating system", what := "system designed and operated using minimized make-up and blowdown flows", quote := "Closed-cycle recirculating system means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "c/1", some 3⟩, rules := [{ kind := .power, who := "Director", what := "determine system is closed-cycle recirculating system upon make-up withdrawal minimization demonstration", cond := ["waters withdrawn for other than blowdown, drift, evaporation"], quote := "Director may determine a cooling system is a closed-cycle recirculating system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "c/2", some 4⟩, rules := [{ kind := .power, who := "Director", what := "determine cooling system with U.S. waters impoundment is closed-cycle system", cond := ["impoundment constructed prior to October 14, 2014", "cooling purpose documented"], quote := "Director may determine a cooling system is a closed-cycle recirculating system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "d", some 5⟩, rules := [{ kind := .definition, who := "Contact cooling water", what := "water used for cooling coming into direct contact with material", quote := "Contact cooling water means water used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "e", some 6⟩, rules := [{ kind := .definition, who := "Cooling water", what := "water used for contact or non-contact cooling", refs := [⟨UsLaw.Cfr.T40.«s125.91», "a/3", some 3⟩], quote := "Cooling water means water used for contact" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "f", some 7⟩, rules := [{ kind := .definition, who := "Cooling water intake structure", what := "total physical structure and waterways used to withdraw cooling water", quote := "Cooling water intake structure means the total physical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "g", some 8⟩, rules := [{ kind := .definition, who := "Design intake flow (DIF)", what := "maximum instantaneous rate of flow cooling water intake can withdraw", quote := "Design intake flow (DIF) means the value assigned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "h", some 9⟩, rules := [{ kind := .definition, who := "Entrainment", what := "life stages of fish and shellfish entering and passing through intake", quote := "Entrainment means any life stages of fish" },
        { kind := .duty, who := "facility", what := "use same mesh size when counting entrainment as when counting impingement", quote := "facility must use the same mesh size" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "i", some 10⟩, rules := [{ kind := .definition, who := "Entrainment mortality", what := "death resulting from entrainment or exclusion by fine mesh screens", quote := "Entrainment mortality means death as a result" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "j", some 11⟩, rules := [{ kind := .definition, who := "Entrapment", what := "condition where impingeable fish and shellfish lack means to escape", quote := "Entrapment means the condition where impingeable fish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "k", some 12⟩, rules := [{ kind := .definition, who := "Existing facility", what := "facility commencing construction on or before January 17, 2002 or July 17, 2006", refs := [⟨UsLaw.Cfr.T40.«s122.29», "b/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s125.83», "", none⟩], quote := "Existing facility means any facility that commenced construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "l", some 13⟩, rules := [{ kind := .definition, who := "Flow reduction", what := "modification to intake structure or operation reducing cooling water volume", quote := "Flow reduction means any modification to a cooling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "m", some 14⟩, rules := [{ kind := .definition, who := "Fragile species", what := "species of fish and shellfish with impingement survival under thirty percent", quote := "Fragile species means those species of fish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "n", some 15⟩, rules := [{ kind := .definition, who := "Impingement", what := "entrapment of life stages on intake outer part or screen", quote := "Impingement means the entrapment of any life" },
        { kind := .duty, who := "owner or operator", what := "use sieve with same mesh size for entrainment and impingement counts", quote := "owner or operator of a facility must use a sieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "o", some 16⟩, rules := [{ kind := .definition, who := "Impingement mortality (IM)", what := "death resulting from impingement or removal without escape ability", quote := "Impingement mortality (IM) means death as a result" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "p", some 17⟩, rules := [{ kind := .definition, who := "Independent supplier", what := "non-facility entity owning and operating intake withdrawing water from waters", quote := "Independent supplier means an entity, other than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "q", some 18⟩, rules := [{ kind := .definition, who := "Latent mortality", what := "delayed mortality of organisms initially alive upon impingement or entrainment", quote := "Latent mortality means the delayed mortality of organisms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "r", some 19⟩, rules := [{ kind := .definition, who := "Minimize", what := "reduce to smallest amount, extent, or degree reasonably possible", quote := "Minimize means to reduce to the smallest amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "s", some 20⟩, rules := [{ kind := .definition, who := "Modified traveling screen", what := "traveling water screen incorporating measures protective of fish and shellfish", quote := "Modified traveling screen means a traveling water screen" },
        { kind := .power, who := "Director", what := "approve fish returned to water sources other than original source", quote := "Director may approve of fish being returned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "t", some 21⟩, rules := [{ kind := .definition, who := "Moribund", what := "dying or close to death", quote := "Moribund means dying; close to death" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "u", some 22⟩, rules := [{ kind := .definition, who := "New unit", what := "new stand-alone unit at existing facility commencing construction after October 14, 2014", refs := [⟨UsLaw.Cfr.T40.«s125.83», "", none⟩], quote := "New unit means a new “stand-alone” unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "v", some 23⟩, rules := [{ kind := .definition, who := "Offshore velocity cap", what := "velocity cap located at least 800 feet from shoreline", quote := "Offshore velocity cap means a velocity cap located" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "w", some 24⟩, rules := [{ kind := .definition, who := "Operational measure", what := "modification to operation minimizing impact to fish and shellfish", quote := "Operational measure means a modification to any operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "x", some 25⟩, rules := [{ kind := .definition, who := "Social benefits", what := "increase in social welfare resulting from taking an action", quote := "Social benefits means the increase in social welfare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.92», "y", some 26⟩, rules := [{ kind := .definition, who := "Social costs", what := "costs estimated from viewpoint of society rather than individual stakeholders", quote := "Social costs means costs estimated from the viewpoint" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s125_94 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of existing facility", what := "comply with BTA standards under (c), (d), and (g)", cond := ["DIF greater than 2 mgd"], when := "on or after October 14, 2014", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s125.94», "d", some 21⟩, ⟨UsLaw.Cfr.T40.«s125.94», "g", some 33⟩], quote := "is subject to the BTA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of existing facility", what := "comply with site-specific requirements determined by Director on BPJ", cond := ["DIF greater than 2 mgd"], when := "prior to October 14, 2014", refs := [⟨UsLaw.Cfr.T40.«s125.98», "f/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s125.98», "f/3", some 26⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c", some 8⟩], quote := "is subject to site-specific impingement mortality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of new unit", what := "comply with (e) for new unit cooling flows", refs := [⟨UsLaw.Cfr.T40.«s125.94», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s125.94», "d", some 21⟩, ⟨UsLaw.Cfr.T40.«s125.94», "g", some 33⟩], quote := "is subject to the impingement mortality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of existing facility", what := "comply with impingement mortality standard as soon as practicable", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s125.94», "d", some 21⟩], quote := "must comply with the impingement mortality standard" },
        { kind := .power, who := "Director", what := "establish interim compliance milestones in permit", refs := [⟨UsLaw.Cfr.T40.«s125.94», "b/1", some 5⟩], quote := "Director may establish interim compliance milestones" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator of existing facility", what := "comply with entrainment standard based on Director's schedule", refs := [⟨UsLaw.Cfr.T40.«s125.94», "d", some 21⟩], quote := "must comply with the entrainment standard" },
        { kind := .power, who := "Director", what := "establish interim compliance milestones in permit", refs := [⟨UsLaw.Cfr.T40.«s125.94», "b/2", some 6⟩], quote := "Director may establish interim compliance milestones" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator of new unit", what := "comply with BTA standards upon commencement of operation", refs := [⟨UsLaw.Cfr.T40.«s125.94», "e", some 22⟩], quote := "must comply with the BTA standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator of existing facility", what := "comply with an alternative in (c)(1) through (7)", exc := ["provided in (c)(11) or (12)"], refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/6", some 14⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/7", some 15⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/8", some 16⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/9", some 17⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/11", some 19⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/12", some 20⟩, ⟨UsLaw.Cfr.T40.«s125.94», "g", some 33⟩], quote := "must comply with one of the alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "c/1", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "operate closed-cycle recirculating system and monitor daily", refs := [⟨UsLaw.Cfr.T40.«s125.92», "c", some 2⟩], quote := "must operate a closed-cycle recirculating system" },
        { kind := .permission, who := "facility", what := "monitor cycles of concentration daily in lieu of flows", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/1", some 9⟩], quote := "you may monitor your cycles of concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "c/2", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "operate cooling structure with design velocity at most 0.5 fps", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/2", some 10⟩], quote := "must operate a cooling water intake structure" },
        { kind := .duty, who := "owner or operator of facility", what := "submit information demonstrating design velocity at most 0.5 fps", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/2", some 10⟩], quote := "must submit information to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "c/3", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "operate cooling structure with actual velocity at most 0.5 fps", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/3", some 11⟩], quote := "must operate a cooling water intake structure" },
        { kind := .duty, who := "owner or operator of facility", what := "submit information demonstrating velocity at most 0.5 fps", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/3", some 11⟩], quote := "must submit information to the Director" },
        { kind := .power, who := "Director", what := "authorize exceeding 0.5 fps velocity for brief periods", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/3", some 11⟩], quote := "Director may authorize the owner or operator" },
        { kind := .duty, who := "facility", what := "monitor velocity at screen daily or calculate through-screen velocity", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/3", some 11⟩], quote := "must monitor the velocity at the screen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "c/4", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "operate existing offshore velocity cap installed by October 14, 2014", refs := [⟨UsLaw.Cfr.T40.«s125.92», "v", some 23⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/6", some 14⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/7", some 15⟩], quote := "must operate an existing offshore velocity cap" },
        { kind := .duty, who := "facility", what := "monitor intake flow at a minimum frequency of daily", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/4", some 12⟩], quote := "must monitor your intake flow at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "c/5", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "operate modified traveling screen determined as BTA by Director", refs := [⟨UsLaw.Cfr.T40.«s125.92», "s", some 20⟩], quote := "must operate a modified traveling screen" },
        { kind := .duty, who := "owner or operator of facility", what := "demonstrate technology is optimized to minimize impingement mortality", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/5", some 13⟩], quote := "must demonstrate the technology is or will" },
        { kind := .duty, who := "Director", what := "include verifiable and enforceable permit conditions", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/5", some 13⟩], quote := "Director must include verifiable and enforceable permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "c/6", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "operate system of technologies determined as BTA by Director", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/7", some 15⟩], quote := "must operate a system of technologies" },
        { kind := .duty, who := "owner or operator of facility", what := "demonstrate system is optimized to minimize impingement mortality", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/6", some 14⟩], quote := "must demonstrate the system of technology has" },
        { kind := .duty, who := "Director", what := "include verifiable and enforceable permit conditions", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/6", some 14⟩], quote := "Director must include verifiable and enforceable permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "c/7", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "achieve 12-month impingement mortality standard of at most 24 percent", amt := "<= 24%", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/7", some 15⟩], quote := "must achieve a 12-month impingement mortality" },
        { kind := .power, who := "Director", what := "prescribe alternative holding period", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/7", some 15⟩], quote := "Director may, however, prescribe an alternative" },
        { kind := .duty, who := "facility", what := "conduct biological monitoring at least monthly", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/7", some 15⟩], quote := "must conduct biological monitoring at a minimum" },
        { kind := .duty, who := "owner or operator of facility", what := "choose compliance demonstration for facility or individual structure", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/7", some 15⟩], quote := "must choose whether to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "c/8", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with additional measures established by Director for shellfish", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/8", some 16⟩], quote := "must comply with any additional measures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "c/9", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with additional measures established by Director for fragile species", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/9", some 17⟩], quote := "must comply with any additional measures, established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "c/10", some 18⟩, rules := [{ kind := .exemption, who := "facility", what := "impingement mortality standard does not apply to reused waters", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c", some 8⟩], quote := "This impingement mortality standard does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "c/11", some 19⟩, rules := [{ kind := .power, who := "Director", what := "conclude no additional impingement controls are warranted", quote := "may conclude that the documented rate" },
        { kind := .duty, who := "Director", what := "include determination in draft permit and respond to comments", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/11", some 19⟩], quote := "Notice of a determination that no additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "c/12", some 20⟩, rules := [{ kind := .power, who := "owner or operator", what := "request Director consider less stringent requirements", cond := ["annual average capacity utilization rate under 8 percent"], refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/6", some 14⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/7", some 15⟩], quote := "may request the Director consider less stringent" },
        { kind := .power, who := "Director", what := "establish less stringent BTA standards for impingement mortality", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/6", some 14⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/7", some 15⟩], quote := "Director may, based on review of site-specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "d", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "establish BTA standards for entrainment for each intake site-specifically", refs := [⟨UsLaw.Cfr.T40.«s125.98», "", none⟩], quote := "Director must establish BTA standards for entrainment" },
        { kind := .power, who := "Director", what := "require periodic reporting on entrainment control progress", refs := [⟨UsLaw.Cfr.T40.«s125.94», "d", some 21⟩], quote := "Director may also require periodic reporting" },
        { kind := .effect, who := "facility", what := "complies with impingement mortality standard under (c)(1)", cond := ["entrainment standard requires performance equivalent to closed-cycle system"], refs := [⟨UsLaw.Cfr.T40.«s125.92», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/1", some 9⟩], quote := "will comply with the impingement mortality standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "e", some 22⟩, rules := [{ kind := .duty, who := "owner or operator of new unit", what := "achieve impingement and entrainment standards in (e)(1) or (2)", exc := ["provided in (e)(4)"], refs := [⟨UsLaw.Cfr.T40.«s125.94», "e/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s125.94», "e/2", some 24⟩, ⟨UsLaw.Cfr.T40.«s125.94», "e/4", some 30⟩], quote := "must achieve the impingement mortality and entrainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "e/1", some 23⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "reduce design intake flow commensurate with closed-cycle system", refs := [⟨UsLaw.Cfr.T40.«s125.94», "e/1", some 23⟩], quote := "must reduce the design intake flow for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "e/2", some 24⟩, rules := [{ kind := .duty, who := "owner or operator of new unit", what := "demonstrate entrainment reduction comparable to (e)(1)", amt := ">= 90%", refs := [⟨UsLaw.Cfr.T40.«s125.94», "e/1", some 23⟩], quote := "must demonstrate to the Director that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "e/3/i", some 26⟩, rules := [{ kind := .exemption, who := "new unit", what := "standard does not apply to reused waters", refs := [⟨UsLaw.Cfr.T40.«s125.94», "e", some 22⟩], quote := "This standard does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "e/3/ii", some 27⟩, rules := [{ kind := .exemption, who := "manufacturing facilities", what := "standard does not apply to contact cooling water", refs := [⟨UsLaw.Cfr.T40.«s125.94», "e", some 22⟩], quote := "Cooling water used by manufacturing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "e/3/iii", some 28⟩, rules := [{ kind := .exemption, who := "new unit", what := "standard does not apply to auxiliary cooling under 2 mgd", amt := "< 2 mgd", refs := [⟨UsLaw.Cfr.T40.«s125.94», "e", some 22⟩], quote := "comprising less than two mgd of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "e/3/iv", some 29⟩, rules := [{ kind := .exemption, who := "new unit", what := "standard does not apply to emergency back-up water flows", refs := [⟨UsLaw.Cfr.T40.«s125.94», "e", some 22⟩], quote := "Any quantity of emergency back-up water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "e/4", some 30⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "comply with alternative requirements established pursuant to § 125.98(b)(7)", refs := [⟨UsLaw.Cfr.T40.«s125.98», "b/7", some 10⟩], quote := "must comply with any alternative requirements established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "e/5", some 31⟩, rules := [{ kind := .power, who := "Director", what := "establish additional site-specific BTA standards for excluded flows", refs := [⟨UsLaw.Cfr.T40.«s125.94», "e/3", some 25⟩], quote := "Director may establish additional BTA standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "f", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "determine site-specific BTA not conflicting with nuclear safety requirements", cond := ["compliance results in conflict with safety requirement"], refs := [⟨UsLaw.Cfr.T40.«s125.94», "f", some 32⟩], quote := "Director must make a site-specific determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "g", some 33⟩, rules := [{ kind := .power, who := "Director", what := "establish additional measures in permit protecting listed species and habitat", refs := [⟨UsLaw.Cfr.T40.«s125.98», "h", some 35⟩, ⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "Director may establish in the permit additional" },
        { kind := .duty, who := "owner or operator", what := "implement species and habitat protection requirements established in permit", refs := [⟨UsLaw.Cfr.T40.«s125.94», "g", some 33⟩], quote := "owner or operator must implement any such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "h", some 34⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "comply with interim BTA requirements established in permit", refs := [⟨UsLaw.Cfr.T40.«s125.94», "h", some 34⟩], quote := "may be subject to interim BTA requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "i", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "establish more stringent requirements to meet State or Tribal law", refs := [⟨UsLaw.Cfr.T40.«s125.94», "i", some 35⟩], quote := "Director must establish more stringent requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "j", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "j/1", some 37⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "submit and retain permit application and information under § 125.95", refs := [⟨UsLaw.Cfr.T40.«s125.95», "", none⟩], quote := "Submit and retain permit application and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "j/2", some 38⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "conduct compliance monitoring as specified in § 125.96", refs := [⟨UsLaw.Cfr.T40.«s125.96», "", none⟩], quote := "Conduct compliance monitoring as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.94», "j/3", some 39⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "report information and data and keep records under § 125.97", refs := [⟨UsLaw.Cfr.T40.«s125.97», "", none⟩], quote := "Report information and data and keep records" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s125_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "submit 40 CFR 122.21(r) information when applying for subsequent permit", cond := ["permit expires after July 14, 2018"], refs := [⟨UsLaw.Cfr.T40.«s122.21», "d", some 28⟩], quote := "must submit to the Director the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.95», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner or operator of facility", what := "request alternate schedule for submitting 40 CFR 122.21(r) information", cond := ["permit expires on or before July 14, 2018"], refs := [⟨UsLaw.Cfr.T40.«s122.21», "d", some 28⟩], quote := "may request the Director to establish an" },
        { kind := .duty, who := "Director", what := "establish alternate schedule for submission of required information", cond := ["facility demonstrates it could not develop required information"], refs := [⟨UsLaw.Cfr.T40.«s125.95», "a/2", some 2⟩], quote := "Director must establish an alternate schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.95», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "waive information requirements of 40 CFR 122.21(r)", cond := ["intake in stocked and managed manmade lake"], exc := ["contains listed species or designated critical habitat"], quote := "Director may waive some or all of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.95», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.95», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of new unit", what := "submit 40 CFR 122.21(r) information at least 180 days before withdrawals", when := "at least 180 days before withdrawals", quote := "must submit the information required in 40" },
        { kind := .permission, who := "owner or operator of new unit", what := "submit update to information if already submitted previously", refs := [⟨UsLaw.Cfr.T40.«s125.95», "b/1", some 5⟩], quote := "you may choose to submit an update" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.95», "b/2", some 6⟩, rules := [{ kind := .other, who := "owner or operator", what := "encouraged to submit permit applications well in advance", refs := [⟨UsLaw.Cfr.T40.«s125.95», "b/2", some 6⟩], quote := "owner or operator is encouraged to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.95», "c", some 7⟩, rules := [{ kind := .permission, who := "owner or operator of facility", what := "request reduction of required information in subsequent applications", cond := ["conditions remain substantially unchanged and previously submitted information representative"], when := "after initial submission after October 14, 2014", quote := "may, in subsequent permit applications, request to" },
        { kind := .duty, who := "owner or operator", what := "address post-issuance listed species and critical habitat in subsequent applications", exc := ["exempted under 16 U.S.C. 1536(o), permitted under 1539(a), or no take expectation"], refs := [⟨UsLaw.Usc.T16.«s1536», "o", some 105⟩, ⟨UsLaw.Usc.T16.«s1539», "a", some 0⟩], quote := "must be addressed by the owner/operator in" },
        { kind := .duty, who := "owner or operator of facility", what := "submit reduction request at least two years six months prior to expiration", when := "at least 2 years 6 months prior to permit expiration", refs := [⟨UsLaw.Cfr.T40.«s125.95», "c", some 7⟩], quote := "must submit its request for reduced cooling" },
        { kind := .duty, who := "owner or operator", what := "identify unchanged elements and basis in reduction request", refs := [⟨UsLaw.Cfr.T40.«s125.95», "c", some 7⟩], quote := "owner or operator's request must identify each" },
        { kind := .power, who := "Director", what := "accept or reject any part of reduction request", refs := [⟨UsLaw.Cfr.T40.«s125.95», "c", some 7⟩], quote := "Director has the discretion to accept or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.95», "d", some 8⟩, rules := [{ kind := .power, who := "Director", what := "request additional information or request to inspect facility", refs := [⟨UsLaw.Cfr.T40.«s125.95», "d", some 8⟩], quote := "Director has the discretion to request additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.95», "e", some 9⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "keep records of permit application submissions until subsequent permit issued", refs := [⟨UsLaw.Cfr.T40.«s125.95», "e", some 9⟩], quote := "must keep records of all submissions that" },
        { kind := .duty, who := "owner or operator of facility", what := "keep records of previous permit application submissions until subsequent permit", cond := ["request for reduced studies approved"], refs := [⟨UsLaw.Cfr.T40.«s125.95», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.95», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s125.98», "g", some 34⟩], quote := "must keep records of all submissions that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.95», "f", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify listed species and critical habitat in action area", quote := "must, based on readily available information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.95», "g", some 11⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "certify permit application pursuant to § 122.22(d)", refs := [⟨UsLaw.Cfr.T40.«s122.22», "d", some 9⟩], quote := "must certify that its permit application is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s125_96 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.96», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "establish additional monitoring requirements for impingement mortality", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c", some 8⟩], quote := "may establish monitoring requirements in addition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.96», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "determine entrainment monitoring requirements on a site-specific basis", refs := [⟨UsLaw.Cfr.T40.«s125.94», "d", some 21⟩], quote := "will be determined by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.96», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.96», "c/1", some 3⟩, rules := [{ kind := .power, who := "Director", what := "require additional monitoring upon operational or source waterbody changes", quote := "may require additional monitoring if there" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.96», "c/2", some 4⟩, rules := [{ kind := .power, who := "Director", what := "require additional monitoring for species not subject to BTA", refs := [⟨UsLaw.Cfr.T40.«s125.95», "c", some 7⟩], quote := "may require additional monitoring for species" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.96», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor to demonstrate compliance with new unit requirements", refs := [⟨UsLaw.Cfr.T40.«s125.94», "e", some 22⟩], quote := "Monitoring is required to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.96», "d/1", some 6⟩, rules := [{ kind := .power, who := "Director", what := "establish new unit impingement and entrainment monitoring requirements", quote := "may establish monitoring requirements for impingement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.96», "d/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor flow and velocity daily under representative normal conditions", cond := ["subject to § 125.94(e)(1) or (2)"], refs := [⟨UsLaw.Cfr.T40.«s125.94», "e/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s125.94», "e/2", some 24⟩], quote := "frequency of flow monitoring and velocity" },
        { kind := .power, who := "Director", what := "require additional monitoring to demonstrate new unit compliance", refs := [⟨UsLaw.Cfr.T40.«s125.94», "e", some 22⟩], quote := "may require additional monitoring necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.96», "d/3", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor entrainment, latent mortality, and AIF as specified", cond := ["subject to § 125.94(e)(2)"], refs := [⟨UsLaw.Cfr.T40.«s125.94», "e/2", some 24⟩], quote := "you must monitor to demonstrate achievement" },
        { kind := .power, who := "Director", what := "approve request for less frequent monitoring", when := "after at least two years", refs := [⟨UsLaw.Cfr.T40.«s125.94», "e/2", some 24⟩], quote := "may approve a request for less" },
        { kind := .power, who := "Director", what := "require additional monitoring necessary to demonstrate new unit compliance", refs := [⟨UsLaw.Cfr.T40.«s125.94», "e", some 22⟩], quote := "may require additional monitoring necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.96», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.96», "d/4/i", some 10⟩, rules := [{ kind := .power, who := "Director", what := "require additional monitoring upon operational or source waterbody changes", quote := "may require additional monitoring if there" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.96», "d/4/ii", some 11⟩, rules := [{ kind := .power, who := "Director", what := "require additional monitoring for species not subject to BTA", refs := [⟨UsLaw.Cfr.T40.«s125.95», "c", some 7⟩], quote := "may require additional monitoring for species" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.96», "e", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct weekly visual inspections or employ remote monitoring devices", refs := [⟨UsLaw.Cfr.T40.«s125.94», "", none⟩], quote := "must either conduct visual inspections or" },
        { kind := .power, who := "Director", what := "establish alternative inspection procedures if weekly inspection not feasible", refs := [⟨UsLaw.Cfr.T40.«s125.94», "", none⟩], quote := "may establish alternative procedures if this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.96», "f", some 13⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request Director to reduce monitoring requirements", cond := ["subject to § 125.94(c)(7)", "no effect on listed species or habitat"], when := "after first full permit term", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/7", some 15⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c", some 8⟩], quote := "may request the Director to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.96», "g", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "require monitoring associated with additional endangered species protection measures", cond := ["additional measures required under § 125.94(g)"], refs := [⟨UsLaw.Cfr.T40.«s125.94», "g", some 33⟩], quote := "shall require monitoring associated with those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s125_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.97», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.97», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Discharge Monitoring Reports and required monitoring results", refs := [⟨UsLaw.Cfr.T40.«s125.94», "", none⟩], quote := "Discharge Monitoring Reports (DMRs) (or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.97», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit status reports required by Director", refs := [⟨UsLaw.Cfr.T40.«s125.94», "", none⟩], quote := "Any reports required by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.97», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.97», "c/1", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "state pertinent prior annual certification in letter to Director", refs := [⟨UsLaw.Cfr.T40.«s122.22», "", none⟩], quote := "you may simply state as such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.97», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "summarize substantial operational modifications and submit application revisions", quote := "you must provide a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.97», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain all permit reporting submission records until subsequent permit issuance", quote := "must be retained until the subsequent" },
        { kind := .power, who := "Director", what := "require supplemental recordkeeping", refs := [⟨UsLaw.Cfr.T40.«s125.96», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.95», "", none⟩], quote := "may require supplemental recordkeeping such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.97», "e", some 6⟩, rules := [{ kind := .power, who := "Director", what := "require additional reporting and provide for periodic facility inspection", refs := [⟨UsLaw.Cfr.T40.«s125.97», "d", some 5⟩], quote := "has the discretion to require additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.97», "f", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain records supporting BTA entrainment determination until Director revises determination", refs := [⟨UsLaw.Cfr.T40.«s125.98», "f", some 18⟩, ⟨UsLaw.Cfr.T40.«s125.98», "g", some 34⟩], quote := "must be retained until such time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.97», "g", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "require reporting associated with additional endangered species protection measures", cond := ["additional measures required under § 125.94(g)"], refs := [⟨UsLaw.Cfr.T40.«s125.94», "g", some 33⟩], quote := "shall require reporting associated with those" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s125_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s125.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "review materials submitted under 40 CFR 122.21(r) for completeness", refs := [⟨UsLaw.Cfr.T40.«s122.21», "e", some 33⟩], quote := "Director must review the materials submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "determine requirements and conditions to include in permit", quote := "Director must determine the requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include specified Endangered Species Act take disclaimer", refs := [⟨UsLaw.Cfr.T40.«s125.98», "b/7", some 10⟩], quote := "must include the following language as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "include conditions implementing impingement mortality and entrainment standards", when := "permit issued after July 14, 2018", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s125.94», "d", some 21⟩], quote := "must include conditions to implement and" },
        { kind := .power, who := "Director", what := "include additional control measures, monitoring, and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s125.94», "g", some 33⟩, ⟨UsLaw.Cfr.T40.«s125.98», "h", some 35⟩, ⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "permit may include additional control measures" },
        { kind := .power, who := "Director", what := "include additional permit requirements", cond := ["migratory, sport, or commercial species entrained", "or facility causes cumulative stressors to listed species"], refs := [⟨UsLaw.Cfr.T40.«s125.98», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s125.98», "b/2/ii", some 5⟩], quote := "Director may include additional permit requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "require permittee to monitor", refs := [⟨UsLaw.Cfr.T40.«s125.94», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.96», "", none⟩], quote := "permit must require the permittee to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "require permittee to report and keep records", refs := [⟨UsLaw.Cfr.T40.«s125.97», "", none⟩], quote := "permit must require the permittee to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "b/5", some 8⟩, rules := [{ kind := .power, who := "Director", what := "include conditions to ensure sufficient information for subsequent permit", cond := ["alternate schedule established under § 125.95(a)(2)"], when := "issued after Oct 14, 2014 before July 14, 2018", refs := [⟨UsLaw.Cfr.T40.«s125.95», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s125.94», "d", some 21⟩], quote := "Director may include permit conditions to" },
        { kind := .duty, who := "Director", what := "establish interim BTA requirements in permit", when := "issued after Oct 14, 2014 before July 14, 2018", refs := [⟨UsLaw.Cfr.T40.«s125.90», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s401.14», "", none⟩], quote := "Director must establish interim BTA requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "b/6", some 9⟩, rules := [{ kind := .power, who := "Director", what := "include conditions to ensure sufficient information for subsequent permit", when := "applied before and issued after Oct 14, 2014", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s125.94», "d", some 21⟩], quote := "Director may include permit conditions to" },
        { kind := .duty, who := "Director", what := "establish interim BTA requirements in permit", when := "applied before and issued after Oct 14, 2014", refs := [⟨UsLaw.Cfr.T40.«s125.90», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s401.14», "", none⟩], quote := "Director must establish interim BTA requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "b/7", some 10⟩, rules := [{ kind := .power, who := "Director", what := "establish alternative requirements for new units", cond := ["compliance costs disproportionate or significant adverse impacts"], refs := [⟨UsLaw.Cfr.T40.«s125.94», "e/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s125.94», "e/2", some 24⟩], quote := "Director may establish alternative requirements if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "b/7/i", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "ensure alternative requirements achieve performance close to § 125.94(e)(1)", refs := [⟨UsLaw.Cfr.T40.«s125.94», "e/1", some 23⟩], quote := "alternative requirements must achieve a level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "b/7/ii", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "ensure alternative requirements comply with CWA and other law", quote := "alternative requirements must ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "b/7/iii", some 13⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "demonstrate alternative requirements should be authorized", quote := "burden is on the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "b/8", some 14⟩, rules := [{ kind := .power, who := "Director", what := "require additional measures to protect shellfish", quote := "Director may require additional measures such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "c", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "ensure schedule provides compliance with § 125.94(c) and (d) promptly", cond := ["schedule established under § 125.94(b)"], refs := [⟨UsLaw.Cfr.T40.«s125.94», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s125.94», "d", some 21⟩], quote := "schedule must provide for compliance with" },
        { kind := .power, who := "Director", what := "confer with ISOs and public utility agencies", scope := "electric power generating facilities", quote := "Director may confer with independent system" },
        { kind := .power, who := "Director", what := "establish different compliance date for manufacturing facility", cond := ["extenuating circumstances warrant"], scope := "manufacturing facility", quote := "Director may determine that extenuating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "d", some 16⟩, rules := [{ kind := .power, who := "Director", what := "require additional technologies, monitoring, or study", refs := [⟨UsLaw.Cfr.T40.«s125.95», "c", some 7⟩], quote := "Director may require additional technologies for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "e", some 17⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "demonstrate impingement reduction technology operation has been optimized", cond := ["complying with § 125.94(c)(5) or (6)"], refs := [⟨UsLaw.Cfr.T40.«s125.94», "c/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s125.94», "c/6", some 14⟩], quote := "owner or operator of a facility" },
        { kind := .power, who := "Director", what := "request further data collection and information for study", quote := "Director may request further data collection" },
        { kind := .duty, who := "Director", what := "include verifiable and enforceable permit conditions ensuring demonstrated performance", quote := "Director must include in the permit" },
        { kind := .power, who := "Director", what := "waive all or part of optimization study", when := "after first compliant permit cycle", refs := [⟨UsLaw.Cfr.T40.«s125.94», "c", some 8⟩], quote := "Director may waive all or part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "f", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "establish site-specific requirements for entrainment", refs := [⟨UsLaw.Cfr.T40.«s125.95», "", none⟩], quote := "Director must establish site-specific requirements for" },
        { kind := .power, who := "Director", what := "reject otherwise available technology with unacceptable adverse impacts", quote := "Director may reject an otherwise available" },
        { kind := .duty, who := "Director", what := "review performance of installed entrainment technology", when := "prior to permit reissuance after July 14, 2018", refs := [⟨UsLaw.Cfr.T40.«s125.94», "d", some 21⟩], quote := "Director must review the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "provide written explanation of proposed entrainment determination", refs := [⟨UsLaw.Cfr.T40.«s124.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.8», "", none⟩], quote := "Director must provide a written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "f/2", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "base proposed determination on § 125.98(i) information and listed factors", refs := [⟨UsLaw.Cfr.T40.«s125.98», "i", some 36⟩, ⟨UsLaw.Cfr.T40.«s125.98», "f/2/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s125.98», "f/2/ii", some 22⟩, ⟨UsLaw.Cfr.T40.«s125.98», "f/2/iii", some 23⟩, ⟨UsLaw.Cfr.T40.«s125.98», "f/2/iv", some 24⟩, ⟨UsLaw.Cfr.T40.«s125.98», "f/2/v", some 25⟩], quote := "proposed determination in the fact sheet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "f/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "f/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "f/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "f/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "f/2/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "f/3", some 26⟩, rules := [{ kind := .power, who := "Director", what := "base proposed determination on factors applicant submitted information on", refs := [⟨UsLaw.Cfr.T40.«s125.98», "f/3/i", some 27⟩, ⟨UsLaw.Cfr.T40.«s125.98», "f/3/ii", some 28⟩, ⟨UsLaw.Cfr.T40.«s125.98», "f/3/iii", some 29⟩, ⟨UsLaw.Cfr.T40.«s125.98», "f/3/iv", some 30⟩, ⟨UsLaw.Cfr.T40.«s125.98», "f/3/v", some 31⟩, ⟨UsLaw.Cfr.T40.«s125.98», "f/3/vi", some 32⟩], quote := "proposed determination in the fact sheet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "f/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "f/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "f/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "f/3/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "f/3/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "f/3/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "f/4", some 33⟩, rules := [{ kind := .power, who := "Director", what := "determine no additional control requirements necessary or reject technology", cond := ["social costs not justified or adverse impacts unmitigated"], quote := "Director may determine that no additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "g", some 34⟩, rules := [{ kind := .power, who := "Director", what := "proceed with BTA determination without requiring 40 CFR 122.21(r) info", when := "permit proceedings begun prior to October 14, 2014", refs := [⟨UsLaw.Cfr.T40.«s125.98», "f/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s125.98», "f/3", some 26⟩, ⟨UsLaw.Cfr.T40.«s125.95», "c", some 7⟩], quote := "Director may proceed with a determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "h", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "transmit permit applications to FWS and NMFS", when := "upon receipt for 60-day review", quote := "Director must transmit all permit applications" },
        { kind := .duty, who := "Director", what := "provide public notice, comment opportunity, and submit documents to Services", refs := [⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "Director shall provide the public notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "i", some 36⟩, rules := [{ kind := .power, who := "Director", what := "inspect facility and request additional information", refs := [⟨UsLaw.Cfr.T40.«s125.98», "h", some 35⟩], quote := "Director is authorized to inspect the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "j", some 37⟩, rules := [{ kind := .prohibition, who := "facility operating under subpart", what := "take threatened or endangered wildlife", exc := ["exempted under 16 U.S.C. 1536(o) or permitted under 1539(a)"], refs := [⟨UsLaw.Usc.T16.«s1532», "19", some 27⟩, ⟨UsLaw.Usc.T16.«s1536», "o", some 105⟩, ⟨UsLaw.Usc.T16.«s1539», "a", some 0⟩], quote := "must not take threatened or endangered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s125.98», "k", some 38⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual reports to EPA Regional Office at least annually", refs := [⟨UsLaw.Cfr.T40.«s125.97», "g", some 8⟩], quote := "Director must submit at least annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s127_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s127.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s127.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.1», "b", some 8⟩, rules := [{ kind := .duty, who := "authorized states, tribes, and territories", what := "electronically transfer minimum NPDES data to EPA", quote := "must ensure that the required minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.1», "c", some 9⟩, rules := [{ kind := .effect, who := "NPDES program data", what := "withheld from public if designated critical infrastructure security information", quote := "will be withheld from the public" },
        { kind := .effect, who := "separate filtered data set", what := "shared with public without redacted information", quote := "a separate filtered set of data" },
        { kind := .duty, who := "regulated entities or authorized programs", what := "continue providing all NPDES data to EPA and authorized program", quote := "will continue to be provided to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.1», "d", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s127_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s127.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s127.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NPDES-regulated entities", what := "electronically submit minimum NPDES data for listed reports", cond := ["reporting requirements are applicable"], refs := [⟨UsLaw.Cfr.T40.«s127.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s127.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s127.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s127.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s127.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s127.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s127.11», "a/7", some 7⟩], quote := "must electronically submit the minimum set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.11», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.11», "b", some 8⟩, rules := [{ kind := .duty, who := "facilities or entities", what := "electronically submit minimum NPDES data for general permit notices", cond := ["reporting requirements are applicable"], refs := [⟨UsLaw.Cfr.T40.«s122.26», "b/15", some 91⟩, ⟨UsLaw.Cfr.T40.«s122.26», "g", some 265⟩, ⟨UsLaw.Cfr.T40.«s127.11», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s127.11», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s127.11», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s127.11», "b/4", some 12⟩], quote := "must electronically submit the minimum set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.11», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.11», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.11», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.11», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.11», "c", some 13⟩, rules := [{ kind := .duty, who := "industrial users in municipalities without approved pretreatment", what := "electronically submit minimum NPDES data for self-monitoring reports", cond := ["reporting requirements are applicable"], refs := [⟨UsLaw.Cfr.T40.«s127.11», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s127.11», "c/2", some 15⟩], quote := "must electronically submit the minimum set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.11», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.11», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.11», "d", some 16⟩, rules := [{ kind := .effect, who := "minimum set of NPDES data", what := "identified in appendix A to this part", quote := "is identified in appendix A to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s127_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s127.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s127.12», "", none⟩, rules := [{ kind := .effect, who := "signatory and certification requirements", what := "apply to electronic submissions of NPDES information", refs := [⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.12», "l", some 62⟩, ⟨UsLaw.Cfr.T40.«s127.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s127.1», "a", some 0⟩], quote := "must also apply to electronic submissions" }] }],
    worded := [none] }

noncomputable def c_s127_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s127.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s127.13», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators", what := "use QA/QC procedures to ensure quality of NPDES information", quote := "must use quality assurance and quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.13», "b", some 1⟩, rules := [{ kind := .duty, who := "NPDES permittees, facilities, and entities", what := "electronically submit NPDES information in compliance with data quality requirements", exc := ["waiver is granted"], refs := [⟨UsLaw.Cfr.T40.«s127.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s127.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s127.24», "", none⟩], quote := "must electronically submit their NPDES information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s127.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s127.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.14», "a", some 0⟩, rules := [{ kind := .duty, who := "NPDES permittees, facilities, and entities", what := "submit minimum set of NPDES data timely to initial recipient", refs := [⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩], quote := "must be timely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "measurement data submission", what := "due when monitoring information is required to be reported", quote := "is due when that monitoring information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "program report data submission", what := "due when program report data is required to be reported", quote := "is due when that program report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.14», "b", some 3⟩, rules := [{ kind := .duty, who := "NPDES permittees, facilities, and entities", what := "make submissions identical to actual measurements taken", quote := "must be identical to the actual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.14», "c", some 4⟩, rules := [{ kind := .duty, who := "NPDES permittees, facilities, and entities", what := "include all required data and send to recipient's data system", refs := [⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩], quote := "must include all required data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.14», "d", some 5⟩, rules := [{ kind := .duty, who := "NPDES permittees, facilities, and entities", what := "submit data compliant with standards and compatible with national system", quote := "must be compliant with EPA data" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s127_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s127.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "a", some 0⟩, rules := [{ kind := .duty, who := "NPDES permittees, facilities, and entities", what := "electronically submit minimum NPDES data", exc := ["waiver is granted"], refs := [⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.12», "l", some 62⟩, ⟨UsLaw.Cfr.T40.«s127.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s127.24», "", none⟩], quote := "must electronically submit the minimum set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "b", some 1⟩, rules := [{ kind := .power, who := "authorized NPDES program", what := "grant temporary waivers from electronic reporting", refs := [⟨UsLaw.Cfr.T40.«s127.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s127.1», "a", some 0⟩], quote := "may be granted by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "authorized NPDES program", what := "extend temporary waiver beyond five years", quote := "must not extend beyond five years" },
        { kind := .permission, who := "NPDES-regulated entities", what := "re-apply for a temporary waiver", quote := "may re-apply for a temporary waiver" },
        { kind := .duty, who := "owner, operator, or duly authorized representative", what := "re-apply for a new temporary waiver", refs := [⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s127.1», "a", some 0⟩], quote := "It is the duty of the" },
        { kind := .prohibition, who := "authorized NPDES programs", what := "grant temporary waiver without first receiving request", quote := "cannot grant a temporary waiver to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner, operator, or duly authorized representative", what := "submit specified information to apply for temporary waiver", refs := [⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s127.1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s127.15», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s127.15», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s127.15», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s127.15», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s127.15», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s127.15», "b/2/vi", some 9⟩], quote := "must submit the following information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "b/3", some 10⟩, rules := [{ kind := .power, who := "authorized NPDES program", what := "determine whether to grant temporary waiver", quote := "will determine whether to grant a" },
        { kind := .duty, who := "authorized NPDES program", what := "provide notice of temporary waiver decision to applicant", refs := [⟨UsLaw.Cfr.T40.«s127.24», "", none⟩], quote := "must provide notice to the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "b/4", some 11⟩, rules := [{ kind := .duty, who := "temporary waiver recipients", what := "provide minimum NPDES data to authorized program in hard-copy format", refs := [⟨UsLaw.Cfr.T40.«s127.1», "a", some 0⟩], quote := "must continue to provide the minimum" },
        { kind := .duty, who := "authorized NPDES program", what := "electronically transfer hard-copy received data to EPA", quote := "must electronically transfer these data to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "b/5", some 12⟩, rules := [{ kind := .effect, who := "approved temporary waiver", what := "not transferrable", quote := "is not transferrable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "c", some 13⟩, rules := [{ kind := .power, who := "authorized NPDES program", what := "grant permanent waivers from electronic reporting", refs := [⟨UsLaw.Cfr.T40.«s127.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s127.1», "a", some 0⟩], quote := "may be granted by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "c/1", some 14⟩, rules := [{ kind := .effect, who := "permanent waivers", what := "only available to religious communities choosing not to use modern technology", quote := "Permanent waivers are only available to" },
        { kind := .prohibition, who := "authorized NPDES programs", what := "grant permanent waiver without first receiving request", quote := "cannot grant a permanent waiver to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "c/2", some 15⟩, rules := [{ kind := .duty, who := "owner, operator, or duly authorized representative", what := "submit specified information to apply for permanent waiver", refs := [⟨UsLaw.Cfr.T40.«s127.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s127.1», "a", some 0⟩], quote := "must submit the information listed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "c/3", some 16⟩, rules := [{ kind := .effect, who := "approved permanent waiver", what := "not transferrable", quote := "is not transferrable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "c/4", some 17⟩, rules := [{ kind := .duty, who := "permanent waiver recipients", what := "provide minimum NPDES data in hard-copy format", refs := [⟨UsLaw.Cfr.T40.«s127.1», "a", some 0⟩], quote := "must continue to provide the minimum" },
        { kind := .duty, who := "authorized NPDES program", what := "electronically transfer hard-copy received data to EPA", quote := "must electronically transfer these data to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "d", some 18⟩, rules := [{ kind := .power, who := "authorized NPDES program or initial recipient", what := "grant episodic waivers from electronic reporting", refs := [⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s127.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s127.1», "a", some 0⟩], quote := "may be granted by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "d/1", some 19⟩, rules := [{ kind := .exemption, who := "NPDES permittee, facility, or entity", what := "no waiver request required to obtain episodic waiver", quote := "No waiver request from the NPDES" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "d/2", some 20⟩, rules := [{ kind := .effect, who := "episodic waivers", what := "not transferrable", quote := "Episodic waivers are not transferrable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "d/3", some 21⟩, rules := [{ kind := .prohibition, who := "authorized NPDES program or initial recipient", what := "extend episodic waiver beyond 60 days", amt := "60 days", quote := "cannot last more than 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "d/4", some 22⟩, rules := [{ kind := .power, who := "authorized NPDES program or initial recipient", what := "decide whether episodic waiver allows delay or paper submissions", quote := "will decide if the episodic waiver" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "d/4/i", some 23⟩, rules := [{ kind := .power, who := "authorized NPDES program", what := "determine episodic waiver in catastrophic emergencies and receive paper submissions", quote := "will make the determination if an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.15», "d/4/ii", some 24⟩, rules := [{ kind := .power, who := "initial recipient", what := "determine episodic waiver for prolonged outages and receive paper submissions", quote := "will make the determination if an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s127_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s127.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s127.16», "a", some 0⟩, rules := [{ kind := .duty, who := "NPDES permittees, facilities, and entities", what := "electronically submit NPDES information after start dates in Table 1", exc := ["covered by waiver"], refs := [⟨UsLaw.Cfr.T40.«s127.1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s127.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s127.24», "", none⟩], quote := "must electronically submit the following NPDES" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.16», "b", some 1⟩, rules := [{ kind := .duty, who := "NPDES permittees, facilities, and entities", what := "electronically submit Table 1 information compliant with reporting standards", refs := [⟨UsLaw.Cfr.T40.«s127.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.12», "l", some 62⟩], quote := "must electronically submit the information listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.16», "c", some 2⟩, rules := [{ kind := .duty, who := "NPDES permittees, facilities, and entities", what := "electronically submit Table 1 information to designated recipient", refs := [⟨UsLaw.Cfr.T40.«s127.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s127.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩], quote := "must electronically submit the information listed" },
        { kind := .duty, who := "EPA", what := "identify and publish initial recipient on website and Federal Register", refs := [⟨UsLaw.Cfr.T40.«s127.2», "c", some 2⟩], quote := "EPA must identify and publish the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.16», "d", some 3⟩, rules := [{ kind := .duty, who := "NPDES regulated entities with electronic reporting waivers", what := "continue providing minimum NPDES data in hard-copy format", refs := [⟨UsLaw.Cfr.T40.«s127.1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s127.15», "", none⟩], quote := "must continue to provide the minimum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s127_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s127.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s127.2», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR definitions", what := "apply to all subparts of this part", quote := "apply to all subparts of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩, rules := [{ kind := .definition, who := "initial recipient", what := "entity designated for receiving electronic NPDES data", refs := [⟨UsLaw.Cfr.T40.«s127.27», "", none⟩], quote := "means the entity (EPA or the state" },
        { kind := .duty, who := "EPA", what := "become initial recipient if authorized program fails data requirements", quote := "EPA must become the initial recipient" },
        { kind := .definition, who := "timely", what := "authorized program submits data transfers within 40 days", quote := "Timely means that the authorized state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.2», "c", some 2⟩, rules := [{ kind := .definition, who := "NPDES data group", what := "group of related data elements in Table 1 appendix A", quote := "means the group of related data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.2», "d", some 3⟩, rules := [{ kind := .definition, who := "NPDES program", what := "Clean Water Act NPDES, biosolids, and pretreatment programs", quote := "means the National Pollutant Discharge Elimination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Minimum set of NPDES data", what := "data and information listed in appendix A", quote := "means the data and information listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Program reports", what := "information reported by NPDES entities in Table 1 except groups 1-3", quote := "means the information reported by NPDES-regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Hybrid approach", what := "method initial recipient may elect for construction stormwater reports", refs := [⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s122.26», "b/15", some 91⟩, ⟨UsLaw.Cfr.T40.«s122.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.64», "", none⟩], quote := "Hybrid approach is a method that" },
        { kind := .duty, who := "construction operator", what := "sign and date paper report copy with wet-ink signature", cond := ["hybrid approach is used"], quote := "must sign and date the paper copy" },
        { kind := .duty, who := "initial recipient", what := "definitively and uniquely link paper document with electronic submission", cond := ["hybrid approach is used"], quote := "must have the ability to definitively" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.2», "h", some 7⟩, rules := [{ kind := .definition, who := "NPDES-regulated entity", what := "any entity regulated by the NPDES program", quote := "means any entity regulated by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s127_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s127.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s127.21», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized states, tribes, and territories", what := "electronically transfer all appendix A information to EPA", refs := [⟨UsLaw.Cfr.T40.«s127.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s127.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s127.21», "a/3", some 3⟩], quote := "must electronically transfer to EPA all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.21», "b", some 4⟩, rules := [{ kind := .duty, who := "authorized states, tribes, and territories", what := "electronically transfer data to EPA within 40 days", amt := "40 days", refs := [⟨UsLaw.Cfr.T40.«s127.21», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s127.1», "a", some 0⟩], quote := "must electronically transfer these data, listed" },
        { kind := .power, who := "EPA", what := "set alternative compliance deadline for data sharing", exc := ["alternative deadline extends beyond December 21, 2028"], when := "on or before December 21, 2028", refs := [⟨UsLaw.Cfr.T40.«s127.24», "", none⟩], quote := "EPA may set an alternative compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s127_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s127.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s127.22», "", none⟩, rules := [{ kind := .duty, who := "authorized states, tribes, and territories", what := "use reasonable QA/QC procedures to ensure NPDES information quality", quote := "must use reasonable quality assurance and" }] }],
    worded := [none] }

noncomputable def c_s127_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s127.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s127.23», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized NPDES programs", what := "transfer all supporting NPDES program data electronically to EPA", refs := [⟨UsLaw.Cfr.T40.«s127.16», "a", some 0⟩], quote := "must electronically transfer all NPDES program data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.23», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized NPDES programs", what := "electronically transfer minimum NPDES data to EPA", refs := [⟨UsLaw.Cfr.T40.«s127.16», "", none⟩], quote := "must electronically transfer to EPA the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.23», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Timely", what := "transferring minimum NPDES data to EPA within 40 days", refs := [⟨UsLaw.Cfr.T40.«s127.1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s127.16», "a", some 0⟩], quote := "Timely, in that the authorized state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.23», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Accurate", what := "95% or more data identical to copy of record", quote := "Accurate, in that 95% or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.23», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Complete", what := "95% or more submissions available in national system", refs := [⟨UsLaw.Cfr.T40.«s127.2», "c", some 2⟩], quote := "Complete, in that 95% or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.23», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Consistent", what := "submitted data complies with standards and compatible formats", quote := "Consistent, in that data electronically submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.23», "d", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "becomes initial recipient", exc := ["authorized program consistently maintains paragraph a requirements"], refs := [⟨UsLaw.Cfr.T40.«s127.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s127.27», "", none⟩], quote := "EPA must become the initial recipient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s127_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s127.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s127.24», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized states, tribes, and territories", what := "review waiver requests and approve or reject within 120 days", refs := [⟨UsLaw.Cfr.T40.«s127.1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s127.15», "", none⟩], quote := "must review the temporary or permanent waiver" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.24», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized NPDES programs", what := "provide notice of waiver request approval or rejection", quote := "must provide the permittee, facility, or entity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.24», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized NPDES programs", what := "electronically transfer minimum NPDES data received under waiver to EPA", refs := [⟨UsLaw.Cfr.T40.«s127.23», "", none⟩], quote := "must electronically transfer to EPA the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.24», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized NPDES program or initial recipient", what := "provide notice regarding episodic waiver details and directions", refs := [⟨UsLaw.Cfr.T40.«s127.15», "d", some 18⟩], quote := "must provide notice, individually or through means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.24», "e", some 4⟩, rules := [{ kind := .permission, who := "initial recipient state, tribe, or territory", what := "request alternative compliance deadline up to 3 years", refs := [⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s127.2», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s127.27», "", none⟩], quote := "may submit a request to EPA to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.24», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.24», "e/1/i", some 6⟩, rules := [{ kind := .procedure, who := "Director", what := "submit alternative compliance deadline request to EPA", refs := [⟨UsLaw.Cfr.T40.«s122.2», "", none⟩], quote := "Be submitted to EPA by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.24», "e/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "alternative compliance deadline request", what := "identify covered reports, related data elements, and deadlines", quote := "Identify each general permit, program report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.24», "e/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "alternative compliance deadline request", what := "identify each covered facility and corresponding deadlines", cond := ["request covers some but not all facilities"], quote := "Identify each facility covered by the request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.24», "e/1/iv", some 9⟩, rules := [{ kind := .procedure, who := "alternative compliance deadline request", what := "be submitted at least 120 days prior to deadline", refs := [⟨UsLaw.Cfr.T40.«s127.16», "", none⟩], quote := "Be submitted at least 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.24», "e/1/v", some 10⟩, rules := [{ kind := .procedure, who := "alternative compliance deadline request", what := "provide rationale for delay and implementation details", quote := "Provide a rationale for the delay and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.24», "e/2", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "return inadequate request within 30 days or review", quote := "will return alternative compliance deadline requests with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.24», "e/3", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "update website after approving alternative compliance deadline request", quote := "will update its website after it approves" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.24», "f", some 13⟩, rules := [{ kind := .power, who := "EPA", what := "establish alternative compliance deadline up to December 21, 2028", refs := [⟨UsLaw.Cfr.T40.«s127.27», "", none⟩], quote := "EPA may, as it deems appropriate, establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s127_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s127.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s127.25», "", none⟩, rules := [{ kind := .duty, who := "authorized states, tribes, and territories", what := "make program revisions in compliance with 40 CFR 123.62(e)", refs := [⟨UsLaw.Cfr.T40.«s123.62», "e", some 8⟩], quote := "must make program revisions in compliance with" }] }],
    worded := [none] }

noncomputable def c_s127_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s127.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s127.26», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA and authorized NPDES programs", what := "follow initial recipient determination procedure in § 127.27", refs := [⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s127.27», "", none⟩], quote := "must follow the procedure in § 127.27" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.26», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized NPDES programs", what := "update data system to electronically collect minimum NPDES data", refs := [⟨UsLaw.Cfr.T40.«s127.1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s127.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s127.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s127.23», "", none⟩], quote := "must update their electronic data system to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.26», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized NPDES programs", what := "electronically transfer supporting data to EPA three months prior", refs := [⟨UsLaw.Cfr.T40.«s127.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s127.23», "", none⟩], quote := "must electronically transfer all NPDES data that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.26», "d", some 3⟩, rules := [{ kind := .duty, who := "designated initial recipient", what := "collect, maintain, and transfer minimum data to EPA", refs := [⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s127.2», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s127.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s127.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s127.27», "", none⟩], quote := "must electronically collect and maintain the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.26», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized NPDES programs", what := "update NPDES programs to implement this part", refs := [⟨UsLaw.Cfr.T40.«s123.62», "e", some 8⟩], quote := "must update their NPDES programs to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.26», "f", some 5⟩, rules := [{ kind := .duty, who := "EPA and authorized NPDES programs", what := "include electronic reporting conditions in all NPDES permits", refs := [⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s127.27», "", none⟩], quote := "All permits issued by the EPA and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.26», "g", some 6⟩, rules := [{ kind := .permission, who := "authorized NPDES programs", what := "use Hybrid Approach for construction stormwater general permit reports", refs := [⟨UsLaw.Cfr.T40.«s127.2», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s127.16», "a", some 0⟩], quote := "may elect to use the Hybrid Approach" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.26», "h", some 7⟩, rules := [{ kind := .duty, who := "designated initial recipient", what := "submit implementation plan to EPA for review", refs := [⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s127.2», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s127.27», "", none⟩], quote := "must submit an implementation plan to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.26», "i", some 8⟩, rules := [{ kind := .duty, who := "designated initial recipient", what := "submit updated waiver approval process to EPA every five years", refs := [⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s127.2», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s127.27», "", none⟩], quote := "must submit an updated waiver approval process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.26», "j", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "assess electronic reporting participation rates", refs := [⟨UsLaw.Cfr.T40.«s127.1», "a", some 0⟩], quote := "EPA will assess the electronic reporting participation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.26», "j/1", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "calculate participation rates six months after conversion deadline", refs := [⟨UsLaw.Cfr.T40.«s127.16», "a", some 0⟩], quote := "EPA will separately calculate the electronic reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.26», "j/2", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "contact non-reporting facilities and entities as appropriate", exc := ["facility or entity has waiver"], refs := [⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s127.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s127.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s127.27», "", none⟩], quote := "EPA will contact the facilities and entities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.26», "j/3", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "annually repeat review of electronic reporting participation rate", refs := [⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s127.27», "", none⟩], quote := "EPA will annually repeat its review of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s127_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s127.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s127.27», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized NPDES program", what := "notify EPA if electing EPA as initial recipient", when := "by April 19, 2016", quote := "must notify EPA by April 19, 2016" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.27», "b", some 1⟩, rules := [{ kind := .duty, who := "state, tribe, or territory", what := "describe requested initial recipient status in authorization application", when := "after March 21, 2016", refs := [⟨UsLaw.Cfr.T40.«s123.22», "g", some 9⟩], quote := "must describe if it is requesting to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.27», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "publish initial recipient listing on website and Federal Register", refs := [⟨UsLaw.Cfr.T40.«s127.27», "d/1", some 4⟩], quote := "EPA must publish on its Web site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.27», "d", some 3⟩, rules := [{ kind := .prohibition, who := "noncompliant state, territory, or tribe", what := "be initial recipient of electronic NPDES information", quote := "must prohibit the state, territory, or tribe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.27», "d/1", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "make preliminary and final determinations of noncompliance", quote := "EPA must make a preliminary determination identifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.27», "d/2", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "becomes initial recipient upon uncorrected noncompliance", quote := "EPA must become the initial recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.27», "d/3", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "update initial recipient listing upon issuing final noncompliance determination", refs := [⟨UsLaw.Cfr.T40.«s127.27», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s127.27», "d/1", some 4⟩], quote := "EPA must update the initial recipient listing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.27», "d/4", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "update and publish initial recipient listing when issues resolved", refs := [⟨UsLaw.Cfr.T40.«s127.27», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s127.27», "d/1", some 4⟩], quote := "EPA must update the initial recipient listing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.27», "e", some 8⟩, rules := [{ kind := .permission, who := "authorized NPDES program", what := "request transfer of initial recipient status from EPA", quote := "An authorized NPDES program can initially elect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s127.27», "f", some 9⟩, rules := [{ kind := .permission, who := "authorized NPDES program", what := "request that EPA become initial recipient", quote := "An authorized NPDES program can initially elect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s129_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s129.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s129.1», "a", some 0⟩, rules := [{ kind := .other, who := "owners or operators", what := "apply to owners or operators of specified facilities discharging navigable waters", scope := "navigable waters", quote := "apply to owners or operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.1», "b", some 1⟩, rules := [{ kind := .effect, who := "toxic pollutants", what := "effluent standards or prohibitions applicable to sources and pollutants", quote := "shall be applicable to the sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.1», "c", some 2⟩, rules := [{ kind := .effect, who := "40 CFR parts 124 and 125", what := "apply to NPDES permit proceedings for point source discharge", quote := "40 CFR parts 124 and 125 shall apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s129_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s129.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s129.100», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Aldrin/Dieldrin manufacturer", what := "manufacturer who produces, prepares, processes, or uses technical aldrin/dieldrin", exc := ["exclusively an aldrin/dieldrin formulator"], quote := "Aldrin/Dieldrin manufacturer means a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.100», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Aldrin/Dieldrin formulator", what := "person producing, preparing, or processing formulated aldrin or dieldrin product", quote := "Aldrin/Dieldrin formulator means a person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.100», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ambient water criterion", what := "ambient water criterion for aldrin/dieldrin is 0.003 µg/l", amt := "0.003 µg/l", quote := "ambient water criterion for aldrin/dieldrin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.100», "b", some 4⟩, rules := [{ kind := .effect, who := "standards or prohibitions", what := "apply to aldrin/dieldrin manufacturer process wastes and contaminated area discharges", refs := [⟨UsLaw.Cfr.T40.«s129.100», "b/A", some 5⟩, ⟨UsLaw.Cfr.T40.«s129.100», "b/B", some 6⟩], quote := "These standards or prohibitions apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.100», "b/A", some 5⟩, rules := [{ kind := .effect, who := "standards or prohibitions", what := "apply to all discharges of process wastes", quote := "All discharges of process wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.100», "b/B", some 6⟩, rules := [{ kind := .effect, who := "standards or prohibitions", what := "apply to discharges from contaminated areas", refs := [⟨UsLaw.Cfr.T40.«s129.100», "b/B/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s129.100», "b/B/2", some 8⟩], quote := "All discharges from the manufacturing areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.100», "b/B/1", some 7⟩, rules := [{ kind := .effect, who := "discharges", what := "include stormwater and other runoff", exc := ["provided in paragraph (b)(1)(ii)"], quote := "Stormwater and other runoff except as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.100», "b/B/2", some 8⟩, rules := [{ kind := .effect, who := "discharges", what := "include water used for routine cleanup or spill cleanup", quote := "Water used for routine cleanup or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.100», "ii", some 9⟩, rules := [{ kind := .prohibition, who := "aldrin/dieldrin manufacturer or formulator", what := "discharge aldrin or dieldrin from existing or new sources", quote := "Aldrin or dieldrin is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.100», "ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.100», "ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.100», "ii/B/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.100», "ii/B/2", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s129_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s129.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s129.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "DDT Manufacturer", what := "manufacturer producing, preparing, processing, or using technical DDT", exc := ["exclusively a DDT formulator"], quote := "DDT Manufacturer means a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "DDT formulator", what := "person producing, preparing, or processing formulated DDT product", quote := "DDT formulator means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.101», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ambient water criterion", what := "ambient water criterion for DDT in navigable waters is 0.001 µg/l", amt := "0.001 µg/l", quote := "ambient water criterion for DDT in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.101», "b", some 4⟩, rules := [{ kind := .effect, who := "standards or prohibitions", what := "apply to DDT manufacturer process wastes and contaminated area discharges", refs := [⟨UsLaw.Cfr.T40.«s129.101», "b/A", some 5⟩, ⟨UsLaw.Cfr.T40.«s129.101», "b/B", some 6⟩], quote := "These standards or prohibitions apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.101», "b/A", some 5⟩, rules := [{ kind := .effect, who := "standards or prohibitions", what := "apply to all discharges of process wastes", quote := "All discharges of process wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.101», "b/B", some 6⟩, rules := [{ kind := .effect, who := "standards or prohibitions", what := "apply to discharges from contaminated manufacturing areas", refs := [⟨UsLaw.Cfr.T40.«s129.101», "b/B/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s129.101», "b/B/2", some 8⟩], quote := "All discharges from the manufacturing areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.101», "b/B/1", some 7⟩, rules := [{ kind := .effect, who := "discharges", what := "include stormwater and other runoff", exc := ["provided in paragraph (b)(1)(ii)"], quote := "Stormwater and other runoff except as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.101», "b/B/2", some 8⟩, rules := [{ kind := .effect, who := "discharges", what := "include water used for routine cleanup or cleanup of spills", quote := "Water used for routine cleanup or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.101», "ii", some 9⟩, rules := [{ kind := .prohibition, who := "DDT manufacturer or formulator", what := "discharge DDT from existing or new sources", quote := "DDT is prohibited in any discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.101», "ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.101», "ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.101», "ii/B/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.101», "ii/B/2", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s129_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s129.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s129.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Endrin Manufacturer", what := "manufacturer producing technical endrin or using endrin", exc := ["exclusively an endrin formulator"], quote := "Endrin Manufacturer means a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.102», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Endrin Formulator", what := "person producing formulated product of endrin mixture", refs := [⟨UsLaw.Usc.T7.«s135», "", none⟩], quote := "Endrin Formulator means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.102», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ambient water criterion for endrin", what := "0.004 µg/l", amt := "0.004 µg/l", scope := "navigable waters", quote := "ambient water criterion for endrin in navigable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.102», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.102», "b/A", some 5⟩, rules := [{ kind := .effect, who := "standards or prohibitions", what := "apply to all discharges of process wastes", quote := "All discharges of process wastes; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.102», "b/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.102», "b/B/1", some 7⟩, rules := [{ kind := .effect, who := "standards or prohibitions", what := "apply to stormwater and other runoff", exc := ["/us/cfr/t40/s129.102/ii"], quote := "Stormwater and other runoff except as hereinafter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.102», "b/B/2", some 8⟩, rules := [{ kind := .effect, who := "standards or prohibitions", what := "apply to water for cleanup or spill cleanup", quote := "Water used for routine cleanup or cleanup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.102», "ii", some 9⟩, rules := [{ kind := .exemption, who := "stormwater runoff or other discharges", what := "exempt from standards", cond := ["contaminated solely by air fallout", "or runoff exceeds 10-year 24-hour rainfall"], quote := "standards do not apply to stormwater runoff" },
        { kind := .procedure, who := "person analyzing endrin", what := "use method specified in 40 CFR part 136", quote := "method specified in 40 CFR part 136." },
        { kind := .prohibition, who := "endrin manufacturer existing sources", what := "discharges must not exceed endrin concentrations or daily loading", amt := "1.5 µg/l avg; 0.0006 kg/kkg; 7.5 µg/l max", quote := "Discharges from an endrin manufacturer shall not" },
        { kind := .prohibition, who := "endrin manufacturer new sources", what := "discharges must not exceed endrin concentrations or daily loading", amt := "0.1 µg/l avg; 0.00004 kg/kkg; 0.5 µg/l max", quote := "Discharges from an endrin manufacturer shall not contain" },
        { kind := .effect, who := "applicable production value", what := "deemed average monthly level of recent 360 days", cond := ["no endrin manufactured during calendar month"], quote := "applicable production value shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.102», "ii/A", some 10⟩, rules := [{ kind := .effect, who := "endrin formulator standards", what := "apply to all discharges of process wastes", quote := "All discharges of process wastes; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.102», "ii/B", some 11⟩, rules := [{ kind := .effect, who := "endrin formulator standards", what := "apply to certain area discharges; exclude air fallout, storm", quote := "All discharges from the formulating areas" },
        { kind := .prohibition, who := "endrin formulator existing sources", what := "endrin is prohibited in any discharge", quote := "Endrin is prohibited in any discharge from" },
        { kind := .prohibition, who := "endrin formulator new sources", what := "endrin is prohibited in any discharge", quote := "Endrin is prohibited in any discharge from any" },
        { kind := .effect, who := "standards", what := "apply to total combined weight or concentration of endrin", quote := "standards set forth in this section shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s129_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s129.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s129.103», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Toxaphene manufacturer", what := "manufacturer producing toxaphene or using it in synthetic organics", exc := ["exclusively a toxaphene formulator"], quote := "Toxaphene manufacturer means a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.103», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Toxaphene formulator", what := "person producing formulated product comprising toxaphene mixture", refs := [⟨UsLaw.Usc.T7.«s135», "", none⟩], quote := "Toxaphene formulator means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ambient water criterion for toxaphene", what := "0.005 µg/l", amt := "0.005 µg/l", scope := "navigable waters", quote := "ambient water criterion for toxaphene in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.103», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.103», "b/A", some 5⟩, rules := [{ kind := .effect, who := "standards or prohibitions", what := "apply to all discharges of process wastes", quote := "All discharges of process wastes; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.103», "b/B", some 6⟩, rules := [{ kind := .effect, who := "standards or prohibitions", what := "apply to manufacturing, loading, storage, and runoff discharges", exc := ["/us/cfr/t40/s129.103/ii"], quote := "All discharges from the manufacturing areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.103», "ii", some 7⟩, rules := [{ kind := .exemption, who := "stormwater runoff or other discharges", what := "exempt from standards", cond := ["contaminated solely by air fallout", "or runoff exceeds 10-year 24-hour rainfall"], quote := "standards do not apply to stormwater runoff" },
        { kind := .procedure, who := "person analyzing toxaphene", what := "use method specified in 40 CFR part 136", quote := "Environmental Protection Agency method specified in 40" },
        { kind := .prohibition, who := "toxaphene manufacturer existing sources", what := "discharges must not exceed toxaphene concentrations or loading", amt := "1.5 µg/l avg; 0.00003 kg/kkg; 7.5 µg/l max", quote := "Discharges from a toxaphene manufacturer shall not" },
        { kind := .prohibition, who := "toxaphene manufacturer new sources", what := "discharges must not exceed toxaphene concentrations or loading", amt := "0.1 µg/l avg; 0.000002 kg/kkg; 0.5 µg/l max", quote := "Discharges from a toxaphene manufacturer shall not contain" },
        { kind := .effect, who := "applicable production value", what := "deemed average monthly level of recent 360 days", cond := ["no toxaphene manufactured during calendar month"], quote := "applicable production value shall be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.103», "ii/A", some 8⟩, rules := [{ kind := .effect, who := "toxaphene formulator standards", what := "apply to all discharges of process wastes", quote := "All discharges of process wastes; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.103», "ii/B", some 9⟩, rules := [{ kind := .effect, who := "toxaphene formulator standards", what := "apply to formulating area discharges; exclude air fallout, storm", quote := "All discharges from the formulating areas" },
        { kind := .prohibition, who := "toxaphene formulator existing sources", what := "toxaphene is prohibited in any discharge", quote := "Toxaphene is prohibited in any discharge from" },
        { kind := .prohibition, who := "toxaphene formulator new sources", what := "toxaphene is prohibited in any discharge", quote := "Toxaphene is prohibited in any discharge from any" },
        { kind := .effect, who := "standards", what := "apply to total combined weight or concentration of toxaphene", quote := "standards set forth in this section shall apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s129_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s129.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s129.104», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Benzidine Manufacturer", what := "manufacturer producing benzidine or benzidine dye intermediates", quote := "Benzidine Manufacturer means a manufacturer who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.104», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Benzidine-Based Dye Applicator", what := "owner or operator using benzidine-based dyes", quote := "Benzidine-Based Dye Applicator means an owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.104», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ambient water criterion for benzidine", what := "0.1 µg/l", amt := "0.1 µg/l", scope := "navigable waters", quote := "ambient water criterion for benzidine in navigable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.104», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.104», "b/A", some 5⟩, rules := [{ kind := .effect, who := "standards", what := "apply to process waste discharges into navigable waters", scope := "navigable waters", quote := "All discharges into the navigable waters of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.104», "b/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.104», "b/B/1", some 7⟩, rules := [{ kind := .effect, who := "standards", what := "apply to stormwater and other runoff", exc := ["/us/cfr/t40/s129.104/ii"], scope := "navigable waters", quote := "Stormwater and other runoff except as hereinafter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.104», "b/B/2", some 8⟩, rules := [{ kind := .effect, who := "standards", what := "apply to water for cleanup or spill cleanup", scope := "navigable waters", quote := "Water used for routine cleanup or cleanup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.104», "ii", some 9⟩, rules := [{ kind := .exemption, who := "stormwater runoff or other discharges", what := "exempt from standards", cond := ["contaminated solely by air fallout", "or runoff exceeds 10-year 24-hour rainfall"], quote := "standards do not apply to stormwater runoff" },
        { kind := .procedure, who := "person analyzing benzidine", what := "use method specified in 40 CFR part 136", quote := "Environmental Protection Agency method specified in 40" },
        { kind := .prohibition, who := "benzidine manufacturer existing sources", what := "discharges must not exceed benzidine concentrations or daily loading", amt := "10 µg/l avg; 0.130 kg/kkg; 50 µg/l max", quote := "Discharges from a benzidine manufacturer shall not" },
        { kind := .prohibition, who := "benzidine manufacturer new sources", what := "discharges must not exceed benzidine concentrations or daily loading", amt := "10 µg/l avg; 0.130 kg/kkg; 50 µg/l max", quote := "Discharges from a benzidine manufacturer shall not contain" },
        { kind := .effect, who := "paragraph (b) standards", what := "apply to total combined weight or concentration of benzidine", quote := "standards set forth in this paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.104», "ii/A", some 10⟩, rules := [{ kind := .effect, who := "dye applicator standards", what := "apply to process waste discharges into navigable waters", scope := "navigable waters", quote := "All discharges into the navigable waters of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.104», "ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.104», "ii/B/1", some 12⟩, rules := [{ kind := .effect, who := "dye applicator standards", what := "apply to stormwater and other runoff", exc := ["/us/cfr/t40/s129.104/ii/B/2"], scope := "navigable waters", quote := "Stormwater and other runoff except as hereinafter provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.104», "ii/B/2", some 13⟩, rules := [{ kind := .effect, who := "dye applicator standards", what := "apply to water for cleanup or spill cleanup", scope := "navigable waters", quote := "Water used for routine cleanup or cleanup of" },
        { kind := .exemption, who := "stormwater runoff or other discharges", what := "exempt from standards", cond := ["contaminated solely by air fallout", "or exceeds 10-year 24-hour rainfall"], quote := "standards do not apply to stormwater runoff or" },
        { kind := .permission, who := "dye applicator", what := "use EPA method or mass balance monitoring approach", quote := "Environmental Protection Agency method specified in 40 CFR" },
        { kind := .duty, who := "Regional Administrator or State Director", what := "rely entirely upon method specified in 40 CFR 136", when := "analyses performed for enforcement purposes", quote := "Regional Administrator (or State Director, if appropriate)" },
        { kind := .prohibition, who := "benzidine-based dye applicators existing sources", what := "discharges must not exceed benzidine concentrations", amt := "10 µg/l avg; 25 µg/l max", quote := "Discharges from benzidine-based dye applicators shall" },
        { kind := .prohibition, who := "benzidine-based dye applicators new sources", what := "discharges must not exceed benzidine concentrations", amt := "10 µg/l avg; 25 µg/l max", quote := "Discharges from benzidine-based dye applicators shall not" },
        { kind := .effect, who := "paragraph (c) standards", what := "apply to total combined concentrations of benzidine", quote := "standards set forth in this paragraph (c)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s129_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s129.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s129.105», "a/1", some 1⟩, rules := [{ kind := .definition, who := "PCB Manufacturer", what := "manufacturer who produces polychlorinated biphenyls", quote := "PCB Manufacturer means a manufacturer who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.105», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Electrical capacitor manufacturer", what := "manufacturer producing or assembling capacitors containing PCB dielectric", quote := "Electrical capacitor manufacturer means a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.105», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Electrical transformer manufacturer", what := "manufacturer producing or assembling transformers containing PCB dielectric", quote := "Electrical transformer manufacturer means a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.105», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ambient water criterion for PCBs", what := "0.001 µg/l", amt := "0.001 µg/l", scope := "navigable waters", quote := "ambient water criterion for PCBs in navigable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.105», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.105», "b/A", some 6⟩, rules := [{ kind := .effect, who := "PCB manufacturer standards", what := "apply to all discharges of process wastes", quote := "All discharges of process wastes;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.105», "b/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.105», "b/B/1", some 8⟩, rules := [{ kind := .effect, who := "PCB manufacturer standards", what := "apply to stormwater and other runoff", exc := ["/us/cfr/t40/s129.105/ii"], quote := "Stormwater and other runoff except as hereinafter provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.105», "b/B/2", some 9⟩, rules := [{ kind := .effect, who := "PCB manufacturer standards", what := "apply to water for cleanup or spill cleanup", quote := "Water used for routine cleanup or cleanup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.105», "ii", some 10⟩, rules := [{ kind := .exemption, who := "stormwater runoff or other discharges", what := "exempt from standards", cond := ["contaminated solely by air fallout", "or exceeds 10-year 24-hour rainfall"], quote := "standards do not apply to stormwater runoff" },
        { kind := .procedure, who := "person analyzing PCBs", what := "use 40 CFR part 136 method with 1-liter sample", quote := "Environmental Protection Agency method specified in 40 CFR" },
        { kind := .prohibition, who := "PCB manufacturer existing sources", what := "PCBs are prohibited in any discharge", quote := "PCBs are prohibited in any discharge from" },
        { kind := .prohibition, who := "PCB manufacturer new sources", what := "PCBs are prohibited in any discharge", quote := "PCBs are prohibited in any discharge from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.105», "ii/A", some 11⟩, rules := [{ kind := .effect, who := "capacitor manufacturer standards", what := "apply to all discharges of process wastes", quote := "All discharges of process wastes; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.105», "ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.105», "ii/B/1", some 13⟩, rules := [{ kind := .effect, who := "capacitor manufacturer standards", what := "apply to stormwater and other runoff", exc := ["/us/cfr/t40/s129.105/ii/B/2"], quote := "Stormwater and other runoff except as hereinafter provided in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.105», "ii/B/2", some 14⟩, rules := [{ kind := .effect, who := "capacitor manufacturer standards", what := "apply to water for cleanup or spill cleanup", quote := "Water used for routine cleanup or cleanup of" },
        { kind := .exemption, who := "capacitor manufacturer runoff or discharges", what := "exempt from standards", cond := ["contaminated solely by air fallout", "or exceeds 10-year 24-hour rainfall"], quote := "standards do not apply to stormwater runoff or" },
        { kind := .procedure, who := "capacitor manufacturer analyst", what := "use 40 CFR part 136 method with 1-liter sample", quote := "Environmental Protection Agency method specified in 40 CFR part" },
        { kind := .prohibition, who := "electrical capacitor manufacturer existing sources", what := "PCBs are prohibited in any discharge", quote := "PCBs are prohibited in any discharge from any electrical" },
        { kind := .prohibition, who := "electrical capacitor manufacturer new sources", what := "PCBs are prohibited in any discharge", quote := "PCBs are prohibited in any discharge from any electrical capacitor" },
        { kind := .effect, who := "transformer manufacturer standards", what := "apply to process wastes and manufacturing area discharges", exc := ["exceeds 10-year 24-hour rainfall or air fallout"], quote := "All discharges of process wastes; and" },
        { kind := .prohibition, who := "electrical transformer manufacturer existing sources", what := "PCBs are prohibited in any discharge", quote := "PCBs are prohibited in any discharge from any electrical transformer" },
        { kind := .prohibition, who := "electrical transformer manufacturer new sources", what := "PCBs are prohibited in any discharge", quote := "PCBs are prohibited in any discharge from any electrical transformer manufacturer." },
        { kind := .right, who := "facility owner", what := "apply for intake water credit pursuant to § 129.6", cond := ["PCBs in effluent result from intake water"], refs := [⟨UsLaw.Cfr.T40.«s129.6», "", none⟩], quote := "owner may apply to the Regional Administrator" },
        { kind := .exemption, who := "qualifying facility", what := "§ 129.6(a)(1) water supply requirement is waived", cond := ["intake PCB concentration does not exceed receiving water"], quote := "requirement of paragraph (1) of § 129.6(a)," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s129_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s129.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s129.2», "", none⟩, rules := [{ kind := .definition, who := "undefined terms", what := "meaning given them in Act or 40 CFR part 124 or 125", quote := "All terms not defined herein shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Water Pollution Control Act, as amended", quote := "Act means the Federal Water Pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Environmental Protection Agency or authorized delegate", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Effluent standard", what := "equivalent of effluent limitation in section 502(11) excluding compliance schedule", quote := "Effluent standard means, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Prohibited", what := "constituent shall be absent in discharge determined by analytical method", quote := "Prohibited means that the constituent shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Permit", what := "permit for discharge of pollutants into navigable waters under NPDES", quote := "Permit means a permit for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Working day", what := "hours during calendar day in which facility discharges effluents", quote := "Working day means the hours during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Ambient water criterion", what := "concentration in navigable water avoiding adverse impacts on aquatic life and humans", quote := "Ambient water criterion means that concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.2», "h", some 7⟩, rules := [{ kind := .definition, who := "New source", what := "source discharging toxic pollutant whose construction commenced after proposal of standard", quote := "New source means any source discharging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Existing source", what := "source which is not new source", quote := "Existing source means any source which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Source", what := "building, structure, facility, or installation discharging designated toxic pollutants", quote := "Source means any building, structure, facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Owner or operator", what := "person who owns, leases, operates, controls, or supervises source", quote := "Owner or operator means any person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Construction", what := "placement, assembly, or installation of facilities or equipment at premises", quote := "Construction means any placement, assembly, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "establishment engaged in mechanical or chemical transformation into new products", quote := "Manufacturer means any establishment engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Process wastes", what := "designated toxic pollutant inherent to or resulting from manufacturing process", quote := "Process wastes means any designated toxic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Air emissions", what := "release or discharge of toxic pollutant into ambient air", quote := "Air emissions means the release or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Fugitive dust, mist or vapor", what := "dust, mist or vapor with toxic pollutant emitted non-stack", quote := "Fugitive dust, mist or vapor means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Stack", what := "chimney, flue, conduit, or duct conducting emissions to ambient air", quote := "Stack means any chimney, flue, conduit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Ten year 24-hour rainfall event", what := "maximum precipitation event with recurrence interval of once in 10 years", quote := "Ten year 24-hour rainfall event means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.2», "s", some 18⟩, rules := [{ kind := .definition, who := "State Director", what := "chief administrative officer of State or interstate agency operating approved program", quote := "State Director means the chief administrative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s129_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s129.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s129.3», "", none⟩, rules := [{ kind := .definition, who := "abbreviations", what := "lb, g, µg/l, kg, kkg represent designated weight and volume units", quote := "abbreviations used in this part represent" }] }],
    worded := [none] }

noncomputable def c_s129_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s129.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s129.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Aldrin/Dieldrin", what := "aldrin and dieldrin compounds identified by specified chemical names", quote := "Aldrin means the compound aldrin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.4», "b", some 1⟩, rules := [{ kind := .definition, who := "DDT", what := "compounds DDT, DDD, and DDE identified by chemical names", quote := "DDT means the compounds DDT" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Endrin", what := "compound endrin identified by specified chemical name", quote := "Endrin means the compound endrin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Toxaphene", what := "material consisting of technical grade chlorinated camphene", quote := "Toxaphene means a material consisting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Benzidine", what := "compound benzidine and its salts identified by chemical name", quote := "Benzidine means the compound benzidine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Polychlorinated Biphenyls (PCBs)", what := "mixture of compounds composed of chlorinated biphenyl molecule", quote := "polychlorinated biphenyls (PCBs) means a mixture" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s129_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s129.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s129.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator or State Director of discharge", when := "within 60 days from promulgation", quote := "must notify the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator or State Director prior to discharge", when := "at least 60 days prior", quote := "first notify the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.5», "b", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "proceed on permit application in accordance with 40 CFR part 124/125", quote := "permitting authority shall proceed thereon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.5», "c/1", some 5⟩, rules := [{ kind := .effect, who := "permit", what := "subject to revision following proceeding revising toxic pollutant standard", quote := "is subject to revision following the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.5», "c/2", some 6⟩, rules := [{ kind := .effect, who := "toxic pollutants", what := "deemed injurious to human health within meaning of section 402(k)", exc := ["otherwise specified in standard"], quote := "deemed to be injurious to human" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.5», "d/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with monitoring, sampling, recording, and reporting conditions required", when := "upon compliance date", quote := "shall comply with such monitoring, sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.5», "d/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report concerning compliance of discharges to Regional Administrator or State Director", when := "within 60 days following calendar year", quote := "shall report to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.5», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "composited samples", what := "composite in proportion to flow, including at least five samples", quote := "shall be composited in proportion to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.5», "e/1", some 12⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require more stringent effluent limitation or standard in permit", refs := [⟨UsLaw.Cfr.T40.«s125.11», "", none⟩], quote := "Regional Administrator from requiring in any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.5», "e/2", some 13⟩, rules := [{ kind := .power, who := "Director of State or interstate agency", what := "require more stringent effluent limitation or standard in permit", refs := [⟨UsLaw.Cfr.T40.«s124.42», "", none⟩], quote := "from requiring in any permit a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.5», "f", some 14⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not exceed less restrictive standard or direct discharge standard", scope := "navigable waters", quote := "shall limit the summation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.5», "g", some 15⟩, rules := [{ kind := .prohibition, who := "parties", what := "not contest validity of national standards or ambient water criterion", exc := ["petition for review under section 509(b)(1)(C)"], quote := "parties thereto may not contest the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s129_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s129.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s129.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator or State Director", what := "credit and adjust permit effluent standards for intake water pollutants", cond := ["water supply is same body", "intake pollutants not removed by treatment"], quote := "shall give credit, and shall adjust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "calculate limitations based on toxic pollutants present after water treatment", quote := "limitations established pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.6», "c", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include permit conditions requiring additional monitoring for adjusted toxic pollutants", quote := "shall also contain conditions requiring the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s129_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s129.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s129.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator or State Director", what := "issue permit or modification with more stringent limitation", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T40.«s129.7», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Regional Administrator or State Director", what := "bear burden of proof for more stringent effluent limitation", quote := "burden of proof and of going" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.7», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "proceeding", what := "evidence shall include minimum analyses, projections, and hydrologic characteristics", quote := "Evidence in such proceeding shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.7», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "approve, disapprove, or specify limitation for State NPDES permit", refs := [⟨UsLaw.Usc.T33.«s1342», "d", some 32⟩], quote := "Administrator may approve or disapprove such" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s129_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s129.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s129.8», "a", some 0⟩, rules := [{ kind := .duty, who := "discharger", what := "comply with effluent standards or prohibitions", exc := ["earlier date established by Administrator"], when := "not later than one year after promulgation", quote := "shall be complied with not later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s129.8», "b", some 1⟩, rules := [{ kind := .effect, who := "toxic pollutant standards or prohibitions", what := "become enforceable under sections 307(d) and 309 on established date", quote := "shall become enforceable under sections 307(d)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s130_0 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s130.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s130.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes policies and requirements for water quality planning", quote := "establishes policies and program requirements for water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.0», "b", some 1⟩, rules := [{ kind := .purpose, who := "States", what := "water quality standards are goals for water bodies", quote := "Water quality standards (WQS) are the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.0», "c", some 2⟩, rules := [{ kind := .purpose, who := "States", what := "assessments used in WQM plans for priority problems", quote := "report and other assessments of water quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.0», "d", some 3⟩, rules := [{ kind := .purpose, who := "States", what := "control measures implemented by permits, POTWs, BMPs", quote := "control measures are implemented by issuing permits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.0», "e", some 4⟩, rules := [{ kind := .purpose, who := "EPA and States", what := "WQM process is dynamic with varying requirements", quote := "process is a dynamic one, in which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.0», "f", some 5⟩, rules := [{ kind := .purpose, who := "EPA", what := "focus grant funds on priority water quality issues", quote := "EPA will focus its grant funds on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s130_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s130.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s130.1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to CWA water quality planning undertaken post-1985", when := "on or after February 11, 1985", quote := "subpart applies to all State, eligible Indian" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.1», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-1985 planning and management activities", what := "governed by regulations effective at last grant award", when := "prior to February 11, 1985", quote := "Planning and management activities undertaken prior to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s130_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s130.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s130.2», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Clean Water Act, as amended, 33 U.S.C. 1251 et seq.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "recognized tribe exercising governmental authority over Federal reservation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Pollution", what := "man-made or man-induced alteration of water integrity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Water quality standards (WQS)", what := "provisions of law comprising designated uses and criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Load or loading", what := "amount of matter or thermal energy introduced into water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Loading capacity", what := "greatest loading a water can receive without violating WQS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Load allocation (LA)", what := "loading capacity portion attributed to nonpoint or natural sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Wasteload allocation (WLA)", what := "loading capacity portion allocated to existing or future point sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Total maximum daily load (TMDL)", what := "sum of WLAs for point and LAs for nonpoint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Water quality limited segment", what := "segment not expected to meet WQS after technology-based limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Water quality management (WQM) plan", what := "plan developed and updated under sections 205(j), 208, 303", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Areawide agency", what := "agency designated under section 208 for WQM planning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Best Management Practice (BMP)", what := "methods, measures or practices selected to control nonpoint sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Designated management agency (DMA)", what := "agency identified by WQM plan and designated to implement controls", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s130_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s130.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s130.3», "", none⟩, rules := [{ kind := .duty, who := "States", what := "review and revise WQS and update WQM plans", quote := "" }] }],
    worded := [none] }

noncomputable def c_s130_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s130.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s130.4», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "establish water quality monitoring methods and procedures", refs := [⟨UsLaw.Cfr.T40.«s130.4», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "Indian Tribes", what := "requirement to establish monitoring methods and procedures", refs := [⟨UsLaw.Cfr.T40.«s130.4», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Indian Tribes", what := "perform monitoring and analysis under EPA QA/QC guidance", cond := ["tribe undertakes monitoring and/or analysis"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.4», "b", some 1⟩, rules := [{ kind := .duty, who := "State water monitoring program", what := "include data collection, analysis, and QA/QC programs", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s130_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s130.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s130.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Each State", what := "establish and maintain a continuing planning process", quote := "" },
        { kind := .duty, who := "Each State", what := "manage water quality program to implement CPP processes", quote := "" },
        { kind := .duty, who := "EPA", what := "periodically review the adequacy of State CPP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.5», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "determine format of its CPP", cond := ["minimum requirements are met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State CPP", what := "describe process developing effluent limits and compliance schedules", refs := [⟨UsLaw.Cfr.T40.«s130.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State CPP", what := "describe process incorporating areawide and basin plans", refs := [⟨UsLaw.Cfr.T40.«s130.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State CPP", what := "describe process developing TMDLs and water quality effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s130.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s130.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State CPP", what := "describe process updating and maintaining WQM plans", refs := [⟨UsLaw.Cfr.T40.«s130.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State CPP", what := "describe process assuring intergovernmental cooperation authority", refs := [⟨UsLaw.Cfr.T40.«s130.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State CPP", what := "describe process establishing and implementing WQS", refs := [⟨UsLaw.Cfr.T40.«s130.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.5», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State CPP", what := "describe process assuring residual waste disposition controls", refs := [⟨UsLaw.Cfr.T40.«s130.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.5», "b/8", some 9⟩, rules := [{ kind := .duty, who := "State CPP", what := "describe process developing waste treatment works construction priority inventory", refs := [⟨UsLaw.Cfr.T40.«s130.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.5», "b/9", some 10⟩, rules := [{ kind := .duty, who := "State CPP", what := "describe process determining priority of permit issuance", refs := [⟨UsLaw.Cfr.T40.«s130.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.5», "c", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review approved State CPPs periodically", quote := "" },
        { kind := .prohibition, who := "Regional Administrator", what := "approve Title IV permit program", cond := ["State lacks approved continuing planning process"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p132_app_Appendix_A_to_Part_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p132/app-Appendix-A-to-Part-132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p132/app-Appendix-A-to-Part-132», "", none⟩, rules := [{ kind := .duty, who := "Great Lakes States and Tribes", what := "adopt provisions consistent with this appendix", quote := "Great Lakes States and Tribes shall adopt" }] }],
    worded := [none] }

noncomputable def c_p132_app_Appendix_B_to_Part_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p132/app-Appendix-B-to-Part-132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p132/app-Appendix-B-to-Part-132», "", none⟩, rules := [{ kind := .duty, who := "Great Lakes States and Tribes", what := "adopt provisions consistent with (as protective as) this appendix", quote := "Great Lakes States and Tribes shall" }] }],
    worded := [none] }

noncomputable def c_p132_app_Appendix_C_to_Part_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p132/app-Appendix-C-to-Part-132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p132/app-Appendix-C-to-Part-132», "", none⟩, rules := [{ kind := .duty, who := "Great Lakes States and Tribes", what := "adopt provisions consistent with this appendix", quote := "Great Lakes States and Tribes shall" },
        { kind := .purpose, who := "Great Lakes System human health criteria", what := "protect humans from unacceptable exposure to toxicants", quote := "The goal of the human health" },
        { kind := .definition, who := "Acceptable daily exposure (ADE)", what := "maximum daily dose not expected to cause adverse noncancer effects", quote := "Acceptable daily exposure (ADE). An estimate" },
        { kind := .definition, who := "Adverse effect", what := "any deleterious effect to organisms due to substance exposure", quote := "Adverse effect. Any deleterious effect" },
        { kind := .definition, who := "Carcinogen", what := "substance causing increased benign or malignant neoplasms or decreasing time", quote := "Carcinogen. A substance which causes" },
        { kind := .definition, who := "Human cancer criterion (HCC)", what := "HCV meeting Tier I minimum data requirements", refs := [⟨UsLaw.Cfr.T40.«p132/app-Appendix-C-to-Part-132», "", none⟩], quote := "Human cancer criterion (HCC). A Human" },
        { kind := .definition, who := "Human cancer value (HCV)", what := "maximum ambient water concentration representing cancer risk 1 in 100,000", quote := "Human cancer value (HCV). The maximum" },
        { kind := .definition, who := "Human noncancer criterion (HNC)", what := "HNV meeting Tier I minimum data requirements", refs := [⟨UsLaw.Cfr.T40.«p132/app-Appendix-C-to-Part-132», "", none⟩], quote := "Human noncancer criterion (HNC). A Human" },
        { kind := .definition, who := "Human noncancer value (HNV)", what := "maximum ambient water concentration avoiding adverse noncancer effects", quote := "Human noncancer value (HNV). The maximum" },
        { kind := .definition, who := "Linearized multi-stage model", what := "conservative mathematical model fitting linear dose-response curves to low doses", quote := "Linearized multi-stage model. A conservative" },
        { kind := .definition, who := "Lowest observed adverse effect level (LOAEL)", what := "lowest tested dose/concentration resulting in observed adverse effect", quote := "Lowest observed adverse effect level (LOAEL)." },
        { kind := .definition, who := "No observed adverse effect level (NOAEL)", what := "highest tested dose/concentration resulting in no observed adverse effect", quote := "No observed adverse effect level (NOAEL)." },
        { kind := .definition, who := "Quantitative structure activity relationship (OSAR) or structure activity relationship (SAR)", what := "mathematical relationship between chemical property and descriptors", quote := "Quantitative structure activity relationship (OSAR) or" },
        { kind := .definition, who := "Relative source contribution (RSC)", what := "factor used to account for all exposure sources", quote := "Relative source contribution (RSC). The factor" },
        { kind := .definition, who := "Risk associated dose (RAD)", what := "lifetime dose associated with incremental cancer risk 1 in 100,000", amt := "1 in 100,000", quote := "Risk associated dose (RAD). A dose" },
        { kind := .definition, who := "Slope factor", what := "incremental rate of cancer development calculated through specified model", quote := "Slope factor. Also known as q1*," },
        { kind := .definition, who := "Threshold effect", what := "substance effect below which theoretical or empirical effect does not occur", quote := "Threshold effect. An effect of a substance" },
        { kind := .definition, who := "Uncertainty factor (UF)", what := "numeric factor operationally deriving criteria accounting for data quality/quantity", quote := "Uncertainty factor (UF). One of several" },
        { kind := .duty, who := "criteria developer", what := "provide level of protection without appreciable risk", quote := "The criteria developed shall provide a" },
        { kind := .prohibition, who := "criteria developer", what := "set single carcinogen criteria with lifetime cancer risk exceeding 1/100,000", amt := "1 in 100,000", quote := "Ambient criteria for single carcinogens shall" },
        { kind := .duty, who := "criteria developer", what := "establish noncarcinogen criteria without appreciable risk during lifetime exposure", quote := "Criteria affording protection from noncarcinogenic effects" },
        { kind := .duty, who := "criteria developer", what := "derive surface water chemical concentration levels via Tier I or II", quote := "Chemical concentration levels in surface water" },
        { kind := .duty, who := "criteria developer", what := "use best available toxicity and bioaccumulation data", quote := "The best available toxicity data on" },
        { kind := .duty, who := "criteria developer", what := "give strong consideration to current IRIS guidance", quote := "Strong consideration shall be given to" },
        { kind := .duty, who := "criteria developer", what := "derive Tier I criteria and Tier II values using section III.A", cond := ["adequate evidence of potential human carcinogenic effects"], refs := [⟨UsLaw.Cfr.T40.«p132/app-Appendix-C-to-Part-132», "", none⟩], quote := "Tier I criteria and Tier II values" },
        { kind := .duty, who := "criteria developer", what := "consider specified additional evidence including mode of action", cond := ["determining whether to derive Tier I HCC"], quote := "In determining whether to derive a" },
        { kind := .duty, who := "criteria developer", what := "consider specified additional evidence including mode of action", cond := ["determining whether to derive Tier II human cancer values"], quote := "In determining whether to derive Tier" },
        { kind := .duty, who := "criteria developer", what := "evaluate all available toxicity data considering full range of effects", quote := "All available toxicity data shall be" },
        { kind := .duty, who := "criteria developer", what := "include at least one well-conducted epidemiologic or animal study", scope := "Tier I HNC", quote := "The minimum data set sufficient to" },
        { kind := .duty, who := "study evaluator", what := "quantify exposure levels and demonstrate positive association with adverse effects", scope := "well-conducted epidemiologic study for Tier I HNC", quote := "A well-conducted epidemiologic study for" },
        { kind := .duty, who := "study evaluator", what := "demonstrate dose-response relationship involving critical biologically relevant effects", scope := "well-conducted animal study for Tier I HNC", quote := "A well-conducted study in animals must" },
        { kind := .duty, who := "study evaluator", what := "conduct study at least 90 days or 10% lifespan", scope := "limited study for Tier I criteria", quote := "such a limited study must be" },
        { kind := .permission, who := "criteria developer", what := "use chronic LOAEL study", cond := ["effects observed were relatively mild and reversible"], scope := "Tier I criteria derivation", quote := "Chronic studies of one year or" },
        { kind := .duty, who := "criteria developer", what := "include NOAEL from well-conducted short-term repeated dose study", scope := "Tier II value", quote := "the minimum data sufficient to derive" },
        { kind := .duty, who := "study evaluator", what := "conduct repeated dose study for at least 28 days", scope := "Tier II value", quote := "This study shall be of at" },
        { kind := .effect, who := "chemical", what := "deemed Tier I bioaccumulation data compliant", cond := ["meets specified organic or inorganic BAF/BCF conditions"], refs := [⟨UsLaw.Cfr.T40.«p132/app-Appendix-C-to-Part-132», "", none⟩], quote := "To be considered a Tier I" },
        { kind := .effect, who := "chemical", what := "deemed Tier II cancer or noncancer human health value", cond := ["chemical fails Tier I toxicity or bioaccumulation requirements"], refs := [⟨UsLaw.Cfr.T40.«p132/app-Appendix-C-to-Part-132», "", none⟩], quote := "A chemical is considered a Tier" },
        { kind := .duty, who := "criteria developer", what := "assume non-threshold carcinogenesis mechanism", exc := ["biological data demonstrate existence of chemical-specific threshold"], quote := "A non-threshold mechanism of carcinogenesis shall" },
        { kind := .duty, who := "criteria developer", what := "consider all appropriate epidemiologic and animal cancer bioassay data", quote := "All appropriate human epidemiologic data and" },
        { kind := .duty, who := "criteria developer", what := "use data specific to environmentally appropriate route of exposure", quote := "Data specific to an environmentally appropriate" },
        { kind := .duty, who := "criteria developer", what := "set risk associated dose at 1 in 100,000 incremental risk", amt := "1 in 100,000", quote := "The risk associated dose shall be" },
        { kind := .duty, who := "criteria developer", what := "derive risk associated dose from acceptable human epidemiologic data", cond := ["acceptable human epidemiologic data are available"], quote := "If acceptable human epidemiologic data are" },
        { kind := .duty, who := "criteria developer", what := "derive risk associated dose from animal bioassay data", cond := ["acceptable human epidemiologic data not available"], quote := "If acceptable human epidemiologic data are" },
        { kind := .duty, who := "criteria developer", what := "use upper-bound 95% confidence limit on risk", amt := "95 percent", scope := "RAD calculation under non-threshold animal bioassay", quote := "The upper-bound 95 percent confidence" },
        { kind := .permission, who := "permitting authority", what := "use process described in 1980 National Guidelines", cond := ["absence of alternative approaches compensating for short duration"], quote := "permitting authority may use the process" },
        { kind := .duty, who := "criteria developer", what := "use species scaling factor assuming mg/surface-area/day dose equivalence", quote := "A species scaling factor shall be" },
        { kind := .duty, who := "criteria developer", what := "convert mg/kg bodyweight dose by raising to 2/3 power", quote := "All doses presented in mg/kg" },
        { kind := .permission, who := "criteria developer", what := "factor pharmacokinetic and metabolism data into species adjustment", cond := ["adequate pharmacokinetic and metabolism studies are available"], quote := "these data may be factored into" },
        { kind := .duty, who := "criteria developer", what := "adjust doses to average daily dose over study duration", quote := "All doses shall be adjusted to" },
        { kind := .duty, who := "criteria developer", what := "make tumor response adjustments for early mortality", quote := "Adjustments in the rate of tumor" },
        { kind := .duty, who := "criteria developer", what := "assess goodness-of-fit of model to data", quote := "The goodness-of-fit of the model" },
        { kind := .effect, who := "RAD", what := "RAD = 0.00001 / q1*", cond := ["linear non-threshold dose response relationship assumed"], amt := "0.00001", quote := "RAD shall be calculated using the" },
        { kind := .permission, who := "criteria developer", what := "calculate RAD assuming threshold mechanism", cond := ["data indicate chemical causes cancer via threshold mechanism"], quote := "risk associated dose may, on a" },
        { kind := .duty, who := "criteria developer", what := "assume threshold dose or concentration below which no adverse effects", exc := ["noncarcinogen producing effects via non-threshold mechanism"], quote := "Noncarcinogens shall generally be assumed to" },
        { kind := .duty, who := "criteria developer", what := "review and evaluate appropriate human and animal toxicologic data", quote := "All appropriate human and animal toxicologic" },
        { kind := .duty, who := "criteria developer", what := "use highest tested level demonstrating no adverse effects (NOAEL)", refs := [⟨UsLaw.Cfr.T40.«p132/app-Appendix-C-to-Part-132», "", none⟩], quote := "The experimental exposure level representing the" },
        { kind := .permission, who := "criteria developer", what := "use LOAEL based on mild and reversible effects", cond := ["absence of a NOAEL"], refs := [⟨UsLaw.Cfr.T40.«p132/app-Appendix-C-to-Part-132», "", none⟩], quote := "LOAEL from studies satisfying the provisions" },
        { kind := .duty, who := "criteria developer", what := "use uncertainty factors to account for prediction uncertainties", quote := "Uncertainty factors shall be used to" },
        { kind := .permission, who := "criteria developer", what := "use additional uncertainty factor between 1 and 10", cond := ["deriving criterion from LOAEL"], amt := "1 to 10", quote := "An additional UF of between one" },
        { kind := .permission, who := "criteria developer", what := "apply additional uncertainty factor between 1 and 10", cond := ["limited effects or incomplete sub-acute/chronic toxicity data"], amt := "1 to 10", quote := "An additional UF of between one" },
        { kind := .prohibition, who := "criteria developer", what := "exceed 10,000 total uncertainty for Tier I criteria", amt := "10,000", quote := "shall not exceed 10,000 for" },
        { kind := .prohibition, who := "criteria developer", what := "exceed 30,000 total uncertainty for Tier II values", amt := "30,000", quote := "and 30,000 for Tier II" },
        { kind := .duty, who := "criteria developer", what := "convert study results to mg/kg/day adjusted for continuous exposure", quote := "All study results shall be converted," },
        { kind := .permission, who := "States and Tribes", what := "assume higher levels of exposure pursuant to CWA section 510", refs := [⟨UsLaw.Usc.T33.«s1370», "", none⟩], quote := "Higher levels of exposure may be" },
        { kind := .duty, who := "criteria developer", what := "calculate Tier I human cancer criteria or Tier II values via formula", refs := [⟨UsLaw.Cfr.T40.«p132/app-Appendix-B-to-Part-132», "", none⟩], quote := "Tier I human cancer criteria or" },
        { kind := .duty, who := "criteria developer", what := "calculate Tier I human noncancer criteria or Tier II values via formula", refs := [⟨UsLaw.Cfr.T40.«p132/app-Appendix-B-to-Part-132», "", none⟩], quote := "Tier I human noncancer criteria or" }] }],
    worded := [none] }

noncomputable def c_p132_app_Appendix_D_to_Part_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p132/app-Appendix-D-to-Part-132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p132/app-Appendix-D-to-Part-132», "", none⟩, rules := [{ kind := .duty, who := "Great Lakes States and Tribes", what := "adopt provisions consistent with this appendix", quote := "shall adopt provisions consistent with" }] }],
    worded := [none] }

noncomputable def c_p132_app_Appendix_E_to_Part_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p132/app-Appendix-E-to-Part-132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p132/app-Appendix-E-to-Part-132», "", none⟩, rules := [{ kind := .duty, who := "Great Lakes States and Tribes", what := "adopt antidegradation provisions consistent with appendix E to part 132", quote := "States and Tribes shall adopt provisions" },
        { kind := .duty, who := "State or Tribe", what := "adopt antidegradation standard for Great Lakes System waters", quote := "shall adopt an antidegradation standard applicable" },
        { kind := .duty, who := "State or Tribe", what := "identify methods for implementing antidegradation standard", quote := "identify the methods for implementing" },
        { kind := .duty, who := "States and Tribes", what := "adopt antidegradation provisions consistent with sections I-IV for BCCs", quote := "shall adopt provisions in their antidegradation" },
        { kind := .duty, who := "State or Tribe", what := "maintain and protect existing instream water uses and necessary quality", scope := "I.A", quote := "level of water quality necessary to" },
        { kind := .prohibition, who := "regulated sources", what := "lower water quality for pollutants causing impairment where uses impaired", scope := "I.A", quote := "there shall be no lowering of" },
        { kind := .effect, who := "water parameter", what := "considered high quality water where quality exceeds levels supporting propagation and recreation", scope := "I.B", quote := "shall be considered high quality for" },
        { kind := .duty, who := "State or Tribe", what := "maintain and protect high quality waters", exc := ["lower quality is necessary for important development"], scope := "I.B", quote := "that quality shall be maintained and" },
        { kind := .duty, who := "State or Tribe", what := "assure water quality adequate to protect existing uses fully", when := "allowing degradation", scope := "I.B", quote := "shall assure water quality adequate to" },
        { kind := .duty, who := "State or Tribe", what := "assure highest statutory/regulatory requirements and best management practices", when := "allowing degradation", scope := "I.B", quote := "assure that there shall be achieved" },
        { kind := .duty, who := "State or Tribe", what := "utilize Antidegradation Implementation Procedures to determine lowering allowance", scope := "I.B", quote := "shall utilize the Antidegradation Implementation" },
        { kind := .duty, who := "State or Tribe", what := "maintain and protect water quality in outstanding national resources", scope := "I.C", quote := "that water quality shall be maintained" },
        { kind := .duty, who := "State or Tribe", what := "decide thermal discharge degradation consistently with CWA section 316", scope := "I.D", refs := [⟨UsLaw.Usc.T33.«s1326», "", none⟩], quote := "shall be consistent with section 316" },
        { kind := .definition, who := "Control Document", what := "authorization specifying operating conditions issued to pollutant source", scope := "II.A", quote := "Any authorization issued by a State" },
        { kind := .definition, who := "High quality waters", what := "water bodies where parameter quality exceeds levels supporting uses", scope := "II.A", quote := "water bodies in which, on a" },
        { kind := .definition, who := "Lake Superior Basin—Outstanding International Resource Waters", what := "waters designated as such consistent with 1991 Bi-National Program", scope := "II.A", quote := "Those waters designated as such by" },
        { kind := .definition, who := "Lake Superior Basin—Outstanding National Resource Waters", what := "waters designated to prohibit new or increased bioaccumulative discharges", scope := "II.A", quote := "Those waters designated as such by a Tribe" },
        { kind := .definition, who := "Lake Superior bioaccumulative substances of immediate concern", what := "list of substances identified in 1991 Bi-National Program", scope := "II.A", quote := "A list of substances identified in" },
        { kind := .power, who := "States or Tribes", what := "add other chemicals to list after impact assessment and comment", scope := "II.A", quote := "Other chemicals may be added to" },
        { kind := .definition, who := "Outstanding National Resource Waters", what := "waters designated by Tribe or State describing benchmark quality", scope := "II.A", quote := "Those waters designated as such by" },
        { kind := .definition, who := "Significant Lowering of Water Quality", what := "new or increased loading of any BCC from regulated facility", scope := "II.A", quote := "occurs when there is a new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p132/app-Appendix-E-to-Part-132», "1", some 0⟩, rules := [{ kind := .effect, who := "activity", what := "significant lowering of water quality", scope := "II.A.(1)", quote := "Construction of a new regulated facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p132/app-Appendix-E-to-Part-132», "2", some 1⟩, rules := [{ kind := .effect, who := "activity", what := "significant lowering of water quality", scope := "II.A.(2)", quote := "Modification of an existing regulated facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p132/app-Appendix-E-to-Part-132», "3", some 2⟩, rules := [{ kind := .effect, who := "activity", what := "significant lowering of water quality", scope := "II.A.(3)", quote := "Addition of a new source of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p132/app-Appendix-E-to-Part-132», "4", some 3⟩, rules := [{ kind := .effect, who := "activity", what := "significant lowering of water quality", scope := "II.A.(4)", quote := "A request for an increased limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p132/app-Appendix-E-to-Part-132», "5", some 4⟩, rules := [{ kind := .effect, who := "activity", what := "significant lowering of water quality", scope := "II.A.(5)", quote := "Other deliberate activities that, based on" },
        { kind := .exemption, who := "BCC loading changes", what := "changes within capacity and processes covered by control document exempt", scope := "II.A.b", quote := "are not subject to an antidegradation" },
        { kind := .exemption, who := "new effluent limits", what := "limits from improved data or criteria without loading changes exempt", scope := "II.A.C", quote := "excluded from an antidegradation review are" },
        { kind := .duty, who := "Director", what := "ensure level of water quality necessary for existing uses maintained", scope := "II.B", refs := [⟨UsLaw.Cfr.T40.«s131.10», "", none⟩], quote := "Director shall ensure that the level" },
        { kind := .duty, who := "Director", what := "establish controls on sources to achieve designated and downstream uses", scope := "II.B", quote := "Controls shall be established as necessary" },
        { kind := .prohibition, who := "Director", what := "allow lowering of water quality for pollutants impairing designated uses", scope := "II.B", quote := "Director shall not allow a lowering" },
        { kind := .duty, who := "Director", what := "ensure Outstanding National Resource Waters quality is maintained and protected", scope := "II.C.1", quote := "Director shall ensure, through the application" },
        { kind := .permission, who := "Director", what := "permit short-term temporary lowering of water quality in ONRWs", scope := "II.C.2", quote := "lowering of water quality may be permitted" },
        { kind := .duty, who := "Director", what := "ensure no water quality lowering in high quality waters without demonstration", scope := "II.D", quote := "Director shall ensure that no action" },
        { kind := .duty, who := "Director", what := "establish conditions in control document prohibiting deliberate BCC increase actions", exc := ["demonstration is approved prior to commencement"], scope := "II.D.1", quote := "Director shall establish conditions in the" },
        { kind := .duty, who := "Director", what := "include monitoring and notification requirements for BCCs in control document", scope := "II.D.2", quote := "monitoring requirement shall be included in" },
        { kind := .duty, who := "Director", what := "require actions as necessary to reduce or eliminate notified increased loading", when := "upon notification", scope := "II.D.2", quote := "Director shall require actions as necessary" },
        { kind := .duty, who := "permit writer", what := "reflect conditions under II.D.1 or II.D.2 in Fact Sheets", scope := "II.D.3", refs := [⟨UsLaw.Cfr.T40.«s124.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.56», "", none⟩], quote := "Fact Sheets prepared pursuant to 40" },
        { kind := .power, who := "State or Tribe", what := "designate areas as Lake Superior Basin—Outstanding National Resource Waters", scope := "II.E.1", quote := "State or Tribe may designate certain" },
        { kind := .power, who := "States and Tribes", what := "designate Lake Superior Basin waters as Outstanding International Resource Waters", scope := "II.E.2", quote := "States and Tribes may designate all" },
        { kind := .exemption, who := "specified actions", what := "procedures in this part do not apply", exc := ["Director requires application", "affected waterbody is ONRW"], scope := "II.F", quote := "procedures in this part do not" },
        { kind := .duty, who := "entity", what := "submit antidegradation demonstration to Director prior to lowering quality", scope := "III", quote := "must first, as required by" },
        { kind := .duty, who := "entity", what := "identify available cost-effective pollution prevention alternatives and techniques", scope := "III.A", quote := "Identify any cost-effective pollution prevention" },
        { kind := .duty, who := "entity", what := "identify alternative or enhanced treatment techniques and relative costs", scope := "III.B", quote := "Identify alternative or enhanced treatment techniques" },
        { kind := .duty, who := "proposing entity", what := "identify best technology in process and treatment", scope := "III.C", quote := "shall identify the best technology in" },
        { kind := .exemption, who := "proposing entity", what := "section III.B requirements do not apply", cond := ["waters designated as Outstanding International Resource Waters"], scope := "III.C", quote := "requirements in section III.B of this" },
        { kind := .duty, who := "entity", what := "identify foregone social or economic development and area benefits", scope := "III.D", quote := "Identify the social or economic development" },
        { kind := .permission, who := "entities proposing remedial actions", what := "submit cost-effectiveness demonstration in lieu of sections III.B through III.D", scope := "III.E", quote := "may submit information to the Director" },
        { kind := .duty, who := "Director", what := "determine if water quality lowering is necessary and supports development", scope := "IV.A", quote := "Director shall use that information to" },
        { kind := .duty, who := "Director", what := "deny request to lower water quality", cond := ["lowering is not necessary or will not support development"], scope := "IV.A", quote := "Director shall deny the request to" },
        { kind := .permission, who := "Director", what := "allow proposed lowering of water quality to accommodate development", cond := ["lowering is necessary and supports development"], scope := "IV.A", quote := "Director may allow all or part" },
        { kind := .prohibition, who := "Director", what := "allow water quality lowering below level supporting existing and designated uses", scope := "IV.A", quote := "In no event may the decision" },
        { kind := .duty, who := "entity", what := "install and utilize best technology in process and treatment", cond := ["States designate waters as Outstanding International Resource Waters"], scope := "IV.B", quote := "shall be required to install and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p132_app_Appendix_F_to_Part_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p132/app-Appendix-F-to-Part-132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p132/app-Appendix-F-to-Part-132», "", none⟩, rules := [{ kind := .duty, who := "Great Lakes States and Tribes", what := "adopt provisions consistent with Procedure 1", scope := "Great Lakes System", quote := "Great Lakes States and Tribes shall adopt provisions consistent with (as protective as) this procedure." },
        { kind := .permission, who := "States and Tribes", what := "modify criteria and values on site-specific basis", scope := "Great Lakes System", quote := "Criteria and values may be modified on a site-specific basis" },
        { kind := .duty, who := "States and Tribes", what := "ensure site-specific modifications protect designated uses and submit to EPA", scope := "Great Lakes System", quote := "Any such modifications must be protective of designated uses and aquatic life, wildlife or human health and be submitted to EPA for approval." },
        { kind := .duty, who := "States and Tribes", what := "develop more stringent modifications to protect listed or proposed endangered species", scope := "Great Lakes System", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩], quote := "More stringent modifications shall be developed to protect endangered or threatened species" },
        { kind := .permission, who := "States and Tribes", what := "develop more stringent modifications to protect candidate C1 species", scope := "Great Lakes System", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩], quote := "More stringent modifications may also be developed to protect candidate (C1) species" },
        { kind := .duty, who := "State", what := "notify other Great Lakes States of proposed site-specific modifications", scope := "Great Lakes System", quote := "the State should notify the other Great Lakes States of such a proposal" },
        { kind := .power, who := "Great Lakes States or Tribes", what := "adopt WQS variance procedures and grant point source variances", scope := "Great Lakes System", quote := "The Great Lakes States or Tribes may adopt water quality standards (WQS) variance procedures and may grant WQS variances" },
        { kind := .prohibition, who := "State or Tribe", what := "grant variance exceeding five years or permit term", amt := "5 years", scope := "Great Lakes System", quote := "A WQS variance shall not exceed five years or the term of the NPDES permit, whichever is less." },
        { kind := .duty, who := "State or Tribe", what := "review and modify WQS variances during triennial review", scope := "Great Lakes System", refs := [⟨UsLaw.Usc.T33.«s1313», "c", some 12⟩], quote := "A State or Tribe shall review, and modify as necessary, WQS variances as part of each water quality standards review" },
        { kind := .duty, who := "permittee", what := "submit variance application with required feasibility and antidegradation demonstrations", scope := "Great Lakes System", quote := "The permittee shall submit an application for a variance to the regulatory authority issuing the permit." },
        { kind := .duty, who := "State or Tribe", what := "issue final variance decision within 90 days of comment expiration", amt := "90 days", scope := "Great Lakes System", quote := "The State or Tribe shall issue a final decision on the variance request within 90 days" },
        { kind := .duty, who := "State", what := "submit variances and supporting records to EPA within 30 days", amt := "30 days", scope := "Great Lakes System", refs := [⟨UsLaw.Cfr.T40.«s123.24», "", none⟩], quote := "Items required by sections I.1 through I.3. of this procedure shall be submitted by the State within 30 days" },
        { kind := .duty, who := "Great Lakes States and Tribes", what := "adopt provisions consistent with Procedure 3", scope := "Great Lakes System", quote := "The Great Lakes States and Tribes shall adopt provisions consistent with (as protective as) this procedure 3" },
        { kind := .duty, who := "permitting authority", what := "include margin of safety in each TMDL", scope := "Great Lakes System", quote := "Each TMDL shall include a MOS sufficient to account for technical uncertainties" },
        { kind := .prohibition, who := "permitting authority", what := "allow mixing zones for new discharges of BCCs", scope := "Great Lakes System", quote := "There shall be no mixing zones available for new discharges of BCCs to the Great Lakes System." },
        { kind := .prohibition, who := "permitting authority", what := "authorize mixing zones for existing BCC discharges after November 15, 2010", when := "after 2010-11-15", scope := "Great Lakes System", quote := "permits issued on or after this provision takes effect in a Great Lakes State or Tribe shall not authorize mixing zones for existing discharges of BCCs to the Great Lakes System after November 15, 2010." },
        { kind := .duty, who := "Great Lakes States and Tribes", what := "adopt additivity provisions to protect human health from chemical mixtures", scope := "Great Lakes System", quote := "The Great Lakes States and Tribes shall adopt additivity provisions consistent with (as protective as) this procedure." },
        { kind := .duty, who := "Great Lakes States and Tribes", what := "adopt reasonable potential provisions consistent with Procedure 5", scope := "Great Lakes System", quote := "Great Lakes States and Tribes shall adopt provisions consistent with (as protective as) this procedure." },
        { kind := .duty, who := "permitting authority", what := "incorporate WQBEL in permit if pollutant has reasonable potential", scope := "Great Lakes System", quote := "the permitting authority shall incorporate a water quality-based effluent limitation (WQBEL) in an NPDES permit" },
        { kind := .duty, who := "Great Lakes States and Tribes", what := "adopt whole effluent toxicity provisions consistent with Procedure 6", scope := "Great Lakes System", quote := "" },
        { kind := .duty, who := "Great Lakes States and Tribes", what := "express WQBELs as concentration value and corresponding mass loading rate", scope := "Great Lakes System", quote := "Whenever a water quality-based effluent limitation (WQBEL) is developed, the WQBEL shall be expressed as both a concentration value and a corresponding mass loading rate." },
        { kind := .duty, who := "permitting authority", what := "designate calculated WQBEL as permit limit when below quantification level", scope := "Great Lakes System", quote := "The permitting authority shall designate as the limit in the NPDES permit the WQBEL exactly as calculated." },
        { kind := .duty, who := "permitting authority", what := "require permittee to develop and conduct pollutant minimization program", scope := "Great Lakes System", quote := "The permitting authority shall include a condition in the permit requiring the permittee to develop and conduct a pollutant minimization program" },
        { kind := .duty, who := "new Great Lakes discharger", what := "comply with WQBEL upon commencement of discharge", scope := "Great Lakes System", refs := [⟨UsLaw.Cfr.T40.«s132.2», "", none⟩], quote := "the permittee shall comply with such a limitation upon the commencement of the discharge." },
        { kind := .permission, who := "permitting authority", what := "allow compliance schedule up to five years for new WQBEL", amt := "5 years", scope := "Great Lakes System", quote := "Any existing permit that is reissued or modified on or after March 23, 1997 to contain a new or more restrictive WQBEL may allow a reasonable period of time, up to five years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p132/app-Appendix-F-to-Part-132», "a", some 0⟩, rules := [{ kind := .effect, who := "revised effluent limitation", what := "complies with CWA 402(o)(2) and (3)", quote := "complies with sections 402(o) (2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p132/app-Appendix-F-to-Part-132», "b", some 1⟩, rules := [{ kind := .effect, who := "revised effluent limitation", what := "cumulative effect assures compliance with WQS", cond := ["in non-attainment waters", "existing limit based on procedure 3"], refs := [⟨UsLaw.Cfr.T40.«p132/app-Appendix-F-to-Part-132», "", none⟩], quote := "cumulative effect of revised effluent limitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p132/app-Appendix-F-to-Part-132», "c", some 2⟩, rules := [{ kind := .effect, who := "revised effluent limitation", what := "complies with antidegradation policy and procedures", cond := ["in attained waters"], quote := "complies with the State or Tribes'" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p132_app_Tables_to_Part_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p132/app-Tables-to-Part-132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p132/app-Tables-to-Part-132», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "recommends expressing ambient water metals criteria as dissolved concentrations", quote := "EPA recommends that metals criteria be expressed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p132/app-Tables-to-Part-132», "a", some 0⟩, rules := [{ kind := .effect, who := "CMCd", what := "CMCd = (CMCtr) CF", quote := "CMCd = (CMCtr) CF. The CMCd" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p132/app-Tables-to-Part-132», "b", some 1⟩, rules := [{ kind := .effect, who := "CMCtr", what := "CMCtr = exp {mA [ln (hardness)] + bA}", quote := "CMCtr = exp {mA [ln (hardness)]" },
        { kind := .effect, who := "CMCd", what := "CMCd = (CMCtr) CF", quote := "CMCd = (CMCtr) CF. The CMCd" },
        { kind := .effect, who := "CMCt", what := "CMCt = exp mA {[pH] + bA}", quote := "CMCt = exp mA {[pH] + bA}" },
        { kind := .effect, who := "CCCd", what := "CCCd = (CCCtr) (CF)", quote := "CCCd = (CCCtr) (CF). The CCCd" },
        { kind := .effect, who := "CCCtr", what := "CCCtr = exp {mc[ln (hardness)] + bc}", quote := "CCCtr = exp {mc[ln (hardness)]" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p136_app_Appendix_A_to_Part_136 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "", none⟩, rules := [{ kind := .procedure, who := "analyst", what := "follow test methods for wastewater organic chemical analysis", scope := "municipal and industrial wastewater discharges", refs := [⟨UsLaw.Cfr.T40.«s136.1», "", none⟩], quote := "covers the determination of 29 purgeable halocarbons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "a", some 0⟩, rules := [{ kind := .procedure, who := "analyst", what := "operate carrier gas at approximately 7 mL/min", quote := "Carrier gas flow rate: Approximately 7 mL/min" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "b", some 1⟩, rules := [{ kind := .procedure, who := "analyst", what := "maintain initial temperature at 150 °C", amt := "150 °C, 0.5 minute", quote := "Initial temperature: 150 °C for 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "c", some 2⟩, rules := [{ kind := .procedure, who := "analyst", what := "program temperature from 150-270 °C at 5 °C/min", amt := "150-270 °C, 5 °C/min", quote := "Temperature program: 150-270 °C at 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "d", some 3⟩, rules := [{ kind := .procedure, who := "analyst", what := "hold final temperature at 270 °C until trans-Permethrin elutes", amt := "270 °C", quote := "Final temperature: 270 °C, until trans-Permethrin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "e", some 4⟩, rules := [{ kind := .duty, who := "analyst", what := "test untreated and treated wastewaters up to nine matrices", scope := "nationwide modification", refs := [⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "e/i", some 5⟩, ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "e/ii", some 11⟩], quote := "Untreated and treated wastewaters up to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "e/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "e/i/A", some 6⟩, rules := [{ kind := .duty, who := "analyst", what := "select wastewater matrix with total suspended solids above 40 mg/L", amt := "> 40 mg/L", scope := "nationwide modification", quote := "Total suspended solids greater than 40 mg/L." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "e/i/B", some 7⟩, rules := [{ kind := .duty, who := "analyst", what := "select wastewater matrix with total dissolved solids above 100 mg/L", amt := "> 100 mg/L", scope := "nationwide modification", quote := "Total dissolved solids greater than 100 mg/L." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "e/i/C", some 8⟩, rules := [{ kind := .duty, who := "analyst", what := "select wastewater matrix with oil and grease above 20 mg/L", amt := "> 20 mg/L", scope := "nationwide modification", quote := "Oil and grease greater than 20 mg/L." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "e/i/D", some 9⟩, rules := [{ kind := .duty, who := "analyst", what := "select wastewater matrix with NaCl above 120 mg/L", amt := "> 120 mg/L", scope := "nationwide modification", quote := "NaCl greater than 120 mg/L." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "e/i/E", some 10⟩, rules := [{ kind := .duty, who := "analyst", what := "select wastewater matrix with CaCO3 above 140 mg/L", amt := "> 140 mg/L", scope := "nationwide modification", quote := "CaCO3 greater than 140 mg/L." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "e/ii", some 11⟩, rules := [{ kind := .duty, who := "laboratory", what := "apply interim MS/MSD recovery of 60-140% and RPD < 30%", exc := ["laboratory uses tighter in-house limits"], amt := "60-140%, < 30%", quote := "interim acceptance criteria for MS, MSD recoveries" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "f", some 12⟩, rules := [{ kind := .duty, who := "laboratory", what := "test proficiency testing sample from recognized provider", scope := "nationwide modification", quote := "A proficiency testing (PT) sample from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "g", some 13⟩, rules := [{ kind := .duty, who := "laboratory", what := "record extract volume after each cleanup step", quote := "Extract volume after each cleanup step" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "h", some 14⟩, rules := [{ kind := .duty, who := "laboratory", what := "record final extract volume prior to injection", quote := "Final extract volume prior to injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "i", some 15⟩, rules := [{ kind := .duty, who := "laboratory", what := "record injection volume", quote := "Injection volume (sections 12.3 and 13.2)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "j", some 16⟩, rules := [{ kind := .duty, who := "laboratory", what := "record sample or extract dilution", quote := "Sample or extract dilution (section 15.4)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "k", some 17⟩, rules := [{ kind := .duty, who := "laboratory", what := "record instrument and operating conditions", quote := "Instrument and operating conditions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "l", some 18⟩, rules := [{ kind := .duty, who := "laboratory", what := "record column dimensions and material", quote := "Column (dimensions, material, etc.)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "m", some 19⟩, rules := [{ kind := .duty, who := "laboratory", what := "record operating conditions including temperatures and flow rates", quote := "Operating conditions (temperatures, flow rates, etc.)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "n", some 20⟩, rules := [{ kind := .duty, who := "laboratory", what := "record detector type and operating conditions", quote := "Detector (type, operating conditions, etc.)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "o", some 21⟩, rules := [{ kind := .duty, who := "laboratory", what := "record chromatograms and raw data recordings", quote := "Chromatograms and other recordings of raw data." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "p", some 22⟩, rules := [{ kind := .duty, who := "laboratory", what := "record quantitation reports and outputs linking raw data", quote := "Quantitation reports, data system outputs, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q", some 23⟩, rules := [{ kind := .duty, who := "laboratory wishing to use modification", what := "perform start-up tests in section 8.1.2 prior to applying modification", refs := [⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q/c", some 31⟩], quote := "must perform the start-up tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q/i", some 24⟩, rules := [{ kind := .duty, who := "person performing MS/MSD tests for nationwide use", what := "ensure at least one matrix type has specified characteristics", refs := [⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q/i/A", some 25⟩, ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q/i/B", some 26⟩, ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q/i/C", some 27⟩, ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q/i/D", some 28⟩, ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q/i/E", some 29⟩], quote := "must have at least one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q/i/A", some 25⟩, rules := [{ kind := .effect, who := "wastewater matrix", what := "total suspended solids greater than 40 mg/L satisfies matrix characteristic requirement", amt := "> 40 mg/L", quote := "Total suspended solids greater than 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q/i/B", some 26⟩, rules := [{ kind := .effect, who := "wastewater matrix", what := "total dissolved solids greater than 100 mg/L satisfies matrix characteristic requirement", amt := "> 100 mg/L", quote := "Total dissolved solids greater than 100" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q/i/C", some 27⟩, rules := [{ kind := .effect, who := "wastewater matrix", what := "oil and grease greater than 20 mg/L satisfies matrix characteristic requirement", amt := "> 20 mg/L", quote := "Oil and grease greater than 20" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q/i/D", some 28⟩, rules := [{ kind := .effect, who := "wastewater matrix", what := "NaCl greater than 120 mg/L satisfies matrix characteristic requirement", amt := "> 120 mg/L", quote := "NaCl greater than 120 mg/L" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q/i/E", some 29⟩, rules := [{ kind := .effect, who := "wastewater matrix", what := "CaCO3 greater than 140 mg/L satisfies matrix characteristic requirement", amt := "> 140 mg/L", quote := "CaCO3 greater than 140 mg/L" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q/ii", some 30⟩, rules := [{ kind := .duty, who := "person performing MS/MSD tests for nationwide use", what := "ensure results of MS/MSD tests meet QC acceptance criteria in section 8.3", quote := "Results of MS/MSD tests must meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q/c", some 31⟩, rules := [{ kind := .procedure, who := "laboratory", what := "record results comparing modified method to this method for initial capability", quote := "Initial demonstration of capability (section 8.2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q/d", some 32⟩, rules := [{ kind := .procedure, who := "laboratory", what := "record results comparing modified method to this method for blanks", quote := "Analysis of blanks (section 8.5)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q/d/A", some 33⟩, rules := [{ kind := .effect, who := "wastewater matrix", what := "total suspended solids greater than 40 mg/L satisfies matrix characteristic requirement", amt := "> 40 mg/L", quote := "Total suspended solids greater than 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q/d/B", some 34⟩, rules := [{ kind := .effect, who := "wastewater matrix", what := "total dissolved solids greater than 100 mg/L satisfies matrix characteristic requirement", amt := "> 100 mg/L", quote := "Total dissolved solids greater than 100" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q/d/C", some 35⟩, rules := [{ kind := .effect, who := "wastewater matrix", what := "oil and grease greater than 20 mg/L satisfies matrix characteristic requirement", amt := "> 20 mg/L", quote := "Oil and grease greater than 20" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q/d/D", some 36⟩, rules := [{ kind := .effect, who := "wastewater matrix", what := "NaCl greater than 120 mg/L satisfies matrix characteristic requirement", amt := "> 120 mg/L", quote := "NaCl greater than 120 mg/L" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q/d/E", some 37⟩, rules := [{ kind := .effect, who := "wastewater matrix", what := "CaCO3 greater than 140 mg/L satisfies matrix characteristic requirement", amt := "> 140 mg/L", quote := "CaCO3 greater than 140 mg/L" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "ii", some 38⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain records of modifications made to this method", quote := "laboratory is required to maintain records" },
        { kind := .duty, who := "laboratory", what := "ensure MS/MSD results meet Section 8.3 QC acceptance criteria", refs := [⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "ii/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "ii/l", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "ii/m", some 41⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform start-up tests in section 8.1.2 before applying modification", when := "prior to applying modification to specific discharges", quote := "must perform the start-up tests" },
        { kind := .duty, who := "laboratory", what := "analyze blank to demonstrate interferences are under control", when := "Before analyzing samples", quote := "must analyze a blank to demonstrate" },
        { kind := .duty, who := "laboratory", what := "extract and analyze blank with each batch or reagent change", when := "Each time a batch of samples is extracted", quote := "blank must be extracted and analyzed" },
        { kind := .duty, who := "laboratory", what := "spike and analyze samples on ongoing basis per section 8.3", quote := "must, on an ongoing basis, spike" },
        { kind := .duty, who := "laboratory", what := "demonstrate through LCS/OPR analysis that measurement system is in control", quote := "must, on an ongoing basis, demonstrate" },
        { kind := .duty, who := "laboratory", what := "maintain performance records documenting generated data quality", quote := "must maintain performance records to document" },
        { kind := .permission, who := "laboratory", what := "re-test when one or more analytes fail simultaneous testing acceptance criteria", quote := "re-test is allowed if this situation" },
        { kind := .duty, who := "laboratory", what := "document and report failures if continued re-testing results in repeated failures", exc := ["failures not required to be reported"], quote := "must document and report the failures" },
        { kind := .prohibition, who := "discharger", what := "use results associated with QC failure to demonstrate regulatory compliance", quote := "cannot be used to demonstrate regulatory" },
        { kind := .duty, who := "laboratory", what := "perform initial DOC in sections 8.2.1 through 8.2.6", quote := "must perform the DOC in sections" },
        { kind := .duty, who := "laboratory", what := "establish MDLs using 40 CFR part 136 appendix B procedure", refs := [⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "", none⟩], quote := "must also establish MDLs for the" },
        { kind := .duty, who := "laboratory", what := "prepare QC check sample concentrate independently from calibration standards", quote := "concentrate must be prepared independently from" },
        { kind := .duty, who := "laboratory", what := "prepare four LCSs by adding concentrate to reagent water", quote := "prepare four LCSs by adding an" },
        { kind := .duty, who := "laboratory", what := "extract and analyze four LCSs beginning in Section 10", quote := "Extract and analyze the four LCSs" },
        { kind := .duty, who := "laboratory", what := "calculate average percent recovery and standard deviation for each analyte", quote := "Calculate the average percent recovery" },
        { kind := .duty, who := "laboratory", what := "develop DOC QC acceptance criteria for Table 3 analytes omitted from Table 6", quote := "criteria must be developed by the" },
        { kind := .duty, who := "laboratory", what := "repeat DOC test for only failed analytes", when := "When one or more analytes fail", quote := "" },
        { kind := .duty, who := "laboratory", what := "spike at least 5% of samples in duplicate from each discharge", quote := "must, on an ongoing basis, spike" },
        { kind := .duty, who := "laboratory", what := "spike at least one sample in duplicate per extraction batch", cond := ["direction cannot be obtained from data user"], amt := "max 20 samples", quote := "must spike at least one sample" },
        { kind := .duty, who := "laboratory", what := "analyze sample aliquot to determine background concentration of each analyte", quote := "Analyze one sample aliquot to determine" },
        { kind := .duty, who := "laboratory", what := "compare percent recoveries and RPD for MS/MSD with Table 6 criteria", quote := "Compare the percent recoveries" },
        { kind := .duty, who := "laboratory", what := "update in-house QC limits at least every two years", when := "at least every two years", quote := "limits must be updated at least" },
        { kind := .duty, who := "laboratory", what := "prepare and analyze LCS containing each analyte of interest and surrogate", amt := "max 20 samples per batch", quote := "must be prepared and analyzed with" },
        { kind := .duty, who := "laboratory", what := "analyze LCS prior to analysis of field samples in extraction batch", quote := "Analyze the LCS prior to analysis" },
        { kind := .duty, who := "laboratory", what := "compare LCS percent recovery with Table 6 QC acceptance criteria", quote := "Compare the percent recovery (PS) for" },
        { kind := .duty, who := "laboratory", what := "repeat LCS test for only analytes failing acceptance criteria", quote := "Repeat the test only for those" },
        { kind := .duty, who := "laboratory", what := "update in-house LCS QC acceptance criteria at least every two years", when := "at least every two years", quote := "criteria must be updated at least" },
        { kind := .duty, who := "laboratory", what := "extract and analyze blank with each extraction batch", quote := "must be extracted and analyzed with" },
        { kind := .duty, who := "laboratory", what := "analyze blank immediately after LCS and prior to MS/MSD and samples", quote := "Analyze the blank immediately after analysis" },
        { kind := .duty, who := "laboratory", what := "halt sample analysis and correct problem upon blank contamination exceedance", when := "If an analyte of interest is found", quote := "analysis of samples must be halted" },
        { kind := .duty, who := "laboratory", what := "maintain internal standard responses in calibration verification within 50% to 200%", quote := "must be within 50% to 200%" },
        { kind := .duty, who := "laboratory", what := "maintain internal standard responses in sample/blank/MS/MSD within 50% to 200% of LCS", quote := "must be within 50% to 200%" },
        { kind := .duty, who := "laboratory", what := "evaluate surrogate recovery data in each sample against in-house limits", quote := "must evaluate surrogate recovery data in" },
        { kind := .duty, who := "laboratory", what := "perform DDT/endrin decomposition test in section 13.8", cond := ["DDT and/or endrin analyzed"], quote := "decomposition test in section 13.8 must" },
        { kind := .duty, who := "laboratory", what := "assess control charts or statements of accuracy and maintain records", refs := [⟨UsLaw.Cfr.T40.«s136.7», "c/1/viii", some 11⟩], quote := "records maintained (40 CFR 136.7(c)(1)(viii))" },
        { kind := .duty, who := "laboratory", what := "extract all samples within 7 days and analyze extracts within 40 days", when := "within 7 days of collection; within 40 days of extraction", quote := "All samples must be extracted within" },
        { kind := .duty, who := "laboratory", what := "perform tests in sections 13.2-13.4 at beginning of each 12-hour shift", when := "At the beginning of each 12-hour", quote := "perform the tests in sections 13.2-13.4" },
        { kind := .duty, who := "laboratory", what := "maintain total time for shift tests and analysis shift within 15 hours", quote := "shift must not exceed 15 hours" },
        { kind := .duty, who := "laboratory", what := "ensure DDT and endrin breakdown is less than 20 percent", amt := "max 20%", quote := "both the % breakdown of DDT" },
        { kind := .duty, who := "laboratory", what := "report results for wastewater samples in ug/L without recovery correction", quote := "Report results for wastewater samples in" },
        { kind := .duty, who := "laboratory", what := "dispose of samples at pH <2 or >12 as hazardous waste or neutralize", quote := "hazardous and must be handled and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_p136_app_Appendix_B_to_Part_136 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "", none⟩, rules := [{ kind := .definition, who := "method detection limit", what := "minimum measured concentration distinguishable from blank results", quote := "method detection limit (MDL) is defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "1", some 0⟩, rules := [{ kind := .purpose, who := "MDL procedure", what := "straightforward technique for estimation of detection limit", quote := "MDL procedure is designed to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2", some 1⟩, rules := [{ kind := .exemption, who := "non-continuous or low-spike methods", what := "MDL procedure is not applicable", quote := "MDL procedure is not applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2/a", some 2⟩, rules := [{ kind := .procedure, who := "laboratory", what := "estimate initial MDL using blank mean plus 3 SD", quote := "mean determined concentration plus three times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2/b", some 3⟩, rules := [{ kind := .procedure, who := "laboratory", what := "estimate initial MDL from S/N ratio between 3 and 5", quote := "instrument signal-to-noise ratio in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2/c", some 4⟩, rules := [{ kind := .procedure, who := "laboratory", what := "estimate initial MDL from 3 SD of spiked blanks", quote := "three times the standard deviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2/d", some 5⟩, rules := [{ kind := .procedure, who := "laboratory", what := "estimate initial MDL from calibration curve slope break", quote := "break in the slope of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2/e", some 6⟩, rules := [{ kind := .procedure, who := "laboratory", what := "estimate initial MDL using instrumental limitations", quote := "Instrumental limitations." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2/f", some 7⟩, rules := [{ kind := .procedure, who := "laboratory", what := "estimate initial MDL using previously determined MDL", quote := "Previously determined MDL." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2/f/i", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "distribute sample analyses across all pooled instruments", cond := ["multiple instruments assigned same MDL"], quote := "sample analyses must be distributed across" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2/f/ii", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "analyze at least two spiked and two blank samples per instrument", quote := "minimum of two spiked samples and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2/f/iii", some 10⟩, rules := [{ kind := .permission, who := "laboratory", what := "analyze same prepared extract on multiple instruments", cond := ["seven preparations across three batches maintained"], quote := "same prepared extract may be analyzed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2/f/c", some 11⟩, rules := [{ kind := .duty, who := "laboratory", what := "repeat spiked samples at higher concentration", cond := ["analyte fails qualitative identification or non-positive"], quote := "repeat the spiked samples at a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2/f/d", some 12⟩, rules := [{ kind := .duty, who := "laboratory", what := "make computations and express results in method units", quote := "Make all computations as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2/i", some 13⟩, rules := [{ kind := .duty, who := "laboratory", what := "calculate standard deviations of spiked samples and blanks", quote := "Calculate the sample standard deviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2/ii", some 14⟩, rules := [{ kind := .duty, who := "laboratory", what := "compute MDLs using Student t-value formula", quote := "Compute the MDLs (the MDL based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2/ii/A", some 15⟩, rules := [{ kind := .exemption, who := "MDLb", what := "MDLb does not apply", cond := ["no method blanks give numerical results"], quote := "MDLb does not apply." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2/ii/B", some 16⟩, rules := [{ kind := .procedure, who := "laboratory", what := "determine MDLb from highest result or 99th percentile", cond := ["some method blanks give numerical results"], quote := "set the MDLb equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2/ii/C", some 17⟩, rules := [{ kind := .procedure, who := "laboratory", what := "calculate MDLb using blank mean and t statistic", cond := ["all method blanks give numerical results"], quote := "calculate the MDLb as: MDLb =" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "3/a", some 19⟩, rules := [{ kind := .duty, who := "laboratory", what := "analyze quarterly two spiked samples per instrument", cond := ["samples analyzed in quarter"], quote := "prepare and analyze a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "3/b", some 20⟩, rules := [{ kind := .duty, who := "laboratory", what := "complete at least seven spiked samples and blanks annually", quote := "Ensure that at least seven spiked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "3/c", some 21⟩, rules := [{ kind := .duty, who := "laboratory", what := "re-evaluate spiking level at least once per year", when := "at least once per year", quote := "re-evaluate the spiking level." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "3/c/i", some 22⟩, rules := [{ kind := .duty, who := "laboratory", what := "increase spiking level and redetermine initial MDL", cond := ["over 5% of spiked samples fail criteria"], refs := [⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2", some 1⟩], quote := "spiking level must be increased and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "3/c/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "3/d", some 24⟩, rules := [{ kind := .duty, who := "laboratory", what := "redetermine initial MDL and restart ongoing collection", cond := ["method altered changing sensitivity"], refs := [⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2", some 1⟩], quote := "re-determine the initial MDL according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "3/e", some 25⟩, rules := [{ kind := .duty, who := "laboratory", what := "analyze replicates on new instrument and validate pooled MDLs", cond := ["new instrument added to pooled group"], refs := [⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "4", some 26⟩, ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "4/f", some 32⟩], quote := "analyze a minimum of two spiked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "4/a", some 27⟩, rules := [{ kind := .duty, who := "laboratory", what := "recalculate MDLs and MDLb from collected data", when := "at least once every thirteen months", refs := [⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2", some 1⟩], quote := "re-calculate MDLs and MDLb from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "4/b", some 28⟩, rules := [{ kind := .duty, who := "laboratory", what := "include last twenty-four months of same-spiking-level data", refs := [⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2/f", some 7⟩], quote := "Include data generated within the last" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "4/c", some 29⟩, rules := [{ kind := .duty, who := "laboratory", what := "include initial MDL spiked samples within 24 months", quote := "Include the initial MDL spiked samples," }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "4/d", some 30⟩, rules := [{ kind := .duty, who := "laboratory", what := "use only data associated with acceptable QC", quote := "Only use data associated with acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "4/e", some 31⟩, rules := [{ kind := .permission, who := "laboratory", what := "use last 6 months or 50 most recent blanks", quote := "option to use only the last" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "4/f", some 32⟩, rules := [{ kind := .effect, who := "verified MDL", what := "verified MDL is greater of MDLs or MDLb", refs := [⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "2", some 1⟩], quote := "verified MDL is the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-B-to-Part-136», "5", some 33⟩, rules := [{ kind := .duty, who := "laboratory", what := "document method, MDL, matrix, spike levels, and outliers", quote := "analytical method used must be specifically" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_p136_app_Appendix_C_to_Part_136 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p136/app-Appendix-C-to-Part-136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-C-to-Part-136», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "determine metals and nonmetals using ICP-AES Method 200.7", quote := "Inductively coupled plasma-atomic emission spectrometry" }] }],
    worded := [none] }

noncomputable def c_p136_app_Appendix_D_to_Part_136 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p136/app-Appendix-D-to-Part-136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-D-to-Part-136», "", none⟩, rules := [{ kind := .effect, who := "Part 136", what := "precision and recovery statements are incorporated into Part 136", quote := "incorporated into Part 136" }] }],
    worded := [none] }

noncomputable def c_p139_app_Appendix_A_to_Part_139 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p139/app-Appendix-A-to-Part-139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p139/app-Appendix-A-to-Part-139», "", none⟩, rules := [{ kind := .definition, who := "asterisk (“*”) modifier", what := "areas vessels subject to Federal standards are most likely to transit", quote := "asterisk (“*”) modifier in appendix A to part 139 identifies those areas" }] }],
    worded := [none] }

noncomputable def c_p141_app_Appendix_A_to_Subpart_C_of_Part_141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p141/app-Appendix-A-to-Subpart-C-of-Part-141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p141/app-Appendix-A-to-Subpart-C-of-Part-141», "", none⟩, rules := [{ kind := .effect, who := "person conducting analysis", what := "approved alternative testing methods are only stated editions", quote := "Only the editions stated in the following table are approved." }] }],
    worded := [none] }

noncomputable def c_p141_app_Appendix_A_to_Subpart_O_of_Part_141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p141/app-Appendix-A-to-Subpart-O-of-Part-141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p141/app-Appendix-A-to-Subpart-O-of-Part-141», "", none⟩, rules := [{ kind := .procedure, who := "community water system", what := "convert MCLs, report MCLGs, sources, and health effects", refs := [⟨UsLaw.Cfr.T40.«s141.153», "h/7/i/A", some 100⟩], quote := "Contaminant (units) Traditional MCL in mg/L" }] }],
    worded := [none] }

noncomputable def c_p141_app_Appendix_A_to_Subpart_Q_of_Part_141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p141/app-Appendix-A-to-Subpart-Q-of-Part-141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p141/app-Appendix-A-to-Subpart-Q-of-Part-141», "", none⟩, rules := [{ kind := .exemption, who := "public water systems", what := "not provide notice", exc := ["listed in table", "required by primacy agency"], quote := "" },
        { kind := .power, who := "primacy agencies", what := "require a more stringent public notice tier", scope := "violations and situations in Appendix", refs := [⟨UsLaw.Cfr.T40.«s141.202», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s141.203», "a", some 0⟩], quote := "may, at their option, also require a more stringent" },
        { kind := .definition, who := "Violations of National Primary Drinking Water Regulations", what := "violations of MCL MRDL treatment technique monitoring testing requirements", quote := "Violations of National Primary Drinking Water Regulations" },
        { kind := .duty, who := "systems violating 5 NTU 2-day turbidity MCL", what := "consult with primacy agency within 24 hours", when := "within 24 hours after learning violation", quote := "must consult with the primacy agency within 24 hours" },
        { kind := .effect, who := "turbidity MCL violation", what := "elevated to Tier 1", cond := ["contact not made within 24 hours"], when := "within 24 hours after learning violation", quote := "automatically elevated to Tier 1" },
        { kind := .duty, who := "systems with single turbidity exceedance TT violation", what := "consult with primacy agency within 24 hours", when := "within 24 hours after learning violation", quote := "required to consult with the primacy agency within 24 hours" },
        { kind := .effect, who := "single turbidity exceedance TT violation", what := "elevated to Tier 1", cond := ["contact not made within 24 hours"], when := "within 24 hours after learning violation", quote := "automatically elevated to Tier 1" },
        { kind := .effect, who := "failure to take nitrate or nitrite confirmation sample", what := "deemed Tier 1 violation", cond := ["sample not taken within 24 hours"], when := "within 24 hours after MCL exceedance", quote := "within 24 hours for nitrate or nitrite after an initial" },
        { kind := .effect, who := "failure to monitor entry point chlorine dioxide next day", what := "deemed Tier 2 violation", cond := ["entry point MRDL exceeded previous day"], quote := "day after exceeding the MRDL at the entrance" },
        { kind := .effect, who := "chlorine dioxide MRDL exceedance in distribution system", what := "requires Tier 1 notification", cond := ["entry point sample and next-day distribution exceed MRDL"], quote := "distribution system the next day exceed the MRDL, Tier 1" },
        { kind := .effect, who := "failure to take required distribution system chlorine dioxide samples", what := "triggers Tier 1 notification", cond := ["MRDL exceeded at entry point"], quote := "Failure to take the required samples in the distribution system" },
        { kind := .power, who := "primacy agencies", what := "place other situations in any notice tier", quote := "place other situations in any tier they believe appropriate" },
        { kind := .effect, who := "failure to collect at least 3 Cryptosporidium samples", what := "deemed Tier 2 violation requiring special notice", refs := [⟨UsLaw.Cfr.T40.«s141.211», "", none⟩], quote := "Failure to collect three or more samples for Cryptosporidium" },
        { kind := .permission, who := "systems violating Hazard Index MCL and individual MCLs", what := "issue one notification for multiple violations", refs := [⟨UsLaw.Cfr.T40.«s141.203», "", none⟩], quote := "may issue one notification to satisfy the public notification requirements" }] }],
    worded := [none] }

noncomputable def c_p141_app_Appendix_B_to_Subpart_Q_of_Part_141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p141/app-Appendix-B-to-Subpart-Q-of-Part-141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p141/app-Appendix-B-to-Subpart-Q-of-Part-141», "", none⟩, rules := [{ kind := .procedure, who := "public water system", what := "use specified health effects language for public notification", refs := [⟨UsLaw.Cfr.T40.«s141.205», "", none⟩], quote := "Standard health effects language for public notification" },
        { kind := .duty, who := "public water system", what := "include applicable sentences for assessment or corrective action violations", quote := "THE SYSTEM MUST USE THE FOLLOWING APPLICABLE SENTENCES." },
        { kind := .duty, who := "public water system", what := "use mandatory language found at 141.205(d)(2)", cond := ["violation includes failure to monitor prior to serving water"], quote := "the mandatory language found at 141.205(d)(2) must be used." },
        { kind := .duty, who := "public water system", what := "use elements found in 141.205(a) to describe violation", cond := ["violation includes failure to complete other actions"], refs := [⟨UsLaw.Cfr.T40.«s141.205», "a", some 0⟩], quote := "appropriate elements found in 141.205(a) to describe the violation must be used." },
        { kind := .permission, who := "public water system", what := "use health effects language for turbidity instead", cond := ["violation involves turbidity exceedances"], quote := "may use the health effects language for turbidity instead." }] }],
    worded := [none] }

noncomputable def c_p141_app_Appendix_C_to_Subpart_Q_of_Part_141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p141/app-Appendix-C-to-Subpart-Q-of-Part-141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p141/app-Appendix-C-to-Subpart-Q-of-Part-141», "", none⟩, rules := [{ kind := .definition, who := "acronyms in Appendix C", what := "list of acronyms used in public notification regulation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s130_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s130.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "submit section 305(b) report and annual certification or update", quote := "The following must be submitted regularly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "submit annual State work program(s) under sections 106 and 205(j)", quote := "The following must be submitted regularly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "States", what := "submit revisions or additions to water quality standards", quote := "The following must be submitted regularly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "each State", what := "initially submit and revise continuing planning process", quote := "each State initially submit to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "each State", what := "initially submit and revise identification of water quality-limited waters", refs := [⟨UsLaw.Cfr.T40.«s130.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s130.7», "d/1", some 25⟩], quote := "each State initially submit to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "b/3", some 7⟩, rules := [{ kind := .duty, who := "each State", what := "initially submit and revise total maximum daily loads", quote := "each State initially submit to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "b/4", some 8⟩, rules := [{ kind := .duty, who := "each State", what := "initially submit and revise WQM plan and updates", quote := "each State initially submit to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "c", some 9⟩, rules := [{ kind := .permission, who := "States", what := "tailor form and content of required submittals", quote := "may be tailored to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d", some 10⟩, rules := [{ kind := .duty, who := "each State", what := "submit lists and determinations to EPA for review", when := "not later than February 4, 1989", quote := "each State shall submit to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/4", some 14⟩, rules := [{ kind := .definition, who := "applicable standard", what := "numeric criterion or interpreted narrative criterion for listing waters", refs := [⟨UsLaw.Cfr.T40.«s130.10», "d/2", some 12⟩], quote := "applicable standard means a numeric criterion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/5", some 15⟩, rules := [{ kind := .duty, who := "States", what := "list water under § 130.10(d)(2)", cond := ["existing or additional limits result in achievement", "or discharge alone causes or expected to cause excursion"], refs := [⟨UsLaw.Cfr.T40.«s130.10», "d/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/5/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/5/ii", some 17⟩], quote := "water must be listed under § 130.10(d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/6", some 18⟩, rules := [{ kind := .duty, who := "each state", what := "assemble and evaluate readily available data and develop lists", refs := [⟨UsLaw.Cfr.T40.«s130.10», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/3", some 13⟩], quote := "Each state shall assemble and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/6/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/6/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/6/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/6/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/6/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/6/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/6/ix", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/6/x", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/6/xi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/6/xii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/6/xiii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/6/xiv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/6/xv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/6/xvi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/7", some 35⟩, rules := [{ kind := .duty, who := "Each state", what := "provide documentation to Regional Administrator supporting listing determinations", refs := [⟨UsLaw.Cfr.T40.«s130.10», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/7/i", some 36⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/7/ii", some 37⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/7/iii", some 38⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/7/iv", some 39⟩], quote := "Each state shall provide documentation to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/7/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/7/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/7/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/7/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/8", some 40⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve or disapprove each required list", when := "no later than June 4, 1989", refs := [⟨UsLaw.Cfr.T40.«s130.10», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/6", some 18⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/7", some 35⟩], quote := "Regional Administrator shall approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/9", some 41⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "implement CWA section 304(l)(1) and (2) requirements", cond := ["state fails to submit or lists not approved"], when := "not later than June 4, 1990", refs := [⟨UsLaw.Cfr.T40.«s130.10», "d", some 10⟩], quote := "Regional Administrator, in cooperation with such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/10", some 42⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "distribute disapproval notice, publish availability notice, and notify dischargers", when := "not later than June 4, 1989", refs := [⟨UsLaw.Cfr.T40.«s130.10», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/10/i", some 43⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/10/ii", some 44⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/10/iii", some 45⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/10/iv", some 46⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/10/v", some 47⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/10/vi", some 48⟩], quote := "Regional Administrator shall distribute the notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/10/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/10/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/10/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/10/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/10/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/10/vi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/11", some 49⟩, rules := [{ kind := .duty, who := "Regional Office", what := "issue response to petitions or comments received", when := "not later than June 4, 1990", refs := [⟨UsLaw.Cfr.T40.«s130.10», "d/10", some 42⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/11/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/11/ii", some 51⟩], quote := "Regional Office shall issue a response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/11/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.10», "d/11/ii", some 51⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s130_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s130.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s130.11», "a", some 0⟩, rules := [{ kind := .permission, who := "State agencies", what := "apply for grants under sections 106, 205(j), and 205(g)", quote := "State agencies may apply for grants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.11», "b", some 1⟩, rules := [{ kind := .permission, who := "grant recipients", what := "use section 106, 205(j), and 205(g) grant funds", quote := "Grants under section 106 may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.11», "c", some 2⟩, rules := [{ kind := .duty, who := "grant applicants", what := "describe priorities, activities, costs, outputs, and schedules in work programs", quote := "Grant work programs for water quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.11», "d", some 3⟩, rules := [{ kind := .duty, who := "States", what := "coordinate work programs under sections 106, 205(j), and 205(g)", quote := "State work programs under sections 106" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.11», "e", some 4⟩, rules := [{ kind := .permission, who := "States", what := "enter contractual arrangements or intergovernmental agreements with other agencies", quote := "States may enter into contractual arrangements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s130_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s130.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s130.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA or State permitting authority", what := "issue NPDES permit in conflict with approved WQM plan", quote := "no NPDES permit may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.12», "b", some 1⟩, rules := [{ kind := .duty, who := "each State", what := "develop system for setting municipal wastewater construction priorities", quote := "each State shall develop a system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal entities", what := "comply with water pollution control requirements to same extent as nongovernmental", quote := "shall comply with all Federal, State" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s130_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s130.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s130.15», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "process Indian Tribe application timely and promptly notify Tribe", refs := [⟨UsLaw.Cfr.T40.«s130.6», "d", some 28⟩], quote := "Regional Administrator shall process an application" }] }],
    worded := [none] }

noncomputable def c_s130_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s130.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve tribal application for CWA section 303(d) program", cond := ["tribe meets criteria"], quote := "Regional Administrator may accept and approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "satisfy criterion 1", cond := ["recognized by Interior", "meets 131.3(k) and (l)"], refs := [⟨UsLaw.Cfr.T40.«s131.3», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s131.3», "l", some 11⟩], quote := "recognized by the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "satisfy criterion 2", cond := ["governing body carries out substantial duties and powers"], quote := "carrying out substantial governmental duties and powers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "satisfy criterion 3", cond := ["program pertains to qualifying reservation water resources"], quote := "pertains to the management and protection of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "satisfy criterion 4", cond := ["reasonably expected capable of carrying out program"], quote := "reasonably expected to be capable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "b", some 5⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit application to Regional Administrator", exc := ["previously submitted in another qualified EPA application"], quote := "The application shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "include statement of recognition by Secretary of Interior", quote := "statement that the tribe is recognized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "include statement demonstrating substantial governmental duties and powers", quote := "descriptive statement demonstrating that the tribal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "b/2/i", some 8⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "describe form of tribal government", quote := "Describe the form of the tribal government" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "describe governmental functions currently performed", quote := "Describe the types of governmental functions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "b/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "identify source of authority for governmental functions", quote := "Identify the source of the tribal government's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "include descriptive statement of water quality authority", quote := "descriptive statement of the tribe's authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "b/3/i", some 12⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "include map or legal description of regulatory area", quote := "map or legal description of the area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "b/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "include legal counsel statement describing jurisdictional basis", quote := "statement by the tribe's legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "b/3/iii", some 14⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "identify surface waters proposed for assessment", quote := "identification of the surface waters that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "b/4", some 15⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "include narrative statement describing administrative capability", quote := "narrative statement describing the capability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "b/4/i", some 16⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "describe previous management experience", quote := "description of the Indian tribe's previous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "b/4/ii", some 17⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "list existing environmental or public health programs", quote := "list of existing environmental or public health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "b/4/iii", some 18⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "describe entities exercising governmental functions", quote := "description of the entity (or entities) that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "b/4/iv", some 19⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "describe agency assuming primary responsibility", quote := "description of the existing, or proposed, agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "b/4/v", some 20⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "describe technical capabilities or plan to acquire them", quote := "description of the technical and administrative capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "b/5", some 21⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "provide additional documentation required by Regional Administrator", quote := "Additional documentation required by the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "process application timely and promptly notify tribe", refs := [⟨UsLaw.Cfr.T40.«s130.16», "b", some 5⟩], quote := "Regional Administrator shall process an application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide notice within 30 days of receipt", exc := ["c/4 applies"], when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T40.«s130.16», "c/4", some 29⟩], quote := "Regional Administrator shall provide appropriate notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "c/2/i", some 25⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "include substance and basis of asserted authority", quote := "Include information on the substance and basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "c/2/ii", some 26⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide notice to appropriate governmental entities", quote := "Be provided to all appropriate governmental entities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "c/2/iii", some 27⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "provide 30 days for comments on asserted authority", quote := "Provide 30 days for comments to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "c/3", some 28⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine adequacy of demonstration under a/3", cond := ["asserted authority subject to competing claim"], refs := [⟨UsLaw.Cfr.T40.«s130.16», "a/3", some 3⟩], quote := "determine whether the tribe has adequately demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "c/4", some 29⟩, rules := [{ kind := .exemption, who := "Regional Administrator", what := "omit notice to governmental entities for same tribe", cond := ["prior TAS approval with notice", "no new jurisdictional issues"], refs := [⟨UsLaw.Cfr.T40.«s130.16», "c/2", some 24⟩], quote := "no further notice to governmental entities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "c/5", some 30⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "promptly notify tribe in writing of authorization", cond := ["tribe meets requirements of section"], quote := "promptly provide written notification to the tribe" },
        { kind := .effect, who := "authorized tribe", what := "treated as State for CWA section 303(d)", cond := ["Regional Administrator approves application"], quote := "considered a “State” for purposes of" },
        { kind := .duty, who := "authorized tribe", what := "submit first impaired waters list", when := "next cycle at least 24 months later", refs := [⟨UsLaw.Cfr.T40.«s130.7», "d/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s130.16», "c/5/i", some 31⟩, ⟨UsLaw.Cfr.T40.«s130.16», "c/5/ii", some 32⟩], quote := "first list is due on the next" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "c/5/i", some 31⟩, rules := [{ kind := .duty, who := "authorized tribe", what := "submit first list of impaired waters", when := "next cycle at least 24 months", refs := [⟨UsLaw.Cfr.T40.«s130.7», "d/1", some 25⟩], quote := "The date EPA approves the tribe's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.16», "c/5/ii", some 32⟩, rules := [{ kind := .duty, who := "authorized tribe", what := "submit first list of impaired waters", when := "next cycle at least 24 months", refs := [⟨UsLaw.Cfr.T40.«s130.7», "d/1", some 25⟩], quote := "The date EPA-approved or EPA-promulgated water" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s130_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s130.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Continuing water quality planning", what := "be based on WQM plans and 305(b) reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State annual work programs", what := "be based upon priority issues in State WQM plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "WQM plan", what := "include or reference TMDLs", cond := ["needed to address water quality problems"], refs := [⟨UsLaw.Cfr.T40.«s130.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "WQM plan", what := "include or reference effluent limitations and compliance schedules", cond := ["needed to address water quality problems"], refs := [⟨UsLaw.Cfr.T40.«s130.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "WQM plan", what := "include or reference municipal and industrial waste treatment works", cond := ["needed to address water quality problems"], refs := [⟨UsLaw.Cfr.T40.«s130.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "WQM plan", what := "describe programs, activities, and BMPs controlling nonpoint pollution", cond := ["needed to address water quality problems"], refs := [⟨UsLaw.Cfr.T40.«s130.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "WQM plan", what := "identify regulatory programs for approved water use", cond := ["determined necessary or non-regulatory approaches inappropriate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/4/iii/A", some 10⟩, rules := [{ kind := .duty, who := "WQM plan", what := "identify process controlling residual waste disposition affecting water", refs := [⟨UsLaw.Cfr.T40.«s130.6», "c/4/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/4/iii/B", some 11⟩, rules := [{ kind := .duty, who := "WQM plan", what := "identify process controlling land disposal of pollutants", refs := [⟨UsLaw.Cfr.T40.«s130.6», "c/4/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/4/iii/C", some 12⟩, rules := [{ kind := .duty, who := "WQM plan", what := "identify procedures controlling agricultural and silvicultural pollution", refs := [⟨UsLaw.Cfr.T40.«s130.6», "c/4/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/4/iii/D", some 13⟩, rules := [{ kind := .duty, who := "WQM plan", what := "identify procedures controlling mine-related pollution", refs := [⟨UsLaw.Cfr.T40.«s130.6», "c/4/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/4/iii/E", some 14⟩, rules := [{ kind := .duty, who := "WQM plan", what := "identify procedures controlling construction-related pollution", refs := [⟨UsLaw.Cfr.T40.«s130.6», "c/4/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/4/iii/F", some 15⟩, rules := [{ kind := .duty, who := "WQM plan", what := "identify procedures controlling saltwater intrusion", refs := [⟨UsLaw.Cfr.T40.«s130.6», "c/4/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/4/iii/G", some 16⟩, rules := [{ kind := .duty, who := "WQM plan", what := "identify urban stormwater BMPs and fiscal expenditure analysis", refs := [⟨UsLaw.Cfr.T40.«s130.6», "c/4/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/4/iv", some 17⟩, rules := [{ kind := .effect, who := "nonpoint source plan elements", what := "basis of water quality activities implemented through Federal agreements", refs := [⟨UsLaw.Cfr.T40.«s130.6», "c/4/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/5", some 18⟩, rules := [{ kind := .duty, who := "WQM plan", what := "identify necessary management agencies and intergovernmental cooperation authority", cond := ["needed to address water quality problems"], refs := [⟨UsLaw.Cfr.T40.«s130.6», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "Management agencies", what := "demonstrate capability and specific activities to carry out responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/6", some 19⟩, rules := [{ kind := .duty, who := "WQM plan", what := "identify implementation measures, financing, timing, and impacts", cond := ["needed to address water quality problems"], refs := [⟨UsLaw.Cfr.T40.«s130.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/7", some 20⟩, rules := [{ kind := .duty, who := "WQM plan", what := "identify and develop dredge or fill material control programs", cond := ["needed to address water quality problems"], refs := [⟨UsLaw.Cfr.T40.«s130.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/8", some 21⟩, rules := [{ kind := .duty, who := "WQM plan", what := "identify relationship to applicable basin plans", cond := ["needed to address water quality problems"], refs := [⟨UsLaw.Cfr.T40.«s130.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/9", some 22⟩, rules := [{ kind := .duty, who := "WQM plan", what := "identify and develop ground-water pollution control programs", cond := ["needed to address water quality problems"], refs := [⟨UsLaw.Cfr.T40.«s130.6», "c", some 2⟩], quote := "" },
        { kind := .exemption, who := "States", what := "develop ground-water WQM plan elements beyond section 208(b)(2)(K)", quote := "" },
        { kind := .permission, who := "States", what := "develop ground-water plan element", cond := ["determined necessary for ground-water quality problem"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/9/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/9/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/9/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/9/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "c/9/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "d", some 28⟩, rules := [{ kind := .effect, who := "Indian Tribe", what := "eligible for rule and assistance programs under part 35", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T40.«s130.6», "d/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s130.6», "d/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s130.6», "d/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "e", some 32⟩, rules := [{ kind := .duty, who := "State and/or areawide agency WQM plans", what := "be updated as needed", quote := "" },
        { kind := .power, who := "Regional Administrators", what := "require updates to State WQM plans as needed", quote := "" },
        { kind := .duty, who := "State CPPs", what := "specify process and schedule to revise WQM plans", quote := "" },
        { kind := .duty, who := "State", what := "ensure WQM plans include elements and are consistent", quote := "" },
        { kind := .duty, who := "Governor or Governor's designee", what := "certify by letter that updates are consistent", quote := "" },
        { kind := .permission, who := "State", what := "contain certification in annual State work program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.6», "f", some 33⟩, rules := [{ kind := .duty, who := "decision makers", what := "make construction grant and permit decisions consistent with plans", refs := [⟨UsLaw.Cfr.T40.«s130.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s130.12», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s130_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s130.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "clearly describe TMDL and WLA/LA processes in State CPP", quote := "shall be clearly described in the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "identify water quality-limited segments still requiring TMDLs", refs := [⟨UsLaw.Cfr.T40.«s130.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s130.7», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s130.7», "b/1/iii", some 5⟩], quote := "Each State shall identify those water quality-limited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "identify segments requiring TMDLs for thermal discharges", refs := [⟨UsLaw.Cfr.T40.«s130.7», "b/1", some 2⟩], quote := "Each State shall also identify on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "b/3", some 7⟩, rules := [{ kind := .definition, who := "water quality standard applicable to such waters", what := "water quality standards established under section 303 of the Act", refs := [⟨UsLaw.Cfr.T40.«s130.7», "b", some 1⟩], quote := "“water quality standard applicable to such waters”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "b/4", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include priority ranking and targeted waters in list", refs := [⟨UsLaw.Cfr.T40.«s130.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s130.7», "b/2", some 6⟩], quote := "The list required under §§ 130.7(b)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "b/5", some 9⟩, rules := [{ kind := .duty, who := "State", what := "assemble and evaluate existing readily available water quality data", refs := [⟨UsLaw.Cfr.T40.«s130.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s130.7», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s130.7», "b/5/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s130.7», "b/5/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s130.7», "b/5/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s130.7», "b/5/iv", some 13⟩], quote := "Each State shall assemble and evaluate all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "b/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "b/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "b/6", some 14⟩, rules := [{ kind := .duty, who := "State", what := "provide documentation supporting determination to list or not list", refs := [⟨UsLaw.Cfr.T40.«s130.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s130.7», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s130.7», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s130.7», "b/6/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s130.7», "b/6/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s130.7», "b/6/iv", some 18⟩], quote := "Each State shall provide documentation to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "b/6/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "b/6/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "b/6/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "b/6/iv", some 18⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate good cause upon request for not listing waters", quote := "each State must demonstrate good cause for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "c/1", some 20⟩, rules := [{ kind := .duty, who := "State", what := "establish TMDLs for identified segments per priority ranking", refs := [⟨UsLaw.Cfr.T40.«s130.7», "b/1", some 2⟩], quote := "Each State shall establish TMDLs for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "c/1/i", some 21⟩, rules := [{ kind := .permission, who := "State", what := "establish TMDLs using pollutant-by-pollutant or biomonitoring approach", quote := "TMDLs may be established using a pollutant-by-pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "c/1/ii", some 22⟩, rules := [{ kind := .duty, who := "State", what := "establish TMDLs for all pollutants preventing WQS attainment", refs := [⟨UsLaw.Cfr.T40.«s130.7», "b/1", some 2⟩], quote := "TMDLs shall be established for all pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "c/2", some 23⟩, rules := [{ kind := .duty, who := "State", what := "estimate total maximum daily thermal load for identified segments", refs := [⟨UsLaw.Cfr.T40.«s130.7», "b/2", some 6⟩], quote := "Each State shall estimate for the water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "d/1", some 25⟩, rules := [{ kind := .duty, who := "State", what := "submit list and priority ranking biennially to Regional Administrator", when := "April 1 of every even-numbered year", refs := [⟨UsLaw.Cfr.T40.«s130.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s130.8», "", none⟩], quote := "Each State shall submit biennially to the" },
        { kind := .duty, who := "State", what := "submit established WLAs/LAs and TMDLs to EPA for review", refs := [⟨UsLaw.Cfr.T40.«s130.7», "c", some 19⟩], quote := "All WLAs/LAs and TMDLs established under" },
        { kind := .duty, who := "Regional Administrator and State", what := "determine schedules for submission of TMDLs", refs := [⟨UsLaw.Cfr.T40.«s130.7», "c", some 19⟩], quote := "Schedules for submission of TMDLs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "d/2", some 26⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve or disapprove listing and loadings within 30 days", when := "within 30 days after submission", quote := "The Regional Administrator shall either approve or" },
        { kind := .duty, who := "State", what := "incorporate approved listing and loadings into current WQM plan", cond := ["Regional Administrator approves listing and loadings"], quote := "the State shall incorporate them into its" },
        { kind := .duty, who := "Regional Administrator", what := "identify waters and establish necessary loads", cond := ["Regional Administrator disapproves listing and loadings"], when := "within 30 days after disapproval", quote := "he shall, not later than 30" },
        { kind := .duty, who := "Regional Administrator", what := "promptly issue public notice seeking comment on listing and loadings", cond := ["Regional Administrator disapproves listing and loadings"], quote := "The Regional Administrator shall promptly issue a" },
        { kind := .duty, who := "Regional Administrator", what := "transmit listing and loads to State after considering comment", cond := ["Regional Administrator disapproves listing and loadings"], quote := "the Regional Administrator shall transmit the listing" },
        { kind := .duty, who := "State", what := "incorporate transmitted listing and loads into current WQM plan", cond := ["Regional Administrator disapproved and transmitted listing and loads"], quote := "which shall incorporate them into its current" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.7», "e", some 27⟩, rules := [{ kind := .duty, who := "State", what := "identify non-listed segments and estimate TMDLs as resources allow", refs := [⟨UsLaw.Cfr.T40.«s130.7», "b", some 1⟩], quote := "each State shall identify all segments within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s130_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s130.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s130.8», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "prepare and submit biennially water quality report to Regional Administrator", quote := "Each State shall prepare and submit biennially" },
        { kind := .permission, who := "State", what := "use 305(b) report to describe ground-water quality and guide plans", quote := "States may also use the 305(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "describe water quality and protection of balanced population and recreation", refs := [⟨UsLaw.Cfr.T40.«s130.8», "a", some 0⟩], quote := "A description of the water quality of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "estimate extent CWA control programs improved or will improve water", refs := [⟨UsLaw.Cfr.T40.«s130.8», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s130.8», "b/1", some 2⟩], quote := "An estimate of the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "estimate costs, benefits, and date to achieve CWA objectives", refs := [⟨UsLaw.Cfr.T40.«s130.8», "a", some 0⟩], quote := "An estimate of the environmental, economic and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "describe nonpoint source pollution and recommend needed control programs", refs := [⟨UsLaw.Cfr.T40.«s130.8», "a", some 0⟩], quote := "A description of the nature and extent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "assess water quality of all publicly owned lakes", refs := [⟨UsLaw.Cfr.T40.«s130.8», "a", some 0⟩], quote := "An assessment of the water quality of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.8», "c", some 7⟩, rules := [{ kind := .permission, who := "State", what := "include ground-water pollution description and recommendations of needed plans", quote := "States may include a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s130.8», "d", some 8⟩, rules := [{ kind := .effect, who := "section 305(b) report", what := "satisfies annual water quality report requirement under section 205(j)", when := "in years when prepared", quote := "the biennial section 305(b) report satisfies" },
        { kind := .permission, who := "State", what := "satisfy annual section 205(j) report by certification or update", when := "in years when 305(b) report not required", quote := "the State may satisfy the annual section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s124_8, c_s124_9, c_s125_1, c_s125_10, c_s125_11, c_s125_120, c_s125_121, c_s125_122, c_s125_123, c_s125_124, c_s125_130, c_s125_131, c_s125_132, c_s125_133, c_s125_134, c_s125_135, c_s125_136, c_s125_137, c_s125_138, c_s125_139, c_s125_2, c_s125_3, c_s125_30, c_s125_31, c_s125_32, c_s125_56, c_s125_57, c_s125_58, c_s125_59, c_s125_60, c_s125_61, c_s125_62, c_s125_63, c_s125_64, c_s125_65, c_s125_66, c_s125_67, c_s125_68, c_s125_70, c_s125_71, c_s125_72, c_s125_73, c_s125_80, c_s125_81, c_s125_82, c_s125_83, c_s125_84, c_s125_85, c_s125_86, c_s125_87, c_s125_88, c_s125_89, c_s125_90, c_s125_91, c_s125_92, c_s125_94, c_s125_95, c_s125_96, c_s125_97, c_s125_98, c_s127_1, c_s127_11, c_s127_12, c_s127_13, c_s127_14, c_s127_15, c_s127_16, c_s127_2, c_s127_21, c_s127_22, c_s127_23, c_s127_24, c_s127_25, c_s127_26, c_s127_27, c_s129_1, c_s129_100, c_s129_101, c_s129_102, c_s129_103, c_s129_104, c_s129_105, c_s129_2, c_s129_3, c_s129_4, c_s129_5, c_s129_6, c_s129_7, c_s129_8, c_s130_0, c_s130_1, c_s130_2, c_s130_3, c_s130_4, c_s130_5, c_p132_app_Appendix_A_to_Part_132, c_p132_app_Appendix_B_to_Part_132, c_p132_app_Appendix_C_to_Part_132, c_p132_app_Appendix_D_to_Part_132, c_p132_app_Appendix_E_to_Part_132, c_p132_app_Appendix_F_to_Part_132, c_p132_app_Tables_to_Part_132, c_p136_app_Appendix_A_to_Part_136, c_p136_app_Appendix_B_to_Part_136, c_p136_app_Appendix_C_to_Part_136, c_p136_app_Appendix_D_to_Part_136, c_p139_app_Appendix_A_to_Part_139, c_p141_app_Appendix_A_to_Subpart_C_of_Part_141, c_p141_app_Appendix_A_to_Subpart_O_of_Part_141, c_p141_app_Appendix_A_to_Subpart_Q_of_Part_141, c_p141_app_Appendix_B_to_Subpart_Q_of_Part_141, c_p141_app_Appendix_C_to_Subpart_Q_of_Part_141, c_s130_10, c_s130_11, c_s130_12, c_s130_15, c_s130_16, c_s130_6, c_s130_7, c_s130_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s124_8, c_s124_9, c_s125_1, c_s125_10, c_s125_11, c_s125_120, c_s125_121, c_s125_122, c_s125_123, c_s125_124, c_s125_130, c_s125_131, c_s125_132, c_s125_133, c_s125_134, c_s125_135, c_s125_136, c_s125_137, c_s125_138, c_s125_139, c_s125_2, c_s125_3, c_s125_30, c_s125_31, c_s125_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s125_56, c_s125_57, c_s125_58, c_s125_59, c_s125_60, c_s125_61, c_s125_62, c_s125_63, c_s125_64, c_s125_65, c_s125_66, c_s125_67, c_s125_68, c_s125_70, c_s125_71, c_s125_72, c_s125_73, c_s125_80, c_s125_81, c_s125_82, c_s125_83, c_s125_84, c_s125_85, c_s125_86].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s125_87, c_s125_88, c_s125_89, c_s125_90, c_s125_91, c_s125_92, c_s125_94, c_s125_95, c_s125_96, c_s125_97, c_s125_98, c_s127_1, c_s127_11, c_s127_12, c_s127_13, c_s127_14, c_s127_15, c_s127_16, c_s127_2, c_s127_21, c_s127_22, c_s127_23, c_s127_24, c_s127_25, c_s127_26, c_s127_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s129_1, c_s129_100, c_s129_101, c_s129_102, c_s129_103, c_s129_104, c_s129_105, c_s129_2, c_s129_3, c_s129_4, c_s129_5, c_s129_6, c_s129_7, c_s129_8, c_s130_0, c_s130_1, c_s130_2, c_s130_3, c_s130_4, c_s130_5, c_p132_app_Appendix_A_to_Part_132, c_p132_app_Appendix_B_to_Part_132, c_p132_app_Appendix_C_to_Part_132, c_p132_app_Appendix_D_to_Part_132, c_p132_app_Appendix_E_to_Part_132, c_p132_app_Appendix_F_to_Part_132, c_p132_app_Tables_to_Part_132, c_p136_app_Appendix_A_to_Part_136, c_p136_app_Appendix_B_to_Part_136, c_p136_app_Appendix_C_to_Part_136, c_p136_app_Appendix_D_to_Part_136, c_p139_app_Appendix_A_to_Part_139, c_p141_app_Appendix_A_to_Subpart_C_of_Part_141, c_p141_app_Appendix_A_to_Subpart_O_of_Part_141, c_p141_app_Appendix_A_to_Subpart_Q_of_Part_141, c_p141_app_Appendix_B_to_Subpart_Q_of_Part_141, c_p141_app_Appendix_C_to_Subpart_Q_of_Part_141, c_s130_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s130_11, c_s130_12, c_s130_15, c_s130_16, c_s130_6, c_s130_7, c_s130_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N91
