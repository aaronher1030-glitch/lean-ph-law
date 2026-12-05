import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S14
import UsLaw.Cfr.T49.S15
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S18
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N27
open UsLaw

noncomputable def c_s299_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "", none⟩, rules := [{ kind := .effect, who := "incorporated material", what := "incorporated by reference with Director of Federal Register approval", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ASTM D 4956-07ε 1", what := "incorporated by reference into 49 CFR 299.423", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "into § 299.423." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ASTM E 810-03", what := "incorporated by reference into 49 CFR 299.423", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "into § 299.423." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ASTM E 2073-07", what := "incorporated by reference into 49 CFR 299.423", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "into § 299.423." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "b/1", some 5⟩, rules := [{ kind := .effect, who := "JIS B 8265:2010(E)", what := "incorporated by reference into 49 CFR 299.409", refs := [⟨UsLaw.Cfr.T49.«s299.409», "", none⟩], quote := "into § 299.409." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "b/2", some 6⟩, rules := [{ kind := .effect, who := "JIS E 1101:2001(E)", what := "incorporated by reference into 49 CFR 299.13(d)", refs := [⟨UsLaw.Cfr.T49.«s299.13», "d", some 38⟩], quote := "into § 299.13(d)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "b/3", some 7⟩, rules := [{ kind := .effect, who := "JIS E 1101:2006(E)", what := "incorporated by reference into 49 CFR 299.13(d)", refs := [⟨UsLaw.Cfr.T49.«s299.13», "d", some 38⟩], quote := "into § 299.13(d)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "b/4", some 8⟩, rules := [{ kind := .effect, who := "JIS E 1101:2012(E)", what := "incorporated by reference into 49 CFR 299.13(d)", refs := [⟨UsLaw.Cfr.T49.«s299.13», "d", some 38⟩], quote := "into § 299.13(d)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "b/5", some 9⟩, rules := [{ kind := .effect, who := "JIS E 7105:2006(E)", what := "incorporated by reference into 49 CFR 299.403(b)", refs := [⟨UsLaw.Cfr.T49.«s299.403», "b", some 1⟩], quote := "into § 299.403(b)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.17», "b/6", some 10⟩, rules := [{ kind := .effect, who := "JIS E 7105:2011(E)", what := "incorporated by reference into 49 CFR 299.403(b)", refs := [⟨UsLaw.Cfr.T49.«s299.403», "b", some 1⟩], quote := "into § 299.403(b)." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s299_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.201», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with all applicable requirements under 49 U.S.C. 20157", refs := [⟨UsLaw.Usc.T49.«s20157», "", none⟩], quote := "railroad shall comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.201», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "design PTC system to prevent collisions, derailments, incursions, movements", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "c", some 54⟩], quote := "PTC system shall be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.201», "c", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "conduct field testing of PTC system on its system", refs := [⟨UsLaw.Cfr.T49.«s299.603», "", none⟩], quote := "authorized to conduct field testing of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.201», "d", some 3⟩, rules := [{ kind := .effect, who := "railroad", what := "not exempted from 49 CFR 233, 235, 236 A-G", exc := ["railroad's FRA-approved PTCSP provides exemption"], quote := "railroad is not exempted from compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.201», "e/1", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "submit materials in English or with attested translation", scope := "this subpart", quote := "All materials filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.201», "e/2", some 6⟩, rules := [{ kind := .permission, who := "filer", what := "request full or partial confidentiality under 49 CFR 209.11", scope := "this subpart", refs := [⟨UsLaw.Cfr.T49.«s209.11», "", none⟩], quote := "may include a request for full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s299_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.203», "", none⟩, rules := [{ kind := .prohibition, who := "railroad", what := "commence revenue service prior to making certified PTC operative", quote := "railroad shall not commence revenue service" }] }],
    worded := [none] }

noncomputable def c_s299_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "obtain PTC System Certification before operating in revenue service", quote := "railroad must first obtain a PTC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "support PTCSP requirement with required information and analysis", scope := "this subpart", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "c", some 54⟩], quote := "Each PTCSP requirement under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "c", some 2⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "approve PTCSP if complying with specified requirements", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "c", some 54⟩, ⟨UsLaw.Cfr.T49.«s299.211», "", none⟩], quote := "Associate Administrator shall approve the PTCSP." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "d", some 3⟩, rules := [{ kind := .effect, who := "PTC System Certification", what := "issuance contingent upon FRA confidence in implementation and operation", refs := [⟨UsLaw.Cfr.T49.«s236.1017», "", none⟩], quote := "Issuance of a PTC System Certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "e/1", some 5⟩, rules := [{ kind := .power, who := "FRA", what := "attach special conditions to PTC System certification", quote := "FRA may attach special conditions to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "e/2", some 6⟩, rules := [{ kind := .power, who := "FRA", what := "reconsider PTC System Certification upon revelation of error or invalidation", refs := [⟨UsLaw.Cfr.T49.«s299.205», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.205», "e/2/ii", some 8⟩], quote := "FRA may reconsider the PTC System" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "e/3", some 9⟩, rules := [{ kind := .permission, who := "railroad", what := "keep PTC system in use during FRA reconsideration", refs := [⟨UsLaw.Cfr.T49.«s299.205», "e/2", some 6⟩], quote := "PTC system may remain in use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "e/4", some 10⟩, rules := [{ kind := .power, who := "FRA", what := "dismiss reconsideration, allow continued operations, or revoke certification", refs := [⟨UsLaw.Cfr.T49.«s299.205», "e/4/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s299.205», "e/4/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s299.205», "e/4/iii", some 13⟩], quote := "After FRA's reconsideration in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "e/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "e/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "e/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "f", some 14⟩, rules := [{ kind := .right, who := "FRA", what := "reasonable access to monitor, test, inspect, and interview", quote := "FRA shall be afforded reasonable access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "g", some 15⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "accept certified foreign regulatory information as verified and validated", quote := "may, at the Associate Administrator's sole" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.205», "h", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "file PTCSP in FRA Secure Information Repository", refs := [⟨UsLaw.Cfr.T49.«s299.201», "e", some 4⟩], quote := "railroad shall file its PTCSP in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s299_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "include hazard log with threshold limits in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A hazard log consisting of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include safety assurance concepts and design principles in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A description of the safety assurance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include risk assessment of as-built PTC system in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A risk assessment of the as-built" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include hazard mitigation analysis in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A hazard mitigation analysis, including a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "include complete description of safety assessment, verification, validation processes", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A complete description of the safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/6", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "include complete description of training plan in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A complete description of the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/7", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "include complete description of procedures and test equipment in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A complete description of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/8", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of configuration or revision control measures in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A complete description of the configuration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/9", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of initial implementation testing procedures in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A complete description of all initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/10", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of post-implementation testing and monitoring procedures in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A complete description of all post-implementation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/11", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of periodic maintenance and failure records in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s299.213», "", none⟩], quote := "A complete description of each record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/12", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "include work zone human error safety analysis in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A safety analysis to determine whether," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/13", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of authority and signal indication enforcement in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A complete description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/14", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of integrated hazard detector enforcement in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "", none⟩], quote := "A complete description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/15", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "include documents and information required under 49 CFR 299.211", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s299.211», "", none⟩], quote := "The documents and information required under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/16", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "include supplier failure and hazard reporting process summary in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "A summary of the process for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/17", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "include documentation establishing fail-safe operation criteria compliance in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "Documentation establishing—by design, data, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "a/18", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "include 5-year comparable safety level analysis in PTCSP", scope := "PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "a", some 0⟩], quote := "An analysis establishing that the PTC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "b/1", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "reliably execute 49 CFR 236.1005 functions to FRA satisfaction", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1015», "e/3", some 41⟩], quote := "PTC system shall reliably execute the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "b/2", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "establish with high confidence that unmitigated hazards are not introduced", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "e/3", some 41⟩], quote := "railroad's PTCSP shall establish, with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "c", some 22⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "consider all available reliability evidence in determining PTCSP compliance", refs := [⟨UsLaw.Cfr.T49.«s299.207», "", none⟩], quote := "Associate Administrator may consider all available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "d", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "identify data error risks and mitigations in PTCSP", refs := [⟨UsLaw.Cfr.T49.«s299.207», "", none⟩], quote := "PTCSP must include a careful identification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "e", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with 49 CFR 236.1021 prior to modifying safety-critical element", refs := [⟨UsLaw.Cfr.T49.«s236.1021», "", none⟩], quote := "railroad must comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.207», "f", some 25⟩, rules := [{ kind := .duty, who := "FRA", what := "approve replacement PTCSP if safety level not less than replaced", quote := "PTCSP will be approved provided that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s299_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.209», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "determine cause and adjust, repair, or replace component promptly", quote := "cause must be determined and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.209», "b/1", some 2⟩, rules := [{ kind := .permission, who := "trainset", what := "proceed at restricted speed without absolute block protection", exc := ["paragraph (b)(4) applies"], refs := [⟨UsLaw.Cfr.T49.«s299.209», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.209», "b/4", some 5⟩], quote := "trainset may proceed at a speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.209», "b/2", some 3⟩, rules := [{ kind := .permission, who := "trainset", what := "proceed up to 120 km/h when absolute block established", refs := [⟨UsLaw.Cfr.T49.«s299.209», "b", some 1⟩], quote := "trainset may proceed at a speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.209», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "report failure or cut-out to designated railroad officer", refs := [⟨UsLaw.Cfr.T49.«s299.209», "b", some 1⟩], quote := "A report of the failure or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.209», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "establish absolute block in advance as soon as safe and practicable", cond := ["PTC exclusive method for directives"], refs := [⟨UsLaw.Cfr.T49.«s299.209», "b", some 1⟩], quote := "an absolute block must be established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.209», "b/5", some 6⟩, rules := [{ kind := .permission, who := "railroad", what := "move trainset with defective onboard PTC apparatus only to repair/unloading", refs := [⟨UsLaw.Cfr.T49.«s299.209», "b", some 1⟩], quote := "trainset may be moved in passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.209», "c", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with PTCSP provisions and initial operational assumptions", quote := "railroad shall comply with all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.209», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with normal functioning of safety-critical PTC system", exc := ["taking measures for safe movement first"], quote := "normal functioning of any safety-critical PTC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.209», "e", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with reporting requirements under 49 CFR 236.1029(h)", refs := [⟨UsLaw.Cfr.T49.«s236.1029», "h", some 23⟩], quote := "railroad shall comply with the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.209», "f", some 10⟩, rules := [{ kind := .duty, who := "railroad, PTC vendors, suppliers", what := "comply with applicable requirements under 49 CFR 236.1023", refs := [⟨UsLaw.Cfr.T49.«s236.1023», "", none⟩], quote := "railroad and the PTC system vendors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s299_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide cryptographic message integrity and authentication for wireless communications", scope := "PTC system", quote := "All wireless communications between the office," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "use cryptographic algorithm approved by NIST or FRA-approved body", scope := "cryptographic keys", refs := [⟨UsLaw.Cfr.T49.«s299.211», "b", some 1⟩], quote := "Use an algorithm approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "distribute cryptographic keys using manual or automated methods", scope := "cryptographic keys", refs := [⟨UsLaw.Cfr.T49.«s299.211», "b", some 1⟩], quote := "Be distributed using manual or automated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke compromised or expired cryptographic keys", scope := "cryptographic keys", refs := [⟨UsLaw.Cfr.T49.«s299.211», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.211», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s299.211», "b/3/ii", some 6⟩], quote := "Be revoked—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "c", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "protect cleartext form of cryptographic keys from unauthorized disclosure", exc := ["during key entry allowing temporary display"], quote := "cleartext form of the cryptographic keys" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "d", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "protect access to cleartext keys with tamper-resistant mechanism", quote := "Access to cleartext keys shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "e/1", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with message integrity and authentication requirements", cond := ["electing to provide cryptographic confidentiality"], refs := [⟨UsLaw.Cfr.T49.«s299.211», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s299.211», "e", some 9⟩], quote := "Comply with the same requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "e/2", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "use keys meeting or exceeding security strength in PTCSP", cond := ["electing to provide cryptographic confidentiality"], refs := [⟨UsLaw.Cfr.T49.«s299.211», "e", some 9⟩], quote := "Only use keys meeting or exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.211», "f", some 12⟩, rules := [{ kind := .duty, who := "railroad, vendor, supplier", what := "maintain service restoration and mitigation plan for interruptions", quote := "railroad, or its vendor or supplier," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s299_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain current copy of each FRA-approved PTCSP", scope := "designated office on the railroad", refs := [⟨UsLaw.Cfr.T49.«s299.213», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.213», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain adequate documentation demonstrating PTCSP safety requirements", scope := "designated office on the railroad", refs := [⟨UsLaw.Cfr.T49.«s299.213», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.213», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain an Operations and Maintenance Manual", scope := "designated office on the railroad", refs := [⟨UsLaw.Cfr.T49.«s299.213», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s299.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.213», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain training and testing records", scope := "designated office on the railroad", refs := [⟨UsLaw.Cfr.T49.«s299.213», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1043», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.213», "b", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "record results of specified inspections and tests", refs := [⟨UsLaw.Cfr.T49.«s236.110», "", none⟩], quote := "Results of inspections and tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.213», "c", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain required training records", scope := "designated office", refs := [⟨UsLaw.Cfr.T49.«s236.1043», "b", some 9⟩, ⟨UsLaw.Cfr.T49.«s299.207», "a/6", some 6⟩], quote := "Each contractor providing services relating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.213», "d", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain database of all safety-relevant hazards", when := "after PTC system is placed in service", quote := "the railroad shall maintain a database" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.213», "d/1", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "report inconsistency in writing to FRA SIR", cond := ["safety-relevant hazards exceed threshold"], when := "within 15 days of discovery", refs := [⟨UsLaw.Cfr.T49.«s299.213», "d", some 7⟩], quote := "Report the inconsistency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.213», "d/2", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "take prompt countermeasures reducing hazard frequency below threshold", cond := ["safety-relevant hazards exceed threshold"], refs := [⟨UsLaw.Cfr.T49.«s299.213», "d", some 7⟩], quote := "Take prompt countermeasures to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.213», "d/3", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "provide final report to FRA SIR", cond := ["safety-relevant hazards exceed threshold"], when := "when the inconsistency is resolved", refs := [⟨UsLaw.Cfr.T49.«s299.213», "d", some 7⟩], quote := "Provide a final report when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s299_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.215», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "catalog and maintain documents in one manual", quote := "The railroad shall catalog and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.215», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide detailed, legible, correct plans identifying revisions", quote := "Plans required for proper maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.215», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "document revisions in Operations and Maintenance Manual", quote := "revisions must be documented in the Operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.215», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "positively identify, handle, replace, repair safety-critical components", quote := "Safety-critical components, including spare equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.215», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "designate officer responsible for scheduled service interruptions", quote := "The railroad shall designate in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s299_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 299", what := "applies only to Texas Central Railroad LLC", refs := [⟨UsLaw.Cfr.T49.«s299.13», "", none⟩], quote := "This part applies only to the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "b", some 1⟩, rules := [{ kind := .effect, who := "part 299", what := "applies to railroad instead of generally applicable rail safety regulations", exc := ["specified in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s299.3», "c", some 2⟩], quote := "this part, rather than the generally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c", some 2⟩, rules := [{ kind := .effect, who := "49 CFR safety regulations listed in paragraph (c)", what := "applicable to the railroad as specified", refs := [⟨UsLaw.Cfr.T49.«s299.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/8", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/9", some 11⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/10", some 12⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/11", some 13⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/12", some 14⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/13", some 15⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/14", some 16⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/15", some 17⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/16", some 18⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/17", some 19⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/18", some 20⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/19", some 21⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/20", some 22⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/21", some 23⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/22", some 24⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/23", some 25⟩, ⟨UsLaw.Cfr.T49.«s299.3», "c/24", some 26⟩], quote := "Federal railroad safety regulations found in Title" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/17", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/18", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/19", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/20", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/21", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/22", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/23", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/24", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/24/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/24/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/24/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/24/iii/A", some 30⟩, rules := [{ kind := .duty, who := "railroad maintenance-of-way equipment", what := "comply with clearance standard of § 299.401(b) instead of § 229.71", amt := "35 mm", refs := [⟨UsLaw.Cfr.T49.«s229.71», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.401», "b", some 1⟩], quote := "equipment shall comply with § 299.401(b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/24/iii/B", some 31⟩, rules := [{ kind := .duty, who := "railroad maintenance-of-way equipment", what := "designed to be compatible with subpart C track structure", refs := [⟨UsLaw.Cfr.T49.«s229.73», "", none⟩], quote := "equipment shall be designed so as to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/24/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "c/24/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.3», "d", some 34⟩, rules := [{ kind := .effect, who := "Federal railroad safety statutes in Subtitle V of Title 49", what := "apply directly to the railroad except where exempted under § 20306", refs := [⟨UsLaw.Usc.T49.«s20102», "", none⟩, ⟨UsLaw.Usc.T49.«s20306», "", none⟩], quote := "Federal railroad safety statutes, Subtitle V" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s299_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "restore or renew track under traffic conditions", exc := ["in yards and trainset maintenance facilities"], quote := "Restoration or renewal of track, other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.301», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "limit Class H2 restoration to specified components", scope := "trainset maintenance facilities under traffic conditions", quote := "Restoration or renewal of track under traffic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.301», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct work that interrupts rail continuity", scope := "Class H2 in trainset maintenance facilities", refs := [⟨UsLaw.Cfr.T49.«s299.301», "c", some 2⟩], quote := "Any work that interrupts rail continuity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.301», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct work adversely affecting lateral or vertical stability", exc := ["isolated spot tamping up to 4.5m"], scope := "Class H2 in trainset maintenance facilities", refs := [⟨UsLaw.Cfr.T49.«s299.301», "c", some 2⟩], quote := "Any work that adversely affects the lateral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.301», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove and replace fastenings on multiple ties", amt := "> 1 tie within 4.5m", scope := "Class H2 in trainset maintenance facilities", refs := [⟨UsLaw.Cfr.T49.«s299.301», "c", some 2⟩], quote := "Removal and replacement of the rail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s299_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.303», "", none⟩, rules := [{ kind := .procedure, who := "railroad", what := "add loaded rail movement evidence to unloaded measurements", cond := ["unloaded track measured for compliance"], quote := "evidence of rail movement, if any" }] }],
    worded := [none] }

noncomputable def c_s299_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.305», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain drainage facilities free of obstruction", quote := "Each drainage or other water carrying facility" }] }],
    worded := [none] }

noncomputable def c_s299_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.307», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "control roadbed vegetation to prevent fire hazard", refs := [⟨UsLaw.Cfr.T49.«s299.307», "", none⟩], quote := "Become a fire hazard to track-carrying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.307», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "control roadbed vegetation to prevent signal obstruction", refs := [⟨UsLaw.Cfr.T49.«s299.307», "", none⟩], quote := "Obstruct visibility of railroad signs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.307», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "control roadbed vegetation to prevent employee interference", refs := [⟨UsLaw.Cfr.T49.«s299.307», "", none⟩], quote := "Interfere with railroad employees performing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.307», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "control roadbed vegetation to allow line functioning", refs := [⟨UsLaw.Cfr.T49.«s299.307», "", none⟩], quote := "Prevent proper functioning of signal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.307», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "control roadbed vegetation to allow visual inspections", refs := [⟨UsLaw.Cfr.T49.«s299.307», "", none⟩], quote := "Prevent railroad employees from visually inspecting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s299_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.309», "a", some 0⟩, rules := [{ kind := .effect, who := "railroad", what := "apply maximum allowable operating speeds by track class", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s299.309», "b", some 1⟩], quote := "the following maximum allowable operating speeds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.309», "b", some 1⟩, rules := [{ kind := .effect, who := "railroad", what := "reclassify non-compliant track to next lower class", exc := ["designated individual authorizes 30-day operation"], refs := [⟨UsLaw.Cfr.T49.«s299.309», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s299.353», "", none⟩], quote := "reclassified to the next lower track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.309», "c", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "continue Class H0 operations under designated individual authority", cond := ["track fails Class H0 requirements"], when := "not more than 30 days", refs := [⟨UsLaw.Cfr.T49.«s299.353», "", none⟩], quote := "operations may continue at Class H0" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.309», "d", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "operate high-speed passenger trainset over Class H0", quote := "No high-speed passenger trainset shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s299_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.311», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "initiate remedial action if table values exceeded", quote := "the railroad shall initiate remedial action" }] }],
    worded := [none] }

noncomputable def c_s299_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.313», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "limit carbody lateral and vertical vibrations", scope := "track Class H4 and above", refs := [⟨UsLaw.Cfr.T49.«s299.337», "c/3", some 11⟩], quote := "vibration in the lateral and vertical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.313», "b", some 1⟩, rules := [{ kind := .effect, who := "railroad", what := "reclassify segment failing acceleration requirements", quote := "reclassified to the next lower Class" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s299_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "limit outside rail curve elevation to 200mm", amt := "<= 200 mm", refs := [⟨UsLaw.Cfr.T49.«s299.311», "", none⟩], quote := "maximum elevation of the outside rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "b", some 1⟩, rules := [{ kind := .effect, who := "formula", what := "determine maximum curve speed by specified formula", quote := "maximum allowable posted timetable operating speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "c", some 2⟩, rules := [{ kind := .effect, who := "vehicle", what := "vehicle qualified for cant deficiency up to 75mm", amt := "<= 75 mm", quote := "All vehicles are considered qualified for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "d", some 3⟩, rules := [{ kind := .duty, who := "vehicle type", what := "obtain FRA approval to exceed 75mm cant deficiency", refs := [⟨UsLaw.Cfr.T49.«s299.609», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.315», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s299.315», "d/2", some 7⟩], quote := "Each vehicle type must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "vehicle type", what := "maintain wheel load at minimum 60 percent static", amt := ">= 60% static value", scope := "uniform superelevation equal to proposed cant deficiency", refs := [⟨UsLaw.Cfr.T49.«s299.315», "d", some 3⟩], quote := "No wheel of the vehicle unloads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "passenger car", what := "limit floor roll angle to 8.6 degrees", amt := "<= 8.6 degrees", scope := "uniform superelevation equal to proposed cant deficiency", refs := [⟨UsLaw.Cfr.T49.«s299.315», "d", some 3⟩], quote := "roll angle between the floor of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "vehicle type", what := "maintain steady-state wheel load at minimum 60 percent", amt := ">= 60% static value", scope := "approved constant radius curve testing", refs := [⟨UsLaw.Cfr.T49.«s299.609», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.315», "d", some 3⟩], quote := "steady-state (average) load on any wheel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "passenger car", what := "limit steady-state floor lateral acceleration to 0.15g", amt := "<= 0.15g", scope := "approved constant radius curve testing", refs := [⟨UsLaw.Cfr.T49.«s299.609», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.315», "d", some 3⟩], quote := "steady-state (average) lateral acceleration measured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "e/1", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "include vehicle description and center of gravity in request", refs := [⟨UsLaw.Cfr.T49.«s299.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.613», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.609», "g", some 25⟩, ⟨UsLaw.Cfr.T49.«s299.315», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.315», "d", some 3⟩], quote := "A description of the vehicle type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "e/2", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "include test procedure and test observations in request", refs := [⟨UsLaw.Cfr.T49.«s299.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.613», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.609», "g", some 25⟩, ⟨UsLaw.Cfr.T49.«s299.315», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.315», "d", some 3⟩], quote := "The test procedure, including the load" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "f", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "give FRA 30 days written notice before implementation", when := ">= 30 days prior to implementation", refs := [⟨UsLaw.Cfr.T49.«s299.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.315», "b", some 1⟩], quote := "railroad shall notify FRA in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.315», "g", some 14⟩, rules := [{ kind := .definition, who := "vehicle type", what := "like vehicles with variations not altering dynamic characteristics", refs := [⟨UsLaw.Cfr.T49.«s299.609», "", none⟩], quote := "vehicle type means like vehicles with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s299_317 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.317», "a", some 0⟩, rules := [{ kind := .duty, who := "track", what := "vertical track strength must withstand maximum vehicle loads", quote := "Track shall have a sufficient vertical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.317», "b", some 1⟩, rules := [{ kind := .duty, who := "track", what := "lateral track strength must withstand thermal and vehicle loads", quote := "Track shall have sufficient lateral strength" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s299_319 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "use concrete or composite crossties in revenue service", exc := ["approved by FRA under § 299.15"], refs := [⟨UsLaw.Cfr.T49.«s299.15», "", none⟩], quote := "Crossties, if used shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "25m track segment", what := "have sufficient crossties to hold gauge", refs := [⟨UsLaw.Cfr.T49.«s299.311», "", none⟩], quote := "Hold gauge within limits prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "25m track segment", what := "have sufficient crossties to maintain surface", refs := [⟨UsLaw.Cfr.T49.«s299.311», "", none⟩], quote := "Maintain surface within the limits prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "25m track segment", what := "have sufficient crossties to maintain alignment", refs := [⟨UsLaw.Cfr.T49.«s299.311», "", none⟩], quote := "Maintain alignment within the limits prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "25m track segment", what := "have sufficient crossties to maintain rail restraint", quote := "Maintain longitudinal rail restraint." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "b/2", some 7⟩, rules := [{ kind := .duty, who := "25m track segment", what := "have minimum crossties effectively distributed to support segment", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s299.319», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.319», "d", some 17⟩], quote := "minimum number and type of crossties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "b/3", some 8⟩, rules := [{ kind := .duty, who := "25m track segment", what := "have at least one non-defective crosstie at joint", refs := [⟨UsLaw.Cfr.T49.«s299.319», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.319», "d", some 17⟩, ⟨UsLaw.Cfr.T49.«s299.319», "e", some 24⟩], quote := "at least one non-defective crosstie" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩, rules := [{ kind := .duty, who := "25m track segment", what := "contain minimum non-defective crossties prescribed by class", quote := "minimum number of crossties as indicated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "crosstie, other than concrete", what := "counted under (b)(4) if broken through", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "Broken through;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "crosstie, other than concrete", what := "counted under (b)(4) if split or impaired", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "Split or otherwise impaired to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "crosstie, other than concrete", what := "counted under (b)(4) if lateral movement reaches 9.5mm", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "move laterally 9.5 mm ( 3/8 inch)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "crosstie, other than concrete", what := "counted under (b)(4) if cut through over 40%", amt := "> 40% thickness", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "Cut by the tie plate through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "crosstie, other than concrete", what := "counted under (b)(4) if configured with under 2 spikes", amt := "< 2 spikes or fasteners", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "configured with less than 2 rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "c/6", some 16⟩, rules := [{ kind := .prohibition, who := "crosstie, other than concrete", what := "counted under (b)(4) if unable to maintain restraint", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "Unable, due to insufficient fastener toeload" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "concrete crosstie", what := "counted under (b)(4) if prestressing material is visible", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "Broken through or deteriorated to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "concrete crosstie", what := "counted under (b)(4) if insert allows 9.5mm movement", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "move laterally more than 9.5 mm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "concrete crosstie", what := "counted under (b)(4) if rail base moves laterally 9.5mm", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "base of either rail can move" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "d/4", some 21⟩, rules := [{ kind := .prohibition, who := "concrete crosstie", what := "counted under (b)(4) if rail seat causes toeload loss", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "cause loss of rail fastener toeload;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "d/5", some 22⟩, rules := [{ kind := .prohibition, who := "concrete crosstie", what := "counted under (b)(4) if fastening cannot maintain restraint", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "unable to maintain longitudinal rail restraint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "d/6", some 23⟩, rules := [{ kind := .prohibition, who := "concrete crosstie", what := "counted under (b)(4) if configured with under 2 fasteners", amt := "< 2 fasteners on rail", refs := [⟨UsLaw.Cfr.T49.«s299.319», "b/4", some 9⟩], quote := "Configured with less than two fasteners" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "e", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "place crosstie centerline within specified distance of rail joint", quote := "Classes H0 and H1 track shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "e/1", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "support rail joint with non-defective tie within 1.22m", scope := "Classes H0 and H1 track", refs := [⟨UsLaw.Cfr.T49.«s299.319», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.319», "d", some 17⟩], quote := "within 1.22 m (48 inches)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "e/2", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "support rail joint with non-defective tie within 0.92m", scope := "Classes H2 and H3 track", refs := [⟨UsLaw.Cfr.T49.«s299.319», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.319», "d", some 17⟩], quote := "within 0.92 m (36.2 inches)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "e/3", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "support rail joint with non-defective tie within 0.64m", scope := "Classes H4-H7 track", refs := [⟨UsLaw.Cfr.T49.«s299.319», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.319», "d", some 17⟩], quote := "within 0.64 m (25.2 inches)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "f", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "place two non-defective ties each side of defective tie", amt := ">= 2 ties", scope := "Class H3 track", quote := "at least two non-defective ties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "g", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "place three non-defective ties each side of defective tie", amt := ">= 3 ties", scope := "Classes H4 to H7 track", quote := "at least three non-defective ties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "h", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "replace defective ties per inspection program", quote := "Defective ties shall be replaced in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "i", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "fasten track with gauge-maintaining system and evaluate components", refs := [⟨UsLaw.Cfr.T49.«s299.311», "", none⟩], quote := "Track shall be fastened by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.319», "j", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "construct track without crossties sufficient to maintain geometry", refs := [⟨UsLaw.Cfr.T49.«s299.311», "", none⟩], quote := "For track constructed without crossties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s299_321 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.321», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "include Tokaido Shinkansen-consistent defective rail description in program", quote := "railroad's inspection, testing, and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.321», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "operate over defective rail", exc := ["rail replaced or repaired"], refs := [⟨UsLaw.Cfr.T49.«s299.321», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.353», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.355», "", none⟩], quote := "The rail is replaced or repaired;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.321», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "operate over defective rail", exc := ["program remedial action initiated"], refs := [⟨UsLaw.Cfr.T49.«s299.321», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.353», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.355», "", none⟩], quote := "remedial action prescribed in the inspection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s299_323 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.323», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain and comply with written CWR plan", quote := "railroad shall have in effect and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.323», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "file CWR plan with FRA 60 days before installation", when := "60 days prior to installation", refs := [⟨UsLaw.Cfr.T49.«s299.9», "", none⟩], quote := "file its CWR plan with FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.323», "c", some 2⟩, rules := [{ kind := .effect, who := "CWR plan", what := "existing plan remains in effect until new plan filed", quote := "existing plan shall remain in effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s299_325 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with contents of CWR plan", refs := [⟨UsLaw.Cfr.T49.«s299.323», "", none⟩], quote := "railroad shall comply with the contents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CWR plan", what := "designate desired rail installation temperature range", quote := "Designation of a desired rail installation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CWR plan", what := "include de-stressing procedures addressing proper temperature attainment", quote := "De-stressing procedures/methods which address proper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CWR plan", what := "include glued insulated or expansion joint procedures", quote := "Glued insulated or expansion joint installation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "b", some 4⟩, rules := [{ kind := .duty, who := "CWR plan", what := "include rail anchoring or fastening requirements", quote := "Rail anchoring, if used, or fastening" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "c", some 5⟩, rules := [{ kind := .duty, who := "CWR plan", what := "include CWR joint installation and maintenance procedures", quote := "CWR joint installation and maintenance procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "d", some 6⟩, rules := [{ kind := .duty, who := "CWR plan", what := "include procedures maintaining temperature range when cutting", quote := "Procedures which specifically address maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "e", some 7⟩, rules := [{ kind := .duty, who := "CWR plan", what := "include procedures controlling trainset speed on CWR", quote := "Procedures which control trainset speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "f", some 10⟩, rules := [{ kind := .duty, who := "CWR plan", what := "prescribe physical track inspection times and locations", quote := "Procedures which prescribe when and where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "g", some 11⟩, rules := [{ kind := .duty, who := "CWR plan", what := "include scheduling and procedures for crack inspections", quote := "Scheduling and procedures for inspections to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "h", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "have comprehensive training and periodic retraining program", quote := "railroad shall have in effect a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "h/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "h/i/1", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "retain laying temperature record until temperature adjusted", quote := "Each record shall be retained until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.325», "h/i/2", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain nonconforming work record until brought into conformance", quote := "be maintained until the CWR is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s299_327 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.327», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "allow rail end mismatch exceeding prescribed table limits", quote := "mismatch of rails at joints may not" }] }],
    worded := [none] }

noncomputable def c_s299_329 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.329», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "ensure rail joint is structurally sound and sized", quote := "Each rail joint, insulated joint, expansion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.329», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "replace cracked, broken, or excessively moving joint bar", quote := "it shall be replaced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.329», "c", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "hold joint bar with tightened track bolts", exc := ["glued-insulated joints"], quote := "each joint bar shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.329», "d", some 3⟩, rules := [{ kind := .duty, who := "any person", what := "bolt each rail with at least two bolts", exc := ["paragraph (e) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s299.329», "e", some 4⟩], quote := "each rail shall be bolted with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.329», "e", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "use clamped joint bars for temporary emergency repair", quote := "Clamped joint bars may be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.329», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "have rail bolt hole torch cut or burned", quote := "No rail shall have a bolt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.329», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "reconfigure joint bar by torch cutting", quote := "No joint bar shall be reconfigured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.329», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "use rail having torch or flame cut end", quote := "No rail having a torch cut" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s299_331 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.331», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "keep fastenings intact, maintained, and components unobstructed", quote := "fastenings shall be intact and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.331», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "design track to restrain rail movement affecting points", quote := "track through and on each side" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.331», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain turnout flangeway at least 39 mm wide", amt := ">= 39 mm", quote := "Each flangeway at turnouts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.331», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "prepare turnout and crossing inspection and maintenance requirements", quote := "railroad shall prepare inspection and maintenance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s299_333 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.333», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain frog guard check and face within limits", quote := "guard check and guard face gages" }] }],
    worded := [none] }

noncomputable def c_s299_335 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.335», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "install derails where maintenance equipment accesses track", quote := "Derails shall be installed at locations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.335», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure derail is visible and free of motion", quote := "Each derail shall be clearly visible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.335», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain derail and ensure function as intended", quote := "Each derail shall be maintained and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.335», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "properly install derail for rail applied", quote := "Each derail shall be properly installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.335», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "keep derail in derailing position", exc := ["operating rules, special instructions, or movement"], quote := "it shall be in the derailing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s299_337 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "operate TGMS and TAMS twice per calendar year", when := "track Class H3", amt := ">= 2 times/calendar year", quote := "at least twice per calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "operate TGMS and TAMS twice within 60 days", when := "track Classes H4 through H7", amt := ">= 2 times/60 days", quote := "at least twice within any 60-day" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "b/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "take TGMS measurements within 1 meter of loaded wheels", amt := "<= 1 meter", quote := "Track geometry measurements shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "b/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "record TGMS measurements at interval not exceeding 0.60m", amt := "<= 0.60 m", quote := "sampling interval not exceeding 0.60 m" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "b/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "assign calibration procedures limiting repeat run difference to 3mm", amt := "<= 3 mm", quote := "not differ on repeated runs at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "b/4", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure TGMS measures parameters to determine compliance", refs := [⟨UsLaw.Cfr.T49.«s299.311», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.315», "", none⟩], quote := "TGMS shall be capable of measuring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "c/1", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "operate qualifying TAMS at revenue speed profile", refs := [⟨UsLaw.Cfr.T49.«s299.309», "", none⟩], quote := "Be operated at the revenue speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "c/2", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure TAMS measures carbody acceleration parameters", refs := [⟨UsLaw.Cfr.T49.«s299.313», "", none⟩], quote := "measuring and processing carbody acceleration parameters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "c/3", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "monitor carbody lateral and vertical accelerations near bogie", quote := "Monitor lateral and vertical accelerations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "d/1", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "produce continuous plot output report within 24 hours", when := "within 24 hours of inspection", refs := [⟨UsLaw.Cfr.T49.«s299.337», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.337», "c", some 8⟩], quote := "Provide a continuous plot, on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "d/2", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "produce exception report listing conditions exceeding class", when := "within 24 hours of inspection", quote := "Provide an exception report containing a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "e", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "include sufficient location identification in output reports", refs := [⟨UsLaw.Cfr.T49.«s299.337», "d", some 12⟩], quote := "output reports required under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "f", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "institute remedial action for all class exceptions", quote := "railroad shall, institute remedial action for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "g", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain TGMS and TAMS reports for one year", when := "1 year following inspection", refs := [⟨UsLaw.Cfr.T49.«s299.337», "g/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s299.337», "g/2", some 19⟩], quote := "railroad shall maintain for a period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.337», "g/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s299_339 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.339», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "operate sweeper vehicle each morning after maintenance", exc := ["track Class H2 in stations"], when := "morning prior to revenue service", amt := "<= 120 km/h", quote := "sweeper vehicle shall be operated each" }] }],
    worded := [none] }

noncomputable def c_s299_341 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.341», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "submit rail inspection written procedures prior to service", when := "prior to revenue service", quote := "railroad shall submit written procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.341», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct internal defect search within 180 days", when := "within 180 days then annually", scope := "track Classes H4-H7 and station H2", quote := "continuous search for internal defects shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.341», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "mark defective rail on both sides", quote := "Each defective rail shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.341», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure rail inspection equipment detects defects within joint", quote := "Inspection equipment shall be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.341», "e", some 4⟩, rules := [{ kind := .effect, who := "test", what := "not considered internal defect search when surface obstructed", quote := "test on that particular length of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.341», "f", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "operate over defective rail before replacement or remedy", exc := ["rail replaced or remedial action taken"], refs := [⟨UsLaw.Cfr.T49.«s299.321», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.353», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.355», "", none⟩], quote := "operation over the defective rail is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.341», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.341», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.341», "g", some 8⟩, rules := [{ kind := .duty, who := "equipment operator", what := "be qualified operator and demonstrate proficiency", quote := "must be a qualified operator as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s299_343 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.343», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide initial inspection of new rail and welds", refs := [⟨UsLaw.Cfr.T49.«s299.343», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.343», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s299.343», "a/3", some 3⟩], quote := "railroad shall provide for the initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.343», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "retain mill inspection manufacturer's report until scheduled inspection", refs := [⟨UsLaw.Cfr.T49.«s299.321», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.341», "", none⟩], quote := "railroad shall obtain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.343», "a/2", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "satisfy initial inspection requirements by continuous welding plant inspection", refs := [⟨UsLaw.Cfr.T49.«s299.343», "a/1", some 1⟩], quote := "continuous inspection at a welding plant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.343», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct initial field weld inspection and retain record", when := "before start of revenue service", refs := [⟨UsLaw.Cfr.T49.«s299.341», "", none⟩], quote := "Initial inspection of new field welds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.343», "b", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "mark defective rail and apply remedial action", refs := [⟨UsLaw.Cfr.T49.«s299.343», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.341», "", none⟩], quote := "Each defective rail found during inspections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s299_345 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified individual", what := "visually inspect all track under schedule", quote := "All track shall be visually inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "visually inspect safe walkway and track under conditions", exc := ["maintenance facilities and MOW yards"], quote := "right-of-way and all track shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect ballasted track every two weeks", amt := ">= 1 inspection/2 weeks", quote := "Ballasted track shall be inspected at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect non-ballasted track every four weeks", amt := ">= 1 inspection/4 weeks", quote := "Non-ballasted track shall be inspected at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "alternate safe walkway inspections between right-of-way sides", quote := "Safe walkway inspections shall alternate between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "railroad", what := "perform station safe walkway inspection from walkway or platform", scope := "in stations", quote := "safe walkway inspection may be performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "on-track visual inspection", what := "satisfies safe walkway visual inspection requirement", refs := [⟨UsLaw.Cfr.T49.«s299.345», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.345», "b/2/i", some 11⟩], quote := "will satisfy the visual inspection requirement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "railroad", what := "perform safe walkway and on-track inspections in same week", exc := ["paragraph (b)(1)(v) applies"], refs := [⟨UsLaw.Cfr.T49.«s299.345», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.345», "b/2/i", some 11⟩], quote := "inspections performed under paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "b/1/vii", some 9⟩, rules := [{ kind := .permission, who := "railroad", what := "inspect from trainset cab or on-track during extreme weather", when := "extreme weather", quote := "inspection may be conducted from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect ballasted track on-track every two weeks", amt := ">= 1 inspection/2 weeks", quote := "inspected at least once every two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect non-ballasted track on-track every four weeks", amt := ">= 1 inspection/4 weeks", quote := "Non-ballasted track shall be inspected at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect yard ballasted track every 60 days", amt := ">= 1 inspection/60 days", scope := "trainset maintenance facilities and MOW yards", quote := "inspected at least once during any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect yard non-ballasted track every 120 days", amt := ">= 1 inspection/120 days", scope := "trainset maintenance facilities and MOW yards", quote := "inspected at least once within any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "b/3/iii", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "establish on-track safety under 49 CFR part 214", exc := ["49 CFR 214.339"], refs := [⟨UsLaw.Cfr.T49.«s214.339», "", none⟩], quote := "On-track safety shall be established in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.345», "c", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "initiate remedial action immediately for found visual deviation", quote := "remedial action shall be initiated immediately" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 16, some 17, some 18, some 20] }

noncomputable def c_s299_347 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.347», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "make special inspection of track and right-of-way", when := "after fire, flood, storm, or extreme temperature", quote := "special inspection shall be made of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.347», "b", some 1⟩, rules := [{ kind := .permission, who := "trainset", what := "proceed to next forward station at restricted speed", cond := ["between stations when damaging event occurs"], refs := [⟨UsLaw.Cfr.T49.«s299.347», "a", some 0⟩], quote := "trainset may proceed to the next" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s299_349 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.349», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "keep record of each track inspection required", quote := "railroad shall keep a record of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.349», "b", some 1⟩, rules := [{ kind := .duty, who := "inspection person", what := "prepare and sign inspection record on inspection day", exc := ["electronic storage under paragraph (f)"], when := "on day inspection is made", refs := [⟨UsLaw.Cfr.T49.«s299.349», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s299.325», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.345», "", none⟩], quote := "record of an inspection under §§ 299.325" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.349», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include required track and deviation details in records", quote := "Records shall specify the track inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.349», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "specify details and retain rail inspection record", when := ">= 2 years", refs := [⟨UsLaw.Cfr.T49.«s299.341», "", none⟩], quote := "railroad shall retain a rail inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.349», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "make inspection records available to FRA", quote := "railroad shall make inspection records required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.349», "f", some 5⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain and transfer records electronically", refs := [⟨UsLaw.Cfr.T49.«s299.349», "f/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s299.349», "f/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.349», "f/3", some 8⟩], quote := "railroad may maintain and transfer records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.349», "f/1", some 6⟩, rules := [{ kind := .duty, who := "electronic system", what := "comply with requirements of § 299.11", refs := [⟨UsLaw.Cfr.T49.«s299.11», "", none⟩], quote := "electronic system is compliant with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.349», "f/2", some 7⟩, rules := [{ kind := .duty, who := "inspection person", what := "initiate electronic storage within 24 hours of inspection", when := "within 24 hours following inspection", quote := "electronic storage of each record shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.349», "f/3", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "keep track inspection records available to inspectors", quote := "Track inspection records shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.349», "g", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "make track/vehicle performance records available to FRA", refs := [⟨UsLaw.Cfr.T49.«s299.337», "", none⟩], quote := "performance record required under § 299.337" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s299_351 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.351», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "designate qualified individuals for track maintenance and inspection", quote := "railroad shall designate qualified individuals responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.351», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain track inspection records for designated individuals", refs := [⟨UsLaw.Cfr.T49.«s243.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.349», "", none⟩], quote := "railroad shall also maintain, with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s299_353 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.353», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.353», "a", some 0⟩, rules := [{ kind := .duty, who := "track restoration supervisor", what := "complete course supplemented by on-the-job training", quote := "Successfully completed a course offered by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.353», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.353», "b/1", some 2⟩, rules := [{ kind := .duty, who := "track restoration supervisor", what := "demonstrate knowledge of applicable subpart requirements annually", when := "at least once per calendar year", quote := "Knows and understands the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.353», "b/2", some 3⟩, rules := [{ kind := .duty, who := "track restoration supervisor", what := "demonstrate ability to detect deviations annually", when := "at least once per calendar year", quote := "Can detect deviations from those requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.353», "b/3", some 4⟩, rules := [{ kind := .duty, who := "track restoration supervisor", what := "demonstrate ability to prescribe remedial action annually", when := "at least once per calendar year", quote := "Can prescribe appropriate remedial action to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.353», "c", some 5⟩, rules := [{ kind := .duty, who := "track restoration supervisor", what := "have written authorization and complete recorded examination", quote := "Written authorization from the railroad or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s299_355 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.355», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.355», "a", some 0⟩, rules := [{ kind := .duty, who := "individual designated to inspect track", what := "complete approved course supplemented by special high-speed training", quote := "Successfully completed a course offered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.355», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.355», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual designated to inspect track", what := "demonstrate understanding of applicable subpart requirements", when := "at least once per calendar year", refs := [⟨UsLaw.Cfr.T49.«s299.355», "b", some 1⟩], quote := "Knows and understands the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.355», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual designated to inspect track", what := "demonstrate ability to detect deviations from subpart requirements", when := "at least once per calendar year", refs := [⟨UsLaw.Cfr.T49.«s299.355», "b", some 1⟩], quote := "Can detect deviations from those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.355», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual designated to inspect track", what := "demonstrate ability to prescribe appropriate remedial action", when := "at least once per calendar year", refs := [⟨UsLaw.Cfr.T49.«s299.355», "b", some 1⟩], quote := "Can prescribe appropriate remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.355», "c", some 5⟩, rules := [{ kind := .duty, who := "individual designated to inspect track", what := "have written authorization and pass recorded subpart examination", quote := "Written authorization from the railroad" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s299_357 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.357», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.357», "a", some 0⟩, rules := [{ kind := .duty, who := "individual designated to inspect or supervise CWR", what := "maintain current qualifications under § 299.353 or § 299.355", refs := [⟨UsLaw.Cfr.T49.«s299.353», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.355», "", none⟩], quote := "Current qualifications under either § 299.353" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.357», "b", some 1⟩, rules := [{ kind := .duty, who := "individual designated to inspect or supervise CWR", what := "complete eight-hour training course on railroad CWR procedures", amt := "at least 8 hours", quote := "Successfully completed a training course" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.357», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.357», "c/1", some 3⟩, rules := [{ kind := .duty, who := "individual designated to inspect or supervise CWR", what := "demonstrate knowledge and understanding of written CWR procedures", refs := [⟨UsLaw.Cfr.T49.«s299.357», "c", some 2⟩], quote := "Knows and understands the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.357», "c/2", some 4⟩, rules := [{ kind := .duty, who := "individual designated to inspect or supervise CWR", what := "demonstrate ability to detect deviations from written CWR procedures", refs := [⟨UsLaw.Cfr.T49.«s299.357», "c", some 2⟩], quote := "Can detect deviations from those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.357», "c/3", some 5⟩, rules := [{ kind := .duty, who := "individual designated to inspect or supervise CWR", what := "demonstrate ability to prescribe remedial action for deviations safely", refs := [⟨UsLaw.Cfr.T49.«s299.357», "c", some 2⟩], quote := "Can prescribe appropriate remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.357», "d", some 6⟩, rules := [{ kind := .duty, who := "individual designated to inspect or supervise CWR", what := "have written authorization and complete recorded procedures examination", quote := "Written authorization from the railroad" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s299_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.401», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "design rolling stock to meet clearance and provide diagrams", refs := [⟨UsLaw.Cfr.T49.«s299.401», "a", some 0⟩], quote := "The rolling stock shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.401», "b", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "have trainset parts less than 60 mm above rail", exc := ["wheels", "sander tips", "wheel guards", "components in wheel path"], amt := "60 mm", quote := "No part or appliance of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.401», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "equip trainset leading end with obstacle deflector meeting clearances", amt := "76 mm to 229 mm", quote := "The leading end of a trainset" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.401», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "equip lead axle with flexible wheel guards meeting clearance", amt := "15 mm maximum", quote := "The lead axle of a trainset" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s299_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "a", some 0⟩, rules := [{ kind := .duty, who := "trainset", what := "comply with compression load and dynamic collision requirements", refs := [⟨UsLaw.Cfr.T49.«s299.403», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.403», "c", some 2⟩], quote := "the trainsets shall comply with both" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicle", what := "withstand 980 kN end compression load without permanent deformation", amt := "980 kN", refs := [⟨UsLaw.Cfr.T49.«s299.17», "", none⟩], quote := "The end compression load shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/1", some 3⟩, rules := [{ kind := .duty, who := "evaluator", what := "evaluate initially-moving trainset at AW0 ready-to-run weight", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c", some 2⟩], quote := "The initially-moving trainset is made up" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/2", some 4⟩, rules := [{ kind := .duty, who := "evaluator", what := "evaluate collision scenario on tangent level track", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c", some 2⟩], quote := "The scenario shall be evaluated on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/3", some 5⟩, rules := [{ kind := .duty, who := "evaluator", what := "evaluate trainset at initial unbraked 32 km/h velocity", amt := "32 km/h", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c", some 2⟩], quote := "The trainset shall have an initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "proxy object", what := "weigh 6350 kg as a solid circular cylinder", amt := "6350 kg", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/4", some 6⟩], quote := "The object shall be a solid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "proxy object", what := "have width of 914 mm and diameter of 1219 mm", amt := "914 mm width, 1219 mm diameter", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/4", some 6⟩], quote := "The object shall have a width" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "proxy object", what := "have axis perpendicular to trainset motion and parallel to ground", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/4", some 6⟩], quote := "The axis of the cylinder shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/4/iv", some 10⟩, rules := [{ kind := .duty, who := "proxy object", what := "have center located 762 mm above top of underframe", amt := "762 mm", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/4", some 6⟩], quote := "The center of the object shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/5/i", some 12⟩, rules := [{ kind := .duty, who := "evaluator", what := "evaluate proxy object center 483 mm from longitudinal centerline", amt := "483 mm", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/5", some 11⟩], quote := "The center of the object shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/5/ii", some 13⟩, rules := [{ kind := .duty, who := "evaluator", what := "evaluate proxy object aligned with cab car maximum width side", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/5", some 11⟩], quote := "The center of the object shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/6", some 14⟩, rules := [{ kind := .duty, who := "person demonstrating compliance", what := "validate dynamic collision model and submit to FRA for approval", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c", some 2⟩], quote := "The model used to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/7/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/7/i/A", some 17⟩, rules := [{ kind := .effect, who := "occupied volume", what := "limit longitudinal permanent deformation to 254 mm or less", amt := "254 mm maximum", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/7/i", some 16⟩], quote := "There shall be no more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/7/i/B", some 18⟩, rules := [{ kind := .effect, who := "occupied volume", what := "limit global vehicle shortening to 1 percent per 4.6 m", amt := "1 percent per 4.6 m", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/7/i", some 16⟩], quote := "Global vehicle shortening shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/7/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/7/ii/A", some 20⟩, rules := [{ kind := .effect, who := "cab", what := "maintain designated seat survival space intrusion limits after impact", amt := "305 mm, 38 mm", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/7/ii", some 19⟩], quote := "Each seat provided for an employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/7/ii/B", some 21⟩, rules := [{ kind := .effect, who := "cab", what := "maintain clear exit path for cab occupants after impact", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/7/ii", some 19⟩], quote := "There shall be a clear exit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/7/ii/C", some 22⟩, rules := [{ kind := .effect, who := "cab", what := "limit vertical height reduction to 20 percent maximum", amt := "20 percent maximum", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/7/ii", some 19⟩], quote := "The vertical height of the cab" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "c/7/ii/D", some 23⟩, rules := [{ kind := .effect, who := "cab", what := "limit operating console movement toward driver's seat to 51 mm", amt := "51 mm maximum", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/7/ii", some 19⟩], quote := "The operating console shall not have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "d/1", some 25⟩, rules := [{ kind := .duty, who := "evaluator", what := "evaluate anti-climbing performance using dynamic collision scenarios at running heights", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c", some 2⟩], quote := "Using the dynamic collision scenarios described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "d/2/i", some 27⟩, rules := [{ kind := .effect, who := "connected equipment", what := "limit relative elevation difference change to 102 mm maximum", amt := "102 mm maximum", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.403», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s299.403», "c/3", some 5⟩], quote := "The relative difference in elevation between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "d/2/ii", some 28⟩, rules := [{ kind := .effect, who := "trainset", what := "limit wheel tread rise above rail to 102 mm maximum", amt := "102 mm maximum", refs := [⟨UsLaw.Cfr.T49.«s299.403», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.403», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s299.403», "c/3", some 5⟩], quote := "The tread of any wheel of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "e/1/i", some 31⟩, rules := [{ kind := .duty, who := "passenger car", what := "satisfy rollover strength stress and intrusion requirements on side", refs := [⟨UsLaw.Cfr.T49.«s299.403», "e", some 29⟩], quote := "Each passenger car shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "e/1/ii", some 32⟩, rules := [{ kind := .duty, who := "passenger car", what := "satisfy rollover strength stress and intrusion requirements on roof", refs := [⟨UsLaw.Cfr.T49.«s299.403», "e", some 29⟩], quote := "Each passenger car shall also be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "e/2/i", some 34⟩, rules := [{ kind := .duty, who := "passenger car side extrusions", what := "provide minimum longitudinal axis section moduli of 3.95 x 10^5 mm^3", amt := "3.95 x 10^5 mm^3", refs := [⟨UsLaw.Cfr.T49.«s299.403», "e/2", some 33⟩], quote := "The sum of the section moduli" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "e/2/ii", some 35⟩, rules := [{ kind := .duty, who := "passenger car", what := "provide minimum transverse axis section moduli of 2.64 x 10^5 mm^3", amt := "2.64 x 10^5 mm^3", refs := [⟨UsLaw.Cfr.T49.«s299.403», "e/2", some 33⟩], quote := "The sum of the section moduli" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "e/2/iii", some 36⟩, rules := [{ kind := .duty, who := "passenger car side structure", what := "adjust minimum section moduli or thicknesses based on material yield", refs := [⟨UsLaw.Cfr.T49.«s299.403», "e/2/i", some 34⟩, ⟨UsLaw.Cfr.T49.«s299.403», "e/2/iv", some 37⟩], quote := "The minimum section moduli or thicknesses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "e/2/iv", some 37⟩, rules := [{ kind := .duty, who := "passenger car side structure", what := "have combined extrusion skin thickness of at least 3 mm", amt := "3 mm nominal", refs := [⟨UsLaw.Cfr.T49.«s299.403», "e/2", some 33⟩], quote := "The combined thickness of the skin" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "f/1", some 39⟩, rules := [{ kind := .duty, who := "bogie-to-carbody attachment", what := "utilize N700 service-proven design", quote := "The bogie-to-carbody attachment shall utilize" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.403», "f/2", some 40⟩, rules := [{ kind := .duty, who := "bogie", what := "remain securely attached and operate without failure under operating conditions", quote := "The bogie shall be securely attached" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 39, some 40] }

noncomputable def c_s299_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interior fittings", what := "be securely attached and operate without failure under expected vibrations", refs := [⟨UsLaw.Cfr.T49.«s299.405», "a", some 0⟩], quote := "Securely attached and designed to operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "interior fittings", what := "be recessed or flush mounted and have corners padded", refs := [⟨UsLaw.Cfr.T49.«s299.405», "a", some 0⟩], quote := "To the extent possible, all interior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.405», "b/1", some 4⟩, rules := [{ kind := .duty, who := "luggage stowage racks", what := "slope downward outboard at least 1:8 for lateral restraint", amt := "1:8 minimum", quote := "Luggage stowage racks shall slope downward" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.405», "b/2", some 5⟩, rules := [{ kind := .duty, who := "luggage stowage compartments", what := "provide longitudinal restraint for stowed articles", quote := "Luggage stowage compartments shall provide longitudinal" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s299_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "install glazing systems complying with this section", refs := [⟨UsLaw.Cfr.T49.«s299.407», "", none⟩], quote := "The railroad shall install glazing systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/1", some 2⟩, rules := [{ kind := .duty, who := "end-facing exterior window", what := "comply with large object and ballistic impact scenario requirements", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b", some 1⟩], quote := "Each end-facing exterior window of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "projectile", what := "be constructed of aluminum alloy ISO 6362-2:1990 grade 2017A or equivalent", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/2/i", some 4⟩], quote := "The projectile shall be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "projectile", what := "have end cap made of steel", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/2/i", some 4⟩], quote := "The projectile end cap shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/i/C", some 7⟩, rules := [{ kind := .duty, who := "projectile assembly", what := "weigh 1 kg with milled hemispherical grooved tip", amt := "1 kg (-0, +0.020 kg)", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/2/i", some 4⟩], quote := "The projectile assembly shall weigh 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/i/D", some 8⟩, rules := [{ kind := .duty, who := "projectile", what := "have 94 mm overall diameter and 70 mm internal diameter", amt := "94 mm overall, 70 mm internal", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/2/i", some 4⟩], quote := "The projectile shall have an overall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "glazing article", what := "pass test if unpenetrated, in frame, and spall witness unmarked", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/2", some 3⟩], quote := "The test of the glazing article" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "use a new projectile for each test", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/2", some 3⟩], quote := "A new projectile shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "test smallest area glazing article fixed in vehicle-type frame", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/2", some 3⟩], quote := "The glazing article to be tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "conduct at least four tests across specified temperature ranges", amt := "at least 4 tests", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/2", some 3⟩], quote := "A minimum of four tests shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "mount test glazing article at vehicle direction of travel angle", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/2", some 3⟩], quote := "The test glazing article shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/vii", some 14⟩, rules := [{ kind := .duty, who := "projectile", what := "impact at maximum trainset operating speed plus 160 km/h", amt := "max speed plus 160 km/h", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/2", some 3⟩], quote := "The projectile's impact velocity shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/viii", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "place impact point at geometrical center of glazing article", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/2", some 3⟩], quote := "The point of impact shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/3", some 16⟩, rules := [{ kind := .permission, who := "tester", what := "use representative flat sample for large object impact testing", cond := ["conditions in paragraphs (b)(3)(i) and (ii) met"], refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T49.«s299.407», "b/3/ii", some 18⟩], quote := "Representative samples for large object impact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "glazing manufacturer", what := "provide technical justification for flat sample testing of large glazing", amt := "greater than 1000 mm by 700 mm", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/3", some 16⟩], quote := "Testing of glazing articles having dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/3/ii", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "test flat sample only if curvature and flat clearance satisfied", amt := "2500 mm min radius, 200 mm max clearance", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/3", some 16⟩], quote := "Flat sample testing is permitted only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/4/i", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "place specified aluminum witness plate vertically behind test sample", amt := "0.15 mm max thickness, 500 mm by 500 mm", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/4", some 19⟩], quote := "An annealed aluminum witness plate of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/4/ii", some 21⟩, rules := [{ kind := .effect, who := "glazing article", what := "pass spalling test if aluminum witness plate is not marked", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/4", some 19⟩], quote := "Spalling performance shall be deemed satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "cab spall shields", what := "requirements of § 299.413", refs := [⟨UsLaw.Cfr.T49.«s299.413», "", none⟩], quote := "materials used specifically to protect the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/5", some 23⟩, rules := [{ kind := .duty, who := "end-facing exterior window", what := "provide ballistic penetration resistance meeting 49 CFR part 223 appendix A", quote := "Each end-facing exterior window in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "c", some 24⟩, rules := [{ kind := .duty, who := "side-facing exterior window", what := "comply with Type II glazing under part 223 or FRA-approved standard", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T49.«s299.407», "d", some 25⟩], quote := "each side-facing exterior window in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "d", some 25⟩, rules := [{ kind := .permission, who := "side-facing exterior window", what := "comply with FRA-approved alternative standard under § 299.15", cond := ["intended to be breakable emergency egress window"], refs := [⟨UsLaw.Cfr.T49.«s299.15», "", none⟩], quote := "A side-facing exterior window intended to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/1", some 27⟩, rules := [{ kind := .duty, who := "glazing manufacturer", what := "certify glazing type successfully tested and make verification data available", refs := [⟨UsLaw.Cfr.T49.«s299.407», "e", some 26⟩], quote := "Each manufacturer that provides glazing materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/2/i", some 29⟩, rules := [{ kind := .permission, who := "tester", what := "conduct glazing compliance tests by independent third party", refs := [⟨UsLaw.Cfr.T49.«s299.407», "e/2", some 28⟩], quote := "An independent third party (lab, facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/2/ii", some 30⟩, rules := [{ kind := .permission, who := "glazing manufacturer", what := "conduct tests if FRA notified in writing 30 days prior", amt := "30 days prior", refs := [⟨UsLaw.Cfr.T49.«s299.407», "e/2", some 28⟩], quote := "The glazing manufacturer, providing FRA with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/3", some 31⟩, rules := [{ kind := .duty, who := "glazing manufacturer", what := "recertify glazing if change affects mechanical properties or mounting", refs := [⟨UsLaw.Cfr.T49.«s299.407», "e", some 26⟩], quote := "Any glazing material certified to meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/4", some 32⟩, rules := [{ kind := .duty, who := "person certifying glazing", what := "make certification documentation available to FRA upon request", refs := [⟨UsLaw.Cfr.T49.«s299.407», "e", some 26⟩], quote := "All certification/re-certification documentation shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/5/i", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently mark each cab end-facing window with required information", refs := [⟨UsLaw.Cfr.T49.«s299.407», "e/5/i/A", some 35⟩, ⟨UsLaw.Cfr.T49.«s299.407», "e/5/i/B", some 36⟩, ⟨UsLaw.Cfr.T49.«s299.407», "e/5/i/C", some 37⟩], quote := "Each end-facing exterior window in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/5/i/A", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark words \"FRA TYPE IHS\" on end-facing cab window", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b", some 1⟩], quote := "The words “FRA TYPE IHS” to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/5/i/B", some 36⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark material manufacturer on end-facing cab window", refs := [⟨UsLaw.Cfr.T49.«s299.407», "e/5/i", some 34⟩], quote := "The manufacturer of the material; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/5/i/C", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark type or brand identification on end-facing cab window", refs := [⟨UsLaw.Cfr.T49.«s299.407», "e/5/i", some 34⟩], quote := "The type or brand identification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/5/ii", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently mark each side-facing window with required information", refs := [⟨UsLaw.Cfr.T49.«s299.407», "e/5/ii/A", some 39⟩, ⟨UsLaw.Cfr.T49.«s299.407», "e/5/ii/B", some 40⟩, ⟨UsLaw.Cfr.T49.«s299.407», "e/5/ii/C", some 41⟩], quote := "Each side-facing exterior window in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/5/ii/A", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark words \"FRA TYPE II\" on side-facing window", refs := [⟨UsLaw.Cfr.T49.«s299.407», "c", some 24⟩], quote := "The words “FRA TYPE II” to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/5/ii/B", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark material manufacturer on side-facing window", refs := [⟨UsLaw.Cfr.T49.«s299.407», "e/5/ii", some 38⟩], quote := "The manufacturer of the material; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/5/ii/C", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark type or brand identification on side-facing window", refs := [⟨UsLaw.Cfr.T49.«s299.407», "e/5/ii", some 38⟩], quote := "The type or brand identification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "f/1", some 43⟩, rules := [{ kind := .duty, who := "exterior window", what := "remain in place during aerodynamic passing forces at maximum speed", refs := [⟨UsLaw.Cfr.T49.«s299.609», "g", some 25⟩], quote := "The forces due to air pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "f/2", some 44⟩, rules := [{ kind := .duty, who := "exterior window", what := "remain in place when subjected to specified impact forces", refs := [⟨UsLaw.Cfr.T49.«s299.407», "f", some 42⟩], quote := "The impact forces that the exterior" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s299_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "a", some 0⟩, rules := [{ kind := .duty, who := "the railroad", what := "demonstrate safe speed with no thermal damage", refs := [⟨UsLaw.Cfr.T49.«s299.409», "a", some 0⟩], quote := "railroad shall demonstrate through analysis and testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "b", some 1⟩, rules := [{ kind := .duty, who := "each trainset's brake system", what := "stop trainset within existing signal spacing", quote := "shall be capable of stopping the trainset" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "c", some 2⟩, rules := [{ kind := .duty, who := "a trainset", what := "provide urgent brake application feature for irretrievable stop", quote := "trainset shall be provided with an urgent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "d", some 3⟩, rules := [{ kind := .duty, who := "the brake system", what := "permit safe inspection without dangerous positioning", quote := "brake system shall be designed so that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "e/1", some 5⟩, rules := [{ kind := .duty, who := "the railroad", what := "provide passenger brake alarms at two locations per unit", quote := "means to initiate a passenger brake alarm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "e/2", some 6⟩, rules := [{ kind := .duty, who := "the railroad", what := "install passenger brake alarms to prevent accidental activation", quote := "All passenger brake alarms shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "e/3", some 7⟩, rules := [{ kind := .duty, who := "a passenger brake alarm", what := "initiate emergency brake application subject to driver override", when := "activated", refs := [⟨UsLaw.Cfr.T49.«s299.409», "e/3", some 7⟩], quote := "shall initiate an emergency brake application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "e/4", some 8⟩, rules := [{ kind := .duty, who := "the driver", what := "activate appropriate controls to retrieve emergency brake application", refs := [⟨UsLaw.Cfr.T49.«s299.409», "e/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.409», "e/4", some 8⟩], quote := "driver must activate appropriate controls to issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "the railroad", what := "exceed allowable stopping distance upon power or brake loss", refs := [⟨UsLaw.Cfr.T49.«s299.409», "f/1", some 10⟩], quote := "shall not result in exceeding the allowable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "f/2", some 11⟩, rules := [{ kind := .duty, who := "the available friction braking", what := "be adequate to stop trainset safely under conditions", quote := "friction braking shall be adequate to stop" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "f/3", some 12⟩, rules := [{ kind := .duty, who := "the trainset brake system", what := "display operational status for driver in cab", quote := "operational status of the trainset brake system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "f/4", some 13⟩, rules := [{ kind := .duty, who := "the railroad", what := "demonstrate safe speed using only friction brake system", refs := [⟨UsLaw.Cfr.T49.«s299.607», "b/5", some 8⟩], quote := "railroad shall demonstrate through analysis and testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "g", some 14⟩, rules := [{ kind := .duty, who := "the main reservoirs in a trainset", what := "meet JIS B 8265:2010(E) and obtain size-based certification", refs := [⟨UsLaw.Cfr.T49.«s299.17», "", none⟩], quote := "main reservoirs in a trainset shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "h", some 15⟩, rules := [{ kind := .duty, who := "the railroad", what := "perform pressure test on main reservoirs and maintain records", exc := ["otherwise established by mechanical officer"], when := "prior to initial installation", refs := [⟨UsLaw.Cfr.T49.«s299.409», "g", some 14⟩, ⟨UsLaw.Cfr.T49.«s299.445», "", none⟩], quote := "each main reservoir shall be subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "i", some 16⟩, rules := [{ kind := .duty, who := "the railroad", what := "locate brake gauges for convenient reading from normal position", quote := "mechanical gauges and all devices providing electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "j/1", some 18⟩, rules := [{ kind := .duty, who := "brake actuators", what := "provide brake pad clearance when released", quote := "Brake actuators shall be designed to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "j/2", some 19⟩, rules := [{ kind := .duty, who := "the railroad", what := "establish minimum brake cylinder pressure for proper operation", quote := "minimum brake cylinder pressure shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "k", some 20⟩, rules := [{ kind := .duty, who := "the railroad", what := "prescribe pipe leakage inspection method in maintenance program", refs := [⟨UsLaw.Cfr.T49.«s299.445», "", none⟩], quote := "method of inspection for main reservoir pipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "l/1", some 22⟩, rules := [{ kind := .duty, who := "a trainset", what := "equip adhesion control system preventing wheel slide", quote := "trainset shall be equipped with an adhesion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "l/2", some 23⟩, rules := [{ kind := .duty, who := "a wheel slide alarm", what := "alert driver in operating cab to wheel-slide conditions", quote := "wheel slide alarm that is visual or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "l/3", some 24⟩, rules := [{ kind := .duty, who := "the railroad", what := "define operating restrictions for defective wheel slide protection", refs := [⟨UsLaw.Cfr.T49.«s299.447», "", none⟩], quote := "Operating restrictions for a trainset with wheel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "m", some 25⟩, rules := [{ kind := .duty, who := "each trainset", what := "equip monitoring and diagnostic system assessing brake functionality", refs := [⟨UsLaw.Cfr.T49.«s299.445», "", none⟩], quote := "trainset shall be equipped with a monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "n", some 26⟩, rules := [{ kind := .duty, who := "each trainset", what := "equip securement means independent of friction brake", refs := [⟨UsLaw.Cfr.T49.«s299.607», "b/5", some 8⟩], quote := "trainset shall be equipped with a means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "o", some 27⟩, rules := [{ kind := .duty, who := "a trainset's brake system", what := "allow rescue vehicle to control brakes when disabled", quote := "trainset's brake system shall be designed so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s299_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.411», "a/1", some 1⟩, rules := [{ kind := .duty, who := "suspension systems", what := "reasonably prevent wheel climb and overturning", refs := [⟨UsLaw.Cfr.T49.«s299.411», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s299.411», "a/1/ii", some 3⟩], quote := "Suspension systems shall be designed to reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.411», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.411», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.411», "a/2", some 4⟩, rules := [{ kind := .duty, who := "all passenger equipment", what := "meet suspension safety performance standards", refs := [⟨UsLaw.Cfr.T49.«s299.315», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.609», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.609», "h", some 26⟩], quote := "passenger equipment shall meet the safety performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.411», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.411», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.411», "b", some 7⟩, rules := [{ kind := .prohibition, who := "the trainsets", what := "operate with steady-state lateral acceleration exceeding 0.15g", amt := "0.15g", quote := "trainsets shall not operate under conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.411», "c", some 8⟩, rules := [{ kind := .duty, who := "the railroad", what := "provide bearing overheat sensors on all journal bearings", quote := "Bearing overheat sensors shall be provided on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s299_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "a", some 0⟩, rules := [{ kind := .duty, who := "the railroad", what := "meet appendix B flammability and smoke standards", quote := "All materials used in constructing the interior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "b", some 1⟩, rules := [{ kind := .duty, who := "the railroad", what := "require certification of fire testing compliance for materials", refs := [⟨UsLaw.Cfr.T49.«s299.413», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s299.413», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s299.413», "b/2", some 3⟩], quote := "railroad shall require certification that a representative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "c", some 4⟩, rules := [{ kind := .duty, who := "the railroad", what := "complete written fire safety analysis to reduce fire risk", refs := [⟨UsLaw.Cfr.T49.«s299.413», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s299.413», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s299.413», "c/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.413», "c/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s299.413», "c/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s299.413», "c/6", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.413», "c/7", some 11⟩, ⟨UsLaw.Cfr.T49.«s299.413», "c/8", some 12⟩, ⟨UsLaw.Cfr.T49.«s299.413», "c/9", some 13⟩], quote := "railroad shall ensure that fire safety considerations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "c/1", some 5⟩, rules := [{ kind := .duty, who := "the railroad", what := "identify, analyze, and prioritize equipment fire hazards", quote := "Identify, analyze, and prioritize the fire hazards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "c/2", some 6⟩, rules := [{ kind := .duty, who := "the railroad", what := "design equipment and select materials providing fire resistance", quote := "Take effective steps to design the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "c/3", some 7⟩, rules := [{ kind := .duty, who := "the railroad", what := "reasonably ensure ventilation does not contribute to lethality", quote := "Reasonably ensure that a ventilation system in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "c/4", some 8⟩, rules := [{ kind := .duty, who := "the railroad", what := "identify fire-risk components and install required overheat detectors", quote := "Identify in writing any trainset component that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "c/5", some 9⟩, rules := [{ kind := .duty, who := "the railroad", what := "analyze fire risk and install required compartment detectors", quote := "Identify in writing any unoccupied trainset compartment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "c/6", some 10⟩, rules := [{ kind := .duty, who := "the railroad", what := "determine portable fire extinguisher requirements and install needed units", refs := [⟨UsLaw.Cfr.T49.«s239.101», "", none⟩], quote := "Determine whether any occupied or unoccupied space" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "c/7", some 11⟩, rules := [{ kind := .duty, who := "the railroad", what := "analyze benefit and install automatic fire-suppression systems", quote := "Analyze the benefit provided by including a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "c/8", some 12⟩, rules := [{ kind := .duty, who := "the railroad", what := "explain resolution of safety issues in equipment design", quote := "Explain how safety issues are resolved in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "c/9", some 13⟩, rules := [{ kind := .duty, who := "the railroad", what := "describe analysis and testing demonstrating fire protection compliance", quote := "Describe the analysis and testing necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "d", some 14⟩, rules := [{ kind := .duty, who := "the railroad", what := "adopt and comply with fire safety maintenance procedures", refs := [⟨UsLaw.Cfr.T49.«s299.445», "b", some 3⟩], quote := "railroad shall develop and adopt written procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s299_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "a", some 0⟩, rules := [{ kind := .duty, who := "each powered exterior side door in a partitioned vestibule", what := "have manual override device meeting specified criteria", refs := [⟨UsLaw.Cfr.T49.«s299.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s299.415», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s299.415», "a/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.415», "a/6", some 8⟩], quote := "powered, exterior side door in a vestibule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "a/4", some 6⟩, rules := [{ kind := .permission, who := "the railroad", what := "protect manual override device with cover or screen", quote := "railroad may protect a manual override device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "b", some 9⟩, rules := [{ kind := .duty, who := "each passenger car", what := "have minimum one exterior side door meeting dimensions", amt := "1 door per side; 813 mm by 1,850 mm", quote := "Each passenger car shall have a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "c", some 10⟩, rules := [{ kind := .duty, who := "the railroad", what := "mark door exits and provide instructions", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "Door exits shall be marked, and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "d", some 11⟩, rules := [{ kind := .duty, who := "the railroad", what := "mark emergency responder access doors and provide instructions", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "All doors intended for access by emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "e/1", some 13⟩, rules := [{ kind := .duty, who := "each powered vestibule or passage interior door", what := "have manual override device conforming to standards", exc := ["door providing access to control compartment"], refs := [⟨UsLaw.Cfr.T49.«s299.415», "e/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s299.415», "e/3", some 18⟩], quote := "powered vestibule door and any other powered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "e/2", some 14⟩, rules := [{ kind := .duty, who := "each manual override device", what := "permit door release without power, adjacent, tool-free", refs := [⟨UsLaw.Cfr.T49.«s299.415», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s299.415», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s299.415», "e/2/iii", some 17⟩], quote := "Each manual override device shall be:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "e/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "e/3", some 18⟩, rules := [{ kind := .duty, who := "the railroad", what := "mark override devices and retention mechanisms and provide instructions", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "Each manual override device and each retention" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "f", some 19⟩, rules := [{ kind := .duty, who := "the railroad", what := "display exterior side door status and provide interlock sensors", amt := "5 km/h", quote := "status of each powered, exterior side door" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "g", some 20⟩, rules := [{ kind := .duty, who := "all powered exterior side passenger doors", what := "satisfy specified safety, detection, and control requirements", refs := [⟨UsLaw.Cfr.T49.«s299.415», "g/1", some 21⟩, ⟨UsLaw.Cfr.T49.«s299.415», "g/2", some 22⟩, ⟨UsLaw.Cfr.T49.«s299.415», "g/3", some 23⟩, ⟨UsLaw.Cfr.T49.«s299.415», "g/4", some 24⟩, ⟨UsLaw.Cfr.T49.«s299.415», "g/5", some 25⟩, ⟨UsLaw.Cfr.T49.«s299.415», "g/6", some 26⟩, ⟨UsLaw.Cfr.T49.«s299.415», "g/7", some 27⟩], quote := "powered exterior side passenger doors shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "g/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "g/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "g/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "g/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "h", some 28⟩, rules := [{ kind := .duty, who := "all powered exterior side door systems", what := "meet circuit, indicator, by-pass, and lock requirements", refs := [⟨UsLaw.Cfr.T49.«s299.415», "h/1", some 29⟩, ⟨UsLaw.Cfr.T49.«s299.415», "h/2", some 30⟩, ⟨UsLaw.Cfr.T49.«s299.415», "h/3", some 31⟩, ⟨UsLaw.Cfr.T49.«s299.415», "h/4", some 32⟩, ⟨UsLaw.Cfr.T49.«s299.415», "h/5", some 33⟩, ⟨UsLaw.Cfr.T49.«s299.415», "h/6", some 34⟩], quote := "powered exterior side door systems in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "h/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "h/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "h/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "h/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "h/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "h/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "j", some 38⟩, rules := [{ kind := .duty, who := "the railroad", what := "maintain records of door by-pass activations and unintended openings", refs := [⟨UsLaw.Cfr.T49.«s299.445», "h", some 24⟩], quote := "railroad shall maintain a record of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "i/1", some 36⟩, rules := [{ kind := .duty, who := "the railroad", what := "conduct door safety inspections and functional tests", refs := [⟨UsLaw.Cfr.T49.«s299.445», "", none⟩], quote := "inspection and functional tests required for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "i/2", some 37⟩, rules := [{ kind := .exemption, who := "crewmembers taking control of trainset", what := "visual inspection or functional test of by-pass devices", when := "face-to-face relief with notification", quote := "Crewmembers taking control of a trainset do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 38] }

noncomputable def c_s299_417 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "a", some 0⟩, rules := [{ kind := .duty, who := "the railroad", what := "provide emergency lighting in each trainset unit", refs := [⟨UsLaw.Cfr.T49.«s299.417», "a/1", some 1⟩], quote := "Emergency lighting shall be provided in each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "b/1", some 8⟩, rules := [{ kind := .duty, who := "the emergency lighting system", what := "provide minimum average 10.7 lux at floor adjacent doors", amt := "10.7 lux", quote := "minimum, average illumination level of 10.7 lux" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "b/2", some 9⟩, rules := [{ kind := .duty, who := "the emergency lighting system", what := "provide minimum average 10.7 lux along aisle center", amt := "10.7 lux, 635 mm", quote := "minimum, average illumination level of 10.7 lux (1 foot-candle) measured 635 mm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "b/3", some 10⟩, rules := [{ kind := .duty, who := "the emergency lighting system", what := "provide minimum 1.1 lux at any aisle center point", amt := "1.1 lux, 635 mm", quote := "minimum illumination level of 1.1 lux" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "c", some 11⟩, rules := [{ kind := .duty, who := "each emergency lighting fixture", what := "activate automatically or remain energized when normal lighting unavailable", when := "car in revenue service", quote := "Each emergency lighting fixture shall activate automatically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "d", some 12⟩, rules := [{ kind := .duty, who := "emergency lighting system", what := "have independent power within half car length of fixture", amt := "0.5 car length", quote := "Emergency lighting system shall have an independent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "e", some 13⟩, rules := [{ kind := .duty, who := "emergency lighting system components", what := "operate without failure under vibration, shock, and EMI conditions", refs := [⟨UsLaw.Cfr.T49.«s299.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.417», "e/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s299.417», "e/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s299.435», "e", some 17⟩], quote := "Emergency lighting system components shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "e/1", some 14⟩, rules := [{ kind := .duty, who := "all emergency lighting system components", what := "operate in all railcar orientations", quote := "All emergency lighting system components shall be capable to operate in all railcar orientations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "e/2", some 15⟩, rules := [{ kind := .duty, who := "all emergency lighting system components", what := "operate for 90 minutes without over 40% illumination loss", when := "normal power unavailable", amt := "90 minutes; 40% loss", refs := [⟨UsLaw.Cfr.T49.«s299.417», "b", some 7⟩], quote := "operate when normal power is unavailable for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "f/1", some 17⟩, rules := [{ kind := .duty, who := "the railroad", what := "inspect emergency lighting system under inspection program", refs := [⟨UsLaw.Cfr.T49.«s299.445», "", none⟩], quote := "railroad shall inspect the emergency lighting system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "f/2", some 18⟩, rules := [{ kind := .duty, who := "battery power sources", what := "have automatic self-diagnostic modules to perform discharge tests", cond := ["batteries used as independent power sources"], quote := "batteries are used as independent power sources" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s299_419 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.419», "a", some 0⟩, rules := [{ kind := .duty, who := "each passenger car", what := "be equipped with PA system for crew voice communication", quote := "Each passenger car shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.419», "b", some 1⟩, rules := [{ kind := .duty, who := "each passenger car", what := "be equipped with emergency intercom accessible in each car end", amt := "1 intercom per end", quote := "Each passenger car shall be equipped with an intercom" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.419», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.419», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the railroad", what := "conspicuously mark passenger intercoms with HPPL material", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "location of each intercom intended for passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.419», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the railroad", what := "post HPPL operating instructions at or near each intercom", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "Legible and understandable operating instructions shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.419», "d", some 5⟩, rules := [{ kind := .duty, who := "PA and intercom systems", what := "have back-up power for 90 minutes and 90-degree orientations", amt := "90 minutes; 90 degrees", refs := [⟨UsLaw.Cfr.T49.«s299.419», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s299.419», "d/2", some 7⟩], quote := "PA and intercom systems shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.419», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.419», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.419», "e", some 8⟩, rules := [{ kind := .duty, who := "PA and intercom systems", what := "operate without failure and remain attached under vibration/shock/EMI", refs := [⟨UsLaw.Cfr.T49.«s299.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.435», "e", some 17⟩], quote := "PA and intercom systems shall be designed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s299_421 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.421», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide minimum two emergency roof access locations per car", amt := ">= 2 locations, >= 660 mm longitudinally by >= 610 mm laterally", quote := "Each passenger car shall have a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.421», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide emergency roof access by conspicuously marked structural weak point", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "Emergency roof access shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.421», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.421», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "situate one emergency access location in each top/bottom half", when := "car is on its side", quote := "One emergency access location is situated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.421», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "situate one emergency access location in each left/right half", when := "car is on its side", quote := "One emergency access location is situated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.421», "d", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "keep ceiling space below roof access free of obstructions", refs := [⟨UsLaw.Cfr.T49.«s299.421», "a", some 0⟩], quote := "The ceiling space below each emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.421», "e", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "conspicuously mark roof access and post instructions", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "Each emergency roof access location shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s299_423 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide instructions and markings in each trainset unit", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "Instructions and markings shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure emergency exit markings enable positive identification of exits", quote := "Emergency exit signage/marking systems shall enable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure exit sign is or becomes conspicuous upon normal power loss", amt := ">= 1.52 m distance", quote := "Each interior emergency exit sign and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure exit signs and markings operate independently for 90 minutes", amt := ">= 90 minutes", quote := "The signs and markings shall operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "locate locator sign near exit working with exit sign", quote := "An emergency exit locator sign shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure rescue markings enable positive identification of rescue access points", quote := "Rescue access signage and marking systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "identify rescue doors with retroreflective marking", refs := [⟨UsLaw.Cfr.T49.«s299.423», "d", some 22⟩, ⟨UsLaw.Cfr.T49.«s299.423», "e", some 23⟩], quote := "Each door intended for use by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "place door opening operating instructions on or adjacent to door", quote := "Each door intended for use by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/ii/B", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "place door control sign at non-integral release mechanism location", quote := "Each power door intended for use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/ii/C", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "provide exterior operating instructions for manual doors", quote := "Each car equipped with manual doors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/iii/A", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "identify rescue window with unique retroreflective marking", refs := [⟨UsLaw.Cfr.T49.«s299.423», "d", some 22⟩, ⟨UsLaw.Cfr.T49.«s299.423», "e", some 23⟩], quote := "Each rescue access window shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/iii/B", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "place signs at, on, or adjacent to window and instructions", quote := "Signs, symbols, or marking shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/iv/A", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "mark roof emergency access point with contrasting retroreflective material", refs := [⟨UsLaw.Cfr.T49.«s299.423», "d", some 22⟩, ⟨UsLaw.Cfr.T49.«s299.423», "e", some 23⟩], quote := "The location of each emergency access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/iv/B", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "post legible instructions at or near each roof location", quote := "Legible and understandable instructions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/iv/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/iv/C/1", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "mark line along roof skin to be cut", cond := ["roof access is structural weak point"], quote := "The retroreflective material shall clearly mark" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/iv/C/2", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "provide sign plate with specified caution text", cond := ["roof access is structural weak point"], quote := "A sign plate with a retroreflective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "d", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "provide exterior signs luminance contrast ratio not less than 0.5", amt := ">= 0.5", quote := "Exterior signs/markings shall provide luminance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "e", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "construct exterior signs of Type I retroreflective sheeting", refs := [⟨UsLaw.Cfr.T49.«s299.17», "", none⟩], quote := "Exterior emergency rescue access locator signs/markings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "e/2/i", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "activate HPPL material with specified lamp for up to 60 minutes", amt := "<= 40W, 4000-4500K, <= 10.7 lux, <= 60 minutes", quote := "The HPPL material shall be activated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "e/2/ii", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "measure photopic luminance of HPPL at least 90 minutes after activation", amt := ">= 90 minutes", quote := "The photopic luminance of all specimens" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "e/2/iii", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "include luminance measurement 90 minutes after activation ceased", amt := "90 minutes", quote := "The test report shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "f/1", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "retain car manufacturer test report results on active area measurements", quote := "The railroad shall retain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "f/2", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "retain copy of railroad-approved illuminance test plan and results", quote := "The railroad shall retain a copy of the railroad-approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "f/3", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "retain copy of independent test results certifying Type I retroreflective material", quote := "The railroad shall retain a copy of the certified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 30, some 31, some 32] }

noncomputable def c_s299_425 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide LLEEPM in each trainset unit", quote := "Low-location emergency exit path marking (LLEEPM)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure LLEEPM is conspicuous or becomes conspicuous immediately upon power loss", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "The LLEEPM system shall be conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "mark each primary door exit with exit sign", quote := "Each primary door exit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure exit sign is visible from low-location along path", quote := "The exit sign shall be visible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "place door exit sign 6 to 18 inches above floor", amt := "152.4 to 457.2 mm", quote := "Each exit sign shall be located" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "mark exit path using active, HPPL, or combination delineators", quote := "The location of the exit path" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with requirements for electrical and HPPL components", quote := "The requirements in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "mark each primary door on or around operating handle", quote := "Each primary door shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "position delineators to identify visible path to all primary exits", quote := "The marking/delineator components shall be positioned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "locate delineators on floor or no higher than 18 inches", amt := "<= 457.2 mm", quote := "Markings/delineators shall be located on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "c/3/iii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "indicate exit path direction changes within 4 inches of corner", amt := "<= 102 mm", quote := "Changes in the direction of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "d", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "satisfy minimum luminance levels for HPPL and EL materials", amt := ">= 7.5 mcd/m 2, >= 1,000 mcd/m 2", quote := "HPPL strip marking/delineator material used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "e", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure LLEEPM signs comply with text, color, and luminance requirements", refs := [⟨UsLaw.Cfr.T49.«s299.425», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "LLEEPM signs shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "f", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure LLEEPM operates independently for 90 minutes after normal power loss", amt := "90 minutes", quote := "The LLEEPM system shall operate independently" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "g/1", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "retain certified test report results for LLEEPM components", refs := [⟨UsLaw.Cfr.T49.«s299.425», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "The railroad shall retain a copy of the car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "g/2", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "retain illuminance test plans and results until next test", quote := "The railroad shall retain a copy of the railroad-approved illuminance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "g/3", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "report and repair damaged or nonfunctioning LLEEPM components", refs := [⟨UsLaw.Cfr.T49.«s299.445», "", none⟩], quote := "Illegible, broken, damaged, missing, or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s299_427 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.427», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide minimum four emergency egress windows per trainset unit", amt := ">= 4", quote := "Each unit in a trainset shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.427», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide emergency hammer adjacent to each window and inspect daily", refs := [⟨UsLaw.Cfr.T49.«s299.711», "b", some 1⟩], quote := "Each emergency egress window shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.427», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "provide emergency window opening of at least 26 by 24 inches", exc := ["under paragraph (f)"], amt := ">= 660 mm horizontally by >= 610 mm vertically", refs := [⟨UsLaw.Cfr.T49.«s299.427», "f", some 7⟩], quote := "Except as provided in paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.427», "d/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "mark each emergency egress window with luminescent material inside", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "Each emergency egress window shall be conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.427», "d/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "post luminescent operating instructions at or near emergency egress window", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "Legible and understandable operating instructions, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.427», "e", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "include instructions for rapid removal if hindered by fixtures", cond := ["removal hindered by fixtures"], quote := "If emergency egress window removal may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.427», "f", some 7⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not comply with minimum dimensions for additional windows", refs := [⟨UsLaw.Cfr.T49.«s299.427», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s299.427», "c", some 2⟩], quote := "Any emergency egress window in addition" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s299_429 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.429», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure each required emergency egress window serves as rescue access", refs := [⟨UsLaw.Cfr.T49.«s299.427», "", none⟩], quote := "Each emergency egress window required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.429», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure rescue access window is removable without unreasonable delay", quote := "Each rescue access window must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.429», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "mark exterior rescue access windows with retroreflective material", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "Each rescue access window shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.429», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "post window-access instructions at or near rescue access window", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "Legible and understandable window-access instructions, including" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s299_431 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "replicate N700 driver controls and cab layout", exc := ["otherwise approved by FRA"], quote := "Driver controls and cab layout shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "securely attach regularly assigned employee seats and floor-mounted seats", refs := [⟨UsLaw.Cfr.T49.«s299.405», "", none⟩], quote := "Each seat provided for an employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "eliminate sharp edges and pad interior cab collision impact surfaces", quote := "Sharp edges and corners shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "d/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "equip cab door with outside lock that does not impede egress", quote := "A secure and operable device to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "d/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "equip each cab door with device capable of securing inside", quote := "A securement device on each cab" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "e", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "keep lead trainset cab end-facing windows free of vision obstructions", quote := "End-facing cab windows of the lead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "f", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "keep floors free of hazards and properly treat for secure footing", quote := "Floors of cabs, passageways, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "g", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "heat, air condition, inspect, and maintain lead cab HVAC system", quote := "Each lead cab in a trainset" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "h/1", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain average cab noise at or below 85 dB(A) at speed", amt := "<= 85 dB(A)", refs := [⟨UsLaw.Cfr.T49.«s299.607», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.609», "g", some 25⟩], quote := "The average noise levels in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "h/2", some 11⟩, rules := [{ kind := .prohibition, who := "railroad", what := "make alterations to cab causing average sound level to exceed limits", refs := [⟨UsLaw.Cfr.T49.«s299.431», "h/1", some 10⟩], quote := "The railroad shall not make any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "h/3", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "follow test protocols in appendix B to determine noise compliance", refs := [⟨UsLaw.Cfr.T49.«s299.431», "h/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.431», "h/2", some 11⟩], quote := "The railroad or manufacturer shall follow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "i/1/i", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "record and repair excessive noise condition by next periodic inspection", exc := ["repair requires significant unavailable resources"], refs := [⟨UsLaw.Cfr.T49.«s299.431», "h/3", some 12⟩], quote := "On or before the next periodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "i/1/ii", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "repair excessive noise condition at next major repair and keep records", cond := ["repair requires significant shop or material resources"], refs := [⟨UsLaw.Cfr.T49.«s299.11», "", none⟩], quote := "If the railroad determines that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "j/1", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "provide sanitation facilities accessible at frequent intervals on trainset", quote := "On the trainset, that meet otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "j/2", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "provide ready access to sanitation facilities outside trainset", quote := "Ready access to railroad-provided sanitation facilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "k/1/i", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "equip controlling cab with speed indicator meeting linear accuracy limits", amt := "+-2 km/h to +-12 km/h", quote := "Accurate within ±2 km/h (1.24" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "k/1/ii", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure speed indicator is readable and automatically monitors accuracy sources", quote := "Clearly readable from the driver's normal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "k/3", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "calibrate speed indicator periodically and illuminate cab, passageways, and compartments", quote := "The speed indicator shall be calibrated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 23, some 24, some 27, some 28, some 30] }

noncomputable def c_s299_433 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.433», "a", some 0⟩, rules := [{ kind := .duty, who := "leading end of a trainset", what := "be equipped with two or more headlights", quote := "shall be equipped with two or more headlights" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.433», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each headlight", what := "produce 80,000 candela", amt := "80,000 candela", quote := "Each headlight shall produce 80,000 candela." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.433», "a/2", some 2⟩, rules := [{ kind := .duty, who := "headlights", what := "be arranged to illuminate signs in the right-of-way", quote := "Headlights shall be arranged to illuminate signs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.433», "a/3", some 3⟩, rules := [{ kind := .duty, who := "headlights", what := "be recognized 600 m ahead of cab car under clear weather", amt := "600 m", quote := "Headlights shall be recognized 600 m" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.433», "b/1", some 5⟩, rules := [{ kind := .duty, who := "trailing end of trainset", what := "be equipped with two red taillights", quote := "equipped with two red taillights" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.433», "b/2", some 6⟩, rules := [{ kind := .duty, who := "each taillight", what := "be located at least 1.2 m above rail", amt := ">= 1.2 m", quote := "located at least 1.2 m" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.433», "b/3", some 7⟩, rules := [{ kind := .duty, who := "each taillight", what := "be recognizable 200 m ahead of cab car under clear weather", amt := "200 m", quote := "recognizable 200 m (656 feet) ahead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.433», "b/4", some 8⟩, rules := [{ kind := .duty, who := "taillights of trailing end", what := "be on when trainset is in operation", when := "trainset is in operation", quote := "shall be on when the trainset is in operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.433», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "taillights", what := "not be on in direction of trainset travel", exc := ["driver shall re-position trainset in station"], quote := "Taillights shall not be on in the direction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.433», "b/6", some 10⟩, rules := [{ kind := .permission, who := "headlight on rear of trainset", what := "serve as taillights in emergency situation", cond := ["in an emergency situation"], quote := "headlight on the rear of the trainset may serve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s299_435 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pantographs", what := "be arranged to be operated from driver's normal position", quote := "Pantographs shall be so arranged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "a/2", some 2⟩, rules := [{ kind := .duty, who := "overhead collector system", what := "have means to electrically ground uninsulated parts", quote := "shall be equipped with a means to electrically ground" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "a/3", some 3⟩, rules := [{ kind := .duty, who := "trainset", what := "provide means for driver to determine lowest position and secure", quote := "Means shall be provided to permit the driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "a/4", some 4⟩, rules := [{ kind := .duty, who := "trainset with pantograph", what := "have means to safely lower pantograph in emergency", quote := "equipped with a means to safely lower" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "b/1", some 6⟩, rules := [{ kind := .duty, who := "auxiliary circuit", what := "have circuit breaker or current-limiting device near power source", exc := ["circuits controlling safety-critical devices"], quote := "Each auxiliary circuit shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "b/2", some 7⟩, rules := [{ kind := .duty, who := "25-kV main power line", what := "be protected with lightning arrestor, breaker, and overload relay", quote := "The 25-kV main power line shall be protected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "b/3", some 8⟩, rules := [{ kind := .duty, who := "auxiliary power supply (440 VAC)", what := "be provided with overload and ground fault protection", quote := "shall be provided with both overload and ground" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "c/1", some 10⟩, rules := [{ kind := .duty, who := "main batteries", what := "be isolated from cab and passenger areas by non-combustible barrier", quote := "The main batteries shall be isolated from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "c/2", some 11⟩, rules := [{ kind := .duty, who := "batteries", what := "be adequately ventilated to prevent accumulation of explosive gases", cond := ["batteries have potential to vent explosive gases"], quote := "the batteries shall be adequately ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "c/3", some 12⟩, rules := [{ kind := .duty, who := "battery chargers", what := "be designed to protect against overcharging", quote := "Battery chargers shall be designed to protect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "c/4", some 13⟩, rules := [{ kind := .duty, who := "battery circuits", what := "include emergency battery cut-off switch", quote := "Battery circuits shall include an emergency battery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "d/1", some 15⟩, rules := [{ kind := .duty, who := "capacitors", what := "be isolated from cab and passenger areas by non-combustible barrier", cond := ["capacitors are provided"], quote := "Capacitors, if provided, shall be isolated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "d/2", some 16⟩, rules := [{ kind := .duty, who := "capacitors", what := "be designed to protect against overcharging and overheating", quote := "Capacitors shall be designed to protect against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "e/1", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure electromagnetic compatibility of safety-critical equipment systems", quote := "The railroad shall ensure electromagnetic compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "e/2", some 19⟩, rules := [{ kind := .prohibition, who := "electronic equipment", what := "not produce electrical noise interfering with control, comms, or signaling", quote := "The electronic equipment shall not produce electrical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "e/3", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "suppress transients at source wherever possible", quote := "suppression of transients shall be at the source" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "e/4", some 21⟩, rules := [{ kind := .duty, who := "electrical and electronic systems", what := "be capable of operation in presence of external electromagnetic noise", quote := "shall be capable of operation in the presence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "e/5", some 22⟩, rules := [{ kind := .duty, who := "electronic equipment", what := "be self-protected from high voltage transients and over/under-voltage", quote := "All electronic equipment shall be self-protected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "f", some 23⟩, rules := [{ kind := .duty, who := "unguarded noncurrent-carrying metal parts", what := "be grounded or thoroughly insulated", cond := ["subject to becoming charged"], quote := "All unguarded noncurrent-carrying metal parts subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "g", some 24⟩, rules := [{ kind := .duty, who := "external surfaces of doors, cover plates, or barriers", what := "be marked DANGER-HIGH VOLTAGE or DANGER and normal voltage", cond := ["providing direct access to high voltage equipment"], quote := "External surfaces of all doors, cover plates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "h", some 25⟩, rules := [{ kind := .duty, who := "hand-operated switches carrying >150V under load", what := "be covered and operative from outside of cover", cond := ["carrying potential >150 volts operated under load"], amt := "> 150 volts", quote := "All hand-operated switches carrying currents with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "i/1", some 27⟩, rules := [{ kind := .duty, who := "conductor sizes", what := "be selected on basis of specified physical and electrical requirements", quote := "Conductor sizes shall be selected on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "i/2", some 28⟩, rules := [{ kind := .duty, who := "jumpers and cable connections between units", what := "be located and guarded to provide vertical clearance", quote := "Jumpers and cable connections between trainset units" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "i/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "i/3/i", some 30⟩, rules := [{ kind := .prohibition, who := "cable and jumper connections between units", what := "not have broken or badly chafed insulation", quote := "Broken or badly chafed insulation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "i/3/ii", some 31⟩, rules := [{ kind := .prohibition, who := "cable and jumper connections between units", what := "not have broken plugs, receptacles, terminals, pins, or wire strands", quote := "Broken plugs, receptacles, terminals, or trainline pins" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s299_437 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trainset", what := "be equipped to monitor reception of cab and trainset control signals", quote := "Reception of cab and trainset control signals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "a/2", some 2⟩, rules := [{ kind := .duty, who := "trainset", what := "be equipped to monitor electric brake status", quote := "Electric brake status" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "a/3", some 3⟩, rules := [{ kind := .duty, who := "trainset", what := "be equipped to monitor friction brake status", quote := "Friction brake status" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "a/4", some 4⟩, rules := [{ kind := .duty, who := "trainset", what := "be equipped to monitor fire detection systems", cond := ["so equipped"], quote := "Fire detection systems, if so equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "a/5", some 5⟩, rules := [{ kind := .duty, who := "trainset", what := "be equipped to monitor auxiliary power status", quote := "Auxiliary power status" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "a/6", some 6⟩, rules := [{ kind := .duty, who := "trainset", what := "be equipped to monitor wheelslide", quote := "Wheelslide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "a/7", some 7⟩, rules := [{ kind := .duty, who := "trainset", what := "be equipped to monitor on-board bearing-temperature sensors", quote := "On-board bearing-temperature sensors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "a/8", some 8⟩, rules := [{ kind := .duty, who := "trainset", what := "be equipped to monitor door open/closed status", quote := "Door open/closed status" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "a/9", some 9⟩, rules := [{ kind := .duty, who := "trainset", what := "be equipped to monitor bogie vibration detection", quote := "Bogie vibration detection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "b", some 10⟩, rules := [{ kind := .duty, who := "monitoring system", what := "send alert immediately to driver when parameters exceed limits", when := "monitored parameters are out of predetermined limits", quote := "an alert shall be sent immediately to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "c", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "develop operating rules for driver and equipment if monitoring system defective", quote := "The railroad shall develop appropriate operating rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "d", some 12⟩, rules := [{ kind := .duty, who := "monitoring system", what := "be designed with automatic self-test feature", quote := "monitoring system shall be designed with an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s299_439 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "a", some 0⟩, rules := [{ kind := .duty, who := "each trainset", what := "be equipped with operative event recorder recording 48 hours data", amt := "48 hours", refs := [⟨UsLaw.Cfr.T49.«s299.439», "b", some 1⟩], quote := "Each trainset shall be equipped with an operative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "b", some 1⟩, rules := [{ kind := .duty, who := "event recorders", what := "monitor and record data elements required by paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s299.439», "c", some 2⟩], quote := "Event recorders shall monitor and record data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c", some 2⟩, rules := [{ kind := .duty, who := "event recorder", what := "be equipped with certified crashworthy memory module retaining data elements", refs := [⟨UsLaw.Cfr.T49.«s299.439», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/8", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/9", some 11⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/10", some 12⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/11", some 13⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/12", some 14⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/13", some 15⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/14", some 16⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/15", some 17⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/16", some 18⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/17", some 19⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/18", some 20⟩], quote := "equipped with a certified crashworthy event recorder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/1", some 3⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain trainset speed", quote := "Trainset speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/2", some 4⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain selected direction of motion", quote := "Selected direction of motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/3", some 5⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain date and time", quote := "Date and time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/4", some 6⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain distance traveled", quote := "Distance traveled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/5", some 7⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain throttle position", quote := "Throttle position" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/6", some 8⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain applications and operations of trainset brake system", quote := "Applications and operations of the trainset brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/7", some 9⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain applications and operations of regenerative brake", quote := "Applications and operations of the regenerative brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/8", some 10⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain cab signal aspects", quote := "Cab signal aspect(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/9", some 11⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain urgent brake applications", quote := "Urgent brake application(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/10", some 12⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain passenger brake alarm request", quote := "Passenger brake alarm request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/11", some 13⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain wheel slip/slide alarm activation", quote := "Wheel slip/slide alarm activation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/12", some 14⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain trainset number", quote := "Trainset number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/13", some 15⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain trainset tractive effort", quote := "Trainset tractive effort (positive and negative)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/14", some 16⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain trainset brake cylinder pressures", quote := "Trainset brake cylinder pressures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/15", some 17⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain cruise control on/off status", cond := ["equipped and used"], quote := "Cruise control on/off, if so equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/16", some 18⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain bogie vibration detection", quote := "Bogie vibration detection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/17", some 19⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain door status opened/closed", quote := "Door status opened/closed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/18", some 20⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain safety-critical trainset control data routed to driver display", quote := "Safety-critical trainset control data routed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "d", some 21⟩, rules := [{ kind := .permission, who := "trainset", what := "remain in service until next pre-service inspection when recorder out of service", when := "event recorder taken out of service", refs := [⟨UsLaw.Cfr.T49.«s299.447», "", none⟩], quote := "may remain in-service only until the next" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "e/1", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "require annual testing of event recorder at intervals <= 368 days", amt := "<= 368 days", quote := "require annual testing of the event recorder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "e/2", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "perform further maintenance and testing on self-monitoring recorder only if condition exists", refs := [⟨UsLaw.Cfr.T49.«s299.439», "e/2/i", some 25⟩, ⟨UsLaw.Cfr.T49.«s299.439», "e/2/ii", some 26⟩], quote := "requires further maintenance and testing only if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "e/2/i", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain and test recorder until successful and record result", cond := ["self-monitoring feature displays indication of failure"], quote := "further maintenance and testing must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "e/2/ii", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain and test recorder until successful and record result", cond := ["download reveals failure to record or unrepresentative data"], quote := "further maintenance and testing shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "f", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "preserve recorded data for one year following reported accident/incident", when := "involved in reportable accident/incident", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s299.11», "", none⟩], quote := "preserve the data recorded by each such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "g", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "not alter law enforcement, NTSB, or Secretary accident investigation authorities", refs := [⟨UsLaw.Usc.T49.«s1131», "", none⟩, ⟨UsLaw.Usc.T49.«s1134», "", none⟩, ⟨UsLaw.Usc.T49.«s5121», "", none⟩, ⟨UsLaw.Usc.T49.«s5122», "", none⟩, ⟨UsLaw.Usc.T49.«s20107», "", none⟩, ⟨UsLaw.Usc.T49.«s20111», "", none⟩, ⟨UsLaw.Usc.T49.«s20112», "", none⟩, ⟨UsLaw.Usc.T49.«s20505», "", none⟩, ⟨UsLaw.Usc.T49.«s20702», "", none⟩, ⟨UsLaw.Usc.T49.«s20703», "", none⟩, ⟨UsLaw.Usc.T49.«s20902», "", none⟩], quote := "Nothing in this section is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "h", some 29⟩, rules := [{ kind := .penalty, who := "individual willfully disabling recorder or altering data", what := "civil penalty under part 218 and disqualification under part 209", quote := "subject to civil penalty as provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s299_441 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "all safety-critical electronic control systems, subsystems, and components", exc := ["meeting software safety requirements in subpart B"], quote := "requirements of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trainsets", what := "utilize service-proven safety-critical electronic systems as used on N700", quote := "The trainsets shall utilize the service-proven" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "b/2", some 3⟩, rules := [{ kind := .effect, who := "modifications to existing service-proven electronic control systems", what := "subject to paragraph (c) of this section", refs := [⟨UsLaw.Cfr.T49.«s299.441», "c", some 7⟩], quote := "Any modifications to the existing service-proven" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "the railroad", what := "assure suppliers utilize authorized third-party certified development process", quote := "The railroad shall assure that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "the railroad", what := "require all suppliers submit certifications and audit results", quote := "railroad shall require that all suppliers" },
        { kind := .duty, who := "the railroad", what := "make all supplier certifications available to FRA upon request", quote := "certifications shall be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "b/3", some 6⟩, rules := [{ kind := .effect, who := "major upgrades or new safety-critical technology", what := "subject to § 299.613(d)", refs := [⟨UsLaw.Cfr.T49.«s299.613», "d", some 3⟩], quote := "Any major upgrades or introduction of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c", some 7⟩, rules := [{ kind := .duty, who := "the railroad", what := "develop and maintain written electronic hardware and software safety program", quote := "railroad shall develop and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "the hardware and software safety program", what := "describe implementation of hardware and software design process", quote := "The hardware and software safety program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "the hardware and software safety program", what := "describe implementation of hardware and software design documentation", quote := "The hardware and software safety program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "the hardware and software safety program", what := "describe implementation of hardware and software hazard analysis", quote := "The hardware and software safety program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/1/iv", some 12⟩, rules := [{ kind := .duty, who := "the hardware and software safety program", what := "describe implementation of hardware and software safety reviews", quote := "The hardware and software safety program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/1/v", some 13⟩, rules := [{ kind := .duty, who := "the hardware and software safety program", what := "describe implementation of hardware and software hazard tracking", quote := "The hardware and software safety program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/1/vi", some 14⟩, rules := [{ kind := .duty, who := "the hardware and software safety program", what := "describe implementation of hardware and software integration testing", quote := "The hardware and software safety program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/1/vii", some 15⟩, rules := [{ kind := .duty, who := "the hardware and software safety program", what := "describe overall safety demonstration in pre-revenue service testing", quote := "The hardware and software safety program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/1/viii", some 16⟩, rules := [{ kind := .duty, who := "the hardware and software safety program", what := "describe implementation regarding safety-critical changes and failures", quote := "The hardware and software safety program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/2", some 17⟩, rules := [{ kind := .duty, who := "the hardware and software safety program", what := "be based on formal methodology including FMECA and testing", quote := "safety program shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/3", some 18⟩, rules := [{ kind := .duty, who := "the railroad", what := "comply with elements of program affecting passenger trainset safety", quote := "railroad shall comply with the elements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/4/i", some 20⟩, rules := [{ kind := .duty, who := "the railroad", what := "notify FRA of supplier design changes under § 299.9", cond := ["planned safety-critical design change is made"], refs := [⟨UsLaw.Cfr.T49.«s299.9», "", none⟩], quote := "Notify FRA in accordance with § 299.9" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/4/ii", some 21⟩, rules := [{ kind := .duty, who := "the railroad", what := "ensure safety analysis under paragraph (c)(2) is updated", cond := ["planned safety-critical design change is made"], refs := [⟨UsLaw.Cfr.T49.«s299.441», "c/2", some 17⟩], quote := "Ensure that the safety analysis required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/4/iii", some 22⟩, rules := [{ kind := .duty, who := "the railroad", what := "conduct all safety-critical changes in an auditable manner", cond := ["planned safety-critical design change is made"], quote := "Conduct all safety-critical changes in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/4/iv", some 23⟩, rules := [{ kind := .duty, who := "the railroad", what := "document supplier notification arrangements for electronic safety-critical changes and failures", cond := ["planned safety-critical design change is made"], quote := "Document all arrangements with suppliers for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/4/v", some 24⟩, rules := [{ kind := .duty, who := "the railroad", what := "specify railroad procedures for action upon notification of change/failure", cond := ["planned safety-critical design change is made"], quote := "Specify the railroad's procedures for action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/4/vi", some 25⟩, rules := [{ kind := .duty, who := "the railroad", what := "identify configuration/revision control measures ensuring safety and auditability", cond := ["planned safety-critical design change is made"], quote := "Identify all configuration/revision control measures designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/4/vii", some 26⟩, rules := [{ kind := .duty, who := "the railroad", what := "require suppliers provide notification of safety-critical changes and failures", cond := ["planned safety-critical design change is made"], quote := "Require suppliers to provide notification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/4/ix", some 27⟩, rules := [{ kind := .duty, who := "the railroad", what := "document supplier notification arrangements for electronic safety-critical changes and failures", cond := ["planned safety-critical design change is made"], quote := "Document all arrangements with suppliers for notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "d/1", some 29⟩, rules := [{ kind := .duty, who := "trainset's primary braking control/monitoring hardware and software", what := "fail safely by emergency or urgent brake application", exc := ["direct manual control provided under (d)(2)"], refs := [⟨UsLaw.Cfr.T49.«s299.441», "d/2", some 30⟩], quote := "Fail safely by initiating an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "d/2", some 30⟩, rules := [{ kind := .permission, who := "trainset's primary braking control/monitoring hardware and software", what := "provide driver direct manual control of primary braking system", refs := [⟨UsLaw.Cfr.T49.«s299.441», "d/1", some 29⟩], quote := "Provide the driver access to direct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e", some 31⟩, rules := [{ kind := .duty, who := "the railroad", what := "record inspection, testing, and maintenance in hardcopy or electronically", refs := [⟨UsLaw.Cfr.T49.«s299.445», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.11», "", none⟩], quote := "inspection, testing, and maintenance conducted by" },
        { kind := .permission, who := "the railroad", what := "utilize electronic recordkeeping or automated tracking systems under § 299.11", refs := [⟨UsLaw.Cfr.T49.«s299.11», "", none⟩], quote := "Electronic recordkeeping or automated tracking systems," },
        { kind := .duty, who := "the vendor", what := "provide product testing results in support of safety analysis", quote := "testing conducted by a vendor in" },
        { kind := .duty, who := "the railroad", what := "record product testing results provided by vendor", quote := "shall be provided to and recorded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/1/i", some 33⟩, rules := [{ kind := .duty, who := "testing records", what := "contain name of railroad", quote := "The testing records shall contain all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/1/ii", some 34⟩, rules := [{ kind := .duty, who := "testing records", what := "contain location and date test was conducted", quote := "location and date that the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/1/iii", some 35⟩, rules := [{ kind := .duty, who := "testing records", what := "contain equipment tested", quote := "The equipment tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/1/iv", some 36⟩, rules := [{ kind := .duty, who := "testing records", what := "contain results of tests", quote := "The results of tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/1/v", some 37⟩, rules := [{ kind := .duty, who := "testing records", what := "contain repairs or replacement of equipment", quote := "The repairs or replacement of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/1/vi", some 38⟩, rules := [{ kind := .duty, who := "testing records", what := "contain any preventative adjustments made", quote := "Any preventative adjustments made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/1/vii", some 39⟩, rules := [{ kind := .duty, who := "testing records", what := "contain condition in which equipment is left", quote := "condition in which the equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/2/i", some 41⟩, rules := [{ kind := .duty, who := "testing record", what := "be signed, electronically coded, or identified by equipment number", quote := "Each record shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/2/ii", some 42⟩, rules := [{ kind := .duty, who := "testing record", what := "be filed in office of supervisory official having jurisdiction", exc := ["otherwise noted"], quote := "Filed in the office of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/2/iii", some 43⟩, rules := [{ kind := .duty, who := "testing record", what := "be available for inspection and copying by FRA", quote := "Available for inspection and copying by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/3/i", some 45⟩, rules := [{ kind := .duty, who := "testing results pertaining to installation/modification", what := "be retained for life-cycle of product tested", quote := "results of tests that pertain to" },
        { kind := .permission, who := "the railroad", what := "keep installation/modification test results in any designated office", quote := "may be kept in any office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/3/ii", some 46⟩, rules := [{ kind := .duty, who := "testing results for maintenance/repair periodic tests", what := "be retained until next record filed and at least one year", quote := "periodic tests required for the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/3/iii", some 47⟩, rules := [{ kind := .duty, who := "results of all other tests and training", what := "be retained until next record filed and at least one year", quote := "results of all other tests and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "f/1", some 49⟩, rules := [{ kind := .duty, who := "the railroad", what := "notify FRA under § 299.9 before initial planned use", when := "prior to initial planned use of new product", refs := [⟨UsLaw.Cfr.T49.«s299.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.441», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.441», "b/3", some 6⟩], quote := "notify FRA in accordance with § 299.9" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "f/2", some 50⟩, rules := [{ kind := .duty, who := "the railroad", what := "maintain and make available documentation of safety analysis compliance", when := "for life-cycle of product", quote := "railroad shall maintain and make available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "g", some 51⟩, rules := [{ kind := .duty, who := "the railroad", what := "maintain database of all safety-relevant hazards encountered", when := "after new product placed in service", refs := [⟨UsLaw.Cfr.T49.«s299.441», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.441», "b/3", some 6⟩], quote := "railroad shall maintain a database of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "g/1", some 52⟩, rules := [{ kind := .duty, who := "the railroad", what := "report inconsistency to Associate Administrator within 15 days", cond := ["frequency of hazards exceeds threshold"], refs := [⟨UsLaw.Cfr.T49.«s299.9», "", none⟩], quote := "Report the inconsistency to the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "g/2", some 53⟩, rules := [{ kind := .duty, who := "the railroad", what := "take immediate countermeasures to reduce hazard frequency below threshold", cond := ["frequency of hazards exceeds threshold"], quote := "Take immediate countermeasures to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "g/3", some 54⟩, rules := [{ kind := .duty, who := "the railroad", what := "provide final report to Associate Administrator when resolved", cond := ["frequency of hazards exceeds threshold"], quote := "Provide a final report to the" },
        { kind := .effect, who := "hazard not identified in safety analysis", what := "threshold exceeded at one occurrence", quote := "threshold shall be exceeded at one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "g/4", some 55⟩, rules := [{ kind := .duty, who := "electronic or automated tracking systems", what := "comply with § 299.11", refs := [⟨UsLaw.Cfr.T49.«s299.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.441», "g", some 51⟩], quote := "tracking systems used to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "h", some 56⟩, rules := [{ kind := .duty, who := "the railroad", what := "maintain all supplier documents regarding safety-critical electronic systems", quote := "railroad shall maintain all supplier or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "i", some 57⟩, rules := [{ kind := .duty, who := "the railroad", what := "establish and implement training and qualification program under § 299.13(c)(3)", when := "prior to systems placed in use", refs := [⟨UsLaw.Cfr.T49.«s299.13», "c/3", some 36⟩], quote := "railroad shall establish and implement a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "j", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "j/1", some 59⟩, rules := [{ kind := .duty, who := "the training program under § 299.13(c)(3)", what := "address familiarization with on-board electronic control system equipment", refs := [⟨UsLaw.Cfr.T49.«s299.13», "c/3", some 36⟩], quote := "Familiarization with the electronic control system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "j/2", some 60⟩, rules := [{ kind := .duty, who := "the training program under § 299.13(c)(3)", what := "address actions required of operating personnel and safe operation role", refs := [⟨UsLaw.Cfr.T49.«s299.13», "c/3", some 36⟩], quote := "Any actions required of the operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "j/3", some 61⟩, rules := [{ kind := .duty, who := "the training program under § 299.13(c)(3)", what := "address sequencing of interventions by the system", refs := [⟨UsLaw.Cfr.T49.«s299.13», "c/3", some 36⟩], quote := "Sequencing of interventions by the system," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "j/4", some 62⟩, rules := [{ kind := .duty, who := "the training program under § 299.13(c)(3)", what := "address railroad operating rules applicable to control systems", refs := [⟨UsLaw.Cfr.T49.«s299.13», "c/3", some 36⟩], quote := "Railroad operating rules applicable to control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "j/5", some 63⟩, rules := [{ kind := .duty, who := "the training program under § 299.13(c)(3)", what := "address means to detect deviations and proper response instructions", refs := [⟨UsLaw.Cfr.T49.«s299.13», "c/3", some 36⟩], quote := "Means to detect deviations from proper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "j/6", some 64⟩, rules := [{ kind := .duty, who := "the training program under § 299.13(c)(3)", what := "address information needed to prevent unintentional interference with equipment", refs := [⟨UsLaw.Cfr.T49.«s299.13», "c/3", some 36⟩], quote := "Information needed to prevent unintentional interference" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s299_443 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.443», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each trainset", what := "have leading and trailing ends equipped with automatic rescue coupler", quote := "The leading and trailing ends of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.443», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "uncouple rescue coupler outside maintenance facility or safe personnel location", quote := "Uncoupling of the rescue coupler shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.443», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "trainset leading and trailing ends", what := "need not have sill steps or end or side handholds", quote := "leading and the trailing ends of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.443», "a/2", some 4⟩, rules := [{ kind := .permission, who := "the railroad", what := "store leading and trailing couplers within removable shrouded housing", quote := "couplers and uncoupling devices may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.443», "a/3", some 5⟩, rules := [{ kind := .duty, who := "trainset leading and trailing automatic couplers", what := "be compatible with railroad's rescue vehicles directly or via adaptor", quote := "automatic couplers of trainsets shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.443», "a/4", some 6⟩, rules := [{ kind := .duty, who := "the railroad", what := "develop and implement rescue procedures in operating rules", quote := "railroad shall develop and implement rescue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.443», "a/5", some 7⟩, rules := [{ kind := .duty, who := "each unit within a trainset", what := "be semi-permanently coupled", quote := "Each unit within a trainset shall" },
        { kind := .prohibition, who := "any person", what := "uncouple unit outside maintenance facility or part 218 protections", quote := "shall only be uncoupled at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.443», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "ends of semi-permanently coupled units", what := "need not have automatic couplers, sill steps, or handholds", quote := "semi-permanently coupled are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.443», "b/1", some 10⟩, rules := [{ kind := .duty, who := "each trainset", what := "provide at least two safe crew boarding locations per side", amt := "2", quote := "Each trainset shall provide a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.443», "b/2", some 11⟩, rules := [{ kind := .duty, who := "each location used for crew access", what := "be equipped with retractable stairs with handrails", quote := "Each location used for crew access" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s299_445 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the railroad", what := "develop written inspection program for rolling stock under § 299.713", refs := [⟨UsLaw.Cfr.T49.«s299.713», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.445», "e", some 12⟩], quote := "railroad shall develop a written inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "a/2", some 2⟩, rules := [{ kind := .duty, who := "initial inspection, testing, and maintenance program", what := "address specific safety inspections in paragraphs (e)(1) through (4)", refs := [⟨UsLaw.Cfr.T49.«s299.713», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.445», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s299.445», "e/2", some 19⟩, ⟨UsLaw.Cfr.T49.«s299.445», "e/3", some 20⟩, ⟨UsLaw.Cfr.T49.«s299.445», "e/4", some 21⟩], quote := "initial inspection, testing, and maintenance program" },
        { kind := .permission, who := "the railroad", what := "submit bogie inspection and overhaul procedures later than initial program", when := "at least 180 days before scheduled inspection", refs := [⟨UsLaw.Cfr.T49.«s299.445», "e/3", some 20⟩, ⟨UsLaw.Cfr.T49.«s299.445», "e/4", some 21⟩], quote := "railroad may submit the procedures detailing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "b", some 3⟩, rules := [{ kind := .effect, who := "emergency equipment, emergency back-up systems, trainset exits, and safety-critical systems", what := "deemed safety-critical", refs := [⟨UsLaw.Cfr.T49.«s299.711», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.441», "", none⟩], quote := "shall be deemed safety-critical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "c", some 4⟩, rules := [{ kind := .duty, who := "the railroad", what := "adopt and comply with approved program under § 299.703", refs := [⟨UsLaw.Cfr.T49.«s299.703», "", none⟩], quote := "railroad shall adopt and comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "d", some 5⟩, rules := [{ kind := .duty, who := "the inspection, testing, and maintenance program", what := "ensure equipment is free of safety-endangering conditions", quote := "program shall ensure that all systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "e/1/i", some 14⟩, rules := [{ kind := .duty, who := "qualified individuals", what := "inspect each trainset in use at repair pit location", when := "at least once every 2 calendar days", quote := "Each trainset in use shall be" },
        { kind := .prohibition, who := "the railroad", what := "put trainset into service before safety-critical condition is rectified", cond := ["safety-critical condition found during pre-service inspection"], refs := [⟨UsLaw.Cfr.T49.«s299.445», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.711», "b", some 1⟩], quote := "trainset shall not be put into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "e/1/i/A", some 15⟩, rules := [{ kind := .duty, who := "the pre-service inspection", what := "include functional air brake application and release tests", quote := "Functional tests to determine the status" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "e/1/i/B", some 16⟩, rules := [{ kind := .duty, who := "the pre-service inspection", what := "include operational tests of exterior doors", quote := "Operational tests of the exterior doors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "e/1/i/C", some 17⟩, rules := [{ kind := .duty, who := "the pre-service inspection", what := "include review of on-board ATC equipment log", quote := "A review of the log of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "e/1/ii", some 18⟩, rules := [{ kind := .duty, who := "the railroad", what := "perform visual inspection", cond := ["safety-critical condition cannot be determined by automated system"], quote := "railroad shall perform a visual inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "e/2", some 19⟩, rules := [{ kind := .duty, who := "the railroad", what := "perform regular inspection on all trainsets at paragraph (f) intervals", refs := [⟨UsLaw.Cfr.T49.«s299.445», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.445», "f", some 22⟩], quote := "railroad shall perform a regular inspection" },
        { kind := .prohibition, who := "the railroad", what := "put trainset into service before safety-critical condition is rectified", cond := ["safety-critical condition found during regular inspection"], refs := [⟨UsLaw.Cfr.T49.«s299.445», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.711», "b", some 1⟩], quote := "trainset shall not be put into service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "e/3", some 20⟩, rules := [{ kind := .duty, who := "the railroad", what := "perform bogie inspection on all trainsets at paragraph (f) intervals", refs := [⟨UsLaw.Cfr.T49.«s299.445», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.445», "f", some 22⟩], quote := "railroad shall perform a bogie inspection" },
        { kind := .prohibition, who := "the railroad", what := "put trainset into service before safety-critical condition is rectified", cond := ["safety-critical condition found during bogie inspection"], refs := [⟨UsLaw.Cfr.T49.«s299.445», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.711», "b", some 1⟩], quote := "trainset shall not be put into service until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "e/4", some 21⟩, rules := [{ kind := .duty, who := "the railroad", what := "perform general overhaul on all trainsets at paragraph (f) intervals", refs := [⟨UsLaw.Cfr.T49.«s299.445», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.445», "f", some 22⟩], quote := "railroad shall perform a general overhaul" },
        { kind := .prohibition, who := "the railroad", what := "put trainset into service before safety-critical condition is rectified", cond := ["safety-critical condition found during general overhaul"], refs := [⟨UsLaw.Cfr.T49.«s299.445», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.711», "b", some 1⟩], quote := "trainset shall not be put into service until that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "f", some 22⟩, rules := [{ kind := .duty, who := "program established pursuant to paragraph (a)", what := "include scheduled maintenance intervals for inspections in paragraph (e)", refs := [⟨UsLaw.Cfr.T49.«s299.445», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.445», "e", some 12⟩, ⟨UsLaw.Cfr.T49.«s299.707», "", none⟩], quote := "program established pursuant to paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "g", some 23⟩, rules := [{ kind := .duty, who := "the railroad", what := "establish training and qualification program under § 299.13(c)(3)", refs := [⟨UsLaw.Cfr.T49.«s299.13», "c/3", some 36⟩], quote := "railroad shall establish a training and" },
        { kind := .prohibition, who := "unqualified individuals", what := "perform inspections, testing, and maintenance of equipment", quote := "Only qualified individuals shall perform inspections," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "h", some 24⟩, rules := [{ kind := .duty, who := "the railroad", what := "maintain reporting and tracking system for defective passenger trainsets", when := "prior to start of operations", quote := "railroad shall have in place prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "h/1", some 25⟩, rules := [{ kind := .duty, who := "the reporting and tracking system", what := "record defective unit identification number and trainset identification number", quote := "identification number of the defective unit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "h/2", some 26⟩, rules := [{ kind := .duty, who := "the reporting and tracking system", what := "record date defect was discovered", quote := "date the defect was discovered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "h/3", some 27⟩, rules := [{ kind := .duty, who := "the reporting and tracking system", what := "record nature of defect", quote := "The nature of the defect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "h/4", some 28⟩, rules := [{ kind := .duty, who := "the reporting and tracking system", what := "record qualified individual's determination whether equipment is safe", quote := "determination made by a qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "h/5", some 29⟩, rules := [{ kind := .duty, who := "the reporting and tracking system", what := "record name of qualified individual making safe-to-run determination", quote := "name of the qualified individual making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "h/6", some 30⟩, rules := [{ kind := .duty, who := "the reporting and tracking system", what := "record any operating restrictions placed on equipment", quote := "Any operating restrictions placed on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "h/7", some 31⟩, rules := [{ kind := .duty, who := "the reporting and tracking system", what := "record repairs made and date completed", quote := "Repairs made and the date that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "i", some 32⟩, rules := [{ kind := .duty, who := "the railroad", what := "retain inspection records under § 299.11 for at least one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s299.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.445», "h", some 24⟩], quote := "railroad shall keep the records described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "j", some 33⟩, rules := [{ kind := .duty, who := "the railroad", what := "make defect reporting and tracking records available to FRA upon request", quote := "railroad shall make defect reporting and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "k", some 34⟩, rules := [{ kind := .duty, who := "the railroad", what := "designate brake system repair points in program under paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s299.445», "a/1", some 1⟩], quote := "railroad shall designate brake system repair" },
        { kind := .prohibition, who := "any trainset", what := "depart brake system repair point without 100 percent operational brakes", amt := "100 percent", quote := "No trainset shall depart a brake" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s299_447 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not move defective trainset in revenue service", refs := [⟨UsLaw.Cfr.T49.«s299.445», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.445», "e/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s299.447», "e", some 17⟩], quote := "" },
        { kind := .permission, who := "railroad", what := "move defective trainset under paragraph (e)", refs := [⟨UsLaw.Cfr.T49.«s299.447», "e", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "move defective trainset in revenue service", cond := ["complied with paragraphs (b)(1) through (b)(3)"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s299.445», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.445», "e/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s299.711», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.447», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified individual", what := "determine it is safe to move trainset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "qualified individual", what := "determine safe movement based on crewmember description", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "qualified individual", what := "perform physical inspection of defective equipment", cond := ["determinations made off-site from on-site description"], when := "at first location possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/2", some 5⟩, rules := [{ kind := .duty, who := "qualified individual", what := "notify driver of speed, destination, restrictions", refs := [⟨UsLaw.Cfr.T49.«s299.447», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s299.447», "b/3", some 6⟩], quote := "" },
        { kind := .permission, who := "qualified individual", what := "achieve notification through required tag", refs := [⟨UsLaw.Cfr.T49.«s299.447», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "securely attach non-complying tag to control stand", refs := [⟨UsLaw.Cfr.T49.«s299.447», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.447», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s299.447», "b/3/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s299.447», "b/3/iv", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.447», "b/3/v", some 11⟩, ⟨UsLaw.Cfr.T49.«s299.447», "b/3/vi", some 12⟩, ⟨UsLaw.Cfr.T49.«s299.447», "b/3/vii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/3/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/3/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/4", some 14⟩, rules := [{ kind := .permission, who := "FRA", what := "review and monitor automated tracking systems", when := "at any time", refs := [⟨UsLaw.Cfr.T49.«s299.447», "b/3", some 6⟩], quote := "" },
        { kind := .power, who := "FRA Associate Administrator", what := "prohibit or revoke automated tracking system use", cond := ["insecure, inaccessible, or fails to track"], quote := "" },
        { kind := .duty, who := "FRA Associate Administrator", what := "state determination and basis in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "c", some 15⟩, rules := [{ kind := .permission, who := "railroad", what := "continue trainset with non-complying condition in service", cond := ["requirements of paragraph (b) fully met"], when := "until next pre-service inspection", refs := [⟨UsLaw.Cfr.T49.«s299.447», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "d", some 16⟩, rules := [{ kind := .permission, who := "railroad", what := "proceed after in-service braking system failure", cond := ["requirements of paragraph (b) fully met"], when := "until next pre-service inspection", refs := [⟨UsLaw.Cfr.T49.«s299.447», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.409», "f/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "e", some 17⟩, rules := [{ kind := .permission, who := "railroad", what := "move non-complying trainset without passengers for repair", amt := "<= 16 km/h (10 mph)", scope := "within trainset maintenance facility", refs := [⟨UsLaw.Cfr.T49.«s299.447», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "ensure non-complying movement is made safely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "f", some 18⟩, rules := [{ kind := .effect, who := "section", what := "authorizes no movement under Special Notice for Repair", exc := ["made in accordance with Special Notice restrictions"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s299_449 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "equip revenue trainset with image recording system", refs := [⟨UsLaw.Cfr.T49.«s299.449», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s299.449», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.449», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.449», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "a/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "turn on and record system whenever in motion", when := "whenever a trainset is in motion", quote := "" },
        { kind := .duty, who := "railroad", what := "record inside controlling cab if not leading end", cond := ["controlling cab other than leading end cab"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "a/3", some 5⟩, rules := [{ kind := .duty, who := "image recording system", what := "record minimum most recent 12 hours of operation", amt := ">= 12 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "a/4", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "record leading cab data on memory module or approved remote system", refs := [⟨UsLaw.Cfr.T49.«s299.449», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "b", some 7⟩, rules := [{ kind := .duty, who := "image recording system", what := "meet outward-facing recording device requirements", refs := [⟨UsLaw.Cfr.T49.«s299.449», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s299.449», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s299.449», "b/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.449», "b/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s299.449», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "b/1", some 8⟩, rules := [{ kind := .duty, who := "image recording system", what := "include device aimed parallel to tangent centerline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "b/2", some 9⟩, rules := [{ kind := .duty, who := "image recording system", what := "distinguish signal aspects displayed by go/no-go signals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "b/3", some 10⟩, rules := [{ kind := .duty, who := "image recording system", what := "record at minimum frame rate of 15 fps", amt := ">= 15 fps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "b/4", some 11⟩, rules := [{ kind := .duty, who := "image recording system", what := "have sufficient resolution to record switch points", amt := "<= 170 km/h (106 mph)", refs := [⟨UsLaw.Cfr.T49.«s299.445», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "b/5", some 12⟩, rules := [{ kind := .duty, who := "image recording system", what := "include accurate time and date stamp on recordings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "c/1", some 14⟩, rules := [{ kind := .duty, who := "image recording system", what := "include device providing complete coverage of leading cab", refs := [⟨UsLaw.Cfr.T49.«s299.449», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s299.449», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s299.449», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T49.«s299.449», "c/1/iv", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "image recording device", what := "have sufficient resolution to record crewmember actions", refs := [⟨UsLaw.Cfr.T49.«s299.445», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "image recording device", what := "record at minimum frame rate of 5 fps", amt := ">= 5 fps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "image recording device", what := "use ambient light and switch to infrared automatically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "c/1/iv", some 18⟩, rules := [{ kind := .duty, who := "image recording device", what := "include accurate time and date stamp on recordings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "c/2", some 19⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not install devices recording sanitation compartment", refs := [⟨UsLaw.Cfr.T49.«s229.5», "", none⟩], quote := "" },
        { kind := .prohibition, who := "railroad", what := "not record activities within sanitation compartment", refs := [⟨UsLaw.Cfr.T49.«s229.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "c/3", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "remove failed inward-facing system and handle under paragraph (i)", cond := ["technical failure of inward-facing system occurs"], refs := [⟨UsLaw.Cfr.T49.«s299.449», "v/3", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "d", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "provide wired or wireless connections to download recordings", quote := "" },
        { kind := .duty, who := "railroad", what := "use electronic security and cybersecurity to prevent unauthorized access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "e/1", some 23⟩, rules := [{ kind := .duty, who := "image recording system", what := "have self-monitoring features assessing proper operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "e/2", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "define periodic inspection requirements in ITM program", refs := [⟨UsLaw.Cfr.T49.«s299.445», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "take sample downloads during periodic inspection and repair", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "f", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "develop, adopt, maintain, and comply with chain-of-custody", refs := [⟨UsLaw.Cfr.T49.«s299.449», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s299.449», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.449», "c", some 13⟩, ⟨UsLaw.Cfr.T49.«s299.449», "f/i", some 26⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "preserve accident/incident data for analysis", exc := ["notified in writing to preserve longer"], when := "for 1 year after accident", quote := "" },
        { kind := .duty, who := "railroad", what := "provide readable data or make playback equipment available", quote := "" },
        { kind := .permission, who := "railroad", what := "extract and analyze data for paragraph (f)(3) purposes", cond := ["original retained and not utilized otherwise"], refs := [⟨UsLaw.Cfr.T49.«s299.449», "f/i", some 26⟩, ⟨UsLaw.Cfr.T49.«s299.449», "f/ii", some 27⟩, ⟨UsLaw.Cfr.T49.«s299.449», "i", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "f/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "f/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "i", some 28⟩, rules := [{ kind := .permission, who := "railroad", what := "use image and audio recordings for specified purposes", refs := [⟨UsLaw.Cfr.T49.«s299.505», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.449», "e/2", some 24⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "submit technical description of image recording system", refs := [⟨UsLaw.Cfr.T49.«s299.449», "v/1", some 30⟩, ⟨UsLaw.Cfr.T49.«s299.449», "v/2", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "v/1", some 30⟩, rules := [{ kind := .duty, who := "description", what := "specifically address 12-hour continuous capability, crashworthiness, accessibility", refs := [⟨UsLaw.Cfr.T49.«s299.449», "v/1/i", some 31⟩, ⟨UsLaw.Cfr.T49.«s299.449», "v/1/ii", some 32⟩, ⟨UsLaw.Cfr.T49.«s299.449», "v/1/iii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "v/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "v/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "v/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "v/2", some 34⟩, rules := [{ kind := .duty, who := "railroad", what := "submit written statement not less than 90 days before installation", amt := ">= 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "v/3", some 35⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "approve or disapprove image recording system", quote := "" },
        { kind := .power, who := "FRA", what := "disapprove recording systems not meeting section requirements", quote := "" },
        { kind := .effect, who := "section", what := "does not alter law enforcement authority or federal accident investigation priority", refs := [⟨UsLaw.Usc.T49.«s1131», "", none⟩, ⟨UsLaw.Usc.T49.«s1134», "", none⟩, ⟨UsLaw.Usc.T49.«s5121», "", none⟩, ⟨UsLaw.Usc.T49.«s5122», "", none⟩, ⟨UsLaw.Usc.T49.«s20107», "", none⟩, ⟨UsLaw.Usc.T49.«s20111», "", none⟩, ⟨UsLaw.Usc.T49.«s20112», "", none⟩, ⟨UsLaw.Usc.T49.«s20505», "", none⟩, ⟨UsLaw.Usc.T49.«s20702», "", none⟩, ⟨UsLaw.Usc.T49.«s20703», "", none⟩, ⟨UsLaw.Usc.T49.«s20902», "", none⟩], quote := "" },
        { kind := .permission, who := "railroad", what := "remove image recording system or device for any reason", refs := [⟨UsLaw.Cfr.T49.«s299.449», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "v/3/ii", some 37⟩, rules := [{ kind := .duty, who := "railroad", what := "remove recording system or device known not properly recording", quote := "" },
        { kind := .duty, who := "qualified person", what := "record removal date in trainset maintenance records", when := "upon removal of system or device", quote := "" },
        { kind := .permission, who := "railroad", what := "use trainset with out-of-service system as leading cab", when := "only until next pre-service inspection", refs := [⟨UsLaw.Cfr.T49.«s299.449», "v/3", some 35⟩, ⟨UsLaw.Cfr.T49.«s299.449», "v/3/ii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "v/4", some 38⟩, rules := [{ kind := .permission, who := "railroad", what := "use trainset with one inoperative cab end beyond inspection", cond := ["other operative cab is leading end"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "v/5", some 39⟩, rules := [{ kind := .effect, who := "trainset", what := "not deemed non-complying solely for inoperative recording device", refs := [⟨UsLaw.Cfr.T49.«s299.447», "", none⟩], quote := "" },
        { kind := .prohibition, who := "railroad", what := "not use trainset with fully inoperative recording beyond inspection", exc := ["repaired or replaced"], quote := "" },
        { kind := .penalty, who := "individual", what := "subject to civil penalty and disqualification", cond := ["willfully disables, interferes, or tampers"], quote := "" },
        { kind := .duty, who := "railroad", what := "adopt and comply with random selection procedure", cond := ["recordings used for operational tests under § 299.505"], refs := [⟨UsLaw.Cfr.T49.«s299.505», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.449», "v/5/i", some 40⟩, ⟨UsLaw.Cfr.T49.«s299.449», "v/5/ii", some 41⟩, ⟨UsLaw.Cfr.T49.«s299.449», "v/5/iii", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "v/5/i", some 40⟩, rules := [{ kind := .duty, who := "procedure", what := "establish objective neutral random selection criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "v/5/ii", some 41⟩, rules := [{ kind := .duty, who := "procedure", what := "not permit subjective factors in employee selection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "v/5/iii", some 42⟩, rules := [{ kind := .duty, who := "procedure", what := "require operational test be performed within 72 hours", amt := "<= 72 hours", quote := "" },
        { kind := .effect, who := "operational test", what := "performed after 72 hours is violation of section", exc := ["accident or safety/criminal law investigation"], amt := "> 72 hours", quote := "" },
        { kind := .power, who := "FRA", what := "review and disapprove random selection procedure for cause", refs := [⟨UsLaw.Cfr.T49.«s299.505», "h", some 27⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s299_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.5», "", none⟩, rules := [{ kind := .definition, who := "Absolute block", what := "block of track circuits where no trainset enters while occupied", quote := "" },
        { kind := .definition, who := "Adjusting/de-stressing", what := "procedure by which a rail's neutral temperature is readjusted", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of the FRA or the Administrator's delegate", quote := "" },
        { kind := .definition, who := "Associate Administrator", what := "FRA's Associate Administrator for Safety and Chief Safety Officer, or delegate", quote := "" },
        { kind := .definition, who := "Automatic train control (ATC)", what := "signaling system composed of ground and on-board equipment", quote := "" },
        { kind := .definition, who := "ATC cut-out mode", what := "mode of ATC on-board equipment used for emergency operations", quote := "" },
        { kind := .definition, who := "ATC main line mode", what := "mode of ATC on-board equipment controlling trainset speed on mainlines", quote := "" },
        { kind := .definition, who := "ATC overrun protection", what := "overlay of ATC shunting mode preventing overrun at track end", quote := "" },
        { kind := .definition, who := "ATC shunting mode", what := "mode of ATC on-board equipment restricting speed to 30 km/h", quote := "" },
        { kind := .definition, who := "Brake, air", what := "compressed air combination of devices retarding or arresting motion", quote := "" },
        { kind := .definition, who := "Brake, disc", what := "retardation system on passenger trainsets utilizing flat discs", quote := "" },
        { kind := .definition, who := "Brake, electric", what := "trainset braking system generating electric current at traction motors", quote := "" },
        { kind := .definition, who := "Brake, emergency application", what := "de-energized retrievable brake application when no automatic emergency malfunction", quote := "" },
        { kind := .definition, who := "Brake, urgent application", what := "irretrievable brake application designed to minimize braking distance", quote := "" },
        { kind := .definition, who := "Bogie", what := "assembly supporting carbody weight incorporating suspension, wheels, axles, and brakes", quote := "" },
        { kind := .definition, who := "Broken rail", what := "partial or complete separation of continuous running rail excluding joints", quote := "" },
        { kind := .definition, who := "Buckling incident/buckling rail", what := "lateral misalignment from compressive forces exceeding § 299.311 limits", refs := [⟨UsLaw.Cfr.T49.«s299.311», "", none⟩], quote := "" },
        { kind := .definition, who := "Buckling-prone condition", what := "track condition risking lateral displacement from critical temperature and dynamics", quote := "" },
        { kind := .definition, who := "Cab", what := "compartment within trainset designed for driver containing operating console", quote := "" },
        { kind := .definition, who := "Cab car", what := "rail vehicle at trainset end with driver's cab carrying passengers/baggage/mail", quote := "" },
        { kind := .definition, who := "Cab end structure", what := "main support projecting upward from underframe at cab end", quote := "" },
        { kind := .definition, who := "Cab signal", what := "signal in driver's cab indicating condition affecting trainset movement", quote := "" },
        { kind := .definition, who := "Calendar day", what := "time period running from one midnight to the next midnight", quote := "" },
        { kind := .definition, who := "Cant deficiency", what := "additional outer rail height in curve balancing lateral resultant force", quote := "" },
        { kind := .definition, who := "Continuous welded rail (CWR)", what := "rail welded together into lengths exceeding 122 m (400 feet)", quote := "" },
        { kind := .definition, who := "Consist, fixed", what := "semi-permanently coupled trainset arranged with units in specific locations", quote := "" },
        { kind := .definition, who := "Core system, high-speed", what := "safety-critical systems, sub-systems, and procedures required for high-speed operation", quote := "" },
        { kind := .definition, who := "Crewmember", what := "railroad employee called to perform service covered by 49 U.S.C. 21103", refs := [⟨UsLaw.Usc.T49.«s21103», "", none⟩], quote := "" },
        { kind := .definition, who := "Critical buckling stress", what := "minimum stress necessary to initiate buckling of structural member", quote := "" },
        { kind := .definition, who := "Desired rail installation temperature range", what := "geographical rail temperature range preventing track buckle or pull-apart", quote := "" },
        { kind := .definition, who := "Disturbed track", what := "roadbed or ballast disturbance reducing lateral or longitudinal resistance", quote := "" },
        { kind := .definition, who := "Driver", what := "person certified under part 240 controlling trainset movement from cab", quote := "" },
        { kind := .definition, who := "Employee or railroad employee", what := "individual engaged or compensated by railroad or contractor performing part duties", quote := "" },
        { kind := .definition, who := "Event recorder", what := "tamper-resistant device recording trainset data over most recent 48 hours", refs := [⟨UsLaw.Cfr.T49.«s299.439», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "d", some 58⟩], quote := "" },
        { kind := .definition, who := "Event recorder memory module", what := "portion of event recorder used to retain recorded data", refs := [⟨UsLaw.Cfr.T49.«s299.439», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s299.449», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s299.449», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.449», "c", some 13⟩], quote := "" },
        { kind := .definition, who := "Expansion joint", what := "piece of special trackwork absorbing heat-induced rail expansion and contraction", quote := "" },
        { kind := .definition, who := "General control center", what := "location where general control center staff work", quote := "" },
        { kind := .definition, who := "General control center staff", what := "qualified individuals in control center responsible for safe high-speed operation", quote := "" },
        { kind := .definition, who := "Glazing, end-facing", what := "exterior cab glazing making horizontal angle of 50 degrees or less", quote := "" },
        { kind := .definition, who := "Glazing, exterior", what := "glazing panel integral to exterior skin exposed to outside environment", quote := "" },
        { kind := .definition, who := "Glazing, side-facing", what := "glazing making angle over 50 degrees with longitudinal centerline", quote := "" },
        { kind := .definition, who := "High voltage", what := "electrical potential of more than 150 volts", quote := "" },
        { kind := .definition, who := "Image recording device", what := "device that records images as described in § 299.449", refs := [⟨UsLaw.Cfr.T49.«s299.449», "", none⟩], quote := "" },
        { kind := .definition, who := "Image recording system", what := "electronic device system recording images and transmitting to certified memory module", refs := [⟨UsLaw.Cfr.T49.«s299.449», "", none⟩], quote := "" },
        { kind := .definition, who := "In passenger service/in revenue service", what := "trainset carrying or available to carry passengers", quote := "" },
        { kind := .definition, who := "In service", what := "trainset in revenue service", exc := ["1", "2", "3", "4"], quote := "" },
        { kind := .definition, who := "Insulated joint, glued", what := "rail joint at track circuit end insulating electrical signal current", quote := "" },
        { kind := .definition, who := "Interior fitting", what := "component mounted to interior surface projecting into passenger compartment over 25mm", quote := "" },
        { kind := .definition, who := "Intermediate car", what := "passenger car or trainset unit located between cab cars", quote := "" },
        { kind := .definition, who := "L/V ratio", what := "ratio of wheel lateral force on rail to wheel vertical force", quote := "" },
        { kind := .definition, who := "Lateral", what := "horizontal direction perpendicular to direction of travel", quote := "" },
        { kind := .definition, who := "Locomotive", what := "on-track rail equipment operated from single stand moving equipment or traffic", quote := "" },
        { kind := .definition, who := "Longitudinal", what := "direction parallel to rail vehicle direction of travel", quote := "" },
        { kind := .definition, who := "Marking/delineator", what := "visible notice, sign, symbol, line or trace", quote := "" },
        { kind := .definition, who := "N700", what := "N700 series trainset based on JRC Tokaido Shinkansen system trainsets", quote := "" },
        { kind := .definition, who := "Occupied volume", what := "passenger car or trainset unit volume normally occupied during service", quote := "" },
        { kind := .definition, who := "On-board attendant", what := "qualified individual coordinating with platform attendant for passenger safety in stations", quote := "" },
        { kind := .definition, who := "Override", what := "to climb over normal coupling and impact adjoining vehicle above underframe", quote := "" },
        { kind := .definition, who := "Overrun protection coil", what := "track circuit cables placed short of turnouts or crossovers", quote := "" },
        { kind := .definition, who := "Passenger car", what := "trainset unit intended to provide transportation for general public", quote := "" },
        { kind := .definition, who := "Passenger compartment", what := "passenger car area consisting of seating area and connected vestibule", quote := "" },
        { kind := .definition, who := "Passenger equipment", what := "N700 series trainset based on JRC Tokaido Shinkansen system trainsets", quote := "" },
        { kind := .definition, who := "Permanent deformation", what := "permanent change in shape of structural member of rail vehicle", quote := "" },
        { kind := .definition, who := "PTC", what := "positive train control as described in § 299.201", refs := [⟨UsLaw.Cfr.T49.«s299.201», "", none⟩], quote := "" },
        { kind := .definition, who := "Qualified individual", what := "person who completed required training and safely performs railroad duties", quote := "" },
        { kind := .definition, who := "Rail neutral temperature", what := "temperature at which rail is neither in compression nor tension", quote := "" },
        { kind := .definition, who := "Rail temperature", what := "temperature of rail measured with rail thermometer", quote := "" },
        { kind := .definition, who := "Rail vehicle", what := "railroad rolling stock including passenger and maintenance vehicles", quote := "" },
        { kind := .definition, who := "Railroad equipment", what := "all trains, trainsets, cars, locomotives, and on-track maintenance vehicles", quote := "" },
        { kind := .definition, who := "Railroad, the", what := "Texas Central Railroad, LLC operating Dallas-Houston high-speed system", quote := "" },
        { kind := .definition, who := "Repair point", what := "location designated by railroad where regular repairs occur", quote := "" },
        { kind := .definition, who := "Representative car/area", what := "car or area sharing relevant characteristics with car or area represented", quote := "" },
        { kind := .definition, who := "Rollover strength", what := "strength protecting structural integrity if vehicle leaves track and overturns", quote := "" },
        { kind := .definition, who := "Safety appliance", what := "appliance required under 49 U.S.C. ch. 203 excluding power brakes", quote := "" },
        { kind := .definition, who := "Safety-critical", what := "component, system, software, or task whose failure increases injury or damage", quote := "" },
        { kind := .definition, who := "Search, valid", what := "continuous internal rail defect inspection interpreted by qualified individual", quote := "" },
        { kind := .definition, who := "Semi-permanently coupled", what := "coupled by drawbar or mechanism requiring tools to operate", quote := "" },
        { kind := .definition, who := "Side sill", what := "portion of underframe or side at bottom of side wall", quote := "" },
        { kind := .definition, who := "Shinkansen, Tokaido", what := "Central Japan Railway Company Tokyo to Shin-Osaka high-speed rail system", quote := "" },
        { kind := .definition, who := "Slab track", what := "railroad track structure with rails attached to concrete or asphalt bed", quote := "" },
        { kind := .definition, who := "Spall, glazing", what := "small glazing pieces flying off back surface upon front impact", quote := "" },
        { kind := .definition, who := "Speed, maximum approved", what := "maximum trainset speed approved by FRA under § 299.609(g)", refs := [⟨UsLaw.Cfr.T49.«s299.609», "g", some 25⟩], quote := "" },
        { kind := .definition, who := "Speed, maximum authorized", what := "speed permitted to travel safely based on operating conditions and signals", quote := "" },
        { kind := .definition, who := "Speed, maximum safe operating", what := "highest speed at which braking occurs without thermal disc damage", quote := "" },
        { kind := .definition, who := "Station platform attendant", what := "qualified platform individual coordinating with on-board attendant for boarding safety", quote := "" },
        { kind := .definition, who := "Superelevation", what := "actual elevation of outside rail above inside rail", quote := "" },
        { kind := .definition, who := "Sweeper vehicle", what := "rail vehicle detecting obstacles within static construction gauge before daily service", quote := "" },
        { kind := .definition, who := "Tight track", what := "continuous welded rail in considerable amount of compression", quote := "" },
        { kind := .definition, who := "Track acceleration measurement system (TAMS)", what := "vehicle-borne technology measuring lateral and vertical carbody accelerations", quote := "" },
        { kind := .definition, who := "Track geometry measurement system (TGMS)", what := "vehicle-borne technology measuring track surface, twist, crosslevel, alignment, and gauge", quote := "" },
        { kind := .definition, who := "Track lateral resistance", what := "resistance of rail/crosstie structure against lateral displacement", quote := "" },
        { kind := .definition, who := "Track longitudinal resistance", what := "resistance of fasteners and ballast against longitudinal rail/crosstie displacement", quote := "" },
        { kind := .definition, who := "Track, non-ballasted", what := "track structure not supported by ballast with concrete or steel support", quote := "" },
        { kind := .definition, who := "Train", what := "trainset, or locomotive units coupled with or without cars", quote := "" },
        { kind := .definition, who := "Train-induced forces", what := "dynamic forces generated during train movement contributing to buckling", quote := "" },
        { kind := .definition, who := "Train protection switch", what := "right-of-way safety device stopping local trainsets via ATC system", quote := "" },
        { kind := .definition, who := "Trainset", what := "passenger train of semi-permanently coupled cab and intermediate cars", quote := "" },
        { kind := .definition, who := "Trainset maintenance facility", what := "facility equipped and staffed for pre-service and regular trainset inspections", quote := "" },
        { kind := .definition, who := "Transponder", what := "ATC wayside component providing position correction or overrun protection", quote := "" },
        { kind := .definition, who := "Underframe", what := "lower horizontal support structure of rail vehicle", quote := "" },
        { kind := .definition, who := "Unit, trainset", what := "cab car or intermediate car of a trainset", quote := "" },
        { kind := .definition, who := "Vestibule", what := "non-seating passenger car area adjacent to side exit door", quote := "" },
        { kind := .definition, who := "Yard", what := "tracked system outside signal control used for non-passenger train operations", quote := "" },
        { kind := .definition, who := "Yield strength", what := "structural member ability to resist length change under applied load", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.5», "1", some 0⟩, rules := [{ kind := .exemption, who := "trainset", what := "trainset being handled under § 299.447 is not in service", refs := [⟨UsLaw.Cfr.T49.«s299.447», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.5», "2", some 1⟩, rules := [{ kind := .exemption, who := "trainset", what := "trainset in repair shop or repair track is not in service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.5», "3", some 2⟩, rules := [{ kind := .exemption, who := "trainset", what := "trainset on storage track not carrying passengers is not in service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.5», "4", some 3⟩, rules := [{ kind := .exemption, who := "trainset", what := "secured parked trainset at station location is not in service", refs := [⟨UsLaw.Cfr.T49.«s299.409», "n", some 26⟩, ⟨UsLaw.Cfr.T49.«s299.431», "d", some 3⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s299_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.501», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "learn condition of railroad operating rules and practices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s299_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.503», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "develop operating rules, timetables, and special instructions", when := "prior to commencing operations", quote := "" },
        { kind := .duty, who := "railroad", what := "base initial code on Tokaido Shinkansen practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.503», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "keep current operating rules copy at system headquarters", scope := "system headquarters", quote := "" },
        { kind := .duty, who := "railroad", what := "make operating rules available to FRA for inspection", when := "during normal business hours", quote := "" },
        { kind := .duty, who := "railroad", what := "satisfy § 299.11 conditions for electronic records", cond := ["railroad elects to maintain electronic record"], refs := [⟨UsLaw.Cfr.T49.«s299.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s299_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "periodically conduct operational tests and inspections", refs := [⟨UsLaw.Cfr.T49.«s299.505», "c", some 8⟩], quote := "The railroad shall periodically conduct operational tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "railroad testing officer", what := "be qualified on railroad operating rules", refs := [⟨UsLaw.Cfr.T49.«s299.507», "", none⟩], quote := "Be qualified on the railroad's operating rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "railroad testing officer", what := "be qualified on operational testing program requirements and procedures", quote := "Be qualified on the operational testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "railroad testing officer", what := "receive appropriate field training on authorized tests or inspections", quote := "Receive appropriate field training, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "railroad testing officer", what := "conduct operational tests and inspections per railroad program", refs := [⟨UsLaw.Cfr.T49.«s299.505», "c", some 8⟩], quote := "Conduct operational tests and inspections in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "b/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain and retain record documenting testing officer qualification", refs := [⟨UsLaw.Cfr.T49.«s299.11», "", none⟩], quote := "maintain a record documenting qualification of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "c", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "have written program in effect and retain copies", when := "within 30 days of commencing operations; for 3 calendar years after year end", refs := [⟨UsLaw.Cfr.T49.«s299.505», "a", some 0⟩], quote := "Within 30 days of commencing operations, the railroad shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "c/1", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "provide for testing under various operating conditions", quote := "Provide for operational testing and inspection under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "c/2", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "describe each type of operational test and inspection adopted", quote := "Describe each type of operational test and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "c/3", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "state purpose of each type of operational test", quote := "State the purpose of each type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "c/4", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "state frequency of each type of test and inspection", quote := "State the frequency with which each type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "c/5", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "address operating rules likely to cause most accidents or incidents", refs := [⟨UsLaw.Cfr.T49.«s299.505», "e", some 19⟩, ⟨UsLaw.Cfr.T49.«s299.505», "f", some 25⟩], quote := "The program shall address with particular emphasis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "c/6", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "identify responsible officers by name and job title", quote := "Identify the officer(s) by name and job" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "c/7", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "include schedule for making program fully operative within 210 days", quote := "Include a schedule for making the program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "d/1", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "keep and retain record of each operational test and inspection", when := "for 1 calendar year after year end", quote := "keep a written or electronic record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "d/2", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "retain copy of current program and amendments at system headquarters", when := "for 3 calendar years after year end", refs := [⟨UsLaw.Cfr.T49.«s299.505», "a", some 0⟩], quote := "retain one copy of its current program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "e", some 19⟩, rules := [{ kind := .duty, who := "railroad's designated officer(s)", what := "conduct periodic reviews and retain copy at headquarters", when := "not less than once every 180 days; within 30 days of close", refs := [⟨UsLaw.Cfr.T49.«s299.505», "e/1/i", some 21⟩, ⟨UsLaw.Cfr.T49.«s299.505», "e/1/ii", some 22⟩, ⟨UsLaw.Cfr.T49.«s299.505», "e/1/iii", some 23⟩], quote := "conduct periodic reviews and analyses as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "e/1/i", some 21⟩, rules := [{ kind := .duty, who := "railroad's designated officer(s)", what := "conduct written review of operational testing and inspection data", refs := [⟨UsLaw.Cfr.T49.«s299.505», "c", some 8⟩], quote := "The operational testing and inspection data for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "e/1/ii", some 22⟩, rules := [{ kind := .duty, who := "railroad's designated officer(s)", what := "conduct written review of safety data and make necessary adjustments", quote := "Accident/incident data, the results of prior operational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "e/1/iii", some 23⟩, rules := [{ kind := .duty, who := "railroad's designated officer(s)", what := "review program implementation and retain review records for one year", when := "for 1 year after year end", refs := [⟨UsLaw.Cfr.T49.«s299.505», "e", some 19⟩], quote := "Implementation of the program of operational tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "f", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "retain annual written summary of previous year's activities", when := "before March 1; for 3 calendar years after year end", refs := [⟨UsLaw.Cfr.T49.«s299.505», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s299.505», "c", some 8⟩], quote := "Before March 1 of each calendar year," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "g", some 26⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain required information in electronic format satisfying § 299.11", refs := [⟨UsLaw.Cfr.T49.«s299.11», "", none⟩], quote := "Nothing in this section precludes the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "h", some 27⟩, rules := [{ kind := .power, who := "Associate Administrator for Safety", what := "disapprove program in whole or in part for cause stated", quote := "disapprove the program in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "h/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "h/1/i", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "amend program", cond := ["Associate Administrator for Safety disapproves program"], when := "within 35 days from notification date", refs := [⟨UsLaw.Cfr.T49.«s299.505», "h", some 27⟩], quote := "Amend its program; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "h/1/ii", some 30⟩, rules := [{ kind := .permission, who := "railroad", what := "provide written response supporting program", cond := ["Associate Administrator for Safety disapproves program"], when := "within 35 days from notification date", refs := [⟨UsLaw.Cfr.T49.«s299.505», "h", some 27⟩], quote := "Provide a written response in support of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "h/2", some 31⟩, rules := [{ kind := .effect, who := "railroad", what := "failing to adequately amend program is failure to implement program", refs := [⟨UsLaw.Cfr.T49.«s299.505», "h/1", some 28⟩], quote := "failure to adequately amend the program will" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s299_507 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.507», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "periodically instruct covered employees on operating rules with written program", refs := [⟨UsLaw.Cfr.T49.«s299.13», "c/3", some 36⟩], quote := "periodically shall instruct each such employee on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.507», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "file and retain instruction program and amendments at headquarters", when := "prior to commencing operations; for 1 calendar year after year end", refs := [⟨UsLaw.Cfr.T49.«s299.507», "a", some 0⟩], quote := "Prior to commencing operations, the railroad shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.507», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "describe instruction means and procedures for affected employees", quote := "Describe the means and procedures used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.507», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "state instruction frequency and determining basis", quote := "State the frequency of instruction and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.507», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include schedule for completing initial instruction of existing employees", quote := "Include a schedule for completing the initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.507», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "begin program on date of commencing operations", quote := "Begin on the date of commencing operations;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.507», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "provide for initial instruction of each subsequent hire", quote := "Provide for initial instruction of each employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.507», "c", some 7⟩, rules := [{ kind := .permission, who := "railroad", what := "retain employee instruction program by electronic recordkeeping per § 299.11", refs := [⟨UsLaw.Cfr.T49.«s299.11», "", none⟩], quote := "authorized to retain by electronic recordkeeping its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s299_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.601», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with pre-revenue qualification tests and verification requirements", when := "prior to revenue operations", quote := "The railroad shall comply with the pre-revenue" }] }],
    worded := [none] }

noncomputable def c_s299_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "develop system-wide qualification test plan", when := "prior to execution of any tests", quote := "develop a system-wide qualification test plan, that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "submit system-wide qualification test plan to FRA", when := "at least 180 days prior to testing", refs := [⟨UsLaw.Cfr.T49.«s299.9», "", none⟩], quote := "The system-wide qualification test plan shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include list of all tests to be conducted", quote := "A list of all tests to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include summary statement of test objectives", quote := "A summary statement of the test objectives;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include planned schedule indicating sequence and interdependencies", quote := "A planned schedule for conducting the tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "include approach for verifying results of contractor installation tests", quote := "Verifying results of installation tests performed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "include approach for equipment functional and performance qualification testing", refs := [⟨UsLaw.Cfr.T49.«s299.605», "", none⟩], quote := "Functional and performance qualification testing of individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "include approach for pre-revenue integration and vehicle/track testing", refs := [⟨UsLaw.Cfr.T49.«s299.607», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.609», "", none⟩], quote := "Pre-revenue service system integration testing of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "include approach for simulated revenue operations", refs := [⟨UsLaw.Cfr.T49.«s299.611», "", none⟩], quote := "Simulated revenue operations of the system per" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "include approach for compliance with operating rules", quote := "Compliance with operating rules as per subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/4/vi", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "include approach for personnel training and qualification", quote := "Training and qualification of all personnel involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/4/vii", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "include approach for verifying emergency preparedness procedures", quote := "Verification of all emergency preparedness procedures; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/4/viii", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "include approach for PTC field and regression testing", refs := [⟨UsLaw.Cfr.T49.«s299.201», "", none⟩], quote := "Field testing of the railroad's uncertified PTC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "c", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with system-wide qualification test plan", quote := "adopt and comply with the system-wide qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "d", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "submit detailed test procedures to FRA for review", when := "15 days prior to testing", refs := [⟨UsLaw.Cfr.T49.«s299.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.603», "b", some 1⟩], quote := "detailed test procedures as required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/1", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "include clear statement of test objectives in test procedure", quote := "A clear statement of the test objectives." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/2", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "include special safety precautions in test procedure", quote := "Any special safety precautions to be observed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/3", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of property or facilities to be used", quote := "A description of the railroad property or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/4", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "include prerequisites for conducting each test", quote := "Prerequisites for conducting each test;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/5/i", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "include identification of systems and equipment to be tested", quote := "An identification of the systems and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/5/ii", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "include method by which systems and equipment are tested", quote := "The method by which the systems and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/5/iii", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "include instrumentation to be used and calibration procedures", quote := "The instrumentation to be used and calibration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/5/iv", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "include means for recording, analyzing, and reporting results", quote := "The means by which the test results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/5/v", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of information or data to be obtained", quote := "A description of the information or data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/5/vi", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of how data is analyzed or used", quote := "A description of how the information or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/5/vii", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of criteria used as safety limits", quote := "A description of any criteria to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/5/viii", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "include criteria used to evaluate performance of systems and equipment", quote := "The criteria to be used to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/5/ix", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "include safety inspection, testing, and maintenance procedures", quote := "Inspection, testing, and maintenance procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "f", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "provide advance notice to FRA of testing times and places", when := "at least 30 days prior (domestic), 90 days (non-domestic)", quote := "provide FRA notice at least 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s299_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.605», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct functional and performance qualification tests", when := "prior to commencing revenue operations", quote := "The railroad shall conduct functional and performance" }] }],
    worded := [none] }

noncomputable def c_s299_607 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct trainset tests to verify overhead catenary mechanical positioning", when := "prior to commencing revenue operations", quote := "Verify mechanical positioning of the overhead catenary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct trainset tests to verify system performance", when := "prior to commencing revenue operations", quote := "Verify performance of the trainset, track, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "perform slow-speed operation test of trainset", quote := "Slow-speed operation of a trainset;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "verify correct overhead catenary and pantograph interaction", quote := "Verification of correct overhead catenary and pantograph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "verify trainset clearance at structures and passenger platforms", quote := "Verification of trainset clearance at structures and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/4", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "perform incremental increase of trainset speed", quote := "Incremental increase of trainset speed;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/5", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "perform trainset tests verifying braking rates per § 299.409", refs := [⟨UsLaw.Cfr.T49.«s299.409», "", none⟩], quote := "Performance tests on trainsets to verify braking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/6", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "verify vehicle noise", quote := "Verification of vehicle noise;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/7", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "verify correct vehicle suspension characteristics", quote := "Verification of correct vehicle suspension characteristics;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/8", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct vehicle/track system qualification defined in § 299.609", refs := [⟨UsLaw.Cfr.T49.«s299.609», "", none⟩], quote := "Vehicle/track system qualification as defined in § 299.609;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/9", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct load tests verifying relay settings and signal immunization", quote := "Load tests with vehicles to verify relay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/10", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "monitor utility supply circuits and telephone circuits", quote := "Monitoring of utility supply circuits and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/11", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "verify vehicle detection due to signal system shunting", quote := "Verification of vehicle detection due to shunting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/12", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "verify safe operation of signal and trainset control system", quote := "Verification of safe operation of the signal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/13", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "test trainset radio reception during system-wide vehicle operation", quote := "Tests of trainset radio reception during system-wide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/14", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "verify electromagnetic interference/compatibility between subsystems", quote := "Verification of electromagnetic interference/electromagnetic compatibility between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s299_609 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "qualify all vehicle types intended for revenue service", refs := [⟨UsLaw.Cfr.T49.«s299.609», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.609», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s299.609», "h", some 26⟩], quote := "All vehicles types intended to operate in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate safety limits up to 10 km/h above max operating speed", amt := "10 km/h", refs := [⟨UsLaw.Cfr.T49.«s299.609», "h", some 26⟩], quote := "At any speed up to and including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate criteria on track meeting class requirements for proposed speed", refs := [⟨UsLaw.Cfr.T49.«s299.309», "", none⟩], quote := "On track meeting the requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "b/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate compliance with carbody acceleration limits for H4+ speeds", cond := ["vehicle types not previously qualified"], refs := [⟨UsLaw.Cfr.T49.«s299.609», "h", some 26⟩], quote := "qualification testing conducted over a representative segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "b/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate compliance with bogie lateral acceleration limit for H4+ speeds", cond := ["vehicle types not previously qualified"], refs := [⟨UsLaw.Cfr.T49.«s299.609», "h", some 26⟩], quote := "Bogie lateral acceleration. For vehicle types intended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "b/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate compliance with wheel/rail force safety limits for H4+ speeds", cond := ["vehicle types not previously qualified"], refs := [⟨UsLaw.Cfr.T49.«s299.609», "h", some 26⟩], quote := "Measurement of wheel/rail forces. For vehicle types" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "c/1", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate compliance with carbody acceleration limits on new route", cond := ["vehicle/track systems previously qualified"], refs := [⟨UsLaw.Cfr.T49.«s299.609», "h", some 26⟩], quote := "Carbody acceleration. For vehicle types intended to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "c/2", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate bogie lateral acceleration limit compliance if measured on new route", cond := ["vehicle/track systems previously qualified"], refs := [⟨UsLaw.Cfr.T49.«s299.609», "h", some 26⟩], quote := "Bogie lateral acceleration. For vehicle types intended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "d", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "submit qualification testing plan to FRA", when := "at least 60 days prior to testing", refs := [⟨UsLaw.Cfr.T49.«s299.603», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.609», "d/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s299.609», "d/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s299.609», "d/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s299.609», "d/4", some 14⟩], quote := "the railroad shall submit a qualification testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "d/1", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "identify representative segment of route for qualification testing", quote := "Identification of the representative segment of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "d/2", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "include consideration of operating environment during qualification testing", quote := "Consideration of the operating environment during qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "d/3", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "provide maximum angle on wheel flange gauge face", refs := [⟨UsLaw.Cfr.T49.«s299.609», "h", some 26⟩], quote := "The maximum angle found on the gauge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "d/4", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "provide target maximum testing speed and cant deficiency", refs := [⟨UsLaw.Cfr.T49.«s299.609», "a", some 0⟩], quote := "A target maximum testing speed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "e", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct qualification testing in two sequential stages", cond := ["FRA approves vehicle/track system qualification testing plan"], refs := [⟨UsLaw.Cfr.T49.«s299.609», "e/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s299.609», "e/2", some 19⟩], quote := "Upon FRA approval of the vehicle/track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "e/1/i", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "test vehicle dynamic response on tangent track to maximum speed", quote := "On a segment of tangent track, from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "e/1/ii", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "test vehicle dynamic response on curved track to maximum cant deficiency", quote := "On a segment of curved track, from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "e/2/i", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct stage-two test run at requested approved service speed", when := "after stage-one testing successfully demonstrates safe operation", refs := [⟨UsLaw.Cfr.T49.«s299.609», "d/1", some 11⟩], quote := "A test run shall be conducted over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "e/2/ii", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct additional test run at 10 km/h above requested speed", when := "after stage-one testing successfully demonstrates safe operation", amt := "10 km/h", quote := "An additional test run shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "e/3", some 22⟩, rules := [{ kind := .permission, who := "railroad", what := "continue testing if safety limits exceeded provided locations identified and speeds limited", quote := "testing may continue provided that the track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "e/4", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "operate qualifying TGMS over intended route", when := "within 30 calendar days prior to start of testing", refs := [⟨UsLaw.Cfr.T49.«s299.311», "", none⟩], quote := "a qualifying Track Geometry Measurement System (TGMS)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "f", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "submit report detailing qualification program results to FRA", when := "at least 60 days prior to revenue service", refs := [⟨UsLaw.Cfr.T49.«s299.613», "", none⟩], quote := "The railroad shall submit a report to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "g", some 25⟩, rules := [{ kind := .power, who := "FRA", what := "approve maximum trainset speed and cant deficiency and impose conditions", when := "normally within 45 days of receipt", quote := "FRA will approve a maximum trainset speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "h", some 26⟩, rules := [{ kind := .prohibition, who := "railroad", what := "exceed vehicle/track interaction regulatory limits during qualification testing", quote := "regulatory limits shall not be exceeded during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s299_611 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.611», "a", some 0⟩, rules := [{ kind := .duty, who := "the railroad", what := "conduct simulated revenue operations for minimum two weeks", when := "prior to revenue operations", quote := "shall conduct simulated revenue operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.611», "b", some 1⟩, rules := [{ kind := .duty, who := "the railroad", what := "maintain a log of tests conducted during simulated operations", quote := "shall maintain a log of tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.611», "c", some 2⟩, rules := [{ kind := .duty, who := "the railroad", what := "implement all actions necessary to correct safety defects", when := "prior to initiation of revenue service", quote := "shall implement all actions necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s299_613 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.613», "a", some 0⟩, rules := [{ kind := .duty, who := "the railroad", what := "prepare report detailing qualification and integration test results", refs := [⟨UsLaw.Cfr.T49.«s299.605», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.607», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.609», "", none⟩], quote := "shall prepare a report detailing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.613», "b", some 1⟩, rules := [{ kind := .duty, who := "the railroad", what := "implement all actions necessary to correct defects identified by report", quote := "shall implement all actions necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.613», "c", some 2⟩, rules := [{ kind := .duty, who := "the railroad", what := "submit report to FRA prior to simulated operations and 60 days", when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T49.«s299.613», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s299.609», "f", some 24⟩], quote := "shall submit the report(s) required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.613», "d/1", some 4⟩, rules := [{ kind := .duty, who := "the railroad", what := "submit detailed test procedures or analysis for FRA approval", when := "prior to major upgrade or technology", refs := [⟨UsLaw.Cfr.T49.«s299.603», "d", some 15⟩], quote := "shall submit for FRA approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.613», "d/2", some 5⟩, rules := [{ kind := .duty, who := "the railroad", what := "prepare report detailing test results pertaining to major upgrade or technology", refs := [⟨UsLaw.Cfr.T49.«s299.605», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.607», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.609», "", none⟩], quote := "shall prepare a report detailing" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s299_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "the railroad", what := "use, haul, or permit trainset with non-compliant defects on line", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "the railroad", what := "use, haul, or permit uninspected or untested trainset on line", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "the railroad", what := "operate over track with non-compliant conditions", cond := ["railroad knows or reasonable person would know of violation"], exc := ["operations permitted under paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s299.7», "d/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "the railroad", what := "violate any provision of this part or listed FRA regulations", refs := [⟨UsLaw.Cfr.T49.«s299.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "b", some 6⟩, rules := [{ kind := .effect, who := "trainset", what := "deemed in use once inspected or due for inspection and ready", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "c", some 7⟩, rules := [{ kind := .duty, who := "any person", what := "perform safety-related function in accordance with this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "d", some 8⟩, rules := [{ kind := .effect, who := "the railroad", what := "responsible for compliance with subpart C track safety provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "d/1", some 9⟩, rules := [{ kind := .duty, who := "the railroad and assignee", what := "bring track into compliance", cond := ["actual or constructive knowledge that track is non-compliant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "d/2", some 10⟩, rules := [{ kind := .duty, who := "the railroad and assignee", what := "halt operations over non-compliant track", cond := ["actual or constructive knowledge that track is non-compliant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "d/3", some 11⟩, rules := [{ kind := .duty, who := "the railroad and assignee", what := "continue operations over non-complying track per § 299.309(b) or (c)", cond := ["actual or constructive knowledge that track is non-compliant"], refs := [⟨UsLaw.Cfr.T49.«s299.309», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.309», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "e", some 12⟩, rules := [{ kind := .power, who := "FRA Administrator", what := "hold railroad or contractor responsible and subject to civil penalties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s299_701 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.701», "", none⟩, rules := [{ kind := .duty, who := "the railroad", what := "obtain FRA approval of written inspection testing maintenance program", refs := [⟨UsLaw.Cfr.T49.«s299.713», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.337», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.349», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.445», "a", some 0⟩], quote := "shall obtain FRA approval of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.701», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.701», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.701», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s299_703 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.703», "a", some 0⟩, rules := [{ kind := .duty, who := "the railroad", what := "perform all program inspections and tests per safety-critical procedures", when := "after program is approved by FRA", refs := [⟨UsLaw.Cfr.T49.«s299.713», "", none⟩], quote := "shall adopt and comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.703», "b", some 1⟩, rules := [{ kind := .duty, who := "the railroad", what := "perform all program maintenance tasks per safety-critical procedures and intervals", when := "after program is approved by FRA", refs := [⟨UsLaw.Cfr.T49.«s299.713», "", none⟩], quote := "shall perform—" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s299_705 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.705», "a", some 0⟩, rules := [{ kind := .duty, who := "the railroad", what := "establish written standard procedures for safety-critical or hazardous tasks", quote := "shall establish written standard procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "standard procedures", what := "describe in detail each step required to safely perform task", quote := "Describe in detail each step" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "standard procedures", what := "describe knowledge necessary to safely perform task", quote := "Describe the knowledge necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.705», "a/3", some 3⟩, rules := [{ kind := .duty, who := "standard procedures", what := "describe precautions taken to safely perform task", quote := "Describe any precautions that shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.705», "a/4", some 4⟩, rules := [{ kind := .duty, who := "standard procedures", what := "describe use of safety equipment necessary to perform task", quote := "Describe the use of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.705», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the railroad's official responsible for safety", what := "approve the written standard procedures", quote := "Be approved by the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.705», "a/6", some 6⟩, rules := [{ kind := .duty, who := "the railroad's supervisors", what := "enforce standard procedures for accomplishing tasks", quote := "Be enforced by the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.705», "a/7", some 7⟩, rules := [{ kind := .duty, who := "the railroad", what := "review procedures annually and give FRA written notice", when := "at least one month prior", refs := [⟨UsLaw.Cfr.T49.«s299.9», "", none⟩], quote := "Be reviewed annually by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.705», "b", some 8⟩, rules := [{ kind := .other, who := "FRA", what := "disclaims intent to review or approve employee working conditions portions", quote := "does not intend to review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s299_707 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.707», "a", some 0⟩, rules := [{ kind := .effect, who := "initial scheduled maintenance intervals", what := "based on those in effect on Tokaido Shinkansen system", refs := [⟨UsLaw.Cfr.T49.«s299.13», "c/1", some 34⟩], quote := "shall be based on those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.707», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the railroad", what := "change maintenance interval of safety-critical components", exc := ["justified by operating data and approved"], refs := [⟨UsLaw.Cfr.T49.«s299.713», "", none⟩], quote := "shall be changed only when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s299_709 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.709», "", none⟩, rules := [{ kind := .duty, who := "the railroad", what := "establish inspection testing and maintenance quality control program", quote := "shall establish an inspection, testing," }] }],
    worded := [none] }

noncomputable def c_s299_711 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.711», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.711», "a", some 0⟩, rules := [{ kind := .procedure, who := "the railroad", what := "submit complete inspection testing and maintenance program in its entirety", refs := [⟨UsLaw.Cfr.T49.«s299.701», "", none⟩], quote := "complete inspection, testing, and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.711», "b", some 1⟩, rules := [{ kind := .procedure, who := "the railroad", what := "submit condensed version containing only safety-critical items for FRA approval", refs := [⟨UsLaw.Cfr.T49.«s299.703», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.713», "", none⟩], quote := "condensed version of the program" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s299_713 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.713», "a", some 0⟩, rules := [{ kind := .duty, who := "the railroad", what := "submit program not less than 180 days prior to testing", exc := ["provided in § 299.445(a)(2)"], when := "not less than 180 days", refs := [⟨UsLaw.Cfr.T49.«s299.445», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s299.711», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.9», "", none⟩], quote := "shall submit for approval an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.713», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.713», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program or amendment", what := "contain information prescribed in § 299.701", refs := [⟨UsLaw.Cfr.T49.«s299.701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.713», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program or amendment", what := "contain contact details of primary person for review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.713», "c/1", some 5⟩, rules := [{ kind := .duty, who := "FRA", what := "review initial program and notify contact person within 90 days", when := "within 90 days of receipt", quote := "within 90 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.713», "c/2", some 6⟩, rules := [{ kind := .duty, who := "FRA", what := "review proposed relaxing amendment within 45 days of receipt", when := "within 45 days of receipt", quote := "within 45 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.713», "c/3", some 7⟩, rules := [{ kind := .power, who := "FRA", what := "reopen consideration of program or amendment for cause stated", when := "following initial approval", quote := "may reopen consideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.713», "c/4", some 8⟩, rules := [{ kind := .permission, who := "the railroad", what := "implement procedures and criteria incorporating new technology", cond := ["subject to FRA review and approval"], refs := [⟨UsLaw.Cfr.T49.«s299.15», "", none⟩], quote := "may, subject to FRA review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s299_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.9», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit required part notifications and filings to specified Associate Administrator", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s3.1», "", none⟩, rules := [{ kind := .other, who := "official seal of the Department of Transportation", what := "abstract triskelion in circular blue field with ring of letters", quote := "official seal of the Department of Transportation" }] }],
    worded := [none] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s30.1», "", none⟩, rules := [{ kind := .purpose, who := "rules in this part", what := "implement Continuing Resolution s109(a) and Airport Safety Act s115", quote := "rules in this part implement" }] }],
    worded := [none] }

noncomputable def c_s30_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s30.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s30.11», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause similar to s30.15 in solicitations and contracts", cond := ["awarded between 1987-12-22 and 1988-10-01", "obligates FY 1988 funds", "for public works construction or services"], exc := ["President or Secretary waives under s30.17"], scope := "inside US, territories, or possessions", refs := [⟨UsLaw.Cfr.T49.«s30.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s30.17», "", none⟩, ⟨UsLaw.Cfr.T49.«s30.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s30.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s30.11», "a/3", some 3⟩], quote := "contracting officer shall insert a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.11», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause similar to s30.15 in contracts and solicitations", cond := ["project funded by Airport Safety Act"], exc := ["Secretary waives under s30.17"], refs := [⟨UsLaw.Cfr.T49.«s30.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s30.17», "", none⟩], quote := "contracting officer shall insert a clause similar to the clause at § 30.15, Restrictions on Federal Public Works Projects, in contracts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.11», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify awarded contract to include prescribed clause", exc := ["waived under s30.17"], refs := [⟨UsLaw.Cfr.T49.«s30.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s30.11», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s30.17», "", none⟩], quote := "shall be modified to include" },
        { kind := .duty, who := "contracting officer", what := "cancel contract at no cost to Government", cond := ["unable to modify contract"], exc := ["waived under s30.17"], refs := [⟨UsLaw.Cfr.T49.«s30.17», "", none⟩], quote := "contract shall be canceled at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.11», "d", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert certification provision similar to s30.13 in solicitations", refs := [⟨UsLaw.Cfr.T49.«s30.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s30.15», "", none⟩], quote := "Contracting officers shall insert a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.11», "e", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "amend pre-December 22, 1987 solicitation to include provision", cond := ["contract not yet awarded"], when := "before October 1, 1988", refs := [⟨UsLaw.Cfr.T49.«s30.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s30.13», "", none⟩], quote := "shall be amended to include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s30.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s30.13», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert prescribed certification provision in solicitations containing s30.15 clause", refs := [⟨UsLaw.Cfr.T49.«s30.11», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s30.15», "", none⟩], quote := "contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s30_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s30.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s30.15», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert prescribed clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T49.«s30.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s30.11», "b", some 4⟩], quote := "contracting officer shall insert the following" }] }],
    worded := [none] }

noncomputable def c_s30_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s30.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s30.17», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive Airport Safety Act section 115 restrictions on project", cond := ["public interest, unavailable elsewhere, or over 20 percent cost increase"], refs := [⟨UsLaw.Cfr.T49.«s30.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s30.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s30.17», "a/3", some 3⟩], quote := "Secretary may waive the restrictions imposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.17», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive restrictions on product or service", cond := ["application of restriction is not in public interest"], refs := [⟨UsLaw.Cfr.T49.«s30.17», "a", some 0⟩], quote := "The Secretary may waive the restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.17», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "waive restrictions on product or service", cond := ["products or services are not sufficiently available or satisfactory"], refs := [⟨UsLaw.Cfr.T49.«s30.17», "a", some 0⟩], quote := "Products or services of the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.17», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive restrictions on product or service", cond := ["exclusion would increase overall project contract over 20 percent"], amt := "> 20 percent", refs := [⟨UsLaw.Cfr.T49.«s30.17», "a", some 0⟩], quote := "Exclusion of such product or service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.17», "b", some 4⟩, rules := [{ kind := .power, who := "President or the Secretary", what := "waive Continuing Resolution section 109(a) restrictions for individual contract", cond := ["action is necessary in the public interest"], refs := [⟨UsLaw.Cfr.T49.«s30.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s30.17», "a/3", some 3⟩], quote := "President or the Secretary may waive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.17», "c", some 5⟩, rules := [{ kind := .prohibition, who := "President or the Secretary", what := "delegate authority to issue waivers", quote := "authority of the President or the Secretary" },
        { kind := .duty, who := "Department", what := "publish Federal Register notice of granted waiver within ten days", when := "within ten days of waiver grant", quote := "Department shall publish notice of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s30.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s30.19», "", none⟩, rules := [{ kind := .effect, who := "restrictions of this part", what := "apply in addition to other Federal law restrictions", quote := "restrictions of this part are in" },
        { kind := .procedure, who := "Department", what := "apply Buy American Act methods after determining offeror eligibility", quote := "Normal evaluation methods for implementing the" }] }],
    worded := [none] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s30.3», "a", some 0⟩, rules := [{ kind := .effect, who := "section 109(a) restrictions", what := "extend to all DOT agencies and fund recipients", scope := "United States, territories, or possessions", quote := "restrictions imposed by section 109(a)" },
        { kind := .exemption, who := "U.S. overseas bases, installations, and embassies", what := "not subject to this part", quote := "overseas bases, installations, and embassies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.3», "b", some 1⟩, rules := [{ kind := .effect, who := "section 115 Airport Safety Act restrictions", what := "extend to all projects and contracts funded thereunder", quote := "restrictions imposed by section 115" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.3», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to projects covered by s109(a), s115, or both", refs := [⟨UsLaw.Cfr.T49.«s30.3», "e", some 4⟩], quote := "This part applies to projects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.3», "d", some 3⟩, rules := [{ kind := .effect, who := "restrictions of this part", what := "cover construction, alteration, repair, and related services", quote := "restrictions of this part cover" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.3», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "construction equipment or non-incorporated vehicles", what := "restrictions of this part do not apply", quote := "do not apply to construction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.3», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "project vehicles", what := "section 109(a) restrictions do not apply", quote := "restrictions of section 109(a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s30.5», "", none⟩, rules := [{ kind := .effect, who := "Continuing Resolution section 109(a) provisions", what := "apply to contracts entered between 1987-12-22 and 1988-10-01", quote := "apply to contracts (or new" },
        { kind := .effect, who := "Airport Safety Act section 115 provisions", what := "apply to funded contracts entered after 1987-12-30", quote := "provisions of section 115 of" },
        { kind := .duty, who := "Department", what := "cancel contracts with subject foreign-owned contractors at no cost", exc := ["waived under s30.17"], refs := [⟨UsLaw.Cfr.T49.«s30.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s30.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s30.17», "", none⟩], quote := "shall be canceled at no" },
        { kind := .duty, who := "contracting officer", what := "include clause prohibiting subcontracting with subject foreign citizens", when := "after December 22, 1987", refs := [⟨UsLaw.Cfr.T49.«s30.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s30.9», "", none⟩], quote := "shall include, or be modified" }] }],
    worded := [none] }

noncomputable def c_s30_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s30.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s30.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Funds appropriated for FY 1988 by this resolution or any other law", what := "all DOT appropriated and trust funds for FY1988", quote := "Funds appropriated for FY 1988" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Funds made available by this Act", what := "all funds made available to DOT under Airport Safety Act", quote := "Funds made available by this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Contractor and subcontractor", what := "person performing architectural, engineering, or construction service", scope := "United States, territories, or possessions", quote := "Contractor and subcontractor means any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.7», "d", some 3⟩, rules := [{ kind := .definition, who := "Contractor or subcontractor of a foreign country", what := "contractor or subcontractor citizen or controlled by foreign national", quote := "Contractor or subcontractor of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.7», "e", some 4⟩, rules := [{ kind := .definition, who := "Service of a foreign country", what := "service provided by citizen or controlled by foreign national", quote := "Service of a foreign country means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.7», "f", some 5⟩, rules := [{ kind := .definition, who := "Product of a foreign country", what := "construction materials over 50 percent foreign cost allocable", quote := "Product of a foreign country means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.7», "g", some 6⟩, rules := [{ kind := .definition, who := "Foreign country", what := "country on U.S.T.R. list of discriminating countries", quote := "Foreign country means a country" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s30.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s30.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.9», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor, subcontractor, or service person", what := "considered foreign citizen or controlled", cond := ["50 percent or more owned by foreign citizens"], quote := "50 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.9», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor, subcontractor, or service person", what := "considered foreign citizen or controlled", cond := ["50 percent or more stock held in foreign trust"], quote := "50 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.9», "c", some 2⟩, rules := [{ kind := .effect, who := "contractor, subcontractor, or service person", what := "considered foreign citizen or controlled", cond := ["50 percent or more voting power foreign vested"], quote := "50 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.9», "d", some 3⟩, rules := [{ kind := .effect, who := "partnership", what := "considered foreign citizen or controlled", cond := ["any general partner is foreign citizen or national"], quote := "any general partner is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.9», "e", some 4⟩, rules := [{ kind := .effect, who := "corporation", what := "considered foreign citizen or controlled", cond := ["quorum directors foreign or organized under foreign law"], quote := "number of its directors necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s30.9», "f", some 5⟩, rules := [{ kind := .effect, who := "joint venture", what := "considered foreign citizen or controlled", cond := ["any participant meets criteria in (a) through (e)"], refs := [⟨UsLaw.Cfr.T49.«s30.9», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s30.9», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s30.9», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s30.9», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s30.9», "e", some 4⟩], quote := "any participant meets any of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s303.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s303.1», "", none⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "provide guidelines and procedures for implementing Title VI program", quote := "purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s303_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s303.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s303.3», "", none⟩, rules := [{ kind := .other, who := "FMCSA", what := "applies to all FMCSA elements and federally assisted programs", quote := "provisions of this part are" }] }],
    worded := [none] }

noncomputable def c_s31_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "implement Program Fraud Civil Remedies Act of 1986", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩, ⟨UsLaw.Usc.T31.«s3809», "", none⟩], quote := "part implements the Program Fraud Civil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "establish administrative procedures and specify hearing and appeal rights", quote := "part (1) establishes administrative procedures for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to ALJ with statement of failure to answer", cond := ["defendant does not answer on time"], refs := [⟨UsLaw.Cfr.T49.«s31.9», "a", some 0⟩], quote := "reviewing official may refer the complaint to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice that initial decision will be issued", when := "upon referral of complaint", refs := [⟨UsLaw.Cfr.T49.«s31.8», "", none⟩], quote := "ALJ shall promptly serve on defendant in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume alleged facts true and issue initial decision imposing maximum penalties", cond := ["facts establish liability"], refs := [⟨UsLaw.Cfr.T49.«s31.3», "", none⟩], quote := "ALJ shall assume the facts alleged in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives further review and initial decision becomes final after 30 days", cond := ["failing to answer on time"], exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T49.«s31.10», "c", some 2⟩], quote := "defendant waives any right to further review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending decision on motion to reopen for extraordinary circumstances", cond := ["motion filed before decision becomes final"], refs := [⟨UsLaw.Cfr.T49.«s31.10», "d", some 3⟩], quote := "initial decision shall be stayed pending the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T49.«s31.10», "c", some 2⟩], quote := "ALJ shall withdraw the initial decision in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "g", some 6⟩, rules := [{ kind := .effect, who := "decision of ALJ", what := "not subject to reconsideration", refs := [⟨UsLaw.Cfr.T49.«s31.38», "", none⟩, ⟨UsLaw.Cfr.T49.«s31.10», "e", some 4⟩], quote := "not subject to reconsideration under § 31.38" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "h", some 7⟩, rules := [{ kind := .permission, who := "defendant", what := "appeal denial of motion to reopen to authority head", when := "within 15 days after motion denied", refs := [⟨UsLaw.Cfr.T49.«s31.26», "", none⟩], quote := "defendant may appeal to the authority head" },
        { kind := .effect, who := "initial decision", what := "stayed until authority head decides issue", cond := ["timely notice of appeal filed"], refs := [⟨UsLaw.Cfr.T49.«s31.10», "h", some 7⟩], quote := "timely filing of a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "i", some 8⟩, rules := [{ kind := .duty, who := "Docket Clerk", what := "forward notice copies and record to authority head", cond := ["timely notice of appeal filed"], refs := [⟨UsLaw.Cfr.T49.«s31.10», "h", some 7⟩], quote := "Docket Clerk shall forward two copies of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "j", some 9⟩, rules := [{ kind := .duty, who := "authority head", what := "expeditiously decide whether extraordinary circumstances excuse failure based on record", refs := [⟨UsLaw.Cfr.T49.«s31.10», "h", some 7⟩], quote := "authority head shall decide expeditiously whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "k", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case to ALJ with instructions to grant opportunity to answer", cond := ["authority head decides extraordinary circumstances excused"], refs := [⟨UsLaw.Cfr.T49.«s31.10», "j", some 9⟩], quote := "authority head shall remand the case to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.10», "l", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate ALJ initial decision", cond := ["failure to answer on time not excused"], refs := [⟨UsLaw.Cfr.T49.«s31.10», "j", some 9⟩], quote := "authority head shall reinstate the initial decision" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after decision", cond := ["reinstated by authority head"], refs := [⟨UsLaw.Cfr.T49.«s31.10», "l", some 11⟩], quote := "become final and binding upon the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s31_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "refer matter to ALJ by filing complaint and answer", when := "upon receipt of an answer", refs := [⟨UsLaw.Cfr.T49.«s31.26», "", none⟩], quote := "reviewing official shall refer the matter to" }] }],
    worded := [none] }

noncomputable def c_s31_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice of hearing on defendant", when := "ALJ receives complaint and answer", refs := [⟨UsLaw.Cfr.T49.«s31.8», "", none⟩], quote := "ALJ shall promptly serve a notice of" },
        { kind := .duty, who := "ALJ", what := "send notice copy to Government representative and file with Docket Clerk", refs := [⟨UsLaw.Cfr.T49.«s31.12», "a", some 0⟩], quote := "ALJ shall send a copy of such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include tentative time, place, and nature of hearing in notice", refs := [⟨UsLaw.Cfr.T49.«s31.12», "b", some 1⟩], quote := "tentative time and place, and the nature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include legal authority and jurisdiction in hearing notice", refs := [⟨UsLaw.Cfr.T49.«s31.12», "b", some 1⟩], quote := "legal authority and jurisdiction under which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include matters of fact and law to be asserted in notice", refs := [⟨UsLaw.Cfr.T49.«s31.12», "b", some 1⟩], quote := "matters of fact and law to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of hearing procedures in notice", refs := [⟨UsLaw.Cfr.T49.«s31.12», "b", some 1⟩], quote := "description of the procedures for the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include representative contact information in hearing notice", refs := [⟨UsLaw.Cfr.T49.«s31.12», "b", some 1⟩], quote := "name, address, and telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "include other appropriate matters deemed by ALJ in notice", refs := [⟨UsLaw.Cfr.T49.«s31.12», "b", some 1⟩], quote := "other matters as the ALJ deems appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.13», "a", some 0⟩, rules := [{ kind := .effect, who := "defendant and authority", what := "designated parties to the hearing", refs := [⟨UsLaw.Cfr.T49.«s31.13», "", none⟩], quote := "parties to the hearing shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.13», "b", some 1⟩, rules := [{ kind := .permission, who := "private plaintiff", what := "participate in proceedings under False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "private plaintiff under the False Claims Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating, reviewing, or preparing authority personnel", what := "participate in hearing as ALJ", refs := [⟨UsLaw.Cfr.T49.«s31.14», "a", some 0⟩], quote := "Participate in the hearing as the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating, reviewing, or preparing authority personnel", what := "participate or advise in initial decision or review", exc := ["witness or representative in public proceedings"], refs := [⟨UsLaw.Cfr.T49.«s31.14», "a", some 0⟩], quote := "Participate or advise in the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating, reviewing, or preparing authority personnel", what := "make collection of penalties and assessments under 31 USC 3806", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.14», "b", some 4⟩, rules := [{ kind := .effect, who := "ALJ", what := "not responsible to or supervised by investigating or reviewing official", refs := [⟨UsLaw.Cfr.T49.«s31.14», "", none⟩], quote := "ALJ shall not be responsible to, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.14», "c", some 5⟩, rules := [{ kind := .permission, who := "representative for Government", what := "employed anywhere in authority including investigating or reviewing offices", exc := ["prohibited by paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s31.14», "a", some 0⟩], quote := "representative for the Government may be employed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on case matter", exc := ["ALJ office employees", "on notice and opportunity for all parties"], refs := [⟨UsLaw.Cfr.T49.«s31.15», "", none⟩], quote := "No party or person (except employees of" },
        { kind := .permission, who := "person or party", what := "inquire about status or ask routine administrative procedural questions", refs := [⟨UsLaw.Cfr.T49.«s31.15», "", none⟩], quote := "provision does not prohibit a person or" }] }],
    worded := [none] }

noncomputable def c_s31_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", refs := [⟨UsLaw.Cfr.T49.«s31.16», "", none⟩], quote := "reviewing official or ALJ in a particular" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.16», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion for disqualification with affidavit of bias or reasons", refs := [⟨UsLaw.Cfr.T49.«s31.16», "", none⟩], quote := "party may file a motion for disqualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file motion and affidavit promptly upon discovering reasons", refs := [⟨UsLaw.Cfr.T49.«s31.16», "b", some 1⟩], quote := "motion and affidavit shall be filed promptly" },
        { kind := .effect, who := "disqualification objections", what := "deemed waived if not promptly filed", refs := [⟨UsLaw.Cfr.T49.«s31.16», "c", some 2⟩], quote := "objections shall be deemed waived" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "state specific facts and include representative good faith certificate in affidavit", refs := [⟨UsLaw.Cfr.T49.«s31.16», "b", some 1⟩], quote := "affidavit shall state specific facts that support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.16», "e/1", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], refs := [⟨UsLaw.Cfr.T49.«s31.16», "e/1", some 5⟩], quote := "ALJ shall dismiss the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.16», "e/2", some 6⟩, rules := [{ kind := .duty, who := "authority", what := "promptly reassign case to another ALJ", cond := ["ALJ disqualifies himself or herself"], refs := [⟨UsLaw.Cfr.T49.«s31.16», "e/2", some 6⟩], quote := "case shall be reassigned promptly to another" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.16», "e/3", some 7⟩, rules := [{ kind := .power, who := "authority head", what := "determine disqualification only as part of initial decision appeal", cond := ["ALJ denies motion to disqualify"], refs := [⟨UsLaw.Cfr.T49.«s31.16», "e/3", some 7⟩], quote := "authority head may determine the matter only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s31_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied, represented, and advised by representative", exc := ["otherwise limited by this part"], refs := [⟨UsLaw.Cfr.T49.«s31.17», "", none⟩], quote := "Be accompanied, represented, and advised by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by ALJ", exc := ["otherwise limited by this part"], refs := [⟨UsLaw.Cfr.T49.«s31.17», "", none⟩], quote := "Participate in any conference held by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", exc := ["otherwise limited by this part"], refs := [⟨UsLaw.Cfr.T49.«s31.17», "", none⟩], quote := "Conduct discovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of fact or law for the record", exc := ["otherwise limited by this part"], refs := [⟨UsLaw.Cfr.T49.«s31.17», "", none⟩], quote := "Agree to stipulations of fact or law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to issues at hearing", exc := ["otherwise limited by this part"], refs := [⟨UsLaw.Cfr.T49.«s31.17», "", none⟩], quote := "Present evidence relevant to the issues at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", exc := ["otherwise limited by this part"], refs := [⟨UsLaw.Cfr.T49.«s31.17», "", none⟩], quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearing as permitted by ALJ", exc := ["otherwise limited by this part"], refs := [⟨UsLaw.Cfr.T49.«s31.17», "", none⟩], quote := "Present oral arguments at the hearing as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit post-hearing written briefs, proposed findings, and conclusions", exc := ["otherwise limited by this part"], refs := [⟨UsLaw.Cfr.T49.«s31.17», "", none⟩], quote := "Submit written briefs and proposed findings of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, maintain order, assure record", refs := [⟨UsLaw.Cfr.T49.«s31.18», "", none⟩], quote := "ALJ shall conduct a fair and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change hearing date, time, and place", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Set and change the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing in whole or in part", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Continue or recess the hearing in whole" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid expeditious disposition", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Hold conferences to identify or simplify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Issue subpoenas requiring the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and other procedural matters", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Rule on motions and other procedural matters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Regulate the scope and timing of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of representatives and parties", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon party motion", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Upon motion of a party, take official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment upon motion where no dispute", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Upon motion of a party, decide cases" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or hearing in person or telephone", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise other authority necessary to carry out responsibilities", refs := [⟨UsLaw.Cfr.T49.«s31.18», "b", some 1⟩], quote := "Exercise such other authority as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", refs := [⟨UsLaw.Cfr.T49.«s31.18», "", none⟩], quote := "ALJ does not have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s31_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences as appropriate", refs := [⟨UsLaw.Cfr.T49.«s31.19», "", none⟩], quote := "ALJ may schedule prehearing conferences as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference before hearing", cond := ["motion of any party"], refs := [⟨UsLaw.Cfr.T49.«s31.19», "", none⟩], quote := "ALJ shall schedule at least one prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "c/1", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss simplification of issues at prehearing conferences", refs := [⟨UsLaw.Cfr.T49.«s31.19», "c", some 2⟩], quote := "Simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "c/2", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss amendments to pleadings at prehearing conferences", refs := [⟨UsLaw.Cfr.T49.«s31.19», "c", some 2⟩], quote := "necessity or desirability of amendments to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "c/3", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss stipulations and admissions at prehearing conferences", refs := [⟨UsLaw.Cfr.T49.«s31.19», "c", some 2⟩], quote := "Stipulations and admissions of fact or as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "c/4", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss submission on stipulated record at prehearing conferences", refs := [⟨UsLaw.Cfr.T49.«s31.19», "c", some 2⟩], quote := "agree to submission of the case on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "c/5", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss waiving oral hearing appearance at prehearing conferences", refs := [⟨UsLaw.Cfr.T49.«s31.19», "c", some 2⟩], quote := "chooses to waive appearance at an oral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "c/6", some 8⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss limiting number of witnesses at prehearing conferences", refs := [⟨UsLaw.Cfr.T49.«s31.19», "c", some 2⟩], quote := "Limitation of the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "c/7", some 9⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss scheduling exchange of witness lists and exhibits", refs := [⟨UsLaw.Cfr.T49.«s31.19», "c", some 2⟩], quote := "Scheduling dates for the exchange of witness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "c/8", some 10⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss discovery at prehearing conferences", refs := [⟨UsLaw.Cfr.T49.«s31.19», "c", some 2⟩], quote := "Discovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "c/9", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss time and place for hearing at prehearing conferences", refs := [⟨UsLaw.Cfr.T49.«s31.19», "c", some 2⟩], quote := "time and place for the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "c/10", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss other matters tending to expedite fair disposition", refs := [⟨UsLaw.Cfr.T49.«s31.19», "c", some 2⟩], quote := "other matters as may tend to expedite" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.19», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order containing matters agreed upon or ordered", refs := [⟨UsLaw.Cfr.T49.«s31.19», "", none⟩], quote := "ALJ may issue an order containing all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s31_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed to the authority", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge" },
        { kind := .definition, who := "Authority", what := "Department of Transportation", quote := "Authority means the Department of Transportation." },
        { kind := .definition, who := "Authority head", what := "Assistant Secretary or Deputy Assistant Secretary for Budget and Programs", quote := "Authority head means the Assistant Secretary" },
        { kind := .definition, who := "Benefit", what := "anything of value in context of statement", quote := "Benefit means, in the context of" },
        { kind := .definition, who := "Claim", what := "request, demand, or submission under specified conditions", refs := [⟨UsLaw.Cfr.T49.«s31.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s31.2», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s31.2», "c", some 9⟩], quote := "Claim means any request, demand, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "c", some 9⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative complaint served by reviewing official on defendant under section 31.7", refs := [⟨UsLaw.Cfr.T49.«s31.7», "", none⟩], quote := "Complaint means the administrative complaint served" },
        { kind := .definition, who := "Defendant", what := "person alleged in section 31.7 complaint to be liable", refs := [⟨UsLaw.Cfr.T49.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s31.7», "", none⟩], quote := "Defendant means any person alleged in" },
        { kind := .definition, who := "Government", what := "United States Government", quote := "Government means the United States Government." },
        { kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." },
        { kind := .definition, who := "Initial decision", what := "written ALJ decision required by sections 31.10 or 31.37", refs := [⟨UsLaw.Cfr.T49.«s31.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s31.37», "", none⟩], quote := "Initial decision means the written decision" },
        { kind := .definition, who := "Investigating official", what := "Inspector General or designated OIG official GS-16 or above", quote := "Investigating official means the Inspector General" },
        { kind := .definition, who := "Knows or has reason to know", what := "person has actual knowledge, deliberate ignorance, or reckless disregard", quote := "Knows or has reason to know, means" },
        { kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made, presented, submitted", quote := "Makes, wherever it appears, shall include" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation" },
        { kind := .definition, who := "Representative", what := "attorney in good standing of a U.S. bar", quote := "Representative means an attorney who is" },
        { kind := .permission, who := "individual or entity", what := "appear pro se or by owner, officer, or employee", quote := "individual may appear for himself or" },
        { kind := .definition, who := "Reviewing official", what := "Deputy General Counsel or designated eligible Department officer or employee", refs := [⟨UsLaw.Usc.T31.«s3801», "a/8", some 44⟩], quote := "Reviewing official means the Deputy General" },
        { kind := .definition, who := "Statement", what := "representation, certification, affirmation, document, record, or entry under specified conditions", refs := [⟨UsLaw.Cfr.T49.«s31.2», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s31.2», "c/2", some 11⟩], quote := "Statement means any representation, certification, affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "c/1", some 10⟩, rules := [{ kind := .definition, who := "Statement", what := "representation regarding eligibility for contract with authority or assisted entity", refs := [⟨UsLaw.Cfr.T49.«s31.2», "", none⟩], quote := "A contract with, or bid or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.2», "c/2", some 11⟩, rules := [{ kind := .definition, who := "Statement", what := "representation regarding grant, loan, or benefit from authority or entity", refs := [⟨UsLaw.Cfr.T49.«s31.2», "", none⟩], quote := "A grant, loan, or benefit from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s31_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant unprivileged documents underlying § 31.4(b) findings", exc := ["privileged under Federal law"], when := "upon written request to reviewing official", refs := [⟨UsLaw.Cfr.T49.«s31.4», "b", some 4⟩], quote := "defendant may review any relevant and material" },
        { kind := .right, who := "defendant", what := "obtain copies of documents upon payment of duplication fees", refs := [⟨UsLaw.Cfr.T49.«s31.20», "a", some 0⟩], quote := "Upon payment of fees for duplication, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of all exculpatory information relating to complaint", when := "upon written request to reviewing official", refs := [⟨UsLaw.Cfr.T49.«s31.20», "b", some 1⟩], quote := "defendant also may obtain a copy of" },
        { kind := .duty, who := "reviewing official", what := "disclose exculpatory portion of otherwise privileged document", refs := [⟨UsLaw.Cfr.T49.«s31.20», "b", some 1⟩], quote := "only that portion containing exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.20», "c", some 2⟩, rules := [{ kind := .effect, who := "notice sent to Attorney General", what := "not discoverable under any circumstances", refs := [⟨UsLaw.Cfr.T49.«s31.5», "", none⟩], quote := "notice sent to the Attorney General from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.20», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion to compel disclosure of documents", cond := ["after serving answer under § 31.9"], refs := [⟨UsLaw.Cfr.T49.«s31.9», "", none⟩], quote := "defendant may file a motion to compel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requests for production of documents", what := "authorized type of discovery", refs := [⟨UsLaw.Cfr.T49.«s31.21», "a", some 0⟩], quote := "Requests for production of documents for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requests for admissions", what := "authorized type of discovery", refs := [⟨UsLaw.Cfr.T49.«s31.21», "a", some 0⟩], quote := "Requests for admissions of the authenticity of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written interrogatories", what := "authorized type of discovery", refs := [⟨UsLaw.Cfr.T49.«s31.21», "a", some 0⟩], quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "depositions", what := "authorized type of discovery", refs := [⟨UsLaw.Cfr.T49.«s31.21», "a", some 0⟩], quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, documents, reports, answers, records, accounts, papers, and data", scope := "§ 31.21, § 31.22, § 31.23", refs := [⟨UsLaw.Cfr.T49.«s31.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s31.23», "", none⟩], quote := "term “documents” includes information, documents, reports" },
        { kind := .effect, who := "document creation", what := "nothing interpreted to require creation of document", refs := [⟨UsLaw.Cfr.T49.«s31.21», "b", some 5⟩], quote := "interpreted to require the creation of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ and ALJ regulates timing", exc := ["mutually agreed to by parties"], refs := [⟨UsLaw.Cfr.T49.«s31.21», "", none⟩], quote := "discovery is available only as ordered by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file motion for discovery accompanied by request copy or scope", refs := [⟨UsLaw.Cfr.T49.«s31.21», "d/1", some 8⟩], quote := "party seeking discovery may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or motion for protective order within 10 days", refs := [⟨UsLaw.Cfr.T49.«s31.24», "", none⟩], quote := "Within ten days of service, a party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "d/3", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["necessary, not burdensome, not delaying, not privileged"], refs := [⟨UsLaw.Cfr.T49.«s31.21», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s31.21», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s31.21», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T49.«s31.21», "d/3/iv", some 14⟩], quote := "ALJ may grant a motion for discovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "d/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "d/4", some 15⟩, rules := [{ kind := .effect, who := "party seeking discovery", what := "bears burden of showing discovery should be allowed", refs := [⟨UsLaw.Cfr.T49.«s31.21», "d/4", some 15⟩], quote := "burden of showing that discovery should be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T49.«s31.24», "", none⟩], quote := "ALJ may grant discovery subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue deposition subpoena specifying time and place", cond := ["motion for deposition is granted"], refs := [⟨UsLaw.Cfr.T49.«s31.21», "e/1", some 18⟩], quote := "ALJ shall issue a subpoena for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve deposition subpoena in manner prescribed in § 31.8", refs := [⟨UsLaw.Cfr.T49.«s31.8», "", none⟩], quote := "party seeking to depose shall serve the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash or protective order within 10 days", refs := [⟨UsLaw.Cfr.T49.«s31.21», "e/3", some 20⟩], quote := "deponent may file a motion to quash" },
        { kind := .effect, who := "return date", what := "suspended pending final action if ALJ has not acted", refs := [⟨UsLaw.Cfr.T49.«s31.21», "e/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available for inspection and copying", refs := [⟨UsLaw.Cfr.T49.«s31.21», "e/4", some 21⟩], quote := "party seeking to depose shall provide for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.21», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", refs := [⟨UsLaw.Cfr.T49.«s31.21», "", none⟩], quote := "Each party shall bear its own costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s31_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, prior statements, and proposed exhibits", exc := ["other time ordered by ALJ"], when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T49.«s31.33», "b", some 1⟩], quote := "parties shall exchange witness lists, copies of" },
        { kind := .duty, who := "party relying on deposition transcript", what := "provide each party copy of specific transcript pages intended for evidence", when := "at time documents are exchanged", refs := [⟨UsLaw.Cfr.T49.«s31.22», "a", some 0⟩], quote := "provide each party with a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit into evidence", cond := ["a party objects"], exc := ["ALJ finds good cause or no prejudice"], refs := [⟨UsLaw.Cfr.T49.«s31.22», "a", some 0⟩], quote := "ALJ shall not admit into evidence the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["another party timely objects"], refs := [⟨UsLaw.Cfr.T49.«s31.22», "a", some 0⟩], quote := "documents exchanged in accordance with paragraph (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.23», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ issue subpoena to procure individual appearance and testimony", refs := [⟨UsLaw.Cfr.T49.«s31.23», "", none⟩], quote := "party wishing to procure the appearance and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.23», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing subpoena", what := "may also require individual to produce documents at hearing", refs := [⟨UsLaw.Cfr.T49.«s31.23», "", none⟩], quote := "subpoena requiring the attendance and testimony of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.23», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written request with proposed subpoena at least 15 days prior", exc := ["otherwise allowed by ALJ for good cause"], refs := [⟨UsLaw.Cfr.T49.«s31.23», "", none⟩], quote := "party seeking a subpoena shall file a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.23», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "specify time, place, and documents to produce in subpoena", refs := [⟨UsLaw.Cfr.T49.«s31.23», "", none⟩], quote := "subpoena shall specify the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in manner prescribed in § 31.8", refs := [⟨UsLaw.Cfr.T49.«s31.8», "", none⟩], quote := "party seeking the subpoena shall serve it" },
        { kind := .permission, who := "party seeking subpoena", what := "serve subpoena on controlled party/individual by first class mail", refs := [⟨UsLaw.Cfr.T49.«s31.23», "e", some 4⟩], quote := "subpoena on a party or upon an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.23», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoenaed individual", what := "file motion to quash within 10 days or before compliance date", refs := [⟨UsLaw.Cfr.T49.«s31.23», "", none⟩], quote := "file a motion to quash the subpoena" },
        { kind := .effect, who := "return date", what := "suspended pending ALJ final action on motion to quash", cond := ["ALJ has not acted by return date"], refs := [⟨UsLaw.Cfr.T49.«s31.23», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party or prospective witness or deponent", what := "file motion for protective order", refs := [⟨UsLaw.Cfr.T49.«s31.24», "", none⟩], quote := "party or a prospective witness or deponent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.24», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order that discovery not be had", refs := [⟨UsLaw.Cfr.T49.«s31.24», "b", some 1⟩], quote := "That the discovery not be had" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.24», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery on specified terms, conditions, time, or place", refs := [⟨UsLaw.Cfr.T49.«s31.24», "b", some 1⟩], quote := "That the discovery may be had only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.24», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery through alternative method than requested", refs := [⟨UsLaw.Cfr.T49.«s31.24», "b", some 1⟩], quote := "through a method of discovery other than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.24», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "order certain matters not inquired into or scope limited", refs := [⟨UsLaw.Cfr.T49.«s31.24», "b", some 1⟩], quote := "That certain matters not be inquired into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.24», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery conducted with only designated persons present", refs := [⟨UsLaw.Cfr.T49.«s31.24», "b", some 1⟩], quote := "conducted with no one present except persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.24», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "order contents of discovery or evidence sealed", refs := [⟨UsLaw.Cfr.T49.«s31.24», "b", some 1⟩], quote := "That the contents of discovery or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.24», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order deposition opened after sealing only by ALJ order", refs := [⟨UsLaw.Cfr.T49.«s31.24», "b", some 1⟩], quote := "deposition after being sealed be opened only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.24», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "order trade secret or confidential/investigative facts not disclosed", refs := [⟨UsLaw.Cfr.T49.«s31.24», "b", some 1⟩], quote := "That a trade secret or other confidential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.24», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "order simultaneous sealed envelope submission to ALJ", refs := [⟨UsLaw.Cfr.T49.«s31.24», "b", some 1⟩], quote := "parties simultaneously submit to the ALJ specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage in district court amounts", refs := [⟨UsLaw.Cfr.T49.«s31.25», "", none⟩], quote := "party requesting a subpoena shall pay the" },
        { kind := .duty, who := "party requesting subpoena", what := "accompany subpoena with check for witness fees and mileage", exc := ["subpoena issued on behalf of authority"], refs := [⟨UsLaw.Cfr.T49.«s31.25», "", none⟩], quote := "check for witness fees and mileage shall" }] }],
    worded := [none] }

noncomputable def c_s31_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "submit original and two copies to Docket Operations and two to ALJ/head", refs := [⟨UsLaw.Cfr.T49.«s31.26», "", none⟩], quote := "party filing any document under this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "include caption with title, assigned case number, and paper designation", refs := [⟨UsLaw.Cfr.T49.«s31.26», "", none⟩], quote := "Every pleading and paper filed in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filing party or representative", what := "sign paper and include address and telephone number", refs := [⟨UsLaw.Cfr.T49.«s31.26», "", none⟩], quote := "Every pleading and paper shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", refs := [⟨UsLaw.Cfr.T49.«s31.26», "", none⟩], quote := "Papers are considered filed when they are" },
        { kind := .effect, who := "date of mailing", what := "established by certificate or proof of certified/registered mail", refs := [⟨UsLaw.Cfr.T49.«s31.26», "a/4", some 4⟩], quote := "Date of mailing may be established by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.26», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of document on every other party at filing", refs := [⟨UsLaw.Cfr.T49.«s31.26», "", none⟩], quote := "party filing a document shall, at the" },
        { kind := .procedure, who := "filing party", what := "serve document by personal delivery or prepaid US mail", exc := ["document required to be served under § 31.8"], refs := [⟨UsLaw.Cfr.T49.«s31.8», "", none⟩], quote := "Service upon any party of any document" },
        { kind := .duty, who := "filing party", what := "serve representative in lieu of actual party", cond := ["party represented by representative"], refs := [⟨UsLaw.Cfr.T49.«s31.26», "b", some 5⟩], quote := "service shall be made upon such representative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.26», "c", some 6⟩, rules := [{ kind := .effect, who := "server certificate", what := "constitutes proof of service", refs := [⟨UsLaw.Cfr.T49.«s31.26», "", none⟩], quote := "certificate of the individual serving the document" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begin with day following event and include last day", exc := ["Saturday, Sunday, or Federal legal holiday"], refs := [⟨UsLaw.Cfr.T49.«s31.27», "", none⟩], quote := "time begins with the day following the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude intermediate Saturdays, Sundays, and Federal holidays", when := "allowed period is less than seven days", refs := [⟨UsLaw.Cfr.T49.«s31.27», "", none⟩], quote := "When the period of time allowed is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.27», "c", some 2⟩, rules := [{ kind := .effect, who := "response deadline", what := "five days added to response time", cond := ["document served or issued by US mail"], refs := [⟨UsLaw.Cfr.T49.«s31.27», "", none⟩], quote := "an additional five days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.28», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make application for order or ruling by motion stating relief, authority, facts", refs := [⟨UsLaw.Cfr.T49.«s31.28», "", none⟩], quote := "Any application to the ALJ for an" },
        { kind := .duty, who := "moving party", what := "file motion and serve on all other parties", refs := [⟨UsLaw.Cfr.T49.«s31.28», "a", some 0⟩], quote := "filed and served on all other parties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.28», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motions in writing", exc := ["made during prehearing conference or at hearing"], refs := [⟨UsLaw.Cfr.T49.«s31.28», "", none⟩], quote := "all motions shall be in writing" },
        { kind := .power, who := "ALJ", what := "require oral motions be reduced to writing", refs := [⟨UsLaw.Cfr.T49.«s31.28», "b", some 1⟩], quote := "ALJ may require that oral motions be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.28», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "file response within 15 days of service or time fixed", refs := [⟨UsLaw.Cfr.T49.«s31.28», "", none⟩], quote := "any party may file a response to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["party consent", "following hearing on motion"], refs := [⟨UsLaw.Cfr.T49.«s31.28», "", none⟩], quote := "ALJ may not grant a written motion" },
        { kind := .power, who := "ALJ", what := "overrule or deny motion without awaiting response", refs := [⟨UsLaw.Cfr.T49.«s31.28», "d", some 3⟩], quote := "may overrule or deny such motion without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of outstanding motions before hearing", refs := [⟨UsLaw.Cfr.T49.«s31.28», "", none⟩], quote := "ALJ shall make a reasonable effort to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.28», "f", some 5⟩, rules := [{ kind := .effect, who := "motion filing or pendency", what := "does not automatically alter or extend deadline or return date", exc := ["subpoenas governed by § 31.21(e)(3) or § 31.23(f)"], refs := [⟨UsLaw.Cfr.T49.«s31.21», "e/3", some 20⟩, ⟨UsLaw.Cfr.T49.«s31.23», "f", some 5⟩], quote := "filing or pendency of a motion shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s31.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction a person", quote := "ALJ may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction a person", quote := "ALJ may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction a person", quote := "ALJ may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "relate sanction reasonably to severity and nature", refs := [⟨UsLaw.Cfr.T49.«s31.29», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s31.29», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s31.29», "e", some 11⟩], quote := "sanction shall reasonably relate to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "c/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference regarding information sought", refs := [⟨UsLaw.Cfr.T49.«s31.29», "c", some 5⟩], quote := "Draw an inference in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "deem matters requested to be admitted", refs := [⟨UsLaw.Cfr.T49.«s31.29», "c", some 5⟩], quote := "deem each matter of which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "c/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit party from introducing evidence or testimony", refs := [⟨UsLaw.Cfr.T49.«s31.29», "c", some 5⟩], quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "c/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "strike pleadings or other submissions", refs := [⟨UsLaw.Cfr.T49.«s31.29», "c", some 5⟩], quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue initial decision imposing penalties", quote := "dismiss the action or may issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s31.29», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely filed documents", quote := "refuse to consider any motion, request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s299_17, c_s299_201, c_s299_203, c_s299_205, c_s299_207, c_s299_209, c_s299_211, c_s299_213, c_s299_215, c_s299_3, c_s299_301, c_s299_303, c_s299_305, c_s299_307, c_s299_309, c_s299_311, c_s299_313, c_s299_315, c_s299_317, c_s299_319, c_s299_321, c_s299_323, c_s299_325, c_s299_327, c_s299_329, c_s299_331, c_s299_333, c_s299_335, c_s299_337, c_s299_339, c_s299_341, c_s299_343, c_s299_345, c_s299_347, c_s299_349, c_s299_351, c_s299_353, c_s299_355, c_s299_357, c_s299_401, c_s299_403, c_s299_405, c_s299_407, c_s299_409, c_s299_411, c_s299_413, c_s299_415, c_s299_417, c_s299_419, c_s299_421, c_s299_423, c_s299_425, c_s299_427, c_s299_429, c_s299_431, c_s299_433, c_s299_435, c_s299_437, c_s299_439, c_s299_441, c_s299_443, c_s299_445, c_s299_447, c_s299_449, c_s299_5, c_s299_501, c_s299_503, c_s299_505, c_s299_507, c_s299_601, c_s299_603, c_s299_605, c_s299_607, c_s299_609, c_s299_611, c_s299_613, c_s299_7, c_s299_701, c_s299_703, c_s299_705, c_s299_707, c_s299_709, c_s299_711, c_s299_713, c_s299_9, c_s3_1, c_s30_1, c_s30_11, c_s30_13, c_s30_15, c_s30_17, c_s30_19, c_s30_3, c_s30_5, c_s30_7, c_s30_9, c_s303_1, c_s303_3, c_s31_1, c_s31_10, c_s31_11, c_s31_12, c_s31_13, c_s31_14, c_s31_15, c_s31_16, c_s31_17, c_s31_18, c_s31_19, c_s31_2, c_s31_20, c_s31_21, c_s31_22, c_s31_23, c_s31_24, c_s31_25, c_s31_26, c_s31_27, c_s31_28, c_s31_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s299_17, c_s299_201, c_s299_203, c_s299_205, c_s299_207, c_s299_209, c_s299_211, c_s299_213, c_s299_215, c_s299_3, c_s299_301, c_s299_303, c_s299_305, c_s299_307, c_s299_309, c_s299_311, c_s299_313, c_s299_315, c_s299_317, c_s299_319, c_s299_321, c_s299_323, c_s299_325, c_s299_327, c_s299_329, c_s299_331, c_s299_333, c_s299_335, c_s299_337, c_s299_339, c_s299_341, c_s299_343, c_s299_345].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s299_347, c_s299_349, c_s299_351, c_s299_353, c_s299_355, c_s299_357, c_s299_401, c_s299_403, c_s299_405, c_s299_407, c_s299_409, c_s299_411, c_s299_413, c_s299_415, c_s299_417, c_s299_419, c_s299_421, c_s299_423, c_s299_425, c_s299_427, c_s299_429].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s299_431, c_s299_433, c_s299_435, c_s299_437, c_s299_439, c_s299_441, c_s299_443, c_s299_445, c_s299_447, c_s299_449, c_s299_5, c_s299_501, c_s299_503, c_s299_505, c_s299_507].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s299_601, c_s299_603, c_s299_605, c_s299_607, c_s299_609, c_s299_611, c_s299_613, c_s299_7, c_s299_701, c_s299_703, c_s299_705, c_s299_707, c_s299_709, c_s299_711, c_s299_713, c_s299_9, c_s3_1, c_s30_1, c_s30_11, c_s30_13, c_s30_15, c_s30_17, c_s30_19, c_s30_3, c_s30_5, c_s30_7, c_s30_9, c_s303_1, c_s303_3, c_s31_1, c_s31_10, c_s31_11, c_s31_12, c_s31_13, c_s31_14, c_s31_15, c_s31_16, c_s31_17, c_s31_18, c_s31_19, c_s31_2, c_s31_20, c_s31_21, c_s31_22, c_s31_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s31_24, c_s31_25, c_s31_26, c_s31_27, c_s31_28, c_s31_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N27
