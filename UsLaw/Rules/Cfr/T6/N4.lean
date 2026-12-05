import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S30
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T6.S0
import UsLaw.Cfr.T6.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T6.N4
open UsLaw

noncomputable def c_s158_202 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.202», "", none⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "establish and manage DHS-CS", quote := "Secretary or designee establishes and manages" }] }],
    worded := [none] }

noncomputable def c_s158_203 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.203», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "designate and establish qualified positions in excepted service", quote := "designates and establishes qualified positions in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.203», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary or designee", what := "designate qualified positions under deployment program", refs := [⟨UsLaw.Cfr.T6.«s158.701», "", none⟩], quote := "designates qualified positions under the deployment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.203», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary or designee", what := "establish qualified position by appointing individual under talent acquisition system", refs := [⟨UsLaw.Cfr.T6.«s158.501», "", none⟩], quote := "establishes a qualified position under the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_204 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.204», "a", some 0⟩, rules := [{ kind := .effect, who := "DHS-CS employees", what := "serve in the excepted service", quote := "DHS-CS employees serve in the excepted" },
        { kind := .duty, who := "Department", what := "hire, compensate, and develop DHS-CS employees using CTMS", refs := [⟨UsLaw.Cfr.T6.«s158.204», "a", some 0⟩], quote := "the Department hires, compensates, and develops" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.204», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS-CS employees", what := "execute DHS cybersecurity mission by applying CTMS qualifications", quote := "DHS-CS employees execute the DHS cybersecurity" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.204», "c", some 2⟩, rules := [{ kind := .effect, who := "Application of qualifications", what := "results in mission impact attributable to employee", quote := "results in mission impact attributable to that" },
        { kind := .duty, who := "Department", what := "review DHS-CS employee mission impact", refs := [⟨UsLaw.Cfr.T6.«s158.805», "", none⟩], quote := "The Department reviews a DHS-CS employee's" },
        { kind := .permission, who := "Department", what := "recognize employee based on mission impact", refs := [⟨UsLaw.Cfr.T6.«s158.630», "", none⟩], quote := "which may result in recognition as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.204», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "provide compensation to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.603», "", none⟩], quote := "the Department provides compensation to a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.204», "e", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "strategically and proactively recruit individuals and develop employees", refs := [⟨UsLaw.Cfr.T6.«s158.510», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.803», "", none⟩], quote := "The Department strategically and proactively recruits" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.204», "f", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "use core values to manage DHS-CS", refs := [⟨UsLaw.Cfr.T6.«s158.305», "", none⟩], quote := "The Department uses the core values" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_205 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.205», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS-CS employee", what := "have one or more assignments during service", quote := "Each DHS-CS employee has one or" },
        { kind := .duty, who := "Department", what := "designate and staff assignments under deployment program", refs := [⟨UsLaw.Cfr.T6.«s158.701», "", none⟩], quote := "The Department designates and staffs assignments" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "match individual appointed to qualified position with initial assignment", refs := [⟨UsLaw.Cfr.T6.«s158.703», "c", some 5⟩], quote := "The Department matches an individual appointed" },
        { kind := .permission, who := "Department", what := "match DHS-CS employees with subsequent assignments", refs := [⟨UsLaw.Cfr.T6.«s158.703», "d", some 10⟩], quote := "The Department may match DHS-CS employees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_301 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.301», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "administer CTMS and manage DHS-CS", quote := "responsible for administering CTMS and managing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.301», "b", some 1⟩, rules := [{ kind := .duty, who := "Cybersecurity Talent Management Board", what := "assist Secretary or designee in administering and managing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.301», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "administer and manage based on talent management principles", refs := [⟨UsLaw.Cfr.T6.«s158.303», "", none⟩], quote := "administers CTMS and manages the DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.301», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "administer and manage based on strategic talent priorities", refs := [⟨UsLaw.Cfr.T6.«s158.304», "", none⟩], quote := "administers CTMS and manages the DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.301», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "administer and manage based on DHS-CS core values", refs := [⟨UsLaw.Cfr.T6.«s158.305», "", none⟩], quote := "administers CTMS and manages the DHS-CS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_302 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.302», "a", some 0⟩, rules := [{ kind := .duty, who := "CTMB", what := "periodically evaluate CTMS recruitment and retention qualifications", quote := "the CTMB periodically evaluates whether CTMS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.302», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "CTMB", what := "comprises officials representing DHS cybersecurity mission organizations", quote := "Officials representing DHS organizations involved in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.302», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "CTMB", what := "comprises officials developing talent management policy", quote := "Officials responsible for developing and administering" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.302», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.302», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "appoint officials as CTMB members", quote := "Appoints officials to serve as members" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.302», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "designate Co-Chairs of CTMB", quote := "Designates the Co-Chairs of the CTMB" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.302», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "ensure CTMB fulfills requirements and appropriate Department representation", quote := "Ensures CTMB membership fulfills the membership" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.302», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "establish CTMB and minimum requirements for operation", quote := "The Secretary or designee establishes the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.302», "e", some 9⟩, rules := [{ kind := .permission, who := "CTMB", what := "periodically designate independent evaluator for CTMS", quote := "The CTMB may periodically designate an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_303 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "administer CTMS based on merit system principles", refs := [⟨UsLaw.Usc.T5.«s2301», "b", some 3⟩], quote := "administers CTMS based on the principles" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.303», "b", some 1⟩, rules := [{ kind := .duty, who := "employee of the Department", what := "comply with 5 U.S.C. 2302(b)", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "must comply with 5 U.S.C. 2302(b)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.303», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "administer CTMS and DHS-CS per anti-discrimination laws", quote := "administers CTMS and manages the DHS-CS" },
        { kind := .prohibition, who := "Department", what := "discriminate in talent management actions affecting employment conditions", quote := "actions under this part that materially" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_304 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.304», "", none⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "administer CTMS and DHS-CS based on strategic priorities", refs := [⟨UsLaw.Cfr.T6.«s158.304», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s158.304», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s158.304», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.304», "d", some 3⟩], quote := "administers CTMS and manages the DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.304», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.304», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s158_305 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.305», "", none⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "manage DHS-CS based on core values", refs := [⟨UsLaw.Cfr.T6.«s158.305», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s158.305», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s158.305», "c", some 2⟩], quote := "manages the DHS-CS based on the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.305», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s158_401 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "engage in strategic talent planning process on ongoing basis", quote := "On an ongoing basis, the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "establish process identifying cybersecurity work and qualifications", refs := [⟨UsLaw.Cfr.T6.«s158.402», "", none⟩], quote := "Identifying DHS-CS cybersecurity work and CTMS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "establish process analyzing cybersecurity talent market", refs := [⟨UsLaw.Cfr.T6.«s158.403», "", none⟩], quote := "Analyzing the cybersecurity talent market as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.401», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "establish process describing and valuing work", refs := [⟨UsLaw.Cfr.T6.«s158.404», "", none⟩], quote := "Describing and valuing DHS-CS cybersecurity work" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.401», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "establish process ensuring management continually informed by information", refs := [⟨UsLaw.Cfr.T6.«s158.401», "c", some 6⟩], quote := "Ensuring CTMS administration and DHS-CS management" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.401», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "aggregate and use information to inform CTMS processes", refs := [⟨UsLaw.Cfr.T6.«s158.401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.401», "b/2", some 3⟩, ⟨UsLaw.Cfr.T6.«s158.401», "b/3", some 4⟩], quote := "aggregates information generated in the processes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_402 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.402», "", none⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "analyze DHS cybersecurity mission on ongoing basis", refs := [⟨UsLaw.Cfr.T6.«s158.402», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s158.402», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s158.402», "c", some 2⟩], quote := "On an ongoing basis, the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.402», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s158_403 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.403», "", none⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "conduct ongoing analysis of cybersecurity talent market", refs := [⟨UsLaw.Cfr.T6.«s158.403», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s158.403», "b", some 1⟩], quote := "On an ongoing basis, the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.403», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s158_404 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "establish and administer person-focused work valuation system", quote := "establishes and administers a person-focused work" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "b", some 4⟩, rules := [{ kind := .effect, who := "work valuation system", what := "based on CTMS qualifications and DHS-CS cybersecurity work", quote := "The work valuation system is based" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "c", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "use work valuation system to establish career structures", refs := [⟨UsLaw.Cfr.T6.«s158.404», "c/1", some 8⟩, ⟨UsLaw.Cfr.T6.«s158.404», "c/2", some 9⟩, ⟨UsLaw.Cfr.T6.«s158.404», "c/3", some 10⟩], quote := "uses the work valuation system to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "d", some 11⟩, rules := [{ kind := .permission, who := "Department", what := "use career structures for budget and fiscal purposes", refs := [⟨UsLaw.Cfr.T6.«s158.404», "c", some 7⟩], quote := "The Department may also use the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s158_405 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.405», "", none⟩, rules := [{ kind := .exemption, who := "General Schedule position classification provisions", what := "not apply under CTMS, to DHS-CS, or specified individuals", refs := [⟨UsLaw.Cfr.T6.«s158.103», "", none⟩], quote := "do not apply under CTMS, to" }] }],
    worded := [none] }

noncomputable def c_s158_501 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.501», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "establish and administer talent acquisition system", quote := "establishes and administers a talent acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.501», "b", some 1⟩, rules := [{ kind := .effect, who := "talent acquisition system", what := "comprises strategies, programs, and processes in subpart and policy", quote := "The talent acquisition system comprises the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_502 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.502», "", none⟩, rules := [{ kind := .exemption, who := "enumerated appointment laws", what := "not apply under CTMS or to DHS-CS", refs := [⟨UsLaw.Cfr.T6.«s158.103», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.502», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s158.502», "b", some 3⟩], quote := "do not apply under CTMS, to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.502», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.502», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.502», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.502», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.502», "b/4", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_510 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.510», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "develop and implement strategies for communicating and recruiting", quote := "develops and implements strategies for publicly" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.510», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "base recruitment strategies on qualifications, work, and priorities", refs := [⟨UsLaw.Cfr.T6.«s158.510», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.510», "b/2", some 3⟩], quote := "develops and implements strategies described in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.510», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.510», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.510», "c", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "collaborate with listed agencies, institutions, and organizations", refs := [⟨UsLaw.Cfr.T6.«s158.510», "c/1", some 5⟩, ⟨UsLaw.Cfr.T6.«s158.510», "c/2", some 6⟩, ⟨UsLaw.Cfr.T6.«s158.510», "c/3", some 7⟩, ⟨UsLaw.Cfr.T6.«s158.510», "c/4", some 8⟩], quote := "the Department may collaborate with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.510», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.510», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.510», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.510», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.510», "d", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "consider availability of preference eligibles and veterans", quote := "considers the availability of preference eligibles" },
        { kind := .duty, who := "Department", what := "develop and implement strategies recruiting preference eligibles and veterans", quote := "develops and implements specific strategies to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_511 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.511», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "use variety of sources to identify individuals for recruitment", quote := "uses a variety of sources, including" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.511», "b", some 1⟩, rules := [{ kind := .duty, who := "CTMS policy", what := "address opportunities, application processes, and application treatment", refs := [⟨UsLaw.Cfr.T6.«s158.511», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.511», "b/2", some 3⟩, ⟨UsLaw.Cfr.T6.«s158.511», "b/3", some 4⟩], quote := "CTMS policy implementing this subpart addresses" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.511», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.511», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.511», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_512 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.512», "a", some 0⟩, rules := [{ kind := .permission, who := "individual being considered", what := "receive travel payment or reimbursement for preemployment interviews", refs := [⟨UsLaw.Cfr.T6.«s158.520», "", none⟩], quote := "may receive payment or reimbursement for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.512», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "pay or reimburse interview expenses per travel regulations", refs := [⟨UsLaw.Usc.T5.«s5706b», "", none⟩], quote := "pays or reimburses interview expenses, described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_520 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.520», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "determine individuals' CTMS qualifications under assessment program", quote := "The Department determines individuals' CTMS qualifications" },
        { kind := .duty, who := "individual", what := "participate in assessment program and meet thresholds", quote := "an individual must participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.520», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "establish and administer assessment program based on qualifications", quote := "establishes and administers an assessment program" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.520», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "develop and administer assessment processes comparing qualifications", quote := "Each assessment process compares the qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.520», "d", some 3⟩, rules := [{ kind := .permission, who := "assessment process", what := "use standardized instruments, procedures, or demonstrations of qualifications", quote := "An assessment process may use standardized" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.520», "e", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "make available information assisting individuals for assessment process", quote := "The Department makes available information to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.520», "f", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "maintain control over security and release of assessment materials", quote := "maintains control over the security and" },
        { kind := .prohibition, who := "Department", what := "release sensitive materials, applicant lists, or participant ratings", exc := ["required by law"], refs := [⟨UsLaw.Cfr.T6.«s158.520», "f/1", some 6⟩, ⟨UsLaw.Cfr.T6.«s158.520», "f/2", some 7⟩, ⟨UsLaw.Cfr.T6.«s158.520», "f/3", some 8⟩], quote := "the Department does not release the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.520», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.520», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.520», "f/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s158_521 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.521», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.521», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "meet U.S. citizenship requirements", quote := "Meet U.S. citizenship requirements as described" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.521», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "comply with Selective Service System requirements", refs := [⟨UsLaw.Usc.T5.«s3328», "", none⟩], quote := "Comply with Selective Service System requirements" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.521», "b", some 3⟩, rules := [{ kind := .power, who := "Department", what := "determine criteria related to employment in DHS-CS", refs := [⟨UsLaw.Cfr.T6.«s158.521», "b/1", some 4⟩, ⟨UsLaw.Cfr.T6.«s158.521», "b/2", some 5⟩, ⟨UsLaw.Cfr.T6.«s158.521», "b/3", some 6⟩, ⟨UsLaw.Cfr.T6.«s158.521», "b/4", some 7⟩], quote := "The Department determines criteria related to" },
        { kind := .duty, who := "Department", what := "review applicants using employment criteria and provide written notice", refs := [⟨UsLaw.Cfr.T6.«s158.521», "b/1", some 4⟩, ⟨UsLaw.Cfr.T6.«s158.521», "b/2", some 5⟩, ⟨UsLaw.Cfr.T6.«s158.521», "b/3", some 6⟩, ⟨UsLaw.Cfr.T6.«s158.521», "b/4", some 7⟩], quote := "reviews individuals applying for employment in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.521», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.521», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.521», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.521», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.521», "c", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "accept and satisfy employment criteria concurrent with offer acceptance", quote := "must accept and satisfy the specific" },
        { kind := .effect, who := "individual's acceptance of appointment", what := "constitutes acceptance and agreement to satisfy employment criteria", quote := "constitutes acceptance of applicable employment-related criteria" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.521», "d", some 9⟩, rules := [{ kind := .duty, who := "DHS-CS employees", what := "accept and satisfy changes to employment-related criteria", cond := ["required by Department"], quote := "may be required to accept and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.521», "e", some 10⟩, rules := [{ kind := .power, who := "Department", what := "disqualify individual from consideration or appointment", cond := ["false info, dishonest conduct, disclosure, misconduct"], quote := "The Department may disqualify an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s158_522 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "select individual based on CTMS qualifications", refs := [⟨UsLaw.Cfr.T6.«s158.520», "", none⟩], quote := "selects an individual for employment in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "consider availability of preference eligibles before finalizing selection", refs := [⟨UsLaw.Cfr.T6.«s158.510», "d", some 9⟩, ⟨UsLaw.Cfr.T6.«s158.520», "a", some 0⟩], quote := "considers the availability of preference eligibles" },
        { kind := .duty, who := "Department", what := "regard preference eligible status as positive factor", when := "selection is imminent", quote := "regards status as a preference eligible" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "make appointment in excepted service under specified appointment type", refs := [⟨UsLaw.Usc.T6.«s658», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.522», "c/1", some 3⟩, ⟨UsLaw.Cfr.T6.«s158.522», "c/2", some 4⟩, ⟨UsLaw.Cfr.T6.«s158.522», "c/3", some 5⟩], quote := "appoints an individual to a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "determine work structures including initial work level", refs := [⟨UsLaw.Cfr.T6.«s158.404», "", none⟩], quote := "Determines applicable work and career structures" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "set initial salary using salary system", refs := [⟨UsLaw.Cfr.T6.«s158.620», "", none⟩], quote := "Sets the individual's initial salary using" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "match individual with initial assignment", refs := [⟨UsLaw.Cfr.T6.«s158.703», "c", some 5⟩], quote := "Matches the individual with an initial" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "e", some 10⟩, rules := [{ kind := .prohibition, who := "Department", what := "establish qualified position via non-competitive conversion from outside appointment", quote := "No qualified position may be established" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "f", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "voluntarily accepts appointment in excepted service upon acceptance", quote := "voluntarily accepts an appointment in the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "g", some 12⟩, rules := [{ kind := .effect, who := "DHS-CS employee", what := "serves in same position across continuing or renewable appointments", quote := "serves in the same qualified position" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_523 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.523», "a", some 0⟩, rules := [{ kind := .effect, who := "renewable appointment", what := "duration is up to three years", quote := "renewable appointment is for up to" },
        { kind := .power, who := "Department", what := "renew renewable appointment for up to three years", quote := "may renew a renewable appointment for" },
        { kind := .power, who := "Department", what := "change unexpired renewable appointment to continuing appointment", cond := ["salary in standard range"], refs := [⟨UsLaw.Cfr.T6.«s158.613», "b", some 1⟩], quote := "may change an unexpired renewable appointment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.523», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department", what := "appoint annuitant to qualified position", quote := "may appoint an annuitant to a" },
        { kind := .duty, who := "Department", what := "appoint annuitant to renewable appointment", quote := "must appoint the annuitant to a" },
        { kind := .effect, who := "annuitant appointed", what := "serves at will of Secretary", quote := "serves at the will of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.523», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department", what := "appoint individual to provide gratuitous uncompensated service", quote := "may appoint to a qualified position" },
        { kind := .duty, who := "Department", what := "appoint individual providing uncompensated service to renewable appointment", quote := "must appoint such an individual to" },
        { kind := .duty, who := "Secretary or designee", what := "approve uncompensated service appointment by name", quote := "The Secretary or designee must approve" },
        { kind := .duty, who := "Department", what := "ensure individual otherwise eligible for salary at or above threshold", refs := [⟨UsLaw.Cfr.T6.«s158.614», "a/2", some 2⟩], quote := "would otherwise be eligible to receive" },
        { kind := .effect, who := "individual providing uncompensated service", what := "serves at will of Secretary", quote := "individual providing uncompensated service serves at" },
        { kind := .exemption, who := "individual providing uncompensated service", what := "need not be assessed or include full documentation", refs := [⟨UsLaw.Cfr.T6.«s158.706», "c", some 7⟩], quote := "need not be assessed under this" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.523», "b", some 3⟩, rules := [{ kind := .effect, who := "continuing appointment", what := "duration is for indefinite time period", quote := "continuing appointment is for an indefinite" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.523», "c", some 4⟩, rules := [{ kind := .effect, who := "advisory appointment", what := "governed by subpart J", quote := "advisory appointment is governed by subpart" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.523», "d", some 5⟩, rules := [{ kind := .effect, who := "appointment of former DHS-CS employee", what := "governed by § 158.525", refs := [⟨UsLaw.Cfr.T6.«s158.525», "", none⟩], quote := "former DHS-CS employee is governed by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.523», "e", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "restore to duty covered employee per 5 CFR 353", refs := [⟨UsLaw.Cfr.T5.«s353.103», "", none⟩], quote := "the Department restores to duty a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.523», "f", some 7⟩, rules := [{ kind := .effect, who := "appointment of political appointee", what := "subject to additional requirements outside this part", quote := "may be subject to additional requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_524 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.524», "a", some 0⟩, rules := [{ kind := .duty, who := "individual appointed", what := "serve initial probationary period of three years", quote := "serve an initial service period that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.524», "b", some 1⟩, rules := [{ kind := .effect, who := "DHS-CS service", what := "counts toward completion of initial service period", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T6.«s158.524», "c", some 2⟩], quote := "service in the DHS-CS counts toward" },
        { kind := .prohibition, who := "Department", what := "count service outside authority of this part toward initial period", quote := "No other service in an appointment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.524», "c", some 2⟩, rules := [{ kind := .exemption, who := "service as advisory, annuitant, or uncompensated", what := "not count toward initial service period", refs := [⟨UsLaw.Cfr.T6.«s158.523», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s158.523», "a/2", some 2⟩], quote := "does not count towards completion of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.524», "d", some 3⟩, rules := [{ kind := .duty, who := "CTMS policy", what := "address computation of initial service period", refs := [⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "CTMS policy implementing this section addresses" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_525 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "maintain communication with former DHS-CS employees", quote := "Maintain communication with former DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Department", what := "provide opportunities for former employees for reappointment", quote := "Provide opportunities for former DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Department", what := "acknowledge former DHS-CS employees' qualification enhancements", quote := "Acknowledge former DHS-CS employees' enhancements" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "b/1", some 5⟩, rules := [{ kind := .duty, who := "former DHS-CS employee", what := "participate again in assessment program under § 158.520", exc := ["/us/cfr/t6/s158.525/c", "/us/cfr/t6/s158.525/d", "/us/cfr/t6/s158.525/e"], refs := [⟨UsLaw.Cfr.T6.«s158.520», "", none⟩], quote := "Participate again in the assessment program" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "b/2", some 6⟩, rules := [{ kind := .duty, who := "former DHS-CS employee", what := "meet employment eligibility and satisfy employment-related criteria", exc := ["/us/cfr/t6/s158.525/c", "/us/cfr/t6/s158.525/d", "/us/cfr/t6/s158.525/e"], refs := [⟨UsLaw.Cfr.T6.«s158.521», "", none⟩], quote := "Meet employment eligibility and accept and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "c", some 7⟩, rules := [{ kind := .duty, who := "former DHS-CS employee", what := "participate again in assessment program", cond := ["most recent appointment was renewable or continuing"], exc := ["Department determines otherwise"], refs := [⟨UsLaw.Cfr.T6.«s158.520», "", none⟩], quote := "must participate again in the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "d", some 11⟩, rules := [{ kind := .effect, who := "former DHS-CS employee", what := "appointment may be subject to additional requirements", cond := ["previously served in advisory or political appointment"], refs := [⟨UsLaw.Cfr.T6.«s158.525», "", none⟩], quote := "may be subject to additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "e", some 12⟩, rules := [{ kind := .effect, who := "former DHS-CS employee", what := "appointment to advisory appointment governed by subpart J", refs := [⟨UsLaw.Cfr.T6.«s158.525», "", none⟩], quote := "is governed by subpart J" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_601 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.601», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish and administer compensation system meeting stated aims", refs := [⟨UsLaw.Cfr.T6.«s158.202», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.602», "", none⟩], quote := "aims to establish and administer a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.601», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.601», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.601», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.601», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.601», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.601», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.601», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.601», "d/3", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_602 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.602», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and administer compensation system based on specified factors", refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.401», "c", some 6⟩], quote := "establishes and administers a compensation system" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.602», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.602», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.602», "b", some 5⟩, rules := [{ kind := .definition, who := "compensation system", what := "salary system and additional compensation", refs := [⟨UsLaw.Cfr.T6.«s158.610», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.603», "", none⟩], quote := "The compensation system comprises" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.602», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.602», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_603 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "a", some 0⟩, rules := [{ kind := .right, who := "DHS-CS employee", what := "receive salary and possibly additional compensation", refs := [⟨UsLaw.Cfr.T6.«s158.603», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s158.603», "c", some 4⟩], quote := "receives a salary as described in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "b", some 1⟩, rules := [{ kind := .right, who := "DHS-CS employee", what := "receive salary under salary system described in § 158.610", exc := ["/us/cfr/t6/s158.603/b/1", "/us/cfr/t6/s158.603/b/2"], refs := [⟨UsLaw.Cfr.T6.«s158.610», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.620», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.612», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.621», "", none⟩], quote := "receives a salary under the salary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "DHS-CS employee", what := "receive salary under this part", cond := ["providing uncompensated service described in § 158.523(a)(2)"], refs := [⟨UsLaw.Cfr.T6.«s158.523», "a/2", some 2⟩], quote := "does not receive a salary under" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "b/2", some 3⟩, rules := [{ kind := .right, who := "DHS-CS advisory appointee", what := "receive salary as described under subpart J", refs := [⟨UsLaw.Cfr.T6.«s158.603», "", none⟩], quote := "receives a salary as described under" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "c", some 4⟩, rules := [{ kind := .power, who := "Department", what := "provide additional compensation described in paragraph (c)(1)", exc := ["employee is providing uncompensated service"], refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.603», "c/1", some 5⟩, ⟨UsLaw.Cfr.T6.«s158.523», "a/2", some 2⟩], quote := "may provide the additional compensation described" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "c/1", some 5⟩, rules := [{ kind := .definition, who := "additional compensation under CTMS", what := "recognition, other special payments, and other authorized compensation", refs := [⟨UsLaw.Cfr.T6.«s158.632», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.634», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.640», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.643», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.650», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.654», "", none⟩], quote := "Additional compensation under CTMS is" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "c/2", some 9⟩, rules := [{ kind := .permission, who := "DHS-CS employee", what := "receive any type of additional compensation in combination", exc := ["providing uncompensated service", "advisory appointee"], refs := [⟨UsLaw.Cfr.T6.«s158.603», "c/1", some 5⟩, ⟨UsLaw.Cfr.T6.«s158.603», "c/3", some 10⟩], quote := "may receive any type of additional" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "c/3", some 10⟩, rules := [{ kind := .effect, who := "additional compensation", what := "subject to and limited by aggregate compensation limit", refs := [⟨UsLaw.Cfr.T6.«s158.604», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.603», "c/1", some 5⟩], quote := "subject to, and may be limited" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "c/4", some 11⟩, rules := [{ kind := .permission, who := "DHS-CS advisory appointee", what := "receive additional compensation as described in subpart J", refs := [⟨UsLaw.Cfr.T6.«s158.603», "", none⟩], quote := "may receive additional compensation as described" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "c/5", some 12⟩, rules := [{ kind := .effect, who := "Department", what := "payment, nonpayment, or amount of additional compensation is discretionary", refs := [⟨UsLaw.Cfr.T6.«s158.603», "", none⟩], quote := "is under the Department's discretion, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_604 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DHS-CS employee", what := "receive specified additional compensation causing aggregate compensation to exceed limit", refs := [⟨UsLaw.Cfr.T6.«s158.604», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.611», "", none⟩, ⟨UsLaw.Usc.T5.«s5307», "d/1", some 11⟩], quote := "may not receive additional compensation listed" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/1", some 2⟩, rules := [{ kind := .definition, who := "aggregate compensation", what := "salary total plus specified additional compensation received under part", refs := [⟨UsLaw.Cfr.T6.«s158.604», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/1/iv", some 6⟩], quote := "aggregate compensation means the total of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/2", some 7⟩, rules := [{ kind := .definition, who := "excluded compensation", what := "specified compensation types excluded from aggregate compensation", refs := [⟨UsLaw.Cfr.T6.«s158.604», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/2/vi", some 13⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/2/vii", some 14⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/2/viii", some 15⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/2/ix", some 16⟩], quote := "are excluded from the employee's aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/2/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "c", some 17⟩, rules := [{ kind := .prohibition, who := "DHS-CS employee", what := "receive payment portion exceeding applicable limit and forfeits that portion", exc := ["under corrective action in paragraph (d)"], refs := [⟨UsLaw.Cfr.T6.«s158.604», "d", some 18⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.604», "a", some 0⟩], quote := "may not receive any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "d", some 18⟩, rules := [{ kind := .power, who := "Department", what := "take corrective action for underestimated or overestimated aggregate compensation", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "may make a corrective action if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s158_605 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a", some 0⟩, rules := [{ kind := .exemption, who := "talent management", what := "specified provisions of 5 U.S.C. do not apply", refs := [⟨UsLaw.Cfr.T6.«s158.103», "", none⟩, ⟨UsLaw.Usc.T5.«s5379», "", none⟩, ⟨UsLaw.Usc.T5.«s5550a», "", none⟩, ⟨UsLaw.Usc.T5.«s6103», "", none⟩, ⟨UsLaw.Usc.T5.«s6104», "", none⟩, ⟨UsLaw.Usc.T5.«s4502», "", none⟩, ⟨UsLaw.Usc.T5.«s4503», "", none⟩, ⟨UsLaw.Usc.T5.«s4505a», "", none⟩, ⟨UsLaw.Usc.T5.«s4507», "", none⟩, ⟨UsLaw.Usc.T5.«s4507a», "", none⟩, ⟨UsLaw.Usc.T5.«s5307», "", none⟩, ⟨UsLaw.Usc.T5.«s5384», "", none⟩, ⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩, ⟨UsLaw.Usc.T5.«s5755», "", none⟩, ⟨UsLaw.Usc.T5.«s5757», "", none⟩], quote := "The following provisions of 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "b", some 15⟩, rules := [{ kind := .exemption, who := "talent management", what := "29 U.S.C. 206 and 207 do not apply", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.103», "", none⟩], quote := "The provisions of 29 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "c", some 16⟩, rules := [{ kind := .exemption, who := "talent management", what := "specified provisions of 5 CFR do not apply", refs := [⟨UsLaw.Cfr.T6.«s158.103», "", none⟩], quote := "The following provisions of 5 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "c/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "c/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "c/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "c/10", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s158_610 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.610», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "establish and administer salary system to maintain competitive and equitable salaries", refs := [⟨UsLaw.Cfr.T6.«s158.602», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.601», "a", some 0⟩], quote := "establishes and administers a salary system" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.610», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.610», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.610», "b", some 3⟩, rules := [{ kind := .definition, who := "salary system", what := "salary structure, LCTMS process, and salary administration framework", refs := [⟨UsLaw.Cfr.T6.«s158.611», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.613», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.614», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.612», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.620», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.622», "", none⟩], quote := "The salary system comprises" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.610», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.610», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.610», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_611 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.611», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "establish and administer salary structures under salary system", refs := [⟨UsLaw.Cfr.T6.«s158.610», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.602», "a", some 0⟩], quote := "establishes and administers one or more" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.611», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.611», "b/1", some 2⟩, rules := [{ kind := .effect, who := "salary structure", what := "bounded by salary range in § 158.613", refs := [⟨UsLaw.Cfr.T6.«s158.613», "", none⟩], quote := "Is bounded by the salary range" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.611», "b/2", some 3⟩, rules := [{ kind := .effect, who := "salary structure", what := "incorporates salary limitations in § 158.614", refs := [⟨UsLaw.Cfr.T6.«s158.614», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.611», "d", some 6⟩], quote := "Incorporates, as described in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.611», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "incorporate other salary and cost control strategies in salary structure", quote := "May incorporate other salary and cost" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.611», "c", some 5⟩, rules := [{ kind := .effect, who := "salary structure", what := "includes subranges associated with at least one work level", refs := [⟨UsLaw.Cfr.T6.«s158.613», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.404», "", none⟩], quote := "includes subranges, within the salary range" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.611», "d", some 6⟩, rules := [{ kind := .procedure, who := "Department", what := "assign salary limitations in ascending order to subranges", refs := [⟨UsLaw.Cfr.T6.«s158.614», "", none⟩], quote := "assigns such salary limitations in ascending" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.611», "e", some 7⟩, rules := [{ kind := .power, who := "Department", what := "adjust salary structure annually or as determined necessary", refs := [⟨UsLaw.Cfr.T6.«s158.602», "a", some 0⟩], quote := "may adjust a salary structure annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_612 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.612», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "provide LCTMS and establish and adjust markets and percentages", refs := [⟨UsLaw.Cfr.T6.«s158.610», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s158.611», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.602», "a", some 0⟩], quote := "may provide a DHS-CS employee a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.612», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.612», "b/1", some 2⟩, rules := [{ kind := .definition, who := "local cybersecurity talent market", what := "geographic cybersecurity talent market defined by Department", refs := [⟨UsLaw.Cfr.T6.«s158.403», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "Local cybersecurity talent market means the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.612», "b/2", some 3⟩, rules := [{ kind := .definition, who := "local cybersecurity talent market supplement percentage", what := "percentage Department assigns to market to increase structure salary", quote := "Local cybersecurity talent market supplement percentage" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.612», "c", some 4⟩, rules := [{ kind := .effect, who := "LCTMS", what := "considered salary under part, basic pay generally, but not for adverse actions", refs := [⟨UsLaw.Cfr.T6.«s158.604», "", none⟩, ⟨UsLaw.Usc.T5.«s7511», "", none⟩, ⟨UsLaw.Usc.T5.«s7512», "", none⟩], quote := "is considered part of salary under" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.612», "d/1", some 6⟩, rules := [{ kind := .power, who := "Department", what := "determine eligibility for LCTMS under section and policy", refs := [⟨UsLaw.Cfr.T6.«s158.704», "", none⟩], quote := "determines eligibility for a LCTMS under" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.612», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "terminate LCTMS when worksite or structure lacks assigned percentage", refs := [⟨UsLaw.Cfr.T6.«s158.704», "", none⟩], quote := "terminates a LCTMS a DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.612», "d/3", some 8⟩, rules := [{ kind := .effect, who := "DHS-CS employee", what := "salary reduction from LCTMS change is not reduction in pay", refs := [⟨UsLaw.Usc.T5.«s7512», "", none⟩], quote := "is not a reduction in pay" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.612», "e", some 9⟩, rules := [{ kind := .prohibition, who := "DHS-CS employee", what := "receive portion of LCTMS exceeding applicable salary limitation", refs := [⟨UsLaw.Cfr.T6.«s158.611», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.613», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.613», "c/2", some 4⟩], quote := "may not receive, and is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_613 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.613», "a", some 0⟩, rules := [{ kind := .definition, who := "salary range", what := "boundaries of salary system comprising standard and extended range", refs := [⟨UsLaw.Cfr.T6.«s158.610», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.613», "c", some 2⟩], quote := "The salary range provides the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.613», "b", some 1⟩, rules := [{ kind := .effect, who := "standard range", what := "upper limit equals annual compensation payable to Vice President", refs := [⟨UsLaw.Usc.T3.«s104», "", none⟩], quote := "equal to the amount of total" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.613», "c", some 2⟩, rules := [{ kind := .effect, who := "extended range", what := "upper limit is 150 percent of EX-I annual rate", refs := [⟨UsLaw.Cfr.T6.«s158.613», "c/1", some 3⟩, ⟨UsLaw.Cfr.T6.«s158.613», "c/2", some 4⟩], quote := "upper limit of the extended range" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.613», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "invoke extended range and adjust salary for renewable appointment employee", refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩], quote := "may invoke the extended range for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.613», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "invoke extended range and set salary for appointee to renewable appointment", refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩], quote := "may invoke the extended range for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.613», "d", some 5⟩, rules := [{ kind := .prohibition, who := "DHS-CS employee", what := "receive salary in excess of 150 percent of EX-I", amt := "150% of EX-I", quote := "No DHS-CS employee may receive a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_614 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.614», "a", some 0⟩, rules := [{ kind := .effect, who := "salary system", what := "salary limitations applying within CTMS salary range", refs := [⟨UsLaw.Cfr.T6.«s158.610», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.613», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.614», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s158.614», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.614», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s158.614», "a/4", some 4⟩, ⟨UsLaw.Cfr.T6.«s158.614», "a/5", some 5⟩], quote := "has the following limitations on maximum" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.614», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.614», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.614», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.614», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.614», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.614», "b", some 6⟩, rules := [{ kind := .power, who := "Department", what := "establish additional limitations on maximum rates of salary", quote := "may establish additional limitations on maximum" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.614», "c", some 7⟩, rules := [{ kind := .duty, who := "salary system", what := "incorporate each limitation on maximum salary rates into salary structures", refs := [⟨UsLaw.Cfr.T6.«s158.611», "", none⟩], quote := "incorporates each limitation on maximum rates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_620 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.620», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "set salary within subrange based on specified factors", refs := [⟨UsLaw.Cfr.T6.«s158.522», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.611», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.520», "", none⟩], quote := "sets the salary for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.620», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.620», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.620», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.620», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.620», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.620», "b", some 6⟩, rules := [{ kind := .power, who := "Department", what := "set individual's salary without regard to prior salary", quote := "may set the individual's salary without" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.620», "c", some 7⟩, rules := [{ kind := .power, who := "Department", what := "provide local cybersecurity talent market supplement in setting salary", refs := [⟨UsLaw.Cfr.T6.«s158.612», "", none⟩], quote := "may provide a local cybersecurity talent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_621 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.621», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "adjust salaries by recognition adjustment or LCTMS or both", refs := [⟨UsLaw.Cfr.T6.«s158.631», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.612», "", none⟩], quote := "adjusts a DHS-CS employee's salary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.621», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "provide automatic salary increases or increases based on length of service", quote := "does not provide DHS-CS employees with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.621», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "adjust employee salary to new minimum upon increase in subrange minimum", refs := [⟨UsLaw.Cfr.T6.«s158.611», "e", some 7⟩, ⟨UsLaw.Cfr.T6.«s158.631», "", none⟩], quote := "DHS adjusts the employee's salary to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_622 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "administer salary under this part under 5 CFR 550", exc := ["b"], refs := [⟨UsLaw.Cfr.T6.«s158.622», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "DHS-CS salary administration", what := "5 CFR 550 subpart A does not apply", scope := "DHS-CS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "DHS-CS salary administration", what := "5 CFR 550 subpart I does not apply", scope := "DHS-CS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "DHS-CS salary administration", what := "5 CFR 550 subpart M does not apply", scope := "DHS-CS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "DHS-CS salary administration", what := "5 CFR 550 subpart N does not apply", scope := "DHS-CS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "DHS-CS salary administration", what := "5 CFR 550 subpart P does not apply", scope := "DHS-CS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "c/1", some 8⟩, rules := [{ kind := .duty, who := "the Department", what := "administer salary under garnishment laws", refs := [⟨UsLaw.Usc.T5.«s5520», "", none⟩, ⟨UsLaw.Usc.T42.«s659», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "c/2", some 9⟩, rules := [{ kind := .duty, who := "the Department", what := "administer salary under claims settlement laws", refs := [⟨UsLaw.Usc.T31.«s3702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "c/3", some 10⟩, rules := [{ kind := .duty, who := "the Department", what := "administer salary under debt collection laws", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "c/4", some 11⟩, rules := [{ kind := .duty, who := "the Department", what := "administer salary under missing employees laws", refs := [⟨UsLaw.Usc.T5.«s5561», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "c/5", some 12⟩, rules := [{ kind := .duty, who := "the Department", what := "administer salary under laws adopted in CTMS policy", quote := "Other relevant provisions of other laws" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "d", some 13⟩, rules := [{ kind := .duty, who := "the Department", what := "administer salary considering work schedule", refs := [⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Department administers salary based on consideration" },
        { kind := .power, who := "the Department", what := "convert employee salary into hourly, biweekly, other rate", quote := "may convert the employee's salary into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s158_630 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "a", some 0⟩, rules := [{ kind := .power, who := "the Department", what := "provide recognition to DHS-CS employee based on mission impact", refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.802», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.631», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.634», "", none⟩], quote := "Department may provide recognition under §§ 158.631" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "b", some 1⟩, rules := [{ kind := .power, who := "the Department", what := "offer and provide recognition payments and time-off to selectee", refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.632», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s158.633», "b", some 1⟩], quote := "Department may offer, and provide upon" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "c", some 6⟩, rules := [{ kind := .power, who := "the Department", what := "determine eligibility for recognition under this part", refs := [⟨UsLaw.Cfr.T6.«s158.631», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.634», "", none⟩], quote := "Department determines eligibility for recognition under" },
        { kind := .power, who := "the Department", what := "defer providing recognition during performance or misconduct review", refs := [⟨UsLaw.Usc.T5.«s4301», "3", some 15⟩], quote := "may defer providing recognition to a" },
        { kind := .effect, who := "DHS-CS employee", what := "ineligible for recognition if performance unacceptable or misconduct", refs := [⟨UsLaw.Usc.T5.«s4301», "3", some 15⟩, ⟨UsLaw.Cfr.T6.«s158.804», "", none⟩], quote := "employee is ineligible to receive recognition" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "d", some 7⟩, rules := [{ kind := .duty, who := "CTMS policy", what := "address eligibility, documentation, approvals, limits, agreements, evaluation", refs := [⟨UsLaw.Cfr.T6.«s158.101», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.202», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.601», "", none⟩], quote := "CTMS policy implementing this section addresses" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "e", some 14⟩, rules := [{ kind := .effect, who := "DHS-CS advisory appointee recognition", what := "subject to additional requirements in subpart J", scope := "DHS-CS advisory appointee", quote := "subject to additional requirements and restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s158_631 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.631», "a", some 0⟩, rules := [{ kind := .power, who := "the Department", what := "provide recognition adjustment to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.630», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s158.611», "", none⟩], quote := "Department may provide a recognition adjustment" },
        { kind := .definition, who := "recognition adjustment", what := "adjustment to DHS-CS employee salary under salary structure", refs := [⟨UsLaw.Cfr.T6.«s158.611», "", none⟩], quote := "A recognition adjustment is an adjustment" },
        { kind := .effect, who := "local cybersecurity talent market supplement", what := "not altered by recognition adjustment", quote := "does not alter any local cybersecurity" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.631», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DHS-CS employee", what := "receive recognition adjustment causing salary to exceed maximum", refs := [⟨UsLaw.Cfr.T6.«s158.613», "d", some 5⟩, ⟨UsLaw.Cfr.T6.«s158.611», "d", some 6⟩], quote := "No DHS-CS employee may receive a" },
        { kind := .prohibition, who := "DHS-CS employee", what := "receive recognition adjustment causing salary into extended range", exc := ["Secretary invokes extended range under § 158.613(c)(1)"], refs := [⟨UsLaw.Cfr.T6.«s158.613», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.613», "c/1", some 3⟩], quote := "may not receive a recognition adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.631», "c", some 2⟩, rules := [{ kind := .effect, who := "recognition adjustment", what := "is not a promotion under Title 5", quote := "not a promotion for any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.631», "d", some 3⟩, rules := [{ kind := .effect, who := "recognition adjustment for advisory appointee", what := "subject to additional requirements in subpart J", scope := "DHS-CS advisory appointee", quote := "subject to additional requirements and restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_632 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "a", some 0⟩, rules := [{ kind := .power, who := "the Department", what := "provide recognition payment to DHS-CS employee", amt := "up to 20 percent of salary, up to 50 percent with Secretary approval", refs := [⟨UsLaw.Cfr.T6.«s158.630», "a", some 0⟩], quote := "Department may provide a recognition payment" },
        { kind := .power, who := "the Department", what := "require service agreement of 6 months to 3 years", amt := "6 months to 3 years", quote := "may require a service agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "b", some 1⟩, rules := [{ kind := .power, who := "the Department", what := "offer recognition payment to individual selected for DHS-CS", amt := "up to 20 percent of initial salary", refs := [⟨UsLaw.Cfr.T6.«s158.630», "b", some 1⟩], quote := "Department may offer a recognition payment" },
        { kind := .duty, who := "the Department", what := "require service agreement of 6 months to 3 years", amt := "6 months to 3 years", quote := "Department requires a service agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "c", some 2⟩, rules := [{ kind := .power, who := "the Department", what := "provide recognition payment as lump sum, installment, or recurring", quote := "provide a recognition payment as a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "d", some 3⟩, rules := [{ kind := .power, who := "the Department", what := "provide recognition payment to former employee, heirs, or estate", refs := [⟨UsLaw.Usc.T5.«s4505», "", none⟩], quote := "provide a recognition payment under this" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "e", some 4⟩, rules := [{ kind := .effect, who := "acceptance of recognition payment", what := "constitutes agreement for Government use of underlying idea", quote := "Acceptance of a recognition payment constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "f", some 5⟩, rules := [{ kind := .effect, who := "recognition payment", what := "subject to aggregate compensation limit", refs := [⟨UsLaw.Cfr.T6.«s158.604», "", none⟩], quote := "subject to and may be limited" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "g", some 6⟩, rules := [{ kind := .effect, who := "recognition payment", what := "is not salary under part and not basic pay", quote := "not salary under this part and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "h", some 7⟩, rules := [{ kind := .other, who := "recognition payment", what := "based on awards and incentives under 5 U.S.C.", refs := [⟨UsLaw.Usc.T5.«s4502», "", none⟩, ⟨UsLaw.Usc.T5.«s4503», "", none⟩, ⟨UsLaw.Usc.T5.«s4505a», "", none⟩, ⟨UsLaw.Usc.T5.«s5384», "", none⟩, ⟨UsLaw.Usc.T5.«s4507», "", none⟩, ⟨UsLaw.Usc.T5.«s4507a», "", none⟩, ⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "recognition payment under this section is" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "i", some 13⟩, rules := [{ kind := .effect, who := "DHS-CS employee", what := "ineligible for awards and incentives listed in paragraph (h)", refs := [⟨UsLaw.Cfr.T6.«s158.632», "h", some 7⟩], quote := "DHS-CS employee is ineligible to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "j", some 14⟩, rules := [{ kind := .effect, who := "selectee for DHS-CS", what := "ineligible for other monetary award or incentive offers", exc := ["provided in this section and § 158.630"], refs := [⟨UsLaw.Cfr.T6.«s158.630», "", none⟩], quote := "ineligible to receive, as part of" },
        { kind := .effect, who := "advisory appointee", what := "ineligible for recognition offer as part of employment offer", scope := "advisory appointment", quote := "advisory appointment is also ineligible to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "k", some 15⟩, rules := [{ kind := .effect, who := "recognition payment for advisory appointee", what := "subject to additional requirements in subpart J", scope := "DHS-CS advisory appointee", quote := "subject to additional requirements and restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s158_633 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.633», "a", some 0⟩, rules := [{ kind := .power, who := "the Department", what := "provide recognition time-off to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.630», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s158.705», "c", some 13⟩], quote := "Department may provide recognition time-off to" },
        { kind := .definition, who := "recognition time-off", what := "time-off from duty without charge to leave or loss compensation", quote := "Recognition time-off is time-off from duty" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.633», "b", some 1⟩, rules := [{ kind := .power, who := "the Department", what := "offer up to 40 hours recognition time-off to selectee", amt := "up to 40 hours", refs := [⟨UsLaw.Cfr.T6.«s158.630», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s158.705», "b", some 6⟩], quote := "Department may offer up to 40" },
        { kind := .power, who := "the Department", what := "require service agreement for recognition time-off upon appointment", quote := "Department may require a service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.633», "c", some 2⟩, rules := [{ kind := .duty, who := "the Department", what := "record recognition time-off and use in timekeeping system", quote := "must be recorded in a timekeeping" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.633», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the Department", what := "convert recognition time-off to cash, other time-off, or leave", quote := "may not, under any circumstances, be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.633», "e", some 4⟩, rules := [{ kind := .other, who := "recognition time-off", what := "based on time-off awards under 5 U.S.C. 4502(e)", refs := [⟨UsLaw.Usc.T5.«s4502», "e", some 4⟩], quote := "based on time-off awards provided" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.633», "f", some 5⟩, rules := [{ kind := .effect, who := "DHS-CS employee", what := "ineligible to receive time-off awards under 5 U.S.C. 4502(e)", refs := [⟨UsLaw.Usc.T5.«s4502», "e", some 4⟩], quote := "ineligible to receive any such awards" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.633», "g", some 6⟩, rules := [{ kind := .effect, who := "selectee for DHS-CS", what := "ineligible for other time-off offers except as specified", refs := [⟨UsLaw.Cfr.T6.«s158.630», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.651», "", none⟩], quote := "ineligible to receive, as part of" },
        { kind := .effect, who := "advisory appointee", what := "ineligible for recognition offer as part of employment offer", scope := "advisory appointment", quote := "advisory appointment is also ineligible to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.633», "h", some 7⟩, rules := [{ kind := .effect, who := "recognition time-off for advisory appointee", what := "subject to additional requirements in subpart J", scope := "DHS-CS advisory appointee", quote := "subject to additional requirements and restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_634 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.634», "a", some 0⟩, rules := [{ kind := .power, who := "the Department", what := "establish honorary recognition programs for DHS-CS employees", refs := [⟨UsLaw.Cfr.T6.«s158.630», "a", some 0⟩], quote := "Department may establish one or more" },
        { kind := .power, who := "the Department", what := "incur necessary expenses for honorary recognition", quote := "Department may incur necessary expenses for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.634», "b", some 1⟩, rules := [{ kind := .right, who := "DHS-CS employee", what := "eligible to receive honorary recognition under 5 U.S.C. 4503", refs := [⟨UsLaw.Usc.T5.«s4503», "", none⟩], quote := "employee may be eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.634», "c", some 2⟩, rules := [{ kind := .power, who := "the Department", what := "provide honorary recognition to former employee, heirs, or estate", refs := [⟨UsLaw.Usc.T5.«s4505», "", none⟩], quote := "provide honorary recognition under this section" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.634», "d", some 3⟩, rules := [{ kind := .effect, who := "honorary recognition for advisory appointee", what := "subject to additional requirements in subpart J", scope := "DHS-CS advisory appointee", quote := "subject to additional requirements in subpart" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_640 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "a", some 0⟩, rules := [{ kind := .power, who := "the Department", what := "provide professional development and training opportunities, payments, reimbursements", refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.803», "", none⟩], quote := "Department may provide professional development and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "b", some 1⟩, rules := [{ kind := .duty, who := "CTMS policy", what := "address professional development criteria, approvals, limits, agreements, evaluation", refs := [⟨UsLaw.Cfr.T6.«s158.101», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.202», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.601», "", none⟩], quote := "CTMS policy implementing this section addresses" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "c", some 9⟩, rules := [{ kind := .effect, who := "payment or reimbursement under section", what := "excluded from aggregate compensation limit", refs := [⟨UsLaw.Cfr.T6.«s158.604», "", none⟩], quote := "excluded from the aggregate compensation limit" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "d", some 10⟩, rules := [{ kind := .effect, who := "payment or reimbursement under section", what := "not salary under part and not basic pay", quote := "not salary under this part and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "e", some 11⟩, rules := [{ kind := .other, who := "professional development and training", what := "based on listed training authorities under 5 U.S.C.", refs := [⟨UsLaw.Usc.T5.«s3396», "", none⟩, ⟨UsLaw.Usc.T5.«s4107», "", none⟩, ⟨UsLaw.Usc.T5.«s4109», "", none⟩, ⟨UsLaw.Usc.T5.«s4110», "", none⟩, ⟨UsLaw.Usc.T5.«s5757», "", none⟩], quote := "based on the following training and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "e/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "f", some 17⟩, rules := [{ kind := .right, who := "DHS-CS employee", what := "eligible to receive 5 U.S.C. training opportunities and payments", refs := [⟨UsLaw.Cfr.T6.«s158.640», "e", some 11⟩], quote := "may be eligible to receive the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "g", some 18⟩, rules := [{ kind := .effect, who := "professional development for advisory appointee", what := "subject to additional requirements in subpart J", scope := "DHS-CS advisory appointee", quote := "subject to additional requirements and restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s158_641 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "a", some 0⟩, rules := [{ kind := .power, who := "the Department", what := "provide student loan repayment to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩, ⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "Department may provide a student loan" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "a/1", some 1⟩, rules := [{ kind := .effect, who := "student loan repayment", what := "capped at $16,500 per calendar year and $90,000 total", amt := "$16,500 per year, $90,000 total", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "not exceed $16,500 per employee" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "a/2", some 2⟩, rules := [{ kind := .effect, who := "minimum service period", what := "determined under CTMS policy based on repayment amount", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "determined under CTMS policy and based" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "a/3", some 3⟩, rules := [{ kind := .permission, who := "DHS-CS employee in renewable appointment", what := "receive student loan repayment", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "renewable appointment may receive a student" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "b/1", some 5⟩, rules := [{ kind := .effect, who := "DHS-CS employee", what := "ineligible for student loan repayment if performance unacceptable or misconduct", refs := [⟨UsLaw.Usc.T5.«s4301», "3", some 15⟩, ⟨UsLaw.Cfr.T6.«s158.804», "", none⟩], quote := "employee is ineligible to receive a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "b/2", some 6⟩, rules := [{ kind := .effect, who := "DHS-CS advisory appointee", what := "ineligible to receive student loan repayment", scope := "DHS-CS advisory appointee", quote := "advisory appointee is ineligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "c", some 7⟩, rules := [{ kind := .duty, who := "CTMS policy", what := "address student loan repayment criteria, documentation, reviews, agreements, evaluation", refs := [⟨UsLaw.Cfr.T6.«s158.101», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.202», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.601», "", none⟩], quote := "CTMS policy implementing this section addresses" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "d", some 14⟩, rules := [{ kind := .effect, who := "student loan repayment", what := "excluded from aggregate compensation limit", refs := [⟨UsLaw.Cfr.T6.«s158.604», "", none⟩], quote := "excluded from the aggregate compensation limit" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "e", some 15⟩, rules := [{ kind := .effect, who := "student loan repayment", what := "not salary under part and not basic pay", quote := "not salary under this part and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s158_642 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "a", some 0⟩, rules := [{ kind := .power, who := "the Department", what := "establish program to provide special working conditions payments", refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩], quote := "Department may establish a program to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "c", some 5⟩, rules := [{ kind := .effect, who := "special working conditions payment", what := "up to 25 percent of employee salary for work periods", amt := "up to 25 percent", refs := [⟨UsLaw.Cfr.T6.«s158.705», "b", some 6⟩], quote := "payment of up to 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "d", some 6⟩, rules := [{ kind := .power, who := "the Department", what := "determine whether to establish, adjust, or cancel program", refs := [⟨UsLaw.Cfr.T6.«s158.705», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.401», "c", some 6⟩, ⟨UsLaw.Cfr.T6.«s158.403», "", none⟩], quote := "Department determines whether to establish, adjust" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "e", some 9⟩, rules := [{ kind := .power, who := "the Department", what := "determine eligibility for payment for special working conditions", quote := "Department determines eligibility for a payment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "e/1", some 10⟩, rules := [{ kind := .effect, who := "DHS-CS employee", what := "not automatically eligible or entitled to additional payments", quote := "not automatically eligible or entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "e/2", some 11⟩, rules := [{ kind := .effect, who := "DHS-CS employee", what := "ineligible for payment if salary equal to or greater EX-IV", amt := "EX-IV", quote := "salary equal to or greater than" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "e/3", some 12⟩, rules := [{ kind := .effect, who := "DHS-CS advisory appointee", what := "ineligible to receive payment for special working conditions", scope := "DHS-CS advisory appointee", quote := "advisory appointee is ineligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "f", some 13⟩, rules := [{ kind := .duty, who := "CTMS policy", what := "address working conditions payment eligibility, reviews, limitations, evaluation", refs := [⟨UsLaw.Cfr.T6.«s158.101», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.202», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.601», "", none⟩], quote := "CTMS policy implementing this section addresses" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "f/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "f/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "g", some 20⟩, rules := [{ kind := .effect, who := "payment under section", what := "subject to aggregate compensation limit", refs := [⟨UsLaw.Cfr.T6.«s158.604», "", none⟩], quote := "subject to and may be limited" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "h", some 21⟩, rules := [{ kind := .effect, who := "payment under section", what := "not salary under part and not basic pay", quote := "not salary under this part and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "h/i", some 22⟩, rules := [{ kind := .other, who := "special working conditions payment", what := "based on listed payments under 5 U.S.C.", refs := [⟨UsLaw.Usc.T5.«s5545», "", none⟩, ⟨UsLaw.Usc.T5.«s5546», "", none⟩, ⟨UsLaw.Usc.T5.«s5757», "", none⟩], quote := "based on the following types of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "h/i/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "h/i/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "h/i/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "j", some 26⟩, rules := [{ kind := .effect, who := "DHS-CS employee", what := "ineligible to receive 5 U.S.C. payments listed in paragraph (i)", refs := [⟨UsLaw.Cfr.T6.«s158.642», "h/i", some 22⟩], quote := "DHS-CS employee is ineligible to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s158_643 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.643», "a", some 0⟩, rules := [{ kind := .right, who := "DHS-CS employee", what := "eligible for allowance under 5 U.S.C. 5941", refs := [⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "eligible for and may receive an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.643», "b", some 1⟩, rules := [{ kind := .duty, who := "the Department", what := "provide allowance in nonforeign areas to eligible DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.643», "a", some 0⟩], quote := "Department provides an allowance described in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.643», "c", some 2⟩, rules := [{ kind := .effect, who := "allowance under section", what := "excluded from aggregate compensation limit", refs := [⟨UsLaw.Cfr.T6.«s158.604», "", none⟩], quote := "excluded from the aggregate compensation limit" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.643», "d", some 3⟩, rules := [{ kind := .effect, who := "allowance under section", what := "not salary under part and not basic pay", quote := "not salary under this part and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.643», "e", some 4⟩, rules := [{ kind := .effect, who := "allowance for advisory appointee", what := "subject to additional requirements in subpart J", scope := "DHS-CS advisory appointee", quote := "subject to additional requirements and restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_650 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.650», "", none⟩, rules := [{ kind := .duty, who := "the Department", what := "provide holidays under 5 U.S.C. 6103-6104 and 5 CFR 610", refs := [⟨UsLaw.Cfr.T6.«s158.622», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩, ⟨UsLaw.Usc.T5.«s6103», "", none⟩, ⟨UsLaw.Usc.T5.«s6104», "", none⟩], quote := "Department provides holidays to a DHS-CS" }] }],
    worded := [none] }

noncomputable def c_s158_651 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide annual leave to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.622», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Department provides leave to a DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "provide sick leave to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.622», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Department provides leave to a DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "provide other paid leave to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.622», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Department provides leave to a DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "provide voluntary transfers of leave to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.622», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Department provides leave to a DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "provide voluntary leave bank programs to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.622», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Department provides leave to a DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "provide family and medical leave to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.622», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Department provides leave to a DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "provide disaster and emergency leave transfer to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.622», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Department provides leave to a DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "b", some 8⟩, rules := [{ kind := .procedure, who := "DHS-CS employee", what := "determine annual leave accrual amount under 5 U.S.C. 6303", refs := [⟨UsLaw.Usc.T5.«s6303», "", none⟩], quote := "annual leave accrual amount is determined" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "c", some 9⟩, rules := [{ kind := .procedure, who := "DHS-CS employee", what := "determine annual leave accumulation amount under 5 U.S.C. 6304", refs := [⟨UsLaw.Usc.T5.«s6304», "", none⟩], quote := "annual leave accumulation amount is determined" },
        { kind := .permission, who := "Department", what := "apply 5 U.S.C. 6304(f)(2)(A) to DHS-CS employees", cond := ["salary exceeds 120 percent GS-15 minimum"], refs := [⟨UsLaw.Usc.T5.«s6304», "f/2/A", some 42⟩], quote := "Department may apply 5 U.S.C. 6304(f)(2)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "d", some 10⟩, rules := [{ kind := .effect, who := "accrued annual and sick leave", what := "transferred to employee credit under 5 U.S.C. 6308", exc := ["break in service exceeds three calendar days"], refs := [⟨UsLaw.Usc.T5.«s6308», "", none⟩], quote := "transferred to the employee's credit in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "e", some 11⟩, rules := [{ kind := .procedure, who := "DHS-CS employee", what := "address leave balance under 5 CFR 630.209 and 630.501", when := "moving outside DHS-CS", refs := [⟨UsLaw.Cfr.T5.«s630.209», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.501», "", none⟩], quote := "any leave balance for the employee is" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "f", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "administer leave under this section, § 158.655, and CTMS policy", refs := [⟨UsLaw.Cfr.T6.«s158.655», "", none⟩], quote := "Department administers leave under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_652 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.652», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "provide compensatory time-off for religious observance", refs := [⟨UsLaw.Usc.T5.«s5550a», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.622», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Department provides compensatory time-off for religious observance" }] }],
    worded := [none] }

noncomputable def c_s158_653 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.653», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide retirement, health, and insurance benefits to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.622», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.651», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Department provides benefits, including retirement, health benefits" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.653», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "administer benefits of annuitant appointed to qualified position", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Usc.T5.«s8468», "", none⟩, ⟨UsLaw.Cfr.T5.«s553.203», "", none⟩], quote := "Department administers the benefits of an annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.653», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "provide transportation subsidy under 5 U.S.C. 7905", refs := [⟨UsLaw.Usc.T5.«s7905», "", none⟩], quote := "Department provides a transportation subsidy to a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_654 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.654», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.654», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide severance pay under 5 U.S.C. 5595 and regulations", refs := [⟨UsLaw.Usc.T5.«s5595», "", none⟩], quote := "Department provides any severance pay in accordance" },
        { kind := .prohibition, who := "former DHS-CS employee", what := "receive severance pay upon appointment lapse, nonrenewal, or refusal", refs := [⟨UsLaw.Cfr.T6.«s158.708», "", none⟩], quote := "former DHS-CS employee is not entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.654», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "provide lump-sum leave payouts", refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩], quote := "Department provides any lump-sum leave payouts" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.654», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "provide voluntary separation incentive payments", refs := [⟨UsLaw.Usc.T5.«s3521», "", none⟩, ⟨UsLaw.Usc.T5.«s3525», "", none⟩], quote := "Department provides any such payments in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.654», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "provide reservist differential", refs := [⟨UsLaw.Usc.T5.«s5538», "", none⟩], quote := "Department provides any such differential in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.654», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "provide quarters allowances", quote := "Department provides any such allowances in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.654», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "provide overseas differentials and allowances", quote := "Department provides any such differentials and allowances" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.654», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "provide remote worksite allowances, foreign currency allowances, hostile fire pay", quote := "Department provides any such allowances and pay" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.654», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "provide other similar payments authorized in CTMS policy", quote := "Department provides the following other types of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.654», "b", some 9⟩, rules := [{ kind := .effect, who := "payment under paragraphs (a)(5) through (7)", what := "subject to aggregate compensation limit", refs := [⟨UsLaw.Cfr.T6.«s158.604», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.654», "a/5", some 5⟩, ⟨UsLaw.Cfr.T6.«s158.654», "a/6", some 6⟩, ⟨UsLaw.Cfr.T6.«s158.654», "a/7", some 7⟩], quote := "is subject to and may be limited" },
        { kind := .exemption, who := "payment under paragraphs (a)(1) through (4)", what := "exempt from aggregate compensation limit", refs := [⟨UsLaw.Cfr.T6.«s158.604», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.654», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s158.654», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.654», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s158.654», "a/4", some 4⟩], quote := "is not subject to the aggregate compensation" },
        { kind := .effect, who := "payment under paragraph (a)(8)", what := "subject to aggregate compensation limit as described in CTMS policy", refs := [⟨UsLaw.Cfr.T6.«s158.604», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.654», "a/8", some 8⟩], quote := "may be subject to and limited by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.654», "c", some 10⟩, rules := [{ kind := .effect, who := "payment under this section", what := "excluded from salary under part and from basic pay", quote := "is not salary under this part and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s158_655 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.655», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "convert salary into hourly, biweekly, or other rate", refs := [⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Department may convert a DHS-CS employee's salary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.655», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "DHS-CS employee", what := "determine hours of work and related computations under laws and CTMS policy", refs := [⟨UsLaw.Cfr.T6.«s158.650», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.654», "", none⟩], quote := "hours of work and related computations are" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.655», "a/3", some 3⟩, rules := [{ kind := .effect, who := "DHS-CS employee on part-time schedule", what := "treated as serving part-time career employment", refs := [⟨UsLaw.Cfr.T5.«s340.101», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "treated as if the employee is serving" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.655», "a/4", some 4⟩, rules := [{ kind := .effect, who := "DHS-CS employee on contingent schedule", what := "treated as serving intermittent employment", refs := [⟨UsLaw.Cfr.T5.«s340.401», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "treated as if the employee is serving" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.655», "b", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "address clarification between sections and laws in CTMS policy", when := "Department determines clarification necessary", refs := [⟨UsLaw.Cfr.T6.«s158.650», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.654», "", none⟩], quote := "Department will address the issue in new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_701 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.701», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "establish and administer deployment program", refs := [⟨UsLaw.Cfr.T6.«s158.404», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.501», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.602», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.701», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s158.701», "a/2", some 2⟩], quote := "Secretary or designee establishes and administers a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.701», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.701», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "designate qualified positions under § 158.702", refs := [⟨UsLaw.Cfr.T6.«s158.702», "", none⟩], quote := "Designates qualified positions as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.701», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "designate and staff assignments under § 158.703", refs := [⟨UsLaw.Cfr.T6.«s158.703», "", none⟩], quote := "Designates and staffs assignments as described in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.701», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "determine and document official worksite under § 158.704", refs := [⟨UsLaw.Cfr.T6.«s158.704», "", none⟩], quote := "Determines and documents a DHS-CS employee's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.701», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "administer work scheduling system under § 158.705", refs := [⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Administers a work scheduling system as described" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.701», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "perform necessary recordkeeping under § 158.706", refs := [⟨UsLaw.Cfr.T6.«s158.706», "", none⟩], quote := "Performs necessary recordkeeping as described in §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s158_702 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.702», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "designate qualified positions", when := "organization requires CTMS qualifications", quote := "Secretary or designee designates qualified positions" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.702», "b", some 1⟩, rules := [{ kind := .procedure, who := "CTMS policy", what := "address procedures, requirements, and information to designate positions", refs := [⟨UsLaw.Cfr.T6.«s158.702», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.702», "b/2", some 3⟩, ⟨UsLaw.Cfr.T6.«s158.702», "b/3", some 4⟩], quote := "CTMS policy implementing this section addresses" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.702», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.702», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.702», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.702», "c", some 5⟩, rules := [{ kind := .effect, who := "designation of qualified positions", what := "may result in establishing positions or staffing assignments", refs := [⟨UsLaw.Cfr.T6.«s158.501», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.703», "", none⟩], quote := "Designating qualified positions may result in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.702», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.702», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.702», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.702», "d", some 9⟩, rules := [{ kind := .procedure, who := "Department", what := "consider budget and fiscal factors in designating qualified positions", refs := [⟨UsLaw.Cfr.T6.«s158.501», "", none⟩], quote := "Designating qualified positions involves budget and fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_703 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "designate assignments defining CTMS qualifications and work", refs := [⟨UsLaw.Cfr.T6.«s158.702», "", none⟩], quote := "Department designates assignments by defining combinations" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "staff assignments by matching employees or new appointees", refs := [⟨UsLaw.Cfr.T6.«s158.501», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.703», "c", some 5⟩, ⟨UsLaw.Cfr.T6.«s158.703», "d", some 10⟩], quote := "Department staffs assignments by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "match appointee with assignment based on CTMS qualifications alignment", when := "upon appointment", refs := [⟨UsLaw.Cfr.T6.«s158.520», "", none⟩], quote := "Department matches the individual with an assignment" },
        { kind := .permission, who := "Department", what := "consider input, mission requirements, and strategic talent priorities", refs := [⟨UsLaw.Cfr.T6.«s158.703», "c/1", some 6⟩, ⟨UsLaw.Cfr.T6.«s158.703», "c/2", some 7⟩, ⟨UsLaw.Cfr.T6.«s158.703», "c/3", some 8⟩, ⟨UsLaw.Cfr.T6.«s158.703», "c/4", some 9⟩], quote := "Department may also consider" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "match DHS-CS employee with subsequent assignment based on qualifications", quote := "Department matches a DHS-CS employee with" },
        { kind := .permission, who := "Department", what := "consider input, performance reviews, mission, and strategic priorities", refs := [⟨UsLaw.Cfr.T6.«s158.802», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.803», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.703», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T6.«s158.703», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T6.«s158.703», "d/1/iii", some 14⟩, ⟨UsLaw.Cfr.T6.«s158.703», "d/1/iv", some 15⟩, ⟨UsLaw.Cfr.T6.«s158.703», "d/1/v", some 16⟩], quote := "Department may also consider" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "d/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "d/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "d/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "d/2", some 17⟩, rules := [{ kind := .permission, who := "DHS-CS employee", what := "have multiple sequential assignments throughout qualified position service", quote := "employee may have multiple assignments throughout" },
        { kind := .prohibition, who := "DHS-CS employee", what := "have more than one assignment at a time", quote := "may only have one assignment at a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Department", what := "communicate ongoing subsequent assignment opportunities to DHS-CS employees", refs := [⟨UsLaw.Cfr.T6.«s158.803», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.806», "", none⟩], quote := "Department communicates with DHS-CS employees on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s158_704 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.704», "a", some 0⟩, rules := [{ kind := .definition, who := "official worksite", what := "geographic location where employee regularly performs work or work is based", quote := "official worksite is the geographic location where" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.704», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "determine official worksite considering telework, location variation, and temporary situations", refs := [⟨UsLaw.Cfr.T6.«s158.612», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.643», "", none⟩], quote := "Department determines a DHS-CS employee's official" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.704», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "document individual's official worksite upon appointment", when := "upon appointment", refs := [⟨UsLaw.Cfr.T6.«s158.706», "", none⟩], quote := "Department documents the individual's official worksite" },
        { kind := .duty, who := "Department", what := "update documentation of DHS-CS employee's official worksite", cond := ["regular work location changes impacting determination lasting six months"], refs := [⟨UsLaw.Cfr.T6.«s158.704», "a", some 0⟩], quote := "Department updates documentation of a DHS-CS" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_705 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "establish and administer work scheduling system", refs := [⟨UsLaw.Cfr.T6.«s158.705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s158.705», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.705», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s158.705», "a/4", some 4⟩, ⟨UsLaw.Cfr.T6.«s158.705», "a/5", some 5⟩], quote := "Secretary or designee establishes and administers a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "b/1", some 7⟩, rules := [{ kind := .definition, who := "work period", what := "two-week period of 14 consecutive days Sunday through Saturday", refs := [⟨UsLaw.Usc.T5.«s5504», "", none⟩], quote := "Work period means a two-week period" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "b/2", some 8⟩, rules := [{ kind := .definition, who := "minimum hours of work", what := "minimum number of hours employee must work or account for", refs := [⟨UsLaw.Usc.T5.«s6121», "", none⟩], quote := "Minimum hours of work means the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "b/3", some 9⟩, rules := [{ kind := .definition, who := "time-off", what := "leave, religious compensatory time-off, recognition time-off, or other time-off", refs := [⟨UsLaw.Cfr.T6.«s158.633», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.651», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.652», "", none⟩], quote := "Time-off means leave under § 158.651" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "b/4", some 10⟩, rules := [{ kind := .definition, who := "full-time schedule", what := "80 hours per work period", quote := "Full-time schedule means 80 hours per" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "b/5", some 11⟩, rules := [{ kind := .definition, who := "part-time schedule", what := "specified number of hours less than 80 per work period", quote := "Part-time schedule means a specified number" },
        { kind := .duty, who := "Department", what := "consider changing employee schedule from part-time to full-time", cond := ["assignment work regularly requires exceeding specified hours"], refs := [⟨UsLaw.Cfr.T6.«s158.651», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.653», "", none⟩], quote := "Department considers, with input from the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "b/6", some 12⟩, rules := [{ kind := .definition, who := "contingent schedule", what := "irregular number of hours up to 80 per work period", quote := "Contingent schedule means an irregular number" },
        { kind := .duty, who := "Department", what := "change schedule from contingent to part-time or full-time", cond := ["work is able to be scheduled regularly in advance"], refs := [⟨UsLaw.Cfr.T6.«s158.651», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.653», "", none⟩], quote := "Department changes the employee's work schedule" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "Department", what := "determine work schedule and minimum hours at appointment and record", when := "at appointment", refs := [⟨UsLaw.Cfr.T6.«s158.706», "", none⟩], quote := "schedule, and any minimum hours of work" },
        { kind := .procedure, who := "Department", what := "determine maximum total appointment hours for contingent schedule and record", when := "at appointment", refs := [⟨UsLaw.Cfr.T6.«s158.706», "", none⟩], quote := "maximum number of total hours for the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "record changes to employee work schedule or minimum hours", refs := [⟨UsLaw.Cfr.T6.«s158.706», "", none⟩], quote := "Department records any such changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "d/1", some 17⟩, rules := [{ kind := .effect, who := "excess hours worked", what := "do not affect salary or result in automatic compensation", refs := [⟨UsLaw.Cfr.T6.«s158.603», "", none⟩], quote := "do not affect the employee's salary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "d/2", some 18⟩, rules := [{ kind := .duty, who := "DHS-CS employee on full-time schedule", what := "work at least 80 hours per work period", quote := "expected to work at least 80 hours" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "d/3", some 19⟩, rules := [{ kind := .duty, who := "DHS-CS employee on part-time schedule", what := "work at least specified number of hours per work period", quote := "expected to work at least the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "d/4", some 20⟩, rules := [{ kind := .duty, who := "DHS-CS employee on contingent schedule", what := "work as necessary not exceeding maximum appointment hours", quote := "not to exceed the maximum number of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "d/5", some 21⟩, rules := [{ kind := .duty, who := "DHS-CS employee", what := "report hours worked", quote := "DHS-CS employees must report hours worked" },
        { kind := .duty, who := "Department", what := "monitor reported hours worked", refs := [⟨UsLaw.Cfr.T6.«s158.642», "", none⟩], quote := "Department monitors such hours for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "d/6", some 22⟩, rules := [{ kind := .duty, who := "DHS-CS employee on full-time or part-time schedule", what := "account for minimum hours of work by end of period", when := "by conclusion of last day of work period", quote := "must account for minimum hours of work" },
        { kind := .duty, who := "DHS-CS employee", what := "use approved time-off or be placed in non-pay status", cond := ["hours worked are less than minimum hours"], quote := "employee must use time-off approved by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "d/7", some 23⟩, rules := [{ kind := .permission, who := "DHS-CS employee", what := "adjust completion of work hours to ensure religious observance time-off", quote := "may adjust when work hours are completed" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "e", some 24⟩, rules := [{ kind := .duty, who := "Department", what := "use work scheduling system to administer compensation", refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.622», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.642», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.650», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.651», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.652», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "e/1", some 25⟩, ⟨UsLaw.Cfr.T6.«s158.705», "e/2", some 26⟩], quote := "Department uses the work scheduling system described" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "f", some 27⟩, rules := [{ kind := .procedure, who := "CTMS policy", what := "address work scheduling procedures, reporting, and accounting requirements", refs := [⟨UsLaw.Cfr.T6.«s158.705», "f/1", some 28⟩, ⟨UsLaw.Cfr.T6.«s158.705», "f/2", some 29⟩, ⟨UsLaw.Cfr.T6.«s158.705», "f/3", some 30⟩, ⟨UsLaw.Cfr.T6.«s158.705», "f/4", some 31⟩, ⟨UsLaw.Cfr.T6.«s158.705», "f/5", some 32⟩], quote := "CTMS policy implementing this section addresses" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "f/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "f/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "f/5", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s158_706 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "document appointment and create DHS-CS employment records", quote := "documents an individual's appointment to a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "document qualified position by documenting appointment", quote := "documents a qualified position established under this" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "c", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "update qualified position documentation to reflect changes", quote := "updates the documentation associated with a DHS-CS" },
        { kind := .effect, who := "update to qualified position documentation", what := "is not promotion, transfer, or reassignment", exc := ["necessary for recordkeeping under this section"], quote := "is not a promotion, transfer, or reassignment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "d", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "document initial assignment as part of qualified position documentation", quote := "documents a DHS-CS employee's initial assignment" },
        { kind := .duty, who := "Department", what := "update qualified position documentation for each subsequent assignment", refs := [⟨UsLaw.Cfr.T6.«s158.703», "", none⟩], quote := "updates the documentation associated with a DHS-CS employee's qualified position for each" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "e/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "e/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "e/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "f", some 17⟩, rules := [{ kind := .duty, who := "Department", what := "use existing Federal personnel recordkeeping processes, standards, and systems", quote := "uses existing Federal personnel recordkeeping processes" },
        { kind := .duty, who := "CTMS policy", what := "address integration of talent management approach with existing recordkeeping", quote := "addresses integration of the approach to talent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s158_707 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.707», "a/1", some 1⟩, rules := [{ kind := .permission, who := "DHS-CS employee", what := "be detailed to excepted service position in another agency", cond := ["serving in renewable or continuing appointment"], refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.707», "a/2", some 2⟩, rules := [{ kind := .permission, who := "DHS-CS employee", what := "be detailed to SES position in another agency", cond := ["serving in renewable or continuing appointment"], refs := [⟨UsLaw.Cfr.T5.«s317.903», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.707», "a/3", some 3⟩, rules := [{ kind := .permission, who := "DHS-CS employee", what := "be detailed to competitive service position in another agency", cond := ["serving in renewable or continuing appointment", "approved by OPM Director"], refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩, ⟨UsLaw.Cfr.T5.«s300.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.707», "a/4", some 4⟩, rules := [{ kind := .permission, who := "DHS-CS employee", what := "be detailed to certain White House offices", cond := ["serving in renewable or continuing appointment"], refs := [⟨UsLaw.Usc.T3.«s112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.707», "a/5", some 5⟩, rules := [{ kind := .permission, who := "DHS-CS employee", what := "be detailed to the Congress", cond := ["serving in renewable or continuing appointment"], refs := [⟨UsLaw.Usc.T2.«s4301», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.707», "a/6", some 6⟩, rules := [{ kind := .permission, who := "DHS-CS employee", what := "be detailed to an international organization", cond := ["serving in renewable or continuing appointment"], refs := [⟨UsLaw.Usc.T5.«s3343», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.707», "a/7", some 7⟩, rules := [{ kind := .permission, who := "DHS-CS employee", what := "be detailed to another detail opportunity under applicable law", cond := ["serving in renewable or continuing appointment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.707», "b", some 8⟩, rules := [{ kind := .prohibition, who := "individual from outside DHS-CS", what := "not be detailed to a qualified position", quote := "may not be detailed to a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.707», "c", some 9⟩, rules := [{ kind := .permission, who := "DHS-CS employee", what := "be assigned to eligible non-Federal organizations", cond := ["serving in continuing appointments"], refs := [⟨UsLaw.Usc.T5.«s3371», "", none⟩], quote := "assigned to eligible non-Federal organizations under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_708 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.708», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "direct subsequent assignment requiring change in official worksite", refs := [⟨UsLaw.Cfr.T6.«s158.704», "", none⟩], quote := "may direct a subsequent assignment of a" },
        { kind := .duty, who := "Department", what := "pay or reimburse expenses or allowances under FTR", quote := "pays or reimburses expenses or allowances under" },
        { kind := .duty, who := "DHS", what := "provide notice to and consultation with employee", exc := ["directed assignment is temporary"], quote := "provides notice to and consultation with the employee" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.708», "b", some 1⟩, rules := [{ kind := .effect, who := "directed subsequent assignment", what := "is temporary and temporary duty under FTR", cond := ["expected to last less than six months"], quote := "expected to last less than six months are considered temporary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.708», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "provide written notice at least 30 calendar days before assignment", cond := ["assignment lasts 6+ months", "worksite in current commuting area"], exc := ["employee consents in writing to waiver"], refs := [⟨UsLaw.Cfr.T5.«s550.703», "", none⟩], quote := "provides the employee written notice at least 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.708», "d", some 3⟩, rules := [{ kind := .duty, who := "DHS", what := "consult with employee on reasons and preferences regarding proposed change", cond := ["assignment lasts 6+ months", "worksite outside current commuting area"], refs := [⟨UsLaw.Cfr.T5.«s550.703», "", none⟩], quote := "consults with the employee on the reasons" },
        { kind := .duty, who := "Department", what := "provide written notice at least 90 calendar days before assignment", cond := ["assignment lasts 6+ months", "worksite outside current commuting area"], exc := ["employee consents in writing to waiver"], quote := "provides the employee written notice at least 90 calendar days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_709 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.709», "", none⟩, rules := [{ kind := .exemption, who := "laws listed in cited sections", what := "do not apply under CTMS, to DHS-CS, or talent management", refs := [⟨UsLaw.Cfr.T6.«s158.405», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.502», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.605», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.103», "", none⟩], quote := "do not apply under CTMS, to the" }] }],
    worded := [none] }

noncomputable def c_s158_801 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.801», "", none⟩, rules := [{ kind := .definition, who := "appraisal", what := "same meaning as in 5 CFR 430.203", refs := [⟨UsLaw.Cfr.T5.«s430.203», "", none⟩], quote := "Appraisal has the same meaning as that" },
        { kind := .definition, who := "appraisal period", what := "same meaning as in 5 CFR 430.203", refs := [⟨UsLaw.Cfr.T5.«s430.203», "", none⟩], quote := "Appraisal period has the same meaning as" },
        { kind := .definition, who := "appraisal program", what := "same meaning as in 5 CFR 430.203", refs := [⟨UsLaw.Cfr.T5.«s430.203», "", none⟩], quote := "Appraisal program has the same meaning as" },
        { kind := .definition, who := "appraisal system and performance appraisal system", what := "same meanings as in 5 CFR 430.203", refs := [⟨UsLaw.Cfr.T5.«s430.203», "", none⟩], quote := "Appraisal system and performance appraisal system have" },
        { kind := .definition, who := "mission impact", what := "same meaning as defined in § 158.104", refs := [⟨UsLaw.Cfr.T6.«s158.104», "", none⟩], quote := "Mission impact has the same meaning as" },
        { kind := .definition, who := "performance", what := "same meaning as in 5 CFR 430.203", refs := [⟨UsLaw.Cfr.T5.«s430.203», "", none⟩], quote := "Performance has the same meaning as that" },
        { kind := .definition, who := "performance rating", what := "same meaning as in 5 CFR 430.203", refs := [⟨UsLaw.Cfr.T5.«s430.203», "", none⟩], quote := "Performance rating has the same meaning as" },
        { kind := .definition, who := "progress review", what := "same meaning as in 5 CFR 430.203", refs := [⟨UsLaw.Cfr.T5.«s430.203», "", none⟩], quote := "Progress review has the same meaning as" },
        { kind := .definition, who := "rating of record", what := "same meaning as in 5 CFR 430.203", refs := [⟨UsLaw.Cfr.T5.«s430.203», "", none⟩], quote := "Rating of record has the same meaning" }] }],
    worded := [none] }

noncomputable def c_s158_802 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "establish and administer systematic performance management program", refs := [⟨UsLaw.Cfr.T6.«s158.305», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.601», "", none⟩], quote := "establishes and administers a systematic performance management" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "b", some 4⟩, rules := [{ kind := .effect, who := "performance management program", what := "comprises appraisal reviews, mission impact reviews, and development reviews", refs := [⟨UsLaw.Cfr.T6.«s158.804», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.805», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.806», "", none⟩], quote := "comprises the following ongoing reviews" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "c", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "collect review information and input from employee, peers, supervisors, officials", quote := "may collect, on a periodic or ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "c/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_803 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.803», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "establish and administer career development program", refs := [⟨UsLaw.Cfr.T6.«s158.305», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.601», "", none⟩], quote := "establishes and administers a career development program" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.803», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.803», "b", some 4⟩, rules := [{ kind := .effect, who := "career progression in DHS-CS", what := "based on qualification enhancement and salary progression, not length of service", refs := [⟨UsLaw.Cfr.T6.«s158.631», "", none⟩], quote := "based on enhancement of CTMS qualifications" },
        { kind := .duty, who := "Department", what := "guide career progression of employees using designated development strategies", refs := [⟨UsLaw.Cfr.T6.«s158.806», "", none⟩], quote := "guides the career progression of DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.803», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.803», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.803», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.803», "c", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "establish, maintain, and communicate criteria for continual learning", refs := [⟨UsLaw.Cfr.T5.«s410.101», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.640», "", none⟩], quote := "establishes, maintains, and communicates criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.803», "d", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "verify DHS-CS employees' enhancement of CTMS qualifications", refs := [⟨UsLaw.Cfr.T6.«s158.706», "", none⟩], quote := "verifies DHS-CS employees' enhancement of CTMS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_804 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.804», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "establish appraisal program to evaluate performance of employees", quote := "establishes an appraisal program to review and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.804», "b", some 1⟩, rules := [{ kind := .effect, who := "appraisal program", what := "includes progress reviews and appraisal resulting in rating of record", refs := [⟨UsLaw.Cfr.T5.«s430.203», "", none⟩], quote := "includes one or more progress reviews" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.804», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "address unacceptable performance under 5 CFR part 432 or 752", refs := [⟨UsLaw.Usc.T5.«s4301», "3", some 15⟩], quote := "addresses unacceptable performance, as defined in" },
        { kind := .power, who := "CTMB", what := "assist with decisions or actions made under appraisal authorities", quote := "may assist with any decision, or action" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.804», "d", some 3⟩, rules := [{ kind := .effect, who := "DHS-CS employee", what := "ineligible for recognition and excludable from mission impact reviews", cond := ["performance is unacceptable or receives unacceptable rating"], refs := [⟨UsLaw.Cfr.T6.«s158.630», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.805», "", none⟩], quote := "ineligible to receive recognition under §§ 158.630" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_805 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.805», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "review mission impact and generate mission impact summary at least annually", quote := "reviews a DHS-CS employee's mission impact" },
        { kind := .permission, who := "Department", what := "conduct mission impact reviews concurrently with development reviews", quote := "may conduct mission impact reviews concurrently with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.805», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "consider specified factors in reviewing mission impact", quote := "Department considers factors such as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.805», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.805», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.805», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.805», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.805», "c", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "use mission impact summaries to distinguish employees to support recognition decisions", refs := [⟨UsLaw.Cfr.T6.«s158.630», "", none⟩], quote := "uses mission impact summary information to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_806 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.806», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "review career progression throughout service and generate annual development summary", refs := [⟨UsLaw.Cfr.T6.«s158.803», "b", some 4⟩, ⟨UsLaw.Cfr.T6.«s158.803», "", none⟩], quote := "reviews a DHS-CS employee's career progression" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.806», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "compare, rank employees, use development review data for assignments, conduct concurrently", refs := [⟨UsLaw.Cfr.T6.«s158.640», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.703», "", none⟩], quote := "may compare, categorize, and rank DHS-CS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_901 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.901», "a", some 0⟩, rules := [{ kind := .right, who := "CS employees", what := "retain rights under adverse action provisions", refs := [⟨UsLaw.Usc.T5.«s4303», "", none⟩], quote := "Nothing in this part affects the rights" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.901», "b", some 1⟩, rules := [{ kind := .effect, who := "reduction in force laws", what := "apply to talent management actions under this part", quote := "provisions of 5 U.S.C. Chapter 35, Subchapter I and 5 CFR part 351 regarding reductions in force apply" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.901», "c", some 2⟩, rules := [{ kind := .right, who := "DHS-CS employee", what := "seek third-party review of talent management actions", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩, ⟨UsLaw.Usc.T5.«s7321», "", none⟩, ⟨UsLaw.Usc.T38.«s4301», "", none⟩], quote := "seek review before a third party of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.901», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.901», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.901», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.901», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.901», "d", some 7⟩, rules := [{ kind := .right, who := "affected employee", what := "back pay under 5 U.S.C. 5596 for unjustified talent management actions", refs := [⟨UsLaw.Usc.T5.«s5596», "", none⟩], quote := "Back pay remains available under 5 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_902 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.902», "a", some 0⟩, rules := [{ kind := .effect, who := "DHS-CS employees", what := "covered by Ethics in Government Act and criminal conflict of interest rules", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩], quote := "covered by the Ethics in Government Act" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.902», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.902», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.902», "b", some 5⟩, rules := [{ kind := .duty, who := "DHS-CS employees", what := "seek approval for outside activities and comply with ethics requirements", quote := "must seek approval for certain outside activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_903 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.903», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "establish and administer employee input program", quote := "establishes and administers a program for DHS-CS" },
        { kind := .right, who := "DHS-CS employee", what := "request review of certain talent management actions", quote := "may request review of certain talent management" },
        { kind := .power, who := "CTMB", what := "use program information for periodic CTMS evaluation", refs := [⟨UsLaw.Cfr.T6.«s158.302», "", none⟩], quote := "may use information from this program for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.903», "b", some 1⟩, rules := [{ kind := .duty, who := "CTMS policy", what := "address covered actions, input process, and third-party redress interaction", refs := [⟨UsLaw.Cfr.T6.«s158.901», "", none⟩], quote := "CTMS policy implementing this section addresses" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.903», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.903», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.903», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_23 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.23», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish procedure to verify applicant identity upon reissuance", quote := "States must establish an effective procedure to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.23», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "conduct remote reissuance if permitted by State procedures", exc := ["c"], refs := [⟨UsLaw.Cfr.T6.«s37.23», "c", some 2⟩], quote := "a State may conduct a non-in-person" },
        { kind := .duty, who := "State", what := "reverify SSN and lawful status prior to remote reissuance", exc := ["reissuing duplicate card"], refs := [⟨UsLaw.Cfr.T6.«s37.13», "", none⟩], quote := "the State must reverify pursuant to § 37.13," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "remotely reissue card where material change in PII occurred", refs := [⟨UsLaw.Cfr.T6.«s37.13», "", none⟩], quote := "The State may not remotely reissue a" },
        { kind := .duty, who := "applicant", what := "establish material changes through original source document", refs := [⟨UsLaw.Cfr.T6.«s37.13», "", none⟩], quote := "All material changes must be established through" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_25 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.25», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "require in-person card renewals at least every sixteen years", quote := "States must require holders of REAL ID" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DMV", what := "take updated photograph at least every sixteen years", quote := "The State DMV shall take an updated" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "reverify SSN, lawful status, and previously unverified data", refs := [⟨UsLaw.Cfr.T6.«s37.13», "", none⟩], quote := "The State must reverify the renewal applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "holder of temporary REAL ID card", what := "present evidence of continued lawful status when renewing", quote := "Holders of temporary or limited-term REAL ID" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.25», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "conduct remote renewal if permitted by State procedures", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T6.«s37.25», "b/2", some 6⟩], quote := "a State may conduct a non-in-person" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.25», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "reverify SSN and lawful status prior to remote renewal", refs := [⟨UsLaw.Cfr.T6.«s37.13», "", none⟩], quote := "The State must reverify the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.25», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "remotely renew card where material change in PII occurred", refs := [⟨UsLaw.Cfr.T6.«s37.13», "", none⟩], quote := "The State may not remotely renew a" },
        { kind := .duty, who := "applicant", what := "establish material changes through original source document", refs := [⟨UsLaw.Cfr.T6.«s37.13», "", none⟩], quote := "All material changes must be established through the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_27 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.27», "", none⟩, rules := [{ kind := .permission, who := "State", what := "renew or reissue pre-compliance cards pursuant to State practices", refs := [⟨UsLaw.Cfr.T6.«s37.5», "", none⟩], quote := "Driver's licenses and identification cards issued to" },
        { kind := .effect, who := "pre-compliance card", what := "accepted for official purposes until validity dates in 37.5", refs := [⟨UsLaw.Cfr.T6.«s37.5», "", none⟩], quote := "will be accepted for official purposes until" }] }],
    worded := [none] }

noncomputable def c_s37_29 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.29», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "hold only one REAL ID card", quote := "An individual may hold only one REAL" },
        { kind := .prohibition, who := "individual", what := "hold REAL ID license and ID card simultaneously", quote := "An individual cannot hold a REAL ID" },
        { kind := .permission, who := "individual", what := "hold a REAL ID card and a non-REAL ID card", exc := ["prohibited by individual's State"], quote := "Nothing shall preclude an individual from holding" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "check with all States for existing license or card", when := "prior to issuing REAL ID driver's license", quote := "A State must check with all other" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure termination of out-of-state driver's license or card", cond := ["applicant confirmed holding license or card elsewhere"], when := "prior to issuing REAL ID driver's license", quote := "the receiving State must take measures to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.29», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.29», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "check with all States for existing REAL ID", when := "prior to issuing REAL ID ID card", quote := "A State must check with all other" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.29», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "ensure termination of out-of-state REAL ID card", cond := ["applicant confirmed holding REAL ID elsewhere"], when := "prior to issuing REAL ID ID card", quote := "the receiving State must take measures to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_31 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.31», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "retain application, declaration, and source documents under § 37.11", refs := [⟨UsLaw.Cfr.T6.«s37.11», "", none⟩, ⟨UsLaw.Cfr.T6.«s37.11», "c/2", some 16⟩], quote := "States must retain copies of the application" },
        { kind := .duty, who := "States", what := "protect personally identifiable information collected under REAL ID Act", refs := [⟨UsLaw.Cfr.T6.«s37.41», "b/2", some 5⟩], quote := "States shall take measures to protect" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "retain paper copies of source documents for seven years", when := "minimum of seven years", quote := "must retain the copies for a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "retain microfiche for minimum of ten years", when := "minimum of ten years", quote := "must retain the microfiche for a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "States", what := "retain digital images for minimum of ten years", when := "minimum of ten years", quote := "must retain the images for a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.31», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "States", what := "need not retain declaration with application and source documents", quote := "States are not required to retain" },
        { kind := .duty, who := "States", what := "retain declaration consistent with State document retention requirements", quote := "must retain the declaration consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.31», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.31», "b/1", some 6⟩, rules := [{ kind := .duty, who := "States", what := "store photo images in JPEG 2000 or interoperable standard", quote := "Photo images must be stored in" },
        { kind := .duty, who := "States", what := "store images in open consensus format without proprietary wrappers", quote := "Images must be stored in an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.31», "b/2", some 7⟩, rules := [{ kind := .duty, who := "States", what := "store document and signature images in compressed TIF or interoperable", quote := "Document and signature images must be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.31», "b/3", some 8⟩, rules := [{ kind := .duty, who := "DMV", what := "ensure all images are retrievable if requested by law enforcement", quote := "All images must be retrievable by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.31», "c", some 9⟩, rules := [{ kind := .duty, who := "State", what := "record and retain specified applicant birth data instead of certificate", cond := ["requested by applicant", "required by State law"], quote := "a State shall record and retain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_33 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "maintain database containing card data fields, serial numbers, and SSN", quote := "All data fields printed on driver's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "maintain database containing full legal and recorded name without truncation", refs := [⟨UsLaw.Cfr.T6.«s37.11», "c/2", some 16⟩], quote := "A record of the full legal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "States", what := "maintain database containing additional MRZ data fields not printed on card", quote := "All additional data fields included in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.33», "a/4", some 4⟩, rules := [{ kind := .duty, who := "States", what := "maintain database containing motor vehicle driver histories", quote := "Motor vehicle driver's histories, including" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.33», "b", some 5⟩, rules := [{ kind := .duty, who := "States", what := "protect security of personally identifiable information under § 37.41(b)(2)", refs := [⟨UsLaw.Cfr.T6.«s37.41», "b/2", some 5⟩], quote := "States must protect the security of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_41 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "have security plan addressing paragraph (b) and submit under § 37.55", refs := [⟨UsLaw.Cfr.T6.«s37.41», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s37.55», "", none⟩], quote := "States must have a security plan" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "States", what := "address physical security for driver's license and ID card facilities", quote := "Facilities used to produce driver's licenses" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "States", what := "address physical security for card stock and materials storage areas", quote := "Storage areas for card stock and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "States", what := "provide administrative, technical, and physical safeguards for DMV records", quote := "Reasonable administrative, technical, and physical safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "States", what := "establish privacy policy regarding personally identifiable information", quote := "A privacy policy regarding the personally" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "States", what := "ensure release or use of personal information complies with DPPA", refs := [⟨UsLaw.Usc.T18.«s2721», "", none⟩], quote := "Any release or use of personal" },
        { kind := .permission, who := "States", what := "provide greater privacy protections beyond minimum requirements", quote := "State plans may go beyond these" },
        { kind := .exemption, who := "States", what := "greater privacy protections not subject to DHS review", quote := "such protections are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/3", some 9⟩, rules := [{ kind := .duty, who := "States", what := "address document and physical security features for the card", refs := [⟨UsLaw.Cfr.T6.«s37.15», "", none⟩], quote := "Document and physical security features for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "States", what := "address employee identification, credentialing, and access badges", quote := "Employee identification and credentialing, including access" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "States", what := "address employee background checks under § 37.45", refs := [⟨UsLaw.Cfr.T6.«s37.45», "", none⟩], quote := "Employee background checks, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "States", what := "address controlled access systems in security plan", quote := "Controlled access systems." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/5/i", some 15⟩, rules := [{ kind := .duty, who := "States", what := "provide fraudulent document recognition training for covered employees", quote := "Fraudulent document recognition training for all" },
        { kind := .effect, who := "AAMVA or DHS approved program", what := "satisfies fraudulent document training requirement", quote := "approved by AAMVA or other DHS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/5/ii", some 16⟩, rules := [{ kind := .duty, who := "States", what := "provide security awareness training including threat identification and SSI", quote := "Security awareness training, including threat identification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/6", some 17⟩, rules := [{ kind := .duty, who := "States", what := "include emergency/incident response plan in security plan", quote := "Emergency/incident response plan;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/7", some 18⟩, rules := [{ kind := .duty, who := "States", what := "include internal audit controls in security plan", quote := "Internal audit controls;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/8", some 19⟩, rules := [{ kind := .duty, who := "States", what := "affirm authority and means to produce and protect special-program cards", quote := "An affirmation that the State possesses" },
        { kind := .duty, who := "States", what := "design special licensing procedures in coordination with requesting authorities", quote := "These procedures must be designed in" },
        { kind := .duty, who := "States", what := "notify law enforcement and US Attorney of actions compromising interests", quote := "The appropriate law enforcement official and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "c", some 20⟩, rules := [{ kind := .effect, who := "Security Plan", what := "contains SSI and must be handled under 49 CFR 1520", quote := "contains Sensitive Security Information (SSI) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s37_43 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.43», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "ensure physical security of production facilities and materials", quote := "States must ensure the physical security" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.43», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "describe security of DMV facilities in security plan under § 37.41", refs := [⟨UsLaw.Cfr.T6.«s37.41», "", none⟩], quote := "States must describe the security of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_45 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "subject covered employees and contractors to background checks", refs := [⟨UsLaw.Cfr.T6.«s37.41», "b/4/ii", some 12⟩], quote := "States are required to subject persons" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "provide covered employees notice of background check and contents", refs := [⟨UsLaw.Cfr.T6.«s37.45», "a", some 0⟩], quote := "States must ensure that any covered" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "States", what := "conduct name-based and fingerprint-based criminal history check on covered employees", refs := [⟨UsLaw.Cfr.T6.«s37.45», "a", some 0⟩], quote := "States must conduct a name-based and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "covered employee", what := "has permanent disqualifying offense if convicted of 49 CFR 1572.103(a) felonies", refs := [⟨UsLaw.Cfr.T49.«s1572.103», "a", some 0⟩], quote := "A covered employee has a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "covered employee", what := "disqualified if convicted or admits 49 CFR 1572.103(b) offenses within 7 years", when := "within seven years; within five years", refs := [⟨UsLaw.Cfr.T49.«s1572.103», "b", some 13⟩], quote := "The criminal offenses referenced in 49" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "covered employee", what := "disqualified while wanted or under indictment for referenced felony", quote := "A covered employee who is wanted" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "State", what := "determine disposition of arrest disclosing no disposition", quote := "the State must determine the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "b/1/v", some 7⟩, rules := [{ kind := .power, who := "State", what := "establish waiver procedures for interim offenses or undetermined arrest dispositions", refs := [⟨UsLaw.Cfr.T6.«s37.45», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T6.«s37.45», "b/1/iv", some 6⟩], quote := "The State may establish procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "b/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "comply with INA section 274A and 8 CFR 274A", refs := [⟨UsLaw.Usc.T8.«s1324a», "", none⟩], quote := "The State shall ensure it is" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "State", what := "reference check not required if employed two consecutive years since May 2006", when := "at least two consecutive years", quote := "Reference checks from prior employers are" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "must not be employed in covered position upon disqualifying CHRC result", refs := [⟨UsLaw.Cfr.T6.«s37.45», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s37.45», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T6.«s37.45», "b/1/ii", some 4⟩], quote := "the covered employee may not be" },
        { kind := .prohibition, who := "employee", what := "must not be employed if employment eligibility not verified", refs := [⟨UsLaw.Usc.T8.«s1324a», "", none⟩], quote := "An employee whose employment eligibility has" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "c", some 11⟩, rules := [{ kind := .duty, who := "State", what := "inform employee of adverse CHRC determination to allow appeal", quote := "the State must so inform the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "d", some 12⟩, rules := [{ kind := .exemption, who := "States", what := "need not reconduct substantially similar background checks conducted on/after May 11, 2006", when := "on or after May 11, 2006", quote := "Background checks substantially similar to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s37_51 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.51», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "meet subparts A-D standards or DHS-comparable program for compliance", refs := [⟨UsLaw.Usc.T49.«s30301», "", none⟩], quote := "States must meet the standards of" },
        { kind := .duty, who := "States", what := "follow certification requirements in § 37.55", refs := [⟨UsLaw.Cfr.T6.«s37.55», "", none⟩], quote := "States certifying compliance with the REAL" },
        { kind := .duty, who := "States", what := "be fully compliant with subparts A through D", when := "on or before January 15, 2013", quote := "States must be fully compliant with" },
        { kind := .duty, who := "States", what := "file certification documentation at least 90 days before compliance effective date", when := "at least 90 days prior", refs := [⟨UsLaw.Cfr.T6.«s37.55», "", none⟩], quote := "States must file the documentation required" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.51», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "be in material compliance to receive extension until May 10, 2011", when := "by January 1, 2010; until no later than May 10, 2011", refs := [⟨UsLaw.Cfr.T6.«s37.63», "", none⟩], quote := "States must be in material compliance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_55 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "submit highest executive certification of REAL ID program compliance", quote := "A certification by the highest level" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "submit letter from State Attorney General confirming legal authority", quote := "A letter from the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "States", what := "submit description of exceptions and waiver processes", refs := [⟨UsLaw.Cfr.T6.«s37.11», "h", some 30⟩, ⟨UsLaw.Cfr.T6.«s37.45», "b/1/v", some 7⟩], quote := "A description of the State's exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.55», "a/4", some 4⟩, rules := [{ kind := .duty, who := "States", what := "submit State Security Plan under § 37.41", refs := [⟨UsLaw.Cfr.T6.«s37.41», "", none⟩], quote := "The State's Security Plan under §" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.55», "b", some 5⟩, rules := [{ kind := .duty, who := "States", what := "recertify compliance every three years on rolling basis after final determination", when := "every three years on rolling basis", quote := "States shall recertify compliance with this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_59 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.59», "", none⟩, rules := [{ kind := .effect, who := "State REAL ID programs", what := "subject to DHS compliance review", quote := "State REAL ID programs will be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.59», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "provide reasonable compliance information requested by DHS", quote := "Provide any reasonable information pertinent to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.59», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "permit DHS inspections of card enrollment, production, and issuance sites", quote := "Permit DHS to conduct inspections of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.59», "a/3", some 3⟩, rules := [{ kind := .duty, who := "States", what := "allow DHS interviews of employees and contractors involved in program", quote := "Allow DHS to conduct interviews of" },
        { kind := .duty, who := "DHS", what := "provide advance written notice to State before inspection visit", quote := "DHS shall provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.59», "b", some 4⟩, rules := [{ kind := .duty, who := "DHS", what := "make preliminary compliance determination within 45 days of receiving documentation", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T6.«s37.55», "", none⟩], quote := "DHS shall review forms, conduct audits" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.59», "b/1", some 5⟩, rules := [{ kind := .power, who := "DHS", what := "grant additional extension until May 10, 2011 upon checklist benchmarks", when := "until no later than May 10, 2011", quote := "DHS may grant the State an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.59», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "make final determination of compliance if subparts A-E satisfied", quote := "the Secretary shall make a final" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.59», "c", some 7⟩, rules := [{ kind := .right, who := "State", what := "respond to preliminary determination within 30 calendar days", when := "up to 30 calendar days", quote := "The State will have up to" },
        { kind := .duty, who := "State", what := "explain corrective actions or dispute DHS preliminary determination in reply", quote := "The State's reply must explain" },
        { kind := .duty, who := "DHS", what := "schedule informal conference during response period upon State request", quote := "an informal conference will be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.59», "d", some 8⟩, rules := [{ kind := .duty, who := "DHS", what := "notify States of final compliance determination within 45 days of reply", when := "within 45 days of receipt", quote := "DHS will notify States of its" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.59», "e", some 9⟩, rules := [{ kind := .right, who := "State", what := "seek judicial review under 5 U.S.C. Chapter 7 from adverse decision", quote := "Any State aggrieved by an adverse" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_61 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.61», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "deemed in compliance when DHS issues compliance determination", quote := "A State shall be deemed in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "determine State noncompliant for failure to certify or request extension", quote := "The Secretary will determine that a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "determine State noncompliant when failing one or more standards", refs := [⟨UsLaw.Cfr.T6.«s37.59», "", none⟩], quote := "Does not meet one or more" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_63 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.63», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "request initial extension lasting until December 31, 2009", when := "no later than March 31, 2008; until December 31, 2009", quote := "A State may request an initial" },
        { kind := .duty, who := "DHS", what := "notify State of initial extension acceptance within 45 days", when := "within 45 days of receipt", quote := "DHS shall notify a State of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.63», "b", some 1⟩, rules := [{ kind := .permission, who := "States", what := "request additional extension until May 10, 2011 by submitting checklist", when := "by December 1, 2009; until May 10, 2011", refs := [⟨UsLaw.Cfr.T6.«s37.51», "b", some 1⟩], quote := "States granted an initial extension may" },
        { kind := .duty, who := "DHS", what := "notify State of additional extension grant within 45 days", when := "within 45 days of receipt", quote := "DHS shall notify a State whether" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.63», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "grant subsequent extensions at discretion", quote := "Subsequent extensions, if any, will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_65 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.65», "a", some 0⟩, rules := [{ kind := .effect, who := "driver's license or ID card", what := "not acceptable by Federal agencies if State noncompliant", quote := "is not acceptable as identification by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.65», "b", some 1⟩, rules := [{ kind := .effect, who := "driver's license or ID card", what := "acceptable for official purposes during State extension period", exc := ["State found not in compliance"], refs := [⟨UsLaw.Cfr.T6.«s37.5», "", none⟩, ⟨UsLaw.Cfr.T6.«s37.51», "", none⟩], quote := "are acceptable for official purposes until" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.65», "c", some 2⟩, rules := [{ kind := .effect, who := "marked materially compliant card", what := "accepted after enrollment period until document expiration date", refs := [⟨UsLaw.Cfr.T6.«s37.5», "", none⟩], quote := "will continue to be accepted by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_71 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "compliant States", what := "state on face and MRZ that card is not acceptable", refs := [⟨UsLaw.Cfr.T6.«s37.27», "", none⟩], quote := "Clearly state on their face and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "compliant States", what := "include unique design or color indicator distinguishing noncompliant cards", refs := [⟨UsLaw.Cfr.T6.«s37.27», "", none⟩], quote := "Have a unique design or color" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.71», "b", some 3⟩, rules := [{ kind := .power, who := "DHS", what := "approve designations during compliance certification as necessary", quote := "DHS reserves the right to approve" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s46_101 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this policy", what := "applies to all covered research involving human subjects", exc := ["detailed in § 46.104"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "", none⟩], quote := "this policy applies to all research" },
        { kind := .power, who := "each department or agency head", what := "adopt procedural modifications appropriate from administrative standpoint", scope := "research conducted by personnel", quote := "adopt such procedural modifications as may" },
        { kind := .duty, who := "institutions and IRBs", what := "comply with this policy", quote := "must comply with this policy" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency heads", what := "retain final judgment whether activity is covered", quote := "retain final judgment as to whether" },
        { kind := .duty, who := "department or agency heads", what := "exercise judgment consistent with Belmont Report principles", quote := "judgment shall be exercised consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency heads", what := "require specific research comply with this policy", quote := "may require that specific research activities" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with pertinent federal laws providing additional protections", quote := "Compliance with this policy requires compliance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "f", some 5⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect protective state local or tribal laws", quote := "does not affect any state or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "g", some 6⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect protective foreign laws or regulations", quote := "does not affect any foreign laws" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of equivalent foreign procedures", cond := ["procedures afford at least equivalent protections"], quote := "may approve the substitution of the" },
        { kind := .duty, who := "department or agency head", what := "publish notices of foreign procedure substitutions", exc := ["otherwise required by statute or order"], quote := "notices of these actions as they" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency heads", what := "waive policy provisions consistent with Belmont Report principles", exc := ["otherwise required by law"], quote := "may waive the applicability of some" },
        { kind := .duty, who := "department or agency head", what := "forward advance waiver notices and publish them", exc := ["otherwise required by statute or order"], quote := "shall forward advance notices of these" },
        { kind := .duty, who := "waiver notice", what := "include application conditions and consistency justification", quote := "waiver notice must include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "j", some 9⟩, rules := [{ kind := .duty, who := "issuing authority", what := "consult with adopting departments and agencies before guidance", exc := ["consultation is not feasible"], quote := "shall be issued only after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "this subpart as published in 2016 CFR edition", quote := "pre-2018 Requirements means this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy for Protection of Human Subjects requirements", quote := "2018 Requirements means the Federal" },
        { kind := .effect, who := "2018 Requirements", what := "general compliance date is January 21, 2019", quote := "general compliance date for the 2018" },
        { kind := .effect, who := "§ 46.114(b) 2018 Requirements", what := "compliance date is January 20, 2020", refs := [⟨UsLaw.Cfr.T6.«s46.114», "b", some 1⟩], quote := "compliance date for § 46.114(b)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/3/i", some 15⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to research approved before January 21, 2019", exc := ["transitioning under paragraph (l)(4)"], when := "approved before January 21, 2019", refs := [⟨UsLaw.Cfr.T6.«s46.101», "l/4", some 18⟩], quote := "pre-2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/3/ii", some 16⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to research waived before January 21, 2019", exc := ["transitioning under paragraph (l)(4)"], when := "waived before January 21, 2019", refs := [⟨UsLaw.Cfr.T6.«s46.101», "l/4", some 18⟩], quote := "Research for which IRB review was" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/3/iii", some 17⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to research determined exempt before January 21, 2019", exc := ["transitioning under paragraph (l)(4)"], when := "determined exempt before January 21, 2019", refs := [⟨UsLaw.Cfr.T6.«s46.101», "l/4", some 18⟩], quote := "Research for which a determination was" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/4", some 18⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "document and date determination to transition research", when := "on or after July 19, 2018", refs := [⟨UsLaw.Cfr.T6.«s46.101», "l/3", some 14⟩], quote := "must document and date such determination" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/4/i/A", some 20⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with specified hybrid requirements through January 20, 2019", cond := ["determination documented July 19, 2018 to January 20, 2019"], when := "through January 20, 2019", refs := [⟨UsLaw.Cfr.T6.«s46.101», "l/4/i/A/1", some 21⟩, ⟨UsLaw.Cfr.T6.«s46.101», "l/4/i/A/2", some 22⟩, ⟨UsLaw.Cfr.T6.«s46.101», "l/4/i/A/3", some 23⟩], quote := "comply with the pre-2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/4/i/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/4/i/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/4/i/A/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/4/i/B", some 24⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements beginning January 21, 2019", when := "beginning on January 21, 2019", quote := "comply with the 2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/4/ii", some 25⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements from determination date", cond := ["determination documented on or after January 21, 2019"], quote := "comply with the 2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/5/i", some 27⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "apply to research approved on or after January 21, 2019", when := "on or after January 21, 2019", quote := "2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/5/ii", some 28⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "apply to research waived on or after January 21, 2019", when := "on or after January 21, 2019", refs := [⟨UsLaw.Cfr.T6.«s46.101», "i", some 8⟩], quote := "waived pursuant to paragraph (i)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/5/iii", some 29⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "apply to research determined exempt on or after January 21, 2019", when := "on or after January 21, 2019", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "m", some 30⟩, rules := [{ kind := .effect, who := "invalid provision", what := "construed for maximum effect or severed if utterly invalid", quote := "shall be construed so as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s46_102 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification by institution that research was approved by IRB", quote := "Certification means the official notification by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "prospective study assigning human subjects to interventions evaluating outcomes", quote := "Clinical trial means a research study" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of Federal department or agency and delegated officers", quote := "Department or agency head means the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency taking administrative action applying policy", quote := "Federal department or agency refers to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains information or biospecimens", refs := [⟨UsLaw.Cfr.T6.«s46.102», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T6.«s46.102», "e/1/i", some 6⟩], quote := "Human subject means a living individual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "e/2", some 7⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical gathering procedures and manipulations of subject or environment", quote := "Intervention includes both physical procedures by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "e/3", some 8⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "e/4", some 9⟩, rules := [{ kind := .definition, who := "Private information", what := "behavior info in non-observation context or unpublicized provided info", quote := "Private information includes information about behavior" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "e/5", some 10⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is or may readily be ascertained", quote := "Identifiable private information is private information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "e/6", some 11⟩, rules := [{ kind := .definition, who := "An identifiable biospecimen", what := "biospecimen where subject identity is or may readily be ascertained", quote := "An identifiable biospecimen is a biospecimen" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "e/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "e/7/i", some 13⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine meaning of identifiable private information and biospecimen regularly", when := "within 1 year and at least every 4 years", refs := [⟨UsLaw.Cfr.T6.«s46.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T6.«s46.102», "e/6", some 11⟩], quote := "reexamine the meaning of “identifiable" },
        { kind := .power, who := "Federal departments and agencies", what := "alter interpretation of terms if appropriate and permitted", quote := "may alter the interpretation of these" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "e/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess analytic technologies generating identifiable private info or biospecimens", when := "within 1 year and at least every 4 years", refs := [⟨UsLaw.Cfr.T6.«s46.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T6.«s46.102», "e/6", some 11⟩], quote := "assess whether there are analytic technologies" },
        { kind := .duty, who := "Federal departments and agencies", what := "publish list of identifying technologies in Federal Register", quote := "list will be published in the" },
        { kind := .duty, who := "Secretary, HHS", what := "maintain list of identifying technologies on publicly accessible website", quote := "Secretary, HHS, shall maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "f", some 15⟩, rules := [{ kind := .definition, who := "Institution", what := "any public or private entity or department or agency", quote := "Institution means any public or private" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "g", some 16⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established in accord with this policy", quote := "IRB means an institutional review board" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "h", some 17⟩, rules := [{ kind := .definition, who := "IRB approval", what := "determination of IRB that research was reviewed and permitted", quote := "IRB approval means the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "i", some 18⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under applicable law or institutional policy", quote := "Legally authorized representative means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "j", some 19⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "probability and magnitude of harm not greater than daily life", quote := "Minimal risk means that the probability" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "k", some 20⟩, rules := [{ kind := .definition, who := "Public health authority", what := "government agency or authorized entity responsible for public health", quote := "Public health authority means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "l", some 21⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop or contribute to generalizable knowledge", refs := [⟨UsLaw.Cfr.T6.«s46.102», "l/1", some 22⟩, ⟨UsLaw.Cfr.T6.«s46.102», "l/2", some 23⟩, ⟨UsLaw.Cfr.T6.«s46.102», "l/3", some 24⟩, ⟨UsLaw.Cfr.T6.«s46.102», "l/4", some 25⟩], quote := "Research means a systematic investigation, including" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "l/1", some 22⟩, rules := [{ kind := .effect, who := "Scholarly and journalistic activities", what := "deemed not to be research", quote := "Scholarly and journalistic activities (e.g., oral" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "l/2", some 23⟩, rules := [{ kind := .effect, who := "Public health surveillance activities", what := "deemed not to be research", quote := "Public health surveillance activities, including the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "l/3", some 24⟩, rules := [{ kind := .effect, who := "Collection and analysis for criminal justice", what := "deemed not to be research", quote := "Collection and analysis of information, biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "l/4", some 25⟩, rules := [{ kind := .effect, who := "Authorized operational activities for national security", what := "deemed not to be research", quote := "Authorized operational activities (as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "m", some 26⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on a tangible medium or in electronic format", quote := "Written, or in writing, for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s46_103 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.103», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "provide written assurance of compliance to department head", exc := ["research eligible for exemption under § 46.104"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "", none⟩], quote := "shall provide written assurance satisfactory to" },
        { kind := .duty, who := "department or agency heads", what := "accept approved HHS assurance in lieu of separate submission", quote := "individual department or agency heads shall" },
        { kind := .duty, who := "institution", what := "submit required reports to HHS Office for Human Research Protections", cond := ["HHS-approved assurance accepted in lieu of submission"], quote := "reports (except certification) required by this" },
        { kind := .prohibition, who := "Federal departments and agencies", what := "conduct or support research without assurance and required IRB certification", refs := [⟨UsLaw.Cfr.T6.«s46.103», "d", some 3⟩], quote := "conduct or support research covered by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.103», "b", some 1⟩, rules := [{ kind := .duty, who := "executing individual", what := "execute assurance on behalf of institution", quote := "assurance shall be executed by an" },
        { kind := .duty, who := "institution", what := "file assurance in prescribed form and manner", quote := "shall be filed in such form" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period or condition or restrict assurance", quote := "may limit the period during which" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institutions", what := "certify proposed research was reviewed and approved by IRB", exc := ["waived under § 46.101(i) or exempted under § 46.104"], refs := [⟨UsLaw.Cfr.T6.«s46.101», "i", some 8⟩, ⟨UsLaw.Cfr.T6.«s46.104», "", none⟩], quote := "institutions shall certify that each proposed" },
        { kind := .duty, who := "institutions", what := "submit certification as prescribed by supporting component", quote := "Such certification must be submitted as" },
        { kind := .prohibition, who := "regulated entity", what := "initiate research prior to receipt of IRB certification", quote := "Under no condition shall research covered" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and IRB operating organization", what := "document reliance on IRB and respective compliance responsibilities", refs := [⟨UsLaw.Cfr.T6.«s46.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/8", some 31⟩], quote := "shall document the institution's reliance on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_104 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from policy requirements", exc := ["required by law or agency heads"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "d", some 6⟩], quote := "" },
        { kind := .duty, who := "research activities", what := "comply with section requirements and category specifications", refs := [⟨UsLaw.Cfr.T6.«s46.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "investigator", what := "apply exemptions to research subject to subpart B", cond := ["conditions of exemption are met"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "investigator", what := "apply exemptions to research subject to subpart C", exc := ["research only incidentally includes prisoners"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "b/3", some 4⟩, rules := [{ kind := .permission, who := "investigator", what := "apply specified exemptions to research subject to subpart D", cond := ["conditions of exemption are met"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/8", some 31⟩], quote := "" },
        { kind := .permission, who := "investigator", what := "apply paragraph (d)(2)(i) and (ii) to subpart D research", cond := ["involves educational tests or public observation without participation"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/2/ii", some 10⟩], quote := "" },
        { kind := .prohibition, who := "investigator", what := "apply paragraph (d)(2)(iii) to research subject to subpart D", refs := [⟨UsLaw.Cfr.T6.«s46.104», "d/2/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from policy", cond := ["in educational settings and involves normal educational practices"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from policy", cond := ["subject identity cannot readily be ascertained"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from policy", cond := ["disclosure outside research would not reasonably place subjects at risk"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from policy", cond := ["identity ascertained and IRB conducts limited IRB review under 46.111(a)(7)"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/2", some 8⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from policy", cond := ["benign behavioral interventions and subject identity cannot readily be ascertained"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/3/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from policy", cond := ["benign behavioral interventions and disclosure would not reasonably place subjects at risk"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/3/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from policy", cond := ["benign behavioral interventions, identity ascertained, and IRB conducts limited review"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "brief, harmless, painless, noninvasive, and not offensive or embarrassing interventions", quote := "benign behavioral interventions are brief in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/3/iii", some 18⟩, rules := [{ kind := .effect, who := "exemption under paragraph (d)(3)", what := "inapplicable if deception involved", exc := ["subject prospectively authorizes deception after being informed"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "d/3/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["identifiable private information or biospecimens are publicly available"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["identity not ascertained, investigator does not contact or re-identify"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["involves only regulated use of identifiable health information"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["conducted by Federal agency complying with E-Government, Privacy, PRA Acts"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "research and demonstration projects", what := "exempt from policy", cond := ["Federal project studying public benefit or service programs"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish list of research and demonstration projects on Federal website", when := "prior to commencing research involving human subjects", refs := [⟨UsLaw.Cfr.T6.«s46.104», "d/5", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "taste and food quality evaluation", what := "exempt from policy", cond := ["wholesome foods without additives are consumed"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/6", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "taste and food quality evaluation", what := "exempt from policy", cond := ["consumed food contains safe ingredients or contaminants"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/6", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage or maintenance", what := "exempt from policy", cond := ["for secondary research and IRB conducts limited IRB review"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/8", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/8", some 31⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["broad consent obtained, documented, and limited IRB review completed"], exc := ["described in paragraph (a)", "investigator returns individual research results"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/8/iii", some 34⟩, ⟨UsLaw.Cfr.T6.«s46.116», "", none⟩, ⟨UsLaw.Cfr.T6.«s46.117», "", none⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/8/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/8/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/8/iii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s46_107 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.107», "a", some 0⟩, rules := [{ kind := .duty, who := "each IRB", what := "have at least five members with varying backgrounds and qualifications", quote := "Each IRB shall have at least" },
        { kind := .duty, who := "each IRB", what := "consider including individuals knowledgeable about vulnerable subjects reviewed regularly", quote := "consideration shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.107», "b", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "include at least one scientific and one nonscientific member", quote := "Each IRB shall include at least" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.107», "c", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "include at least one member unaffiliated with the institution", quote := "Each IRB shall include at least" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "allow member with conflicting interest to participate in review", exc := ["to provide information requested by IRB"], quote := "No IRB may have a member" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.107», "e", some 4⟩, rules := [{ kind := .power, who := "IRB", what := "invite individuals with competence in special areas to assist", quote := "An IRB may, in its discretion," },
        { kind := .prohibition, who := "invited individuals", what := "vote with the IRB", quote := "These individuals may not vote with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_108 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "have access to meeting space and sufficient staff", refs := [⟨UsLaw.Cfr.T6.«s46.108», "a", some 0⟩], quote := "Have access to meeting space and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "prepare and maintain current list of members with qualifications", refs := [⟨UsLaw.Cfr.T6.«s46.108», "a", some 0⟩], quote := "Prepare and maintain a current list" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for conducting and reporting review", refs := [⟨UsLaw.Cfr.T6.«s46.108», "a/3", some 3⟩], quote := "Conducting its initial and continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for frequent review and verification", refs := [⟨UsLaw.Cfr.T6.«s46.108», "a/3", some 3⟩], quote := "Determining which projects require review more" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for reporting and approving changes", refs := [⟨UsLaw.Cfr.T6.«s46.108», "a/3", some 3⟩], quote := "Ensuring prompt reporting to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.108», "a/4", some 7⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for reporting problems and suspensions", refs := [⟨UsLaw.Cfr.T6.«s46.108», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.108», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T6.«s46.108», "a/4/ii", some 9⟩], quote := "Establish and follow written procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.108», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.108», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review research at convened meetings with quorum and nonscientific member", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T6.«s46.110», "", none⟩], quote := "an IRB must review proposed research" },
        { kind := .effect, who := "research approval", what := "requires approval of majority of members present at meeting", quote := "In order for the research to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s46_109 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "approve, require modifications in, or disapprove covered research activities", refs := [⟨UsLaw.Cfr.T6.«s46.104», "", none⟩], quote := "An IRB shall review and have" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information to comply with § 46.116", refs := [⟨UsLaw.Cfr.T6.«s46.116», "", none⟩], quote := "An IRB shall require that information" },
        { kind := .power, who := "IRB", what := "require additional information be given to subjects", refs := [⟨UsLaw.Cfr.T6.«s46.116», "", none⟩], quote := "The IRB may require that information," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation of informed consent or waive documentation", refs := [⟨UsLaw.Cfr.T6.«s46.117», "", none⟩], quote := "An IRB shall require documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of review decisions", quote := "An IRB shall notify investigators and" },
        { kind := .duty, who := "IRB", what := "include reasons for disapproval and give investigator opportunity to respond", cond := ["IRB decides to disapprove research activity"], quote := "If the IRB decides to disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review of research at least once per year", exc := ["described in § 46.109(f)"], refs := [⟨UsLaw.Cfr.T6.«s46.109», "f/1", some 6⟩], quote := "An IRB shall conduct continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T6.«s46.110», "", none⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.109», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T6.«s46.109», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T6.«s46.109», "f/1/iii", some 9⟩], quote := "continuing review of research is not" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "f/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "f/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent process and research", quote := "An IRB shall have authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s46_110 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate and amend expedited review list at least every 8 years", quote := "The Secretary will evaluate the list" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.110», "b/1", some 2⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for eligible research", refs := [⟨UsLaw.Cfr.T6.«s46.110», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T6.«s46.110», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T6.«s46.110», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T6.«s46.104», "", none⟩], quote := "An IRB may use the expedited" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.110», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.110», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.110», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "IRB chairperson or designated reviewers", what := "exercise IRB authorities under expedited review procedure", quote := "Under an expedited review procedure, the" },
        { kind := .prohibition, who := "reviewers under expedited procedure", what := "disapprove research", refs := [⟨UsLaw.Cfr.T6.«s46.108», "b", some 10⟩], quote := "reviewers may not disapprove the research." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.110», "c", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "adopt method to advise members of expedited approvals", cond := ["IRB uses expedited review procedure"], quote := "Each IRB that uses an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or withhold authorization for expedited review", quote := "The department or agency head may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s46_111 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "determine satisfaction of requirements to approve covered research", refs := [⟨UsLaw.Cfr.T6.«s46.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/7", some 9⟩, ⟨UsLaw.Cfr.T6.«s46.111», "b", some 16⟩], quote := "In order to approve research covered" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance on privacy protection and data confidentiality", quote := "The Secretary of HHS will, after" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/8", some 12⟩, rules := [{ kind := .duty, who := "IRB", what := "make determinations under paragraphs (a)(8)(i)-(iii) for § 46.104(d)(7) review", refs := [⟨UsLaw.Cfr.T6.«s46.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/8/i", some 13⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/8/ii", some 14⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/8/iii", some 15⟩], quote := "shall make the following determinations:" },
        { kind := .exemption, who := "IRB", what := "exempt from making determinations under (a)(1) through (7)", refs := [⟨UsLaw.Cfr.T6.«s46.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/7", some 9⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/7", some 30⟩], quote := "the IRB need not make the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/8/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "ensure additional safeguards protect vulnerable subjects", cond := ["subjects likely vulnerable to coercion or influence"], quote := "additional safeguards have been included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s46_112 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.112», "", none⟩, rules := [{ kind := .permission, who := "institution officials", what := "subject approved research to further review, approval, or disapproval", quote := "may be subject to further appropriate" },
        { kind := .prohibition, who := "institution officials", what := "approve research not approved by an IRB", quote := "officials may not approve the research" }] }],
    worded := [none] }

noncomputable def c_s46_113 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research", quote := "An IRB shall have authority to suspend" },
        { kind := .duty, who := "IRB", what := "include statement of reasons and report promptly", quote := "shall include a statement of the reasons" }] }],
    worded := [none] }

noncomputable def c_s46_114 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy involving multiple institutions", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "each institution", what := "safeguard human subjects and comply with policy", quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution located in the United States", what := "rely upon approval by single IRB", scope := "United States", quote := "must rely upon approval by a single" },
        { kind := .power, who := "Federal department or agency or lead institution", what := "identify or propose the reviewing IRB", quote := "The reviewing IRB will be identified" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "exempt from single IRB reliance requirement", cond := ["more than single IRB required by law"], refs := [⟨UsLaw.Cfr.T6.«s46.114», "b/1", some 2⟩], quote := "not subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from single IRB reliance requirement", cond := ["department or agency determines single IRB inappropriate"], refs := [⟨UsLaw.Cfr.T6.«s46.114», "b/1", some 2⟩], quote := "not subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.114», "c", some 6⟩, rules := [{ kind := .permission, who := "institution participating in cooperative project", what := "enter joint review or rely on another IRB", exc := ["subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T6.«s46.114», "b/1", some 2⟩], quote := "may enter into a joint review" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s46_115 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain proposal copies, consents, reports", quote := "prepare and maintain adequate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain detailed meeting minutes", quote := "Minutes of IRB meetings, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain continuing review activity records", refs := [⟨UsLaw.Cfr.T6.«s46.109», "f/1", some 6⟩], quote := "Records of continuing review activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain correspondence with investigators", quote := "Copies of all correspondence between the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain list of IRB members", refs := [⟨UsLaw.Cfr.T6.«s46.108», "a/2", some 2⟩], quote := "A list of IRB members in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain written IRB procedures", refs := [⟨UsLaw.Cfr.T6.«s46.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s46.108», "a/4", some 7⟩], quote := "Written procedures for the IRB in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain statements of significant findings", refs := [⟨UsLaw.Cfr.T6.«s46.116», "c/5", some 26⟩], quote := "Statements of significant new findings provided" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.115», "a/8", some 8⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain expedited reviewer rationale", refs := [⟨UsLaw.Cfr.T6.«s46.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T6.«s46.110», "a", some 0⟩], quote := "The rationale for an expedited reviewer's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.115», "a/9", some 9⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain documentation specifying compliance responsibilities", refs := [⟨UsLaw.Cfr.T6.«s46.103», "e", some 4⟩], quote := "Documentation specifying the responsibilities that an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain records for at least 3 years", amt := "3 years", quote := "retained for at least 3 years" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed or electronic form", quote := "may maintain the records in printed" },
        { kind := .duty, who := "institution or IRB", what := "make records accessible for inspection and copying", quote := "All records shall be accessible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s46_116 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent for storage and secondary uses", scope := "identifiable private information and biospecimens", refs := [⟨UsLaw.Cfr.T6.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T6.«s46.116», "c", some 21⟩], quote := "Broad consent may be obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent before research", quote := "an investigator shall obtain the legally" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek consent minimizing coercion and providing discussion", quote := "An investigator shall seek informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in understandable language", quote := "information that is given to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information reasonable person would want", quote := "prospective subject or the legally authorized" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin consent with concise focused key information", exc := ["broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩], quote := "Informed consent must begin with a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present detailed information facilitating comprehension", exc := ["broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩], quote := "Informed consent as a whole must" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving rights or releasing liability", quote := "No informed consent may include any" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide study research statement and procedure description", exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 46⟩], quote := "statement that the study involves research" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of foreseeable risks or discomforts", exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 46⟩], quote := "description of any reasonably foreseeable risks" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of expected benefits", exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 46⟩], quote := "description of any benefits to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose appropriate alternative procedures or treatments", exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 46⟩], quote := "disclosure of appropriate alternative procedures or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "describe extent of confidentiality of records", exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 46⟩], quote := "statement describing the extent, if any" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "explain compensation and medical treatments for injury", cond := ["research involves more than minimal risk"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 46⟩], quote := "explanation as to whether any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "explain whom to contact regarding rights and injury", exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 46⟩], quote := "explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "state that participation is voluntary without penalty", exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 46⟩], quote := "statement that participation is voluntary, refusal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "investigator", what := "state possibility of identifier removal and future research", exc := ["paragraph (d), (e), or (f) applies", "b/9/ii"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 46⟩, ⟨UsLaw.Cfr.T6.«s46.116», "b/9/ii", some 20⟩], quote := "statement that identifiers might be removed" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "state information or biospecimens will not be reused", exc := ["paragraph (d), (e), or (f) applies", "b/9/i"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 46⟩, ⟨UsLaw.Cfr.T6.«s46.116», "b/9/i", some 19⟩], quote := "statement that the subject's information or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "state treatment may involve unforeseeable risks", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 46⟩], quote := "particular treatment or procedure may involve" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "state anticipated circumstances of investigator termination", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 46⟩], quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "state additional costs resulting from participation", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 46⟩], quote := "Any additional costs to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "state consequences and procedures for orderly withdrawal", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 46⟩], quote := "consequences of a subject's decision to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "state significant new findings will be provided", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 46⟩], quote := "statement that significant new findings developed" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "state approximate number of subjects involved", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 46⟩], quote := "approximate number of subjects involved in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "state commercial profit use and profit sharing", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 46⟩], quote := "biospecimens (even if identifiers are removed)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether and when research results disclosed", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 46⟩], quote := "statement regarding whether clinically relevant research" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether research includes whole genome sequencing", cond := ["research involves biospecimens"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 46⟩], quote := "research will (if known) or might" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent instead of standard informed consent", refs := [⟨UsLaw.Cfr.T6.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T6.«s46.116», "c", some 21⟩], quote := "Broad consent for the storage, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information required under referenced elements", refs := [⟨UsLaw.Cfr.T6.«s46.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T6.«s46.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T6.«s46.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T6.«s46.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T6.«s46.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T6.«s46.116», "c/9", some 30⟩], quote := "information required in paragraphs (b)(2), (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "provide general description of permitted research types", quote := "general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "describe information or biospecimens used and sharing", quote := "description of the identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "describe storage and use time periods", quote := "description of the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "state specific study details will not be informed", exc := ["details about specific studies provided"], quote := "Unless the subject or legally authorized" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "state clinically relevant results may not be disclosed", exc := ["known that results will be disclosed"], quote := "Unless it is known that clinically" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "explain contacts for rights, storage, and harm", quote := "explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent requirements", cond := ["e/i", "e/ii"], exc := ["individual refused broad consent"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T6.«s46.116», "c", some 21⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e/i", some 40⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e/ii", some 45⟩, ⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩], quote := "An IRB may waive the requirement" },
        { kind := .power, who := "IRB", what := "approve alteration of informed consent elements", cond := ["e/i", "e/ii"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T6.«s46.116», "c", some 21⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e/i", some 40⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e/ii", some 45⟩], quote := "An IRB may approve a consent" },
        { kind := .prohibition, who := "IRB", what := "omit or alter paragraph (a) or (d) elements", refs := [⟨UsLaw.Cfr.T6.«s46.116», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩], quote := "An IRB may not omit or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "e/i", some 40⟩, rules := [{ kind := .other, who := "IRB", what := "find research evaluates public benefit or service programs", quote := "research or demonstration project is to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "e/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "e/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "e/i/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "e/i/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "e/ii", some 45⟩, rules := [{ kind := .other, who := "IRB", what := "find research impracticable without waiver or alteration", quote := "research could not practicably be carried" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "f", some 46⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent requirements", cond := ["f/i", "f/ii", "f/iii", "f/iv", "f/v"], exc := ["individual refused broad consent"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T6.«s46.116», "c", some 21⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f/i", some 47⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f/ii", some 48⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f/iii", some 49⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f/iv", some 50⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f/v", some 51⟩, ⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩], quote := "An IRB may waive the requirement" },
        { kind := .power, who := "IRB", what := "approve alteration of informed consent elements", cond := ["f/i", "f/ii", "f/iii", "f/iv", "f/v"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T6.«s46.116», "c", some 21⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f/i", some 47⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f/ii", some 48⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f/iii", some 49⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f/iv", some 50⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f/v", some 51⟩], quote := "An IRB may approve a consent" },
        { kind := .prohibition, who := "IRB", what := "omit or alter paragraph (a) or (d) elements", refs := [⟨UsLaw.Cfr.T6.«s46.116», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩], quote := "An IRB may not omit or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "f/i", some 47⟩, rules := [{ kind := .other, who := "IRB", what := "find research involves no more than minimal risk", quote := "research involves no more than minimal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "f/ii", some 48⟩, rules := [{ kind := .other, who := "IRB", what := "find research impracticable without waiver or alteration", quote := "could not practicably be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "f/iii", some 49⟩, rules := [{ kind := .other, who := "IRB", what := "find identifiable information or biospecimens impracticable otherwise", cond := ["research involves identifiable information or biospecimens"], quote := "practicably be carried out without using" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "f/iv", some 50⟩, rules := [{ kind := .other, who := "IRB", what := "find waiver does not adversely affect subject welfare", quote := "waiver or alteration will not adversely" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "f/v", some 51⟩, rules := [{ kind := .other, who := "IRB", what := "find additional pertinent information provided when appropriate", quote := "subjects or legally authorized representatives will" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "g", some 52⟩, rules := [{ kind := .power, who := "IRB", what := "approve screening without consent", cond := ["g/1", "g/2"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "g/1", some 53⟩, ⟨UsLaw.Cfr.T6.«s46.116», "g/2", some 54⟩], quote := "An IRB may approve a research" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "g/1", some 53⟩, rules := [{ kind := .other, who := "investigator", what := "obtain information through communication with subject", quote := "obtain information through oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "g/2", some 54⟩, rules := [{ kind := .other, who := "investigator", what := "obtain identifiable information by accessing records or specimens", quote := "obtain identifiable private information or identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "h/1", some 56⟩, rules := [{ kind := .duty, who := "awardee or Federal component", what := "post one approved clinical trial consent form", scope := "Federal Web site", quote := "one IRB-approved informed consent form used" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "h/2", some 57⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions on posted form", quote := "may permit or require redactions to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "h/3", some 58⟩, rules := [{ kind := .duty, who := "awardee or Federal component", what := "post consent form within 60 days after last visit", when := "within 60 days after last visit", amt := "60 days", refs := [⟨UsLaw.Cfr.T6.«s46.116», "h/1", some 56⟩], quote := "no later than 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "i", some 59⟩, rules := [{ kind := .purpose, who := "department or agency", what := "preserve nonpreemption of laws requiring additional disclosures", quote := "not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "j", some 60⟩, rules := [{ kind := .purpose, who := "physician", what := "preserve authority to provide emergency medical care", quote := "Nothing in this policy is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s46_117 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document consent with signed written form and copy", exc := ["documentation waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T6.«s46.117», "c/1", some 5⟩], quote := "informed consent shall be documented by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.117», "b/1", some 2⟩, rules := [{ kind := .permission, who := "investigator", what := "use written informed consent form meeting § 46.116", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "", none⟩, ⟨UsLaw.Cfr.T6.«s46.117», "c/1", some 5⟩], quote := "written informed consent form that meets" },
        { kind := .duty, who := "investigator", what := "give opportunity to read or read form", quote := "investigator shall give either the subject" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.117», "b/2", some 3⟩, rules := [{ kind := .permission, who := "investigator", what := "use short form with oral presentation of consent", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "", none⟩, ⟨UsLaw.Cfr.T6.«s46.116», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T6.«s46.117», "c/1", some 5⟩], quote := "short form written informed consent form" },
        { kind := .duty, who := "IRB", what := "approve written summary of oral presentation", quote := "IRB shall approve a written summary" },
        { kind := .duty, who := "investigator", what := "provide witness and obtain required signatures and copies", quote := "witness shall sign both the short" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.117», "c/1", some 5⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement for signed informed consent form", cond := ["c/1/i", "c/1/ii", "c/1/iii"], refs := [⟨UsLaw.Cfr.T6.«s46.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T6.«s46.117», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T6.«s46.117», "c/1/iii", some 8⟩], quote := "IRB may waive the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.117», "c/1/i", some 6⟩, rules := [{ kind := .other, who := "IRB", what := "find confidentiality breach principal risk and subject agrees", quote := "only record linking the subject and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.117», "c/1/ii", some 7⟩, rules := [{ kind := .other, who := "IRB", what := "find minimal risk and no normally required written consent", quote := "research presents no more than minimal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.117», "c/1/iii", some 8⟩, rules := [{ kind := .other, who := "IRB", what := "find cultural non-signing norm with alternative mechanism", quote := "distinct cultural group or community in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require written statement provided to subjects", cond := ["documentation requirement is waived"], refs := [⟨UsLaw.Cfr.T6.«s46.117», "c/1", some 5⟩], quote := "IRB may require the investigator to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s46_118 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.118», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not involve human subjects in supported project", exc := ["research waived or exempted", "project reviewed and approved by IRB", "certification submitted to supporting agency"], refs := [⟨UsLaw.Cfr.T6.«s46.101», "i", some 8⟩, ⟨UsLaw.Cfr.T6.«s46.104», "", none⟩], quote := "no human subjects may be involved" }] }],
    worded := [none] }

noncomputable def c_s46_119 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.119», "", none⟩, rules := [{ kind := .duty, who := "the institution", what := "submit certification after IRB review and obtain agency approval", cond := ["research later proposed to involve subjects"], exc := ["research waived or exempted"], refs := [⟨UsLaw.Cfr.T6.«s46.101», "i", some 8⟩, ⟨UsLaw.Cfr.T6.«s46.104», "", none⟩], quote := "the research shall first be reviewed" }] }],
    worded := [none] }

noncomputable def c_s46_120 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.120», "a", some 0⟩, rules := [{ kind := .duty, who := "the department or agency head", what := "evaluate applications involving human subjects through officers and experts", quote := "department or agency head will evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.120», "b", some 1⟩, rules := [{ kind := .power, who := "the department or agency head", what := "approve, disapprove, or negotiate approvable application or proposal", quote := "may approve or disapprove the application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_122 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.122», "", none⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "not expend Federal funds for human subjects research", exc := ["requirements of this policy satisfied"], quote := "Federal funds administered by a Federal" }] }],
    worded := [none] }

noncomputable def c_s46_123 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.123», "a", some 0⟩, rules := [{ kind := .power, who := "the department or agency head", what := "terminate or suspend project support for material noncompliance", quote := "may require that Federal department or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.123», "b", some 1⟩, rules := [{ kind := .power, who := "the department or agency head", what := "consider past suspensions or failures to protect human subjects", quote := "may take into account, in addition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_124 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.124», "", none⟩, rules := [{ kind := .power, who := "the department or agency head", what := "impose additional conditions prior to or at approval", when := "necessary for protection of human subjects", quote := "may impose additional conditions prior to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s158_202, c_s158_203, c_s158_204, c_s158_205, c_s158_301, c_s158_302, c_s158_303, c_s158_304, c_s158_305, c_s158_401, c_s158_402, c_s158_403, c_s158_404, c_s158_405, c_s158_501, c_s158_502, c_s158_510, c_s158_511, c_s158_512, c_s158_520, c_s158_521, c_s158_522, c_s158_523, c_s158_524, c_s158_525, c_s158_601, c_s158_602, c_s158_603, c_s158_604, c_s158_605, c_s158_610, c_s158_611, c_s158_612, c_s158_613, c_s158_614, c_s158_620, c_s158_621, c_s158_622, c_s158_630, c_s158_631, c_s158_632, c_s158_633, c_s158_634, c_s158_640, c_s158_641, c_s158_642, c_s158_643, c_s158_650, c_s158_651, c_s158_652, c_s158_653, c_s158_654, c_s158_655, c_s158_701, c_s158_702, c_s158_703, c_s158_704, c_s158_705, c_s158_706, c_s158_707, c_s158_708, c_s158_709, c_s158_801, c_s158_802, c_s158_803, c_s158_804, c_s158_805, c_s158_806, c_s158_901, c_s158_902, c_s158_903, c_s37_23, c_s37_25, c_s37_27, c_s37_29, c_s37_31, c_s37_33, c_s37_41, c_s37_43, c_s37_45, c_s37_51, c_s37_55, c_s37_59, c_s37_61, c_s37_63, c_s37_65, c_s37_71, c_s46_101, c_s46_102, c_s46_103, c_s46_104, c_s46_107, c_s46_108, c_s46_109, c_s46_110, c_s46_111, c_s46_112, c_s46_113, c_s46_114, c_s46_115, c_s46_116, c_s46_117, c_s46_118, c_s46_119, c_s46_120, c_s46_122, c_s46_123, c_s46_124]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s158_202, c_s158_203, c_s158_204, c_s158_205, c_s158_301, c_s158_302, c_s158_303, c_s158_304, c_s158_305, c_s158_401, c_s158_402, c_s158_403, c_s158_404, c_s158_405, c_s158_501, c_s158_502, c_s158_510, c_s158_511, c_s158_512, c_s158_520, c_s158_521, c_s158_522, c_s158_523, c_s158_524, c_s158_525, c_s158_601, c_s158_602, c_s158_603, c_s158_604, c_s158_605, c_s158_610, c_s158_611, c_s158_612, c_s158_613, c_s158_614, c_s158_620, c_s158_621, c_s158_622, c_s158_630].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s158_631, c_s158_632, c_s158_633, c_s158_634, c_s158_640, c_s158_641, c_s158_642, c_s158_643, c_s158_650, c_s158_651, c_s158_652, c_s158_653, c_s158_654, c_s158_655, c_s158_701, c_s158_702, c_s158_703, c_s158_704, c_s158_705, c_s158_706, c_s158_707, c_s158_708, c_s158_709, c_s158_801, c_s158_802, c_s158_803, c_s158_804, c_s158_805, c_s158_806, c_s158_901, c_s158_902, c_s158_903, c_s37_23, c_s37_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s37_27, c_s37_29, c_s37_31, c_s37_33, c_s37_41, c_s37_43, c_s37_45, c_s37_51, c_s37_55, c_s37_59, c_s37_61, c_s37_63, c_s37_65, c_s37_71, c_s46_101, c_s46_102, c_s46_103, c_s46_104, c_s46_107, c_s46_108, c_s46_109, c_s46_110, c_s46_111, c_s46_112, c_s46_113, c_s46_114, c_s46_115, c_s46_116].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s46_117, c_s46_118, c_s46_119, c_s46_120, c_s46_122, c_s46_123, c_s46_124].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T6.N4
