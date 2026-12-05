import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Cfr.T48.N24
open UsLaw

noncomputable def c_s428_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s428.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s428.203», "", none⟩, rules := [{ kind := .duty, who := "agency personnel", what := "report individual surety criminal/fraudulent activities to OIG", quote := "Evidence of possible criminal or fraudulent activities by" },
        { kind := .duty, who := "Mission Area senior contracting official", what := "establish procedures ensuring protection of deposited securities", quote := "senior contracting official shall establish procedures to ensure" }] }],
    worded := [none] }

noncomputable def c_s430_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s430.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s430.201-5», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "request CASB to waive CAS application", quote := "SPE, without the authority to further redelegate," }] }],
    worded := [none] }

noncomputable def c_s430_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s430.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s430.202-2», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "determine Disclosure Statement impractical and authorize award", refs := [⟨UsLaw.Cfr.T48.«s9903.202-2», "", none⟩], quote := "Secretary, without the power to redelegate, is" }] }],
    worded := [none] }

noncomputable def c_s430_202_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s430.202-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s430.202-8», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "determine subcontractor Disclosure Statement impractical and authorize award", refs := [⟨UsLaw.Cfr.T48.«s9903.202-2», "", none⟩], quote := "Secretary, without the power to redelegate, is" }] }],
    worded := [none] }

