import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S8
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T40.S73
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T24.N38
open UsLaw

noncomputable def c_s35_1340 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩, rules := [{ kind := .duty, who := "person performing clearance", what := "perform required clearance examinations in accordance with section | | | | refs: /us/cfr/t24/s35/sB, /us/cfr/t24/s35/sC, /us/cfr/t24/s35/sD, /us/cfr/t24/s35/sF, /us/cfr/t24/s35/sG, /us/cfr/t24/s35/sH, /us/cfr/t24/s35/sI, /us/cfr/t24/s35/sJ, /us/cfr/t24/s35/sK, /us/cfr/t24/s35/sL, /us/cfr/t24/s35/sM, /us/cfr/t24/s35/sR", quote := "performed in accordance with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "a", some 0⟩, rules := [{ kind := .duty, who := "person performing clearance", what := "perform post-abatement clearance per 40 CFR 745.227(e) | | | | refs: /us/cfr/t40/s745.227/e, c, d, e, f", quote := "performed following abatement of lead-based paint" },
        { kind := .duty, who := "person performing clearance", what := "be certified risk assessor or lead-based paint inspector | | | |", quote := "Such clearances shall be performed by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "b", some 1⟩, rules := [{ kind := .duty, who := "person performing clearance", what := "perform post-non-abatement clearance per paragraphs (b) through (g) | |", exc := ["work disturbs paint area below § 35.1350(d)"], refs := [⟨UsLaw.Cfr.T24.«s35.1340», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "c", some 12⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "d", some 25⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "e", some 26⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "f", some 27⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "g", some 28⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩], quote := "Clearance examinations performed following interim controls," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "certified risk assessor", what := "perform clearance examinations | | | |", quote := "A certified risk assessor;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "certified lead-based paint inspector", what := "perform clearance examinations | | | |", quote := "A certified lead-based paint inspector;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "trained sampling technician", what := "perform clearance examinations | |", cond := ["certified assessor or inspector approves and signs"], quote := "person who has successfully completed a training" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "licensed or certified technician", what := "perform clearance examination without supervisor approval | | | | q: technician licensed or certified by EPA or", scope := "single-family or individual multi-unit dwellings", quote := "" },
        { kind := .prohibition, who := "licensed or certified technician", what := "perform clearance examination using random sampling | | | | q: sampling technician shall not be performed using", exc := ["approved and signed by certified assessor/inspector"], quote := "" },
        { kind := .permission, who := "licensed or certified technician", what := "perform clearance examination for any residential property | | | | q: acceptable for any residential property if the", cond := ["approved and signed by certified assessor/inspector"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "person performing clearance", what := "conduct visual assessment, dust sampling, analysis, and report | | | | refs: /us/cfr/t40/s745.227/e/8", quote := "Clearance examinations shall include a visual assessment," },
        { kind := .exemption, who := "soil sampling", what := "soil sampling is not required for clearance examinations | | | |", quote := "Soil sampling is not required." },
        { kind := .exemption, who := "interior clearance", what := "interior clearance is not required | | | | q: interior clearance is not required if window,", cond := ["work affected exterior only", "openings sealed during exterior work"], quote := "" },
        { kind := .permission, who := "person performing clearance", what := "conduct random sampling per 40 CFR 745.227(e)(9) | |", cond := ["clearance for over 10 similar units"], refs := [⟨UsLaw.Cfr.T40.«s745.227», "e/9", some 131⟩], quote := "random sampling for the purpose of clearance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "person performing clearance", what := "perform visual assessment for deteriorated paint and residue | | | |", quote := "visual assessment shall be performed to determine" },
        { kind := .duty, who := "person performing clearance", what := "examine exterior and interior painted surfaces for deterioration | | | |", quote := "Both exterior and interior painted surfaces shall" },
        { kind := .duty, who := "designated party", what := "eliminate deteriorated paint and residue before continuing clearance | | | | q: must be eliminated prior to the continuation", exc := ["testing proves paint not lead-based paint"], quote := "" },
        { kind := .duty, who := "person performing clearance", what := "assess ground and outdoor living areas | | | | q: visual assessment shall include an assessment of", cond := ["exterior painted surfaces disturbed by activity"], quote := "" },
        { kind := .duty, who := "designated party", what := "clean up visible dust and remove paint chips | | | |", quote := "Visible dust or debris in living areas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "person performing clearance", what := "take wipe dust samples on floors and windows | | | | refs: /us/cfr/t24/s35.1315", quote := "Dust samples shall be wipe samples and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "person performing clearance", what := "prepare clearance reports in accordance with paragraph (c) | | | | refs: c", quote := "Clearance reports shall be prepared in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c", some 12⟩, rules := [{ kind := .duty, who := "designated party", what := "ensure preparation of documented clearance report | | | | refs: /us/cfr/t40/s745.227/e/10, c/1, c/2, c/3", quote := "designated party shall ensure that a clearance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/1", some 13⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include property address and affected dwelling units/areas | | | |", quote := "The address of the residential property and," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/2", some 14⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include clearance examination dates, personnel, visual, and dust results | | | | refs: c/2/i, c/2/ii, c/2/iii, c/2/iv, c/2/v", quote := "The following information on the clearance examination:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/3", some 20⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include dates, contractor names, hazard reduction description, and soil methods | | | | refs: c/3/i, c/3/ii, c/3/iii, c/3/iv", quote := "following information on the hazard reduction or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "d", some 25⟩, rules := [{ kind := .effect, who := "dwelling unit worksite or common area", what := "fails clearance examination | |", cond := ["test results equal or exceed § 35.1320(b)(2) standards"], quote := "dwelling unit, worksite, or common area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "e", some 26⟩, rules := [{ kind := .duty, who := "designated party", what := "reclean or treat and retest surfaces | until: applicable clearance level met | |", quote := "All surfaces represented by a failed clearance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "f", some 27⟩, rules := [{ kind := .duty, who := "person performing clearance", what := "be independent of hazard reduction or maintenance personnel | | | | q: performed by persons or entities independent of", exc := ["qualified in-house employees used by designated party"], quote := "" },
        { kind := .prohibition, who := "in-house employee", what := "conduct hazard reduction/maintenance and its clearance examination | | | |", quote := "An in-house employee shall not conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "g", some 28⟩, rules := [{ kind := .permission, who := "person performing clearance", what := "clear only worksite | |", cond := ["containment keeps dust/debris within worksite"], refs := [⟨UsLaw.Cfr.T24.«s35.930», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1335», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "", none⟩], quote := "Clearance of only the worksite is permitted" },
        { kind := .duty, who := "person performing clearance", what := "clear entire dwelling unit common area or outbuilding | | | | q: Otherwise, clearance must be of the entire", exc := ["worksite containment used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "g/1", some 29⟩, rules := [{ kind := .duty, who := "person performing clearance", what := "sample floor and windows from at least 4 areas | | | | q: Sample, from each of at least four", scope := "interior worksite containment area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "g/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "g/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "g/2", some 32⟩, rules := [{ kind := .duty, who := "person performing clearance", what := "sample floor within 5 feet outside containment area | | | |", quote := "within five feet outside the area (one" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s35_1345 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1345», "", none⟩, rules := [{ kind := .purpose, who := "dwelling unit occupants", what := "protect occupants and environment from lead contamination", scope := "hazard reduction activities", quote := "This section establishes procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1345», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "occupants", what := "not enter worksite during activities until clearance achieved", exc := ["employed in conduct of activities"], refs := [⟨UsLaw.Cfr.T24.«s35.1345», "a/1", some 1⟩], quote := "Occupants shall not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1345», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated party", what := "relocate occupants temporarily to safe dwelling unit without hazards", exc := ["a/2/i", "a/2/ii", "a/2/iii", "a/2/iv"], when := "before and during hazard reduction", refs := [⟨UsLaw.Cfr.T24.«s35.1345», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s35.1345», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s35.1345», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s35.1345», "a/2/iv", some 6⟩], quote := "Occupants shall be temporarily relocated before" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1345», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "occupants", what := "relocation not required", cond := ["treatment will not disturb lead hazards"], refs := [⟨UsLaw.Cfr.T24.«s35.1345», "a/2", some 2⟩], quote := "Treatment will not disturb lead-based paint" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1345», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "occupants", what := "relocation not required", cond := ["only exterior treated and openings sealed"], refs := [⟨UsLaw.Cfr.T24.«s35.1345», "a/2", some 2⟩], quote := "Only the exterior of the dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1345», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "occupants", what := "relocation not required", cond := ["interior treatment completed within 8 daytime hours"], refs := [⟨UsLaw.Cfr.T24.«s35.1345», "a/2", some 2⟩], quote := "Treatment of the interior will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1345», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "occupants", what := "relocation not required", cond := ["interior treatment completed within 5 days"], amt := "5 calendar days, 10 feet", refs := [⟨UsLaw.Cfr.T24.«s35.1345», "a/2", some 2⟩], quote := "Treatment of the interior will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1345», "a/3", some 7⟩, rules := [{ kind := .duty, who := "designated party", what := "secure dwelling unit and worksite and protect belongings", quote := "The dwelling unit and the worksite" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1345», "b/1", some 9⟩, rules := [{ kind := .duty, who := "designated party", what := "prepare worksite to prevent release of leaded dust", quote := "The worksite shall be prepared to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1345», "b/2", some 10⟩, rules := [{ kind := .duty, who := "designated party", what := "post warning sign at entries or exterior worksite", amt := "20 feet", refs := [⟨UsLaw.Cfr.T29.«s1926.62», "m", some 254⟩], quote := "A warning sign shall be posted" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s35_135 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.135», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use paint over 0.06 percent lead dry weight", amt := "0.06 percent", scope := "federally owned or assisted housing", quote := "use of paint containing more than" },
        { kind := .duty, who := "Federal agency", what := "include lead paint prohibition in housing documents", quote := "Federal agency shall include the prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.135», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "designate earlier date for jurisdictions banning pre-1978", quote := "HUD may designate an earlier date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_1350 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1350», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person performing work", what := "not use paint removal methods listed in § 35.140", refs := [⟨UsLaw.Cfr.T24.«s35.140», "", none⟩], quote := "Methods of paint removal listed in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1350», "b", some 1⟩, rules := [{ kind := .duty, who := "person performing work", what := "protect occupants, prepare worksite, and satisfy training requirements", refs := [⟨UsLaw.Cfr.T24.«s35.1345», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "a/4", some 4⟩], quote := "Occupants and their belongings shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1350», "c", some 2⟩, rules := [{ kind := .duty, who := "person performing work", what := "clean worksite using specialized cleaning methods and products", when := "after hazard reduction activities completed", quote := "After hazard reduction activities have been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩, rules := [{ kind := .exemption, who := "person performing work", what := "safe work practices not required", cond := ["painted surfaces disturbed do not exceed limits"], refs := [⟨UsLaw.Cfr.T24.«s35.1350», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "d/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "d/3", some 6⟩], quote := "Safe work practices are not required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1350», "d/1", some 4⟩, rules := [{ kind := .effect, who := "de minimis painted surface limit", what := "20 square feet on exterior surfaces", amt := "20 square feet", refs := [⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩], quote := "20 square feet (2 square" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1350», "d/2", some 5⟩, rules := [{ kind := .effect, who := "de minimis painted surface limit", what := "2 square feet in any interior room", amt := "2 square feet", refs := [⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩], quote := "2 square feet (0.2 square" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1350», "d/3", some 6⟩, rules := [{ kind := .effect, who := "de minimis painted surface limit", what := "10 percent of surface area of component", amt := "10 percent", refs := [⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩], quote := "10 percent of the total surface" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_1355 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "a", some 0⟩, rules := [{ kind := .duty, who := "designated party", what := "conduct maintenance activities in accordance with paragraphs (a)(2)-(6)", exc := ["a/1"], refs := [⟨UsLaw.Cfr.T24.«s35.1355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "a/3", some 3⟩], quote := "Maintenance activities shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "designated party", what := "maintenance activities under this section not required", cond := ["inspection shows no lead paint or clearance"], refs := [⟨UsLaw.Cfr.T24.«s35.1340», "a", some 0⟩], quote := "Maintenance activities need not be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated party", what := "perform visual assessment at unit turnover and twelve months", when := "at turnover and every 12 months", amt := "12 months", quote := "A visual assessment for deteriorated paint" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated party", what := "stabilize deteriorated paint in accordance with § 35.1330(a)(b)", exc := ["evaluation found not lead-based paint"], refs := [⟨UsLaw.Cfr.T24.«s35.1330», "a", some 0⟩], quote := "All deteriorated paint on interior and" },
        { kind := .duty, who := "designated party", what := "treat bare soil, maintain encapsulations, test clearance, provide notice", refs := [⟨UsLaw.Cfr.T24.«s35.1335», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.125», "c/3", some 20⟩], quote := "All bare soil shall be treated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/1", some 9⟩, rules := [{ kind := .duty, who := "designated party", what := "conduct reevaluation if hazard reduction or standard treatments conducted", exc := ["ii/1/i", "ii/1/ii", "ii/1/iii"], refs := [⟨UsLaw.Cfr.T24.«s35.1355», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "b/1/iii", some 12⟩], quote := "Reevaluation shall be conducted if hazard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/1/i", some 10⟩, rules := [{ kind := .exemption, who := "designated party", what := "reevaluation not required", cond := ["initial risk assessment found no hazards"], refs := [⟨UsLaw.Cfr.T24.«s35.1355», "b/1", some 9⟩], quote := "An initial risk assessment found no" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/1/ii", some 11⟩, rules := [{ kind := .exemption, who := "designated party", what := "reevaluation not required", cond := ["lead-based paint inspection found none"], refs := [⟨UsLaw.Cfr.T24.«s35.1355», "b/1", some 9⟩], quote := "A lead-based paint inspection found" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/1/iii", some 12⟩, rules := [{ kind := .exemption, who := "designated party", what := "reevaluation not required", cond := ["all lead paint abated without failures"], refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "a/3", some 3⟩], quote := "All lead-based paint was abated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/2", some 13⟩, rules := [{ kind := .purpose, who := "reevaluation", what := "identify deteriorated paint, failed controls, dust, bare soil", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "b/2/iii", some 16⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "b/2/iv", some 17⟩], quote := "Reevaluation shall be conducted to identify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/2/i", some 14⟩, rules := [{ kind := .purpose, who := "reevaluation", what := "identify deteriorated paint surfaces with known or suspected lead", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "b/2", some 13⟩], quote := "Deteriorated paint surfaces with known or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/2/ii", some 15⟩, rules := [{ kind := .purpose, who := "reevaluation", what := "identify deteriorated or failed interim controls or encapsulations", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "b/2", some 13⟩], quote := "Deteriorated or failed interim controls of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/2/iii", some 16⟩, rules := [{ kind := .purpose, who := "reevaluation", what := "identify dust-lead hazards", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "b/2", some 13⟩], quote := "Dust-lead hazards; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/2/iv", some 17⟩, rules := [{ kind := .purpose, who := "reevaluation", what := "identify newly bare soil meeting standards in § 35.1320(b)(2)", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "b/2", some 13⟩], quote := "Soil that is newly bare with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/3", some 18⟩, rules := [{ kind := .duty, who := "certified risk assessor", what := "perform each reevaluation", quote := "Each reevaluation shall be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/4", some 19⟩, rules := [{ kind := .procedure, who := "risk assessor", what := "conduct reevaluation on two-year schedule until exempt", amt := "2 years, 60 days", quote := "Each reevaluation shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/5", some 20⟩, rules := [{ kind := .procedure, who := "risk assessor", what := "select units, areas, and worksite groups under § 35.1320(b)", refs := [⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "b/5/i", some 21⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "b/5/ii", some 22⟩], quote := "Each reevaluation shall be performed as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/5/i", some 21⟩, rules := [{ kind := .procedure, who := "risk assessor", what := "select and reevaluate dwelling units and common areas", refs := [⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩], quote := "Dwelling units and common areas shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/5/ii", some 22⟩, rules := [{ kind := .procedure, who := "risk assessor", what := "group, select, and reevaluate worksites of hazard reductions", refs := [⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩], quote := "The worksites of previous hazard reduction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/6", some 23⟩, rules := [{ kind := .procedure, who := "risk assessor", what := "include visual assessment, response recommendations, and sampling", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "b/6/i", some 24⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "b/6/ii", some 25⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "b/6/iii", some 29⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "b/6/iv/A", some 33⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "b/6/iv/B", some 34⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "b/6/iv/C", some 35⟩], quote := "Each reevaluation shall include reviewing available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/6/i", some 24⟩, rules := [{ kind := .duty, who := "risk assessor", what := "review available past reports and maintenance information", quote := "The risk assessor shall review any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/6/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/6/ii/A", some 26⟩, rules := [{ kind := .duty, who := "risk assessor", what := "visually evaluate treatments, paint, exterior sites, bare soil", quote := "Visually evaluate all lead-based paint" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/6/ii/B", some 27⟩, rules := [{ kind := .duty, who := "risk assessor", what := "determine acceptable options for controlling the hazard", quote := "Determine acceptable options for controlling the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/6/ii/C", some 28⟩, rules := [{ kind := .duty, who := "risk assessor", what := "await correction of omission or failure before sampling dust", quote := "Await the correction of any hazard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/6/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/6/iii/A", some 30⟩, rules := [{ kind := .duty, who := "risk assessor", what := "determine acceptable options for controlling failing hazard control", quote := "Determine acceptable options for controlling the hazard;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/6/iii/B", some 31⟩, rules := [{ kind := .duty, who := "risk assessor", what := "await correction of omission or failure before sampling dust", quote := "Await the correction of any hazard reduction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/6/iv/A", some 33⟩, rules := [{ kind := .duty, who := "risk assessor", what := "sample deteriorated paint surfaces if lead content info unavailable", refs := [⟨UsLaw.Cfr.T40.«s745.227», "b/3", some 9⟩], quote := "The risk assessor shall sample deteriorated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/6/iv/B", some 34⟩, rules := [{ kind := .duty, who := "risk assessor", what := "evaluate new bare soil areas if not previously measured", refs := [⟨UsLaw.Cfr.T40.«s745.227», "d/8", some 54⟩], quote := "The risk assessor shall evaluate new" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/6/iv/C", some 35⟩, rules := [{ kind := .duty, who := "risk assessor", what := "collect and analyze selected composite dust samples", refs := [⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩], quote := "The risk assessor shall take selected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/7", some 36⟩, rules := [{ kind := .duty, who := "risk assessor", what := "provide designated party written reevaluation report", refs := [⟨UsLaw.Cfr.T40.«s745.227», "d/11", some 60⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "b/7/i", some 37⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "b/7/ii", some 38⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "b/7/iii", some 39⟩], quote := "The risk assessor shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/7/i", some 37⟩, rules := [{ kind := .duty, who := "risk assessor", what := "identify prior hazards and discuss effectiveness of measures", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "b/7", some 36⟩], quote := "Identify any lead-based paint hazards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/7/ii", some 38⟩, rules := [{ kind := .duty, who := "risk assessor", what := "describe new hazards and present acceptable control options", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "b/7", some 36⟩], quote := "Describe any new hazards found and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "b/7/iii", some 39⟩, rules := [{ kind := .duty, who := "risk assessor", what := "identify when next reevaluation must occur", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "b/4", some 19⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "b/7", some 36⟩], quote := "Identify when the next reevaluation, if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "c", some 40⟩, rules := [{ kind := .duty, who := "designated party", what := "respond to omission or failure and treat new hazards", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "b/6/iii/A", some 30⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "The designated party shall respond in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s35_140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.140», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use open flame burning or torching", quote := "Open flame burning or torching." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.140», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "machine sand or grind without HEPA exhaust", quote := "Machine sanding or grinding without a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.140», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "abrasive blast or sandblast without HEPA exhaust", quote := "Abrasive blasting or sandblasting without" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.140», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use heat guns above 1100F or charring", quote := "Heat guns operating above 1100" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.140», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dry sand or dry scrape", exc := ["heat guns, near outlets, or small spots"], amt := "2 sq. ft. interior, 20 sq. ft. exterior", quote := "Dry sanding or dry scraping, except" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.140», "f", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "strip paint in poorly ventilated space with volatile stripper", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.59», "", none⟩], quote := "Paint stripping in a poorly ventilated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_145 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.145», "", none⟩, rules := [{ kind := .duty, who := "anyone", what := "perform lead-based paint activities under Federal laws", quote := "All lead-based paint activities, including" }] }],
    worded := [none] }

noncomputable def c_s35_150 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.150», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "modify or waive requirements for comparable laws", cond := ["state/local law comparable and adherence duplicative"], quote := "HUD may modify or waive some" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.150», "b", some 1⟩, rules := [{ kind := .duty, who := "program participant", what := "comply with State, tribal, or local laws", quote := "Nothing in this part is intended" },
        { kind := .duty, who := "program participant", what := "follow more protective definition of lead-based paint", cond := ["jurisdiction defines lead-based paint differently"], quote := "more protective definition (i.e., the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_155 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.155», "a", some 0⟩, rules := [{ kind := .permission, who := "designated party or owner", what := "conduct additional evaluation or hazard reduction", quote := "conducting additional evaluation or hazard reduction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.155», "b", some 1⟩, rules := [{ kind := .effect, who := "program participant", what := "most protective requirements prevail", cond := ["assistance used with other HUD assistance"], quote := "most protective requirements prevail." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_160 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.160», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "waive any provision on case-by-case basis", cond := ["good cause determined"], refs := [⟨UsLaw.Cfr.T24.«s5.110», "", none⟩], quote := "HUD may, subject to statutory" }] }],
    worded := [none] }

noncomputable def c_s35_165 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "lead-based paint inspection", what := "inspection conducted before March 1, 2000 meets requirements", cond := ["inspector state/tribal approved at inspection"], when := "before March 1, 2000", refs := [⟨UsLaw.Cfr.T24.«s35.165», "", none⟩], quote := "inspection conducted before March 1, 2000" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "lead-based paint inspection", what := "inspection conducted before March 1, 2000 meets requirements", cond := ["accepted by housing agency for programs"], when := "before March 1, 2000", refs := [⟨UsLaw.Cfr.T24.«s35.165», "", none⟩], quote := "inspection was conducted and accepted as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "a/2", some 4⟩, rules := [{ kind := .duty, who := "lead-based paint inspector", what := "be certified to conduct lead-based paint inspection", when := "on or after March 1, 2000", refs := [⟨UsLaw.Cfr.T24.«s35.165», "", none⟩], quote := "must have been conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "b/1", some 6⟩, rules := [{ kind := .effect, who := "risk assessment", what := "must be at most 12 months old", quote := "no more than 12 months old" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "b/2", some 7⟩, rules := [{ kind := .effect, who := "risk assessment", what := "assessment conducted before March 1, 2000 meets requirements", cond := ["assessor state/tribal approved at assessment"], when := "before March 1, 2000", refs := [⟨UsLaw.Cfr.T24.«s35.165», "", none⟩], quote := "risk assessment conducted before March 1" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "b/3", some 8⟩, rules := [{ kind := .duty, who := "risk assessor", what := "be certified to conduct risk assessment", when := "on or after March 1, 2000", refs := [⟨UsLaw.Cfr.T24.«s35.165», "", none⟩], quote := "must have been conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "designated party", what := "paragraph (b) does not apply", cond := ["assessment responds to elevated blood lead level"], refs := [⟨UsLaw.Cfr.T24.«s35.165», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s35.165», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s35.165», "b/3", some 8⟩], quote := "Paragraph (b) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "c", some 10⟩, rules := [{ kind := .effect, who := "interim controls", what := "interim controls meet requirements", cond := ["risk assessment followed and clearance achieved"], refs := [⟨UsLaw.Cfr.T24.«s35.165», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s35.165», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s35.165», "b/3", some 8⟩], quote := "interim controls that have been conducted" },
        { kind := .duty, who := "designated party", what := "continue interim controls and ongoing activities", cond := ["interim controls established under paragraph (b)"], refs := [⟨UsLaw.Cfr.T24.«s35.165», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s35.165», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s35.165», "b/3", some 8⟩], quote := "ongoing activities shall be continued in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "d/1/i", some 13⟩, rules := [{ kind := .effect, who := "abatement", what := "abatement conducted before March 1, 2000 meets requirements", cond := ["supervisor state/tribal approved at abatement"], when := "before March 1, 2000", refs := [⟨UsLaw.Cfr.T24.«s35.165», "", none⟩], quote := "abatement conducted before March 1, 2000" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "d/1/ii", some 14⟩, rules := [{ kind := .effect, who := "abatement", what := "abatement conducted before March 1, 2000 meets requirements", cond := ["accepted by housing agency or IHA"], when := "before March 1, 2000", refs := [⟨UsLaw.Cfr.T24.«s35.165», "", none⟩], quote := "conducted and accepted by a housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "d/2", some 15⟩, rules := [{ kind := .duty, who := "abatement supervisor", what := "be certified lead-based paint abatement supervisor", when := "on or after March 1, 2000", refs := [⟨UsLaw.Cfr.T24.«s35.165», "", none⟩], quote := "must have been conducted under the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s35_170 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.170», "a", some 0⟩, rules := [{ kind := .penalty, who := "designated party", what := "subject to program sanctions and legal penalties", cond := ["designated party fails to comply"], quote := "shall be subject to the sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.170», "b", some 1⟩, rules := [{ kind := .effect, who := "property owner", what := "disclosure under subpart A does not relieve duties", quote := "is not relieved of the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_175 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.175», "", none⟩, rules := [{ kind := .duty, who := "designated party", what := "keep records for at least three years", amt := "3 years", quote := "keep a copy of each notice" },
        { kind := .duty, who := "designated party", what := "keep and make records available until 3 years after", cond := ["ongoing maintenance or reevaluation required"], amt := "3 years", quote := "kept and made available for the" }] }],
    worded := [none] }

noncomputable def c_s35_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.200», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish procedures to eliminate lead hazards before sale", quote := "purpose of this subpart C is" },
        { kind := .effect, who := "Federal agency", what := "subpart C applies to property offered for sale", when := "on or after September 15, 2000", quote := "apply to any residential property offered" }] }],
    worded := [none] }

noncomputable def c_s35_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.205», "", none⟩, rules := [{ kind := .other, who := "Federal agency", what := "subpart B definitions and general requirements apply", quote := "apply to this subpart are found" }] }],
    worded := [none] }

noncomputable def c_s35_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "conduct risk assessment and inspection before sale closing", when := "before closing of sale", refs := [⟨UsLaw.Cfr.T40.«s745.227», "", none⟩], quote := "conduct a risk assessment and a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.210», "b", some 1⟩, rules := [{ kind := .effect, who := "risk assessment", what := "performed at most 12 months before abatement", quote := "performed no more than 12 months" },
        { kind := .duty, who := "Federal agency", what := "abate all identified lead-based paint hazards", refs := [⟨UsLaw.Cfr.T40.«s745.227», "", none⟩], quote := "Federal agency shall abate all identified" },
        { kind := .duty, who := "Federal agency", what := "assure purchaser carries out abatement before occupancy", cond := ["abatement not completed before closing"], refs := [⟨UsLaw.Cfr.T40.«s745.227», "", none⟩], quote := "responsible for assuring that abatement is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.215», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "conduct risk assessment and lead-based paint inspection", when := "before closing of sale", refs := [⟨UsLaw.Cfr.T40.«s745.227», "", none⟩], quote := "Federal agency shall conduct a risk" },
        { kind := .duty, who := "Federal agency", what := "make results available to prospective purchasers", quote := "results of the risk assessment and" }] }],
    worded := [none] }

noncomputable def c_s35_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.300», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish procedures to eliminate lead-based paint hazards", when := "on or after September 15, 2000", amt := "$5,000", quote := "purpose of this subpart D is" }] }],
    worded := [none] }

noncomputable def c_s35_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.305», "", none⟩, rules := [{ kind := .other, who := "owner", what := "subpart B definitions and general requirements apply", quote := "apply to this subpart are found" }] }],
    worded := [none] }

noncomputable def c_s35_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.310», "a", some 0⟩, rules := [{ kind := .duty, who := "designated party", what := "provide notice of evaluation or hazard reduction", refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "notice of evaluation or hazard reduction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.310», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "provide lead hazard information pamphlet", refs := [⟨UsLaw.Cfr.T24.«s35.130», "", none⟩], quote := "owner shall provide the lead hazard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.315», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "complete risk assessment under agency schedule", refs := [⟨UsLaw.Cfr.T40.«s745.227», "d", some 42⟩], quote := "Each owner shall complete a risk" }] }],
    worded := [none] }

noncomputable def c_s35_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.320», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "conduct interim controls consistent with risk assessment", quote := "Each owner shall conduct interim controls" }] }],
    worded := [none] }

noncomputable def c_s35_325 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.325», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "immediately conduct an environmental investigation", cond := ["child under 6 has elevated blood lead"], when := "immediately", scope := "federally assisted dwelling unit", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩], quote := "owner shall immediately conduct an environmental investigation" },
        { kind := .duty, who := "owner", what := "conduct interim controls of identified hazards", cond := ["lead-based paint hazards identified"], scope := "federally assisted dwelling unit", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩], quote := "Interim controls of identified lead-based paint hazards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.325», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "conduct risk assessment for other assisted units", cond := ["environmental investigation identifies lead-based paint hazards"], when := "within 30 days or 60 days", refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩], quote := "owner shall conduct a risk assessment" },
        { kind := .duty, who := "owner", what := "control identified hazards in units and areas", cond := ["risk assessment identifies hazards"], when := "within 30 days or 90 days", refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩], quote := "owner shall control identified hazards in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.325», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.325», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "owner", what := "requirements for other assisted units do not apply", cond := ["owner conducted risk assessment and hazard reduction"], refs := [⟨UsLaw.Cfr.T24.«s35.325», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩], quote := "requirements for other assisted dwelling units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.325», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "owner", what := "requirements for other assisted units do not apply", cond := ["owner documents compliance for past 12 months"], refs := [⟨UsLaw.Cfr.T24.«s35.325», "b/1", some 2⟩], quote := "requirements for other assisted dwelling units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.325», "c", some 6⟩, rules := [{ kind := .definition, who := "interim controls are complete", what := "clearance is achieved under § 35.1340", refs := [⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "Interim controls are complete when clearance is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.325», "d", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "establish timetable for completing and providing documentation", when := "child identified with elevated blood lead", quote := "Federal agency shall establish a timetable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.500», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish procedures to eliminate lead-based paint hazards", when := "offered for sale after September 15, 2000", scope := "HUD-owned pre-1978 single family properties", quote := "purpose of this subpart F is" }] }],
    worded := [none] }

noncomputable def c_s35_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.505», "", none⟩, rules := [{ kind := .other, who := "person", what := "subpart B definitions and general requirements apply", quote := "Definitions and other general requirements that apply" }] }],
    worded := [none] }

noncomputable def c_s35_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "conduct visual assessment of all painted surfaces", quote := "visual assessment of all painted surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conduct paint stabilization of all deteriorated paint", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "b", some 10⟩], quote := "Paint stabilization of all deteriorated paint" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.510», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "conduct clearance in accordance with § 35.1340", refs := [⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "Clearance in accordance with § 35.1340" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.510», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "permit occupancy", exc := ["paint stabilization complete and clearance achieved"], quote := "Occupancy shall not be permitted until" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.510», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "assure purchaser completes stabilization and clearance", cond := ["not completed before sale closing"], when := "before occupancy", quote := "Department shall assure that paint stabilization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.600», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish procedures to eliminate lead-based paint hazards", scope := "HUD-insured or HUD-mortgage multifamily properties", quote := "purpose of this subpart G is" }] }],
    worded := [none] }

noncomputable def c_s35_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.605», "", none⟩, rules := [{ kind := .other, who := "person", what := "subpart B definitions and general requirements apply", quote := "Definitions and other general requirements that apply" }] }],
    worded := [none] }

noncomputable def c_s35_610 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.610», "", none⟩, rules := [{ kind := .exemption, who := "applicant", what := "refinancing where appraisal is not required excluded", quote := "refinancing transaction where an appraisal is not" }] }],
    worded := [none] }

noncomputable def c_s35_615 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.615», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide notice to occupants under § 35.125", cond := ["evaluation or hazard reduction undertaken"], refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "sponsor shall provide a notice to occupants" },
        { kind := .effect, who := "visual assessment alone", what := "not considered an evaluation for this part", quote := "visual assessment alone is not considered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.615», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide lead hazard information pamphlet under § 35.130", refs := [⟨UsLaw.Cfr.T24.«s35.130», "", none⟩], quote := "sponsor shall provide the lead hazard information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_620 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.620», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.620», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct risk assessment under § 35.1320(b)", exc := ["§ 35.630 applies"], when := "before firm commitment issuance", scope := "multifamily insured property constructed before 1960", refs := [⟨UsLaw.Cfr.T24.«s35.620», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.630», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩], quote := "sponsor shall conduct a risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.620», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct interim controls to treat identified hazards", exc := ["§ 35.630 applies"], scope := "multifamily insured property constructed before 1960", refs := [⟨UsLaw.Cfr.T24.«s35.620», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.630», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "sponsor shall conduct interim controls in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.620», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "complete interim controls or escrow funds", exc := ["§ 35.630 applies"], when := "before firm commitment issuance", scope := "multifamily insured property constructed before 1960", refs := [⟨UsLaw.Cfr.T24.«s35.620», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.630», "", none⟩], quote := "sponsor shall complete interim controls before" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.620», "c", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "agree to incorporate ongoing maintenance practices", exc := ["§ 35.630 applies"], when := "before firm commitment issuance", scope := "multifamily insured property constructed before 1960", refs := [⟨UsLaw.Cfr.T24.«s35.620», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.630», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "a", some 0⟩], quote := "sponsor shall agree to incorporate ongoing" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s35_625 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.625», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "agree to incorporate ongoing maintenance practices", exc := ["§ 35.630 applies"], when := "before firm commitment issuance", scope := "multifamily insured built 1960-1977", refs := [⟨UsLaw.Cfr.T24.«s35.630», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "a", some 0⟩], quote := "sponsor shall agree to incorporate ongoing lead-based" }] }],
    worded := [none] }

noncomputable def c_s35_630 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.630», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct lead-based paint inspection under § 35.1320(a)", when := "before firm FHA commitment issuance", scope := "pre-1978 conversions and major rehabilitations", refs := [⟨UsLaw.Cfr.T24.«s35.630», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1320», "a", some 0⟩], quote := "sponsor shall conduct a lead-based paint inspection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.630», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct abatement of all lead-based paint", when := "prior to occupancy", scope := "pre-1978 conversions and major rehabilitations", refs := [⟨UsLaw.Cfr.T24.«s35.630», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "", none⟩], quote := "sponsor shall conduct abatement of all lead-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.630», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "§ 35.115(a)(13) applies to this section", refs := [⟨UsLaw.Cfr.T24.«s35.115», "a/13", some 13⟩], quote := "Section 35.115(a)(13) applies to this section" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_700 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish procedures to eliminate lead-based paint hazards", scope := "residential properties receiving project-based assistance", quote := "subpart H establishes procedures to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.700», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "applicability dates for HOPWA, SHP, Shelter Plus Care", refs := [⟨UsLaw.Usc.T42.«s11381», "", none⟩, ⟨UsLaw.Usc.T42.«s12901», "", none⟩], quote := "requirements of this subpart shall apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_705 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.705», "", none⟩, rules := [{ kind := .other, who := "person", what := "subpart B definitions and general requirements apply", quote := "Definitions and other general requirements that apply" }] }],
    worded := [none] }

noncomputable def c_s35_710 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.710», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "provide notice to occupants under § 35.125", cond := ["evaluation or hazard reduction undertaken"], refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "each owner shall provide a notice to" },
        { kind := .effect, who := "visual assessment alone", what := "not considered an evaluation for this part", quote := "visual assessment alone is not considered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.710», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "provide lead hazard information pamphlet under § 35.130", refs := [⟨UsLaw.Cfr.T24.«s35.130», "", none⟩], quote := "owner shall provide the lead hazard information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_715 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.715», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "complete risk assessment under § 35.1320(b)", amt := ">$5,000 per assisted unit annually", scope := "multifamily project-based assisted properties", refs := [⟨UsLaw.Cfr.T24.«s35.715», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.715», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩], quote := "Each owner shall complete a risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.715», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.715», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.715», "b", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "conduct interim controls to treat identified hazards", amt := ">$5,000 per assisted unit annually", scope := "multifamily project-based assisted properties", refs := [⟨UsLaw.Cfr.T24.«s35.715», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s35.715», "b/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "Each owner shall conduct interim controls" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.715», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.715», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.715», "c", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "incorporate ongoing maintenance and reevaluation into operations", exc := ["all lead-based paint removed"], when := "immediately after risk assessment", amt := ">$5,000 per assisted unit annually", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "", none⟩], quote := "owner shall incorporate ongoing lead-based paint maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.715», "d", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "incorporate ongoing lead-based paint maintenance activities", exc := ["risk assessment conducted"], when := "September 15, 2000 until assessment", amt := ">$5,000 per assisted unit annually", refs := [⟨UsLaw.Cfr.T24.«s35.715», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.715», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "a", some 0⟩], quote := "owner shall incorporate ongoing lead-based paint maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.715», "e", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "comply with § 35.730", cond := ["child under 6 has elevated blood lead"], amt := ">$5,000 per assisted unit annually", refs := [⟨UsLaw.Cfr.T24.«s35.730», "", none⟩], quote := "owner shall comply with the requirements of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11] }

noncomputable def c_s35_720 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.720», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "conduct visual assessment of all painted surfaces", when := "during initial and periodic inspections", amt := "<=$5,000 per unit; or single family", quote := "inspector trained in visual assessment for deteriorated" },
        { kind := .duty, who := "owner", what := "stabilize each deteriorated paint surface", when := "before occupancy, or within 30 days", amt := "<=$5,000 per unit; or single family", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "b", some 10⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "owner shall stabilize each deteriorated paint surface" },
        { kind := .duty, who := "owner", what := "provide clearance notice to occupants under § 35.125", amt := "<=$5,000 per unit; or single family", refs := [⟨UsLaw.Cfr.T24.«s35.125», "b/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s35.125», "c", some 17⟩], quote := "owner shall provide a notice to occupants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.720», "b", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "incorporate ongoing maintenance activities into building operations", exc := ["all lead-based paint removed"], amt := "<=$5,000 per unit; or single family", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "a", some 0⟩], quote := "owner shall incorporate ongoing lead-based paint maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.720», "c", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "comply with § 35.730", cond := ["child under 6 has elevated blood lead"], amt := "<=$5,000 per unit; or single family", refs := [⟨UsLaw.Cfr.T24.«s35.730», "", none⟩], quote := "owner shall comply with the requirements of" }] }],
    worded := [none, some 0, some 4, some 5] }

noncomputable def c_s35_725 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.725», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "provide adjustments to maximum monthly Section 8 rents", scope := "projects receiving Section 8 project-based assistance", quote := "HUD may, subject to the availability" }] }],
    worded := [none] }

noncomputable def c_s35_730 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "complete environmental investigation of unit and common areas", exc := ["prior investigation or health department evaluation"], when := "within 15 calendar days of notification", refs := [⟨UsLaw.Cfr.T24.«s35.1320», "", none⟩], quote := "owner shall complete an environmental investigation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "verify report with health department or provider", when := "immediately", refs := [⟨UsLaw.Cfr.T24.«s35.730», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.730», "c", some 2⟩], quote := "owner shall immediately verify the information" },
        { kind := .duty, who := "program manager", what := "make effort to verify information", cond := ["health department or provider denies request"], quote := "HUD rental assistance program manager, who shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "complete reduction of identified lead-based paint hazards", exc := ["prior investigation and hazard reduction completed"], when := "within 30 calendar days of report", refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "owner shall complete the reduction of identified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "provide notice to occupants in accordance with § 35.125", cond := ["evaluation or hazard reduction undertaken"], refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "each owner shall provide notice to occupants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "e/1", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "report child's name and address to health department", when := "within 5 business days of notification", quote := "owner shall report the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "e/2", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "report confirmed case to HUD field office and OLHCHH", when := "within 5 business days of notification", quote := "owner shall also report each confirmed case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "e/3", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "provide documentation of paragraphs (a)-(d) to HUD", when := "within 10 business days of deadline", refs := [⟨UsLaw.Cfr.T24.«s35.730», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.730», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.730», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.730», "d", some 3⟩], quote := "owner shall provide to the HUD field" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "f/1", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "conduct risk assessment for other assisted units", cond := ["environmental investigation identifies lead hazards"], when := "within 30 or 60 calendar days", refs := [⟨UsLaw.Cfr.T24.«s35.730», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.730», "c", some 2⟩], quote := "conduct a risk assessment within 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "f/2", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "complete reduction of identified lead-based paint hazards", cond := ["risk assessment identifies hazards"], when := "within 30 or 90 calendar days", refs := [⟨UsLaw.Cfr.T24.«s35.730», "f/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩], quote := "owner shall complete the reduction of identified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "f/3", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "provide documentation of paragraphs (f)(1)-(2) to HUD", when := "within 10 business days of deadline", refs := [⟨UsLaw.Cfr.T24.«s35.730», "f/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s35.730», "f/2", some 10⟩], quote := "owner shall provide to the HUD field" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "f/4/i", some 13⟩, rules := [{ kind := .exemption, who := "owner", what := "requirements of paragraph (f) do not apply", cond := ["prior assessment, reduction, and documentation provided"], refs := [⟨UsLaw.Cfr.T24.«s35.730», "f/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s35.730», "f/4/iii", some 15⟩, ⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩], quote := "requirements of this paragraph (f) do" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "f/4/ii", some 14⟩, rules := [{ kind := .exemption, who := "owner", what := "requirements of paragraph (f) do not apply", cond := ["documented 12-month compliance and documentation provided"], refs := [⟨UsLaw.Cfr.T24.«s35.730», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.730», "f/4/iii", some 15⟩], quote := "requirements of this paragraph (f) do" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "f/4/iii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s35_80 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.80», "", none⟩, rules := [{ kind := .purpose, who := "Department of Housing and Urban Development", what := "implement 42 U.S.C. 4852d lead-based paint requirements on target housing transactions", refs := [⟨UsLaw.Usc.T42.«s4852d», "", none⟩], quote := "This subpart implements the provisions of 42" }] }],
    worded := [none] }

noncomputable def c_s35_800 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.800», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish procedures to eliminate lead-based paint hazards", when := "offered for sale or held on/after 9/15/2000", scope := "HUD-owned multifamily or mortgagee-in-possession", quote := "purpose of this subpart I is" }] }],
    worded := [none] }

noncomputable def c_s35_805 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.805», "", none⟩, rules := [{ kind := .other, who := "person", what := "subpart B definitions and general requirements apply", quote := "Definitions and other general requirements that apply" }] }],
    worded := [none] }

noncomputable def c_s35_810 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.810», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide notice to occupants under § 35.125", cond := ["evaluation or hazard reduction undertaken"], refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "Department shall provide a notice to occupants" },
        { kind := .effect, who := "visual assessment alone", what := "not considered an evaluation for this part", quote := "visual assessment alone is not considered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.810», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "provide lead hazard information pamphlet under § 35.130", refs := [⟨UsLaw.Cfr.T24.«s35.130», "", none⟩], quote := "HUD shall provide the lead hazard information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_815 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.815», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "conduct risk assessment and lead-based paint inspection", when := "within 90 days or before sale advertising", scope := "HUD-owned multifamily or mortgagee-in-possession", refs := [⟨UsLaw.Cfr.T24.«s35.1320», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩], quote := "HUD shall conduct a risk assessment and" }] }],
    worded := [none] }

noncomputable def c_s35_82 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.82», "", none⟩, rules := [{ kind := .effect, who := "target housing sale or lease transactions", what := "subpart applies to target housing transactions including subleases", exc := ["exempt under paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T24.«s35.82», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.82», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.82», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.82», "d", some 3⟩], quote := "This subpart applies to all transactions to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.82», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreclosure sales", what := "exempt from subpart lead disclosure requirements", quote := "Sales of target housing at foreclosure." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.82», "b", some 1⟩, rules := [{ kind := .exemption, who := "certified lead-based paint free leases", what := "exempt from subpart lead disclosure requirements", quote := "Leases of target housing that have been" },
        { kind := .permission, who := "lessor", what := "use additional tests by certified inspector to confirm or refute prior finding", quote := "lessor has the option of using the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.82», "c", some 2⟩, rules := [{ kind := .exemption, who := "short-term leases of 100 days or less", what := "exempt from subpart lead disclosure requirements", cond := ["no lease renewal or extension can occur"], quote := "Short-term leases of 100 days or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.82», "d", some 3⟩, rules := [{ kind := .exemption, who := "lease renewals with prior disclosure", what := "exempt from subpart lead disclosure requirements", cond := ["no new disclosure information has come into lessor's possession"], refs := [⟨UsLaw.Cfr.T24.«s35.88», "", none⟩], quote := "Renewals of existing leases in target housing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_820 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.820», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "conduct interim controls to treat identified lead hazards", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.815», "", none⟩], quote := "" },
        { kind := .effect, who := "interim controls", what := "are considered completed when clearance is achieved", refs := [⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.820», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "complete interim controls", when := "within 90 days after risk assessment", scope := "units with child under 6, common areas", quote := "" },
        { kind := .duty, who := "HUD", what := "complete interim controls", when := "within 90 days after move-in", scope := "units where child under 6 moves in", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.820», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "complete interim controls", when := "within 12 months after risk assessment", scope := "other units, common areas, remaining property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.820», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "complete interim controls or assure purchaser carries them out", cond := ["conveyance or foreclosure occurs before schedule"], refs := [⟨UsLaw.Cfr.T24.«s35.820», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.820», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.820», "c/1", some 3⟩, rules := [{ kind := .duty, who := "purchaser", what := "complete interim controls", cond := ["interim controls are condition of sale"], when := "within 90 days after closing of sale", scope := "units with child under 6, common areas", refs := [⟨UsLaw.Cfr.T24.«s35.820», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "purchaser", what := "complete interim controls", cond := ["interim controls are condition of sale"], when := "within 90 days after move-in", scope := "units where child under 6 moves in", refs := [⟨UsLaw.Cfr.T24.«s35.820», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.820», "c/2", some 4⟩, rules := [{ kind := .duty, who := "purchaser", what := "complete interim controls", cond := ["interim controls are condition of sale"], when := "within 180 days after closing", scope := "other units, common areas, remaining property", refs := [⟨UsLaw.Cfr.T24.«s35.820», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_825 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.825», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "incorporate ongoing lead-based paint maintenance and reevaluation", cond := ["HUD retains ownership for more than 12 months"], refs := [⟨UsLaw.Cfr.T24.«s35.1355», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_830 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "complete environmental investigation of dwelling unit and common areas", exc := ["HUD previously investigated unit", "public health department evaluated unit"], when := "within 15 calendar days of notification", scope := "dwelling unit owned by HUD or possessed", quote := "" },
        { kind := .duty, who := "HUD", what := "conduct elements of environmental investigation not already conducted", cond := ["HUD conducted risk assessment during that period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "verify information with public health department or provider", when := "immediately after receiving information from non-medical person", quote := "" },
        { kind := .duty, who := "HUD Realty Specialist", what := "send documentation of denial to Office of Lead Hazard Control", cond := ["health department or provider denies verification request"], refs := [⟨UsLaw.Cfr.T24.«s35.830», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "HUD Office of Lead Hazard Control and Healthy Homes", what := "make effort to verify information", cond := ["documentation of denial sent by Specialist"], refs := [⟨UsLaw.Cfr.T24.«s35.830», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "verification", what := "constitutes notification requiring action under paragraphs (a) and (c)", cond := ["public health department or provider verifies level"], refs := [⟨UsLaw.Cfr.T24.«s35.830», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.830», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "complete reduction of identified lead-based paint hazards", exc := ["HUD previously investigated and completed hazard reduction"], when := "within 30 calendar days after receiving report", refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩], quote := "" },
        { kind := .effect, who := "lead-based paint hazard reduction", what := "is complete upon clearance report or health department certification", refs := [⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "conduct elements of environmental investigation not already conducted", cond := ["HUD conducted risk assessment during that period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "provide notice to occupants", cond := ["hazard evaluation or reduction is undertaken"], refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "e/1", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "report child name and address to health department", when := "within 5 business days of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "e/2", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "report confirmed case to Office of Lead Hazard Control", when := "within 5 business days of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "e/3", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "provide documentation of activities to Office of Lead Hazard", when := "within 10 business days of deadline", refs := [⟨UsLaw.Cfr.T24.«s35.830», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.830», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.830», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.830», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "f/1", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "conduct risk assessment in other assisted units and common areas", cond := ["environmental investigation identifies lead-based paint hazards"], when := "within 30 or 60 calendar days", refs := [⟨UsLaw.Cfr.T24.«s35.815», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.830», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.830», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "f/2", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "complete reduction of identified lead-based paint hazards", cond := ["risk assessment identifies lead-based paint hazards"], when := "within 30 or 90 calendar days", refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "lead-based paint hazard reduction", what := "is complete when clearance achieved with required report statements", refs := [⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "f/3/i", some 12⟩, rules := [{ kind := .exemption, who := "HUD", what := "requirements of paragraph (f)", cond := ["HUD assessed and controlled hazards in other units"], refs := [⟨UsLaw.Cfr.T24.«s35.830», "f/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s35.820», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "f/3/ii", some 13⟩, rules := [{ kind := .exemption, who := "HUD", what := "requirements of paragraph (f)", cond := ["HUD documented compliance throughout preceding 12 months"], refs := [⟨UsLaw.Cfr.T24.«s35.830», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "f/4", some 14⟩, rules := [{ kind := .duty, who := "HUD", what := "provide documentation of activities or compliance to Lead Office", when := "within 10 business days of deadline", refs := [⟨UsLaw.Cfr.T24.«s35.830», "f/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s35.830», "f/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s35.830», "f/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "g", some 15⟩, rules := [{ kind := .permission, who := "HUD", what := "arrange for completion of procedures by purchaser", cond := ["sale closing scheduled during response period"], refs := [⟨UsLaw.Cfr.T24.«s35.830», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.830», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.830», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.830», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "h", some 16⟩, rules := [{ kind := .power, who := "Assistant Secretary for Housing-Federal Housing Commissioner", what := "consider and approve request for extension of deadlines", scope := "first six months as multifamily owner/possessor", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s35_84 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.84», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.84», "a", some 0⟩, rules := [{ kind := .effect, who := "target housing requirements", what := "take effect on September 6, 1996 for owners of >4 dwellings", when := "September 6, 1996", quote := "owners of more than four residential dwellings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.84», "b", some 1⟩, rules := [{ kind := .effect, who := "target housing requirements", what := "take effect on December 6, 1996 for owners of 1–4 dwellings", when := "December 6, 1996", quote := "owners of one to four residential dwellings" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s35_86 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.86», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Residential Lead-Based Paint Hazard Reduction Act of 1992, 42 U.S.C. 4852d", refs := [⟨UsLaw.Usc.T42.«s4852d», "", none⟩], quote := "The Act means the Residential Lead-Based" },
        { kind := .definition, who := "Agent", what := "party contracting with seller or lessor for selling or leasing target housing", quote := "Agent means any party who enters into" },
        { kind := .definition, who := "Available", what := "in possession of or reasonably obtainable by seller or lessor at disclosure", quote := "Available means in the possession of or" },
        { kind := .definition, who := "Common area", what := "portion of building generally accessible to all residents or users", quote := "Common area means a portion of a" },
        { kind := .definition, who := "Contract for the purchase and sale of residential real property", what := "contract agreeing to purchase real property with one or more residential dwellings", quote := "Contract for the purchase and sale of" },
        { kind := .definition, who := "EPA", what := "Environmental Protection Agency", quote := "EPA means the Environmental Protection Agency." },
        { kind := .definition, who := "Evaluation", what := "risk assessment and/or inspection", refs := [⟨UsLaw.Cfr.T24.«s35.86», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.86», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.86», "3", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.86», "4", some 3⟩, ⟨UsLaw.Cfr.T24.«s35.86», "5", some 4⟩], quote := "Evaluation means a risk assessment and/or inspection." },
        { kind := .definition, who := "Foreclosure", what := "method of enforcing debt payment by taking and selling real property", quote := "Foreclosure means any of the various methods" },
        { kind := .definition, who := "Housing for the elderly", what := "housing reserved for households with persons 62 years or older", quote := "Housing for the elderly means retirement communities" },
        { kind := .definition, who := "Inspection", what := "surface-by-surface investigation under 42 U.S.C. 4822 and provision of explanatory report", refs := [⟨UsLaw.Usc.T42.«s4822», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.86», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.86», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.86», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.86», "2", some 1⟩, rules := [{ kind := .definition, who := "Lead-based paint", what := "paint or coatings containing lead >= 1.0 mg/cm2 or 0.5% weight", quote := "Lead-based paint means paint or other" },
        { kind := .definition, who := "Lead-based paint free housing", what := "target housing found free of lead-based paint", quote := "Lead-based paint free housing means target housing" },
        { kind := .definition, who := "Lead-based paint hazard", what := "condition causing adverse lead exposure from dust, soil, or paint", quote := "Lead-based paint hazard means any condition" },
        { kind := .definition, who := "Lessee", what := "entity entering into agreement to lease, rent, or sublease target housing", quote := "Lessee means any entity that enters into" },
        { kind := .definition, who := "Lessor", what := "entity offering target housing for lease, rent, or sublease", quote := "Lessor means any entity that offers target" },
        { kind := .definition, who := "Owner", what := "entity holding legal title to target housing, or mortgagor", quote := "Owner means any entity that has legal" },
        { kind := .definition, who := "Purchaser", what := "entity entering into agreement to purchase interest in target housing", quote := "Purchaser means an entity that enters into" },
        { kind := .definition, who := "Reduction", what := "measures designed to reduce or eliminate lead-based paint hazard exposure", quote := "Reduction means measures designed to reduce or" },
        { kind := .definition, who := "Residential dwelling", what := "single-family dwelling or unit in multifamily structure used as residence", quote := "Residential dwelling means: (1) A single-family" },
        { kind := .definition, who := "Risk assessment", what := "on-site investigation and report of lead-based paint hazards in dwellings", refs := [⟨UsLaw.Cfr.T24.«s35.86», "3", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.86», "4", some 3⟩, ⟨UsLaw.Cfr.T24.«s35.86», "5", some 4⟩], quote := "Risk assessment means an on-site investigation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.86», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.86», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.86», "5", some 4⟩, rules := [{ kind := .definition, who := "Seller", what := "entity transferring legal title, cooperative shares, or leasehold in target housing", quote := "Seller means any entity that transfers legal" },
        { kind := .definition, who := "Target housing", what := "housing constructed prior to 1978, with specified exceptions", quote := "Target housing means any housing constructed prior" },
        { kind := .definition, who := "TSCA", what := "Toxic Substances Control Act, 15 U.S.C. 2601", refs := [⟨UsLaw.Usc.T15.«s2601», "", none⟩], quote := "TSCA means the Toxic Substances Control Act" },
        { kind := .definition, who := "0-bedroom dwelling", what := "residential dwelling where living area is not separated from sleeping area", quote := "0-bedroom dwelling means any residential dwelling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_88 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.88», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.88», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seller or lessor", what := "provide purchaser or lessee with EPA-approved lead hazard information pamphlet", when := "before purchaser or lessee is obligated", refs := [⟨UsLaw.Cfr.T24.«s35.82», "", none⟩], quote := "seller or lessor shall provide the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.88», "a/2", some 2⟩, rules := [{ kind := .duty, who := "seller or lessor", what := "disclose presence of known lead-based paint and available additional information", when := "before purchaser or lessee is obligated", refs := [⟨UsLaw.Cfr.T24.«s35.82», "", none⟩], quote := "seller or lessor shall disclose to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.88», "a/3", some 3⟩, rules := [{ kind := .duty, who := "seller or lessor", what := "disclose to each agent known lead-based paint and available records", when := "before purchaser or lessee is obligated", refs := [⟨UsLaw.Cfr.T24.«s35.82», "", none⟩], quote := "seller or lessor shall disclose to each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.88», "a/4", some 4⟩, rules := [{ kind := .duty, who := "seller or lessor", what := "provide purchaser or lessee with available lead records or reports", when := "before purchaser or lessee is obligated", refs := [⟨UsLaw.Cfr.T24.«s35.82», "", none⟩], quote := "seller or lessor shall provide the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.88», "b", some 5⟩, rules := [{ kind := .duty, who := "seller or lessor", what := "complete disclosures and permit offer amendment prior to accepting offer", cond := ["disclosure occurred after purchaser or lessee offered"], refs := [⟨UsLaw.Cfr.T24.«s35.88», "a", some 0⟩], quote := "seller or lessor shall complete the required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_90 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.90», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "permit purchaser 10-day period to conduct lead risk assessment or inspection", exc := ["parties mutually agree in writing upon different period"], when := "before purchaser is obligated under contract", quote := "seller shall permit the purchaser a 10-day" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.90», "b", some 1⟩, rules := [{ kind := .right, who := "purchaser", what := "waive opportunity to conduct risk assessment or inspection in writing", refs := [⟨UsLaw.Cfr.T24.«s35.90», "a", some 0⟩], quote := "purchaser may waive the opportunity to conduct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_900 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.900», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart J", what := "establish procedures to eliminate lead-based paint hazards in rehabilitation", quote := "" },
        { kind := .definition, who := "rehabilitation assistance", what := "excludes project-based rental assistance, rehabilitation mortgage insurance, public housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.900», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "HOME funds committed before September 15, 2000", what := "requirements of this subpart", refs := [⟨UsLaw.Cfr.T24.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.355», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.900», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart J requirements", what := "apply to residential rehabilitation activities based on program obligation dates", refs := [⟨UsLaw.Usc.T42.«s11371», "", none⟩, ⟨UsLaw.Usc.T42.«s12901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.900», "a/4", some 4⟩, rules := [{ kind := .effect, who := "subpart J requirements", what := "apply to grants under NOFAs published on/after Sept 15 2000", refs := [⟨UsLaw.Usc.T42.«s11481», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.900», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Indian CDBG program funds with pre-September 15 2000 action", what := "requirements of this subpart", refs := [⟨UsLaw.Cfr.T24.«s1003.607», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.900», "b", some 6⟩, rules := [{ kind := .permission, who := "grantee or participating jurisdiction", what := "assign subpart responsibilities to subrecipient or other entity", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_905 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.905», "", none⟩, rules := [{ kind := .effect, who := "definitions and general requirements in subpart B", what := "apply to subpart J", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_910 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.910», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "provide notice to occupants", cond := ["evaluation or hazard reduction undertaken during rehabilitation"], refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "" },
        { kind := .effect, who := "visual assessment alone", what := "is not considered an evaluation under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.910», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "provide lead hazard information pamphlet", refs := [⟨UsLaw.Cfr.T24.«s35.130», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_915 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.915», "a", some 0⟩, rules := [{ kind := .effect, who := "section 35.915", what := "applies to recipients of Federal rehabilitation assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.915», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.915», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "category 1 rehabilitation assistance", what := "assistance up to and including $5,000 per unit", amt := "<= $5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.915», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "category 2 rehabilitation assistance", what := "assistance over $5,000 up to and including $25,000", amt := "> $5,000, <= $25,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.915», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "category 3 rehabilitation assistance", what := "assistance of more than $25,000 per unit", amt := "> $25,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.915», "b/2", some 6⟩, rules := [{ kind := .effect, who := "amount of rehabilitation assistance", what := "lesser of average Federal assistance and average hard costs", refs := [⟨UsLaw.Cfr.T24.«s35.930», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.935», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.915», "c", some 7⟩, rules := [{ kind := .effect, who := "non-assisted unit rehabilitation costs and Federal assistance", what := "excluded from per unit calculations in mixed properties", refs := [⟨UsLaw.Cfr.T24.«s35.915», "c/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s35.915», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.915», "c/1", some 8⟩, rules := [{ kind := .effect, who := "average per unit hard costs", what := "formula: (a/c) + (b/d)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.915», "c/2", some 9⟩, rules := [{ kind := .effect, who := "average Federal assistance per assisted unit", what := "formula: e/c", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_92 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contract to sell target housing", what := "include specified Lead Warning Statement attachment", refs := [⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩], quote := "Each contract to sell target housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a/2", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "disclose known lead-based paint hazards and details", refs := [⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩], quote := "statement by the seller disclosing the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a/3", some 3⟩, rules := [{ kind := .duty, who := "seller", what := "list available records provided or indicate none", refs := [⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩], quote := "list of any records or reports" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a/4", some 4⟩, rules := [{ kind := .duty, who := "purchaser", what := "affirm receipt of disclosures and required pamphlet", refs := [⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.92», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.92», "a/3", some 3⟩], quote := "statement by the purchaser affirming receipt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "purchaser", what := "state receipt of evaluation opportunity", refs := [⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.92», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s35.90», "a", some 0⟩], quote := "Received the opportunity to conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "purchaser", what := "state waiver of evaluation opportunity", refs := [⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.92», "a/5", some 5⟩], quote := "Waived the opportunity." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a/6/i", some 9⟩, rules := [{ kind := .duty, who := "agent", what := "state agent informed seller of statutory obligations", cond := ["agent involved in sale transaction"], refs := [⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.92», "a/6", some 8⟩, ⟨UsLaw.Usc.T42.«s4852d», "", none⟩], quote := "agent has informed the seller of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a/6/ii", some 10⟩, rules := [{ kind := .duty, who := "agent", what := "state awareness of duty to ensure compliance", cond := ["agent involved in sale transaction"], refs := [⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.92», "a/6", some 8⟩], quote := "agent is aware of his/her duty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a/7", some 11⟩, rules := [{ kind := .duty, who := "sellers, agents, and purchasers", what := "certify accuracy of statements by signed date", refs := [⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩], quote := "signatures of the sellers, agents, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "b/1", some 13⟩, rules := [{ kind := .duty, who := "contract to lease target housing", what := "include specified Lead Warning Statement", refs := [⟨UsLaw.Cfr.T24.«s35.92», "b", some 12⟩], quote := "Each contract to lease target housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "b/2", some 14⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose known lead-based paint hazards and details", refs := [⟨UsLaw.Cfr.T24.«s35.92», "b", some 12⟩], quote := "statement by the lessor disclosing the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "b/3", some 15⟩, rules := [{ kind := .duty, who := "lessor", what := "list available records provided or indicate none", refs := [⟨UsLaw.Cfr.T24.«s35.92», "b", some 12⟩], quote := "list of any records or reports" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "b/4", some 16⟩, rules := [{ kind := .duty, who := "lessee", what := "affirm receipt of disclosures and required pamphlet", refs := [⟨UsLaw.Cfr.T24.«s35.92», "b", some 12⟩, ⟨UsLaw.Cfr.T24.«s35.92», "b/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s35.92», "b/3", some 15⟩], quote := "statement by the lessee affirming receipt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "b/5/i", some 18⟩, rules := [{ kind := .duty, who := "agent", what := "state agent informed lessor of statutory obligations", cond := ["agent involved in lease transaction"], refs := [⟨UsLaw.Cfr.T24.«s35.92», "b", some 12⟩, ⟨UsLaw.Cfr.T24.«s35.92», "b/5", some 17⟩, ⟨UsLaw.Usc.T42.«s4852d», "", none⟩], quote := "agent has informed the lessor of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "b/5/ii", some 19⟩, rules := [{ kind := .duty, who := "agent", what := "state awareness of duty to ensure compliance", cond := ["agent involved in lease transaction"], refs := [⟨UsLaw.Cfr.T24.«s35.92», "b", some 12⟩, ⟨UsLaw.Cfr.T24.«s35.92», "b/5", some 17⟩], quote := "agent is aware of his/her duty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "b/6", some 20⟩, rules := [{ kind := .duty, who := "lessors, agents, and lessees", what := "certify accuracy of statements by signed date", refs := [⟨UsLaw.Cfr.T24.«s35.92», "b", some 12⟩], quote := "signatures of the lessors, agents, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "c/1", some 22⟩, rules := [{ kind := .duty, who := "seller, lessor, and agent", what := "retain completed attachment or contract for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.92», "b", some 12⟩], quote := "retain a copy of the completed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "c/2", some 23⟩, rules := [{ kind := .other, who := "recordkeeping requirement", what := "does not limit civil suits or civil penalties", refs := [⟨UsLaw.Usc.T42.«s4852d», "b/3", some 15⟩], quote := "not intended to place any limitations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "d", some 24⟩, rules := [{ kind := .exemption, who := "seller, lessor, or agent", what := "not responsible for purchaser representative transmission failure", cond := ["all required parties completed and signed certifications"], refs := [⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.92», "b", some 12⟩], quote := "not be responsible for the failure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s35_925 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.925», "", none⟩, rules := [{ kind := .purpose, who := "section examples", what := "illustrate determination of applicable requirements under 35.930", refs := [⟨UsLaw.Cfr.T24.«s35.930», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.930», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s35.930», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.925», "a", some 0⟩, rules := [{ kind := .effect, who := "lead-based paint requirements", what := "follow section 35.930(b)", cond := ["Federal assistance is $2,000 and hard costs $10,000"], amt := "$2,000; $10,000", refs := [⟨UsLaw.Cfr.T24.«s35.930», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.925», "b", some 1⟩, rules := [{ kind := .effect, who := "lead-based paint requirements", what := "follow section 35.930(b)", cond := ["Federal assistance is $6,000 and hard costs $2,000"], amt := "$6,000; $2,000", refs := [⟨UsLaw.Cfr.T24.«s35.930», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.925», "c", some 2⟩, rules := [{ kind := .effect, who := "lead-based paint requirements", what := "follow section 35.930(c)", cond := ["Federal assistance is $6,000 and hard costs $6,000"], amt := "$6,000", refs := [⟨UsLaw.Cfr.T24.«s35.930», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.925», "d", some 3⟩, rules := [{ kind := .effect, who := "lead-based paint requirements", what := "follow section 35.930(c)", cond := ["calculation yields $22,000 level of Federal rehabilitation assistance"], amt := "$22,000", refs := [⟨UsLaw.Cfr.T24.«s35.915», "c/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s35.930», "c", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_930 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "perform paint testing or presume lead-based paint on surfaces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "conduct paint testing or presume presence of lead-based paint", scope := "property receiving <= $5,000 per unit", refs := [⟨UsLaw.Cfr.T24.«s35.930», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "grantee or participating jurisdiction", what := "safe work practices and clearance", cond := ["paint testing indicates surfaces not coated with lead-based paint"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "implement safe work practices and repair disturbed paint", scope := "property receiving <= $5,000 per unit", refs := [⟨UsLaw.Cfr.T24.«s35.1350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "perform clearance examination of worksites", exc := ["rehabilitation disturbed surfaces within de minimis area"], when := "after completion of rehabilitation disturbing painted surfaces", refs := [⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "c/1", some 6⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "conduct paint testing or presume lead-based paint", scope := "property receiving > $5,000 and <= $25,000", refs := [⟨UsLaw.Cfr.T24.«s35.930», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "c/2", some 7⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "perform risk assessment before rehabilitation begins", when := "before rehabilitation begins", scope := "assisted units, common areas, exterior surfaces", refs := [⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "c/3", some 8⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "perform interim controls of all identified lead-based paint hazards", scope := "hazards identified under (c)(1) and (c)(2)", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.930», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s35.930», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "c/4", some 9⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "implement safe work practices and repair disturbed lead-based paint", scope := "property receiving > $5,000 and <= $25,000", refs := [⟨UsLaw.Cfr.T24.«s35.1350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "d/1", some 11⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "conduct paint testing or presume lead-based paint", scope := "property receiving > $25,000 per unit", refs := [⟨UsLaw.Cfr.T24.«s35.930», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "d/2", some 12⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "perform risk assessment before rehabilitation begins", when := "before rehabilitation begins", scope := "assisted units, common areas, exterior surfaces", refs := [⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "d/3", some 13⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "abate all identified lead-based paint hazards", scope := "hazards identified under (d)(1) and (d)(2)", refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s35.930», "d/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s35.930», "d/2", some 12⟩], quote := "" },
        { kind := .permission, who := "grantee or participating jurisdiction", what := "use interim controls on undisturbed exterior surfaces or de minimis", refs := [⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "d/4", some 14⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "implement safe work practices and repair disturbed lead-based paint", scope := "property receiving > $25,000 per unit", refs := [⟨UsLaw.Cfr.T24.«s35.1350», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_935 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.935», "", none⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "require owner to incorporate ongoing lead-based paint maintenance", scope := "rental property receiving HOME rehabilitation assistance", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_94 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.94», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.94», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agent", what := "inform seller or lessor of regulatory obligations", refs := [⟨UsLaw.Cfr.T24.«s35.94», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.88», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.90», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.92», "", none⟩], quote := "Inform the seller or lessor of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.94», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agent", what := "ensure seller or lessor complies or personally comply", refs := [⟨UsLaw.Cfr.T24.«s35.94», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.88», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.90», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.92», "", none⟩], quote := "Ensure that the seller or lessor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.94», "b", some 3⟩, rules := [{ kind := .exemption, who := "agent", what := "not liable for undisclosed hazards known to seller", cond := ["agent complied with paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T24.«s35.94», "a/1", some 1⟩], quote := "agent shall not be liable for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_940 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.940», "", none⟩, rules := [{ kind := .effect, who := "section 35.940 requirements", what := "apply to insular areas instead of section 35.930", scope := "dwelling unit in an insular area", refs := [⟨UsLaw.Cfr.T24.«s35.930», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.940», "a/1", some 1⟩, rules := [{ kind := .duty, who := "insular area", what := "implement safe work practices and repair paint disturbed by rehabilitation", scope := "property receiving <= $5,000 per unit", refs := [⟨UsLaw.Cfr.T24.«s35.1350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.940», "a/2", some 2⟩, rules := [{ kind := .duty, who := "insular area", what := "achieve clearance before residents occupy worksite", exc := ["rehabilitation disturbed surfaces within de minimis threshold"], when := "after completion of rehabilitation disturbing painted surfaces", refs := [⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.940», "b/1", some 4⟩, rules := [{ kind := .duty, who := "insular area", what := "perform visual assessment of painted surfaces to identify deterioration", when := "before beginning rehabilitation", scope := "property receiving > $5,000 per unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.940», "b/2", some 5⟩, rules := [{ kind := .duty, who := "insular area", what := "perform paint stabilization of deteriorated and disturbed painted surfaces", scope := "property receiving > $5,000 per unit", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.940», "b/3", some 6⟩, rules := [{ kind := .duty, who := "insular area", what := "achieve clearance before residents occupy spaces with paint stabilization", when := "after completion of all paint stabilization", scope := "affected dwelling units and common areas", refs := [⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s35_96 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.96», "a", some 0⟩, rules := [{ kind := .penalty, who := "person knowingly failing to comply", what := "subject to civil monetary penalties", refs := [⟨UsLaw.Usc.T42.«s3545», "", none⟩], quote := "subject to civil monetary penalties in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.96», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enjoin subpart violation in Federal district court", quote := "authorized to take such action as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.96», "c", some 2⟩, rules := [{ kind := .penalty, who := "person knowingly violating subpart", what := "jointly and severally liable for treble damages", refs := [⟨UsLaw.Usc.T42.«s4852d», "b/3", some 15⟩], quote := "liable to the purchaser or lessee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.96», "d", some 3⟩, rules := [{ kind := .power, who := "court", what := "award costs, attorney fees, expert fees to prevailing party", refs := [⟨UsLaw.Usc.T42.«s4852d», "b/3", some 15⟩], quote := "appropriate court may award court costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.96», "e", some 4⟩, rules := [{ kind := .effect, who := "failure to comply", what := "constitutes violation of specified federal statutes", refs := [⟨UsLaw.Cfr.T24.«s35.88», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.90», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.92», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.94», "", none⟩, ⟨UsLaw.Usc.T42.«s4852d», "b/5", some 17⟩, ⟨UsLaw.Usc.T15.«s2689», "", none⟩], quote := "is a violation of 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.96», "f", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to sanctions under TSCA section 16", amt := "up to $10,000 per violation", refs := [⟨UsLaw.Usc.T15.«s2615», "", none⟩], quote := "subject to civil and criminal sanctions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_98 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.98», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not relieve compliance with State or local laws", quote := "Nothing in this subpart shall relieve" }] }],
    worded := [none] }

noncomputable def c_s350_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s350.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s350.1», "", none⟩, rules := [{ kind := .purpose, who := "part 350", what := "achieve efficiencies and fungibility through single transfer system", quote := "purpose of this part is to" },
        { kind := .duty, who := "Association", what := "guarantee required issuer payments to registered owner of securities", quote := "Association only guarantees that payments required" },
        { kind := .effect, who := "Association", what := "undertakes no obligation other than guarantee to registered owner", quote := "Association undertakes no other obligation" },
        { kind := .effect, who := "Federal Reserve Banks", what := "are registered owners of Book-entry Ginnie Mae Securities", quote := "Federal Reserve Banks will be the" },
        { kind := .exemption, who := "Association", what := "makes no warranty regarding Reserve Banks' maintenance of system", quote := "makes no warranty or guaranty with" }] }],
    worded := [none] }

noncomputable def c_s350_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s350.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s350.10», "", none⟩, rules := [{ kind := .permission, who := "Federal Reserve Banks as Depositories", what := "rely on Transfer Message information without verification", quote := "may rely on the information provided" },
        { kind := .exemption, who := "Federal Reserve Banks as Depositories", what := "not liable for action taken in accordance with Transfer Message", quote := "shall not be liable for any" }] }],
    worded := [none] }

noncomputable def c_s350_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s350.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s350.11», "", none⟩, rules := [{ kind := .effect, who := "creditor", what := "reach debtor's Security Entitlement interest only by legal process", quote := "reached by a creditor only by" },
        { kind := .effect, who := "creditor", what := "reach debtor's interest by legal process upon secured party", cond := ["Security Entitlement maintained in secured party's name"], quote := "reached by legal process upon the" },
        { kind := .other, who := "part 350", what := "does not establish Reserve Bank duty to honor attachment notices", quote := "do not purport to establish whether" }] }],
    worded := [none] }

noncomputable def c_s350_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s350.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s350.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Book-entry Ginnie Mae Security", what := "Ginnie Mae security issued or maintained in Book-entry System", quote := "A Ginnie Mae Security issued or" },
        { kind := .definition, who := "Book-entry System", what := "automated book-entry system operated by Federal Reserve Banks as Depositories", quote := "automated book-entry system operated by the" },
        { kind := .definition, who := "Definitive Ginnie Mae Security", what := "Ginnie Mae Security in engraved, printed, or certificated form", quote := "Ginnie Mae Security in engraved or" },
        { kind := .definition, who := "Depository", what := "UCC Article 8 clearing corporation maintaining book-entry system", quote := "clearing corporation within the meaning of" },
        { kind := .definition, who := "Eligible Book-entry Ginnie Mae Security", what := "Book-entry security eligible to be converted to definitive form", quote := "eligible to be converted from book-entry" },
        { kind := .definition, who := "Entitlement Holder", what := "Person credited with Book-entry Ginnie Mae Security interest", quote := "Person to whose account an interest" },
        { kind := .definition, who := "Federal Reserve Bank Operating Circular", what := "publication setting terms for Reserve Bank book-entry accounts", quote := "publication issued by each Federal Reserve" },
        { kind := .definition, who := "Ginnie Mae Security", what := "security or obligation guaranteed by Ginnie Mae under Charter Act", quote := "Any security or obligation guaranteed as" },
        { kind := .definition, who := "Participant", what := "Person maintaining Participant's Securities Account with Federal Reserve Bank", quote := "Person that maintains a Participant's Securities" },
        { kind := .definition, who := "Person", what := "individual, entity, or organization excluding US or Reserve Bank", quote := "individual, corporation, company, governmental entity" },
        { kind := .definition, who := "Revised Article 8", what := "same meaning as in 31 CFR 357.2", refs := [⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "same meaning as in 31 CFR" },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development or designee", quote := "Secretary of Housing and Urban Development" },
        { kind := .definition, who := "Security", what := "mortgage participation certificate or instrument commonly known as security", quote := "Any mortgage participation certificate, note, bond" },
        { kind := .definition, who := "Securities Documentation", what := "documents establishing terms of Book-entry Ginnie Mae Security", quote := "applicable statement of terms, trust agreement" },
        { kind := .definition, who := "Transfer message", what := "instruction of Reserve Bank member effecting transfer of security", quote := "instruction of a member of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.2», "b", some 1⟩, rules := [{ kind := .definition, who := "other terms", what := "meanings set forth in 31 CFR 357.2", exc := ["defined in this part"], refs := [⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "have the meanings as set forth" },
        { kind := .effect, who := "31 CFR part 357 definitions", what := "read as modified to apply to Ginnie Mae Securities", quote := "read as though modified to effectuate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s350_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s350.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s350.3», "", none⟩, rules := [{ kind := .permission, who := "Ginnie Mae Security", what := "maintained as Definitive or Book-entry Ginnie Mae Security", quote := "may be maintained in the form" },
        { kind := .duty, who := "Book-entry Ginnie Mae Security", what := "maintained in the Book-entry System", quote := "shall be maintained in the Book-entry" }] }],
    worded := [none] }

noncomputable def c_s350_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s350.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s350.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "rights and obligations of Federal Reserve Bank as Depository", what := "governed by part 350, Securities Documentation, and Operating Circulars", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T24.«s350.4», "b", some 7⟩], quote := "governed solely by the book-entry regulations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "operation of Depository book-entry system for Ginnie Mae Securities", what := "governed by part 350, Securities Documentation, and Operating Circulars", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T24.«s350.4», "b", some 7⟩], quote := "operation of a book-entry system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.4», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.4», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "rights of Person against Federal Reserve Banks as Depositories", what := "governed by part 350, Securities Documentation, and Operating Circulars", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T24.«s350.4», "b", some 7⟩], quote := "rights of any Person, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.4», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "operation of book-entry system against Federal Reserve Banks", what := "governed by part 350, Securities Documentation, and Operating Circulars", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T24.«s350.4», "b", some 7⟩], quote := "operation of the book-entry system operated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.4», "b", some 7⟩, rules := [{ kind := .effect, who := "security interest from Participant to Reserve Bank", what := "governed by law of head office jurisdiction of maintaining Reserve Bank", exc := ["recorded under § 350.5(c)(1)"], refs := [⟨UsLaw.Cfr.T24.«s350.5», "c/1", some 3⟩], quote := "governed by the law (not including" },
        { kind := .effect, who := "security interest from non-Participant to Reserve Bank", what := "governed by law determined under paragraph (d)", exc := ["recorded under § 350.5(c)(1)"], refs := [⟨UsLaw.Cfr.T24.«s350.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s350.4», "d", some 9⟩], quote := "governed by the law determined in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.4», "c", some 8⟩, rules := [{ kind := .effect, who := "State law", what := "treated as though Revised Article 8 adopted", cond := ["maintaining Reserve Bank head office State lacks Revised Article 8"], refs := [⟨UsLaw.Cfr.T24.«s350.4», "b", some 7⟩], quote := "law of that State as though" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.4», "d", some 9⟩, rules := [{ kind := .effect, who := "31 CFR 357.11 governing law provisions", what := "apply as modified to Book-entry Ginnie Mae Securities", refs := [⟨UsLaw.Cfr.T31.«s357.11», "", none⟩], quote := "provision set forth in 31 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s350_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s350.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s350.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Participant's Security Entitlement", what := "created when Reserve Bank credits security to account by book-entry", quote := "created when a Federal Reserve Bank" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.5», "b", some 1⟩, rules := [{ kind := .effect, who := "marked security interest in favor of United States", what := "effected, perfected, and prioritized over any other interest", quote := "effected and perfected, and has priority" },
        { kind := .right, who := "Federal Reserve Bank", what := "rely exclusively on order of authorized United States representative", cond := ["security interest in favor of US marked"], quote := "may rely, and is protected in" },
        { kind := .definition, who := "authorized representative of the United States", what := "official designated in applicable regulations or agreement", quote := "official designated in the applicable regulations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.5», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Federal Reserve Banks as Depositories", what := "not obligated to act for Person or recognize transferee interest", exc := ["required by law or specific agreement"], quote := "have no obligation to agree to" },
        { kind := .effect, who := "security interest in Security Entitlement", what := "created and perfected by Reserve Bank marking its books", cond := ["required by law, agreement, or circular"], quote := "created and perfected by a Federal" },
        { kind := .effect, who := "marked security interest in Security Entitlement", what := "has priority over any other interest in the securities", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T24.«s350.5», "b", some 1⟩], quote := "shall have priority over any other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.5», "c/2", some 4⟩, rules := [{ kind := .permission, who := "security interest", what := "perfected by any method permitted under applicable law", refs := [⟨UsLaw.Cfr.T24.«s350.4», "b", some 7⟩, ⟨UsLaw.Cfr.T24.«s350.4», "d", some 9⟩], quote := "may be perfected by any method" },
        { kind := .effect, who := "security interest", what := "perfection, effect, and priority governed by applicable law", quote := "governed by such applicable law" },
        { kind := .effect, who := "security interest in favor of Reserve Bank", what := "treated as interest in favor of clearing corporation", quote := "treated as a security interest in" },
        { kind := .effect, who := "Federal Reserve Bank Operating Circular", what := "treated as rule adopted by clearing corporation", quote := "treated as a rule adopted by" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s350_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s350.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s350.6», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve Banks as Depositories", what := "treat credited Participant as exclusively entitled to exercise rights", exc := ["US or Reserve Bank security interest, or § 350.5(c)(1)"], refs := [⟨UsLaw.Cfr.T24.«s350.5», "c/1", some 3⟩], quote := "shall treat the Participant to whose" },
        { kind := .exemption, who := "Federal Reserve Banks as Depositories", what := "not liable to Person asserting adverse claim to Security Entitlement", quote := "not liable to a Person asserting" }] }],
    worded := [none] }

noncomputable def c_s350_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s350.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s350.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "service and maintain Book-entry Ginnie Mae Securities accounts", quote := "service and maintain Book-entry Ginnie" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "make payments with respect to securities", quote := "make payments with respect to such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.7», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "effect transfer of securities between Participants' accounts as directed", quote := "effect transfer of Book-entry Ginnie" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.7», "a/4", some 4⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "effect conversions between book-entry and definitive securities", quote := "effect conversions between Book-entry Ginnie" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.7», "a/5", some 5⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "perform other duties requested by Ginnie Mae", quote := "perform such other duties as the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.7», "b", some 6⟩, rules := [{ kind := .power, who := "Federal Reserve Bank as Depository", what := "issue Operating Circulars governing book-entry handling", quote := "may issue Operating Circulars, not inconsistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s350_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s350.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s350.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Eligible Book-entry Ginnie Mae Securities", what := "withdrawn from book-entry system", when := "after Ginnie Mae approves delivery request", quote := "may be withdrawn from the book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Reserve Bank as Depository", what := "facilitate conversion and delivery upon receipt of withdrawal instructions", quote := "facilitate the conversion of such securities" },
        { kind := .effect, who := "conversion", what := "does not affect existing interests in Ginnie Mae Securities", quote := "No such conversion shall affect existing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "make withdrawal request prior to maturity or date of call", quote := "must be made prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s350.8», "d", some 3⟩, rules := [{ kind := .permission, who := "Definitive Ginnie Mae Securities", what := "issued in registered or bearer form upon withdrawal", cond := ["permitted by applicable Securities Documentation"], quote := "may be issued in either registered" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s350_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s350.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s350.9», "", none⟩, rules := [{ kind := .power, who := "Ginnie Mae", what := "waive any regulatory provision for convenience or hardship relief", cond := ["lawful, no adverse effect on rights, no expense"], quote := "reserves the right in its discretion" }] }],
    worded := [none] }

noncomputable def c_s3800_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3800.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3800.10», "", none⟩, rules := [{ kind := .other, who := "part 3800", what := "applies to investigations pursuant to specified Acts", refs := [⟨UsLaw.Cfr.T24.«s3800.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3800.10», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3800.10», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s1701», "", none⟩, ⟨UsLaw.Usc.T42.«s5401», "", none⟩, ⟨UsLaw.Usc.T12.«s2601», "", none⟩], quote := "This part applies to investigations and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.10», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3800_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3800.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3800.20», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoenas relating to matter under investigation", refs := [⟨UsLaw.Cfr.T24.«s3800.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s3800.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s3800.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s3800.20», "a/4", some 4⟩], quote := "Secretary may issue subpoenas relating to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.20», "b", some 5⟩, rules := [{ kind := .right, who := "subpoenaed person", what := "petition Secretary to modify or withdraw subpoena", when := "within 10 days after service", quote := "subpoenaed person may petition the Secretary" },
        { kind := .duty, who := "petitioner", what := "set forth facts and law upon which petition based", quote := "must set forth the facts and law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3800_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3800.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3800.30», "", none⟩, rules := [{ kind := .power, who := "United States district court", what := "issue order requiring compliance with subpoena", cond := ["witness contumacious or refuses to obey"], quote := "district court for the jurisdiction in" },
        { kind := .other, who := "HUD headquarters", what := "location where Secretary carries on investigations", quote := "HUD headquarters in Washington, DC, is" }] }],
    worded := [none] }

noncomputable def c_s3800_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3800.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3800.40», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or Secretary's designee", what := "conduct investigational proceeding", quote := "Secretary, or the Secretary's designee, may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.40», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding official", what := "preside over investigational proceeding", quote := "presiding official”) shall preside over the" },
        { kind := .duty, who := "presiding official", what := "stenographically or mechanically report proceeding into record", quote := "proceeding shall be stenographically or mechanically" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.40», "c", some 2⟩, rules := [{ kind := .effect, who := "investigational proceeding", what := "public unless presiding official determines otherwise", quote := "investigational proceedings shall be public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.40», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding official", what := "take action to regulate course and maintain order", quote := "presiding official shall take all necessary" },
        { kind := .power, who := "presiding official", what := "exclude witness or counsel to maintain order", quote := "presiding official may exclude a witness" },
        { kind := .power, who := "Department", what := "take further action as permitted by statute", quote := "Department may also take further action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3800_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3800.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3800.50», "a", some 0⟩, rules := [{ kind := .right, who := "person testifying at public proceeding", what := "purchase copy of testimony transcript on payment", quote := "entitled, on payment of costs, to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.50», "b", some 1⟩, rules := [{ kind := .power, who := "presiding official", what := "limit witness to inspection of official transcript", cond := ["proceeding is nonpublic and good cause shown"], quote := "presiding official may for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.50», "c/1", some 3⟩, rules := [{ kind := .right, who := "witness", what := "obtain confidential advice from counsel on questions", refs := [⟨UsLaw.Cfr.T24.«s3800.50», "c", some 2⟩], quote := "witness may obtain confidential advice from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.50», "c/2", some 4⟩, rules := [{ kind := .permission, who := "counsel for witness", what := "briefly state legal grounds for question refusal", refs := [⟨UsLaw.Cfr.T24.«s3800.50», "c", some 2⟩], quote := "counsel for the witness may briefly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.50», "c/3", some 5⟩, rules := [{ kind := .permission, who := "counsel for witness", what := "object to question or production request", refs := [⟨UsLaw.Cfr.T24.«s3800.50», "c", some 2⟩], quote := "Counsel for the witness may object" },
        { kind := .prohibition, who := "counsel for witness", what := "make repetitious or cumulative statements of objection", refs := [⟨UsLaw.Cfr.T24.«s3800.50», "c", some 2⟩], quote := "Repetitious or cumulative statements of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.50», "c/4", some 6⟩, rules := [{ kind := .permission, who := "counsel for witness", what := "request witness clarify answers after Department examination", refs := [⟨UsLaw.Cfr.T24.«s3800.50», "c", some 2⟩], quote := "counsel for the witness may request" },
        { kind := .power, who := "presiding official", what := "grant or deny witness clarification request", refs := [⟨UsLaw.Cfr.T24.«s3800.50», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3800.50», "c/4", some 6⟩], quote := "decision to grant or deny this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3800_60 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3800.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3800.60», "a", some 0⟩, rules := [{ kind := .permission, who := "Department and investigated parties", what := "conduct settlement negotiations during investigation", quote := "Department and the parties subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.60», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "enter into settlement agreement", when := "deemed appropriate by Secretary or designee", quote := "Department may enter into a settlement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "ensure accountability and integrity in assistance programs", scope := "/us/cfr/t24/pt4/subptA", refs := [⟨UsLaw.Usc.T42.«s3537a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "report omitted Section 102(b) information to Department or local government", when := "application pending or assistance provided", quote := "applicant must report to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "report newly arising Section 102(b) information to Department or local government", when := "application pending or assistance provided", quote := "applicant must report to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "report changed government assistance exceeding lesser of $250,000 or 10 percent", scope := "Community Planning and Development programs", refs := [⟨UsLaw.Cfr.T24.«s4.11», "a", some 0⟩], quote := "Any change in other government assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "report changed sources or uses exceeding lesser of $250,000 or 10 percent", scope := "Community Planning and Development programs", refs := [⟨UsLaw.Cfr.T24.«s4.11», "a", some 0⟩], quote := "Any change in the expected sources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "report any change in other government assistance under Section 102(b)(1)", scope := "all other programs", refs := [⟨UsLaw.Cfr.T24.«s4.11», "a", some 0⟩], quote := "Any change in other government assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "report changed pecuniary interest exceeding lesser of $50,000 or 10 percent", scope := "all other programs", refs := [⟨UsLaw.Cfr.T24.«s4.11», "a", some 0⟩], quote := "Any change in the pecuniary interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "report any change in expected sources or uses previously disclosed", cond := ["project receives federal, state, or local tax credit"], scope := "all other programs", refs := [⟨UsLaw.Cfr.T24.«s4.11», "a", some 0⟩], quote := "any change in the expected sources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/2/iv/A", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "report single source change exceeding lesser of $250,000 or 10 percent", scope := "all other projects", refs := [⟨UsLaw.Cfr.T24.«s4.11», "a", some 0⟩], quote := "Any change in the expected source" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/2/iv/B", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "report all-sources change exceeding lesser of $250,000 or 10 percent", scope := "all other projects", refs := [⟨UsLaw.Cfr.T24.«s4.11», "a", some 0⟩], quote := "Any change in the expected sources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/2/iv/C", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "report single use change exceeding lesser of $250,000 or 10 percent", scope := "all other projects", refs := [⟨UsLaw.Cfr.T24.«s4.11», "a", some 0⟩], quote := "Any change in a single expected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "b/2/iv/D", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "report all-funds use change exceeding lesser of $250,000 or 10 percent", scope := "all other projects", refs := [⟨UsLaw.Cfr.T24.«s4.11», "a", some 0⟩], quote := "Any change in the use of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.11», "c", some 16⟩, rules := [{ kind := .effect, who := "application for assistance", what := "deemed pending from submission until Department communicates selection decision", refs := [⟨UsLaw.Cfr.T24.«s4.11», "", none⟩], quote := "application for assistance will be considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider aggregate assistance and feasibility factors in making assistance certification", refs := [⟨UsLaw.Cfr.T24.«s4.13», "", none⟩], quote := "the Secretary will consider the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.13», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "reduce HUD assistance dollar-for-dollar or adjust Section 8 subsidies", cond := ["aggregate assistance exceeds amount necessary for feasibility"], quote := "Department will consider all options available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.13», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify whether other governmental assistance is or is expected available", cond := ["applicant does not meet $200,000 disclosure requirement"], refs := [⟨UsLaw.Cfr.T24.«s4.7», "b", some 1⟩], quote := "an applicant must certify whether there" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "retain Section 102(d) certification in official housing project file", quote := "certification under Section 102(d) shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.20», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "proscribe improper disclosure of selection information to prevent unfair advantages", quote := "purpose of the proscription is to" }] }],
    worded := [none] }

noncomputable def c_s4_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.22», "", none⟩, rules := [{ kind := .definition, who := "Application", what := "written request for assistance regardless of proper form or format", quote := "Application means a written request for" },
        { kind := .definition, who := "Assistance", what := "does not include any contract subject to the FAR", quote := "Assistance does not include any contract" },
        { kind := .definition, who := "Disclose", what := "providing information directly or indirectly through any means of communication", quote := "Disclose means providing information directly or" },
        { kind := .definition, who := "Employee", what := "person employed full-time, part-time, temporary, or special government employee", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "Employee includes persons employed on a" },
        { kind := .definition, who := "Material or materially", what := "in some influential or substantial respect having to do with substance", quote := "Material or materially means in some" },
        { kind := .definition, who := "Person", what := "individual, corporation, company, association, authority, firm, partnership, society, government, or group", quote := "Person means an individual, corporation, company" },
        { kind := .definition, who := "Selection process", what := "period from official written request to OGC until selection announcement", quote := "Selection process means the period with" }] }],
    worded := [none] }

noncomputable def c_s4_24 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.24», "a", some 0⟩, rules := [{ kind := .effect, who := "improper disclosure prohibitions", what := "apply to any employee of the Department and invited participants", quote := "prohibitions against improper disclosure of covered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.24», "b", some 1⟩, rules := [{ kind := .effect, who := "part prohibitions", what := "apply to conduct occurring on or after June 12, 1991", when := "on or after June 12, 1991", quote := "prohibitions contained in this part apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_26 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "disclose HUD program requirements uniformly to applicants and potential applicants", when := "during selection process", quote := "employee is permitted to disclose information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "disclose dates by which selection process decisions will be made", when := "during selection process", quote := "employee is permitted to disclose information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "a/3", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "disclose information published in Federal Register", when := "during selection process", quote := "employee is permitted to disclose information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "a/4", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "disclose information made public through other means", when := "during selection process", quote := "employee is permitted to disclose information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "a/5", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "disclose information for audit or investigation to authorized auditor or investigator", when := "during selection process", quote := "employee is permitted to disclose information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "a/6", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "disclose information for legal activities to responsible Department attorney", when := "during selection process", quote := "employee is permitted to disclose information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "a/7", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "disclose procedures or seek expert technical assistance from non-applicant agencies", when := "during selection process", quote := "employee is permitted to disclose information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "b/1", some 9⟩, rules := [{ kind := .permission, who := "authorized employee", what := "contact applicant regarding failure to qualify or technical unacceptability", when := "during selection process", quote := "authorized employee, during the selection process" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "b/2", some 10⟩, rules := [{ kind := .permission, who := "authorized employee", what := "contact applicant to clarify terms of applicant's application", when := "during selection process", quote := "authorized employee, during the selection process" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "c", some 11⟩, rules := [{ kind := .prohibition, who := "employee", what := "knowingly disclose covered selection information to unauthorized persons", when := "during selection process", quote := "employee shall not knowingly disclose any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "c/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose any applicant's relative standing", when := "during selection process", refs := [⟨UsLaw.Cfr.T24.«s4.26», "c", some 11⟩], quote := "Information regarding any applicant's relative standing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "c/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose amount of assistance requested by any applicant", when := "during selection process", refs := [⟨UsLaw.Cfr.T24.«s4.26», "c", some 11⟩], quote := "amount of assistance requested by any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "c/1/iii", some 15⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose any information contained in an application", when := "during selection process", refs := [⟨UsLaw.Cfr.T24.«s4.26», "c", some 11⟩], quote := "Any information contained in an application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "c/2/i", some 17⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose identity of any applicant", when := "before application submission deadline", refs := [⟨UsLaw.Cfr.T24.«s4.26», "c", some 11⟩], quote := "The identity of any applicant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.26», "c/2/ii", some 18⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose number of applicants", when := "before application submission deadline", refs := [⟨UsLaw.Cfr.T24.«s4.26», "c", some 11⟩], quote := "The number of applicants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4_28 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.28», "", none⟩, rules := [{ kind := .penalty, who := "Department", what := "impose civil money penalty on employee who knowingly and materially violates", quote := "Department may impose a civil money" }] }],
    worded := [none] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.3», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "person whose application must be submitted to HUD", quote := "" },
        { kind := .definition, who := "Assistance under any program or discretionary fund administered by the Secretary", what := "assistance providing by statute or regulation for competitive funding", refs := [⟨UsLaw.Usc.T42.«s3537a», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Assistance within the jurisdiction of the Department", what := "contract, grant, loan or assistance for specific project", refs := [⟨UsLaw.Usc.T42.«s3537a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Assistance within the jurisdiction of the Department to any housing project", what := "direct HUD assistance to person or entity", exc := ["3"], refs := [⟨UsLaw.Usc.T42.«s3537a», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Assistance within the jurisdiction of the Department to any housing project", what := "assistance to residential rental property receiving tax credit", refs := [⟨UsLaw.Usc.T42.«s3537a», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.3», "3", some 2⟩, rules := [{ kind := .effect, who := "Assistance within the jurisdiction of the Department to any housing project", what := "includes Section 8 rent annual adjustment assistance", exc := ["initial assistance made available before 1991-04-15", "no other subpart A assistance after that date"], refs := [⟨UsLaw.Usc.T42.«s1437f», "c/2/A", some 9⟩], quote := "" },
        { kind := .definition, who := "Housing project", what := "property containing five or more dwelling residential units", quote := "" },
        { kind := .definition, who := "Housing project", what := "residential rental property receiving a tax credit", quote := "" },
        { kind := .definition, who := "Interested party", what := "person involved in application or with qualifying pecuniary interest", quote := "" },
        { kind := .definition, who := "Selection criteria", what := "weight, relative importance, and factors affecting selection", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.30», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "contact Ethics Law Division about alleged Section 103 violation", quote := "Contact the HUD Ethics Law Division" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.30», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "contact HUD OIG to request inquiry into alleged violation", quote := "Contact the HUD Office of Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.30», "b", some 3⟩, rules := [{ kind := .duty, who := "Ethics Law Division", what := "refer alleged Section 103 violation to Inspector General", when := "upon receipt of information", quote := "it shall refer the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.30», "c", some 4⟩, rules := [{ kind := .duty, who := "Inspector General", what := "notify Ethics Law Division when beginning inquiry or investigation", quote := "he or she shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.30», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "Ethics Law Division official or Inspector General", what := "disclose employee complainant identity without consent", exc := ["OIG determines disclosure unavoidable during investigation"], quote := "shall disclose the identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.30», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "take or threaten personnel action as reprisal against employee informant", quote := "prohibited from threatening, taking, failing to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s4_32 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.32», "", none⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "review every alleged violation and report or notify Ethics Law Division", refs := [⟨UsLaw.Cfr.T24.«s4.30», "", none⟩], quote := "Office of Inspector General shall review" }] }],
    worded := [none] }

noncomputable def c_s4_34 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.34», "", none⟩, rules := [{ kind := .duty, who := "Ethics Law Division", what := "review facts and circumstances of alleged violations in OIG report", quote := "Ethics Law Division shall review the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.34», "a", some 0⟩, rules := [{ kind := .permission, who := "Ethics Law Division", what := "return report to Inspector General requesting further investigation", refs := [⟨UsLaw.Cfr.T24.«s4.34», "", none⟩], quote := "Return the report to the Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.34», "b", some 1⟩, rules := [{ kind := .permission, who := "Ethics Law Division", what := "discuss violation with employee alleged to have committed it", refs := [⟨UsLaw.Cfr.T24.«s4.34», "", none⟩], quote := "Discuss the violation with the employee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.34», "c", some 2⟩, rules := [{ kind := .permission, who := "Ethics Law Division", what := "interview any other person helpful in furnishing relevant information", refs := [⟨UsLaw.Cfr.T24.«s4.34», "", none⟩], quote := "Interview any other person, including employees" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_36 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Ethics Law Division", what := "determine whether reasonable basis exists to believe violation occurred", when := "after reviewing Inspector General's report", quote := "Ethics Law Division shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Ethics Law Division", what := "close matter and send determination to OIG", cond := ["no reasonable basis to believe violation occurred"], quote := "it shall close the matter and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.36», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.36», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Ethics Law Division", what := "send determination to Office of Inspector General", cond := ["reasonable basis to believe violation occurred"], quote := "Send its determination to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.36», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Ethics Law Division", what := "refer matter for civil money penalty review", cond := ["reasonable basis and violation knowing and material"], quote := "Refer the matter to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.36», "d", some 5⟩, rules := [{ kind := .duty, who := "Ethics Law Division", what := "consider listed factors in determining whether violation is material", refs := [⟨UsLaw.Cfr.T24.«s4.36», "c/2", some 4⟩], quote := "Ethics Law Division shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.36», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.36», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.36», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.36», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.36», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.36», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.36», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.36», "e", some 13⟩, rules := [{ kind := .permission, who := "Ethics Law Division", what := "refer matter for consideration of any other available disciplinary action", cond := ["reasonable basis to believe violation occurred"], quote := "it may, in addition to referring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_38 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.38», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "impose appropriate sanction on applicant or recipient receiving covered selection information", cond := ["reasonable basis to believe violation occurred"], quote := "Department may impose a sanction, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.38», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider applicant conduct, Section 4.36(d) factors, and history in determining sanction", refs := [⟨UsLaw.Cfr.T24.«s4.36», "d", some 5⟩], quote := "Secretary shall give consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.38», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "impose sanction regardless of Part 30 referral or civil penalty", quote := "Secretary may impose a sanction authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.5», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "post notice describing application procedures and criteria", when := "not less than 30 days before deadline", refs := [⟨UsLaw.Usc.T42.«s3537a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.5», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "make funding decision documentation available for public inspection", when := "for at least 5 years; beginning 30 days after assistance", quote := "" },
        { kind := .duty, who := "HUD", what := "make available written indication of support received", quote := "" },
        { kind := .duty, who := "Recipients of HUD assistance", what := "ensure public availability of similar subrecipient information", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.7», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "publish Federal Register notice of section 102(a) assistance", when := "at least quarterly", refs := [⟨UsLaw.Usc.T42.«s3537a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.7», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "publish notice of discretionary non-competitive assistance", when := "at least quarterly", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.9», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to receive fiscal year assistance received", refs := [⟨UsLaw.Usc.T42.«s3537a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.9», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to receive fiscal year assistance requested", refs := [⟨UsLaw.Usc.T42.«s3537a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.9», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to receive formula or program income assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.9», "a/2", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to receive all amounts over contract term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.9», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.9», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Applicants", what := "disclose other governmental assistance expected for project", cond := ["aggregate assistance received exceeds $200,000"], refs := [⟨UsLaw.Cfr.T24.«s4.9», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3537a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.9», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Applicants", what := "disclose name and pecuniary interest of interested party", cond := ["aggregate assistance received exceeds $200,000"], refs := [⟨UsLaw.Cfr.T24.«s4.9», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3537a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.9», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Applicants", what := "report expected sources and uses of project funds", cond := ["aggregate assistance received exceeds $200,000"], refs := [⟨UsLaw.Cfr.T24.«s4.9», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3537a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4.9», "c", some 10⟩, rules := [{ kind := .duty, who := "mortgagor", what := "make disclosures required under Section 102(b)", scope := "mortgage insurance under subtitle B chapter II", refs := [⟨UsLaw.Usc.T42.«s3537a», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "mortgagee", what := "furnish mortgagor disclosures to Department", scope := "mortgage insurance under subtitle B chapter II", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s40.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s40.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "prescribe accessibility design standards for public residential structures", quote := "This part prescribes standards for the" }] }],
    worded := [none] }

noncomputable def c_s40_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s40.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s40.2», "a", some 0⟩, rules := [{ kind := .definition, who := "residential structure", what := "structure constructed, leased, or financed by US", exc := ["privately owned or on military reservation"], refs := [⟨UsLaw.Cfr.T24.«s40.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s40.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s40.2», "a/3", some 3⟩], quote := "As used in this part, the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "residential structure", what := "includes structure constructed or altered for United States", refs := [⟨UsLaw.Cfr.T24.«s40.2», "a", some 0⟩], quote := "Constructed or altered by or on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "residential structure", what := "includes structure leased by US after August 12, 1968", when := "after August 12, 1968", refs := [⟨UsLaw.Cfr.T24.«s40.2», "a", some 0⟩], quote := "Leased in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "residential structure", what := "includes structure financed by US grant or loan", when := "after August 12, 1968", refs := [⟨UsLaw.Cfr.T24.«s40.2», "a", some 0⟩], quote := "Financed in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.2», "b", some 4⟩, rules := [{ kind := .effect, who := "residential structure", what := "includes elderly, elevator, multi-unit, and appurtenant structures", refs := [⟨UsLaw.Cfr.T24.«s40.2», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s40.2», "b/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s40.2», "b/3", some 7⟩, ⟨UsLaw.Cfr.T24.«s40.2», "b/4", some 8⟩], quote := "As used in this part, residential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.2», "b/1", some 5⟩, rules := [{ kind := .effect, who := "residential structure", what := "includes structure for physically handicapped or elderly", refs := [⟨UsLaw.Cfr.T24.«s40.2», "b", some 4⟩], quote := "Any residential structure which, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.2», "b/2", some 6⟩, rules := [{ kind := .effect, who := "residential structure", what := "includes all elevator residential structures", refs := [⟨UsLaw.Cfr.T24.«s40.2», "b", some 4⟩], quote := "All elevator residential structures;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.2», "b/3", some 7⟩, rules := [{ kind := .effect, who := "residential structure", what := "includes residential structure containing 15 or more units", amt := "15 units", refs := [⟨UsLaw.Cfr.T24.«s40.2», "b", some 4⟩], quote := "Any residential structure that contains 15" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.2», "b/4", some 8⟩, rules := [{ kind := .effect, who := "residential structure", what := "includes nonresidential structures appurtenant to covered residential structure", refs := [⟨UsLaw.Cfr.T24.«s40.2», "b", some 4⟩], quote := "Nonresidential structures appurtenant to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s40.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s40.3», "a", some 0⟩, rules := [{ kind := .effect, who := "accessibility standards", what := "apply to structures designed or bid after effective date", refs := [⟨UsLaw.Cfr.T24.«s40.4», "", none⟩], quote := "The standards prescribed in § 40.4" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "accessibility standards", what := "§ 40.4 standards inapplicable to specified structures or alterations", refs := [⟨UsLaw.Cfr.T24.«s40.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s40.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s40.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s40.3», "b/3", some 4⟩], quote := "The standards prescribed in § 40.4" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "accessibility standards", what := "inapplicable to portions not needed for public or handicapped", refs := [⟨UsLaw.Cfr.T24.«s40.3», "b", some 1⟩], quote := "Any portion of a residential structure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "accessibility standards", what := "inapplicable to alterations unrelated to part 40 standards", refs := [⟨UsLaw.Cfr.T24.«s40.3», "b", some 1⟩], quote := "The alteration of an existing residential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "accessibility standards", what := "inapplicable to existing buildings where not structurally feasible", refs := [⟨UsLaw.Cfr.T24.«s40.3», "b", some 1⟩], quote := "The alteration of an existing building" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s40.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s40.4», "", none⟩, rules := [{ kind := .duty, who := "administering agency", what := "design, construct, or alter residential structures using UFAS", quote := "Residential structures subject to this part" }] }],
    worded := [none] }

noncomputable def c_s40_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s40.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s40.6», "", none⟩, rules := [{ kind := .duty, who := "administering agency", what := "maintain file documentation on accessibility standards and waivers", refs := [⟨UsLaw.Cfr.T24.«s40.4», "", none⟩], quote := "The administering agency's file on each" }] }],
    worded := [none] }

noncomputable def c_s40_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s40.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s40.7», "", none⟩, rules := [{ kind := .other, who := "Office of Fair Housing and Equal Opportunity", what := "make copies of UFAS available to public", quote := "Copies of the Uniform Federal Accessibility" }] }],
    worded := [none] }

noncomputable def c_s401_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.1», "", none⟩, rules := [{ kind := .purpose, who := "part 401", what := "implement MAHRA authority for Mark-to-Market Program", quote := "part contains the regulations implementing the" }] }],
    worded := [none] }

noncomputable def c_s401_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "Have a mortgage insured or held" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "under section 8(b)(2) of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "under section 8(b) of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "under section 8(e)(2) of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "loan management assistance program under section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "Section 23 of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "under section 101 of the Housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/2/vii", some 9⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "following conversion from assistance under Section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/2/viii", some 10⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "renewed under section 524 of MAHRA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/3", some 11⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "current gross potential rent for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/4", some 12⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s402.2», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "first mortgage that has not previously" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/5", some 13⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "Not be a project that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/6", some 14⟩, rules := [{ kind := .effect, who := "project", what := "eligible for Restructuring Plan", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩], quote := "meet the definition of “eligible multifamily" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/6/i", some 15⟩, rules := [{ kind := .effect, who := "project", what := "meets alternate criteria for eligibility", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a/6", some 14⟩], quote := "assisted pursuant to a contract for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/6/ii", some 16⟩, rules := [{ kind := .effect, who := "project", what := "meets alternate criteria for eligibility", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a/6", some 14⟩], quote := "owner that consents for the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "a/6/iii", some 17⟩, rules := [{ kind := .effect, who := "project", what := "meets alternate criteria for eligibility", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a/6", some 14⟩], quote := "met the requirements of section 512(2)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.100», "b", some 18⟩, rules := [{ kind := .procedure, who := "HUD", what := "determine eligibility on earlier of termination/expiration or request", refs := [⟨UsLaw.Cfr.T24.«s401.100», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s401.600», "", none⟩], quote := "Eligibility for a Restructuring Plan under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s401_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD", what := "not consider request for Restructuring Plan", cond := ["owner debarred or suspended under part 2424"], exc := ["c"], refs := [⟨UsLaw.Cfr.T24.«s401.101», "c", some 4⟩], quote := "request of an owner of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.101», "b/1", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "reject request for Restructuring Plan", cond := ["affiliate debarred or suspended"], exc := ["c"], refs := [⟨UsLaw.Cfr.T24.«s401.101», "c", some 4⟩], quote := "An affiliate is debarred or suspended" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.101», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "reject request for Restructuring Plan", cond := ["HUD gives notice of pending enforcement action"], exc := ["c"], refs := [⟨UsLaw.Cfr.T24.«s401.403», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s401.101», "c", some 4⟩], quote := "HUD notifies the owner that HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.101», "c", some 4⟩, rules := [{ kind := .exemption, who := "owner", what := "section does not apply", cond := ["sale or transfer proposed under § 401.480"], refs := [⟨UsLaw.Cfr.T24.«s401.480», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.101», "", none⟩], quote := "This section does not apply if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.101», "d", some 5⟩, rules := [{ kind := .duty, who := "PAE or HUD", what := "give notice to tenants of rejection", refs := [⟨UsLaw.Cfr.T24.«s401.500», "f/2", some 18⟩, ⟨UsLaw.Cfr.T24.«s401.501», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.502», "", none⟩], quote := "PAE or HUD will give notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.2», "a", some 0⟩, rules := [{ kind := .definition, who := "MAHRA", what := "Multifamily Assisted Housing Reform and Affordability Act of 1997", quote := "Multifamily Assisted Housing Reform and Affordability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.2», "b", some 1⟩, rules := [{ kind := .definition, who := "statutory terms", what := "terms used in accordance with section 512 of MAHRA", quote := "accordance with their statutory meaning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Affiliate", what := "affiliate of owner or purchaser under section 516(a) of MAHRA", quote := "affiliate of the owner" },
        { kind := .definition, who := "Applicable Federal rate", what := "meaning given in 26 U.S.C. 1274(d)", refs := [⟨UsLaw.Usc.T26.«s1274», "d", some 44⟩], quote := "meaning given in section 1274(d)" },
        { kind := .definition, who := "Community-based nonprofit organization", what := "nonprofit with one-third board low-income tenants or representatives", quote := "nonprofit organization that maintains at least" },
        { kind := .definition, who := "Comparable market rents", what := "meaning given in § 401.410(b)", refs := [⟨UsLaw.Cfr.T24.«s401.410», "b", some 1⟩], quote := "meaning given in § 401.410(b)" },
        { kind := .definition, who := "Disabled family", what := "meaning given in § 5.403(b) of this title", quote := "meaning given in § 5.403(b)" },
        { kind := .definition, who := "Elderly family", what := "meaning given in § 5.403(b) of this title", quote := "meaning given in § 5.403(b)" },
        { kind := .definition, who := "Eligible project", what := "project meeting Restructuring Plan eligibility requirements under § 401.100", refs := [⟨UsLaw.Cfr.T24.«s401.100», "", none⟩], quote := "meets the requirements for eligibility" },
        { kind := .definition, who := "HUD", what := "authorized HUD official or meaning in 24 CFR 5.100", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "HUD official authorized to act" },
        { kind := .definition, who := "NHA", what := "National Housing Act, 12 U.S.C. 1702 et seq.", refs := [⟨UsLaw.Usc.T12.«s1702», "", none⟩], quote := "National Housing Act, 12 U.S.C." },
        { kind := .definition, who := "OAHP", what := "Office of Affordable Housing Preservation and any successor office", quote := "Office of Affordable Housing Preservation" },
        { kind := .definition, who := "Owner", what := "owner of a project and any purchaser of project", quote := "owner of a project and any" },
        { kind := .definition, who := "PAE", what := "participating administrative entity or HUD under MAHRA", quote := "participating administrative entity as defined" },
        { kind := .definition, who := "PCA", what := "physical condition assessment of project prepared under § 401.451", refs := [⟨UsLaw.Cfr.T24.«s401.451», "", none⟩], quote := "physical condition assessment of a project" },
        { kind := .definition, who := "PRA", what := "portfolio restructuring agreement defined in MAHRA section 512(9)", quote := "portfolio restructuring agreement as defined" },
        { kind := .definition, who := "Priority purchaser", what := "qualifying tenant organization, endorsed nonprofit, public agency, or partnership", refs := [⟨UsLaw.Cfr.T24.«s401.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s401.2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s401.2», "c/3", some 5⟩], quote := "purchaser of a project, meeting" },
        { kind := .definition, who := "Rental Assistance Assessment Plan", what := "plan described in section 515(c)(2) of MAHRA", quote := "plan described in section 515(c)(2)" },
        { kind := .definition, who := "Restructured rent", what := "rent determined at restructuring under section 514(g) of MAHRA", quote := "rent determined at the time of" },
        { kind := .definition, who := "Restructuring Plan or Plan", what := "plan described in section 514 of MAHRA", quote := "Mortgage Restructuring and Rental Assistance" },
        { kind := .definition, who := "Section 8", what := "section 8 of United States Housing Act of 1937", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "section 8 of the United States" },
        { kind := .definition, who := "Section 541(b) claim", what := "claim paid by HUD under NHA section 541(b)", refs := [⟨UsLaw.Usc.T12.«s1735f–19», "b", some 3⟩], quote := "claim paid by HUD under an" },
        { kind := .definition, who := "Tenant organization of a project", what := "organization meeting regularly with officers elected by tenant household heads", quote := "organization that meets regularly, whose officers" },
        { kind := .definition, who := "Unit of local government", what := "smallest unit of general local government where project is located", quote := "smallest unit of general local government" },
        { kind := .definition, who := "Voucher", what := "any tenant-based assistance", quote := "any tenant-based assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.2», "d", some 6⟩, rules := [{ kind := .other, who := "part 401", what := "conflict of interest definitions appear in § 401.310", refs := [⟨UsLaw.Cfr.T24.«s401.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.311», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.312», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.313», "", none⟩], quote := "Additional definitions applicable to §§ 401.310" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.200», "", none⟩, rules := [{ kind := .duty, who := "PAE", what := "meet civil rights criteria, partner if private, delegate only per PRA", quote := "PAE must qualify under the definition" }] }],
    worded := [none] }

noncomputable def c_s401_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.201», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "select qualified PAEs at its discretion", quote := "HUD will select qualified PAEs in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.201», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "provide one-time priority period to State and local housing agencies", quote := "HUD will provide a one-time priority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.201», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "consider other eligible entities after priority period expires", when := "after priority period expires", quote := "After the priority period expires, HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.201», "d", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "perform PAE functions or contract them out", cond := ["HUD does not select a PAE"], quote := "HUD may perform the functions of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.3», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary for Housing-Federal Housing Commissioner", what := "waive any provision of part 401", refs := [⟨UsLaw.Cfr.T24.«s5.110», "", none⟩], quote := "may waive any provision of this" }] }],
    worded := [none] }

noncomputable def c_s401_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.300», "", none⟩, rules := [{ kind := .definition, who := "PRA", what := "agreement between HUD and PAE delineating Restructuring Plan terms", refs := [⟨UsLaw.Cfr.T24.«s401.301», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.314», "", none⟩], quote := "PRA is an agreement between HUD" }] }],
    worded := [none] }

noncomputable def c_s401_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.301», "a", some 0⟩, rules := [{ kind := .duty, who := "PRA", what := "specify each partner's responsibilities", cond := ["PAE is in a partnership"], refs := [⟨UsLaw.Cfr.T24.«s401.301», "", none⟩], quote := "responsibilities of each partner regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.301», "b", some 1⟩, rules := [{ kind := .duty, who := "PRA", what := "specify resources each partner will provide", cond := ["PAE is in a partnership"], refs := [⟨UsLaw.Cfr.T24.«s401.301», "", none⟩], quote := "resources each partner will provide to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.301», "c", some 2⟩, rules := [{ kind := .duty, who := "PRA", what := "specify all direct or indirect partner compensation", cond := ["PAE is in a partnership"], refs := [⟨UsLaw.Cfr.T24.«s401.301», "", none⟩], quote := "All compensation to each partner, whether" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s401_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.302», "a", some 0⟩, rules := [{ kind := .exemption, who := "PRA", what := "2 CFR part 200 and procurement requirements do not apply", quote := "Part 200 of 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.302», "b", some 1⟩, rules := [{ kind := .duty, who := "PAE", what := "keep complete records and retain them for at least 3 years", amt := "3 years", quote := "PAE must keep complete and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.302», "c", some 2⟩, rules := [{ kind := .duty, who := "PAE", what := "permit Comptroller General and HUD to inspect and audit records", quote := "PAE must permit the Comptroller General" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.303», "", none⟩, rules := [{ kind := .effect, who := "indemnity payment", what := "contingent on availability of funds permitted by law", quote := "any payment under this indemnity is" }] }],
    worded := [none] }

noncomputable def c_s401_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PRA", what := "provide for base fees paid by HUD", quote := "PRA will provide for base fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "establish baseline base fees and adjust if necessary", quote := "HUD will establish a substantially uniform" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.304», "a/3", some 3⟩, rules := [{ kind := .effect, who := "private PAE", what := "compensated based on competitive bid process results", quote := "Private PAEs will be compensated based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.304», "b", some 4⟩, rules := [{ kind := .permission, who := "PRA", what := "provide for incentives to be paid by HUD", quote := "PRA may provide for incentives to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.304», "c", some 5⟩, rules := [{ kind := .duty, who := "PRA", what := "identify PAE expenses qualifying for HUD reimbursement", quote := "PRA will identify expenses incurred by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.304», "d", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "approve fee schedules and publish standard form PRA annually", quote := "HUD will retain the right of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_309 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.309», "a", some 0⟩, rules := [{ kind := .effect, who := "PRA", what := "1-year term renewable by mutual agreement; provides final compensation", amt := "1 year", quote := "PRA will have a term of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.309», "b/3/i", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "order immediate transfer of PAE duties to another PAE", when := "PRA is terminated", refs := [⟨UsLaw.Cfr.T24.«s401.309», "b", some 1⟩], quote := "HUD may order an immediate transfer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.309», "b/3/ii", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "temporarily waive right of immediate termination for orderly transfer", when := "PRA is terminated", refs := [⟨UsLaw.Cfr.T24.«s401.309», "b", some 1⟩], quote := "HUD may temporarily waive its right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.309», "c", some 7⟩, rules := [{ kind := .right, who := "HUD", what := "seek actual, direct, and consequential damages from PAE", quote := "HUD may seek its actual, direct," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.309», "d", some 8⟩, rules := [{ kind := .effect, who := "HUD", what := "remedies under section are cumulative", refs := [⟨UsLaw.Cfr.T24.«s401.309», "", none⟩], quote := "remedies under this section are cumulative" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8] }

noncomputable def c_s401_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "conflict of interest", what := "financial interest preventing acting in HUD's best interests", refs := [⟨UsLaw.Cfr.T24.«s401.310», "a/1", some 1⟩], quote := "Has a financial interest, direct or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "conflict of interest", what := "interests questioning integrity or impartiality under PRA", refs := [⟨UsLaw.Cfr.T24.«s401.310», "a/1", some 1⟩], quote := "Has one or more personal, business," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "conflict of interest", what := "taking adverse position to HUD or owner in contested matter", refs := [⟨UsLaw.Cfr.T24.«s401.310», "a/1", some 1⟩], quote := "Is taking an adverse position to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "a/2", some 5⟩, rules := [{ kind := .definition, who := "control", what := "voting power of 25 percent+, director election, or controlling influence", amt := "25 percent", quote := "Control means the power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "a/3", some 6⟩, rules := [{ kind := .definition, who := "restricted person", what := "PAE, management official, controlled entity, employee, agent, or contractor", quote := "Restricted person means a PAE; any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "PAE", what := "permit conflicts of interest without obtaining a waiver", refs := [⟨UsLaw.Cfr.T24.«s401.310», "c", some 12⟩], quote := "PAE may not permit conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "b/2", some 9⟩, rules := [{ kind := .duty, who := "PAE", what := "establish procedures to identify and avoid conflicts of interest", refs := [⟨UsLaw.Cfr.T24.«s401.310», "c", some 12⟩], quote := "PAE must establish procedures to identify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "HUD", what := "enter into or continue PRAs with PAEs having conflicts", exc := ["conflicts eliminated or waived"], quote := "HUD will not enter into PRAs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "b/4", some 11⟩, rules := [{ kind := .duty, who := "PAE", what := "take all action necessary to identify conflicts of interest", quote := "PAE has a continuing obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "c", some 12⟩, rules := [{ kind := .power, who := "HUD", what := "waive conflicts of interest when interests outweigh integrity concern", quote := "HUD will waive conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "d", some 13⟩, rules := [{ kind := .duty, who := "potential PAE", what := "identify conflicts and request review, waiver, or elimination proposal", quote := "potential PAE, with its request to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.310», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "potential PAE or PAE", what := "notify HUD in writing within 10 days of discovering conflict", amt := "10 days, 30 days", refs := [⟨UsLaw.Cfr.T24.«s401.313», "", none⟩], quote := "notify HUD in writing within 10" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 16] }

noncomputable def c_s401_311 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s401.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s401.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.311», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "PAE or restricted person", what := "solicit favors, gifts, or monetary items from interested persons", refs := [⟨UsLaw.Cfr.T24.«s401.311», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s401.310», "", none⟩], quote := "Solicit for itself or others favors," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.311», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "PAE or restricted person", what := "use improperly or allow improper use of HUD property", refs := [⟨UsLaw.Cfr.T24.«s401.311», "a", some 0⟩], quote := "Use improperly (or allow the improper" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.311», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "PAE or restricted person", what := "use PAE status for own benefit or third party benefit", refs := [⟨UsLaw.Cfr.T24.«s401.311», "a", some 0⟩], quote := "Use its status as PAE for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.311», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "PAE or restricted person", what := "make unauthorized promise or commitment on behalf of HUD", refs := [⟨UsLaw.Cfr.T24.«s401.311», "a", some 0⟩], quote := "Make any unauthorized promise or commitment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.311», "b", some 5⟩, rules := [{ kind := .effect, who := "person acting for HUD", what := "deemed public official under 18 U.S.C. 201", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩], quote := "deemed to be a public official" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.311», "c", some 6⟩, rules := [{ kind := .effect, who := "person in PRA matter", what := "subject to criminal sanctions under 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to criminal sanctions. Other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s401.311», "d", some 7⟩, rules := [{ kind := .effect, who := "former Federal employee", what := "subject to prohibitions in 18 U.S.C. 207", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "subject to the prohibitions in 18" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s35_1340, c_s35_1345, c_s35_135, c_s35_1350, c_s35_1355, c_s35_140, c_s35_145, c_s35_150, c_s35_155, c_s35_160, c_s35_165, c_s35_170, c_s35_175, c_s35_200, c_s35_205, c_s35_210, c_s35_215, c_s35_300, c_s35_305, c_s35_310, c_s35_315, c_s35_320, c_s35_325, c_s35_500, c_s35_505, c_s35_510, c_s35_600, c_s35_605, c_s35_610, c_s35_615, c_s35_620, c_s35_625, c_s35_630, c_s35_700, c_s35_705, c_s35_710, c_s35_715, c_s35_720, c_s35_725, c_s35_730, c_s35_80, c_s35_800, c_s35_805, c_s35_810, c_s35_815, c_s35_82, c_s35_820, c_s35_825, c_s35_830, c_s35_84, c_s35_86, c_s35_88, c_s35_90, c_s35_900, c_s35_905, c_s35_910, c_s35_915, c_s35_92, c_s35_925, c_s35_930, c_s35_935, c_s35_94, c_s35_940, c_s35_96, c_s35_98, c_s350_1, c_s350_10, c_s350_11, c_s350_2, c_s350_3, c_s350_4, c_s350_5, c_s350_6, c_s350_7, c_s350_8, c_s350_9, c_s3800_10, c_s3800_20, c_s3800_30, c_s3800_40, c_s3800_50, c_s3800_60, c_s4_1, c_s4_11, c_s4_13, c_s4_20, c_s4_22, c_s4_24, c_s4_26, c_s4_28, c_s4_3, c_s4_30, c_s4_32, c_s4_34, c_s4_36, c_s4_38, c_s4_5, c_s4_7, c_s4_9, c_s40_1, c_s40_2, c_s40_3, c_s40_4, c_s40_6, c_s40_7, c_s401_1, c_s401_100, c_s401_101, c_s401_2, c_s401_200, c_s401_201, c_s401_3, c_s401_300, c_s401_301, c_s401_302, c_s401_303, c_s401_304, c_s401_309, c_s401_310, c_s401_311]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s35_1340, c_s35_1345, c_s35_135, c_s35_1350, c_s35_1355, c_s35_140, c_s35_145, c_s35_150, c_s35_155, c_s35_160, c_s35_165, c_s35_170, c_s35_175, c_s35_200, c_s35_205, c_s35_210, c_s35_215, c_s35_300, c_s35_305, c_s35_310, c_s35_315, c_s35_320, c_s35_325, c_s35_500, c_s35_505, c_s35_510, c_s35_600, c_s35_605, c_s35_610, c_s35_615, c_s35_620, c_s35_625, c_s35_630, c_s35_700, c_s35_705, c_s35_710, c_s35_715, c_s35_720, c_s35_725, c_s35_730, c_s35_80, c_s35_800, c_s35_805, c_s35_810, c_s35_815, c_s35_82, c_s35_820, c_s35_825, c_s35_830, c_s35_84, c_s35_86, c_s35_88, c_s35_90, c_s35_900, c_s35_905, c_s35_910, c_s35_915, c_s35_92, c_s35_925, c_s35_930].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s35_935, c_s35_94, c_s35_940, c_s35_96, c_s35_98, c_s350_1, c_s350_10, c_s350_11, c_s350_2, c_s350_3, c_s350_4, c_s350_5, c_s350_6, c_s350_7, c_s350_8, c_s350_9, c_s3800_10, c_s3800_20, c_s3800_30, c_s3800_40, c_s3800_50, c_s3800_60, c_s4_1, c_s4_11, c_s4_13, c_s4_20, c_s4_22, c_s4_24, c_s4_26, c_s4_28, c_s4_3, c_s4_30, c_s4_32, c_s4_34, c_s4_36, c_s4_38, c_s4_5, c_s4_7, c_s4_9, c_s40_1, c_s40_2, c_s40_3, c_s40_4, c_s40_6, c_s40_7, c_s401_1, c_s401_100, c_s401_101, c_s401_2, c_s401_200, c_s401_201, c_s401_3, c_s401_300, c_s401_301, c_s401_302, c_s401_303, c_s401_304, c_s401_309, c_s401_310, c_s401_311].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N38
