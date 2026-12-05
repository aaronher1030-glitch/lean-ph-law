import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S50
import UsLaw.Cfr.T40.S51
import UsLaw.Cfr.T40.S54
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N112
open UsLaw

noncomputable def c_s192_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s192.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s192.20», "", none⟩, rules := [{ kind := .definition, who := "implementing agencies", what := "parties with roles under section 108 of the Act", quote := "referred to hereafter as “the implementing agencies.”" },
        { kind := .duty, who := "implementing agencies", what := "establish methods and procedures providing reasonable assurance of compliance", quote := "The implementing agencies shall establish methods" },
        { kind := .permission, who := "implementing agencies", what := "vary methods and procedures to suit conditions at specific sites", quote := "methods and procedures may be varied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.20», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "implementing agencies", what := "provide long-term stabilization, isolation, radon control, and water protection", scope := "Subpart A", quote := "The purpose of Subpart A is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "implementing agencies", what := "use screening list in place of Appendix I of part 192", refs := [⟨UsLaw.Cfr.T40.«s192.20», "a/2", some 2⟩], quote := "may be used for screening purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.20», "a/4", some 4⟩, rules := [{ kind := .permission, who := "implementing agencies", what := "use screening list in place of Appendix I of part 192", refs := [⟨UsLaw.Cfr.T40.«s192.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s192.03», "", none⟩], quote := "may be used for screening purposes" },
        { kind := .prohibition, who := "implementing agencies", what := "not consider temporary excursions attributable to disposal as basis for corrective action", exc := ["disposal operation is suspended prior to completion"], refs := [⟨UsLaw.Cfr.T40.«s192.04», "", none⟩], quote := "shall not constitute a basis for considering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.20», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "implementing agencies", what := "demonstrate compliance through radiation surveys restricted to likely locations", refs := [⟨UsLaw.Cfr.T40.«s192.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s192.12», "b", some 3⟩], quote := "may, if appropriate, be restricted to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.20», "b/2", some 7⟩, rules := [{ kind := .definition, who := "background level", what := "native radium concentration in soil", scope := "§ 192.12(a)", refs := [⟨UsLaw.Cfr.T40.«s192.12», "a", some 0⟩], quote := "“background level” refers to the native" },
        { kind := .permission, who := "implementing agencies", what := "establish surrogate background level by nearby measurements outside contaminated location", quote := "surrogate “background level” may be established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.20», "b/3", some 8⟩, rules := [{ kind := .permission, who := "implementing agencies", what := "demonstrate compliance by DOE-approved methods or other adequate methods", refs := [⟨UsLaw.Cfr.T40.«s192.12», "b", some 3⟩], quote := "may be demonstrated by methods that" },
        { kind := .exemption, who := "designated processing site operator", what := "remedial actions not required when residual radioactive materials not cause of excess", cond := ["reasonable assurance residual materials not the cause"], refs := [⟨UsLaw.Cfr.T40.«s192.12», "b", some 3⟩], quote := "Remedial actions are not required in order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.20», "b/4", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider geology and contamination to determine when vicinity property assessments needed", refs := [⟨UsLaw.Cfr.T40.«s192.01», "l/2", some 11⟩], quote := "may consider such factors as local geology" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s192_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s192.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s192.21», "", none⟩, rules := [{ kind := .effect, who := "implementing agencies", what := "terms have meanings defined in Title I of Act or subparts A and B", exc := ["otherwise indicated in this subpart"], quote := "all terms shall have the same meaning" },
        { kind := .power, who := "implementing agencies", what := "apply supplemental standards under § 192.22 in lieu of standard rules", cond := ["a", "b", "c", "d", "e", "f", "g"], refs := [⟨UsLaw.Cfr.T40.«s192.22», "", none⟩], quote := "may (and in the case of paragraph" },
        { kind := .duty, who := "implementing agencies", what := "apply supplemental standards under § 192.22 in lieu of standard rules", cond := ["h"], refs := [⟨UsLaw.Cfr.T40.«s192.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s192.21», "h", some 7⟩], quote := "and in the case of paragraph (h)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.21», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.21», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.21», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.21», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s192_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s192.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s192.22», "", none⟩, rules := [{ kind := .power, who := "Federal agencies", what := "proceed pursuant to this section for situations meeting § 192.21 eligibility", refs := [⟨UsLaw.Cfr.T40.«s192.21», "", none⟩], quote := "may in lieu thereof proceed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "select and perform alternative remedial action meeting standard as close as achievable", cond := ["/us/cfr/t40/s192.21/a", "/us/cfr/t40/s192.21/b", "/us/cfr/t40/s192.21/c", "/us/cfr/t40/s192.21/d", "/us/cfr/t40/s192.21/e", "/us/cfr/t40/s192.21/f", "/us/cfr/t40/s192.21/g"], refs := [⟨UsLaw.Cfr.T40.«s192.02», "c/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s192.21», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s192.21», "g", some 6⟩], quote := "the Secretary shall select and perform that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.22», "b", some 1⟩, rules := [{ kind := .duty, who := "implementing agencies", what := "reduce other residual radioactivity ALARA and conform to standards maximum extent practicable", cond := ["/us/cfr/t40/s192.21/h"], refs := [⟨UsLaw.Cfr.T40.«s192.21», "h", some 7⟩], quote := "remedial actions shall reduce other residual radioactivity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.22», "c", some 2⟩, rules := [{ kind := .power, who := "implementing agencies", what := "make general or specific-location determinations concerning remedial actions", quote := "implementing agencies may make general determinations" },
        { kind := .duty, who := "Department of Energy", what := "inform private owners and occupants and solicit comments for specific location proposals", quote := "Department of Energy shall inform any private" },
        { kind := .duty, who := "Department of Energy", what := "provide comments from private owners and occupants to other implementing agencies", quote := "Department of Energy shall provide any such" },
        { kind := .duty, who := "Department of Energy", what := "periodically inform EPA of general and individual determinations", refs := [⟨UsLaw.Cfr.T40.«s192.22», "", none⟩], quote := "Department of Energy shall also periodically inform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.22», "d", some 3⟩, rules := [{ kind := .duty, who := "implementing agencies", what := "apply remedial actions required to assure human health and environmental protection", cond := ["/us/cfr/t40/s192.21/b", "/us/cfr/t40/s192.21/f", "/us/cfr/t40/s192.21/g"], refs := [⟨UsLaw.Cfr.T40.«s192.21», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s192.21», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s192.21», "g", some 6⟩], quote := "implementing agencies shall apply any remedial actions" },
        { kind := .duty, who := "implementing agencies", what := "ensure current and reasonably projected groundwater uses are preserved", cond := ["/us/cfr/t40/s192.21/g"], refs := [⟨UsLaw.Cfr.T40.«s192.21», "g", some 6⟩], quote := "supplemental standards shall ensure that current and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s192_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s192.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s192.23», "", none⟩, rules := [{ kind := .effect, who := "Environmental Protection Agency", what := "subparts A, B, and C become effective on March 7, 1983", when := "March 7, 1983", quote := "Subparts A, B, and C shall" }] }],
    worded := [none] }

noncomputable def c_s192_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s192.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s192.30», "", none⟩, rules := [{ kind := .effect, who := "Environmental Protection Agency", what := "subpart applies to uranium byproduct materials management and disposal site restoration", quote := "This subpart applies to the management of" }] }],
    worded := [none] }

noncomputable def c_s192_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s192.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s192.31», "", none⟩, rules := [{ kind := .effect, who := "CFR cross-references", what := "are to parts as codified on January 1, 1983", quote := "to those parts as codified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.31», "a", some 0⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have meanings from Title II of UMTRCA and referenced parts", exc := ["otherwise indicated in this subpart"], quote := "all terms shall have the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.31», "b", some 1⟩, rules := [{ kind := .definition, who := "Uranium byproduct material", what := "tailings or wastes from extraction or concentration of uranium", quote := "Uranium byproduct material means the tailings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.31», "c", some 2⟩, rules := [{ kind := .definition, who := "Control", what := "action to stabilize, inhibit misuse, or reduce emissions", quote := "Control means any action to stabilize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.31», "d", some 3⟩, rules := [{ kind := .definition, who := "Licensed site", what := "area within boundary under control of byproduct material licensee", quote := "Licensed site means the area contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.31», "e", some 4⟩, rules := [{ kind := .definition, who := "Disposal site", what := "site selected pursuant to section 83 of the Act", quote := "Disposal site means a site selected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.31», "f", some 5⟩, rules := [{ kind := .definition, who := "Disposal area", what := "region within perimeter of impoundment or pile subject to post-closure", refs := [⟨UsLaw.Cfr.T40.«s192.32», "b/1", some 22⟩], quote := "Disposal area means the region within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.31», "g", some 6⟩, rules := [{ kind := .definition, who := "Regulatory agency", what := "U.S. Nuclear Regulatory Commission", quote := "Regulatory agency means the U.S. Nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.31», "h", some 7⟩, rules := [{ kind := .definition, who := "Closure period", what := "period from processing cessation to completion of closure plan", refs := [⟨UsLaw.Cfr.T40.«s192.31», "i", some 8⟩], quote := "Closure period means the period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.31», "i", some 8⟩, rules := [{ kind := .definition, who := "Closure plan", what := "plan required under 40 CFR 264.112", refs := [⟨UsLaw.Cfr.T40.«s264.112», "", none⟩], quote := "Closure plan means the plan required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.31», "j", some 9⟩, rules := [{ kind := .definition, who := "Existing portion", what := "land surface area with significant byproduct materials prior to standard", quote := "Existing portion means that land surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.31», "k", some 10⟩, rules := [{ kind := .definition, who := "As expeditiously as practicable considering technological feasibility", what := "as quickly as possible considering specified feasibility factors and available technology", refs := [⟨UsLaw.Cfr.T40.«s192.31», "m", some 12⟩], quote := "As expeditiously as practicable considering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.31», "l", some 11⟩, rules := [{ kind := .definition, who := "Permanent Radon Barrier", what := "final radon barrier constructed to achieve radon-222 release limits", refs := [⟨UsLaw.Cfr.T40.«s192.32», "b/1/ii", some 24⟩], quote := "Permanent Radon Barrier means the final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.31», "m", some 12⟩, rules := [{ kind := .definition, who := "Available technology", what := "technologies and methods for emplacing permanent radon barrier", refs := [⟨UsLaw.Cfr.T40.«s192.31», "l", some 11⟩], quote := "Available technology means technologies and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.31», "n", some 13⟩, rules := [{ kind := .definition, who := "Tailings Closure Plan (Radon)", what := "NRC or Agreement State approved plan for permanent radon barrier", refs := [⟨UsLaw.Cfr.T40.«s192.31», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s192.31», "l", some 11⟩], quote := "Tailings Closure Plan (Radon) means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.31», "o", some 14⟩, rules := [{ kind := .definition, who := "Factors beyond the control of the licensee", what := "factors proximately causing schedule delay notwithstanding good faith efforts", refs := [⟨UsLaw.Cfr.T40.«s192.31», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s192.31», "n", some 13⟩], quote := "Factors beyond the control of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.31», "p", some 15⟩, rules := [{ kind := .definition, who := "Operational", what := "uranium pile or impoundment used or on standby for placement", quote := "Operational means that a uranium mill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.31», "q", some 16⟩, rules := [{ kind := .definition, who := "Milestone", what := "enforceable date required for achieving 20 pCi/m2-s flux compliance", quote := "Milestone means an enforceable date by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s192_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s192.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "surface impoundment operator", what := "design, construct, and install impoundments to conform to 264.221", exc := ["annual precipitation and runoff is less than evaporation"], refs := [⟨UsLaw.Cfr.T40.«s264.221», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.228», "a/2/iii/E", some 10⟩], quote := "must be designed, constructed, and installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "hazardous constituents list", what := "includes chemical elements molybdenum and uranium", refs := [⟨UsLaw.Cfr.T40.«s264.93», "", none⟩], quote := "are added the chemical elements molybdenum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "concentration limits", what := "include radioactivity limits in Table A of this subpart", refs := [⟨UsLaw.Cfr.T40.«p192/app-Table-A-to-Subpart-D-of-Part-192», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.94», "", none⟩], quote := "are added the radioactivity limits in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "complete detection monitoring programs within one year of promulgation", refs := [⟨UsLaw.Cfr.T40.«s264.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.98», "", none⟩], quote := "shall be completed within one (1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "regulatory agency", what := "establish alternate concentration limits under criteria of 40 CFR 264.94(b)", refs := [⟨UsLaw.Cfr.T40.«s264.94», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.94», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.95», "", none⟩], quote := "regulatory agency may establish alternate concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "a/2/v", some 7⟩, rules := [{ kind := .power, who := "regulatory agency", what := "exercise Part 264 Regional Administrator functions for facility permits", refs := [⟨UsLaw.Cfr.T40.«s192.32», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.93», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.93», "c", some 23⟩, ⟨UsLaw.Cfr.T40.«s264.94», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.94», "c", some 26⟩], quote := "functions and responsibilities designated in Part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "nonoperational impoundment licensee", what := "limit radon-222 releases by emplacing permanent radon barrier", refs := [⟨UsLaw.Cfr.T40.«s192.31», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s192.31», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s192.31», "n", some 13⟩], quote := "shall limit releases of radon-222" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "a/3/ii", some 10⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission or Agreement State", what := "approve request to extend milestone performance time", cond := ["compliance demonstrated each year during extension"], refs := [⟨UsLaw.Cfr.T40.«s192.32», "a/4/i", some 15⟩], quote := "may approve a licensee's request to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "a/3/iii", some 11⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission or Agreement State", what := "extend final compliance date or milestone based upon cost", cond := ["licensee acts in good faith", "no significant incremental risk"], refs := [⟨UsLaw.Cfr.T40.«s192.31», "m", some 12⟩], quote := "may extend the final compliance date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "a/3/iv", some 12⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission or Agreement State", what := "authorize portion of site accessible to accept byproduct materials", exc := ["delaying or impeding permanent radon barrier emplacement"], quote := "may, in response to a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "a/3/v", some 13⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission or Agreement State", what := "authorize portion accessible after radon barrier to accept byproduct material", cond := ["20 pCi/m2-s flux standard is continuously achieved"], refs := [⟨UsLaw.Cfr.T40.«s192.32», "a/4/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s192.32», "b/1/ii", some 24⟩], quote := "may, in response to a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "a/4/i", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct monitoring and analysis demonstrating radon-222 release limits", when := "upon emplacement of permanent radon barrier", amt := "20 pCi/m 2-s", refs := [⟨UsLaw.Cfr.T40.«s192.32», "a/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s192.32», "b/1/ii", some 24⟩], quote := "licensee shall conduct appropriate monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "a/4/ii", some 16⟩, rules := [{ kind := .permission, who := "licensee", what := "conduct monitoring on closed portion for phased barrier emplacement", refs := [⟨UsLaw.Cfr.T40.«s192.32», "a/4/i", some 15⟩], quote := "licensee shall be allowed to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "a/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "a/5/i", some 18⟩, rules := [{ kind := .duty, who := "byproduct materials manager", what := "manage uranium byproduct materials to conform to Part 190", quote := "Uranium byproduct materials shall be managed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "a/5/ii", some 19⟩, rules := [{ kind := .duty, who := "byproduct materials manager", what := "manage uranium byproduct materials to conform to Part 440", quote := "managed so as to conform to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "a/6", some 20⟩, rules := [{ kind := .duty, who := "regulatory agency", what := "maintain radon doses as far below Guides as practicable", refs := [⟨UsLaw.Cfr.T40.«s192.31», "g", some 6⟩], quote := "shall make every effort to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "b/1/i", some 23⟩, rules := [{ kind := .duty, who := "disposal area operator", what := "design disposal areas to control radiological hazards for 200–1000 years", refs := [⟨UsLaw.Cfr.T40.«s264.111», "", none⟩], quote := "Be effective for one thousand years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "b/1/ii", some 24⟩, rules := [{ kind := .duty, who := "disposal area operator", what := "design disposal areas to limit average radon-222 release rate", amt := "20 pCi/m2s", quote := "Limit releases of radon-222 from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "b/2/i", some 26⟩, rules := [{ kind := .exemption, who := "licensed or disposal site portion", what := "section 192.32(b)(1) requirements do not apply", cond := ["radium-226 excess at most 5 pCi/g in top 15 cm"], amt := "5 pCi/g", refs := [⟨UsLaw.Cfr.T40.«s192.32», "b/1", some 22⟩], quote := "requirements of § 192.32(b)(1) shall not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.32», "b/2/ii", some 27⟩, rules := [{ kind := .exemption, who := "licensed or disposal site portion", what := "section 192.32(b)(1) requirements do not apply", cond := ["radium-226 excess at most 15 pCi/g below 15 cm"], amt := "15 pCi/g", refs := [⟨UsLaw.Cfr.T40.«s192.32», "b/1", some 22⟩], quote := "15 pCi/g, averaged over 15" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s192_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s192.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s192.33», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "put corrective action program into operation within 18 months", when := "ground water standards exceeded at licensed site", refs := [⟨UsLaw.Cfr.T40.«s192.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.100», "", none⟩], quote := "corrective action program as specified in" }] }],
    worded := [none] }

noncomputable def c_s192_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s192.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s192.34», "", none⟩, rules := [{ kind := .effect, who := "Subpart D", what := "became effective December 6, 1983", when := "December 6, 1983", quote := "Subpart D shall be effective December" }] }],
    worded := [none] }

noncomputable def c_s192_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s192.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s192.40», "", none⟩, rules := [{ kind := .effect, who := "subpart E", what := "applies to thorium byproduct materials management and disposal site restoration", quote := "This subpart applies to the management" }] }],
    worded := [none] }

noncomputable def c_s192_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s192.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s192.41», "", none⟩, rules := [{ kind := .effect, who := "subpart D provisions", what := "apply to thorium byproduct material", exc := ["as otherwise noted in 192.41(e)"], refs := [⟨UsLaw.Cfr.T40.«s192.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s192.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s192.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s192.41», "e", some 4⟩], quote := "provisions of subpart D of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.41», "a", some 0⟩, rules := [{ kind := .effect, who := "thorium", what := "subject to provisions applicable to uranium", quote := "Provisions applicable to the element uranium" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.41», "b", some 1⟩, rules := [{ kind := .effect, who := "radon-220", what := "subject to provisions applicable to radon-222", quote := "Provisions applicable to radon-222 shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.41», "c", some 2⟩, rules := [{ kind := .effect, who := "radium-228", what := "subject to provisions applicable to radium-226", quote := "Provisions applicable to radium-226 shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.41», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "limit annual dose equivalent to general public from operations", amt := "25 mrem whole body/organ; 75 mrem thyroid", refs := [⟨UsLaw.Cfr.T40.«s192.32», "a", some 0⟩], quote := "Operations covered under § 192.32(a) shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s192.41», "e", some 4⟩, rules := [{ kind := .exemption, who := "thorium byproduct material management", what := "exempt from provisions of 192.32(a)(3) and (4)", refs := [⟨UsLaw.Cfr.T40.«s192.32», "a/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s192.32», "a/4", some 14⟩], quote := "provisions of § 192.32(a) (3)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s192.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s192.42», "", none⟩, rules := [{ kind := .power, who := "regulatory agency", what := "substitute alternative provisions with EPA concurrence", refs := [⟨UsLaw.Cfr.T40.«s192.41», "", none⟩], quote := "regulatory agency may, with the concurrence" }] }],
    worded := [none] }

noncomputable def c_s192_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s192.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s192.43», "", none⟩, rules := [{ kind := .effect, who := "Subpart E", what := "became effective December 6, 1983", when := "December 6, 1983", quote := "Subpart E shall be effective December" }] }],
    worded := [none] }

noncomputable def c_s194_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "specify criteria for certification, recertification, or subsequent actions", quote := "specifies criteria for the certification" },
        { kind := .duty, who := "applicant", what := "comply with requirements of this part", quote := "shall comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s194_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.11», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete and accurate information in compliance application", quote := "Information provided to the Administrator in" },
        { kind := .prohibition, who := "Administrator", what := "begin certification or recertification evaluation before notifying Secretary in writing", quote := "evaluation for certification pursuant to section" }] }],
    worded := [none] }

noncomputable def c_s194_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit 5 printed copies of compliance application materials", exc := ["Administrator specifies otherwise"], amt := "5 copies", quote := "5 copies of any compliance" },
        { kind := .duty, who := "DOE", what := "submit 10 copies of complete application in approved format", amt := "10 copies", quote := "DOE shall submit 10 copies" }] }],
    worded := [none] }

noncomputable def c_s194_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.13», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "include information by reference into compliance applications", exc := ["Administrator specifies otherwise"], amt := "5 copies", quote := "Information may be included by reference" },
        { kind := .exemption, who := "reference materials", what := "need not be submitted if widely available in standard books", quote := "need not to be submitted" },
        { kind := .duty, who := "DOE", what := "submit 10 copies of reference materials in approved format", amt := "10 copies", quote := "DOE shall submit 10 copies" }] }],
    worded := [none] }

noncomputable def c_s194_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include location of disposal system and controlled area", quote := "The location of the disposal system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing fluids and hydraulic potential including brine pockets", quote := "Existing fluids and fluid hydraulic potential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing higher permeability anhydrite interbeds near waste horizon", quote := "Existing higher permeability anhydrite interbeds located" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe presence and characteristics of potential waste transport pathways", quote := "The presence and characteristics of potential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe projected geophysical, hydrogeologic, and geochemical conditions from waste", quote := "The projected geophysical, hydrogeologic and geochemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information on materials of construction of disposal system", quote := "Information on materials of construction including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "b/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide computer codes and standards applied to design/construction", quote := "Computer codes and standards that have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include results of assessments conducted pursuant to this part", quote := "Results of assessments conducted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe input parameters for assessments and selection basis", quote := "A description of input parameters associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation of measures taken to meet assurance requirements", quote := "Documentation of measures taken to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "f", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe waste acceptance criteria and adherence actions", quote := "A description of waste acceptance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "g", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe background radiation in vicinity and determination procedures", quote := "A description of background radiation in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "h", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include topographic map(s) showing contours, boundaries, and wells", quote := "One or more topographic map(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "describe past, current, and expected climatologic and meteorologic conditions", quote := "A description of past and current" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.14», "j", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required elsewhere or determined necessary by Administrator", quote := "The information required elsewhere in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s194_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include all additional geologic, geophysical, geochemical, hydrologic, meteorologic information", quote := "All additional geologic, geophysical, geochemical, hydrologic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include all additional monitoring data, analyses, and results", quote := "All additional monitoring data, analyses and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include additional analyses and results of WIPP laboratory experiments", quote := "All additional analyses and results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify any activities or assumptions deviating from previous application", quote := "An identification of any activities or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe all waste emplaced since most recent compliance application", refs := [⟨UsLaw.Cfr.T40.«s194.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s194.24», "b/2", some 3⟩], quote := "A description of all waste emplaced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.15», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include significant new information related to continuing compliance", quote := "Any significant information not previously included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.15», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include any additional information requested by Administrator", quote := "Any additional information requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.15», "b", some 8⟩, rules := [{ kind := .exemption, who := "applicant", what := "duplicate valid information submitted in previous applications", quote := "need not be duplicated in subsequent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s194_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.2», "", none⟩, rules := [{ kind := .effect, who := "terms in this part", what := "have same meaning as in part 191", exc := ["otherwise indicated in this part"], quote := "Unless otherwise indicated in this part" },
        { kind := .definition, who := "Acceptable knowledge", what := "information about waste generation process, inputs, period, or separate analysis data", quote := "Acceptable knowledge means any information about" },
        { kind := .definition, who := "Administrator's authorized representative", what := "director in charge of radiation programs at Agency", quote := "Administrator's authorized representative means the director" },
        { kind := .definition, who := "Certification", what := "action taken by Administrator pursuant to section 8(d)(1)", quote := "Certification means any action taken by" },
        { kind := .definition, who := "Compliance application(s)", what := "application or re-certification application submitted under section 8(d)(1) or 8(f)", quote := "Compliance application(s) means the compliance certification" },
        { kind := .definition, who := "Compliance assessment(s)", what := "analysis to determine compliance with § 191.15 and subpart C", refs := [⟨UsLaw.Cfr.T40.«s191.15», "", none⟩], quote := "Compliance assessment(s) means the analysis conducted" },
        { kind := .definition, who := "Delaware Basin", what := "specified surface and subsurface features inside described boundary", quote := "Delaware Basin means those surface and" },
        { kind := .definition, who := "Deep drilling", what := "drilling events in Delaware Basin reaching or exceeding 2,150 feet depth", amt := "2,150 feet", quote := "Deep drilling means those drilling events" },
        { kind := .definition, who := "Department", what := "United States Department of Energy", quote := "Department means the United States Department" },
        { kind := .definition, who := "Disposal regulations", what := "part 191, subparts B and C of this chapter", quote := "Disposal regulations means part 191, subparts" },
        { kind := .definition, who := "Management systems review", what := "qualitative assessment of data collection operation or organization adequacy", quote := "Management systems review means the qualitative" },
        { kind := .definition, who := "Minor alternative provision", what := "alternative provision that only clarifies or does not substantively alter requirements", quote := "Minor alternative provision means an alternative" },
        { kind := .definition, who := "Modification", what := "action by Administrator altering terms or conditions of certification", quote := "Modification means action(s) taken by the" },
        { kind := .duty, who := "Administrator", what := "comply with this part and part 191 when modifying certification", quote := "Modification of any certification shall comply" },
        { kind := .definition, who := "Population of CCDFs", what := "all possible complementary cumulative distribution functions generated from parameter values", quote := "Population of CCDFs means all possible" },
        { kind := .definition, who := "Population of estimates", what := "all possible estimates of doses and concentrations generated from parameters", quote := "Population of estimates means all possible" },
        { kind := .definition, who := "Quality assurance", what := "planned and systematic actions providing confidence disposal system will comply", quote := "Quality assurance means those planned and" },
        { kind := .definition, who := "Re-certification", what := "action taken by Administrator pursuant to section 8(f)", quote := "Re-certification means any action taken by" },
        { kind := .definition, who := "Regulatory time frame", what := "time period beginning at disposal and ending 10,000 years after disposal", amt := "10,000 years", quote := "Regulatory time frame means the time" },
        { kind := .definition, who := "Revocation", what := "action taken by Administrator to terminate certification", quote := "Revocation means any action taken by" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "Secretary means the Secretary of Energy" },
        { kind := .definition, who := "Shallow drilling", what := "drilling events in Delaware Basin not reaching 2,150 feet depth", amt := "2,150 feet", quote := "Shallow drilling means those drilling events" },
        { kind := .definition, who := "Suspension", what := "action taken by Administrator to withdraw certification for limited period", quote := "Suspension means any action taken by" },
        { kind := .definition, who := "Waste", what := "radioactive waste, radioactive material and coincidental material subject to part 191", quote := "Waste means the radioactive waste, radioactive" },
        { kind := .definition, who := "Waste characteristic", what := "property of waste impacting containment of waste in disposal system", quote := "Waste characteristic means a property of" },
        { kind := .definition, who := "Waste component", what := "ingredient of total inventory of waste influencing waste characteristic", quote := "Waste component means an ingredient of" },
        { kind := .definition, who := "WIPP", what := "Waste Isolation Pilot Plant authorized under section 213", quote := "WIPP means the Waste Isolation Pilot" },
        { kind := .definition, who := "WIPP LWA", what := "Waste Isolation Pilot Plant Land Withdrawal Act of 1992", quote := "WIPP LWA means the Waste Isolation" }] }],
    worded := [none] }

noncomputable def c_s194_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.21», "a/1", some 1⟩, rules := [{ kind := .right, who := "Administrator", what := "unfettered and unannounced access to inspect WIPP and relevant locations", quote := "Be afforded unfettered and unannounced access" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.21», "a/2", some 2⟩, rules := [{ kind := .right, who := "Administrator", what := "obtain samples, monitor, and measure disposal system and waste", quote := "Be allowed to obtain samples, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.21», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "make WIPP records available to Administrator upon request", amt := "within 30 calendar days", quote := "Records (including data and other information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.21», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "provide permanent private office space accessible to disposal system", quote := "Department shall, upon request by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.21», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "comply with applicable security, radiological, and safety access controls", quote := "Administrator or the Administrator's authorized representative(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "adhere to specified quality assurance program", refs := [⟨UsLaw.Cfr.T40.«s194.5», "", none⟩], quote := "the Department shall adhere to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate QA program established and executed", refs := [⟨UsLaw.Cfr.T40.«s194.22», "a/1", some 1⟩], quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate QA program established and executed", refs := [⟨UsLaw.Cfr.T40.«s194.22», "a/1", some 1⟩], quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate QA program established and executed", refs := [⟨UsLaw.Cfr.T40.«s194.22», "a/1", some 1⟩], quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate QA program established and executed", refs := [⟨UsLaw.Cfr.T40.«s194.22», "a/1", some 1⟩], quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate QA program established and executed", refs := [⟨UsLaw.Cfr.T40.«s194.22», "a/1", some 1⟩], quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate QA program established and executed", refs := [⟨UsLaw.Cfr.T40.«s194.22», "a/1", some 1⟩], quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate QA program established and executed", refs := [⟨UsLaw.Cfr.T40.«s194.22», "a/1", some 1⟩], quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate QA program established and executed", refs := [⟨UsLaw.Cfr.T40.«s194.22», "a/1", some 1⟩], quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "b", some 11⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate pre-QA data qualified via approved methodology", refs := [⟨UsLaw.Cfr.T40.«s194.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s194.5», "", none⟩], quote := "Any compliance application shall include information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "c", some 12⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "describe how data assessed for quality characteristics", refs := [⟨UsLaw.Cfr.T40.«s194.22», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s194.22», "c/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s194.22», "c/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s194.22», "c/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s194.22», "c/5", some 17⟩], quote := "Any compliance application shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "c/1", some 13⟩, rules := [{ kind := .definition, who := "Data accuracy", what := "degree data agree with accepted reference value", quote := "Data accuracy, i.e., the degree" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "c/2", some 14⟩, rules := [{ kind := .definition, who := "Data precision", what := "mutual agreement between comparable gathered data", quote := "Data precision, i.e., a measure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "c/3", some 15⟩, rules := [{ kind := .definition, who := "Data representativeness", what := "degree data represent population, parameter, or conditions", quote := "Data representativeness, i.e., the degree" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "c/4", some 16⟩, rules := [{ kind := .definition, who := "Data completeness", what := "valid data obtained compared to expected amount", quote := "Data completeness, i.e., a measure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "c/5", some 17⟩, rules := [{ kind := .definition, who := "Data comparability", what := "confidence with which data sets are compared", quote := "Data comparability, i.e., a measure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "d", some 18⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate how data qualified for compliance use", quote := "Any compliance application shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.22», "e", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "verify quality assurance programs through inspections reviews", quote := "The Administrator will verify appropriate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s194_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "describe conceptual models and scenario construction used", quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "describe and explain unused alternative conceptual models", quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "document models and scenarios represent future states", quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "document mathematical models represent conceptual models", quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "document numerical models obtain stable solutions", quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "document computer models accurately implement numerical models", quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "document conceptual models underwent peer review", refs := [⟨UsLaw.Cfr.T40.«s194.27», "", none⟩], quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "b", some 9⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "document computer codes per ASME NQA-2a-1990 addenda", refs := [⟨UsLaw.Cfr.T40.«s194.5», "", none⟩], quote := "Computer codes used to support" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "c/1", some 11⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "provide model theoretical background and assessment descriptions", quote := "Such documentation shall include, but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "c/2", some 12⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "provide model descriptions instructions samples and reports", quote := "Such documentation shall include, but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "c/3", some 13⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "provide code structure descriptions and source listings", quote := "Such documentation shall include, but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "c/4", some 14⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "provide data collection procedures sources and parameters", quote := "Such documentation shall include, but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "c/5", some 15⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "provide any necessary licenses", quote := "Such documentation shall include, but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "c/6", some 16⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "provide explanation of parameter correlation effects", quote := "Such documentation shall include, but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.23», "d", some 17⟩, rules := [{ kind := .permission, who := "Administrator", what := "verify computer simulations by performing independent simulations", quote := "The Administrator or the Administrator's authorized" },
        { kind := .duty, who := "compliance applicant", what := "provide files codes hardware access within 30 days", when := "within 30 calendar days of request", quote := "shall be provided within 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s194_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "a", some 0⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "describe composition of existing and to-be-generated waste", quote := "Any compliance application shall describe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "substantiate identification of containment-influencing waste characteristics", refs := [⟨UsLaw.Cfr.T40.«s194.24», "b", some 1⟩], quote := "The Department shall submit in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "substantiate identification of components influencing waste characteristics", refs := [⟨UsLaw.Cfr.T40.«s194.24», "b/1", some 2⟩], quote := "The Department shall submit in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "substantiate decision to exclude waste characteristic component", quote := "The Department shall submit in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "specify limiting values and uncertainties for components", refs := [⟨UsLaw.Cfr.T40.«s194.24», "b", some 1⟩], quote := "the Department shall specify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "c/1", some 6⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate WIPP complies with release limits", refs := [⟨UsLaw.Cfr.T40.«s194.34», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.55», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.24», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "c/2", some 7⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "describe methods used to quantify component limits", refs := [⟨UsLaw.Cfr.T40.«s194.24», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "c/3", some 8⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate acceptable knowledge conforms to QA requirements", refs := [⟨UsLaw.Cfr.T40.«s194.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "c/4", some 9⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate system of controls implemented for limits", refs := [⟨UsLaw.Cfr.T40.«s194.24», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "c/5", some 10⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "describe controls and confirm application per QA", refs := [⟨UsLaw.Cfr.T40.«s194.24», "c/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s194.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "d", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "include waste loading scheme in compliance application", quote := "The Department shall include a" },
        { kind := .effect, who := "performance assessments", what := "assume random placement of waste", exc := ["Department includes waste loading scheme"], refs := [⟨UsLaw.Cfr.T40.«s194.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.54», "", none⟩], quote := "or else performance assessments conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "emplace waste exceeding total quantity upper limit", refs := [⟨UsLaw.Cfr.T40.«s194.24», "c", some 5⟩], quote := "Waste may be emplaced in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "e/2", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "emplace waste falling below total quantity lower limit", refs := [⟨UsLaw.Cfr.T40.«s194.24», "c", some 5⟩], quote := "Waste may be emplaced in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "f", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "conform waste emplacement to assumed loading conditions", refs := [⟨UsLaw.Cfr.T40.«s194.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.54», "", none⟩], quote := "Waste emplacement shall conform to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "g", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "demonstrate emplaced waste complies with WIPP LWA", quote := "The Department shall demonstrate in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.24», "h", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "verify compliance through inspections and record reviews", quote := "The Administrator will use inspections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s194_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "assume future characteristics remain unchanged", exc := ["related to hydrogeologic, geologic, climatic conditions"], refs := [⟨UsLaw.Cfr.T40.«s191.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s191.15», "", none⟩], quote := "shall assume that characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "document potential future conditions effects over timeframe", refs := [⟨UsLaw.Cfr.T40.«s194.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.54», "", none⟩], quote := "the Department shall document in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "document potential changes to hydrogeologic conditions", quote := "the Department shall document in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "document potential changes to geologic conditions", quote := "the Department shall document in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "document potential changes to precipitation cycles", quote := "the Department shall document in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s194_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "a", some 0⟩, rules := [{ kind := .permission, who := "compliance applicant", what := "use expert judgment to support compliance application", exc := ["information reasonably obtained through data collection"], quote := "Expert judgment, by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "identify expert judgments used and experts involved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "describe elicitation process and document results opinions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "document investigator team members were not selected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "document supervisory individuals were not selected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate individual expertise comports with required knowledge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate expert panel expertise comports with knowledge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/5", some 10⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "explain relationship among inputs, judgments, and purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/6", some 11⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "document consistency of intended and actual purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/7/i", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "use at least five individuals in elicitation", exc := ["lack or unavailability of experts documented"], amt := ">= 5 individuals", quote := "At least five individuals shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "b/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "select at least two-thirds non-Department independent experts", exc := ["lack of qualified independent experts demonstrated"], amt := ">= 2/3 independent", quote := "At least two-thirds of the" },
        { kind := .duty, who := "Department", what := "select at least one-third non-Department independent experts", cond := ["lack of independent experts demonstrated"], amt := ">= 1/3 independent", quote := "at least one-third of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.26», "c", some 15⟩, rules := [{ kind := .right, who := "public", what := "present scientific and technical views to panels", quote := "The public shall be afforded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s194_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "include peer review documentation for conceptual models", quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "include peer review documentation for waste characterization", refs := [⟨UsLaw.Cfr.T40.«s194.24», "b", some 1⟩], quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "include peer review documentation for engineered barriers", refs := [⟨UsLaw.Cfr.T40.«s194.44», "", none⟩], quote := "Any compliance application shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.27», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "conduct post-promulgation peer review compatible with NUREG-1297", refs := [⟨UsLaw.Cfr.T40.«s194.27», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s194.5», "", none⟩], quote := "Peer review processes required in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.27», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.27», "c/1", some 6⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "demonstrate pre-promulgation peer review equivalent to NUREG-1297", refs := [⟨UsLaw.Cfr.T40.«s194.27», "a", some 0⟩], quote := "Include information that demonstrates that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.27», "c/2", some 7⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "document additional peer review processes and responses", refs := [⟨UsLaw.Cfr.T40.«s194.27», "a", some 0⟩], quote := "Document any peer review processes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s194_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "address compliance applications to Administrator", refs := [⟨UsLaw.Cfr.T40.«s194.3», "a/2", some 2⟩], quote := "Addressed to the Administrator; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "sign compliance applications", refs := [⟨UsLaw.Cfr.T40.«s194.3», "a/1", some 1⟩], quote := "Signed by the Secretary." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "address communications and reports to Administrator or authorized representative", refs := [⟨UsLaw.Cfr.T40.«s194.3», "b/2", some 5⟩], quote := "Addressed to the Administrator or the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary or authorized representative", what := "sign communications and reports concerning criteria in this part", refs := [⟨UsLaw.Cfr.T40.«s194.3», "b/1", some 4⟩], quote := "Signed by the Secretary or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.31», "", none⟩, rules := [{ kind := .effect, who := "release limits", what := "calculated using total activity at disposal time", quote := "The release limits shall be" }] }],
    worded := [none] }

noncomputable def c_s194_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "consider processes events mining and drilling during timeframe", quote := "Performance assessments shall consider natural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.32», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "limit mining assessments to hydraulic conductivity changes", quote := "Assessments of mining effects may" },
        { kind := .effect, who := "mining", what := "assumed to occur with 1/100 probability", amt := "1 in 100 probability", quote := "Mining shall be assumed to" },
        { kind := .effect, who := "mineral deposits", what := "assumed completely removed from controlled area once", amt := "1 time", quote := "mineral deposits of those resources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "analyze effects of nearby activities on disposal", quote := "Performance assessments shall include an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.32», "d", some 3⟩, rules := [{ kind := .exemption, who := "Department", what := "omit processes with under 10^-4 10000-year probability", amt := "< 1 in 10,000", quote := "Performance assessments need not consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.32», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.32», "e/1", some 5⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "identify potential processes and events affecting system", quote := "Any compliance application(s) shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.32», "e/2", some 6⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "identify processes and events included in assessment", quote := "Any compliance application(s) shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.32», "e/3", some 7⟩, rules := [{ kind := .duty, who := "compliance applicant", what := "document exclusion of potential processes and events", refs := [⟨UsLaw.Cfr.T40.«s194.32», "e/1", some 5⟩], quote := "Any compliance application(s) shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s194_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "a", some 0⟩, rules := [{ kind := .duty, who := "performance assessments", what := "examine deep and shallow drilling potentially affecting disposal system", quote := "Performance assessments shall examine deep drilling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "b", some 1⟩, rules := [{ kind := .duty, who := "compliance application", what := "use specified assumptions and document results of drilling process", refs := [⟨UsLaw.Cfr.T40.«s194.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s194.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s194.33», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s194.33», "b/4", some 7⟩], quote := "The following assumptions and process shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "b/1", some 2⟩, rules := [{ kind := .effect, who := "inadvertent and intermittent intrusion", what := "deemed most severe human intrusion scenario", quote := "Inadvertent and intermittent intrusion by drilling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "performance assessments", what := "assume drilling events occur at random intervals", scope := "Delaware Basin", quote := "drilling events shall be assumed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "deep drilling frequency calculation", what := "identify deep drilling for each resource over past 100 years", scope := "Delaware Basin", quote := "Identify deep drilling that has occurred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "total rate of deep drilling", what := "calculated as sum of rates for each resource", quote := "The total rate of deep drilling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "b/4/i", some 8⟩, rules := [{ kind := .procedure, who := "shallow drilling frequency calculation", what := "identify shallow drilling for each resource over past 100 years", scope := "Delaware Basin", quote := "Identify shallow drilling that has occurred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "total rate of shallow drilling", what := "calculated as sum of rates for each resource", quote := "The total rate of shallow drilling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "b/4/iii", some 10⟩, rules := [{ kind := .permission, who := "Department", what := "consider only historical rate for similar resources", cond := ["justified"], quote := "the Department may, if justified, consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "c/1", some 12⟩, rules := [{ kind := .duty, who := "performance assessments", what := "document assumption that future drilling practices remain consistent", scope := "Delaware Basin", quote := "Performance assessments shall document that in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "c/2", some 13⟩, rules := [{ kind := .duty, who := "performance assessments", what := "document assumption that natural processes degrade borehole fluid transmission", quote := "Natural processes will degrade or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.33», "d", some 14⟩, rules := [{ kind := .exemption, who := "performance assessments", what := "need not analyze post-drilling resource recovery techniques", quote := "performance assessments need not analyze the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s194_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.34», "a", some 0⟩, rules := [{ kind := .duty, who := "performance assessments", what := "assemble results into complementary cumulative distribution functions", quote := "The results of performance assessments shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.34», "b", some 1⟩, rules := [{ kind := .duty, who := "compliance application", what := "develop and document probability distributions for uncertain parameter values", quote := "Probability distributions for uncertain disposal system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.34», "c", some 2⟩, rules := [{ kind := .duty, who := "compliance application", what := "use and document random computational techniques generating CCDFs", refs := [⟨UsLaw.Cfr.T40.«s194.34», "b", some 1⟩], quote := "Computational techniques, which draw random samples" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.34», "d", some 3⟩, rules := [{ kind := .duty, who := "compliance application", what := "generate enough CCDFs to meet 99th percentile probability threshold", quote := "The number of CCDFs generated shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.34», "e", some 4⟩, rules := [{ kind := .duty, who := "compliance application", what := "display full range of CCDFs generated", quote := "Any compliance application shall display the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.34», "f", some 5⟩, rules := [{ kind := .duty, who := "compliance application", what := "demonstrate 95 percent confidence mean CCDF meets containment requirements", refs := [⟨UsLaw.Cfr.T40.«s191.13», "", none⟩], quote := "Any compliance application shall provide information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "include necessary conditions in compliance certification", quote := "may include such conditions as the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b", some 1⟩, rules := [{ kind := .effect, who := "certification", what := "subject to specified mandatory conditions", refs := [⟨UsLaw.Cfr.T40.«s194.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s194.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s194.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s194.4», "b/4", some 21⟩], quote := "following conditions shall apply in any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "certification", what := "subject to modification, suspension or revocation by Administrator", quote := "The certification shall be subject to" },
        { kind := .power, who := "Administrator", what := "suspend certification at discretion", quote := "Any suspension of the certification shall" },
        { kind := .procedure, who := "Administrator", what := "modify or revoke certification by rule pursuant to 5 U.S.C. 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Any modification or revocation of the" },
        { kind := .duty, who := "Department", what := "retrieve emplaced waste as soon and to extent practicable", cond := ["Administrator revokes certification"], quote := "Department shall retrieve, as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator or authorized representative", what := "submit written request to Department for information regarding certification status", when := "any time after certification issues", quote := "may submit a written request to" },
        { kind := .duty, who := "Department", what := "submit requested information within 30 days of receipt", exc := ["otherwise specified by Administrator or representative"], when := "within 30 calendar days of receipt", amt := "30 days", quote := "Department shall submit such information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "report planned or unplanned changes differing significantly from compliance application", when := "any time after certification issues", quote := "Department shall report any planned or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "inform Administrator in writing prior to making planned change", quote := "inform the Administrator, in writing, prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/ii/A", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "immediately cease waste emplacement upon unplanned change exceeding containment requirements", refs := [⟨UsLaw.Cfr.T40.«s191.13», "", none⟩], quote := "immediately cease emplacement of waste in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/ii/B", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "immediately cease waste emplacement upon unplanned change exceeding committed effective doses", refs := [⟨UsLaw.Cfr.T40.«s191.15», "", none⟩], quote := "Releases from already-emplaced waste lead to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/ii/C", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "immediately cease waste emplacement upon unplanned change exceeding drinking water limits", quote := "Releases have caused or are expected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/iii/A", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "notify Administrator in writing within 24 hours identifying release location and media", when := "within 24 hours of determination", amt := "24 hours", refs := [⟨UsLaw.Cfr.T40.«s194.4», "b/3/ii", some 6⟩], quote := "notify the Administrator, in writing, within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/iii/B", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "notify Administrator in writing identifying type and quantity of waste released", refs := [⟨UsLaw.Cfr.T40.«s194.4», "b/3/ii", some 6⟩], quote := "Identification of the type and quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/iii/C", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "notify Administrator in writing identifying time and date of release", refs := [⟨UsLaw.Cfr.T40.«s194.4», "b/3/ii", some 6⟩], quote := "Time and date of the release" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/iii/D", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "notify Administrator in writing identifying assessment of hazard posed", refs := [⟨UsLaw.Cfr.T40.«s194.4», "b/3/ii", some 6⟩], quote := "Assessment of the hazard posed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/iii/E", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "include in notification additional information requested by Administrator or representative", refs := [⟨UsLaw.Cfr.T40.«s194.4», "b/3/ii", some 6⟩], quote := "Additional information requested by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/iv", some 16⟩, rules := [{ kind := .permission, who := "Department", what := "resume waste emplacement upon written notice that suspension was lifted", quote := "resume emplacement of waste in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/v", some 17⟩, rules := [{ kind := .duty, who := "Department", what := "report discovered significant difference in writing within 10 calendar days", exc := ["condition or activity listed in paragraph (b)(3)(ii) applies"], when := "within 10 calendar days of discovery", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T40.«s194.4», "b/3/ii", some 6⟩], quote := "difference shall be reported, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/vi/A", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify Secretary in writing whether reported condition or activity fails compliance", refs := [⟨UsLaw.Cfr.T40.«s194.4», "b/3", some 4⟩], quote := "Administrator will notify the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/3/vi/B", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify Secretary in writing whether compliance certification must be altered", refs := [⟨UsLaw.Cfr.T40.«s194.4», "b/3", some 4⟩], quote := "Whether the compliance certification must be" },
        { kind := .power, who := "Administrator or authorized representative", what := "request additional information before determining alteration of certification", quote := "may request additional information before determining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.4», "b/4", some 21⟩, rules := [{ kind := .duty, who := "Department", what := "report other changes in conditions or activities in writing", when := "not later than 6 months after certification and annually thereafter", amt := "6 months", refs := [⟨UsLaw.Cfr.T40.«s194.4», "b/3", some 4⟩], quote := "Department shall report to the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s194_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.41», "a", some 0⟩, rules := [{ kind := .duty, who := "compliance application", what := "include descriptions and support assumptions for active institutional controls", quote := "Any compliance application shall include detailed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "performance assessments", what := "not consider active institutional controls beyond 100 years post-disposal", when := "more than 100 years after disposal", quote := "Performance assessments shall not consider any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "analyze parameter effects on waste containment and include results", refs := [⟨UsLaw.Cfr.T40.«s194.42», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s194.42», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s194.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s194.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s194.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s194.42», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s194.42», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s194.42», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s194.42», "a/7", some 7⟩], quote := "The Department shall conduct an analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "b", some 8⟩, rules := [{ kind := .duty, who := "compliance application", what := "document and substantiate decision not to monitor a parameter", refs := [⟨UsLaw.Cfr.T40.«s194.42», "a", some 0⟩], quote := "any compliance application shall document and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "c", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "conduct pre-closure monitoring of significant parameters before waste emplacement", quote := "pre-closure monitoring shall be conducted of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "d", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "conduct post-closure monitoring until Administrator satisfied no significant concerns", quote := "The disposal system shall, to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "e/1", some 12⟩, rules := [{ kind := .duty, who := "compliance application", what := "identify parameters monitored and baseline determination in plans", quote := "Identify the parameters that will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "e/2", some 13⟩, rules := [{ kind := .duty, who := "compliance application", what := "indicate how parameters evaluate deviations in monitoring plans", quote := "Indicate how each parameter will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.42», "e/3", some 14⟩, rules := [{ kind := .duty, who := "compliance application", what := "discuss monitoring duration to detect deviations in plans", quote := "Discuss the length of time over" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s194_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.43», "a", some 0⟩, rules := [{ kind := .duty, who := "compliance application", what := "include detailed descriptions of measures preserving disposal system knowledge", refs := [⟨UsLaw.Cfr.T40.«s194.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s194.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s194.43», "a/3", some 8⟩], quote := "Any compliance application shall include detailed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "compliance application", what := "include permanent markers identifying controlled area", quote := "Identification of the controlled area by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "compliance application", what := "include placement of specified records in archives and land registries", refs := [⟨UsLaw.Cfr.T40.«s194.43», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s194.43», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s194.43», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s194.43», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s194.43», "a/2/v", some 7⟩], quote := "Placement of records in the archives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.43», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.43», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.43», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.43», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.43», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.43», "a/3", some 8⟩, rules := [{ kind := .duty, who := "compliance application", what := "include other practicable passive institutional controls indicating danger", quote := "Other passive institutional controls practicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.43», "b", some 9⟩, rules := [{ kind := .duty, who := "compliance application", what := "include expected enduring and comprehension period of controls", quote := "Any compliance application shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.43», "c", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "allow Department passive institutional control credit under specified limits", quote := "The Administrator may allow the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s194_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "a", some 0⟩, rules := [{ kind := .duty, who := "disposal systems", what := "incorporate engineered barriers delaying water or radionuclide movement", quote := "Disposal systems shall incorporate engineered barrier(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "evaluate engineered barrier alternatives and include results in application", quote := "In selecting any engineered barrier(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "consider specified factors in evaluating engineered barrier alternatives", refs := [⟨UsLaw.Cfr.T40.«s194.44», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s194.44», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s194.44», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s194.44», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s194.44», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s194.44», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T40.«s194.44», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T40.«s194.44», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T40.«s194.44», "c/1/ix", some 12⟩], quote := "the following shall be considered, to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "c/2", some 13⟩, rules := [{ kind := .duty, who := "compliance application", what := "provide justification if engineered barrier rejected without evaluating all factors", refs := [⟨UsLaw.Cfr.T40.«s194.44», "c/1", some 3⟩], quote := "any compliance application shall provide a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "d", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "separately consider and describe barrier effects for waste categories", quote := "the benefit and detriment of engineered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.44», "e", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "consider engineered barriers alone and in combination", refs := [⟨UsLaw.Cfr.T40.«s194.44», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s194.44», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s194.44», "c/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s194.44», "d", some 14⟩], quote := "The evaluation described in paragraphs (b)," }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s194_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.45», "", none⟩, rules := [{ kind := .duty, who := "compliance application", what := "demonstrate favorable characteristics compensate for presence of resources", refs := [⟨UsLaw.Cfr.T40.«s191.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s191.14», "e", some 4⟩], quote := "Any compliance application shall include information" }] }],
    worded := [none] }

noncomputable def c_s194_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.46», "", none⟩, rules := [{ kind := .duty, who := "compliance application", what := "demonstrate feasibility of waste removal for reasonable post-disposal period", quote := "Any compliance application shall include documentation" }] }],
    worded := [none] }

noncomputable def c_s194_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NUREG-1297", what := "incorporated by reference for §§ 194.22, 194.23, and 194.27", refs := [⟨UsLaw.Cfr.T40.«s194.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.27», "", none⟩], quote := "NUREG-1297 “Peer Review for High-Level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ASME NQA-1-1989 edition", what := "incorporated by reference for § 194.22", refs := [⟨UsLaw.Cfr.T40.«s194.22», "", none⟩], quote := "NQA-1-1989 edition, “Quality Assurance Program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ASME NQA-2a-1990 addenda", what := "incorporated by reference for § 194.22 and § 194.23", refs := [⟨UsLaw.Cfr.T40.«s194.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.23», "", none⟩], quote := "NQA-2a-1990 addenda, part 2.7, to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ASME NQA-3-1989 edition", what := "incorporated by reference for § 194.22 excluding section 2.1(b) and (c)", refs := [⟨UsLaw.Cfr.T40.«s194.22», "", none⟩], quote := "NQA-3-1989 edition, “Quality Assurance Program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.5», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.5», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s194_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.51», "", none⟩, rules := [{ kind := .duty, who := "compliance assessments", what := "assume individual resides at point of highest expected dose", refs := [⟨UsLaw.Cfr.T40.«s191.15», "", none⟩], quote := "Compliance assessments that analyze compliance with" }] }],
    worded := [none] }

noncomputable def c_s194_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.52», "", none⟩, rules := [{ kind := .duty, who := "compliance assessments", what := "consider all exposure pathways and assume 2 liters drinking water daily", amt := "2 liters per day", refs := [⟨UsLaw.Cfr.T40.«s191.15», "", none⟩], quote := "In compliance assessments that analyze compliance" }] }],
    worded := [none] }

noncomputable def c_s194_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.53», "", none⟩, rules := [{ kind := .duty, who := "compliance assessments", what := "consider all affected underground drinking water sources and interconnections", quote := "In compliance assessments that analyze compliance" }] }],
    worded := [none] }

noncomputable def c_s194_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.54», "a", some 0⟩, rules := [{ kind := .duty, who := "compliance application", what := "contain compliance assessments identifying and documenting processes and events", refs := [⟨UsLaw.Cfr.T40.«s194.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s194.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s194.54», "a/3", some 3⟩], quote := "Any compliance application shall contain compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.54», "b", some 4⟩, rules := [{ kind := .duty, who := "compliance assessments", what := "include effects of existing boreholes and near-disposal activities", refs := [⟨UsLaw.Cfr.T40.«s194.54», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s194.54», "b/2", some 6⟩], quote := "Compliance assessments of undisturbed performance shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.54», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.54», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s194_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.55», "a", some 0⟩, rules := [{ kind := .duty, who := "compliance assessments", what := "consider and document disposal system performance uncertainty", quote := "Compliance assessments shall consider and document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.55», "b", some 1⟩, rules := [{ kind := .duty, who := "compliance application", what := "develop and document probability distributions for uncertain parameters", quote := "Probability distributions for uncertain disposal system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.55», "c", some 2⟩, rules := [{ kind := .duty, who := "compliance assessments", what := "use random computational techniques across probability distributions", refs := [⟨UsLaw.Cfr.T40.«s194.55», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s194.55», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s194.55», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s194.55», "c/3", some 5⟩], quote := "Computational techniques which draw random samples" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "compliance assessments", what := "generate range of estimated committed effective doses from pathways", refs := [⟨UsLaw.Cfr.T40.«s194.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.52», "", none⟩], quote := "Estimated committed effective doses received from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "compliance assessments", what := "generate range of estimated radionuclide concentrations in USDWs", refs := [⟨UsLaw.Cfr.T40.«s194.53», "", none⟩], quote := "Estimated radionuclide concentrations in USDWs pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.55», "c/3", some 5⟩, rules := [{ kind := .duty, who := "compliance assessments", what := "generate range of estimated dose equivalent received from USDWs", refs := [⟨UsLaw.Cfr.T40.«s194.52», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.53», "", none⟩], quote := "Estimated dose equivalent received from USDWs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.55», "d", some 6⟩, rules := [{ kind := .duty, who := "compliance assessments", what := "generate enough estimates to meet 99th percentile probability threshold", refs := [⟨UsLaw.Cfr.T40.«s194.55», "c", some 2⟩], quote := "The number of estimates generated pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.55», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.55», "e/1", some 8⟩, rules := [{ kind := .duty, who := "compliance application", what := "display full range of estimated radiation doses", quote := "The full range of estimated radiation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.55», "e/2", some 9⟩, rules := [{ kind := .duty, who := "compliance application", what := "display full range of estimated radionuclide concentrations", quote := "The full range of estimated radionuclide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.55», "f", some 10⟩, rules := [{ kind := .duty, who := "compliance application", what := "document 95 percent confidence mean and median meet standards", refs := [⟨UsLaw.Cfr.T40.«s191.15», "", none⟩], quote := "Any compliance application shall document that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s194_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.6», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "substitute alternative or minor alternative provisions by rule", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s194.6», "b", some 5⟩], quote := "Administrator may, by rule pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "propose alternative provisions in Federal Register with required comparative information", quote := "proposed for public comment in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "complete at least 120-day comment period and hold hearings in New Mexico", amt := "120 days", quote := "public comment period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "fully consider public comments received", quote := "public comments received have been fully" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.6», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "publish notice of final rulemaking in Federal Register", quote := "notice of final rulemaking is published" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.6», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.6», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "propose minor alternative provisions in Federal Register with required comparative information", quote := "minor alternative provisions have been proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.6», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "complete at least 30-day comment period and fully consider public comments", amt := "30 days", quote := "public comment period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.6», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "publish notice of final rulemaking in Federal Register for minor alternative provisions", quote := "notice of final rulemaking is published" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s194_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "publish ANPRM upon receipt of compliance application", refs := [⟨UsLaw.Cfr.T40.«s194.11», "", none⟩], quote := "the Agency will publish in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.61», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "make compliance application copy available for docket inspection", refs := [⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "A copy of the compliance application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.61», "c", some 2⟩, rules := [{ kind := .effect, who := "ANPRM", what := "provides 120-day public comment period", amt := "120 days", quote := "The notice will provide a public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.61», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold public hearing if written request received within 30 days", when := "within 30 calendar days of publication", quote := "A public hearing concerning the notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.61», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "make comments on notice available for docket inspection", refs := [⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "Any comments received on the notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.61», "f", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "provide comments to Department; Department may submit written responses", quote := "Any comments received on the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish NPRM announcing proposed certification decision and soliciting comment", quote := "The Administrator will publish a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.62», "b", some 1⟩, rules := [{ kind := .effect, who := "NPRM", what := "provides public comment period of at least 120 days", amt := "at least 120 days", quote := "The notice will provide a public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "announce public hearings in New Mexico in notice", scope := "New Mexico", quote := "The notice will announce public hearings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.62», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "make NPRM comments available for docket inspection", refs := [⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "Any comments received on the notice" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s194_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Final Rule announcing certification decision", quote := "The Administrator will publish a Final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare response-to-comments document and make available in dockets", refs := [⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "A document summarizing significant comments and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice upon receipt of continued compliance documentation", refs := [⟨UsLaw.Cfr.T40.«s194.11», "", none⟩], quote := "the Administrator will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make copies of continued compliance documentation available in dockets", refs := [⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "Copies of documentation of continued compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.64», "c", some 2⟩, rules := [{ kind := .effect, who := "notice", what := "provides public comment period of at least 30 days", when := "after publication pursuant to paragraph (a)", amt := "at least 30 days", refs := [⟨UsLaw.Cfr.T40.«s194.64», "a", some 0⟩], quote := "The notice will provide a public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.64», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "make comments on notice available for public docket inspection", refs := [⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "Any comments received on such notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.64», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice announcing re-certification decision upon completing review", quote := "the Administrator will publish a notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s194_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "publish NPRM on proposed modification or revocation if departures significant", cond := ["activities depart significantly from compliance application"], quote := "the Agency will publish a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.65», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "make NPRM comments available for docket inspection", refs := [⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "Any comments received on the notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.66», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Final Rule announcing decision on modification or revocation", quote := "The Administrator will publish a Final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.66», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare response-to-comments document and make available in dockets", refs := [⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "A document summarizing significant comments and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.67», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "establish and maintain dockets containing significant WIPP certification information", scope := "New Mexico and Washington, DC", quote := "The Agency will establish and maintain" }] }],
    worded := [none] }

noncomputable def c_s194_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.7», "", none⟩, rules := [{ kind := .effect, who := "criteria in this part", what := "effective on April 9, 1996", when := "April 9, 1996", quote := "effective on April 9, 1996." },
        { kind := .effect, who := "Director of the Federal Register", what := "approved incorporation by reference as of April 9, 1996", when := "April 9, 1996", refs := [⟨UsLaw.Cfr.T40.«s194.5», "", none⟩], quote := "approved by the Director of the" }] }],
    worded := [none] }

noncomputable def c_s194_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s194.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate site-specific quality assurance program plan", refs := [⟨UsLaw.Cfr.T40.«s194.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s194.22», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s194.24», "c/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s194.24», "c/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "Agency will evaluate the plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct QA audit or inspection, publish notice, solicit comments", amt := "at least 30 days", quote := "Agency will conduct a quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "convey written QA compliance decision by letter after comment period", refs := [⟨UsLaw.Cfr.T40.«s194.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "decision regarding compliance with the requisite" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "place results of QA follow-up inspections in public dockets", refs := [⟨UsLaw.Cfr.T40.«s194.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.22», "e", some 19⟩, ⟨UsLaw.Cfr.T40.«s194.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s194.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "results of such inspections will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/1", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "implement waste characterization programs and processes", refs := [⟨UsLaw.Cfr.T40.«s194.24», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s194.24», "c/4", some 9⟩], quote := "DOE will implement waste characterization programs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "notify EPA and provide waste characterization plans and documentation", quote := "DOE will notify EPA by letter" },
        { kind := .power, who := "EPA", what := "request additional information from DOE", quote := "EPA may request additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "conduct baseline compliance inspection and report deficiencies if unapproved", refs := [⟨UsLaw.Cfr.T40.«s194.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "EPA will conduct a baseline compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "announce proposed Baseline Compliance Decision and solicit public comment", amt := "minimum of 45 days", refs := [⟨UsLaw.Cfr.T40.«s194.24», "c/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s194.67», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.8», "b/4", some 13⟩], quote := "Agency will announce in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "convey written compliance decision after public comment period", refs := [⟨UsLaw.Cfr.T40.«s194.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s194.8», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "decision regarding compliance with the requirements" },
        { kind := .duty, who := "DOE", what := "comply with requirements in compliance decision and inspection report", quote := "DOE will comply with any requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/3", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "make results of follow-up inspections available in public dockets", refs := [⟨UsLaw.Cfr.T40.«s194.8», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s194.24», "h", some 17⟩, ⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "EPA will make the results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/4/i", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "provide written notification to Agency of Tier 1 changes", quote := "Department shall provide written notification to" },
        { kind := .prohibition, who := "Department", what := "ship waste characterized with Tier 1 changes before written EPA approval", quote := "Department shall not ship for disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/4/ii", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "provide written notification to Agency of Tier 2 changes", quote := "Department shall provide written notification to" },
        { kind := .permission, who := "Department", what := "dispose waste characterized using Tier 2 changes without written EPA approval", quote := "may be disposed at WIPP without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/4/iii", some 16⟩, rules := [{ kind := .power, who := "EPA", what := "conduct inspections to evaluate Tier 1 and Tier 2 changes", refs := [⟨UsLaw.Cfr.T40.«s194.24», "h", some 17⟩], quote := "EPA may conduct inspections in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/4/iv", some 17⟩, rules := [{ kind := .exemption, who := "Department", what := "notice requirement before implementing non-Tier 1 or Tier 2 changes", quote := "will not require written notification by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/5", some 18⟩, rules := [{ kind := .power, who := "EPA", what := "revise tier designations for waste characterization program changes", when := "subsequent to positive determination of compliance", refs := [⟨UsLaw.Cfr.T40.«s194.8», "b/2/iii", some 10⟩], quote := "EPA may revise the tier designations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/5/i", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "announce proposed tier changes by letter and place in dockets", refs := [⟨UsLaw.Cfr.T40.«s194.8», "b/5", some 18⟩, ⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "Agency shall announce the proposed tier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/5/ii", some 20⟩, rules := [{ kind := .effect, who := "revised tier designation", what := "becomes effective immediately upon entailing more stringent requirements", quote := "change shall become effective immediately and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/5/iii", some 21⟩, rules := [{ kind := .duty, who := "EPA", what := "solicit public comments on less stringent tier designations", amt := "minimum of 30 days", quote := "EPA will solicit comments from the" },
        { kind := .duty, who := "waste generator site", what := "operate under more stringent requirements until final decision", quote := "site will continue to operate under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/6", some 22⟩, rules := [{ kind := .permission, who := "waste generator site", what := "continue characterizing and disposing transuranic waste under paragraph (c)", when := "until EPA provides Baseline Compliance Decision", refs := [⟨UsLaw.Cfr.T40.«s194.8», "c", some 25⟩, ⟨UsLaw.Cfr.T40.«s194.8», "b/2", some 7⟩], quote := "may continue characterizing and disposing such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/6/i", some 23⟩, rules := [{ kind := .power, who := "EPA", what := "approve additional transuranic waste streams under paragraph (c)", when := "until EPA provides Baseline Compliance Decision", refs := [⟨UsLaw.Cfr.T40.«s194.8», "c", some 25⟩], quote := "EPA may approve additional transuranic waste" },
        { kind := .duty, who := "EPA", what := "conduct site inspections in accordance with § 194.24(c)", when := "prior to effective Baseline Compliance Decision", refs := [⟨UsLaw.Cfr.T40.«s194.24», "c", some 5⟩], quote := "EPA will continue to conduct inspections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "b/6/ii", some 24⟩, rules := [{ kind := .duty, who := "EPA", what := "conduct baseline inspection and issue Baseline Compliance Decision", exc := ["site notified readiness under paragraph (b)(2)(i)"], refs := [⟨UsLaw.Cfr.T40.«s194.8», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s194.8», "b/2/i", some 8⟩], quote := "EPA shall conduct a baseline compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "c", some 25⟩, rules := [{ kind := .duty, who := "Agency", what := "determine compliance with process knowledge and controls requirements", when := "until EPA provides Baseline Compliance Decision", refs := [⟨UsLaw.Cfr.T40.«s194.8», "b/2", some 7⟩], quote := "Agency will determine compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "c/1/i", some 27⟩, rules := [{ kind := .duty, who := "Department", what := "provide information on process knowledge use for waste stream", refs := [⟨UsLaw.Cfr.T40.«s194.8», "c/1", some 26⟩], quote := "Provide information on how process knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "c/1/ii", some 28⟩, rules := [{ kind := .duty, who := "Department", what := "implement system of controls confirming waste component limits", refs := [⟨UsLaw.Cfr.T40.«s194.8», "c/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s194.24», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s194.24», "c/4", some 9⟩], quote := "Implement a system of controls at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "c/2", some 29⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct audit or inspection, publish notice, solicit comments", amt := "at least 30 days", refs := [⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "Agency will conduct an audit or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "c/3", some 30⟩, rules := [{ kind := .duty, who := "Agency", what := "convey written compliance decision by letter after comment period", refs := [⟨UsLaw.Cfr.T40.«s194.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s194.8», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "decision regarding compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s194.8», "c/4", some 31⟩, rules := [{ kind := .duty, who := "Agency", what := "make results of inspections available in public dockets", refs := [⟨UsLaw.Cfr.T40.«s194.8», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s194.8», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s194.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s194.24», "h", some 17⟩, ⟨UsLaw.Cfr.T40.«s194.67», "", none⟩], quote := "results of such inspections will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s195_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s195.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s195.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish and collect fees to defray program costs", quote := "The purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.1», "b", some 1⟩, rules := [{ kind := .other, who := "all applicants and participants", what := "applies to applicants and participants in EPA programs", scope := "/us/cfr/t40/p195", quote := "This part applies to all applicants and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s195.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s195.2», "", none⟩, rules := [{ kind := .definition, who := "Acceptance date", what := "date on which EPA enters application into system", quote := "Acceptance date means the date on which" },
        { kind := .definition, who := "Accepted application", what := "application entered into data system", quote := "Accepted application refers to an application that" },
        { kind := .definition, who := "Applicant", what := "individual or organization submitting application to proficiency program", quote := "Applicant means an individual or organization that" },
        { kind := .duty, who := "applicant", what := "submit separate application for each service location", scope := "RMP program", quote := "An applicant to the RMP program must" },
        { kind := .effect, who := "applicant", what := "becomes participant after application is accepted by EPA", quote := "applicant becomes a “participant” in the proficiency" },
        { kind := .definition, who := "Application", what := "documents submitted to EPA requesting program participation", quote := "Application means the documents submitted to EPA" },
        { kind := .definition, who := "Device/measurement device", what := "unit designed to measure radon or decay products", quote := "Device/measurement device means a unit, component," },
        { kind := .definition, who := "EPA", what := "U.S. Environmental Protection Agency", quote := "EPA means the U.S. Environmental Protection" },
        { kind := .definition, who := "Individual proficiency/RMP exam", what := "exam evaluating individuals providing radon measurement services", quote := "Individual proficiency/RMP exam means the exam" },
        { kind := .definition, who := "Listed participant", what := "individual or organization meeting listing requirements", quote := "Listed participant in an individual or organization" },
        { kind := .definition, who := "Measurement method", what := "means of measuring radon gas or decay products", quote := "Measurement method is a means of measuring" },
        { kind := .definition, who := "Organization", what := "any individual, entity, government agency, laboratory, or institution", quote := "Organization is any individual, sole proprietorship," },
        { kind := .definition, who := "Participant", what := "individual or organization whose proficiency application EPA accepted", quote := "Participant is an individual or organization engaged" },
        { kind := .definition, who := "Primary measurement services (primary)", what := "radon measurement services including reading or analyzing results", quote := "Primary measurement services (primary) refers to" },
        { kind := .definition, who := "Radon Contractor Proficiency (RCP) program", what := "program evaluating radon mitigation contractors and communication", quote := "Radon Contractor Proficiency (RCP) program refers" },
        { kind := .definition, who := "Radon Measurement Proficiency (RMP) program", what := "program evaluating measurement services offered to consumers", quote := "Radon Measurement Proficiency (RMP) program refers" },
        { kind := .definition, who := "Radon mitigation contractor", what := "contractor providing radon mitigation services to public", quote := "Radon mitigation contractor means a contractor who" },
        { kind := .definition, who := "Secondary radon measurement services (secondary)", what := "measurement services not including reading or analyzing results", quote := "Secondary radon measurement services (secondary) refers" }] }],
    worded := [none] }

noncomputable def c_s195_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s195.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "each organization", what := "pay annual fee of $390 per device", amt := "$390 per device", quote := "shall pay an annual fee of $390" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "each organization", what := "pay annual fee of $390 per device", amt := "$390 per device", quote := "shall pay an annual fee of $390" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "organizations seeking secondary listing for primary devices", what := "not required to pay additional $50 fee", amt := "$50", quote := "will not be required to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "each organization", what := "pay annual fee of $50 per business location", amt := "$50 per business location", quote := "shall pay an annual fee of $50" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "each organization", what := "pay annual fee of $50 per business location", amt := "$50 per business location", quote := "shall pay an annual fee of $50" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "primary organizations", what := "subject to fees for other secondary listings", quote := "are subject to the fees." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "each individual", what := "pay annual fee of $105", amt := "$105", quote := "shall pay an annual fee of $105." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "each individual", what := "pay annual fee of $105", amt := "$105", quote := "shall pay an annual fee of $105." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/3/iii", some 12⟩, rules := [{ kind := .effect, who := "individuals", what := "subject to applicable fees under paragraphs (a)(1) and (2)", refs := [⟨UsLaw.Cfr.T40.«s195.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s195.20», "a/2/i", some 6⟩], quote := "subject to the applicable fees under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/4/i/A", some 15⟩, rules := [{ kind := .duty, who := "each individual", what := "pay annual fee of $210", amt := "$210", quote := "shall pay an annual fee of $210." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/4/i/B", some 16⟩, rules := [{ kind := .duty, who := "each individual", what := "pay annual fee of $210", amt := "$210", quote := "shall pay an annual fee of $210." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "a/4/ii", some 17⟩, rules := [{ kind := .duty, who := "each participant", what := "submit appropriate annual fee to EPA each year", quote := "shall submit the appropriate annual fee to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "b", some 18⟩, rules := [{ kind := .exemption, who := "State and local governments", what := "exempted from radon proficiency program fees", quote := "State and local governments are exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "c/1", some 20⟩, rules := [{ kind := .duty, who := "EPA", what := "send payment invoice with fee calculation", when := "at least 30 days before due", quote := "will be sent, by EPA, a" },
        { kind := .duty, who := "participants", what := "pay amount in corrected payment invoice", when := "within 30 days of corrected invoice", quote := "Participants must pay the amount in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "c/2", some 21⟩, rules := [{ kind := .duty, who := "EPA", what := "send certified notice of delisting if fee unpaid", when := "on or before payment due date", quote := "EPA will send, by certified mail, notice" },
        { kind := .effect, who := "organization's or individual's listing", what := "removed from proficiency program", when := "after 30 days of second notice", quote := "listing shall be removed from the proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "c/3", some 22⟩, rules := [{ kind := .duty, who := "EPA", what := "assess fee and send payment invoice upon acceptance", quote := "will be assessed a fee at the" },
        { kind := .right, who := "applicant", what := "at least 30 days to remit payment", quote := "applicant will be given at least 30" },
        { kind := .effect, who := "application", what := "placed in inactive file if unpaid by due date", quote := "application will be placed in an inactive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "d", some 23⟩, rules := [{ kind := .procedure, who := "each remittance", what := "paid in US currency by check or money order", quote := "Each remittance to EPA under this section" },
        { kind := .duty, who := "remitter", what := "include original copy of EPA payment invoice", quote := "fee payment shall include the original copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "e/1", some 25⟩, rules := [{ kind := .duty, who := "EPA", what := "collect 100 percent of operating costs by 1998", when := "by calendar year 1998", amt := "100 percent", quote := "EPA shall collect 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s195.20», "e/2", some 26⟩, rules := [{ kind := .procedure, who := "EPA", what := "use three-step process to adjust fees annually", quote := "EPA will use a three-step process to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s195_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s195.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s195.30», "", none⟩, rules := [{ kind := .prohibition, who := "EPA", what := "process application or continue listing until fee received", refs := [⟨UsLaw.Cfr.T40.«s195.20», "a", some 0⟩], quote := "EPA will not process an application or" },
        { kind := .penalty, who := "currently EPA-listed organization or individual", what := "loss of listing status for failure to remit fees", refs := [⟨UsLaw.Cfr.T40.«s195.20», "c", some 19⟩], quote := "result in the loss of that organization's" }] }],
    worded := [none] }

noncomputable def c_s197_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.1», "", none⟩, rules := [{ kind := .other, who := "subpart A", what := "covers radioactive material storage by DOE at Yucca Mountain", scope := "/us/cfr/t40/p197/spA", quote := "This subpart covers the storage of radioactive" }] }],
    worded := [none] }

noncomputable def c_s197_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.11», "", none⟩, rules := [{ kind := .other, who := "subpart B", what := "covers disposal of radioactive material in repository by DOE", scope := "/us/cfr/t40/p197/spB", quote := "This subpart covers the disposal of" }] }],
    worded := [none] }

noncomputable def c_s197_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.12», "", none⟩, rules := [{ kind := .definition, who := "accessible environment", what := "any point outside of the controlled area", quote := "Accessible environment means any point outside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.12», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.12», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.12», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.12», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.12», "5", some 4⟩, rules := [{ kind := .definition, who := "aquifer", what := "water-bearing underground geological formation that can yield significant ground water", quote := "Aquifer means a water-bearing underground" },
        { kind := .definition, who := "barrier", what := "material, structure, or feature that substantially reduces radionuclide movement", quote := "Barrier means any material, structure, or" },
        { kind := .definition, who := "controlled area", what := "surface area not exceeding 300 square kilometers and underlying subsurface", quote := "Controlled area means: (1) The surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.12», "5/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.12», "5/b", some 6⟩, rules := [{ kind := .definition, who := "disposal", what := "radioactive material emplacement with isolation intent and no recovery intent", quote := "Disposal means the emplacement of radioactive" },
        { kind := .definition, who := "ground water", what := "water below the land surface in a saturated zone", quote := "Ground water means water that is below" },
        { kind := .definition, who := "human intrusion", what := "breaching Yucca Mountain disposal system within repository footprint by human activity", quote := "Human intrusion means breaching of any" },
        { kind := .definition, who := "passive institutional controls", what := "surface markers, public records, land regulations, and knowledge preservation methods", quote := "Passive institutional controls means: (1) Markers" },
        { kind := .definition, who := "peak dose", what := "highest annual committed effective dose equivalent projected for exposed individual", quote := "Peak dose means the highest annual" },
        { kind := .definition, who := "performance assessment", what := "analysis identifying events, examining performance effects, and estimating annual doses", quote := "Performance assessment means an analysis that" },
        { kind := .definition, who := "period of geologic stability", what := "time bounding geologic variability ending at 1 million years post-disposal", quote := "Period of geologic stability means the" },
        { kind := .definition, who := "plume of contamination", what := "ground water volume with radioactive contamination from Yucca Mountain repository", quote := "Plume of contamination means that volume" },
        { kind := .definition, who := "repository footprint", what := "outline of outermost locations where waste is emplaced in repository", quote := "Repository footprint means the outline of" },
        { kind := .definition, who := "slice of the plume", what := "plume cross-section containing representative volume parallel to flow direction", quote := "Slice of the plume means a" },
        { kind := .definition, who := "total dissolved solids", what := "total dissolved solids determined under 40 CFR part 136", quote := "Total dissolved solids means the total" },
        { kind := .definition, who := "undisturbed performance", what := "disposal system is not disturbed by human intrusion or unlikely events", quote := "Undisturbed performance means that human intrusion" },
        { kind := .definition, who := "undisturbed Yucca Mountain disposal system", what := "disposal system is not affected by human intrusion", quote := "Undisturbed Yucca Mountain disposal system means" },
        { kind := .definition, who := "waste", what := "radioactive material emplaced for disposal into Yucca Mountain repository", quote := "Waste means any radioactive material emplaced" },
        { kind := .definition, who := "well-capture zone", what := "volume from which pumping well withdraws water from an aquifer", quote := "Well-capture zone means the volume from" },
        { kind := .definition, who := "Yucca Mountain disposal system", what := "underground barriers within controlled area reducing releases from waste", quote := "Yucca Mountain disposal system means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s197_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.13», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "implement subpart B", quote := "The NRC implements this subpart B." },
        { kind := .duty, who := "DOE", what := "demonstrate reasonable expectation of compliance before NRC may issue license", quote := "The DOE must demonstrate to NRC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "determine compliance with sections based on arithmetic mean of projected doses", when := "within 1 million years after disposal", refs := [⟨UsLaw.Cfr.T40.«s197.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s197.20», "a/2", some 2⟩], quote := "The NRC will determine compliance, based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "determine compliance with sections if performance assessment is used", when := "within 1 million years after disposal", refs := [⟨UsLaw.Cfr.T40.«s197.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s197.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s197.30», "", none⟩], quote := "Sections 197.25(b)(1), 197.25(b)(2), and 197.30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.13», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s197_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.14», "", none⟩, rules := [{ kind := .definition, who := "reasonable expectation", what := "NRC satisfaction of compliance based upon the full record before it", quote := "Reasonable expectation means that NRC is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.14», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s197_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.15», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "assume society, non-climate biosphere, and human knowledge remain constant", quote := "DOE must assume that all of those" },
        { kind := .duty, who := "DOE", what := "vary geology, hydrology, and climate factors using cautious, reasonable assumptions", refs := [⟨UsLaw.Cfr.T40.«s197.36», "", none⟩], quote := "DOE must vary factors related to" }] }],
    worded := [none] }

noncomputable def c_s197_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.2», "", none⟩, rules := [{ kind := .definition, who := "Annual committed effective dose equivalent", what := "effective dose equivalent plus committed effective dose equivalent", quote := "Annual committed effective dose equivalent means the" },
        { kind := .definition, who := "Committed effective dose equivalent", what := "effective dose equivalent received over NRC-determined period from intake", quote := "Committed effective dose equivalent means the effective" },
        { kind := .definition, who := "DOE", what := "Department of Energy", quote := "DOE means the Department of Energy." },
        { kind := .definition, who := "Effective dose equivalent", what := "sum of products of dose equivalent multiplied by weighting factors", quote := "Effective dose equivalent means the sum of" },
        { kind := .duty, who := "DOE and NRC", what := "calculate dose equivalents using appendix A weighting factors", exc := ["otherwise directed by NRC"], quote := "Annual committed effective dose equivalents shall be" },
        { kind := .definition, who := "EPA", what := "Environmental Protection Agency", quote := "EPA means the Environmental Protection Agency." },
        { kind := .definition, who := "General environment", what := "everywhere outside Yucca Mountain site, Nellis Range, Test Site", quote := "General environment means everywhere outside the" },
        { kind := .definition, who := "Member of the public", what := "anyone not a radiation worker for worker protection", quote := "" },
        { kind := .definition, who := "NRC", what := "Nuclear Regulatory Commission", quote := "" },
        { kind := .definition, who := "Radioactive material", what := "matter composed of or containing radionuclides under AEA", quote := "" },
        { kind := .definition, who := "Spent nuclear fuel", what := "irradiated reactor fuel whose constituent elements not separated", quote := "" },
        { kind := .definition, who := "Storage", what := "retention of radioactive material with intent to retrieve", quote := "" },
        { kind := .definition, who := "Yucca Mountain repository", what := "excavated portion constructed underground within Yucca Mountain site", quote := "" },
        { kind := .definition, who := "Yucca Mountain site", what := "recommended NWPA site or area under DOE control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.2», "1", some 0⟩, rules := [{ kind := .definition, who := "High-level radioactive waste", what := "highly radioactive material resulting from reprocessing spent fuel", refs := [⟨UsLaw.Cfr.T40.«s197.2», "", none⟩], quote := "The highly radioactive material resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.2», "2", some 1⟩, rules := [{ kind := .definition, who := "High-level radioactive waste", what := "other highly radioactive material Commission determines requires permanent isolation", refs := [⟨UsLaw.Cfr.T40.«s197.2», "", none⟩], quote := "Other highly radioactive material that the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s197_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "demonstrate reasonably maximally exposed individual receives no more than annual limit", when := "for 10,000 years following disposal", amt := "150 microsieverts (15 millirems) per year", refs := [⟨UsLaw.Cfr.T40.«s197.20», "a", some 0⟩], quote := "150 microsieverts (15 millirems) for 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "demonstrate reasonably maximally exposed individual receives no more than annual limit", when := "after 10,000 years, within stability period", amt := "1 millisievert (100 millirems) per year", refs := [⟨UsLaw.Cfr.T40.«s197.20», "a", some 0⟩], quote := "1 millisievert (100 millirems) after 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.20», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "include all potential pathways of radionuclide transport and exposure", quote := "The DOE's performance assessment must include" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s197_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.21», "", none⟩, rules := [{ kind := .definition, who := "reasonably maximally exposed individual", what := "hypothetical person meeting specified residence, diet, living style, and water intake criteria", refs := [⟨UsLaw.Cfr.T40.«s197.21», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s197.21», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s197.21», "c", some 2⟩], quote := "The reasonably maximally exposed individual is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.21», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "use survey-based projections of Town of Amargosa Valley diets and lifestyles", refs := [⟨UsLaw.Cfr.T40.«s197.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s197.25», "", none⟩], quote := "The DOE must use projections based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.21», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s197_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.25», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "determine earliest time waste package degrades permitting unrecognized human intrusion", refs := [⟨UsLaw.Cfr.T40.«s197.26», "", none⟩], quote := "The DOE must determine the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "demonstrate exposed individual receives no more than limit from intrusion", when := "for 10,000 years following disposal", amt := "150 microsieverts (15 millirems) per year", refs := [⟨UsLaw.Cfr.T40.«s197.25», "b", some 1⟩], quote := "150 microsieverts (15 millirems) for 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "demonstrate exposed individual receives no more than limit from intrusion", when := "after 10,000 years, within stability period", amt := "1 millisievert (100 millirems) per year", refs := [⟨UsLaw.Cfr.T40.«s197.25», "b", some 1⟩], quote := "1 millisievert (100 millirems) after 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.25», "c", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "include all potential environmental pathways of transport and exposure", quote := "The analysis must include all potential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s197_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.26», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "assume single intrusion, direct borehole drilling, common techniques, and no careful sealing", refs := [⟨UsLaw.Cfr.T40.«s197.26», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s197.26», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s197.26», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s197.26», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s197.26», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s197.26», "f", some 5⟩], quote := "For the purposes of the analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.26», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.26», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s197_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.3», "", none⟩, rules := [{ kind := .power, who := "NRC", what := "implements subpart A", quote := "The NRC implements this subpart A." },
        { kind := .duty, who := "DOE", what := "demonstrate normal operations comply with subpart A", quote := "The DOE must demonstrate to NRC" }] }],
    worded := [none] }

noncomputable def c_s197_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.30», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "demonstrate ground water radioactivity in representative volume will not exceed Table 1", when := "for 10,000 years of undisturbed performance", quote := "The DOE must demonstrate that there" }] }],
    worded := [none] }

noncomputable def c_s197_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "a", some 0⟩, rules := [{ kind := .definition, who := "representative volume", what := "volume withdrawn annually from aquifer with under 10,000 mg/L dissolved solids", refs := [⟨UsLaw.Cfr.T40.«s197.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s197.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s197.31», "a/3", some 3⟩], quote := "It is the volume of ground" },
        { kind := .duty, who := "DOE", what := "project radionuclide concentrations in representative volume and demonstrate compliance with § 197.30", refs := [⟨UsLaw.Cfr.T40.«s197.30», "", none⟩], quote := "The DOE must project the concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "b", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "propose one of two alternative volume-dimension methods and assumptions to NRC", refs := [⟨UsLaw.Cfr.T40.«s197.31», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s197.31», "b/2", some 9⟩], quote := "The DOE must use one of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "b/1", some 5⟩, rules := [{ kind := .permission, who := "DOE", what := "calculate representative volume dimensions as a well-capture zone", refs := [⟨UsLaw.Cfr.T40.«s197.31», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s197.31», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s197.31», "b/1/iii", some 8⟩], quote := "The DOE may calculate the dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "b/2", some 9⟩, rules := [{ kind := .permission, who := "DOE", what := "calculate representative volume dimensions as a slice of the plume", refs := [⟨UsLaw.Cfr.T40.«s197.31», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s197.31», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s197.31», "b/2/iii", some 12⟩], quote := "The DOE may calculate the dimensions as a slice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.31», "b/2/iii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s197_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.36», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "DOE", what := "consider very unlikely features, events, or processes in performance assessments", refs := [⟨UsLaw.Cfr.T40.«s197.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s197.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s197.30», "", none⟩], quote := "shall not include consideration of very" },
        { kind := .duty, who := "DOE", what := "consider features, events, and processes having at least 1-in-100,000,000 annual chance", exc := ["stipulated in paragraph (b)", "results not changed significantly in 10,000 years"], refs := [⟨UsLaw.Cfr.T40.«s197.36», "b", some 3⟩], quote := "Features, events, and processes with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "use same features, events, and processes identified in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T40.«s197.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s197.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s197.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s197.36», "c", some 4⟩], quote := "The same features, events, and processes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.36», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "exclude unlikely features, events, or processes from specified assessments", refs := [⟨UsLaw.Cfr.T40.«s197.25», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s197.30», "", none⟩], quote := "DOE's performance assessments shall exclude unlikely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.36», "c", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "project continued effects of paragraph (a) features through geologic stability period", refs := [⟨UsLaw.Cfr.T40.«s197.36», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s197.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s197.25», "b/2", some 3⟩], quote := "DOE's performance assessments shall project the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.36», "c/1", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "assess effects of seismic and igneous scenarios subject to probability limits", refs := [⟨UsLaw.Cfr.T40.«s197.36», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s197.25», "b/2", some 3⟩], quote := "The DOE must assess the effects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.36», "c/1/i", some 6⟩, rules := [{ kind := .power, who := "NRC", what := "determine water table rise magnitude or require DOE demonstration in application", quote := "NRC may determine the magnitude of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.36», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.36», "c/2", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "assess effects of climate change through period of geologic stability", when := "commencing at 10,000 years after disposal", quote := "The DOE must assess the effects of climate" },
        { kind := .duty, who := "NRC", what := "specify in regulation values used to represent climate change", quote := "The NRC shall specify in regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.36», "c/3", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "assess effects of general corrosion on engineered barriers", quote := "The DOE must assess the effects of general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s197_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.37», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "amend this rule by notice-and-comment rulemaking with comment period", quote := "We can amend this rule by" },
        { kind := .permission, who := "EPA", what := "hold one or more public hearings upon receiving written request", cond := ["we receive a written request to do so"], quote := "we may hold one or more" }] }],
    worded := [none] }

noncomputable def c_s197_38 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.38», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "individual protection and ground water protection standards are severable", quote := "The individual protection and ground water" }] }],
    worded := [none] }

noncomputable def c_s197_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.4», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure public dose does not exceed 150 microsieverts annually", amt := "150 microsieverts", refs := [⟨UsLaw.Cfr.T40.«s197.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s197.4», "b", some 3⟩], quote := "The DOE must ensure that no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.4», "a", some 0⟩, rules := [{ kind := .other, who := "management and storage of radioactive material", what := "outside repository but within Yucca Mountain site", scope := "Yucca Mountain site", refs := [⟨UsLaw.Cfr.T40.«s197.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s197.4», "a/2", some 2⟩], quote := "Management and storage (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s197.4», "b", some 3⟩, rules := [{ kind := .other, who := "storage of radioactive material", what := "inside Yucca Mountain repository", scope := "Yucca Mountain repository", refs := [⟨UsLaw.Cfr.T40.«s197.2», "", none⟩], quote := "Storage (as defined in § 197.2)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s197_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s197.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s197.5», "", none⟩, rules := [{ kind := .effect, who := "standards in this part", what := "take effect on July 13, 2001", when := "July 13, 2001", scope := "/us/cfr/t40/p197", quote := "standards in this part take effect on" }] }],
    worded := [none] }

noncomputable def c_s201_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have the meaning given them in the Act", refs := [⟨UsLaw.Cfr.T40.«s201.1», "a", some 0⟩], quote := "all terms not defined herein shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Noise Control Act of 1972", quote := "Act means the Noise Control Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Car Coupling Sound", what := "sound identified as car coupling impact registering at least ten decibels increase", quote := "Car Coupling Sound means a sound" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Carrier", what := "common carrier by railroad within continental US subject to Interstate Commerce Act", exc := ["operated as part of general railroad"], quote := "Carrier means a common carrier by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Classification of Railroads", what := "division of railroad industry operating companies by ICC into three categories", quote := "Classification of Railroads means the division" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Commercial Property", what := "property normally accessible to public used for specified standard land use codes", quote := "Commercial Property means any property that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "f", some 5⟩, rules := [{ kind := .definition, who := "dB(A)", what := "abbreviation meaning A-weighted sound level in decibels reference 20 micropascals", quote := "dB(A) is an abbreviation meaning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Day-night Sound Level", what := "24-hour time of day weighted equivalent sound level in decibels", quote := "Day-night Sound Level means the 24-hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Decibel", what := "unit measure of sound level abbreviated as dB", quote := "Decibel means the unit measure of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Energy Average Level", what := "quantity calculated by ten times common logarithm of arithmetic average of antilogs", quote := "Energy Average Level means a quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Energy Summation of Levels", what := "quantity calculated by ten times common logarithm of sum of antilogs", quote := "Energy Summation of Levels means a quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Equivalent Sound Level", what := "level in decibels of mean-square A-weighted sound pressure during stated period", quote := "Equivalent Sound Level means the level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Fast Meter Response", what := "fast response complying with ANSI S1.4-1971 paragraph 5.3 dynamic characteristics", quote := "Fast Meter Response means that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Idle", what := "condition where motive engines are at lowest throttle and auxiliary engines off", quote := "Idle means that condition where all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Interstate Commerce", what := "commerce between place in State and place in another State or through another", quote := "Interstate Commerce means the commerce between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Load Cell", what := "device external to locomotive used to simulate engine loading while stationary", quote := "Load Cell means a device external" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "p", some 15⟩, rules := [{ kind := .definition, who := "Locomotive", what := "self-propelled vehicle designed for and used on railroad tracks in rail transport", quote := "Locomotive means for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "q", some 16⟩, rules := [{ kind := .definition, who := "Locomotive Load Cell Test Stand", what := "load cell and associated structure, equipment, trackage, and locomotive being tested", refs := [⟨UsLaw.Cfr.T40.«s201.1», "o", some 14⟩], quote := "Locomotive Load Cell Test Stand means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "r", some 17⟩, rules := [{ kind := .definition, who := "Maximum Sound Level", what := "greatest A-weighted sound level in decibels measured during designated interval or event", refs := [⟨UsLaw.Cfr.T40.«s201.1», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s201.1», "ii", some 34⟩], quote := "Maximum Sound Level means the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "s", some 18⟩, rules := [{ kind := .definition, who := "Measurement Period", what := "continuous period of time during which railyard operations noise is assessed", quote := "Measurement Period means a continuous period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "t", some 19⟩, rules := [{ kind := .definition, who := "Rail Car", what := "non-self-propelled vehicle designed for and used on railroad tracks", quote := "Rail Car means a non-self-propelled vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "u", some 20⟩, rules := [{ kind := .definition, who := "Railroad", what := "all roads in use by any common carrier operating a railroad", quote := "Railroad means all the roads in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "v", some 21⟩, rules := [{ kind := .definition, who := "Receiving Property Measurement Location", what := "location on receiving property on or beyond boundary meeting subpart C criteria", refs := [⟨UsLaw.Cfr.T40.«s201.1», "w", some 22⟩], quote := "Receiving Property Measurement Location means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "w", some 22⟩, rules := [{ kind := .definition, who := "Receiving Property", what := "residential or commercial property receiving sound from railroad operations not owned by railroad", exc := ["occupied residences owned by railroad"], refs := [⟨UsLaw.Cfr.T40.«s201.1», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s201.1», "x", some 23⟩], quote := "Receiving Property means any residential or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "x", some 23⟩, rules := [{ kind := .definition, who := "Residential Property", what := "property used for purposes described in specified standard land use codes", quote := "Residential Property means any property that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "y", some 24⟩, rules := [{ kind := .definition, who := "Retarder (Active)", what := "device or system for decelerating rolling rail cars and controlling deceleration", quote := "Retarder (Active) means a device or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "z", some 25⟩, rules := [{ kind := .definition, who := "Retarder Sound", what := "sound identified as retarder causing sound level meter increase of ten decibels", refs := [⟨UsLaw.Cfr.T40.«s201.1», "l", some 11⟩], quote := "Retarder Sound means a sound which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "aa", some 26⟩, rules := [{ kind := .definition, who := "Sound Level", what := "level in decibels measured by specified instrumentation", scope := "/us/cfr/t40/p201", quote := "Sound Level means the level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "bb", some 27⟩, rules := [{ kind := .definition, who := "Sound Exposure Level", what := "level in decibels calculated by specified formula", scope := "/us/cfr/t40/p201", quote := "Sound Exposure Level means the level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "cc", some 28⟩, rules := [{ kind := .definition, who := "Sound Pressure Level (in stated frequency band)", what := "level in decibels calculated by specified formula", scope := "/us/cfr/t40/p201", quote := "Sound Pressure Level (in stated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "dd", some 29⟩, rules := [{ kind := .definition, who := "Special Purpose Equipment", what := "maintenance-of-way equipment located on or operated from rail cars", scope := "/us/cfr/t40/p201", quote := "Special Purpose Equipment means maintenance-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "ee", some 30⟩, rules := [{ kind := .definition, who := "Special Track Work", what := "track other than normal tie and ballast bolted or welded rail", scope := "/us/cfr/t40/p201", quote := "Special Track Work means track other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "ff", some 31⟩, rules := [{ kind := .definition, who := "Statistical Sound Level", what := "level in decibels exceeded in stated percentage of duration", scope := "/us/cfr/t40/p201", quote := "Statistical Sound Level means the level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "gg", some 32⟩, rules := [{ kind := .definition, who := "Switcher Locomotive", what := "locomotive designated or reported to ICC as a switcher", scope := "/us/cfr/t40/p201", quote := "Switcher Locomotive means any locomotive designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "hh", some 33⟩, rules := [{ kind := .definition, who := "Warning Device", what := "sound emitting device alerting people of railroad equipment", scope := "/us/cfr/t40/p201", quote := "Warning Device means a sound emitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.1», "ii", some 34⟩, rules := [{ kind := .definition, who := "Slow Meter Response", what := "use of slow response complying with ANSI S1.4-1971", scope := "/us/cfr/t40/p201", quote := "Slow Meter Response means that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s201_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s201.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s201.10», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to all rail cars and non-steam locomotives operated by carriers", exc := ["steam locomotives", "turbine locomotives under § 201.11(a)-(c)", "unloaded locomotives"], refs := [⟨UsLaw.Cfr.T40.«s201.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s201.11», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s201.11», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s201.1», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s201.1», "dd", some 29⟩], quote := "The provisions of this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s201_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s201.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s201.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "operate pre-1980 locomotive exceeding 93 dB, or 73 dB at idle", when := "manufactured on or before December 31, 1979", amt := "93 dB; 73 dB", refs := [⟨UsLaw.Cfr.T40.«s201.1», "m", some 12⟩, ⟨UsLaw.Cfr.T40.«s201.1», "ii", some 34⟩], quote := "no carrier subject to this regulation shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "operate post-1979 locomotive exceeding 87 dB, or 70 dB at idle", when := "manufactured after December 31, 1979", amt := "87 dB; 70 dB", refs := [⟨UsLaw.Cfr.T40.«s201.1», "m", some 12⟩, ⟨UsLaw.Cfr.T40.«s201.1», "ii", some 34⟩], quote := "No carrier subject to this regulation shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "operate pre-1980 switcher locomotive exceeding 87 dB, or 70 dB at idle", when := "manufactured on or before December 31, 1979", amt := "87 dB; 70 dB", refs := [⟨UsLaw.Cfr.T40.«s201.1», "m", some 12⟩, ⟨UsLaw.Cfr.T40.«s201.1», "gg", some 32⟩, ⟨UsLaw.Cfr.T40.«s201.1», "v", some 21⟩], quote := "no carrier subject to this regulation may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s201.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s201.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "operate moving pre-1980 locomotive exceeding 96 dB", when := "manufactured on or before December 31, 1979", amt := "96 dB", refs := [⟨UsLaw.Cfr.T40.«s201.1», "l", some 11⟩], quote := "no carrier subject to this regulation may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "operate moving post-1979 locomotive exceeding 90 dB", when := "manufactured after December 31, 1979", amt := "90 dB", refs := [⟨UsLaw.Cfr.T40.«s201.1», "l", some 11⟩], quote := "No carrier subject to this regulation may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "operate moving pre-1980 switcher locomotive exceeding 90 dB", when := "manufactured on or before December 31, 1979", amt := "90 dB", refs := [⟨UsLaw.Cfr.T40.«s201.1», "gg", some 32⟩, ⟨UsLaw.Cfr.T40.«s201.1», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s201.1», "v", some 21⟩], quote := "no carrier subject to this regulation may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s201.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s201.13», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "operate moving rail car exceeding 88 dB(A) or 93 dB(A)", amt := "88 dB(A); 93 dB(A)", refs := [⟨UsLaw.Cfr.T40.«s201.1», "t", some 19⟩, ⟨UsLaw.Cfr.T40.«s201.1», "ee", some 30⟩, ⟨UsLaw.Cfr.T40.«s201.1», "l", some 11⟩], quote := "no carrier subject to this regulation shall" }] }],
    worded := [none] }

noncomputable def c_s201_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s201.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s201.14», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "operate retarders exceeding adjusted average maximum sound level of 83 dB", amt := "83 dB", refs := [⟨UsLaw.Cfr.T40.«s201.1», "y", some 24⟩, ⟨UsLaw.Cfr.T40.«s201.1», "v", some 21⟩, ⟨UsLaw.Cfr.T40.«s201.1», "l", some 11⟩], quote := "no carrier subject to this regulation shall" }] }],
    worded := [none] }

noncomputable def c_s201_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s201.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s201.15», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "conduct car coupling exceeding adjusted average maximum sound level of 92 dB", exc := ["carrier demonstrates exceedance occurs at coupling speeds of 8 mph or less"], amt := "92 dB", refs := [⟨UsLaw.Cfr.T40.«s201.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s201.1», "v", some 21⟩, ⟨UsLaw.Cfr.T40.«s201.1», "l", some 11⟩], quote := "no carrier subject to this regulation shall" }] }],
    worded := [none] }

noncomputable def c_s201_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s201.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s201.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "operate load cell test stands exceeding 78 dB", exc := ["load cell level does not exceed 65 dB at receiving property"], amt := "78 dB; 65 dB", refs := [⟨UsLaw.Cfr.T40.«s201.1», "q", some 16⟩, ⟨UsLaw.Cfr.T40.«s201.1», "ii", some 34⟩, ⟨UsLaw.Cfr.T40.«s201.1», "v", some 21⟩, ⟨UsLaw.Cfr.T40.«s201.1», "l", some 11⟩], quote := "no carrier subject to this reguation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "exceed 65 dB fast meter response at receiving property over 120m", cond := ["conditions of § 201.23(a) cannot be met"], amt := "65 dB", refs := [⟨UsLaw.Cfr.T40.«s201.1», "q", some 16⟩, ⟨UsLaw.Cfr.T40.«s201.1», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s201.1», "v", some 21⟩], quote := "A-weighted sound level from that specific" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s201.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s201.20», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use equivalent measurement procedures for establishing compliance", quote := "Equivalent measurement procedures may be used" }] }],
    worded := [none] }

noncomputable def c_s201_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s201.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s201.21», "", none⟩, rules := [{ kind := .effect, who := "measured quantities", what := "are A-weighted sound levels for fast or slow meter response", refs := [⟨UsLaw.Cfr.T40.«s201.1», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s201.1», "ii", some 34⟩], quote := "The quantities to be measured under" }] }],
    worded := [none] }

noncomputable def c_s201_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s201.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s201.22», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use Type 1 sound level meter or Type 2 with table corrections", refs := [⟨UsLaw.Cfr.T40.«s201.1», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s201.1», "ii", some 34⟩], quote := "sound level meter or alternate sound" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.22», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use microphone windscreen and coupler-type acoustic calibrator as recommended", quote := "microphone windscreen and an acoustic calibrator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s201.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s201.23», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "ensure locomotive radiates sound into free field", quote := "standard test site shall be such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.23», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "ensure top of one rail visible from microphone", exc := ["c"], amt := "1.2 meters", refs := [⟨UsLaw.Cfr.T40.«s201.23», "c", some 2⟩], quote := "top of at least one rail" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.23», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "limit ground cover so rail visible", amt := "80 percent, 5 percent", quote := "Ground cover such as vegetation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.23», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "place microphone within elevation limits of rail", amt := "plus 1.5 to minus 3.0 meters", quote := "elevation at the microphone location shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.23», "e", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "ensure track curvature meets limits and is tie-and-ballast", exc := ["stationary test"], amt := "2 degree, 873 meters", quote := "track shall exhibit less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.23», "f", some 5⟩, rules := [{ kind := .prohibition, who := "tester", what := "make measurements during precipitation", quote := "Measurements shall not be made during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.23», "g", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "ensure background sound level is 10 dB(A) below test level", amt := "10 dB(A)", quote := "shall be at least 10 dB(A)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.23», "h", some 7⟩, rules := [{ kind := .permission, who := "tester", what := "make noise measurements", cond := ["measured wind velocity is 19.3 km/hr or less"], amt := "19.3 km/hr, 33.2 km/hr", quote := "Noise measurements may only be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s201_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s201.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s201.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "locate and orient microphone according to procedures and specifications", amt := "1.2 meters", refs := [⟨UsLaw.Cfr.T40.«s201.24», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s201.24», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s201.24», "d", some 12⟩], quote := "microphone shall be located within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.24», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "observer", what := "stand between microphone and sound source", quote := "observer shall not stand between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.24», "b/1", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "position microphone perpendicular to track at 30 meters", amt := "30 meters", quote := "microphone shall be positioned on a line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.24», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "observe sound level meter for thirty seconds", amt := "30 seconds", quote := "sound level meter shall be observed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.24», "b/3", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "measure noise with all cooling fans operating", quote := "Measurement of stationary locomotive and locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.24», "c/1", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "position microphone perpendicular to track at 30 meters", amt := "30 meters", quote := "microphone shall be positioned on a line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.24», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "measure rail car noise after locomotives pass specified distance", amt := "152.4 meters, 10 rail cars", refs := [⟨UsLaw.Cfr.T40.«s201.13», "", none⟩], quote := "measurements shall be made when the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.24», "c/3", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "take measurements on reasonably well maintained tracks", quote := "Measurements shall be taken on reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.24», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "tester", what := "record noise levels if brake squeal is present", quote := "Noise levels shall not be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.24», "d/1", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "position microphone perpendicular to track at 30 meters", amt := "30 meters", quote := "microphone shall be positioned on a line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.24», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "measure maximum noise level as locomotive approaches and passes", quote := "noise level shall be measured as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.24», "d/3", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "take measurements on reasonably well maintained tracks", quote := "Measurements shall be taken on reasonably" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s201_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s201.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s201.25», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct measurements only at receiving property measurement locations", quote := "Measurements must be conducted only at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.25», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "select measurement locations avoiding nearby reflective surfaces", amt := "1.2 meters, 10 meters, 2.0 meters", quote := "Measurement locations on receiving property must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "tester", what := "make measurement if average wind or gust exceeds limits", amt := "19.3 km/hr, 32.2 km/hr", quote := "No measurement may be made when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.25», "d", some 3⟩, rules := [{ kind := .prohibition, who := "tester", what := "take measurement when precipitation is occurring", quote := "No measurement may be taken when" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s201.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s201.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct retarder noise measurement and calculate adjusted level", amt := "1.2 to 1.5 meters, 30 sounds, 60 to 240 minutes", quote := "Retarders—(1) Microphone. The microphone must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct car coupling impact noise measurement and calculate adjusted level", amt := "30 meters, 1.2 to 1.5 meters, 30 sounds, 60 to 240 minutes", quote := "Car coupling impact—(1) Microphone. The" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s201.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s201.27», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "position microphone at receiving property per manufacturer recommendations", amt := "1.2 to 1.5 meters", quote := "microphone must be located at a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "make measurements to determine and validate A-weighted L90", amt := "4 dB or less", refs := [⟨UsLaw.Cfr.T40.«s201.27», "c", some 5⟩], quote := "When there is evidence that at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.27», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "collect instantaneous FAST sound level data every 10 seconds", amt := "10 seconds, 15 minutes, 100 measurements", quote := "Data shall be collected by measuring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.27», "b/3", some 4⟩, rules := [{ kind := .effect, who := "L90", what := "validity and compliance criteria for source standards", amt := "4 dB, 65 dB", refs := [⟨UsLaw.Cfr.T40.«s201.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s201.27», "c", some 5⟩], quote := "data shall be analyzed to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.27», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.27», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "determine principal direction of steady-state sound", quote := "principal direction of the nearly steady-state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.27», "c/1/i", some 7⟩, rules := [{ kind := .effect, who := "L90", what := "value used to determine compliance for stationary locomotives", amt := "65 dB", refs := [⟨UsLaw.Cfr.T40.«s201.11», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s201.12», "c", some 2⟩], quote := "value of L90 is the value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.27», "c/1/ii", some 8⟩, rules := [{ kind := .effect, who := "L90", what := "value used to determine applicability of standard in § 201.16", refs := [⟨UsLaw.Cfr.T40.«s201.16», "", none⟩], quote := "value of L90 is the value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.27», "c/1/iii", some 9⟩, rules := [{ kind := .effect, who := "L90 minus 3 dB", what := "value used to determine applicability of standards", amt := "3 dB", refs := [⟨UsLaw.Cfr.T40.«s201.11», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s201.12», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s201.16», "", none⟩], quote := "value L90 minus 3 dB is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.27», "c/1/iv", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat L90 measurement upon 10 dB change and evaluate", amt := "10 dB", refs := [⟨UsLaw.Cfr.T40.«s201.27», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s201.16», "", none⟩], quote := "another measurement of L90 must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.27», "c/2", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "document noise source information on railroad facility diagram", refs := [⟨UsLaw.Cfr.T40.«s201.27», "c/3", some 12⟩], quote := "documentation of noise source information shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.27», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "tester", what := "use initial L90 for standard applicability if conditions met", amt := "5 dB", refs := [⟨UsLaw.Cfr.T40.«s201.27», "c/2", some 11⟩], quote := "initial value(s) of L90 must" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s201_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s201.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s201.28», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "take measurements on own property to determine probable compliance", refs := [⟨UsLaw.Cfr.T40.«s201.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s201.28», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s201.28», "a/3", some 3⟩], quote := "railroad may take measurements on its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.28», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.28», "b", some 4⟩, rules := [{ kind := .procedure, who := "railroad", what := "measure in accordance with procedures to assess compliance", refs := [⟨UsLaw.Cfr.T40.«s201.26», "", none⟩, ⟨UsLaw.Cfr.T40.«s201.27», "", none⟩], quote := "Measurements made for this purpose should" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s201.28», "c", some 5⟩, rules := [{ kind := .purpose, who := "railroad", what := "assist railroad in devising compliance plan without substantive mandate", quote := "procedure is set forth to assist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s202.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s202.10», "", none⟩, rules := [{ kind := .definition, who := "undefined terms", what := "meaning given in the Act", refs := [⟨UsLaw.Cfr.T40.«s202.10», "a", some 0⟩], quote := "terms not defined herein shall have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Noise Control Act of 1972", quote := "Act means the Noise Control Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Common carrier by motor vehicle", what := "person holding out to transport passengers or property", quote := "Common carrier by motor vehicle means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.10», "c", some 2⟩, rules := [{ kind := .definition, who := "Contract carrier by motor vehicle", what := "person transporting passengers or property under continuing contracts", refs := [⟨UsLaw.Cfr.T40.«s202.10», "b", some 1⟩], quote := "Contract carrier by motor vehicle means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.10», "d", some 3⟩, rules := [{ kind := .definition, who := "Cutout or by-pass or similar devices", what := "devices varying exhaust gas flow to discharge directly", quote := "Cutout or by-pass or similar devices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.10», "e", some 4⟩, rules := [{ kind := .definition, who := "dB(A)", what := "standard abbreviation for A-weighted sound level in decibels", quote := "dB(A) means the standard abbreviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.10», "f", some 5⟩, rules := [{ kind := .definition, who := "Exhaust system", what := "system providing enclosed exhaust gas flow from engine", quote := "Exhaust system means the system comprised" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.10», "g", some 6⟩, rules := [{ kind := .definition, who := "Fast meter response", what := "fast dynamic response complying with ANSI S1.4-1971", quote := "Fast meter response means that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.10», "h", some 7⟩, rules := [{ kind := .definition, who := "Gross Vehicle Weight Rating (GVWR)", what := "loaded weight of single vehicle specified by manufacturer", quote := "Gross Vehicle Weight Rating (GVWR) means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.10», "i", some 8⟩, rules := [{ kind := .definition, who := "Gross Combination Weight Rating (GCWR)", what := "loaded weight of combination vehicle specified by manufacturer", quote := "Gross Combination Weight Rating (GCWR) means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.10», "j", some 9⟩, rules := [{ kind := .definition, who := "Highway", what := "streets, roads, and public ways in any State", quote := "Highway means the streets, roads, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.10», "k", some 10⟩, rules := [{ kind := .definition, who := "Interstate commerce", what := "commerce between States or through another State", refs := [⟨UsLaw.Usc.T49.«s303», "a", some 0⟩], quote := "Interstate commerce means the commerce between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.10», "l", some 11⟩, rules := [{ kind := .definition, who := "Motor carrier", what := "common, contract, or private carrier of property", refs := [⟨UsLaw.Usc.T49.«s303», "a", some 0⟩], quote := "Motor carrier means a common carrier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.10», "m", some 12⟩, rules := [{ kind := .definition, who := "Motor vehicle", what := "mechanically propelled or drawn vehicle used upon highways", quote := "Motor vehicle means any vehicle, machine," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.10», "n", some 13⟩, rules := [{ kind := .definition, who := "Muffler", what := "device for abating internal combustion engine sound", quote := "Muffler means a device for abating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.10», "o", some 14⟩, rules := [{ kind := .definition, who := "Open site", what := "area essentially free of large sound-reflecting objects", quote := "Open site means an area that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.10», "p", some 15⟩, rules := [{ kind := .definition, who := "Private carrier of property by motor vehicle", what := "person transporting property owned, leased, or bailed", refs := [⟨UsLaw.Cfr.T40.«s202.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s202.10», "c", some 2⟩], quote := "Private carrier of property by motor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.10», "q", some 16⟩, rules := [{ kind := .definition, who := "Sound level", what := "decibel quantity measured by sound level meter", quote := "Sound level means the quantity in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s202_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s202.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s202.11», "", none⟩, rules := [{ kind := .effect, who := "Subpart B", what := "effective date provisions for subpart B", refs := [⟨UsLaw.Cfr.T40.«s202.20», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s202.21», "b", some 1⟩], quote := "provisions of Subpart B shall become" }] }],
    worded := [none] }

noncomputable def c_s202_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s202.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s202.12», "a", some 0⟩, rules := [{ kind := .effect, who := "Subpart B", what := "applies to all motor carriers in interstate commerce", quote := "Subpart B apply to all motor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.12», "b", some 1⟩, rules := [{ kind := .effect, who := "Subpart B", what := "applies only to motor vehicles over 10,000 pounds", amt := "10,000 pounds", quote := "apply only to those motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.12», "c", some 2⟩, rules := [{ kind := .effect, who := "Subpart B", what := "applies to total sound produced including auxiliary equipment", exc := ["d", "e"], refs := [⟨UsLaw.Cfr.T40.«s202.12», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s202.12», "e", some 4⟩], quote := "apply to the total sound produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.12», "d", some 3⟩, rules := [{ kind := .exemption, who := "auxiliary equipment", what := "exempt if normally operated only when stationary or slow", amt := "5 miles per hour", quote := "provisions of Subpart B do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.12», "e", some 4⟩, rules := [{ kind := .exemption, who := "warning devices and emergency equipment", what := "exempt from Subpart B", quote := "do not apply to warning devices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.12», "f", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s202.20/a and /us/cfr/t40/s202.21/a", what := "apply only to vehicles manufactured before 1986 model year", refs := [⟨UsLaw.Cfr.T40.«s202.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s202.21», "a", some 0⟩], quote := "apply only to applicable motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.12», "g", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s202.20/b and /us/cfr/t40/s202.21/b", what := "apply to vehicles manufactured during or after 1986", refs := [⟨UsLaw.Cfr.T40.«s202.20», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s202.21», "b", some 1⟩], quote := "apply to all applicable motor vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s202_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s202.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s202.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "not operate vehicle exceeding specified highway sound levels", cond := ["speed limit 35 MPH or less"], amt := "86 dB(A)", quote := "generates a sound level in excess of 86dB(A)" },
        { kind := .prohibition, who := "motor carrier", what := "not operate vehicle exceeding specified highway sound levels", cond := ["speed limit more than 35 MPH"], amt := "90 dB(A)", quote := "90 dB(A) measured on an open site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "not operate vehicle exceeding specified highway sound levels", cond := ["speed limit 35 MPH or less"], amt := "83 dB(A)", quote := "generates a sound level in excess of 83 dB(A)" },
        { kind := .prohibition, who := "motor carrier", what := "not operate vehicle exceeding specified highway sound levels", cond := ["speed limit more than 35 MPH"], amt := "87 dB(A)", quote := "87 dB(A) measured on an open site" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s202.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s202.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "not operate vehicle exceeding 88 dB(A) stationary test", exc := ["vehicle not equipped with engine speed governor"], amt := "88 dB(A)", quote := "generates a sound level in excess of 88 dB(A)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s202.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "not operate vehicle exceeding 85 dB(A) stationary test", exc := ["vehicle not equipped with engine speed governor"], amt := "85 dB(A)", quote := "generates a sound level in excess of 85 dB(A)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s202.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s202.22», "", none⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "not operate vehicle unless exhaust system meets visual inspection criteria", quote := "No motor carrier subject to these regulations" }] }],
    worded := [none] }

noncomputable def c_s202_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s202.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s202.23», "", none⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "not operate vehicle on unvented cavity tread pattern tires", exc := ["demonstrated compliant with over-35 MPH standard"], refs := [⟨UsLaw.Cfr.T40.«s202.20», "", none⟩], quote := "No motor carrier subject to these regulations" }] }],
    worded := [none] }

noncomputable def c_s203_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s203.1», "a", some 0⟩, rules := [{ kind := .effect, who := "undefined term", what := "has meaning given in Noise Control Act of 1972", quote := "any term not defined herein shall have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "the Noise Control Act of 1972", quote := "Act means the Noise Control Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Federal Government", what := "legislative, executive, and judicial branches and DC government", quote := "Federal Government includes the legislative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "Administrator means the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Product", what := "manufactured article, goods, or component excluding certain equipment", quote := "Product means any manufactured article" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.1», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.1», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Low-Noise-Emission Product Determination", what := "determination whether product meets low-noise-emission criterion", quote := "Low-Noise-Emission Product Determination means the Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.1», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Suitable Substitute Decision", what := "decision whether low-noise product is suitable substitute", quote := "Suitable Substitute Decision means the Administrator's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s203_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s203.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certification application on appropriate forms with specified content", quote := "Any person desiring certification of a class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.2», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.2», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.2», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.2», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.2», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.2», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.2», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.2», "b", some 12⟩, rules := [{ kind := .effect, who := "EPA", what := "publish specific paragraph (a)(4) data requirements separately", refs := [⟨UsLaw.Cfr.T40.«s203.2», "a/4", some 4⟩], quote := "Specific data requirements relative to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.2», "c", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of application receipt in Federal Register", when := "immediately upon receipt", quote := "The Administrator will, immediately upon receipt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s203_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s203.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test product under section 6 regulations unless otherwise specified", quote := "The applicant shall test or cause" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.3», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct necessary investigation including product inspection", quote := "The Administrator may conduct whatever investigation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s203.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether product is low-noise-emission product", when := "within 90 days after receipt", quote := "The Administrator will, within ninety (90)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.4», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of determination and reasons in Federal Register", quote := "The Administrator will, upon making the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.4», "c", some 5⟩, rules := [{ kind := .effect, who := "notice of determination", what := "revocable upon change in low-noise criterion before decision", quote := "The notice of determination that a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.4», "d", some 6⟩, rules := [{ kind := .effect, who := "notice of determination", what := "expires upon Federal Register notice that product not certified", quote := "The notice of determination that a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s203.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "decide whether low-noise product is suitable substitute", cond := ["determined to be low-noise-emission product"], when := "within 180 days of determination", refs := [⟨UsLaw.Cfr.T40.«s203.2», "", none⟩], quote := "the Administrator will decide whether such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter into agreements with other agencies to gather comparative data", quote := "the Administrator will enter into appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of suitable substitute decision in Federal Register", when := "immediately upon making decision", quote := "Immediately upon making the decision as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue certificate specifying products for which it substitutes", cond := ["decides product is suitable substitute"], quote := "he will issue a certificate that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.5», "e", some 4⟩, rules := [{ kind := .effect, who := "certification", what := "effective for one year from issuance", amt := "1 year", quote := "Any certification made under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s203.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s203.6», "a", some 0⟩, rules := [{ kind := .effect, who := "relied-upon data", what := "incorporated by reference in product procurement contract", quote := "Data relied upon by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.6», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "determine price to Government in coordination with Federal agencies", quote := "A determination of price to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s203.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s203.7», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "test noise emissions from certified products purchased by Government", quote := "The Administrator will, from time to" },
        { kind := .duty, who := "Administrator", what := "notify supplier, publish findings, give opportunity to remedy", cond := ["noise exceeds certification levels"], quote := "the Administrator shall give the suppliers" },
        { kind := .power, who := "Administrator", what := "order supplier to show cause regarding recertification eligibility", cond := ["no remedy made within set period"], quote := "he may order the supplier to" }] }],
    worded := [none] }

noncomputable def c_s203_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s203.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s203.8», "a", some 0⟩, rules := [{ kind := .permission, who := "certified product", what := "may be recertified for following year upon reapplication", quote := "A product for which a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make recertification", cond := ["applicant establishes required conditions", "no notice under § 203.7"], when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T40.«s203.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s203.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s203.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s203.7», "", none⟩], quote := "recertification will be made within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s203.8», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s204_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.1», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to products regulated under part manufactured after effective date", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s204_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.2», "a", some 0⟩, rules := [{ kind := .effect, who := "undefined term", what := "has meaning given in the Act", quote := "all terms not defined herein shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Noise Control Act of 1972", quote := "Act means the Noise Control Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Environmental Protection Agency or authorized representative", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "United States Environmental Protection Agency", quote := "Agency means the United States Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Export exemption", what := "exemption from section 10(a)(1)–(4) granted under section 10(b)(2)", quote := "Export exemption means an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "National security exemption", what := "exemption from section 10(a)(1)–(3),(5) granted under section 10(b)(1)", quote := "National security exemption means an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.2», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Testing exemption", what := "exemption from section 10(a)(1)–(3),(5) granted under section 10(b)(1)", quote := "Testing exemption means an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.2», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Warranty", what := "warranty required by section 6(c)(1) of the Act", quote := "Warranty means the warranty required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.2», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Tampering", what := "acts prohibited by section 10(a)(2) of the Act", quote := "Tampering means those acts prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.2», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Maintenance instructions", what := "instructions required pursuant to section 6(c)(1) of the Act", quote := "Maintenance instructions means those instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.2», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Type I Sound Level Meter", what := "sound level meter meeting Type I requirements of ANSI S1.4-1971", quote := "Type I Sound Level Meter means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.2», "a/12", some 12⟩, rules := [{ kind := .definition, who := "dBA", what := "standard abbreviation for A-weighted sound level in decibels", quote := "dBA is the standard abbreviation for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.2», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Reasonable assistance", what := "providing timely unobstructed access to products and records", quote := "Reasonable assistance means providing timely and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.2», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Slow meter response", what := "meter ballistics specified by ANSI S1.4-1971 or approved revisions", quote := "Slow meter response means the meter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.2», "a/15", some 15⟩, rules := [{ kind := .definition, who := "Sound level", what := "weighted sound pressure level measured per ANSI S1.4-1971", quote := "Sound level means the weighted sound" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.2», "a/16", some 16⟩, rules := [{ kind := .definition, who := "Sound pressure level", what := "20 times log10 ratio of sound pressure to 20 micropascals", amt := "20 micropascals", quote := "Sound pressure level means, in decibels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.2», "a/17", some 17⟩, rules := [{ kind := .definition, who := "Product", what := "construction equipment regulated under part including test product", quote := "Product means any construction equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.2», "a/18", some 18⟩, rules := [{ kind := .definition, who := "Test product", what := "product required to be tested pursuant to this part", quote := "Test product means any product that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s204_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.3», "", none⟩, rules := [{ kind := .effect, who := "words in part", what := "singular includes plural, masculine includes feminine, and vice versa", quote := "words in the singular shall be" }] }],
    worded := [none] }

noncomputable def c_s204_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "inspection and monitoring activities", what := "determining compliance with testing, preparation, and distribution rules", quote := "Any inspection or monitoring activities conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.4», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Noise Enforcement Division", what := "request manufacturer admit EPA Enforcement Officer during operating hours", refs := [⟨UsLaw.Cfr.T40.«s204.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s204.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s204.4», "b/3", some 4⟩], quote := "may request that a manufacturer subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.4», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "EPA Enforcement Officer", what := "not authorized to do more than specified inspection tasks", refs := [⟨UsLaw.Cfr.T40.«s204.4», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s204.4», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s204.4», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s204.4», "c/1/v", some 11⟩], quote := "will not be authorized to do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.4», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.4», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.4», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.4», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.4», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.4», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.4», "c/3", some 13⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply whether facility owned or controlled by manufacturer or agent", quote := "The provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.4», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.4», "d/1", some 15⟩, rules := [{ kind := .definition, who := "EPA Enforcement Officer", what := "EPA Office of Enforcement employee displaying credentials and designation letter", quote := "An “EPA Enforcement Officer” is an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.4», "d/2", some 16⟩, rules := [{ kind := .definition, who := "operating hours", what := "times non-custodial personnel work in and access storage facility", scope := "test product storage areas or facilities", quote := "“operating hours” shall mean all times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.4», "d/3", some 17⟩, rules := [{ kind := .definition, who := "operating hours", what := "times product manufacture, assembly, testing, maintenance, or records occur", scope := "facilities other than paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T40.«s204.4», "d/2", some 16⟩], quote := "“operating hours” shall mean all times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.4», "e", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit EPA Enforcement Officer presenting warrant", quote := "The manufacturer shall admit to a" },
        { kind := .effect, who := "entry without warrant", what := "occurs only upon consent of manufacturer", quote := "entry to any facility or site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.4», "e/1", some 19⟩, rules := [{ kind := .exemption, who := "any person", what := "refusing entry without warrant is not a violation", quote := "It is not a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.4», "e/2", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "proceed ex parte to obtain warrant whether entry refused or not", quote := "The Administrator or his designee may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_p204_app_Appendix_I_to_Part_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p204/app-Appendix-I-to-Part-204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p204/app-Appendix-I-to-Part-204», "", none⟩, rules := [{ kind := .procedure, who := "anyone", what := "inspect batches using sample size letters, plans, and sequence plans", quote := "Table I—Sample Size Code Letters" }] }],
    worded := [none] }

noncomputable def c_p205_app_Appendix_I_to_Subpart_B_of_Part_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subpart-B-of-Part-205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subpart-B-of-Part-205», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes sample size codes and batch plans", quote := "Table I—Sample Size Code Letters" }] }],
    worded := [none] }

noncomputable def c_p205_app_Appendix_I_to_Subparts_D_E_of_Part_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "refer to operating manuals furnished by instrument manufacturer", quote := "Operating manuals or other literature furnished" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use sound level system meeting ANSI S1.4-1971 type S1A", refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "a/1", some 1⟩], quote := "sound level measurement system which meets" },
        { kind := .permission, who := "tester", what := "use microphone or meter with recorder meeting ANSI S1.4-1971", refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "a/1", some 1⟩], quote := "alternative to making direct measurements using" },
        { kind := .duty, who := "tester", what := "calibrate sound level measurement system at least annually", refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "a/1", some 1⟩], quote := "calibrated at least annually to insure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use acoustic calibrator with accuracy within ±0.5 dB", quote := "acoustic calibrator with an accuracy" },
        { kind := .duty, who := "tester", what := "check calibrator annually to verify accuracy", quote := "calibrator must be checked annually" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "a/3/i/A", some 5⟩, rules := [{ kind := .effect, who := "engine speed measurement system", what := "have steady-state accuracy within ±3% in specified range", refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "a/3/i", some 4⟩], quote := "Steady-state accuracy of within ±3%" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "a/3/i/B", some 6⟩, rules := [{ kind := .effect, who := "engine speed measurement system", what := "have actual engine speed within 3% of closing RPM", refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "a/3/i", some 4⟩], quote := "actual engine speed is no more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "a/3/ii/A", some 8⟩, rules := [{ kind := .permission, who := "tester", what := "use vehicle tachometer for approach RPM meeting specified accuracy", refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "a/3/i/A", some 5⟩], quote := "vehicle tachometer may be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "a/3/ii/B", some 9⟩, rules := [{ kind := .permission, who := "tester", what := "use vehicle tachometer for closing RPM meeting specified characteristics", refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "a/3/i/B", some 6⟩], quote := "closing RPM provided it meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "a/3/iii", some 10⟩, rules := [{ kind := .permission, who := "tester", what := "use indirect engine speed measurement systems meeting paragraph (a)(1)(i)", refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "a/1", some 1⟩], quote := "Indirect engine speed measurement systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "a/4", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "use anemometer with accuracy within ±10% at specified speed", quote := "anemometer with steady-state accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "a/5", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "use microphone wind screen within specified decibel effect ranges", quote := "microphone wind screen which does not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "b/1/i/A", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "establish microphone target point on vehicle path", quote := "Microphone target point—a reference point" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "b/1/i/B", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "establish end point 7.5 ±0.3m beyond microphone target point", quote := "End point—a point on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "b/1/i/C", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "establish microphone location point 15 ±0.3m normal to path", quote := "Microphone location point—a point 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "b/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "b/1/ii/A", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "position microphone 1.2 ±0.1 m above ground plane", quote := "Positioned at the microphone location point" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "b/1/ii/B", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "orient microphone perpendicular to path at flattest response angle", quote := "Oriented in a plane perpendicular to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "b/1/iii", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "provide flat, level concrete or sealed asphalt triangular surface", quote := "triangular area formed by the microphone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "b/1/iv", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "provide vehicle path smooth and long enough for safety", quote := "vehicle path must be relatively smooth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "b/2", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "locate test site in open space free of reflecting surfaces", refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "b/2/i", some 25⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "b/2/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "b/2/iii", some 27⟩], quote := "test site must be flat, open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "b/2/i", some 25⟩, rules := [{ kind := .effect, who := "test site", what := "must be free of large sound-reflecting surfaces within specified radius", amt := "30 ±0.3 m", scope := "/us/cfr/t40/p205/appI", quote := "The microphone location point;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "b/2/ii", some 26⟩, rules := [{ kind := .effect, who := "test site", what := "must be free of large sound-reflecting surfaces within specified radius", amt := "30 ±0.3 m", scope := "/us/cfr/t40/p205/appI", quote := "A point 15 ±0.3 m" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "b/2/iii", some 27⟩, rules := [{ kind := .effect, who := "test site", what := "must be free of large sound-reflecting surfaces within specified radius", amt := "30 ±0.3 m", scope := "/us/cfr/t40/p205/appI", quote := "A point 15 ±0.3 m" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "c/1", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "establish acceleration point by reverse approach and wide open throttle", refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "c/1", some 29⟩], quote := "establish the acceleration point, the end" },
        { kind := .permission, who := "tester", what := "use ignition disable device at closing RPM", quote := "ignition disable device may be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "c/2", some 30⟩, rules := [{ kind := .procedure, who := "tester", what := "determine closing RPM based on motorcycle displacement formula", refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "c/2", some 30⟩], quote := "Closing RPM must be determined according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "c/3", some 31⟩, rules := [{ kind := .duty, who := "tester", what := "ensure acceleration to end point distance is at least 10m", refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "c/1", some 29⟩], quote := "distance from the acceleration point to" },
        { kind := .duty, who := "tester", what := "use higher gear or open throttle less rapidly", cond := ["distance is less than 10 m"], refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "c/1", some 29⟩], quote := "third gear, if the motorcycle is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "c/4", some 32⟩, rules := [{ kind := .procedure, who := "tester", what := "follow procedures with selectable ranges for automatic transmission", refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "c/1", some 29⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "c/3", some 31⟩], quote := "motorcycle is equipped with an automatic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "c/5", some 33⟩, rules := [{ kind := .duty, who := "rider", what := "control throttle opening to avoid wheel slip or lift-off", quote := "Throttle opening must be controlled to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "c/6", some 34⟩, rules := [{ kind := .procedure, who := "rider", what := "conduct sound measurement run under specified speed and throttle rules", refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "c/3", some 31⟩], quote := "conduct a sound measurement, the motorcycle" },
        { kind := .permission, who := "tester", what := "use ignition disable device at closing RPM", quote := "ignition disable device may be used to turn" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "c/7", some 35⟩, rules := [{ kind := .duty, who := "tester", what := "conduct sufficient preliminary runs to familiarize rider", quote := "preliminary runs must be conducted before" },
        { kind := .duty, who := "tester", what := "ensure engine temperature is within normal range prior to run", quote := "engine temperature must be within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "d/1", some 37⟩, rules := [{ kind := .duty, who := "tester", what := "set sound level meter for fast response and A-weighting", quote := "meter must be set for fast" },
        { kind := .duty, who := "tester", what := "use microphone wind screen", quote := "microphone wind screen must be used" },
        { kind := .duty, who := "tester", what := "calibrate sound level meter with calibrator throughout testing", quote := "calibrated with the acoustic calibrator as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "d/2", some 38⟩, rules := [{ kind := .duty, who := "observer", what := "observe meter throughout acceleration and record highest sound level", quote := "sound level meter must be observed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "d/3", some 39⟩, rules := [{ kind := .duty, who := "tester", what := "measure until four readings each side within 2 dB agree", quote := "Measurements must be made until at" },
        { kind := .effect, who := "tester", what := "average four readings for side and report highest side noise", quote := "noise level for each side is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "d/4", some 40⟩, rules := [{ kind := .prohibition, who := "person", what := "not more than one person near vehicle or microphone", amt := "max 1 person", scope := "within 15 m", quote := "not more than one person other" },
        { kind := .duty, who := "person", what := "position extra person directly behind observer on microphone-observer line", quote := "person must be directly behind the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "d/5", some 41⟩, rules := [{ kind := .duty, who := "tester", what := "ensure ambient noise level is at least 10 dB lower", amt := "min 10 dB lower", quote := "ambient noise level (including wind effects)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "d/6", some 42⟩, rules := [{ kind := .duty, who := "tester", what := "conduct test only when wind speed is under 20 km/h", amt := "max 20 km/h", quote := "Wind speed at the test site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e", some 43⟩, rules := [{ kind := .duty, who := "tester", what := "record required data for each valid test", refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/1", some 44⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/2", some 45⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/3", some 46⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/4", some 47⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/5", some 48⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/6", some 49⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/7", some 50⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/8", some 51⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/9", some 52⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/10", some 53⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/11", some 54⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/12", some 55⟩], quote := "For each valid test, the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/7", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/8", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/9", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/10", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/11", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/12", some 55⟩, rules := [{ kind := .duty, who := "tester", what := "refer to manufacturer manuals and use specified instrumentation for mopeds", refs := [⟨UsLaw.Cfr.T40.«s205.151», "a/2/ii", some 9⟩], quote := "Operating manuals or other literature furnished by the instrument manufacturer must be referred" },
        { kind := .duty, who := "tester", what := "use sound level measurement system meeting ANSI S1.4-1971 type SIA", refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/12", some 55⟩], quote := "sound level measurement system which meets the type SIA" },
        { kind := .permission, who := "tester", what := "use microphone or meter with recorder meeting ANSI S1.4-1971", refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/12", some 55⟩], quote := "alternative to making direct measurements using a sound" },
        { kind := .duty, who := "tester", what := "calibrate moped sound level measurement system at least annually", refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/12", some 55⟩], quote := "sound level measurement system must be calibrated at least annually" },
        { kind := .duty, who := "tester", what := "use acoustic calibrator with accuracy within ±0.5 dB", quote := "acoustic calibrator with an accuracy of within ±0.5 dB" },
        { kind := .duty, who := "tester", what := "check acoustic calibrator annually for accuracy", quote := "calibrator must be checked annually to verify" },
        { kind := .duty, who := "tester", what := "use anemometer with accuracy within ±10% at 20 km/h", quote := "anemometer with steady-state accuracy of within ±10%" },
        { kind := .duty, who := "tester", what := "use microphone wind screen meeting specified attenuation tolerances", quote := "microphone wind screen which does not affect microphone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/12/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/12/i/A", some 57⟩, rules := [{ kind := .duty, who := "tester", what := "establish microphone target point on vehicle path for mopeds", quote := "Microphone target point—a reference point on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/12/i/B", some 58⟩, rules := [{ kind := .duty, who := "tester", what := "establish end point 7.5 ±0.3 m beyond microphone target point", quote := "End point—a point on the vehicle path 7.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/12/i/C", some 59⟩, rules := [{ kind := .duty, who := "tester", what := "establish microphone location point at 15 m or alternately 7.5 m", refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "ii", some 66⟩], quote := "Microphone location point—a point 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/12/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/12/ii/A", some 61⟩, rules := [{ kind := .duty, who := "tester", what := "position microphone 1.2 ±0.1 m above ground plane", quote := "Positioned at the microphone location point 1.2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/12/ii/B", some 62⟩, rules := [{ kind := .duty, who := "tester", what := "orient microphone perpendicular to path at flattest response angle", quote := "Oriented in a plane perpendicular to the vehicle path" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/12/iii", some 63⟩, rules := [{ kind := .duty, who := "tester", what := "maintain flat, level concrete or asphalt surface in triangular area", quote := "triangular area formed by the microphone location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/12/iv", some 64⟩, rules := [{ kind := .duty, who := "tester", what := "provide relatively smooth vehicle path of sufficient length", quote := "vehicle path must be relatively smooth and" },
        { kind := .duty, who := "tester", what := "maintain open test site free of sound-reflecting surfaces", refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "i", some 65⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "ii", some 66⟩], quote := "test site must be a flat, open space" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "ii", some 66⟩, rules := [{ kind := .duty, who := "rider", what := "keep rider and test equipment weight between 75 and 80 kg", amt := "75 kg to 80 kg", quote := "combined weight of the test rider and" },
        { kind := .duty, who := "tester", what := "place weights on motorcycle saddle behind rider to meet 75 kg", quote := "Weights shall be placed on the motorcycle" },
        { kind := .procedure, who := "rider", what := "approach target point with wide open throttle in highest gear", quote := "approach the microphone target point with the" },
        { kind := .procedure, who := "rider", what := "follow procedure using highest selectable range for automatic transmission", quote := "automatic transmission, the procedure of paragraph (1)" },
        { kind := .duty, who := "tester", what := "set sound level meter for fast response and A-weighting", quote := "sound level meter must be set for fast" },
        { kind := .duty, who := "tester", what := "use microphone wind screen and calibrate meter with acoustic calibrator", quote := "microphone wind screen must be used" },
        { kind := .duty, who := "observer", what := "observe meter throughout passby and record highest noise level", quote := "sound level meter must be observed throughout" },
        { kind := .duty, who := "tester", what := "make at least three measurements per side within 2 dB", quote := "At least three measurements shall be made" },
        { kind := .effect, who := "tester", what := "average three readings per side and report highest side noise", quote := "noise level for each side must be" },
        { kind := .duty, who := "tester", what := "subtract 6 dB from reported noise level", cond := ["microphone located at 7.5 m"], refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "e/12/i/C", some 59⟩], quote := "noise level must be adjusted by subtracting 6 dB" },
        { kind := .prohibition, who := "person", what := "not more than one person near vehicle or microphone", amt := "max 1 person", scope := "within 15 m", quote := "not more than one person other than" },
        { kind := .duty, who := "person", what := "position extra person directly behind observer on observer line", quote := "person must be directly behind the observer" },
        { kind := .duty, who := "tester", what := "ensure ambient sound level meets specified maximum limits", quote := "ambient sound level (including wind effects) at" },
        { kind := .duty, who := "tester", what := "conduct tests only when wind speed is under 20 km/h", amt := "max 20 km/h", quote := "Wind speed at the test site during" },
        { kind := .duty, who := "tester", what := "record required data for each valid moped test", refs := [⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "ii/1", some 67⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "ii/2", some 68⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "ii/3", some 69⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "ii/4", some 70⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "ii/5", some 71⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "ii/6", some 72⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "ii/7", some 73⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "ii/8", some 74⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "ii/9", some 75⟩], quote := "For each valid test, the following data must be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "ii/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "ii/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "ii/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "ii/4", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "ii/5", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "ii/6", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "ii/7", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "ii/8", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subparts-D-E-of-Part-205», "ii/9", some 75⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_p205_app_Appendix_II_to_Subpart_E_of_Part_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p205/app-Appendix-II-to-Subpart-E-of-Part-205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p205/app-Appendix-II-to-Subpart-E-of-Part-205», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "establish sampling table failure criteria for motorcycle batch testing", quote := "Cumulative number of tests Number of failing" }] }],
    worded := [none] }

noncomputable def c_p211_app_Appendix_A_to_Part_211 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p211/app-Appendix-A-to-Part-211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p211/app-Appendix-A-to-Part-211», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "format compliance audit test report per prescribed template", quote := "Data Sheet Company name: Address: Test" }] }],
    worded := [none] }

noncomputable def c_s204_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.5-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "new testing product", what := "exempt from section 10(a)(1)–(3),(5) prohibitions", cond := ["labeled or marked accordingly on container and product"], quote := "shall be exempt from the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.5-1», "b", some 1⟩, rules := [{ kind := .effect, who := "testing exemption", what := "no request required", quote := "No request for a testing exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.5-1», "c", some 2⟩, rules := [{ kind := .effect, who := "testing exemption", what := "void ab initio if distributed in commerce for other uses", quote := "shall be void ab initio with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s192_20, c_s192_21, c_s192_22, c_s192_23, c_s192_30, c_s192_31, c_s192_32, c_s192_33, c_s192_34, c_s192_40, c_s192_41, c_s192_42, c_s192_43, c_s194_1, c_s194_11, c_s194_12, c_s194_13, c_s194_14, c_s194_15, c_s194_2, c_s194_21, c_s194_22, c_s194_23, c_s194_24, c_s194_25, c_s194_26, c_s194_27, c_s194_3, c_s194_31, c_s194_32, c_s194_33, c_s194_34, c_s194_4, c_s194_41, c_s194_42, c_s194_43, c_s194_44, c_s194_45, c_s194_46, c_s194_5, c_s194_51, c_s194_52, c_s194_53, c_s194_54, c_s194_55, c_s194_6, c_s194_61, c_s194_62, c_s194_63, c_s194_64, c_s194_65, c_s194_66, c_s194_67, c_s194_7, c_s194_8, c_s195_1, c_s195_2, c_s195_20, c_s195_30, c_s197_1, c_s197_11, c_s197_12, c_s197_13, c_s197_14, c_s197_15, c_s197_2, c_s197_20, c_s197_21, c_s197_25, c_s197_26, c_s197_3, c_s197_30, c_s197_31, c_s197_36, c_s197_37, c_s197_38, c_s197_4, c_s197_5, c_s201_1, c_s201_10, c_s201_11, c_s201_12, c_s201_13, c_s201_14, c_s201_15, c_s201_16, c_s201_20, c_s201_21, c_s201_22, c_s201_23, c_s201_24, c_s201_25, c_s201_26, c_s201_27, c_s201_28, c_s202_10, c_s202_11, c_s202_12, c_s202_20, c_s202_21, c_s202_22, c_s202_23, c_s203_1, c_s203_2, c_s203_3, c_s203_4, c_s203_5, c_s203_6, c_s203_7, c_s203_8, c_s204_1, c_s204_2, c_s204_3, c_s204_4, c_p204_app_Appendix_I_to_Part_204, c_p205_app_Appendix_I_to_Subpart_B_of_Part_205, c_p205_app_Appendix_I_to_Subparts_D_E_of_Part_205, c_p205_app_Appendix_II_to_Subpart_E_of_Part_205, c_p211_app_Appendix_A_to_Part_211, c_s204_5_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s192_20, c_s192_21, c_s192_22, c_s192_23, c_s192_30, c_s192_31, c_s192_32, c_s192_33, c_s192_34, c_s192_40, c_s192_41, c_s192_42, c_s192_43, c_s194_1, c_s194_11, c_s194_12, c_s194_13, c_s194_14, c_s194_15, c_s194_2, c_s194_21, c_s194_22, c_s194_23, c_s194_24, c_s194_25, c_s194_26, c_s194_27, c_s194_3, c_s194_31, c_s194_32, c_s194_33, c_s194_34, c_s194_4, c_s194_41, c_s194_42, c_s194_43, c_s194_44].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s194_45, c_s194_46, c_s194_5, c_s194_51, c_s194_52, c_s194_53, c_s194_54, c_s194_55, c_s194_6, c_s194_61, c_s194_62, c_s194_63, c_s194_64, c_s194_65, c_s194_66, c_s194_67, c_s194_7, c_s194_8, c_s195_1, c_s195_2, c_s195_20, c_s195_30, c_s197_1, c_s197_11, c_s197_12, c_s197_13, c_s197_14, c_s197_15, c_s197_2, c_s197_20, c_s197_21, c_s197_25, c_s197_26, c_s197_3, c_s197_30, c_s197_31, c_s197_36, c_s197_37, c_s197_38, c_s197_4, c_s197_5, c_s201_1, c_s201_10, c_s201_11, c_s201_12, c_s201_13, c_s201_14, c_s201_15, c_s201_16, c_s201_20, c_s201_21, c_s201_22, c_s201_23, c_s201_24, c_s201_25, c_s201_26, c_s201_27, c_s201_28, c_s202_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s202_11, c_s202_12, c_s202_20, c_s202_21, c_s202_22, c_s202_23, c_s203_1, c_s203_2, c_s203_3, c_s203_4, c_s203_5, c_s203_6, c_s203_7, c_s203_8, c_s204_1, c_s204_2, c_s204_3, c_s204_4, c_p204_app_Appendix_I_to_Part_204, c_p205_app_Appendix_I_to_Subpart_B_of_Part_205, c_p205_app_Appendix_I_to_Subparts_D_E_of_Part_205, c_p205_app_Appendix_II_to_Subpart_E_of_Part_205, c_p211_app_Appendix_A_to_Part_211, c_s204_5_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N112