noncomputable def c_s431_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s431.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s431.101», "a", some 0⟩, rules := [{ kind := .power, who := "SPE", what := "approve individual cost principles deviations in advance", quote := "SPE is designated as the official authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s431.101», "b", some 1⟩, rules := [{ kind := .power, who := "SPE", what := "approve class cost principles deviations in advance", cond := ["coordinated with CAAC"], quote := "SPE is designated as the official authorized to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s432_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.001», "", none⟩, rules := [{ kind := .definition, who := "Agency contract finance office", what := "office other than requisitioner providing funding or recordkeeping", quote := "" },
        { kind := .definition, who := "Head of agency", what := "exclusively the Secretary or Deputy Secretary", scope := "/us/cfr/t48/pt432", quote := "" },
        { kind := .definition, who := "Remedy coordination official (RCO)", what := "Assistant Secretary for Administration", quote := "" },
        { kind := .definition, who := "Responsible fiscal authority", what := "officer in finance office ensuring adequate funds available", quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_006_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.006-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.006-5», "", none⟩, rules := [{ kind := .duty, who := "SPE", what := "prepare FAR annual report and submit to Secretary", when := "within 90 days after FY end", quote := "" },
        { kind := .duty, who := "SPE", what := "maintain report signed by Secretary", when := "when signed by the Secretary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.007», "", none⟩, rules := [{ kind := .power, who := "Mission Area senior contracting official", what := "prescribe shorter financing payment period on case-by-case basis", quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_114 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.114», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "approve unusual contract financing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.206», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transfer responsibility for administering contract liquidation provisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.301», "", none⟩, rules := [{ kind := .definition, who := "agency or guaranteeing agency", what := "HCA without power to redelegate", scope := "/us/cfr/t48/pt432/sp432.3", quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.402», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "make advance payment findings determinations and approve terms", quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.406», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "coordinate with Department of Treasury concerning letters of credit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.407», "a", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "authorize interest-free advance payments for specified contract types", quote := "" },
        { kind := .duty, who := "USDA", what := "include signed determination and findings in contract files", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s432.407», "b", some 1⟩, rules := [{ kind := .power, who := "SPE", what := "authorize advance payments without interest not under paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s432.407», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s432_412 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.412», "", none⟩, rules := [{ kind := .duty, who := "USDA", what := "support decision to use Alternates with determination and finding", quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.703», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use AGAR 452.232-70 in incrementally funded fixed-price contracts", refs := [⟨UsLaw.Cfr.T48.«s452.232-70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_703_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.703-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.703-3», "", none⟩, rules := [{ kind := .permission, who := "USDA", what := "use funds for one-year contracts performed across two FYs", cond := ["total obligated in appropriation year"], refs := [⟨UsLaw.Usc.T7.«s2209c», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_770 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.770», "", none⟩, rules := [{ kind := .duty, who := "USDA", what := "limit consulting contract expenditures to public record contracts", exc := ["otherwise provided under law or Executive Order"], refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T7.«s2225a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s432.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s432.802», "", none⟩, rules := [{ kind := .duty, who := "assignor", what := "send assignment notices and instrument copy to contracting officer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s433_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s433.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s433.102», "", none⟩, rules := [{ kind := .duty, who := "SPE", what := "coordinate processing of bid protests lodged with GAO", quote := "" }] }],
    worded := [none] }

noncomputable def c_s433_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s433.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s433.203», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "determine Contract Disputes Act applicability to foreign government contracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s434_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s434.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s434.001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.001», "a", some 0⟩, rules := [{ kind := .effect, who := "system", what := "deemed major system", cond := ["identified as Major IT Investment under DR 3030-008"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.001», "b", some 1⟩, rules := [{ kind := .effect, who := "system", what := "deemed major system", cond := ["total non-IT acquisition costs estimated at $50 million+"], amt := ">= $50000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.001», "c", some 2⟩, rules := [{ kind := .effect, who := "system", what := "deemed major system", cond := ["specifically designated by USDA Acquisition Executive or MITSE"], quote := "" },
        { kind := .definition, who := "USDA Acquisition Executive", what := "Assistant Secretary for Administration for non-IT major systems", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s434_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s434.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s434.002», "", none⟩, rules := [{ kind := .purpose, who := "contracting activities", what := "Circular A-11 part 7 policies serve as planning guidelines", quote := "" }] }],
    worded := [none] }

noncomputable def c_s434_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s434.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "a", some 0⟩, rules := [{ kind := .duty, who := "key executives of USDA", what := "participate in making four key acquisition decisions", refs := [⟨UsLaw.Cfr.T48.«s434.003», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s434.003», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s434.003», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s434.003», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "b", some 5⟩, rules := [{ kind := .definition, who := "Major Information Technology Systems Executive", what := "Chief Information Officer", quote := "" },
        { kind := .duty, who := "CIO", what := "ensure Circular A-11 implementation and management objectives realized", scope := "IT acquisitions", quote := "" },
        { kind := .duty, who := "CIO", what := "designate program manager, designate IT acquisition, approve charter", scope := "IT acquisitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "c", some 6⟩, rules := [{ kind := .duty, who := "ASA", what := "ensure Circular A-11 implementation and management objectives realized", quote := "" },
        { kind := .duty, who := "SPE", what := "designate program manager, designate non-IT acquisition, approve charter", scope := "non-IT acquisitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Mission Area senior contracting official", what := "ensure compliance with Circular A-11, FAR 34, AGAR 434", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Mission Area senior contracting official", what := "bring potential major acquisitions to attention of designated executive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Mission Area senior contracting official", what := "coordinate with MASPMs to recommend program manager candidates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Mission Area senior contracting official", what := "coordinate with MASPMs to verify program managers fulfill duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "d/5", some 12⟩, rules := [{ kind := .duty, who := "Mission Area senior contracting official", what := "cooperate with ASA and MITSE in implementing Circular A-11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s434.003», "e", some 13⟩, rules := [{ kind := .duty, who := "program manager", what := "plan and execute major system acquisition and coordinate executives", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s434_005_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s434.005-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s434.005-6», "", none⟩, rules := [{ kind := .definition, who := "agency head", what := "Secretary or designee for specific program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s436_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s436.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s436.205», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include base bid and additive or deductive bid items", when := "funds appear insufficient for construction features", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s436.205», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use FAR 17.2 options policies and procedures", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s436_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s436.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s436.209», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "approve construction contract with firm that designed the project", quote := "" }] }],
    worded := [none] }

noncomputable def c_s436_213_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s436.213-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s436.213-2», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "waive presolicitation notice for construction contract exceeding SAT", quote := "" }] }],
    worded := [none] }

noncomputable def c_s436_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s436.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s436.500», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert prescribed clauses in construction contracts exceeding SAT", quote := "" },
        { kind := .permission, who := "contracting officer", what := "insert prescribed clauses in construction contracts at or below SAT", quote := "" }] }],
    worded := [none] }

noncomputable def c_s436_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s436.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s436.570», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert AGAR 452.236-70 in Forest Service IRSCs", refs := [⟨UsLaw.Cfr.T48.«s452.236-70», "", none⟩], quote := "" },
        { kind := .permission, who := "contracting officer", what := "insert AGAR 452.236-70 in non-IRSCs", refs := [⟨UsLaw.Cfr.T48.«s452.236-70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s436_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s436.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s436.602-1», "", none⟩, rules := [{ kind := .power, who := "Mission Area senior contracting official", what := "approve design competition under FAR 36.602-1(b) conditions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s436_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s436.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s436.602-2», "", none⟩, rules := [{ kind := .duty, who := "Mission Area senior contracting official", what := "establish written procedures for architect-engineer evaluation boards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s436_602_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s436.602-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s436.602-5», "", none⟩, rules := [{ kind := .permission, who := "Mission Area senior contracting official", what := "include FAR 36.602-5(a) or (b) procedures in board procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s436_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s436.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s436.603», "", none⟩, rules := [{ kind := .duty, who := "Mission Area senior contracting official", what := "establish procedures complying with FAR 36.603", scope := "Mission Areas requiring A-E services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s436_609_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s436.609-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s436.609-1», "a", some 0⟩, rules := [{ kind := .permission, who := "HCA", what := "appoint designee no lower than official committing program funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s436.609-1», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make determination in FAR 36.609-1(c)(2) or (3)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s437_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s437.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s437.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s437.104», "a", some 0⟩, rules := [{ kind := .power, who := "USDA", what := "contract with persons or organizations temporarily without civil service standards", cond := ["specifically provided in appropriation", "expenditures within limitations"], refs := [⟨UsLaw.Cfr.T48.«s437.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s437.104», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s2225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s437.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s437.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s437.104», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "contract for temporary services up to six months per FY", refs := [⟨UsLaw.Usc.T7.«s1627», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s437_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s437.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s437.204», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "request use of non-Government evaluators supported by written determination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s445_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s445.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s445.103», "", none⟩, rules := [{ kind := .power, who := "Mission Area senior contracting official", what := "make determinations for charging rent on basis of use", quote := "" }] }],
    worded := [none] }

noncomputable def c_s445_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s445.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s445.301», "a", some 0⟩, rules := [{ kind := .power, who := "Mission Area senior contracting official", what := "make determinations for providing facilities to contractors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s445.301», "b", some 1⟩, rules := [{ kind := .duty, who := "HCA", what := "submit requests for non-Government plant equipment use to SPE", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s449_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s449.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s449.501», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain advance HCA approval for special purpose termination clauses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s450_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s450.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s450.100», "", none⟩, rules := [{ kind := .definition, who := "Approving authority", what := "Assistant Secretary for Administration", scope := "/us/cfr/t48/pt450", quote := "" },
        { kind := .definition, who := "Secretarial level", what := "Assistant Secretary for Administration", scope := "/us/cfr/t48/pt450", quote := "" }] }],
    worded := [none] }

noncomputable def c_s450_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s450.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s450.102-1», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "approve all actions under FAR part 50", exc := ["indemnification actions under FAR 50.102-1(d)"], quote := "" },
        { kind := .power, who := "Secretary", what := "approve indemnification actions under FAR 50.102-1(d) without redelegation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s452.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s452.204-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Modification for Contract Closeout as prescribed", refs := [⟨UsLaw.Cfr.T48.«s452.204-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s452.204-70», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s452.204-70», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.204-70», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "issue unilateral modification deobligating funds and proceed to closeout", cond := ["unliquidated funds $1000 or less remain on non-cost contract"], amt := "<= $1000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.204-70», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "issue bilateral deobligation modification for SAP contracts", cond := ["unliquidated funds exceed $1000"], amt := "> $1000", quote := "" },
        { kind := .duty, who := "Contracting Officer", what := "release modification as unilateral and proceed to closeout", cond := ["bilateral modification not returned within 60 days"], when := "60 days expire", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.204-70», "c", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "issue bilateral deobligation modification and Release of Claims", cond := ["unliquidated funds exceed $1000 on non-cost non-SAP contract"], amt := "> $1000", quote := "" },
        { kind := .duty, who := "Contracting Officer", what := "release modification as unilateral and proceed to closeout", cond := ["bilateral modification not returned within 120 days"], when := "120 days expire", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s452_204_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s452.204-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s452.204-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Personal Identity Verification of Contractor Employees", refs := [⟨UsLaw.Cfr.T48.«s452.204-71», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s452.204-71», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s452.204-71», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s452.204-71», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s452.204-71», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.204-71», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with USDA Directives 4620-002 series PIV policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.204-71», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor in writing of required employee exclusion", quote := "" },
        { kind := .duty, who := "contractor", what := "appoint compliance representative and maintain eligible employee list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.204-71», "c", some 2⟩, rules := [{ kind := .right, who := "Government", what := "bar contractor employees lacking or losing LincPass eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.204-71», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "insert clause in subcontracts requiring unaccompanied physical or IT access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.204-71», "e", some 4⟩, rules := [{ kind := .duty, who := "Government", what := "notify contractor of change in PIV Sponsor, address, or hours", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s452_232_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s452.232-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s452.232-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Limitation of Government's Obligation as prescribed", refs := [⟨UsLaw.Cfr.T48.«s452.232-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s452.232-70», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s452.232-70», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s452.232-70», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s452.232-70», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s452.232-70», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s452.232-70», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s452.232-70», "h", some 7⟩, ⟨UsLaw.Cfr.T48.«s452.232-70», "i", some 8⟩, ⟨UsLaw.Cfr.T48.«s452.232-70», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.232-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.232-70», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "perform up to point where payable amount approximates allotted amount", quote := "" },
        { kind := .prohibition, who := "Contractor", what := "continue work on not fully funded items beyond allotted amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.232-70», "c", some 2⟩, rules := [{ kind := .duty, who := "Contractor", what := "notify contracting officer when payable amount will approximate 85 percent", amt := "85%", quote := "" },
        { kind := .duty, who := "contracting officer", what := "terminate items lacking additional funds by notification date", cond := ["additional funds not allotted by specified date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.232-70», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "agree on performance period covered by additional allotted funds", when := "additional funds allotted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.232-70», "e", some 4⟩, rules := [{ kind := .effect, who := "price or delivery time", what := "subject to equitable adjustment", cond := ["contractor incurs additional costs or delay from Government funding failure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.232-70», "f", some 5⟩, rules := [{ kind := .permission, who := "Government", what := "allot additional funds for contract items prior to termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.232-70», "g", some 6⟩, rules := [{ kind := .effect, who := "terms", what := "cease to apply once contract fully funded", exc := ["rights or obligations concerning equitable adjustments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.232-70», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.232-70», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.232-70», "j", some 9⟩, rules := [{ kind := .duty, who := "Government", what := "allot funds to contract in accordance with schedule", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s452_236_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s452.236-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s452.236-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause in Forest Service Integrated Resource Service Contracts", scope := "Forest Service IRSCs", quote := "clause shall be used in Forest Service" },
        { kind := .permission, who := "contracting officer", what := "use clause in non-IRSCs", scope := "non-IRSCs", quote := "is optional for non-IRSCs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.236-70», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractor", what := "allow Government temporary use of employees and equipment", cond := ["directed by contracting officer"], quote := "Contractor shall allow the Government to temporarily" },
        { kind := .effect, who := "Contractor", what := "temporary use considered within general contract scope", quote := "considered to be within the general scope" },
        { kind := .right, who := "Contractor", what := "equitable adjustment under CHANGES clause FAR 52.243-4", refs := [⟨UsLaw.Cfr.T48.«s52.243-4», "", none⟩], quote := "equitable adjustment for the temporary use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.236-70», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "immediately extinguish all fires on work site", exc := ["fires in use as part of work"], refs := [⟨UsLaw.Cfr.T48.«s52.236-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s452.236-70», "c", some 2⟩], quote := "shall immediately extinguish all fires on the" },
        { kind := .penalty, who := "Contractor", what := "liability for damages and fire suppression costs", cond := ["fire set or caused by Contractor agents"], refs := [⟨UsLaw.Cfr.T48.«s452.236-70», "c", some 2⟩], quote := "Contractor may be held liable for all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.236-70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.236-70», "c/1", some 3⟩, rules := [{ kind := .definition, who := "operations fire", what := "fire caused by operations other than negligent fire", quote := "operations fire” is a fire caused by" },
        { kind := .duty, who := "Contractor", what := "reimburse Forest Service for operations fire costs", amt := "up to maximum dollar amount", quote := "Contractor agrees to reimburse the Forest Service" },
        { kind := .effect, who := "Contractor", what := "suppression costs credited toward maximum dollar amount", quote := "shall be credited toward such maximum" },
        { kind := .duty, who := "Forest Service", what := "reimburse contractor for actual cost exceeding maximum obligation", cond := ["actual cost exceeds contractor maximum obligation"], quote := "Forest Service shall reimburse the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.236-70», "c/2", some 4⟩, rules := [{ kind := .definition, who := "negligent fire", what := "fire caused by negligence or fault of Contractor", quote := "negligent fire” is a fire caused by" },
        { kind := .duty, who := "Contractor", what := "bear damages and cost of suppressing negligent fires", quote := "suppressing negligent fires shall be borne by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.236-70», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Forest Service", what := "pay Contractor for furnished equipment or personnel", cond := ["on non-operations non-negligent contract area fire"], quote := "Forest Service shall pay the Contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.236-70», "d", some 6⟩, rules := [{ kind := .duty, who := "Contractor", what := "immediately notify Government of fires sighted", quote := "Contractor shall immediately notify the Government of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.236-70», "e", some 7⟩, rules := [{ kind := .effect, who := "Contractor", what := "obligations apply when performance is by employees or subcontractors", quote := "Contractor's obligations shall be the same as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s452.236-70», "f", some 8⟩, rules := [{ kind := .effect, who := "Contractor", what := "contract terms do not relieve liability under State law", exc := ["costs resulting from operations fires"], quote := "Contractor shall not be relieved by the" },
        { kind := .prohibition, who := "Forest Service", what := "withhold amounts due on operations fires pending State law claim", quote := "shall not be withheld pending settlement of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s470_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s470.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s470.000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.000», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Agriculture", what := "govern procurement of agricultural commodities for child nutrition programs", scope := "child nutrition programs", quote := "governing the procurement of agricultural commodities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.000», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Agriculture", what := "govern procurement of agricultural commodities for international assistance programs", scope := "international assistance programs", refs := [⟨UsLaw.Usc.T7.«s1721», "", none⟩], quote := "governing the procurement of agricultural commodities" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s470_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s470.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s470.101», "", none⟩, rules := [{ kind := .definition, who := "Commingled product", what := "commodities normally stored commingled indistinguishable by US origin", quote := "Commingled product means grains, oilseeds, rice" },
        { kind := .definition, who := "Foreign Agriculture Service (FAS)", what := "agency located within Department of Agriculture", quote := "Foreign Agriculture Service (FAS) means such" },
        { kind := .definition, who := "Free alongside ship (f.a.s.)", what := "term where seller delivers alongside vessel and buyer bears costs", quote := "Free alongside ship (f.a.s.) means" },
        { kind := .definition, who := "Grantee organization", what := "organization receiving commodities from USAID or FAS", refs := [⟨UsLaw.Usc.T7.«s1721», "", none⟩], quote := "Grantee organization means an organization which will" },
        { kind := .definition, who := "Ingredient", what := "spices, vitamins, micronutrients, desiccants, and preservatives added to product", quote := "Ingredient means spices, vitamins, micronutrients, desiccants" },
        { kind := .definition, who := "Last contract lay day", what := "last day by which carriage of goods must start", quote := "Last contract lay day means the last" },
        { kind := .definition, who := "Lowest landed cost", what := "lowest aggregate cost for acquisition and foreign destination shipment", quote := "Lowest landed cost means with respect to" },
        { kind := .definition, who := "Multi-port or multi-trip voyage charter", what := "ocean carrier charter stopping at two or more discharge ports", quote := "Multi-port or multi-trip voyage charter means" }] }],
    worded := [none] }

noncomputable def c_s470_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s470.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s470.102», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "follow FAR and AGAR for agricultural commodity procurements", quote := "USDA follows the policies and procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.102», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "use electronic submission of solicitation-related documents to maximum extent", quote := "electronic submission of solicitation-related documents shall be" },
        { kind := .effect, who := "offeror", what := "paper format prevails over electronic format on discrepancy", exc := ["electronic submission states written term superseded"], quote := "information submitted in paper or hard copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.102», "c", some 2⟩, rules := [{ kind := .duty, who := "USDA", what := "utilize FAR provisions including part 47 for freight acquisitions", quote := "provisions of the FAR, including part 47" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s470_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s470.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s470.103», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "acquire products of United States origin for international programs", refs := [⟨UsLaw.Usc.T7.«s1732», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s1736o–1», "a", some 0⟩], quote := "shall be products of United States origin" },
        { kind := .effect, who := "product", what := "not US origin if containing non-US ingredient meeting conditions", refs := [⟨UsLaw.Cfr.T48.«s470.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s470.103», "a/2", some 2⟩], quote := "product shall not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.103», "b", some 3⟩, rules := [{ kind := .duty, who := "USDA", what := "acquire products of United States origin for domestic programs", exc := ["otherwise required by law"], refs := [⟨UsLaw.Cfr.T48.«s470.103», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s470.103», "b/2", some 5⟩], quote := "shall be a product of the United" },
        { kind := .permission, who := "contractor", what := "utilize non-domestic ingredients if domestic conditions are not met", refs := [⟨UsLaw.Cfr.T48.«s470.103», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s470.103», "b/2", some 5⟩], quote := "Ingredients from non-domestic sources will be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.103», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.103», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.103», "c/1", some 7⟩, rules := [{ kind := .effect, who := "commingled product", what := "considered United States product if sufficient US inventory established", exc := ["c/2 applies"], refs := [⟨UsLaw.Cfr.T48.«s470.103», "c/2", some 8⟩], quote := "commingled product shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.103», "c/2", some 8⟩, rules := [{ kind := .power, who := "USDA", what := "require commingled commodity to be 100 percent US origin", cond := ["commodity readily stored identity-preserved by origin"], quote := "USDA may require that the commodity procured" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.103», "d", some 9⟩, rules := [{ kind := .duty, who := "USDA", what := "set forth animal origin requirements in solicitation", quote := "solicitation will set forth any specific requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s470_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s470.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider lowest landed cost delivering commodity to foreign destination", exc := ["a/3 applies", "a/4 applies"], refs := [⟨UsLaw.Cfr.T48.«s470.201», "a/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s470.201», "a/4", some 16⟩], quote := "contracting officer shall consider the lowest landed" },
        { kind := .duty, who := "contracting officer", what := "specify in solicitations reservation of right to reject lowest offer", quote := "solicitations issued with respect to a commodity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/2", some 2⟩, rules := [{ kind := .permission, who := "USDA", what := "contact port prior to award to determine cargo handling capabilities", quote := "USDA may contact any port prior to" },
        { kind := .permission, who := "USDA", what := "consider using another coastal range or port if adverse situation", quote := "USDA may consider the use of another" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/3", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "award acquisition without regard to lowest landed cost process", cond := ["solicitation specifies or adverse condition determined"], refs := [⟨UsLaw.Cfr.T48.«s470.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s470.201», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s470.201», "a/3/ii", some 10⟩], quote := "contracting officer may award an acquisition without" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/3/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/3/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/3/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/3/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/3/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/4", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written request to HCA before non-lowest-landed-cost award", cond := ["action determined appropriate under a/3"], refs := [⟨UsLaw.Cfr.T48.«s470.201», "a/3", some 8⟩], quote := "contracting officer will provide to the Head" },
        { kind := .power, who := "Head of Contracting Activity", what := "accept or reject written request for non-lowest-landed-cost award", quote := "HCA, or the designee one level above" },
        { kind := .duty, who := "Head of Contracting Activity", what := "document determination on non-lowest-landed-cost request", quote := "shall document this determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "b", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate offers on delivery point basis considering ocean transport", cond := ["multiple offers or delivery points received"], quote := "contracting officer shall evaluate offers submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "c/1", some 19⟩, rules := [{ kind := .duty, who := "USDA", what := "use offered freight rates in determining lowest-landed cost", quote := "USDA shall use the freight rates offered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "c/2", some 20⟩, rules := [{ kind := .duty, who := "offeror", what := "submit freight rates as specified in solicitation", quote := "Freight rates offered must be submitted as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "grantee organization", what := "include closing time and late offer rejection in freight solicitation", cond := ["directed by USDA"], quote := "include a closing time for the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "grantee organization", what := "provide freight offer cancelling date no later than last lay day", quote := "Provide that freight offers are required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "c/2/iii", some 23⟩, rules := [{ kind := .duty, who := "grantee organization", what := "provide same deadline for US and non-US flag freight offers", quote := "Provide the same deadline for receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "c/2/iv", some 24⟩, rules := [{ kind := .duty, who := "grantee organization", what := "receive and open freight offers prior to related commodity offers", quote := "Be received and opened prior to any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "c/3", some 25⟩, rules := [{ kind := .power, who := "USDA", what := "require receiving organizations to submit port or terminal capacity information", quote := "USDA may require organizations that will receive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "d", some 26⟩, rules := [{ kind := .duty, who := "USDA", what := "notify receiving organization of vessel freight rate used in award", cond := ["USDA not procuring freight for foreign destination"], quote := "organization that will receive commodities from USDA" },
        { kind := .duty, who := "grantee organization", what := "finalize charter or booking contract with vessel representing rate", cond := ["USDA not procuring freight for foreign destination"], quote := "organization will be responsible for finalizing the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s470_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s470.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "contract for lowest landed cost of delivery", exc := ["/us/cfr/t48/s470.202/a/3", "/us/cfr/t48/s470.202/d/2"], scope := "agricultural commodity delivery under Title II", refs := [⟨UsLaw.Cfr.T48.«s470.202», "a/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s470.202», "d/2", some 22⟩], quote := "contracts will be entered into in a manner" },
        { kind := .procedure, who := "USDA", what := "calculate landed cost using cargo preference and overall basis", scope := "agricultural commodity delivery under Title II", quote := "This lowest landed cost determination shall be calculated" },
        { kind := .duty, who := "contracting officer", what := "specify rejection right in commodity or freight solicitations", scope := "commodity or freight procurement", quote := "solicitations issued with respect to a commodity procurement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/2", some 2⟩, rules := [{ kind := .permission, who := "USDA", what := "contact port prior to award to determine cargo handling", when := "prior to award", quote := "USDA may contact any port prior to award" },
        { kind := .permission, who := "USDA", what := "consider use of another coastal range or port", cond := ["adverse situation exists at a port"], refs := [⟨UsLaw.Cfr.T48.«s470.202», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s470.202», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s470.202», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s470.202», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T48.«s470.202», "a/2/v", some 7⟩], quote := "USDA may consider the use of another coastal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/3", some 8⟩, rules := [{ kind := .permission, who := "USDA", what := "complete acquisition without regard to lowest landed cost", cond := ["solicitation specifies", "or conditions in paragraph (a)(3)(ii) determined"], refs := [⟨UsLaw.Cfr.T48.«s470.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s470.202», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s470.202», "a/3/ii", some 10⟩], quote := "USDA may complete an acquisition without regard" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/3/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/3/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/3/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/3/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/4", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written request to HCA/Designee and USAID", cond := ["action appropriate under paragraph (a)(3)"], when := "prior to acceptance of applicable offer", refs := [⟨UsLaw.Cfr.T48.«s470.202», "a/3", some 8⟩], quote := "the contracting officer shall provide to the HCA" },
        { kind := .duty, who := "HCA or Designee", what := "accept or reject request in writing with USAID concurrence", when := "on an expedited basis", refs := [⟨UsLaw.Cfr.T48.«s470.202», "a/4", some 15⟩], quote := "The HCA or Designee one level above" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "b/1", some 17⟩, rules := [{ kind := .duty, who := "USDA", what := "use vessel rates offered in response to USAID/grantee solicitations", refs := [⟨UsLaw.Cfr.T48.«s470.202», "a", some 0⟩], quote := "USDA shall use vessel rates offered in response" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "b/2", some 18⟩, rules := [{ kind := .power, who := "USAID", what := "require ocean carrier to submit offers electronically through USDA system", quote := "USAID may require, or direct a grantee" },
        { kind := .permission, who := "USDA", what := "accept non-web written corrections to electronic submissions", cond := ["electronic submissions are required"], quote := "USDA may, at its discretion, accept corrections" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "c", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider total transit time relative to final delivery date", scope := "Title II of Public Law 83-480", quote := "The contracting officer shall consider total transit time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "d/1", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate offers on delivery point by delivery point basis", cond := ["multiple offers or multiple delivery points designated"], quote := "the contracting officer shall evaluate offers submitted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "d/2", some 22⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine extenuating circumstances preclude lowest landed cost awards", quote := "The contracting officer may determine that extenuating" },
        { kind := .permission, who := "USAID", what := "transport commodities in compliance with cargo preference requirements", cond := ["extenuating circumstances preclude lowest landed cost awards"], quote := "commodities may be transported in compliance with cargo" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "d/3", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify USAID or grantee organization regarding shipping agent notification", quote := "The contracting officer shall notify USAID or" },
        { kind := .duty, who := "grantee organization or USAID", what := "finalize charter or booking contract with vessel", quote := "The grantee organization or USAID will be responsible" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s470_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s470.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s470.203», "", none⟩, rules := [{ kind := .duty, who := "an agency having responsibility", what := "administer programs under this subpart under DOT regulations", scope := "this subpart", quote := "An agency having responsibility under this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s501_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s501.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s501.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSAR", what := "contains acquisition policies, clauses, provisions, and forms", quote := "The General Services Acquisition Regulation (GSAR) contains" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s501.101», "b", some 1⟩, rules := [{ kind := .effect, who := "GSAR", what := "addresses rules directly to contracting officer unless indicated", quote := "GSAR address rules directly to you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s501.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s501.103», "", none⟩, rules := [{ kind := .power, who := "GSA Senior Procurement Executive", what := "issue GSAR under Federal Property and Administrative Services Act", quote := "GSA's Senior Procurement Executive issues the GSAR" }] }],
    worded := [none] }

noncomputable def c_s501_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s501.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s501.104», "a", some 0⟩, rules := [{ kind := .effect, who := "GSAR", what := "applies to contracts for suppliers or services including construction", quote := "The GSAR applies to contracts for suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s501.104», "b", some 1⟩, rules := [{ kind := .establishment, who := "Part 570", what := "establishes rules for acquiring leasehold interests in real property", quote := "Part 570 establishes rules for the acquisition" },
        { kind := .exemption, who := "leases of real property", what := "exempt from GSAR provisions not specifically cross-referenced", quote := "Other provisions of 48 CFR chapter 5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s501.104», "c", some 2⟩, rules := [{ kind := .effect, who := "GSAR rule", what := "has force and effect of law if specifically directed by statute", quote := "A GSAR rule specifically directed by statute has" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s501.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s501.105-1», "", none⟩, rules := [{ kind := .other, who := "GSAR", what := "published in Federal Register and CFR Chapter 5 Title 48", refs := [⟨UsLaw.Cfr.T48.«s501.105-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s501.105-1», "b", some 1⟩], quote := "The GSAR is published in the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s501.105-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s501.105-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s501_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s501.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s501.105-2», "a", some 0⟩, rules := [{ kind := .effect, who := "GSAR", what := "numbers and captions correspond to FAR", quote := "The GSAR numbers and captions policies and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s501.105-2», "b", some 1⟩, rules := [{ kind := .effect, who := "GSAR rules not implementing FAR", what := "numbers begin with 70", quote := "GSAR rules not implementing the FAR have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s501.105-2», "c", some 2⟩, rules := [{ kind := .effect, who := "GSAR", what := "may have gaps in numbering scheme", quote := "The GSAR may have gaps in its numbering" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s501.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s501.105-3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "purchase copies of GSAR from GPO or access electronically", quote := "Copies of the GSAR may be purchased from" }] }],
    worded := [none] }

noncomputable def c_s501_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s501.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s501.106», "", none⟩, rules := [{ kind := .effect, who := "OMB control numbers", what := "apply to referenced GSAR provisions", quote := "The following OMB control numbers apply" }] }],
    worded := [none] }

noncomputable def c_s502_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s502.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s502.101», "", none⟩, rules := [{ kind := .definition, who := "Commercial supplier agreements", what := "terms customarily offered by vendors creating binding end-user obligations", refs := [⟨UsLaw.Cfr.T48.«s502.101», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s502.101», "b", some 1⟩], quote := "Commercial supplier agreements means terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s502.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s502.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Economic price adjustment (EPA) method", what := "agreed procedure by which pricing may be adjusted during contract", quote := "Economic price adjustment (EPA) method means the" },
        { kind := .definition, who := "GSA Information System", what := "information system used or operated by or for GSA", refs := [⟨UsLaw.Cfr.T48.«s502.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s502.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s502.101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s502.101», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s502.101», "b/5", some 6⟩], quote := "GSA Information System means an information system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s502.101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Cloud information system", what := "information systems developed using cloud computing", quote := "Cloud information system means information systems developed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s502.101», "b/2", some 3⟩, rules := [{ kind := .definition, who := "External information system", what := "information systems residing in contractor facilities", quote := "External information system means information systems that reside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s502.101», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Internal information system", what := "information systems residing on premise in GSA facilities", quote := "Internal information system means information systems that reside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s502.101», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Low Impact Software as a Service (LiSaaS) System", what := "cloud applications implemented for limited duration and low impact", quote := "Low Impact Software as a Service (LiSaaS) System" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s502.101», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Mobile application", what := "application software designed to run on a mobile device", quote := "Mobile application means a type of application" },
        { kind := .definition, who := "Information System", what := "discrete set of information resources organized for information lifecycle", quote := "Information System means a discrete set of" },
        { kind := .definition, who := "Packaging", what := "material used to protect an item", quote := "Packaging means the material used to protect" },
        { kind := .definition, who := "Brand packaging, sales packaging or primary packaging", what := "packaging intended to provide individual unit of product", quote := "Brand packaging, sales packaging or primary packaging" },
        { kind := .definition, who := "Grouped packaging or secondary packaging", what := "packaging intended to bundle, sell in bulk, brand, or market", quote := "Grouped packaging or secondary packaging means packaging" },
        { kind := .definition, who := "Shipping packaging", what := "packaging that serves as protection to ensure safe transport", refs := [⟨UsLaw.Cfr.T48.«s502.101», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s502.101», "b/5/ii", some 8⟩], quote := "Shipping packaging means packaging that serves as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s502.101», "b/5/i", some 7⟩, rules := [{ kind := .definition, who := "Ancillary packaging or transport packaging or tertiary packaging", what := "packaging intended to secure the product", quote := "Ancillary packaging or transport packaging or tertiary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s502.101», "b/5/ii", some 8⟩, rules := [{ kind := .definition, who := "Redundant packaging or unnecessary packaging", what := "packaging that does not add measurable protection to supply", quote := "Redundant packaging or unnecessary packaging means packaging" },
        { kind := .definition, who := "Plastic", what := "synthetic or semisynthetic material synthesized by polymerization of organic substances", quote := "Plastic means a synthetic or semisynthetic material" },
        { kind := .definition, who := "Single-use plastic (SUP) packaging", what := "plastic used for containment intended to be used once", quote := "Single-use plastic (SUP) packaging means any plastic" },
        { kind := .definition, who := "Single-use plastic (SUP) free packaging", what := "product or shipping containment materials free of single-use plastic", quote := "Single-use plastic (SUP) free packaging means Single-use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s503_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s503.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s503.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR clause 52.203-14 in disaster assistance solicitations/contracts", cond := ["disaster funds expected to be at or above $1,000,000"], amt := "$1,000,000", quote := "Insert the clause in solicitations and contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.1004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.1004», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FAR 3.1004(b)(2) poster", what := "designated as GSA OIG FRAUDNET HOTLINE", quote := "Poster. GSA Office of Inspector General “FRAUDNET" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.1004», "b/2", some 3⟩, rules := [{ kind := .right, who := "contractor", what := "obtain poster from Contracting Officer", quote := "The Contractor can obtain the poster from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s503_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s503.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "a", some 0⟩, rules := [{ kind := .power, who := "Senior Procurement Executive, or designee", what := "make determinations under FAR 3.204", quote := "The Senior Procurement Executive, or designee, makes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive, or designee", what := "coordinate with legal counsel", quote := "Coordinates with legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive, or designee", what := "initiate proceedings under FAR 3.204(a) by certified letter notice", quote := "Initiates proceedings under FAR 3.204(a) by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive, or designee", what := "receipt presumed if no return receipt within 10 calendar days", when := "within 10 calendar days after mailing notice", quote := "Presumes receipt if no return receipt is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "b", some 4⟩, rules := [{ kind := .right, who := "contractor", what := "exercise rights under FAR 3.204(b) within 30 calendar days", exc := ["extension granted"], when := "within 30 calendar days", quote := "The contractor has 30 calendar days to" },
        { kind := .power, who := "Senior Procurement Executive, or designee", what := "grant extension to contractor", quote := "unless the Senior Procurement Executive, or designee," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "c", some 5⟩, rules := [{ kind := .power, who := "Senior Procurement Executive, or designee", what := "refer disputed material fact matter to agency fact-finding official", exc := ["case arises from conviction or indictment"], refs := [⟨UsLaw.Cfr.T48.«s509.403», "", none⟩], quote := "the Senior Procurement Executive, or designee, may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "c/1", some 6⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "give contractor opportunity to dispute material facts", quote := "Gives the contractor an opportunity to dispute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "c/2", some 7⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "conduct proceedings under rules consistent with FAR 3.204(b)", quote := "Conducts proceedings under rules consistent with FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "c/3", some 8⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "schedule hearing within 20 calendar days of referral receipt", when := "within 20 calendar days of receipt", quote := "Schedules a hearing within 20 calendar days" },
        { kind := .permission, who := "contractor or GSA", what := "request hearing extension for good cause", quote := "The contractor or GSA may request an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "c/4", some 9⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "deliver written findings of fact within 20 calendar days", when := "within 20 calendar days after hearing record closes", quote := "Delivers to the Senior Procurement Executive, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "d", some 10⟩, rules := [{ kind := .power, who := "Senior Procurement Executive, or designee", what := "reject findings of fact-finding official", cond := ["findings are clearly erroneous or arbitrary and capricious"], quote := "may reject the findings of the fact-finding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "e", some 11⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive, or designee", what := "conduct hearing required by FAR 3.204(b)", cond := ["cases arise from conviction/indictment or no material fact dispute"], quote := "the Senior Procurement Executive, or designee, conducts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "f", some 12⟩, rules := [{ kind := .permission, who := "contractor", what := "present evidence of mitigating factors orally or in writing", cond := ["Gratuities clause was violated"], quote := "the contractor may present evidence of mitigating" },
        { kind := .power, who := "Senior Procurement Executive, or designee", what := "exercise Government rights under FAR 3.204(c) after considering mitigating factors", when := "after considering mitigating factors", quote := "exercises the Government's rights under FAR 3.204(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s503_570_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s503.570-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s503.570-1», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "preclude contractor references to GSA contracts in commercial advertising", quote := "GSA policy precludes contractors from making references" }] }],
    worded := [none] }

noncomputable def c_s503_570_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s503.570-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s503.570-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.203-71 in solicitations and contracts", cond := ["contract amount expected to exceed simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s552.203-71», "", none⟩], quote := "Insert the clause at 552.203-71, Restriction" }] }],
    worded := [none] }

noncomputable def c_s503_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s503.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s503.703», "", none⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "void or rescind contracts pursuant to FAR 3.703 and 3.705(b)", quote := "the authority to void or rescind contracts" }] }],
    worded := [none] }

noncomputable def c_s504_1103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s504.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s504.1103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify prospective contractor entity details match quote and proposal", when := "prior to awarding a contractual instrument", refs := [⟨UsLaw.Cfr.T48.«s504.1103», "", none⟩], quote := "Verify that the prospective contractor's" },
        { kind := .duty, who := "contracting officer", what := "correct mismatches by having vendor amend SAM or proposal", refs := [⟨UsLaw.Cfr.T48.«s504.1103», "", none⟩], quote := "Correct any mismatches by having the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.1103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure contractor address code exists and is SAM-enabled", when := "prior to awarding a contractual instrument", refs := [⟨UsLaw.Cfr.T48.«s504.1103», "", none⟩], quote := "Ensure that the contractor's address code" },
        { kind := .duty, who := "contracting officer", what := "request new address code from Finance Center", cond := ["no code exists"], refs := [⟨UsLaw.Cfr.T48.«s504.1103», "", none⟩], quote := "request that a new address code" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.1103», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure identifying information is correctly placed on contractual instrument", when := "prior to awarding a contractual instrument", refs := [⟨UsLaw.Cfr.T48.«s504.1103», "", none⟩], quote := "Ensure that the contractor's identifying information" },
        { kind := .prohibition, who := "contracting officer", what := "use lockbox names or numbers to replace contractor's name", refs := [⟨UsLaw.Cfr.T48.«s504.1103», "", none⟩], quote := "should not be used to replace" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.1103», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award contract to unregistered prospective contractor", exc := ["exception to SAM registration applies"], refs := [⟨UsLaw.Cfr.T48.«s504.1103», "", none⟩], quote := "must not award a contract to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s504_1301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s504.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s504.1301», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "follow CIO P2181.1 credentialing handbook procedures", quote := "Contracting officers must follow the procedures" }] }],
    worded := [none] }

noncomputable def c_s504_1303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s504.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s504.1303», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.204-9 in solicitations and contracts", cond := ["contractor employees require access to federal facilities or systems"], quote := "Insert the clause at 552.204-9" }] }],
    worded := [none] }

noncomputable def c_s504_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s504.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s504.402», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart 504.4", what := "prescribe procedures for safeguarding classified information disclosed to contractors", scope := "Subpart 504.4", quote := "This subpart prescribes procedures for safeguarding classified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.402», "b", some 1⟩, rules := [{ kind := .definition, who := "Contractor(s)", what := "prospective contractors, subcontractors, vendors, and suppliers", scope := "Subpart 504.4", quote := "the term “Contractor(s)” means prospective contractors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_475 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s504.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s504.475», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "recover classified information", exc := ["destroyed under NISPOM Section 7 Chapter 5"], quote := "Contracting officers must recover classified information, unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.475», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure classified information is returned immediately after specified events", when := "immediately after specified events", refs := [⟨UsLaw.Cfr.T48.«s504.475», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s504.475», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s504.475», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s504.475», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s504.475», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s504.475», "b/6", some 9⟩], quote := "Contracting officers must ensure that classified information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.475», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.475», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.475», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.475», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.475», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.475», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.475», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.475», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.475», "c", some 10⟩, rules := [{ kind := .duty, who := "Government agency", what := "return classified information provided to GSA contractor", quote := "The Government agency that provided classified information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s504_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s504.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s504.502», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use electronic signatures to sign and route documents", quote := "can be used to sign" },
        { kind := .duty, who := "GSA", what := "align e-signature authentication method with e-authentication risk level", quote := "shall be consistent with the level" }] }],
    worded := [none] }

noncomputable def c_s504_605_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s504.605-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s504.605-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "provide procurement information to public via FPDS", quote := "provide information on Government procurement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.605-70», "b", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "pay one-time fee for original real-time reporting integration", cond := ["requestor requests real-time integration of reporting services"], amt := "$2500", quote := "must be paid by the requestor" },
        { kind := .duty, who := "requestor", what := "pay integration fee to FPDS contractor", cond := ["requestor requests real-time integration of reporting services"], refs := [⟨UsLaw.Cfr.T48.«s504.605-70», "b", some 1⟩], quote := "fee will be paid to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s509_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.105-1», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request information directly using GSA Form 527", cond := ["contracting officer exhausted other available sources of information"], quote := "contracting officer may request information directly" }] }],
    worded := [none] }

noncomputable def c_s509_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.105-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written notification with basis to prospective contractor", cond := ["prospective contractor determined not responsible"], quote := "contracting officer shall provide written notification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.105-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "avoid repeated nonresponsibility determinations based on same past performance", quote := "contracting officer shall avoid making repeated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.105-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit copy of nonresponsibility determination to Suspension and Debarment Official", exc := ["determination based on capacity or financial capability"], quote := "contracting officer shall submit a copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s509_106_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.106-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.106-2», "", none⟩, rules := [{ kind := .permission, who := "contracting activities in FSS", what := "use GSA Form 353 in lieu of SF 1403-1406", scope := "FSS", quote := "may use GSA Form 353" },
        { kind := .duty, who := "contracting activities in FSS", what := "complete Section I per instructions in 553.370-353-I", cond := ["using GSA Form 353"], scope := "FSS", quote := "Complete Section I in accordance with" }] }],
    worded := [none] }

noncomputable def c_s509_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.306», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "address FAR 9.306 requirements in solicitation's Section H", cond := ["solicitation contains a testing and approval requirement"], quote := "contracting officer must address the requirements" }] }],
    worded := [none] }

noncomputable def c_s509_308_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.308-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.308-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.209-72 and FAR 52.209-3 Alternate I", cond := ["contract requires contractor testing"], scope := "FSS solicitations and contracts", quote := "insert 552.209-72, Supplemental Requirements for" }] }],
    worded := [none] }

noncomputable def c_s509_308_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.308-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.308-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.209-73 and FAR 52.209-4 Alternate I", cond := ["Government responsible for first article testing"], scope := "FSS solicitations and contracts", quote := "insert 552.209.73, Supplemental Requirements for" }] }],
    worded := [none] }

noncomputable def c_s509_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.401», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to acquisitions of personal property, services, construction, space", refs := [⟨UsLaw.Cfr.T48.«s509.401», "", none⟩], quote := "Acquisitions of personal property, nonpersonal services," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.401», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to acquisition of transportation services", refs := [⟨UsLaw.Cfr.T48.«s509.401», "", none⟩], quote := "Acquisition of transportation services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.401», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to contracts for disposal of personal property", refs := [⟨UsLaw.Cfr.T48.«s509.401», "", none⟩], quote := "Contracts for disposal of personal property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.401», "d", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to covered transactions defined by 41 CFR 105-68", refs := [⟨UsLaw.Cfr.T48.«s509.401», "", none⟩], quote := "Covered transactions as defined by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s509_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.403», "", none⟩, rules := [{ kind := .definition, who := "Fact-finding official", what := "Suspension and Debarment Official or a designee", quote := "Fact-finding official, means the Suspension" },
        { kind := .definition, who := "Notice", what := "certified letter sent to last known address", quote := "Notice means a letter sent by" },
        { kind := .effect, who := "receipt", what := "presumed received if no return receipt within 10 days", when := "10 calendar days of mailing", quote := "receipt will then be presumed" }] }],
    worded := [none] }

noncomputable def c_s509_405_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider terminating contract", cond := ["contractor is current exclusion in SAM and enumerated circumstance exists"], refs := [⟨UsLaw.Cfr.T48.«s509.405-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s509.405-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s509.405-1», "a/3", some 3⟩], quote := "consider terminating a contract under any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider enumerated factors before terminating contract", cond := ["contractor appears as current exclusion in SAM"], refs := [⟨UsLaw.Cfr.T48.«s509.405-1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s509.405-1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s509.405-1», "b/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s509.405-1», "b/4", some 8⟩, ⟨UsLaw.Cfr.T48.«s509.405-1», "b/5", some 9⟩, ⟨UsLaw.Cfr.T48.«s509.405-1», "b/6", some 10⟩], quote := "consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "c", some 11⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "exercise agency head responsibilities under FAR 9.405-1", quote := "are delegated to the Senior Procurement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s509_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-2», "", none⟩, rules := [{ kind := .power, who := "Senior Procurement Official", what := "exercise agency head responsibilities under FAR 9.405-2(a)", quote := "are delegated to the Senior Procurement" }] }],
    worded := [none] }

noncomputable def c_s509_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-1», "", none⟩, rules := [{ kind := .establishment, who := "Suspension and Debarment Official", what := "designated as official under FAR 9.406-1(c)", quote := "is the designee under FAR 9.406-1(c)" }] }],
    worded := [none] }

noncomputable def c_s509_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting activity", what := "refer serious improprieties or performance deficiencies to SDO", quote := "Refer to the Suspension and Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting activity", what := "refer possible criminal or fraudulent activities to OIG", quote := "Refer possible criminal or fraudulent activities" },
        { kind := .duty, who := "OIG", what := "refer matter to SDO for debarment consideration", cond := ["OIG believes cause for debarment exists"], quote := "will refer the matter to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "b", some 3⟩, rules := [{ kind := .duty, who := "referring party", what := "include specified report contents in referrals to SDO", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "b/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "b/4", some 7⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "b/5", some 8⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "b/6", some 9⟩], quote := "Include in referrals to the Suspension" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "c", some 10⟩, rules := [{ kind := .power, who := "Suspension and Debarment Official", what := "review report and initiate, decline, request info, or refer", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "c/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "c/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "c/3", some 13⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "c/4", some 14⟩], quote := "review the report, and after coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/1/i", some 17⟩, rules := [{ kind := .duty, who := "Suspension and Debarment Official", what := "provide notice of declinations, proposed debarments, decisions to referring activity", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/1", some 16⟩], quote := "Notice of declinations, proposed debarments, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/1/ii", some 18⟩, rules := [{ kind := .duty, who := "Suspension and Debarment Official", what := "provide notice of proposed debarment to each party", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/1", some 16⟩], quote := "Notice of proposed debarment to each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/1/iii", some 19⟩, rules := [{ kind := .duty, who := "Suspension and Debarment Official", what := "provide decision notices to each party", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/1", some 16⟩], quote := "Decision notices to each party after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/2/i", some 21⟩, rules := [{ kind := .duty, who := "party proposed for debarment", what := "respond to SDO within 30 calendar days of notice", when := "within 30 calendar days after receipt", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/2", some 20⟩], quote := "Has 30 calendar days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/2/ii", some 22⟩, rules := [{ kind := .right, who := "party proposed for debarment", what := "receive copy of administrative record upon request", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/2", some 20⟩], quote := "May request and receive a copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/2/iii", some 23⟩, rules := [{ kind := .right, who := "party proposed for debarment", what := "present information and argument in person to SDO", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/2", some 20⟩], quote := "May request the opportunity to present" },
        { kind := .duty, who := "Suspension and Debarment Official", what := "schedule oral presentation within 20 calendar days", cond := ["requested by party proposed for debarment"], exc := ["longer period requested by party"], when := "within 20 calendar days of receipt", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/2", some 20⟩], quote := "schedule an oral presentation within 20" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/2/iv", some 24⟩, rules := [{ kind := .permission, who := "party proposed for debarment", what := "identify material facts in dispute and request fact-finding", exc := ["action based on conviction of civil judgment"], refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/2", some 20⟩], quote := "May identify to the Suspension and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3", some 25⟩, rules := [{ kind := .duty, who := "Suspension and Debarment Official", what := "determine whether genuine dispute of material fact exists", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/i", some 26⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/ii", some 27⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/iii", some 28⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/iv", some 29⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/v", some 30⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/vi", some 31⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/vii", some 32⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/viii", some 33⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/ix", some 34⟩], quote := "determine whether there is a genuine" },
        { kind := .duty, who := "Suspension and Debarment Official", what := "initiate fact-finding process", cond := ["genuine dispute of material fact exists"], refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/i", some 26⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/ii", some 27⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/iii", some 28⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/iv", some 29⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/v", some 30⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/vi", some 31⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/vii", some 32⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/viii", some 33⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/ix", some 34⟩], quote := "initiate the fact-finding process" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/i", some 26⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "establish date for proceeding within 45 days", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/3", some 25⟩], quote := "Establish a date for a fact-finding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/ii", some 27⟩, rules := [{ kind := .power, who := "fact-finding official", what := "grant extensions for good cause", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/3", some 25⟩], quote := "Grant extensions for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/iii", some 28⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "provide notice of scheduled hearing", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/3", some 25⟩], quote := "Provide notice of the scheduled hearing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/iv", some 29⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "provide schedule for exchange of documents and witness lists", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/3", some 25⟩], quote := "Provide the parties with a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/v", some 30⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "develop official transcript of proceeding", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/3", some 25⟩], quote := "Develop an official transcript of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/vi", some 31⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "provide opportunity to present evidence relevant to facts", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/3", some 25⟩], quote := "Provide the Government's representative and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/vii", some 32⟩, rules := [{ kind := .procedure, who := "fact-finding official", what := "conduct hearings under rules consistent with FAR 9.406-3", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/3", some 25⟩], quote := "Conduct hearings under rules consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/viii", some 33⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "provide for witness testimony and cross examination", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/3", some 25⟩], quote := "Provide for witness testimony" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/ix", some 34⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "prepare and submit written findings of fact within 20 days", when := "within 20 calendar days following conclusion", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/3", some 25⟩], quote := "Prepare written findings of fact based" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s509_407_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.407-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.407-1», "", none⟩, rules := [{ kind := .establishment, who := "Suspension and Debarment Official", what := "designated as official under FAR 9.407-1(d)", quote := "is the designee under FAR 9.407-1(d)" }] }],
    worded := [none] }

noncomputable def c_s509_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.407-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting activity", what := "apply 509.406-3 procedures to suspension actions", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s509.407-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s509.407-3», "b/2", some 5⟩], quote := "procedures in 509.406-3 apply to suspension" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.407-3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "fact-finding official", what := "conduct fact-finding", cond := ["based on indictment or no genuine dispute of fact"], refs := [⟨UsLaw.Cfr.T48.«s509.407-3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s509.407-3», "b/1/ii", some 4⟩], quote := "Fact-finding will not be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.407-3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.407-3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.407-3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Suspension and Debarment Official", what := "coordinate with DOJ or state prosecutorial authority through OIG", exc := ["action is based on an indictment"], quote := "must coordinate with the Department of" },
        { kind := .duty, who := "Suspension and Debarment Official", what := "determine if fact-finding would impair substantial government interests", exc := ["action is based on an indictment"], quote := "determine if fact-finding would impair substantial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.407-3», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "suspended party", what := "identify material facts in dispute and bases", exc := ["action is based on an indictment"], refs := [⟨UsLaw.Cfr.T48.«s509.407-3», "b/2", some 5⟩], quote := "Identify to the Suspension and Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.407-3», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "suspended party", what := "request review and written finding by fact-finding official", exc := ["action is based on an indictment"], refs := [⟨UsLaw.Cfr.T48.«s509.407-3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3", some 25⟩], quote := "Request review and a written finding" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s511_171 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s511.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure requirements office coordinated CIO policy inclusions with GSA IT", when := "prior to publication of SOW or acquisition plan", quote := "ensure the requirements office has coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate applicable sections of CIO 09-48 and 12-2018 in SOW", cond := ["procurement involves GSA Information Systems"], exc := ["GSA government-wide contracts"], refs := [⟨UsLaw.Cfr.T48.«s511.171», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s511.171», "b/2", some 3⟩], quote := "incorporate the applicable sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "c/1", some 5⟩, rules := [{ kind := .power, who := "Acquisition Approving Official", what := "grant waiver from including CIO guides", cond := ["unreasonably burdensome or cost/time ineffective"], refs := [⟨UsLaw.Cfr.T48.«s511.171», "c/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s511.171», "c/3", some 11⟩], quote := "waiver may be granted by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "c/2", some 6⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "provide specified information in waiver request", refs := [⟨UsLaw.Cfr.T48.«s511.171», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s511.171», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s511.171», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T48.«s511.171», "c/2/iv", some 10⟩], quote := "waiver request must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "c/3", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document waivers in contract file", quote := "Waivers must be documented in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "d", some 12⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow subpart 504.4", cond := ["procurement involves classified information or systems"], quote := "see subpart 504.4 for additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s511_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s511.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-72 in solicitations and contracts", cond := ["solicitation or contract contains drawings"], quote := "Insert the clause at 552.211-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-73 in solicitations and contracts", cond := ["contract exceeds SAT and deliveries to civilian and military"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "clause at 552.211-73, Marking" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-75 in solicitations and contracts for supplies", cond := ["contract exceeds SAT"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "clause at 552.211-75, Preservation" },
        { kind := .permission, who := "contracting officer", what := "insert 552.211-75 in contracts at or below SAT", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "include the clause in contracts estimated" },
        { kind := .duty, who := "contracting officer", what := "use 552.211-75 with Alternate I", scope := "Federal Supply Schedule contracts", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "Use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 552.211-76", cond := ["contract exceeds SAT and deliveries to GSA distribution centers"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "clause substantially the same as the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-85", cond := ["contract exceeds SAT and deliveries to civilian and military"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "clause at 552.211-85, Consistent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-86", cond := ["contract exceeds SAT and deliveries to civilian and military"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "clause at 552.211-86, Maximum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b/6", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-87", cond := ["contract exceeds SAT and deliveries to civilian and military"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "clause at 552.211-87, Export" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b/7", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-88", cond := ["contract exceeds SAT and deliveries to civilian and military"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "clause at 552.211-88, Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b/8", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-89", cond := ["contract exceeds SAT and overseas deliveries to civilian/military"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "clause at 552.211-89, Non-Manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b/9", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-90", cond := ["contract exceeds SAT and deliveries to civilian and military"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "clause at 552.211-90, Small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b/10", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-91", cond := ["contract exceeds SAT and deliveries to civilian and military"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "clause at 552.211-91, Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b/11", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-92", cond := ["contract exceeds SAT and deliveries to military activities"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "clause at 552.211-92, Radio" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "c", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-77 in solicitations and contracts for supplies", quote := "Insert the clause at 552.211-77" },
        { kind := .duty, who := "contracting officer", what := "use 552.211-77 with Alternate I", scope := "Federal Supply Schedule contracts", refs := [⟨UsLaw.Cfr.T48.«s511.204», "c", some 13⟩], quote := "Use the clause with its Alternate I in solicitations and contracts for all Federal Supply Schedule contracts." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s511_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s511.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s511.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.404», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-79 in solicitations and contracts", cond := ["shelf-life period is 12 months or less"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/1", some 1⟩], quote := "clause at 552.211-79, Acceptable" },
        { kind := .duty, who := "contracting officer", what := "use 552.211-79 with Alternate I", cond := ["limited shelf-life item and required by program director"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/1", some 1⟩], quote := "use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.404», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-80 in solicitations and contracts", cond := ["shelf-life exceeds 12 months or quick source inspection"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/1", some 1⟩], quote := "clause at 552.211-80, Age" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.404», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-81 in stock replenishment solicitations and contracts", cond := ["552.211-83 not included and shipment within 45 days"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/2", some 4⟩], quote := "Insert the clause at 552.211-81" },
        { kind := .duty, who := "contracting officer", what := "use 552.211-81 with Alternate I", cond := ["shipment is required after 45 days"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/2", some 4⟩], quote := "Use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.404», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-83 in solicitations and contracts", cond := ["source inspection provided and testing timeframe cannot be predetermined"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/3", some 5⟩], quote := "Insert the clause at 552.211-83" },
        { kind := .duty, who := "contracting officer", what := "use 552.211-83 with Alternate I", cond := ["contract is for stock items"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/3", some 5⟩], quote := "Use the clause with its Alternate I if the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.404», "a/4", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-94 in solicitations and contracts", cond := ["Stock Program supplies and FAR 52.211-8/9 unsuitable"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/4", some 6⟩], quote := "Insert the clause at 552.211-94" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.404», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.404», "b/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-10 in solicitations and contracts", cond := ["fixed-price construction contract is contemplated"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "b", some 7⟩], quote := "clause at 552.211-10, Commencement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.404», "b/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-70 in solicitations and contracts", cond := ["fixed-price construction contract is contemplated"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "b", some 7⟩], quote := "clause at 552.211-70, Substantial" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s511_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s511.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s511.503», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-12 in construction solicitations and contracts", cond := ["liquidated damages appropriate"], exc := ["cost-plus-fixed-fee contract"], refs := [⟨UsLaw.Cfr.T48.«s11.501», "a", some 0⟩], quote := "Insert the clause at 552.211-12" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.503», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-13 in construction solicitations and contracts", cond := ["contract includes clause 552.211-12"], refs := [⟨UsLaw.Cfr.T48.«s511.503», "a", some 0⟩], quote := "Insert the clause at 552.211-13" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s511.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s511.600», "", none⟩, rules := [{ kind := .effect, who := "GSA", what := "authority to use DPAS restricted to specified programs", scope := "GSA supply system procurement", quote := "DPAS Delegation 3 restricts use of" }] }],
    worded := [none] }

noncomputable def c_s511_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s511.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s511.602», "a", some 0⟩, rules := [{ kind := .purpose, who := "DPAS", what := "assure availability of industrial resources and support rapid response", quote := "The purpose of the DPAS is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.602», "b", some 1⟩, rules := [{ kind := .other, who := "DPAS", what := "is published at 15 CFR part 700", quote := "published in the Code of Federal Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.602», "c", some 2⟩, rules := [{ kind := .definition, who := "rated orders", what := "orders placed under DPAS", quote := "Orders placed under DPAS are “rated orders.”" },
        { kind := .duty, who := "person", what := "give rated orders preferential treatment only as necessary", quote := "Rated orders must receive preferential treatment" },
        { kind := .effect, who := "DO rated orders", what := "have equal priority and take preference over unrated orders", quote := "have equal priority with each other" },
        { kind := .effect, who := "DX rated orders", what := "take preference over DO rated orders and unrated orders", quote := "take preference over “DO” rated orders" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.602», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.602», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "GSA", what := "use delegated authority to support procurement of certain commercial products", quote := "The authority delegated to GSA shall not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.602», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "GSA", what := "use delegated authority to procure items not requiring major modification", quote := "Do not require major modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.602», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "GSA", what := "use delegated authority to procure readily available items causing no delay", quote := "Are readily available in sufficient quantity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.602», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "GSA", what := "use delegated authority to procure items used primarily for administration", quote := "Are to be used primarily for administrative" },
        { kind := .duty, who := "Commissioner, FAS", what := "issue additional guidance to ensure effective implementation", quote := "shall issue additional guidance, as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s511_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s511.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s511.603», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "place DPAS rating against entire contract or individual order", quote := "A DPAS rating may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include appropriate priority rating symbol and program identification symbol", refs := [⟨UsLaw.Cfr.T15.«s700.12», "", none⟩], quote := "must include the following" },
        { kind := .duty, who := "GSA contracting officers", what := "use program identification symbol K1 when placing DO rated orders", quote := "must use program identification symbol “K1”." },
        { kind := .duty, who := "GSA contracting officers", what := "use requesting agency program symbol from DoD Master Urgency List", cond := ["placing DX-rated order for other agencies"], quote := "must use the requesting agency program" },
        { kind := .permission, who := "GSA contracting officers", what := "place DX-rated order for other agencies", cond := ["procuring agent for DoD/DoE and received DX contract"], quote := "may only do so when GSA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include a required delivery date in contract or order", quote := "A required delivery date." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include authorized written signature, or digital signature or name", quote := "The written signature on a manually" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.603», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include certification statement regarding national defense use and DPAS", quote := "A statement that reads substantially as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.603», "c", some 6⟩, rules := [{ kind := .effect, who := "Multiple and Single Award Schedule contracts", what := "are not rated at time of award", quote := "are not rated at time of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s512_216 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s512.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s512.216», "", none⟩, rules := [{ kind := .effect, who := "supplier license agreements", what := "are referred to as commercial supplier agreements", scope := "commercial contracts", refs := [⟨UsLaw.Cfr.T48.«s502.101», "", none⟩, ⟨UsLaw.Usc.T31.«s1341», "", none⟩], quote := "supplier license agreements are referred to" }] }],
    worded := [none] }

noncomputable def c_s512_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s512.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s512.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s512.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 552.212-71 in solicitations and contracts", scope := "commercial products and commercial services", refs := [⟨UsLaw.Cfr.T48.«s552.212-71», "", none⟩], quote := "Insert the following clauses in solicitations" },
        { kind := .permission, who := "contracting officer", what := "tailor clause 552.212-71 in accordance with FAR and GSAM", quote := "This clause may be tailored" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s512.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 552.212-72 when any listed clauses apply", scope := "commercial products and commercial services", refs := [⟨UsLaw.Cfr.T48.«s552.212-72», "", none⟩], quote := "when any listed clauses therein apply." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s512.301», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 552.212-4 in lieu of FAR clause", scope := "commercial products and commercial services", refs := [⟨UsLaw.Cfr.T48.«s552.212-4», "", none⟩], quote := "Insert the clause at 552.212-4" },
        { kind := .permission, who := "contracting officer", what := "tailor clause 552.212-4 in accordance with FAR and GSAM", quote := "This clause may be tailored" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s512.301», "c", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include by addendum other GSAR provisions and clauses", quote := "contracting officer may include in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s512.301», "d", some 5⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "approve provision or clause not prescribed or commercially customary", quote := "The Senior Procurement Executive shall approve" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s512.301», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s512.301», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s513_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s513.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s513.202», "", none⟩, rules := [{ kind := .effect, who := "clause at 552.232-39", what := "automatically applies to micro-purchases under commercial supplier agreements", refs := [⟨UsLaw.Cfr.T48.«s502.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s552.232-39», "", none⟩], quote := "automatically applies to any micro-purchase" }] }],
    worded := [none] }

noncomputable def c_s513_302_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s513.302-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s513.302-5», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 532.706-3 for clauses where commercial supplier agreement applies", refs := [⟨UsLaw.Cfr.T48.«s502.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s532.706-3», "", none⟩], quote := "see 532.706-3 for applicable clauses." }] }],
    worded := [none] }

noncomputable def c_s514_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.201-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include Paperwork Reduction Act notice in each solicitation", quote := "Include the following notice in each" }] }],
    worded := [none] }

noncomputable def c_s514_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.201-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include prompt payment discount cautionary notice", cond := ["using Standard Form 33"], quote := "include the following cautionary notice:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.201-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include notice with updated form and item references", cond := ["using other authorized forms"], refs := [⟨UsLaw.Cfr.T48.«s514.201-2», "a", some 0⟩], quote := "include the notice in paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s514_201_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.201-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.201-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 552.214-70", cond := ["reserving right to evaluate/award all or none"], refs := [⟨UsLaw.Cfr.T48.«s552.214-70», "", none⟩], quote := "Insert the provision at 552.214-70" }] }],
    worded := [none] }

noncomputable def c_s514_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.202-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require samples produced by manufacturer supplying contract", cond := ["bid samples are required"], quote := "shall require bidders to submit samples" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.202-4», "a/2", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine need to examine objective characteristics of bid samples", quote := "The contracting officer may determine" },
        { kind := .duty, who := "contracting officer", what := "separately list subjective and objective characteristics in solicitation", quote := "separately list “Subjective Characteristics” and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.202-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 552.214-72 in invitations for bids", cond := ["bid samples are required"], refs := [⟨UsLaw.Cfr.T48.«s552.214-72», "", none⟩], quote := "Insert the provision at 552.214-72" },
        { kind := .permission, who := "contracting officer", what := "modify provision 552.214-72 to fit procurement circumstances", refs := [⟨UsLaw.Cfr.T48.«s552.214-72», "", none⟩], quote := "This provision may be modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.202-4», "b/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "retain samples from accepted bids during contract performance", quote := "Samples from accepted bids must be" },
        { kind := .permission, who := "contracting officer", what := "authorize disposal of samples at contract end", exc := ["outstanding claims regarding contract"], when := "end of contract term", quote := "may authorize disposal of the samples" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.202-4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require bid samples retained until claim is resolved", cond := ["contracting officer anticipates contract claim"], quote := "shall require that the bid samples" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.202-4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require samples from unsuccessful bids retained until award", quote := "shall require that samples from unsuccessful" },
        { kind := .permission, who := "contracting officer", what := "dispose of unsuccessful bid samples following bidder instructions", when := "after award", quote := "After award, these samples may be" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s514_202_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.202-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.202-5», "", none⟩, rules := [{ kind := .effect, who := "FAR 52.211-6", what := "satisfies descriptive literature requirement when using brand-name descriptions", quote := "satisfies the requirement for descriptive literature." }] }],
    worded := [none] }

noncomputable def c_s514_203_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.203-1», "", none⟩, rules := [{ kind := .definition, who := "Prospective bidders", what := "includes incumbent contractor and recent solicitation respondents", refs := [⟨UsLaw.Cfr.T48.«s514.203-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s514.203-1», "b", some 1⟩], quote := "Prospective bidders, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.203-1», "a", some 0⟩, rules := [{ kind := .effect, who := "incumbent contractor", what := "is prospective bidder", exc := ["written response to notice states negative interest"], quote := "The incumbent contractor, except when its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.203-1», "b", some 1⟩, rules := [{ kind := .effect, who := "previous bidders", what := "are prospective bidders if responding for same/similar items", quote := "Bidders that responded to recent solicitations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s514_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-1», "", none⟩, rules := [{ kind := .definition, who := "Aggregate award", what := "arrangement combining line items for lowest overall cost award", quote := "Aggregate award means an arrangement whereby" }] }],
    worded := [none] }

noncomputable def c_s514_270_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.270-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "a", some 0⟩, rules := [{ kind := .permission, who := "GSA", what := "combine two or more line items for aggregate award", refs := [⟨UsLaw.Cfr.T48.«s514.270-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s514.270-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s514.270-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s514.270-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s514.270-2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s514.270-2», "a/6", some 6⟩], quote := "combine two or more line items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "b", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider aggregate award factors before combining items", refs := [⟨UsLaw.Cfr.T48.«s514.270-2», "b/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s514.270-2», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s514.270-2», "b/3", some 10⟩], quote := "should consider the following factors:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "c", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use aggregate award if significantly restricting eligible bidders", quote := "should not use an aggregate award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s514_270_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.270-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state aggregate evaluation basis, item pricing, and ineligibility", quote := "The solicitation should clearly state the" }] }],
    worded := [none] }

noncomputable def c_s514_270_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.270-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-4», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t48/s514.270-4", what := "applies to acquisitions of supplies and services", quote := "This subsection applies to acquisitions of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide for full and open competition when grouping items", quote := "Provide for full and open competition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-4», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include only related articles in an aggregate group", quote := "Include only related articles in an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list delivery point as separate line item", cond := ["requirements involve economic runs or carload/truckload quantities"], quote := "list it as a separate line" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-4», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-4», "d/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain advice of transportation specialists before grouping locations", quote := "Obtain the advice and assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-4», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-4», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-4», "d/3/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s514_270_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.270-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-5», "a", some 0⟩, rules := [{ kind := .effect, who := "evaluated bid price", what := "is total bid price adjusted for price-related factors", scope := "definite quantity contracts without options", quote := "evaluated bid price is the total" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-5», "b", some 1⟩, rules := [{ kind := .effect, who := "GSA", what := "uses weight factors and price list evaluation methods", scope := "indefinite quantity, requirements contracts, and options", refs := [⟨UsLaw.Cfr.T48.«s514.270-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s514.270-5», "b/2", some 3⟩], quote := "two preferred methods for evaluating bids" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate bids by multiplying unit price by weight factor", quote := "multiply each unit price by its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "establish base prices for bidders to add/subtract percentage", quote := "Prepare a list that identifies a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s514_270_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.270-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use weight factors method when reliable quantity estimates exist", refs := [⟨UsLaw.Cfr.T48.«s514.270-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s514.270-6», "a/2", some 2⟩], quote := "Use the weight factors method when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-6», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assign weight factor based on item portion of total", quote := "Develop the weight factor by calculating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-6», "c", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "multiply bid price by weight factor then add subtotals", quote := "multiply the price bid for each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-6», "d", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "reduce estimated quantities to smaller numbers by common denominator", quote := "Estimated quantities may be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-6», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award to responsive/responsible bidder with lowest evaluated cost", quote := "Award to the responsive and responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s514_270_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.270-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "a", some 0⟩, rules := [{ kind := .effect, who := "price list method", what := "establishes base prices for preparing bids lacking accurate estimates", quote := "establishes base prices for bidders to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include price list in solicitation", cond := ["using price list method"], quote := "Include the price list." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include estimate of requirements in solicitation", cond := ["using price list method"], quote := "Include an estimate of requirements." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require bidder to quote one percentage factor per group", cond := ["using price list method"], quote := "Require the bidder to quote only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify percentage factor as price-related evaluation factor", refs := [⟨UsLaw.Cfr.T48.«s514.270-7», "b/3", some 4⟩], quote := "Identify the percentage factor in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "c", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "develop price lists using published prices, surveys, or estimates", refs := [⟨UsLaw.Cfr.T48.«s514.270-7», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s514.270-7», "c/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s514.270-7», "c/3", some 9⟩], quote := "Price lists may be developed using" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give prospective bidders opportunity to review proposed list", cond := ["first time using list prices for item"], quote := "give prospective bidders an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "e", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure list prices bear reasonable balanced relationship to each other", quote := "Ensure that the list prices for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "f", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award to responsive/responsible bidder producing most favorable price", quote := "Award to the responsive and responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "g", some 13⟩, rules := [{ kind := .other, who := "contracting officer", what := "schedule arrangement illustration for aggregate award price list method", quote := "illustrates a bidding schedule arrangement for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "h", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "show estimated quantities only if derived from records/sales reports", scope := "contracts for store stock items", quote := "Show estimated quantities only if estimates" },
        { kind := .permission, who := "contracting officer", what := "include past orders in solicitation", cond := ["Government needs cannot be estimated"], scope := "contracts for store stock items", quote := "the solicitation may include past orders." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "h/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "h/i/1", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list estimated quantities for normal and non-normal working hours", scope := "repair and alteration contracts", quote := "List the estimated quantities for work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "h/i/2", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state percent of work anticipated during normal working hours", scope := "repair and alteration contracts", quote := "State the percent of work anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "h/i/3", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list unit prices for normal and non-normal working hours", scope := "repair and alteration contracts", quote := "List the unit prices for work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "h/i/4", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "define normal in terms of hours and days", scope := "repair and alteration contracts", quote := "Define “normal” in terms of hours" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "h/i/5", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise bidders of previous year total expenditures for items", scope := "repair and alteration contracts", quote := "Advise bidders of the previous year's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "h/i/6", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state that quantity estimates do not constitute commitments", cond := ["providing quantity estimates"], scope := "repair and alteration contracts", quote := "state that the estimates are for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "h/i/7", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit two percentage factors for normal and outside hours", scope := "repair and alteration contracts", quote := "Solicit two percentage factors for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "h/i/8", some 23⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require multiple percentages when unit prices grouped by trade", scope := "repair and alteration contracts", quote := "multiple percentages may be required." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "h/i/9", some 24⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "calculate evaluated bid price by adding normal and non-normal work percentages", refs := [⟨UsLaw.Cfr.T48.«s514.270-7», "i", some 25⟩, ⟨UsLaw.Cfr.T48.«s514.270-7», "ii", some 26⟩], quote := "add together the following percentages:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "ii", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award to responsible/responsive bidder submitting lowest overall price", scope := "repair and alteration contracts", quote := "Make award to the responsible and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s514_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.407-3», "", none⟩, rules := [{ kind := .power, who := "contracting directors", what := "make mistake-in-bid determinations without redelegation authority", scope := "determinations under FAR 14.407-3", refs := [⟨UsLaw.Cfr.T48.«s502.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s514.407-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s514.407-3», "b", some 1⟩], quote := "contracting directors (see 502.101) are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.407-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.407-3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s514_407_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.407-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.407-4», "", none⟩, rules := [{ kind := .duty, who := "contracting director and assigned counsel", what := "review and approve contracting officer determinations after award", quote := "are required to review and approve" }] }],
    worded := [none] }

noncomputable def c_s515_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s515.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s515.204», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "uniform contract format not required for real property leases", refs := [⟨UsLaw.Cfr.T48.«s570.116», "", none⟩], quote := "format is not required for leases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.204», "b", some 1⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "is agency head designee for granting contract format exemptions", quote := "is the agency head's designee for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s515_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s515.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s515.209-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.215-70", refs := [⟨UsLaw.Cfr.T48.«s515.209-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s515.209-70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s515.209-70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s515.209-70», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s515.209-70», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s515.209-70», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s515.209-70», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s515.209-70», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s552.215-70», "", none⟩], quote := "Insert the clause at 552.215-70," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.209-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.209-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.209-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.209-70», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.209-70», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.209-70», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.209-70», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.209-70», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.209-70», "b", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify clause to define specific area of audit", refs := [⟨UsLaw.Cfr.T48.«s515.209-70», "a", some 0⟩], quote := "may be modified to define" },
        { kind := .duty, who := "Legal and Inspector General", what := "concur with any modification to clause", refs := [⟨UsLaw.Cfr.T48.«s515.209-70», "a", some 0⟩], quote := "must concur with any modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.209-70», "c", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.215-73", refs := [⟨UsLaw.Cfr.T48.«s552.215-73», "", none⟩], quote := "Insert the clause at 552.215-73," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s515_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s515.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s515.305», "a", some 0⟩, rules := [{ kind := .duty, who := "evaluator recipient", what := "ask whether submitter will accept FAR 52.215-1(e)", cond := ["received proposal has more restrictive conditions"], quote := "ask whether the submitter is willing" },
        { kind := .duty, who := "evaluator recipient", what := "consult with legal counsel on proposal action", cond := ["submitter refuses FAR 52.215-1(e) conditions"], quote := "consult with legal counsel on whether" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "evaluator recipient", what := "obtain signed agreement from each evaluator", when := "before releasing proposal to evaluator", refs := [⟨UsLaw.Cfr.T48.«s515.305-70», "c", some 2⟩], quote := "Obtain the signed original “Conflict of Interest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.305», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "evaluator recipient", what := "replace reference with applicable agency reference", cond := ["evaluator is employee of another Executive agency"], refs := [⟨UsLaw.Cfr.T48.«s515.305», "b/1", some 2⟩], quote := "replace the reference in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.305», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "evaluator recipient", what := "substitute paragraph (c) and delete paragraph (h)", cond := ["evaluator is nongovernment evaluator"], refs := [⟨UsLaw.Cfr.T48.«s515.305», "b/1", some 2⟩], quote := "substitute paragraph (c) of the Acknowledgement/Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.305», "b/2", some 5⟩, rules := [{ kind := .duty, who := "evaluator recipient", what := "attach required cover page to each proposal", when := "before releasing proposal to evaluator", quote := "Attach to each proposal a cover page" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s515_305_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s515.305-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s515.305-70», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "meet FAR 37.203 and 537.2 restrictions", cond := ["using outside evaluators"], refs := [⟨UsLaw.Cfr.T48.«s37.203», "", none⟩], quote := "you must meet the restrictions in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.305-70», "b", some 1⟩, rules := [{ kind := .permission, who := "agency official", what := "disclose proposal information outside Government", when := "before contract award decision", quote := "You may disclose proposal information outside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.305-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include notice about releasing proposals in solicitation", quote := "Include in the solicitation a notice substantially" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s515_408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s515.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s515.408», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use FAR 52.215-20 Alternate IV with prescribed insertions", scope := "MAS solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.215-20», "", none⟩], quote := "Use Alternate IV of the FAR provision" },
        { kind := .duty, who := "contracting officer", what := "insert commercial sales practices format", cond := ["contract contains clause 552.238-80"], refs := [⟨UsLaw.Cfr.T48.«s552.238-80», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.303», "", none⟩], quote := "insert the following format for commercial sales" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.408», "c", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include instructions in Figure 515.4-2 in solicitations", cond := ["contract contains clause 552.238-80"], scope := "solicitations under MAS program", refs := [⟨UsLaw.Cfr.T48.«s552.238-80», "", none⟩], quote := "include the instructions for completing the" },
        { kind := .exemption, who := "offerors", what := "completing commercial sales practices disclosure", scope := "order-level materials", quote := "Offerors are not required to complete" },
        { kind := .duty, who := "contracting officer", what := "use FAR 52.215-21 Alternate IV with prescribed insertions", scope := "MAS contracts", refs := [⟨UsLaw.Cfr.T48.«s52.215-21», "", none⟩], quote := "Use Alternate IV of FAR 52.215-21," }] }],
    worded := [none, some 0] }

noncomputable def c_s516_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s516.203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s516.203-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 552.216-71 or authorized alternate", when := "after making FAR 16.203-3 determination", scope := "multiyear solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s16.203-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s552.216-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s516.203-4», "a/3", some 3⟩], quote := "use 552.216-71, Economic Price Adjustment Special" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s516.203-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause with Alternate I or modified equivalent", cond := ["contract includes option to extend term"], refs := [⟨UsLaw.Cfr.T48.«s552.216-71», "", none⟩], quote := "use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s516.203-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause with specified Alternates", cond := ["contract requires minimum adjustment before effectuation"], refs := [⟨UsLaw.Cfr.T48.«s552.216-71», "", none⟩], quote := "use the basic clause with Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s516.203-4», "a/3", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "modify clause or use alternate clause", cond := ["PPI or other aspects inappropriate"], refs := [⟨UsLaw.Cfr.T48.«s552.216-71», "", none⟩], quote := "modify the clause to use an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s516.203-4», "b/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare clause defining specified elements", cond := ["contracting officer provides for cost index adjustments"], refs := [⟨UsLaw.Cfr.T48.«s516.203-4», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s516.203-4», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s516.203-4», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T48.«s516.203-4», "b/1/iv", some 9⟩], quote := "prepare a clause that defines each of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s516.203-4», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s516.203-4», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s516.203-4», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s516.203-4», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s516.203-4», "b/2", some 10⟩, rules := [{ kind := .duty, who := "contracting director", what := "approve use of clause", refs := [⟨UsLaw.Cfr.T48.«s516.203-4», "b/1", some 5⟩], quote := "The contracting director must approve use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s516_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s516.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s516.506», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.216-72", cond := ["FAS and others authorized to issue orders"], scope := "Special Order Program", refs := [⟨UsLaw.Cfr.T48.«s552.216-72», "", none⟩], quote := "insert the clause at 552.216-72" },
        { kind := .duty, who := "contracting officer", what := "insert clause 552.216-72 with Alternate I", cond := ["only FAS will issue orders"], scope := "Special Order Program", refs := [⟨UsLaw.Cfr.T48.«s552.216-72», "", none⟩], quote := "insert the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s516.506», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 552.216-73 in solicitations", cond := ["clause 552.216-72 is prescribed"], scope := "Special Order or other FAS solicitations", refs := [⟨UsLaw.Cfr.T48.«s552.216-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s552.216-73», "", none⟩], quote := "insert the provision at 552.216-73" },
        { kind := .duty, who := "contracting officer", what := "use 552.216-73 Alternate I", cond := ["552.216-72 Alternate I is prescribed"], refs := [⟨UsLaw.Cfr.T48.«s552.216-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s552.216-73», "", none⟩], quote := "Use 552.216-73 Alternate I when 552.216-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s516.506», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 552.216-75 in solicitations and IDIQ contracts", exc := ["Federal Supply Schedule contracts"], refs := [⟨UsLaw.Cfr.T48.«s538.273», "", none⟩, ⟨UsLaw.Cfr.T48.«s552.216-75», "", none⟩], quote := "may insert clause 552.216-75 in solicitations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s428_203, c_s430_201_5, c_s430_202_2, c_s430_202_8, c_s431_101, c_s432_001, c_s432_006_5, c_s432_007, c_s432_114, c_s432_206, c_s432_301, c_s432_402, c_s432_406, c_s432_407, c_s432_412, c_s432_703, c_s432_703_3, c_s432_770, c_s432_802, c_s433_102, c_s433_203, c_s434_001, c_s434_002, c_s434_003, c_s434_005_6, c_s436_205, c_s436_209, c_s436_213_2, c_s436_500, c_s436_570, c_s436_602_1, c_s436_602_2, c_s436_602_5, c_s436_603, c_s436_609_1, c_s437_104, c_s437_204, c_s445_103, c_s445_301, c_s449_501, c_s450_100, c_s450_102_1, c_s452_204_70, c_s452_204_71, c_s452_232_70, c_s452_236_70, c_s470_000, c_s470_101, c_s470_102, c_s470_103, c_s470_201, c_s470_202, c_s470_203, c_s501_101, c_s501_103, c_s501_104, c_s501_105_1, c_s501_105_2, c_s501_105_3, c_s501_106, c_s502_101, c_s503_1004, c_s503_204, c_s503_570_1, c_s503_570_2, c_s503_703, c_s504_1103, c_s504_1301, c_s504_1303, c_s504_402, c_s504_475, c_s504_502, c_s504_605_70, c_s509_105_1, c_s509_105_2, c_s509_106_2, c_s509_306, c_s509_308_1, c_s509_308_2, c_s509_401, c_s509_403, c_s509_405_1, c_s509_405_2, c_s509_406_1, c_s509_406_3, c_s509_407_1, c_s509_407_3, c_s511_171, c_s511_204, c_s511_404, c_s511_503, c_s511_600, c_s511_602, c_s511_603, c_s512_216, c_s512_301, c_s513_202, c_s513_302_5, c_s514_201_1, c_s514_201_2, c_s514_201_6, c_s514_202_4, c_s514_202_5, c_s514_203_1, c_s514_270_1, c_s514_270_2, c_s514_270_3, c_s514_270_4, c_s514_270_5, c_s514_270_6, c_s514_270_7, c_s514_407_3, c_s514_407_4, c_s515_204, c_s515_209_70, c_s515_305, c_s515_305_70, c_s515_408, c_s516_203_4, c_s516_506]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s428_203, c_s430_201_5, c_s430_202_2, c_s430_202_8, c_s431_101, c_s432_001, c_s432_006_5, c_s432_007, c_s432_114, c_s432_206, c_s432_301, c_s432_402, c_s432_406, c_s432_407, c_s432_412, c_s432_703, c_s432_703_3, c_s432_770, c_s432_802, c_s433_102, c_s433_203, c_s434_001, c_s434_002, c_s434_003, c_s434_005_6, c_s436_205, c_s436_209, c_s436_213_2, c_s436_500, c_s436_570, c_s436_602_1, c_s436_602_2, c_s436_602_5, c_s436_603, c_s436_609_1, c_s437_104, c_s437_204, c_s445_103, c_s445_301, c_s449_501, c_s450_100, c_s450_102_1, c_s452_204_70, c_s452_204_71, c_s452_232_70, c_s452_236_70, c_s470_000, c_s470_101, c_s470_102, c_s470_103, c_s470_201, c_s470_202, c_s470_203, c_s501_101, c_s501_103, c_s501_104, c_s501_105_1, c_s501_105_2, c_s501_105_3, c_s501_106, c_s502_101, c_s503_1004, c_s503_204, c_s503_570_1, c_s503_570_2, c_s503_703, c_s504_1103, c_s504_1301, c_s504_1303, c_s504_402, c_s504_475, c_s504_502, c_s504_605_70, c_s509_105_1, c_s509_105_2, c_s509_106_2, c_s509_306, c_s509_308_1, c_s509_308_2, c_s509_401, c_s509_403, c_s509_405_1, c_s509_405_2, c_s509_406_1, c_s509_406_3, c_s509_407_1, c_s509_407_3, c_s511_171].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s511_204, c_s511_404, c_s511_503, c_s511_600, c_s511_602, c_s511_603, c_s512_216, c_s512_301, c_s513_202, c_s513_302_5, c_s514_201_1, c_s514_201_2, c_s514_201_6, c_s514_202_4, c_s514_202_5, c_s514_203_1, c_s514_270_1, c_s514_270_2, c_s514_270_3, c_s514_270_4, c_s514_270_5, c_s514_270_6, c_s514_270_7, c_s514_407_3, c_s514_407_4, c_s515_204, c_s515_209_70, c_s515_305, c_s515_305_70, c_s515_408, c_s516_203_4, c_s516_506].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N24
