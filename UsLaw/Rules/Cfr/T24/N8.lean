import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S2
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S7

namespace UsLaw.Rules.Cfr.T24.N8
open UsLaw

noncomputable def c_s891_820 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.820», "", none⟩, rules := [{ kind := .duty, who := "mixed-finance development", what := "comply with specified fair housing, accessibility, project, and site standards", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/5", some 17⟩, ⟨UsLaw.Cfr.T24.«s891.120», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.125», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.320», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The mixed-finance development must comply with" }] }],
    worded := [none] }

noncomputable def c_s891_823 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.823», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "review and approve or disapprove firm commitment application and proposal", quote := "HUD will review and may approve or" }] }],
    worded := [none] }

noncomputable def c_s891_825 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.825», "", none⟩, rules := [{ kind := .duty, who := "mixed-finance owner", what := "submit mixed-finance closing documents in HUD form", when := "after firm commitment issued and prior to closing", quote := "The mixed-finance owner must submit the" }] }],
    worded := [none] }

noncomputable def c_s891_830 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.830», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "approve drawdown of capital advance funds per approved schedule", when := "after document approval and capital advance closing", quote := "HUD may approve the drawdown of capital" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.830», "b", some 1⟩, rules := [{ kind := .permission, who := "payee", what := "disburse non-capital advance funds before capital advance proceeds", quote := "Non-capital advance funds may be disbursed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.830», "c", some 2⟩, rules := [{ kind := .effect, who := "each drawdown of funds", what := "constitutes owner certification of representations, compliance, conditions, eligible costs, ratio", refs := [⟨UsLaw.Cfr.T24.«s891.830», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.830», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s891.830», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s891.830», "c/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s891.830», "c/5", some 7⟩, ⟨UsLaw.Usc.T12.«s1701q», "h", some 49⟩, ⟨UsLaw.Usc.T42.«s8013», "h", some 97⟩], quote := "Each drawdown of funds constitutes a certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.830», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.830», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.830», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.830», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.830», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s891_832 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.832», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 891.130(a)", what := "applies to mixed finance developments", refs := [⟨UsLaw.Cfr.T24.«s891.130», "a", some 0⟩], quote := "Paragraph (a) of § 891.130, describing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.832», "b", some 1⟩, rules := [{ kind := .exemption, who := "mixed-finance developments", what := "exempt from § 891.130(b) identity of interest provisions", refs := [⟨UsLaw.Cfr.T24.«s891.130», "b", some 7⟩], quote := "Paragraph (b) of § 891.130, describing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s891_833 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.833», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "monitor and review development during construction and operational phases", quote := "HUD shall monitor and review the development" }] }],
    worded := [none] }

noncomputable def c_s891_835 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.835», "a", some 0⟩, rules := [{ kind := .permission, who := "mixed-finance development", what := "use project rental assistance for HUD-approved necessary operating costs", refs := [⟨UsLaw.Cfr.T24.«s891.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.150», "", none⟩], quote := "Section 202 or 811 project rental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.835», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mixed-finance development", what := "use project rental assistance for debt service, distributions, or non-unit reserves", refs := [⟨UsLaw.Cfr.T24.«s891.835», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.835», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.835», "b/3", some 4⟩], quote := "Section 202 or 811 project rental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.835», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.835», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.835», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.835», "c", some 5⟩, rules := [{ kind := .permission, who := "mixed-finance development", what := "pay common area operating costs from rental assistance pro-rata", quote := "HUD-approved operating costs attributable to common" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s891_840 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.840», "", none⟩, rules := [{ kind := .effect, who := "site and neighborhood standards at §§ 891.125 and 891.320", what := "apply to entire mixed-finance development", refs := [⟨UsLaw.Cfr.T24.«s891.125», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.320», "", none⟩], quote := "site and neighborhood standards described at § 891.125" }] }],
    worded := [none] }

noncomputable def c_s891_848 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.848»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.848», "a", some 0⟩, rules := [{ kind := .effect, who := "project design and cost standards at § 891.120", what := "apply to mixed-finance developments with § 891.120(c) exception", refs := [⟨UsLaw.Cfr.T24.«s891.120», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.120», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.813», "b", some 1⟩], quote := "project design and cost standards at § 891.120" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.848», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibited facilities requirements at § 891.220", what := "apply only to capital advance-funded portion of Section 202 developments", refs := [⟨UsLaw.Cfr.T24.«s891.220», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.813», "b", some 1⟩], quote := "prohibited facilities requirements described at § 891.220" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.848», "c", some 2⟩, rules := [{ kind := .effect, who := "prohibited facilities requirements at § 891.315", what := "apply to entire Section 811 mixed-finance development", refs := [⟨UsLaw.Cfr.T24.«s891.315», "", none⟩], quote := "prohibited facilities requirements described at § 891.315" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s891_853 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.853», "", none⟩, rules := [{ kind := .effect, who := "Development Cost Limits at § 891.140", what := "apply to Section 202 or 811 units in mixed-finance developments", refs := [⟨UsLaw.Cfr.T24.«s891.140», "", none⟩], quote := "Development Cost Limits for development activities, as" }] }],
    worded := [none] }

noncomputable def c_s891_855 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.855», "a", some 0⟩, rules := [{ kind := .duty, who := "mixed-finance owner", what := "establish and maintain replacement reserve account meeting § 891.405", refs := [⟨UsLaw.Cfr.T24.«s891.405», "", none⟩], quote := "mixed-finance owner shall establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.855», "b", some 1⟩, rules := [{ kind := .permission, who := "mixed-finance owner", what := "obtain disbursement from replacement reserve for Section 202 or 811 capital costs", quote := "mixed-finance owner may obtain a disbursement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.855», "c", some 2⟩, rules := [{ kind := .permission, who := "mixed-finance owner", what := "use replacement reserves to retrofit obsolete or unmarketable units", cond := ["HUD approves"], quote := "Subject to HUD's approval, reserves may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s891_860 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.860», "a", some 0⟩, rules := [{ kind := .duty, who := "mixed-finance owner", what := "maintain operating reserve account covering operating expenses for three months", amt := "at least 3-month operating expenses", quote := "mixed-finance owner shall maintain an operating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.860», "b", some 1⟩, rules := [{ kind := .permission, who := "mixed-finance owner", what := "fund operating reserve account with project income, assistance, rents, or tax equity", quote := "Project income, project rental assistance, tenant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.860», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mixed-finance owner", what := "use Section 202 or 811 operating reserves for non-202 or -811 expenses", quote := "in operating reserve accounts may only be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s891_863 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.863», "a", some 0⟩, rules := [{ kind := .duty, who := "mixed-finance owner", what := "develop and operate agreed number of supportive housing units for 40 years", quote := "mixed-finance owner must develop and continue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.863», "b", some 1⟩, rules := [{ kind := .duty, who := "mixed-finance owner", what := "operate approved percentage and bedroom mix of floating supportive units", quote := "mixed-finance owner must operate the HUD-approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.863», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "ensure Section 202 or 811 units are comparable to unassisted units", quote := "owner must ensure that Section 202" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s891_865 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.865», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "impose sanctions and seek legal or equitable relief for noncompliance", quote := "HUD may impose sanctions on the participating" }] }],
    worded := [none] }

noncomputable def c_s902_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "PHAS", what := "improve public housing services, enhance trust, and provide performance management tool", quote := "The purpose of the Public Housing Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.1», "b", some 1⟩, rules := [{ kind := .effect, who := "PHAS", what := "measures essential housing operations but does not evaluate compliance with every requirement", refs := [⟨UsLaw.Cfr.T24.«s5.105», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "PHAS is a strategic measure of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.1», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "assess and score projects and PHAs based on specified indicators", refs := [⟨UsLaw.Cfr.T24.«s902.9», "", none⟩], quote := "HUD will assess and score the performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.1», "d", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "use uniform criteria and system data to assess, score, and advise PHAs", quote := "HUD will make use of uniform and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.1», "e", some 4⟩, rules := [{ kind := .effect, who := "PHA with fewer than 250 units not converting to asset management", what := "considered as one project by HUD", quote := "PHA with fewer than 250 units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.1», "f", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "publish PHAS scoring procedures in Federal Register for public comment", quote := "HUD's scoring procedures will be published" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s902_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.101», "a", some 0⟩, rules := [{ kind := .definition, who := "small rural PHA", what := "PHA administering <=550 units/vouchers with qualifying rural building or >=50% units", quote := "PHA is a small rural PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PHA", what := "qualifies as small rural PHA", cond := ["administers 550 or fewer combined units", "primary administrative address in rural area"], quote := "Has a primary administrative building as determined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "PHA", what := "qualifies as small rural PHA", cond := ["administers 550 or fewer combined units", "over 50 percent units in rural areas"], quote := "More than 50 percent of its combined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.101», "b/1", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "make initial determination of small rural PHAs", when := "no later than October 30, 2023", quote := "HUD will make the initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.101», "b/2", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "determine small rural PHA qualification every 3 years", when := "every 3 years", refs := [⟨UsLaw.Cfr.T24.«s902.101», "a", some 0⟩], quote := "HUD will determine if a PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.101», "c", some 6⟩, rules := [{ kind := .right, who := "PHA", what := "challenge qualification determination for material error or changed status", quote := "PHA may challenge HUD's determination concerning" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s902_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.103», "a", some 0⟩, rules := [{ kind := .effect, who := "small rural public housing program", what := "assessed only on physical condition with possible additional point", refs := [⟨UsLaw.Cfr.T24.«s902.101», "", none⟩, ⟨UsLaw.Cfr.T24.«s902.44», "b", some 1⟩], quote := "assessed and scored based only on" },
        { kind := .exemption, who := "small rural PHA", what := "exempt from PHAS except as noted", quote := "agencies shall not be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.103», "b", some 1⟩, rules := [{ kind := .effect, who := "small rural public housing program", what := "assessed no more than once every three years", exc := ["designated as troubled"], refs := [⟨UsLaw.Cfr.T24.«s902.105», "", none⟩], quote := "assessed no more than once every" },
        { kind := .duty, who := "troubled small rural PHA", what := "submit to annual inspection", cond := ["designated by Secretary as troubled"], refs := [⟨UsLaw.Cfr.T24.«s902.105», "", none⟩], quote := "subject to annual inspection if it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.103», "c/1", some 3⟩, rules := [{ kind := .effect, who := "small rural PHA under deregulation", what := "first assessment determined based on next scheduled PHAS assessment", quote := "first assessment and inspections will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.103», "c/2", some 4⟩, rules := [{ kind := .effect, who := "small rural PHA not under deregulation", what := "first inspection based on overall weighted project physical condition score", quote := "first inspection is based on the" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s902_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "a", some 0⟩, rules := [{ kind := .definition, who := "troubled small rural PHA", what := "small rural PHA with property inspection weighted average <70% or <80% with low property", quote := "determined to be troubled under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "notify PHA and refer troubled small rural PHA to field office", quote := "HUD must notify the PHA and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "initiate activities to develop CAA within 30 days", when := "within 30 days of designation notice", quote := "HUD will initiate activities to negotiate" },
        { kind := .effect, who := "final CAA", what := "binds HUD and PHA as contractual agreement for <=1 year", quote := "final CAA is a binding contractual" },
        { kind := .power, who := "HUD", what := "renew CAA if circumstances requiring it still exist", refs := [⟨UsLaw.Cfr.T24.«s902.103», "", none⟩], quote := "subject to renewal at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "c/1", some 3⟩, rules := [{ kind := .effect, who := "CAA", what := "include baseline data", quote := "Baseline data, which should be data" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "c/2", some 4⟩, rules := [{ kind := .effect, who := "CAA", what := "include performance targets without superseding environmental standards", quote := "Performance targets for such periods specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "c/3", some 5⟩, rules := [{ kind := .effect, who := "CAA", what := "include strategies, responsible parties, and reporting requirements", quote := "Strategies to be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "c/4", some 6⟩, rules := [{ kind := .effect, who := "CAA", what := "include technical assistance provided or facilitated by HUD", quote := "Technical assistance to the PHA provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "c/5", some 7⟩, rules := [{ kind := .effect, who := "CAA", what := "include PHA commitment to achieve targets", quote := "PHA's commitment to take all actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "c/6", some 8⟩, rules := [{ kind := .effect, who := "CAA", what := "include consequences of failing to meet targets", quote := "consequences of failing to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "c/7", some 9⟩, rules := [{ kind := .effect, who := "CAA", what := "include description of local public and private entity involvement", quote := "description of the involvement of local" },
        { kind := .duty, who := "PHA", what := "obtain active local public and private entity participation", quote := "primary responsibility for obtaining active local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "d", some 10⟩, rules := [{ kind := .right, who := "PHA", what := "review CAA for 10 days and resolve discrepancies", when := "during 10-day review period", quote := "PHA will have 10 days to" },
        { kind := .procedure, who := "PHA and HUD", what := "execute CAA 30 days following issuance of draft", exc := ["time period extended by HUD"], quote := "CAA is to be executed 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "e", some 11⟩, rules := [{ kind := .duty, who := "troubled small rural PHA", what := "improve performance to remove troubled designation", when := "upon expiration of one-year period", quote := "improve its performance in order to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "f/1", some 13⟩, rules := [{ kind := .duty, who := "PHA Board Chairperson, receiver, or AME", what := "execute CAA", quote := "PHA Board Chairperson (supported by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "f/2", some 14⟩, rules := [{ kind := .duty, who := "PHA Executive Director, receiver, or CEO", what := "execute CAA", quote := "PHA Executive Director, or a designated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "f/3", some 15⟩, rules := [{ kind := .duty, who := "field office", what := "execute CAA", quote := "The field office" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "g", some 16⟩, rules := [{ kind := .other, who := "HUD", what := "encourage inclusion of resident leadership in CAA execution", quote := "HUD encourages the inclusion of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "h", some 17⟩, rules := [{ kind := .duty, who := "field office", what := "refer troubled PHA to Assistant Secretary for remedial actions", cond := ["PHA fails to execute CAA or improve"], refs := [⟨UsLaw.Cfr.T24.«s902.105», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s902.105», "e", some 11⟩], quote := "field office shall refer the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "h/i", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "continue all services to residents uninterrupted to extent feasible", cond := ["PHA in troubled performer status"], quote := "all services to residents will continue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s902_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.107», "a/1", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "conduct reviews and deny or rescind designations", cond := ["operating under special agreement with HUD"], refs := [⟨UsLaw.Cfr.T24.«s902.107», "a", some 0⟩], quote := "HUD may conduct any review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.107», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "conduct reviews and deny or rescind designations", cond := ["involved in litigation affecting physical performance"], refs := [⟨UsLaw.Cfr.T24.«s902.107», "a", some 0⟩], quote := "HUD may conduct any review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.107», "a/3", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "conduct reviews and deny or rescind designations", cond := ["operating under a court order"], refs := [⟨UsLaw.Cfr.T24.«s902.107», "a", some 0⟩], quote := "HUD may conduct any review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.107», "a/4", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "conduct reviews and deny or rescind designations", cond := ["demonstrates substantial fraud or misconduct evidence"], refs := [⟨UsLaw.Cfr.T24.«s902.107», "a", some 0⟩], quote := "HUD may conduct any review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.107», "a/5", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "conduct reviews and deny or rescind designations", cond := ["demonstrates substantial noncompliance with applicable laws"], refs := [⟨UsLaw.Cfr.T24.«s902.107», "a", some 0⟩], quote := "HUD may conduct any review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.107», "b", some 6⟩, rules := [{ kind := .effect, who := "PHA", what := "designated non-troubled or troubled performer", cond := ["high performer designation denied or rescinded"], refs := [⟨UsLaw.Cfr.T24.«s902.107», "a", some 0⟩], quote := "PHA shall be designated either" },
        { kind := .effect, who := "PHA", what := "designated as a troubled performer", cond := ["non-troubled performer designation denied or rescinded"], refs := [⟨UsLaw.Cfr.T24.«s902.107», "a", some 0⟩], quote := "PHA shall be designated as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.107», "c", some 7⟩, rules := [{ kind := .effect, who := "numerical small rural assessment score", what := "unaffected by denial or rescission of designation", exc := ["denial or rescission under paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T24.«s902.107», "a/4", some 4⟩], quote := "shall not affect the PHA's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s902_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "a/1", some 1⟩, rules := [{ kind := .right, who := "PHA", what := "appeal its troubled performer designation", quote := "Appeal its troubled performer designation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "a/2", some 2⟩, rules := [{ kind := .right, who := "PHA", what := "petition for removal of troubled designation", quote := "Petition for removal of troubled" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "a/3", some 3⟩, rules := [{ kind := .right, who := "PHA", what := "appeal refusal of petition for removal", quote := "Appeal any refusal of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "b/1", some 5⟩, rules := [{ kind := .right, who := "PHA", what := "appeal its small rural assessment score", refs := [⟨UsLaw.Cfr.T24.«s902.109», "c/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s902.109», "c/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s902.109», "c/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s902.109», "d", some 11⟩, ⟨UsLaw.Cfr.T24.«s902.109», "e/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s902.109», "e/2", some 14⟩], quote := "PHA may appeal its score" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "PHA", what := "not appeal score or designation", cond := ["based on subsequent deficiency correction"], quote := "PHA may not appeal its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "PHA", what := "submit written appeal or petition to DAS", when := "within 30 days of score issuance", refs := [⟨UsLaw.Cfr.T24.«s902.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s902.109», "a/2", some 2⟩], quote := "must submit a request in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "PHA", what := "submit written appeal to DAS", when := "within 30 days after refusal decision", refs := [⟨UsLaw.Cfr.T24.«s902.109», "a/3", some 3⟩], quote := "must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "PHA", what := "include supporting documentation and reasons", refs := [⟨UsLaw.Cfr.T24.«s902.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s902.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s902.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s902.109», "b/1", some 5⟩], quote := "must include the PHA's supporting" },
        { kind := .penalty, who := "HUD", what := "not consider and return unevidenced submission", quote := "will not be considered and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "d", some 11⟩, rules := [{ kind := .procedure, who := "PHA", what := "request reinstatement from Assistant Secretary", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T24.«s902.66», "", none⟩], quote := "make a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "e/1", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate appeal or petition merits and file", refs := [⟨UsLaw.Cfr.T24.«s902.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s902.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s902.109», "b/1", some 5⟩], quote := "HUD will evaluate the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "e/2", some 14⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate appeal merits using different staff", refs := [⟨UsLaw.Cfr.T24.«s902.109», "a/3", some 3⟩], quote := "HUD will evaluate the appeal" },
        { kind := .power, who := "Assistant Secretary", what := "render final determination on appeal of refusal", refs := [⟨UsLaw.Cfr.T24.«s902.109», "a/3", some 3⟩], quote := "Assistant Secretary will render the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "f/1", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "reinspect, adjust score, or reexamine information", cond := ["verifiable and material error occurred"], quote := "HUD will undertake a new" },
        { kind := .effect, who := "HUD decision", what := "constitutes non-reconsiderable final agency action", refs := [⟨UsLaw.Cfr.T24.«s902.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s902.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s902.109», "b/1", some 5⟩], quote := "will be final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "f/2", some 17⟩, rules := [{ kind := .duty, who := "HUD", what := "issue written decision on all appeals", quote := "HUD will issue a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17] }

noncomputable def c_s902_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.11», "", none⟩, rules := [{ kind := .effect, who := "PHA receiving PHAS assessment", what := "receives performance designation based on overall and four indicator scores", quote := "All PHAs that receive a PHAS" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PHA", what := "designated a high performer", cond := ["scores at least 60% on physical, financial, management", "scores at least 50% on Capital Fund", "scores at least 90% overall"], quote := "designated a high performer" },
        { kind := .prohibition, who := "HUD", what := "must not designate PHA high performer if scoring below indicator threshold", quote := "shall not be designated a high performer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.11», "a/2", some 2⟩, rules := [{ kind := .right, who := "high performers", what := "entitled to incentives including relief from reporting requirements", refs := [⟨UsLaw.Cfr.T24.«s902.71», "", none⟩], quote := "High performers will be afforded incentives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.11», "b/1", some 4⟩, rules := [{ kind := .effect, who := "PHA", what := "designated a standard performer", cond := ["not high performer", "scores at least 60% overall, physical, financial, management", "scores at least 50% Capital Fund"], quote := "designated a standard performer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.11», "b/2", some 5⟩, rules := [{ kind := .permission, who := "field office", what := "may require standard performer to operate under Corrective Action Plan", quote := "standard performer may be required by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.11», "c", some 6⟩, rules := [{ kind := .effect, who := "PHA", what := "designated substandard performer in respective indicator", cond := ["total PHAS score at least 60%", "score less than 60% in physical, financial, or management"], quote := "designated a substandard performer" },
        { kind := .duty, who := "HUD office", what := "require Corrective Action Plan", exc := ["deficiencies already addressed in current plan"], quote := "HUD office with jurisdiction over the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.11», "d/1", some 8⟩, rules := [{ kind := .effect, who := "PHA", what := "designated a troubled performer", cond := ["achieves overall PHAS score of less than 60 percent"], quote := "designated as a troubled performer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.11», "d/2", some 9⟩, rules := [{ kind := .effect, who := "PHA receiving under 50% on Capital Fund", what := "designated troubled performer and subject to section 6(j)(4) sanctions", refs := [⟨UsLaw.Usc.T42.«s1437d», "j/2/A/i", some 52⟩, ⟨UsLaw.Usc.T42.«s1437d», "j/4", some 100⟩], quote := "designated as a troubled performer and" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s902_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.111», "", none⟩, rules := [{ kind := .effect, who := "small rural PHAs", what := "subject to same sanctions under § 902.83", cond := ["remaining troubled as required by § 902.108"], refs := [⟨UsLaw.Cfr.T24.«s902.83», "", none⟩], quote := "sanctions for small rural PHAs" }] }],
    worded := [none] }

noncomputable def c_s902_113 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.113», "a", some 0⟩, rules := [{ kind := .effect, who := "PHA", what := "considered high performer eligible for benefits", cond := ["inspection average score at least 90%"], refs := [⟨UsLaw.Cfr.T24.«s902.113», "b", some 1⟩], quote := "considered high performers and will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.113», "b", some 1⟩, rules := [{ kind := .right, who := "high performer small rural PHA", what := "eligible for incentives described in § 902.71", refs := [⟨UsLaw.Cfr.T24.«s902.71», "", none⟩], quote := "eligible for the same incentives" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.13», "", none⟩, rules := [{ kind := .effect, who := "frequency of PHAS assessments", what := "determined by size of Low-Rent program and PHAS designation", quote := "frequency of a PHA's PHAS assessments" },
        { kind := .power, who := "HUD", what := "extend time between assessments by notice for unforeseen circumstances", quote := "HUD may, due to unforeseen circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "small PHA high performer", what := "may receive PHAS assessment every 3 years", quote := "small PHA that is a high performer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.13», "a/2", some 2⟩, rules := [{ kind := .permission, who := "small PHA standard or substandard performer", what := "may receive PHAS assessment every other year", quote := "small PHA that is a standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.13», "a/3", some 3⟩, rules := [{ kind := .permission, who := "all other small PHAs", what := "may receive PHAS assessment every year", refs := [⟨UsLaw.Cfr.T24.«s902.75», "", none⟩], quote := "other small PHAs may receive a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.13», "b/1", some 5⟩, rules := [{ kind := .permission, who := "PHAs with 250 units or more", what := "may be assessed on an annual basis", quote := "All PHAs, other than stated in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.13», "b/2", some 6⟩, rules := [{ kind := .effect, who := "project physical condition score", what := "determines frequency of inspections under 24 CFR 5.705(c)", quote := "physical condition score for each project" },
        { kind := .procedure, who := "HUD", what := "calculate physical condition indicator score as unit-weighted average of recent project scores", exc := ["project inspected before July 1, 2023 without re-inspection"], when := "starting July 1, 2023", quote := "PHAS physical condition indicator score for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.13», "b/3", some 7⟩, rules := [{ kind := .duty, who := "all projects of troubled PHA", what := "receive physical condition inspection regardless of individual score", quote := "all projects will receive a physical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.13», "b/4", some 8⟩, rules := [{ kind := .duty, who := "every PHA", what := "receive overall PHAS score and four indicator scores in baseline year", quote := "In the baseline year, every PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.13», "c", some 9⟩, rules := [{ kind := .prohibition, who := "HUD", what := "must not issue financial PHAS score in years PHA unassessed", quote := "HUD shall not issue a PHAS" },
        { kind := .duty, who := "PHA", what := "comply with annual financial statements submission requirements", refs := [⟨UsLaw.Cfr.T24.«s5.801», "", none⟩], quote := "PHA shall comply with the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s902_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.21», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain public housing meeting 24 CFR part 5 subpart G standards", quote := "Public housing must be maintained in" }] }],
    worded := [none] }

noncomputable def c_s902_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.22», "", none⟩, rules := [{ kind := .effect, who := "PHA physical condition score", what := "based on independent HUD inspection under 24 CFR part 5 subpart G", quote := "PHA's score for the physical condition" },
        { kind := .effect, who := "mixed-finance projects", what := "subject to physical condition inspections", quote := "Mixed-finance projects will be subject to" }] }],
    worded := [none] }

noncomputable def c_s902_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "calculate physical condition score for individual projects and PHA overall", quote := "score will be calculated for individual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.25», "b", some 1⟩, rules := [{ kind := .effect, who := "overall physical condition score", what := "unit-weighted average of project scores divided by total units", quote := "overall physical condition indicator score is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.25», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "convert project 100-point physical condition score to 40-point basis by multiplying by .40", quote := "project or projects' 100-point physical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.25», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "achieve score of at least 24 points or 60 percent to pass", amt := "24 points", quote := "PHA must achieve a score of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.25», "c/3", some 5⟩, rules := [{ kind := .effect, who := "PHA receiving under 24 points", what := "categorized as substandard physical condition agency", amt := "24 points", quote := "categorized as a substandard physical condition" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s902_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "U.S. Housing Act of 1937", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "Act means the U.S. Housing Act" },
        { kind := .definition, who := "Alternative management entity", what := "entity managing all or part of PHA's operations under contract", quote := "Alternative management entity (AME) is a receiver" },
        { kind := .definition, who := "Assessed fiscal year", what := "PHA fiscal year that has been or is being assessed", quote := "Assessed fiscal year is the PHA fiscal" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Public and Indian Housing", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Capital Fund-troubled", what := "PHA not meeting minimum passing score under Capital Fund indicator", quote := "Capital Fund-troubled refers to a PHA" },
        { kind := .definition, who := "Corrective Action Plan", what := "plan developed by PHA specifying actions to correct identified deficiencies", refs := [⟨UsLaw.Cfr.T24.«s902.73», "a", some 0⟩], quote := "Corrective Action Plan means a plan" },
        { kind := .definition, who := "Days", what := "calendar days unless otherwise specified", quote := "Days mean calendar days, unless otherwise" },
        { kind := .definition, who := "Decent, safe, sanitary housing and in good repair", what := "HUD's standard for acceptable basic housing conditions", quote := "Decent, safe, sanitary housing and in" },
        { kind := .definition, who := "Deficiency", what := "finding requiring corrective action or score below specified percentage thresholds", quote := "Deficiency means any finding or determination" },
        { kind := .definition, who := "Dictionary of Deficiency Definitions", what := "Federal Register documents containing inspection standards and scoring values", quote := "Dictionary of Deficiency Definitions means the documents" },
        { kind := .definition, who := "Direct Funded RMC", what := "Resident Management Corporation directly provided operating and capital assistance", refs := [⟨UsLaw.Cfr.T24.«s964.225», "h", some 10⟩], quote := "Direct Funded RMC (DF-RMC) means" },
        { kind := .definition, who := "Inspectable areas", what := "any of inside, outside, and unit major components inspected", quote := "Inspectable areas (or area) mean any" },
        { kind := .definition, who := "Inspectable item", what := "individual parts to be inspected in an inspectable area", quote := "Inspectable item means the individual parts" },
        { kind := .definition, who := "Memorandum of Agreement", what := "definition given in 24 CFR 902.75(b)", refs := [⟨UsLaw.Cfr.T24.«s902.75», "b", some 1⟩], quote := "Memorandum of Agreement (MOA) is defined" },
        { kind := .definition, who := "Resident Management Corporation", what := "definition given in 24 CFR 964.7", refs := [⟨UsLaw.Cfr.T24.«s964.7», "", none⟩], quote := "Resident Management Corporation (RMC) is defined" },
        { kind := .definition, who := "Unit-weighted average", what := "average of indicator scores weighted by units divided by total units", quote := "Unit-weighted average means the average of" }] }],
    worded := [none] }

noncomputable def c_s902_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "financial condition indicator", what := "evaluate whether resources support provision of DSS/GR housing", quote := "objective of the financial condition indicator" },
        { kind := .procedure, who := "HUD", what := "issue individual project and overall financial condition scores", quote := "Individual project scores for financial condition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "assess financial condition via combined project performance on § 902.35 subindicators", refs := [⟨UsLaw.Cfr.T24.«s902.33», "", none⟩, ⟨UsLaw.Cfr.T24.«s902.35», "", none⟩], quote := "financial condition will be assessed under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.30», "c", some 2⟩, rules := [{ kind := .exemption, who := "mixed-finance projects", what := "excluded from financial condition indicator", quote := "Mixed-finance projects are excluded from the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s902_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "all PHAs", what := "submit annual financial data prepared in accordance with GAAP", quote := "Prepared in accordance with Generally Accepted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "all PHAs", what := "submit annual financial data electronically via Financial Data Schedule", quote := "Submitted electronically in the format prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.33», "b", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "submit unaudited financial information within 2 months after fiscal year end", refs := [⟨UsLaw.Cfr.T24.«s902.62», "", none⟩], quote := "unaudited financial information to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.33», "c", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "submit audited financial statements no later than 9 months after year end", quote := "Audited financial statements will be required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.33», "d", some 5⟩, rules := [{ kind := .duty, who := "PHA meeting federal assistance threshold", what := "submit year-end audited financial information", quote := "must also submit year-end audited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.33», "e", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "provide audit report package and Management Letter copy to HUD field office", quote := "PHA shall provide one copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s902_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.35», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "calculate financial condition score for each project and overall PHA", quote := "score will be calculated for each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "project financial condition score", what := "based on annual financial condition information under 24 CFR 990.280 and 990.285", refs := [⟨UsLaw.Cfr.T24.«s990.280», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.285», "", none⟩], quote := "score for projects will be based" },
        { kind := .effect, who := "PHA financial condition score", what := "based on unit-weighted average of project scores", quote := "score for PHAs will be based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.35», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.35», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Quick Ratio", what := "ratio comparing quick assets to current liabilities", quote := "QR compares quick assets to current" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.35», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Months Expendable Net Assets Ratio", what := "ratio comparing adjusted net available unrestricted resources to average monthly operating expenses", quote := "MENAR measures a project's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.35», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Debt Service Coverage Ratio", what := "ratio of net operating income to debt payments", quote := "DSCR is the ratio of net" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.35», "c", some 7⟩, rules := [{ kind := .effect, who := "overall financial condition score", what := "unit-weighted average of project scores divided by total units", quote := "sum of the weighted values is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.35», "d/1", some 9⟩, rules := [{ kind := .effect, who := "PHA financial condition score", what := "based on maximum of 25 points", amt := "25 points", quote := "financial condition score is based on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.35», "d/2", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "achieve score of at least 15 points or 60% to pass", amt := "15 points", quote := "PHA must achieve a score of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.35», "d/3", some 11⟩, rules := [{ kind := .effect, who := "PHA receiving under 15 points", what := "categorized as substandard financial condition agency", amt := "15 points", quote := "categorized as a substandard financial condition" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s902_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "management operations indicator", what := "measure PHA management operations performance through each project's management performance", quote := "objective of the management operations indicator" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.40», "b", some 1⟩, rules := [{ kind := .exemption, who := "mixed-finance projects", what := "excluded from management operations indicator", quote := "Mixed-finance projects are excluded from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902_43 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.43», "a", some 0⟩, rules := [{ kind := .effect, who := "management operations subindicators", what := "used to assess management operations of projects and PHAs", refs := [⟨UsLaw.Usc.T42.«s1437d», "j/1", some 33⟩], quote := "subindicators listed in this section will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.43», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Occupancy", what := "subindicator measuring project fiscal year occupancy adjusted for allowable vacancies", quote := "Occupancy. This subindicator measures the occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.43», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Tenant accounts receivable", what := "subindicator measuring tenant accounts receivable against tenant charges for fiscal year", quote := "Tenant accounts receivable. This subindicator measures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.43», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Accounts payable", what := "subindicator measuring year-end vendor payables against total operating expenses", quote := "Accounts payable. This subindicator measures the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.43», "b", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "assess projects under indicator using data electronically submitted via FDS", quote := "Projects will be assessed under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s902_44 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.44», "a", some 0⟩, rules := [{ kind := .effect, who := "project management operations score", what := "adjusted upward for poor physical condition or depressed census tract", quote := "overall management operations score for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.44», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Physical condition adjustment", what := "applies to projects at least 28 years old based on DOFA", amt := "28 years", quote := "Physical condition adjustment applies to projects" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.44», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Neighborhood environment adjustment", what := "applies to projects in census tracts with at least 40% poverty rate", amt := "40 percent", quote := "Neighborhood environment adjustment applies to projects" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.44», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "add one point each for physical condition and neighborhood environment conditions", cond := ["management operations score below 25 points"], amt := "1 point, max 25 points", quote := "one point each will be added" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.44», "d", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "calculate and apply adjustment to all eligible projects", quote := "adjustment for physical condition and neighborhood" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s902_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "calculate weighted management operations score for each project and PHA", quote := "HUD will calculate a score for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.45», "b", some 1⟩, rules := [{ kind := .effect, who := "overall management operations score", what := "unit-weighted average of project scores divided by total units", quote := "overall management operations indicator score is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.45», "c/1", some 3⟩, rules := [{ kind := .effect, who := "PHA management operations score", what := "based on maximum of 25 points", amt := "25 points", quote := "PHA's management operations score is based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.45», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "achieve score of at least 15 points or 60% to pass", amt := "15 points", quote := "achieve a score of at least 15" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.45», "c/3", some 5⟩, rules := [{ kind := .effect, who := "PHA receiving under 15 points", what := "categorized as substandard management operations agency", amt := "15 points", quote := "categorized as a substandard management operations" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s902_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.5», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to PHAs, RMCs, AMEs, and DF-RMCs", refs := [⟨UsLaw.Usc.T42.«s1437r», "", none⟩], quote := "This part applies to PHAs, Resident" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "assess and issue numeric PHAS scores to RMCs and DF-RMCs", quote := "RMCs and DF-RMCs will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.5», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "HUD", what := "must not issue PHAS scores to AMEs", quote := "AMEs are not issued PHAS scores" },
        { kind := .effect, who := "AME performance", what := "contributes to PHAS score of managed project or PHA", quote := "performance of the AME contributes to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.5», "a/2", some 4⟩, rules := [{ kind := .effect, who := "ACC", what := "makes PHA legally responsible for operations except when DF-RMC assumes them", quote := "ACC makes a PHA legally responsible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.5», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "PHA PHAS score", what := "based on all projects covered by ACC including RMC/AME-managed", quote := "PHAS score of a PHA will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.5», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "PHA PHAS score", what := "not based on projects managed by a DF-RMC", quote := "score will not be based on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.5», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "Moving-to-Work agencies", what := "exempt from this part", cond := ["specifically exempted in grant agreement"], quote := "part does not apply to Moving-to-Work" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.5», "b", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies beginning with first fiscal year end date after effective date", quote := "regulations in this part are applicable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s902_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "Capital Fund indicator examines fund obligation and unit occupancy", refs := [⟨UsLaw.Usc.T42.«s1437g», "d", some 9⟩], quote := "indicator examines the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.50», "b", some 1⟩, rules := [{ kind := .other, who := "Capital Fund indicator", what := "applies PHA-wide not to individual projects", exc := ["PHA chooses not to participate in Capital Fund"], refs := [⟨UsLaw.Usc.T42.«s1437g», "d", some 9⟩], quote := "applicable on a PHA-wide basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.50», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "HUD", what := "subindicator examines fund obligation timeliness under 1937 Act", quote := "examines the period of time it takes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.50», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "HUD", what := "subindicator measures PHA fiscal year-end occupancy rate", quote := "measures the PHA's occupancy rate as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.50», "d", some 5⟩, rules := [{ kind := .procedure, who := "HUD", what := "assess indicator via obligated amounts in eLOCCS", quote := "performed through analysis of obligated amounts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.50», "d/1", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure Capital Fund information submitted to eLOCCS timely", quote := "ensure that their Capital Fund program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.50», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "PHA", what := "appeal PHAS or Capital Fund score for late submission", quote := "may not appeal its PHAS score" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s902_53 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.53», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "Capital Fund indicator score assesses timely obligation ability", quote := "score provides an assessment of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.53», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Capital Fund program score", what := "based on maximum of 10 points", amt := "10 points", quote := "based on a maximum of 10" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.53», "b/2", some 3⟩, rules := [{ kind := .effect, who := "PHA", what := "must achieve 5 points or 50 percent to pass", amt := "5 points", quote := "achieve a score of at least 5" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s902_60 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "change fiscal year for first 3 full fiscal years", exc := ["change approved by HUD for good cause"], when := "first 3 fiscal years after regulation", quote := "not permitted to change its fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.60», "b", some 1⟩, rules := [{ kind := .procedure, who := "PHA", what := "request extension of time for unaudited financial info", when := "15 days before submission due date", quote := "request extensions of time to submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.60», "c/1", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "grant waiver of audited financial information submission due date", cond := ["good cause shown", "written request 30 days prior"], quote := "may grant PHAs a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.60», "c/2", some 4⟩, rules := [{ kind := .effect, who := "PHA", what := "waiver does not relieve responsibility to submit to FAC", when := "within 9 months after fiscal year-end", quote := "does not relieve a PHA of its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.60», "d", some 5⟩, rules := [{ kind := .procedure, who := "PHA", what := "resubmit rejected unaudited financial info without penalty within 15 days", when := "within 15 days from rejection date", refs := [⟨UsLaw.Cfr.T24.«s902.62», "", none⟩], quote := "have 15 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.60», "e", some 6⟩, rules := [{ kind := .effect, who := "HUD", what := "apply late points and presumptive failure to financial condition only", quote := "only be applied to the financial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.60», "f", some 7⟩, rules := [{ kind := .effect, who := "management operations score", what := "may change resulting from audited submission", quote := "score can change as a result" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s902_62 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.62», "a/1", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "impose sanctions including 1 point reduction per 15 days", cond := ["financial info late without good cause finding"], amt := "1 point", quote := "appropriate sanctions may be imposed, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.62», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "PHA", what := "receive presumptive rating of failure and zero points", cond := ["unaudited info not received within 3 months"], when := "3 months past due date", amt := "0 points", quote := "receive a presumptive rating of failure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.62», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure audited financial statement received within 9 months", when := "no later than 9 months post fiscal year-end", quote := "audited financial statement must be received" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.62», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "PHA signatories", what := "face sanctions including civil penalties suspension debarment score reduction", cond := ["intentional false certification"], quote := "Appropriate sanctions for intentional false certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.62», "b/2", some 6⟩, rules := [{ kind := .penalty, who := "PHA", what := "receive zero for indicator lacking justifying documentation", amt := "0 points", quote := "receive a score of zero for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.62», "c", some 7⟩, rules := [{ kind := .penalty, who := "PHA", what := "receive zero for management operations upon non-submission", amt := "0 points", quote := "receive a zero for management operations" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s902_64 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.64», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HUD", what := "adjust PHAS score in accordance with audit results", cond := ["significant differences noted between unaudited and audited"], quote := "PHAS score will be adjusted in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.64», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "change PHAS score based on audit, reviews, or investigations", quote := "score, may be changed by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.64», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "issue overall PHAS score one month after financial data submission", when := "later of 1 month post due date or submission", refs := [⟨UsLaw.Cfr.T24.«s902.35», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s902.68», "", none⟩, ⟨UsLaw.Cfr.T24.«s902.69», "", none⟩], quote := "score will be issued for each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.64», "b/2", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "post notice of final PHAS score and designation", when := "within 2 weeks of receipt", quote := "post a notice of its final" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.64», "c/1", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "undertake quality control review of audit work papers", quote := "undertake a quality control review of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.64», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "HUD", what := "notify PHA in writing of deficient statements, submission, or audit", quote := "notify the PHA of such determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.64», "c/2/i", some 9⟩, rules := [{ kind := .definition, who := "Deficient financial statements", what := "statements not presented in material respect under GAAP", quote := "Deficient financial statements are statements that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.64», "c/2/ii", some 10⟩, rules := [{ kind := .definition, who := "Deficient electronic submission", what := "filing not made under HUD requirements or attestation standards", quote := "Deficient electronic financial submission is a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.64», "c/2/iii", some 11⟩, rules := [{ kind := .definition, who := "Deficient audit", what := "audit not materially complying with GAGAS, GAAS, or HUD", quote := "Deficient audit is one that was" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.64», "c/3", some 12⟩, rules := [{ kind := .power, who := "HUD", what := "adjust financial indicator score to zero or act as audit committee", cond := ["financial statements, submission, or audit deficient"], amt := "0 points", refs := [⟨UsLaw.Cfr.T24.«s902.64», "", none⟩], quote := "adjust the financial indicator score to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s902_66 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.66», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "deny or rescind performer designations in exceptional circumstances", refs := [⟨UsLaw.Cfr.T24.«s902.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s902.66», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s902.66», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s902.66», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s902.66», "a/5", some 5⟩], quote := "may deny or rescind incentives or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.66», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.66», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.66», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.66», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.66», "b", some 6⟩, rules := [{ kind := .effect, who := "PHA", what := "designated standard, substandard, or troubled performer upon designation denial", quote := "PHA shall be designated either a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.66», "c", some 7⟩, rules := [{ kind := .effect, who := "numerical PHAS score", what := "unaffected by denial or rescission of performer designation", exc := ["denial or rescission is under paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T24.«s902.66», "a/4", some 4⟩], quote := "shall not affect the PHA's numerical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s902_69 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "a", some 0⟩, rules := [{ kind := .right, who := "PHA", what := "appeal designations, scores, or refusals", refs := [⟨UsLaw.Cfr.T24.«s902.69», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s902.69», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s902.69», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s902.69», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s902.69», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s902.66», "", none⟩], quote := "may take any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "b/1", some 7⟩, rules := [{ kind := .right, who := "PHA", what := "appeal PHAS score for material errors causing significant change", refs := [⟨UsLaw.Cfr.T24.«s902.69», "c", some 10⟩, ⟨UsLaw.Cfr.T24.«s902.69», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s902.69», "e", some 16⟩], quote := "may appeal its PHAS score in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "PHA", what := "appeal PHAS or physical score based on corrected deficiencies", quote := "may not appeal its PHAS score," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "PHA", what := "appeal PHAS or Capital Fund score for late submission", quote := "may not appeal its PHAS score," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "PHA", what := "submit written appeal or petition to Deputy Assistant Secretary", when := "within 30 days following score issuance", quote := "submit a request in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "PHA", what := "submit written appeal of petition refusal", when := "within 30 days after refusal decision", quote := "submit a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "PHA", what := "submit request in writing to Deputy Assistant Secretary", quote := "submit its request in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "c/4", some 14⟩, rules := [{ kind := .procedure, who := "PHA", what := "include supporting documentation and reasons with appeal or petition", quote := "must include the PHA's supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "d", some 15⟩, rules := [{ kind := .procedure, who := "PHA", what := "request reinstatement within 30 days of denial or rescission", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T24.«s902.66», "", none⟩], quote := "make a written request for reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "e/1", some 17⟩, rules := [{ kind := .procedure, who := "HUD", what := "evaluate appeal and merits to determine whether reassessment warranted", quote := "evaluate the appeal and its merits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "e/2", some 18⟩, rules := [{ kind := .procedure, who := "HUD", what := "evaluate appeal of refusal to remove troubled performer designation", quote := "evaluate the appeal and its merits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "f/1", some 20⟩, rules := [{ kind := .procedure, who := "HUD", what := "undertake new inspection, adjust score, or issue new designation", cond := ["objectively verifiable and material error occurred"], quote := "undertake a new inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "f/2", some 21⟩, rules := [{ kind := .duty, who := "HUD", what := "issue written decision on all appeals and petitions", quote := "issue a written decision on all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21] }

noncomputable def c_s902_71 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.71», "a/1", some 1⟩, rules := [{ kind := .right, who := "high performer PHA", what := "relief from specific HUD requirements upon designation notification", quote := "relieved of specific HUD requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.71», "a/2", some 2⟩, rules := [{ kind := .right, who := "high performer PHA", what := "receive Certificate of Commendation and special public recognition", cond := ["at least 60% in indicators", "50% capital", "90% overall"], quote := "receive a Certificate of Commendation from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.71», "a/3", some 3⟩, rules := [{ kind := .right, who := "high performer PHA", what := "bonus points in funding competitions if provided in NOFA", quote := "eligible for bonus points in HUD's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.71», "b", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with applicable federal and state legal requirements", refs := [⟨UsLaw.Cfr.T2.«s200.319», "", none⟩], quote := "must still comply with all other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.71», "c", some 5⟩, rules := [{ kind := .effect, who := "high performer or standard performer PHA", what := "remains subject to audits, investigations, and risk assessments", refs := [⟨UsLaw.Cfr.T24.«s902.71», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s902.71», "c/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s902.71», "c/3", some 8⟩], quote := "remains subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.71», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.71», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.71», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s902_73 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.73», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "refer standard and substandard performers to field office", quote := "will be referred to the field" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "standard performer PHA", what := "correct performance deficiencies within correction time period", cond := ["receives total score of at least 60 percent"], refs := [⟨UsLaw.Cfr.T24.«s902.73», "c", some 7⟩], quote := "shall be required to correct the" },
        { kind := .power, who := "HUD", what := "require Corrective Action Plan or take other action", cond := ["PHA fails to correct deficiencies"], quote := "HUD may either require the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.73», "a/2", some 2⟩, rules := [{ kind := .definition, who := "substandard performer", what := "PHA scoring >=60% total but <60% on physical, management, or financial indicators", quote := "substandard performer, i.e., a PHA" },
        { kind := .duty, who := "substandard performer PHA", what := "correct performance deficiencies within correction time period", quote := "shall be required to correct the" },
        { kind := .power, who := "HUD", what := "require Corrective Action Plan or take other action", cond := ["PHA fails to correct deficiencies"], quote := "HUD may require the PHA to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "correct performance deficiencies within correction time period", cond := ["project receives low indicator scores"], refs := [⟨UsLaw.Cfr.T24.«s902.73», "b/1", some 5⟩], quote := "shall be required to correct the" },
        { kind := .power, who := "HUD", what := "require Corrective Action Plan or take other action", cond := ["PHA fails to correct deficiencies"], quote := "HUD may either require the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.73», "b/1", some 5⟩, rules := [{ kind := .duty, who := "PHA or RMC", what := "correct assessment deficiency within 90 days or plan period", refs := [⟨UsLaw.Cfr.T24.«s902.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s902.73», "a/2", some 2⟩], quote := "shall correct any deficiency indicated in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.73», "b/2", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "notify field office of action to correct deficiency", quote := "shall notify the regional or field" },
        { kind := .duty, who := "PHA", what := "forward RMC report of deficiency correction to field office", quote := "shall also forward to the regional" },
        { kind := .duty, who := "DF-RMC", what := "forward report of deficiency correction directly to field office", quote := "forward directly to the regional or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.73», "c/1", some 8⟩, rules := [{ kind := .duty, who := "field office", what := "notify PHA of noncompliance", cond := ["deficiencies not corrected within time period"], refs := [⟨UsLaw.Cfr.T24.«s902.73», "b/1", some 5⟩], quote := "field office will notify the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.73», "c/2", some 9⟩, rules := [{ kind := .duty, who := "PHA, DF-RMC, or RMC", what := "provide reasons for lack of progress within 30 days", when := "within 30 days of notice", quote := "will provide the field office with" },
        { kind := .duty, who := "HUD", what := "advise PHA as to acceptability of lack of progress reasons", quote := "HUD will advise the PHA as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.73», "c/3", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "notify entity of appropriate actions if progress reasons unacceptable", cond := ["reasons for lack of progress unacceptable"], quote := "HUD will notify the PHA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s902_75 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "notify PHA and refer troubled performer to field office", quote := "HUD must notify the PHA and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "initiate negotiation and development of MOA within 30 days", when := "within 30 days of designation notice", quote := "HUD will initiate activities to negotiate" },
        { kind := .effect, who := "final MOA", what := "binds HUD and PHA as contractual agreement", quote := "final MOA is a binding contractual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "b/1", some 2⟩, rules := [{ kind := .effect, who := "MOA", what := "include baseline data", quote := "Baseline data, which should be data" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "b/2", some 3⟩, rules := [{ kind := .effect, who := "MOA", what := "include performance targets for specified periods", quote := "Performance targets for such periods specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "b/3", some 4⟩, rules := [{ kind := .effect, who := "MOA", what := "include strategies, responsible parties, and reporting requirements", quote := "Strategies to be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "b/4", some 5⟩, rules := [{ kind := .effect, who := "MOA", what := "include technical assistance provided or facilitated by HUD", quote := "Technical assistance to the PHA provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "b/5", some 6⟩, rules := [{ kind := .effect, who := "MOA", what := "include PHA commitment to achieve targets", quote := "PHA's commitment to take all actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "b/6", some 7⟩, rules := [{ kind := .effect, who := "MOA", what := "include incentives for meeting targets", quote := "Incentives for meeting such targets, such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "b/7", some 8⟩, rules := [{ kind := .effect, who := "MOA", what := "include consequences of failing to meet targets", quote := "consequences of failing to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "b/8", some 9⟩, rules := [{ kind := .effect, who := "MOA", what := "include description of local public and private entity involvement", quote := "description of the involvement of local" },
        { kind := .duty, who := "PHA", what := "obtain active local public and private entity participation", quote := "primary responsibility for obtaining active local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "c", some 10⟩, rules := [{ kind := .right, who := "PHA", what := "review MOA for 10 days and resolve discrepancies", when := "during 10-day review period", quote := "PHA will have 10 days to" },
        { kind := .procedure, who := "PHA and HUD", what := "execute MOA 15 days following issuance of draft", exc := ["time period extended by HUD"], quote := "MOA is to be executed 15" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "d/1", some 12⟩, rules := [{ kind := .duty, who := "troubled performer PHA", what := "improve performance by at least 50 percent of recovery difference", when := "by next assessment >=12 months post-notice", quote := "improve its performance by at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "d/2", some 13⟩, rules := [{ kind := .duty, who := "troubled performer PHA", what := "achieve overall PHAS score of at least 60 percent", when := "by next assessment >=24 months post-notice", quote := "achieve an overall PHAS score of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "e/1", some 15⟩, rules := [{ kind := .duty, who := "PHA Board Chairperson, receiver, or AME", what := "execute MOA", quote := "PHA Board Chairperson (supported by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "e/2", some 16⟩, rules := [{ kind := .duty, who := "PHA Executive Director, receiver, or CEO", what := "execute MOA", quote := "PHA Executive Director, or a designated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "e/3", some 17⟩, rules := [{ kind := .duty, who := "field office", what := "execute MOA", quote := "The field office" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "f", some 18⟩, rules := [{ kind := .other, who := "HUD", what := "encourage inclusion of resident leadership in MOA execution", quote := "HUD encourages the inclusion of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "g/1", some 20⟩, rules := [{ kind := .duty, who := "field office", what := "refer troubled PHA to Assistant Secretary for remedial actions", cond := ["PHA fails to execute MOA or improve"], refs := [⟨UsLaw.Cfr.T24.«s902.75», "c", some 10⟩, ⟨UsLaw.Cfr.T24.«s902.75», "d/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s902.75», "d/2", some 13⟩], quote := "field office shall refer the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "g/2", some 21⟩, rules := [{ kind := .definition, who := "substantial improvement", what := "improvement required by paragraph (d) of this section", refs := [⟨UsLaw.Cfr.T24.«s902.75», "d/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s902.75», "d/2", some 13⟩], quote := "substantial improvement is defined as the" },
        { kind := .duty, who := "troubled performer PHA", what := "make substantial improvement in each year of 2-year period", quote := "PHA must make substantial improvement in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "g/3", some 22⟩, rules := [{ kind := .other, who := "HUD", what := "illustrate failure to improve under MOA via example", quote := "following example illustrates the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "h", some 23⟩, rules := [{ kind := .power, who := "HUD", what := "perform audit review, select audit firm, and serve as committee", quote := "HUD may perform an audit review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.75», "h/i", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "continue all services to residents uninterrupted to extent feasible", cond := ["PHA in troubled performer status"], quote := "all services to residents will continue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s902_79 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.79», "", none⟩, rules := [{ kind := .effect, who := "project and PHA records and certifications", what := "subject to HUD verification at any time", quote := "subject to HUD verification at any" },
        { kind := .duty, who := "PHA", what := "retain supporting documents for certifications and asset reviews", amt := "at least 3 years", quote := "retain supporting documents for any certifications" },
        { kind := .penalty, who := "PHA", what := "score of zero for indicator and lower overall PHAS score", cond := ["failure to maintain and provide documentation"], amt := "3 years", quote := "result in a score of zero" }] }],
    worded := [none] }

noncomputable def c_s902_81 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.81», "", none⟩, rules := [{ kind := .right, who := "PHA residents", what := "petition HUD in writing for remedial actions", cond := ["PHA designated as troubled"], quote := "may petition HUD in writing to" },
        { kind := .duty, who := "HUD", what := "consider resident petition meeting 20 percent threshold", cond := ["petition represents >=20 percent of residents"], quote := "HUD will consider any petition from" },
        { kind := .duty, who := "HUD", what := "respond in writing to resident petitions in timely manner", quote := "HUD shall respond to such petitions" },
        { kind := .power, who := "HUD", what := "determine substantial default and select appropriate intervention", quote := "limit HUD's discretion to determine whether" }] }],
    worded := [none] }

noncomputable def c_s902_83 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "declare substantial default and petition for receiver", cond := ["troubled PHA with >=1,250 units fails improvement"], refs := [⟨UsLaw.Cfr.T24.«s902.75», "d", some 11⟩], quote := "declare substantial default in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.83», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "declare substantial default and petition for receiver or take possession", cond := ["troubled PHA with <1,250 units fails improvement"], refs := [⟨UsLaw.Cfr.T24.«s902.75», "d", some 11⟩], quote := "declare substantial default in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.83», "a/3", some 3⟩, rules := [{ kind := .other, who := "HUD", what := "retain courses of action available for substantial default", quote := "nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.83», "b", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "deem PHA in substantial default and invoke remedies", cond := ["troubled PHA fails to execute or meet MOA"], refs := [⟨UsLaw.Cfr.T24.«s902.75», "", none⟩], quote := "PHA may be deemed to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s902_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.9», "a", some 0⟩, rules := [{ kind := .effect, who := "PHA", what := "receives overall PHAS score rounded to nearest whole number", quote := "Each PHA will receive an overall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.9», "b", some 1⟩, rules := [{ kind := .effect, who := "overall PHAS score", what := "derived from weighted average of score values for four indicators", quote := "overall PHAS score is derived from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "physical condition indicator", what := "weighted 40 percent of overall PHAS score", amt := "40 points", quote := "physical condition indicator is weighted 40" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "financial condition indicator", what := "weighted 25 percent of overall PHAS score", amt := "25 points", quote := "financial condition indicator is weighted 25" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "management operations indicator", what := "weighted 25 percent of overall PHAS score", amt := "25 points", quote := "management operations indicator is weighted 25" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.9», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Capital Fund program indicator", what := "weighted 10 percent of overall PHAS score", amt := "10 points", quote := "Capital Fund program indicator is weighted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s903_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.1», "", none⟩, rules := [{ kind := .purpose, who := "public housing agency", what := "specify process for deconcentration and income mixing", quote := "purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s903_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "high performing PHAs", what := "submit streamlined Annual Plan", refs := [⟨UsLaw.Cfr.T24.«s903.11», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s903.11», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "small non-troubled PHAs", what := "submit streamlined Annual Plan", refs := [⟨UsLaw.Cfr.T24.«s903.11», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s903.11», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "assistance-only PHAs not owning public housing", what := "submit streamlined Annual Plan", refs := [⟨UsLaw.Cfr.T24.«s903.11», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s903.11», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.11», "b", some 4⟩, rules := [{ kind := .duty, who := "all PHAs submitting streamlined plans", what := "provide information on obtaining excluded standard plan policies", quote := "All streamlined plans must provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.11», "c", some 5⟩, rules := [{ kind := .duty, who := "PHA submitting streamlined plan", what := "include information provided in paragraph c", refs := [⟨UsLaw.Cfr.T24.«s903.11», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s903.11», "c/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s903.11», "c/3", some 8⟩], quote := "A streamlined plan must include" },
        { kind := .power, who := "Secretary", what := "reduce information requirements of streamlined Plans", quote := "Secretary may reduce the information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.11», "c/1", some 6⟩, rules := [{ kind := .duty, who := "high performing PHAs", what := "include specified 903.7 information in streamlined plan", refs := [⟨UsLaw.Cfr.T24.«s903.7», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s903.7», "b", some 8⟩, ⟨UsLaw.Cfr.T24.«s903.7», "c", some 21⟩, ⟨UsLaw.Cfr.T24.«s903.7», "d", some 22⟩, ⟨UsLaw.Cfr.T24.«s903.7», "g", some 29⟩, ⟨UsLaw.Cfr.T24.«s903.7», "h", some 30⟩], quote := "streamlined Annual Plan must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.11», "c/2", some 7⟩, rules := [{ kind := .effect, who := "small non-troubled PHAs", what := "streamlined Annual Plan requirements governed by § 903.12", refs := [⟨UsLaw.Cfr.T24.«s903.12», "", none⟩], quote := "requirements for streamlined Annual Plans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.11», "c/3", some 8⟩, rules := [{ kind := .duty, who := "assistance-only PHAs", what := "include specified 903.7 information in streamlined plan", refs := [⟨UsLaw.Cfr.T24.«s903.7», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s903.7», "b", some 8⟩, ⟨UsLaw.Cfr.T24.«s903.7», "c", some 21⟩, ⟨UsLaw.Cfr.T24.«s903.7», "d", some 22⟩, ⟨UsLaw.Cfr.T24.«s903.7», "e", some 23⟩, ⟨UsLaw.Cfr.T24.«s903.7», "f", some 28⟩], quote := "streamlined Annual Plan must include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s903_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.12», "a", some 0⟩, rules := [{ kind := .permission, who := "small non-troubled PHAs", what := "submit streamlined Annual Plans in accordance with section", quote := "may submit streamlined Annual Plans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.12», "b", some 1⟩, rules := [{ kind := .duty, who := "small PHA", what := "include specified 903.7 information in streamlined Annual Plan", when := "fiscal year 5-Year Plan is due", refs := [⟨UsLaw.Cfr.T24.«s903.7», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s903.7», "b", some 8⟩, ⟨UsLaw.Cfr.T24.«s903.7», "c", some 21⟩, ⟨UsLaw.Cfr.T24.«s903.7», "d", some 22⟩, ⟨UsLaw.Cfr.T24.«s903.7», "g", some 29⟩, ⟨UsLaw.Cfr.T24.«s903.7», "h", some 30⟩], quote := "streamlined Annual Plan of the small" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "small PHA", what := "include specified information in streamlined Annual Plan", when := "all other fiscal years", refs := [⟨UsLaw.Cfr.T24.«s903.7», "b/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s903.7», "g", some 29⟩], quote := "streamlined Annual Plan must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "small PHA", what := "provide certification listing revised policies and three assurances", when := "all other fiscal years", refs := [⟨UsLaw.Cfr.T24.«s903.12», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s903.12», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s903.12», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T24.«s903.7», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s903.7», "b", some 8⟩, ⟨UsLaw.Cfr.T24.«s903.7», "c", some 21⟩, ⟨UsLaw.Cfr.T24.«s903.7», "d", some 22⟩, ⟨UsLaw.Cfr.T24.«s903.7», "h", some 30⟩], quote := "A certification from the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.12», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.12», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.12», "c/2/iii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s903_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Resident Advisory Board", what := "board whose membership reflects and represents residents assisted by PHA", refs := [⟨UsLaw.Cfr.T24.«s903.13», "b", some 3⟩], quote := "Resident Advisory Board refers to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.13», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Resident Advisory Board", what := "assist and make recommendations regarding PHA plan development and amendments", quote := "role of the Resident Advisory Board" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "allocate reasonable resources for effective functioning of Resident Advisory Boards", quote := "PHA shall allocate reasonable resources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.13», "b", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "establish one or more Resident Advisory Boards", refs := [⟨UsLaw.Cfr.T24.«s903.13», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s903.13», "b/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s903.13», "b/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s903.13», "b/4", some 7⟩], quote := "Each PHA must establish one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "appoint compliant jurisdiction-wide resident council or representatives as RAB", cond := ["compliant jurisdiction-wide resident council exists"], refs := [⟨UsLaw.Cfr.T24.«s903.13», "b/2", some 5⟩], quote := "PHA shall appoint the jurisdiction-wide" },
        { kind := .duty, who := "PHA", what := "add members or form another RAB for voucher/project families", cond := ["council appointed and representation required"], refs := [⟨UsLaw.Cfr.T24.«s903.13», "b/2", some 5⟩], quote := "members of the jurisdiction-wide resident" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "appoint compliant resident councils or representatives to RAB", cond := ["jurisdiction-wide council absent but resident councils exist"], quote := "PHA shall appoint such resident" },
        { kind := .permission, who := "PHA", what := "require resident councils choose limited number of representatives", cond := ["resident councils appointed to RAB"], quote := "PHA may require that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.13», "b/3", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure reasonable representation and selection process for assisted families", cond := ["tenant or project assistance is 20%+"], quote := "PHA shall assure that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.13», "b/4", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "appoint RAB or members to represent resident interests", cond := ["compliant resident councils do not exist"], refs := [⟨UsLaw.Cfr.T24.«s903.13», "b/4", some 7⟩], quote := "PHA shall appoint Resident Advisory" },
        { kind := .duty, who := "PHA", what := "provide reasonable notice to residents urging council formation", cond := ["compliant resident councils do not exist"], quote := "PHA shall provide reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.13», "c", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "consider Resident Advisory Board recommendations in preparing final plan", refs := [⟨UsLaw.Cfr.T24.«s903.21», "", none⟩], quote := "PHA must consider the recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.13», "c/1", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "include RAB recommendations and response description with plan submission", quote := "PHA must include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.13», "c/2", some 10⟩, rules := [{ kind := .power, who := "HUD", what := "find good cause and require PHA remedy notice/comment failure", refs := [⟨UsLaw.Cfr.T24.«s903.13», "c/1", some 9⟩], quote := "HUD may make a finding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s903_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure Annual Plan is consistent with applicable Consolidated Plan", refs := [⟨UsLaw.Cfr.T24.«s903.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s903.15», "a/2", some 2⟩], quote := "PHA must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "submit certification of consistency and description of plan consistency", refs := [⟨UsLaw.Cfr.T24.«s903.15», "a", some 0⟩], quote := "PHA must submit a certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State Consolidated Plan", what := "applicable Consolidated Plan for state agency PHAs", quote := "applicable Consolidated Plan is the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "b", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "request fiscal year change to coordinate planning with Consolidated Plan", quote := "PHA may request to change" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "c", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "affirmatively further fair housing in operations and capital activities", refs := [⟨UsLaw.Cfr.T24.«s903.15», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s903.15», "c/2", some 6⟩], quote := "obligated to affirmatively further fair" },
        { kind := .duty, who := "PHA", what := "ensure admission and occupancy policies comply with civil rights laws", quote := "All admission and occupancy policies" },
        { kind := .prohibition, who := "PHA", what := "impose specific income or racial quotas for any development", quote := "PHA may not impose any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "c/1", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "carry out PHA Plan in conformity with Federal nondiscrimination laws", quote := "PHA must carry out its" },
        { kind := .prohibition, who := "PHA", what := "assign housing to segregate populations based on protected characteristics", quote := "PHA may not assign housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "c/2", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "state planned affirmative steps or incentives in admission policy", refs := [⟨UsLaw.Cfr.T24.«s903.15», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s903.15», "c/2/ii", some 8⟩], quote := "Any affirmative steps or incentives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "include affirmative steps to overcome discrimination and participation limits", refs := [⟨UsLaw.Cfr.T24.«s903.15», "c/2/ii", some 8⟩], quote := "PHA policies should include affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "PHA", what := "take specified non-exclusive affirmative steps", quote := "Such affirmative steps may include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "c/3/i", some 10⟩, rules := [{ kind := .effect, who := "PHA certification under § 903.7(o)", what := "subject to challenge by HUD upon specified appearances", refs := [⟨UsLaw.Cfr.T24.«s903.15», "c/3/i/A", some 11⟩, ⟨UsLaw.Cfr.T24.«s903.15», "c/3/i/B", some 12⟩, ⟨UsLaw.Cfr.T24.«s903.15», "c/3/i/C", some 13⟩], quote := "certification under § 903.7(o) will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "c/3/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "c/3/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "c/3/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.15», "c/3/ii", some 14⟩, rules := [{ kind := .procedure, who := "HUD", what := "issue written challenge specifying deficiencies and giving opportunity to respond", quote := "HUD will do so in" },
        { kind := .duty, who := "PHA", what := "establish compliance or remedies and affirmative fair housing actions", when := "responding to challenge", quote := "PHA must establish, as applicable" },
        { kind := .power, who := "HUD", what := "accept explanation, withdraw challenge, investigate, or pursue remedies", refs := [⟨UsLaw.Cfr.T24.«s903.15», "c/3/i", some 10⟩], quote := "HUD may accept the PHA's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s903_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.17», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA governing body", what := "conduct public hearing on PHA plan at convenient location", quote := "governing body must conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "make proposed plans, attachments, and hearing info publicly available", when := "at least 45 days before hearing", refs := [⟨UsLaw.Cfr.T24.«s903.17», "b", some 1⟩], quote := "Make the proposed PHA plan(s)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "publish notice of information availability and public hearing details", when := "at least 45 days before hearing", refs := [⟨UsLaw.Cfr.T24.«s903.17», "b", some 1⟩], quote := "Publish a notice informing the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.17», "c", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct reasonable outreach activities to encourage broad public participation", quote := "PHAs shall conduct reasonable outreach" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s903_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.19», "", none⟩, rules := [{ kind := .permission, who := "PHA", what := "adopt and submit 5-Year or Annual Plan to HUD", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T24.«s903.19», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s903.19», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s903.19», "c", some 2⟩], quote := "PHA may adopt its 5-Year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.19», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s903_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "include deconcentration and income-mixing admissions policy", refs := [⟨UsLaw.Usc.T42.«s1437n», "", none⟩], quote := "admission policy includes the PHA's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered public housing developments", what := "provisions apply to applicants and voluntary transfers", refs := [⟨UsLaw.Cfr.T24.«s903.2», "b", some 3⟩], quote := "provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "a/2", some 2⟩, rules := [{ kind := .other, who := "statutory requirement", what := "not construed to require quotas", quote := "not to be construed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "b/i", some 4⟩, rules := [{ kind := .exemption, who := "developments operated by PHA", what := "exempt from deconcentration requirements", cond := ["PHA has under 100 units"], refs := [⟨UsLaw.Cfr.T24.«s903.2», "b", some 3⟩], quote := "PHA with fewer than 100" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "b/ii", some 5⟩, rules := [{ kind := .exemption, who := "developments housing only elderly or disabled", what := "exempt from deconcentration requirements", refs := [⟨UsLaw.Cfr.T24.«s903.2», "b", some 3⟩], quote := "house only elderly persons or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "b/iii", some 6⟩, rules := [{ kind := .exemption, who := "PHA development", what := "exempt from deconcentration requirements", cond := ["PHA operates only one family development"], refs := [⟨UsLaw.Cfr.T24.«s903.2», "b", some 3⟩], quote := "consist of only one general" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "b/iv", some 7⟩, rules := [{ kind := .exemption, who := "developments", what := "exempt from deconcentration requirements", cond := ["approved for demolition or conversion"], refs := [⟨UsLaw.Cfr.T24.«s903.2», "b", some 3⟩], quote := "approved for demolition or for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "b/v", some 8⟩, rules := [{ kind := .exemption, who := "developments", what := "exempt from deconcentration requirements", cond := ["PHA certifies exemption honors plan"], refs := [⟨UsLaw.Cfr.T24.«s903.2», "b", some 3⟩], quote := "operated in accordance with a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/i", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "determine average or median family income", scope := "all covered developments", refs := [⟨UsLaw.Cfr.T24.«s903.2», "c", some 9⟩], quote := "determine the average income of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/ii", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "determine average family income", scope := "each covered development", refs := [⟨UsLaw.Cfr.T24.«s903.2», "c", some 9⟩], quote := "determine the average income of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/iii", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "determine relationship to Established Income Range", refs := [⟨UsLaw.Cfr.T24.«s903.2», "c", some 9⟩, ⟨UsLaw.Cfr.T24.«s5.603», "b", some 1⟩], quote := "determine whether each of its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/iv", some 13⟩, rules := [{ kind := .permission, who := "PHA", what := "justify covered development income profile", cond := ["development incomes outside Established Income Range"], refs := [⟨UsLaw.Cfr.T24.«s903.2», "c", some 9⟩, ⟨UsLaw.Cfr.T24.«s903.2», "c/iv/A", some 14⟩, ⟨UsLaw.Cfr.T24.«s903.2», "c/iv/B", some 15⟩, ⟨UsLaw.Cfr.T24.«s903.2», "c/iv/C", some 16⟩, ⟨UsLaw.Cfr.T24.«s903.2», "c/iv/D", some 17⟩], quote := "explain or justify the income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/iv/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/iv/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/iv/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/iv/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/v", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "include specific deconcentration policy in admissions", cond := ["income profile not explained or justified"], refs := [⟨UsLaw.Cfr.T24.«s903.2», "c", some 9⟩, ⟨UsLaw.Cfr.T24.«s903.2», "c/v/A", some 19⟩, ⟨UsLaw.Cfr.T24.«s903.2», "c/v/B", some 20⟩, ⟨UsLaw.Cfr.T24.«s903.2», "c/v/C", some 21⟩, ⟨UsLaw.Cfr.T24.«s903.2», "c/v/D", some 22⟩, ⟨UsLaw.Cfr.T24.«s903.2», "c/v/E", some 23⟩], quote := "include in its admission policy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/v/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/v/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/v/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/v/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "c/v/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "i", some 24⟩, rules := [{ kind := .effect, who := "PHA", what := "considered in compliance with deconcentration requirements", cond := ["all covered development incomes within range"], refs := [⟨UsLaw.Cfr.T24.«s903.2», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.2», "ii", some 25⟩, rules := [{ kind := .effect, who := "PHA", what := "considered in compliance with deconcentration requirements", cond := ["Annual Plan adequately explains income profiles"], refs := [⟨UsLaw.Cfr.T24.«s903.2», "c", some 9⟩], quote := "" },
        { kind := .effect, who := "PHA", what := "considered in compliance with deconcentration requirements", cond := ["deconcentration policy provides expected promotional strategies"], refs := [⟨UsLaw.Cfr.T24.«s903.2», "c", some 9⟩], quote := "provides specific strategies the PHA" },
        { kind := .effect, who := "PHA", what := "not precluded from fulfilling return commitments", refs := [⟨UsLaw.Cfr.T24.«s903.2», "c", some 9⟩], quote := "do not preclude fulfilling that" },
        { kind := .right, who := "family", what := "has sole discretion to refuse unit", quote := "family has the sole discretion" },
        { kind := .prohibition, who := "PHA", what := "not take adverse action for refusal", quote := "PHA may not take any" },
        { kind := .permission, who := "PHA", what := "uniformly limit number of applicant offers", quote := "PHA may uniformly limit the" },
        { kind := .duty, who := "PHA", what := "admit at least 40% extremely-low-income families", refs := [⟨UsLaw.Usc.T42.«s1437n», "a/2", some 2⟩], quote := "admit annually at least 40" },
        { kind := .effect, who := "poverty deconcentration and fair housing requirements", what := "arise under separate statutory authorities", refs := [⟨UsLaw.Cfr.T24.«s903.2», "c", some 9⟩], quote := "arise under separate statutory authorities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s903_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.21», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "amend or modify plan after submission to HUD", refs := [⟨UsLaw.Cfr.T24.«s903.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s903.21», "a/2", some 2⟩], quote := "PHA, after submitting its 5-Year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.21», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "PHA", what := "adopt significant amendment before open public board meeting", cond := ["significant amendment or modification"], quote := "May not adopt the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.21», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "PHA", what := "implement significant amendment until notified to HUD and approved", cond := ["significant amendment or modification"], refs := [⟨UsLaw.Cfr.T24.«s903.23», "", none⟩], quote := "May not implement the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.21», "b", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with §§ 903.13, 903.15, and 903.17 for significant amendments", refs := [⟨UsLaw.Cfr.T24.«s903.13», "", none⟩, ⟨UsLaw.Cfr.T24.«s903.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s903.17», "", none⟩], quote := "significant amendment or modification to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s903_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review submitted Annual Plan and significant amendments under criteria", refs := [⟨UsLaw.Cfr.T24.«s903.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s903.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s903.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s903.23», "a/4", some 4⟩], quote := "HUD reviews the plan to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "b", some 5⟩, rules := [{ kind := .effect, who := "scope of HUD review", what := "limited to § 903.7(b), (g), (h), (o) and challenged elements", refs := [⟨UsLaw.Cfr.T24.«s903.7», "b", some 8⟩, ⟨UsLaw.Cfr.T24.«s903.7», "g", some 29⟩, ⟨UsLaw.Cfr.T24.«s903.7», "h", some 30⟩], quote := "HUD's review of the Annual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "c/1", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "disapprove plan or significant amendment only on specified determinations", refs := [⟨UsLaw.Cfr.T24.«s903.23», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s903.23», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s903.23», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s903.23», "c/1/iv", some 11⟩], quote := "HUD may disapprove a PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "c/2", some 12⟩, rules := [{ kind := .duty, who := "HUD", what := "issue written notice stating specific reasons within 75 days", when := "plan or significant amendment disapproved", refs := [⟨UsLaw.Cfr.T24.«s903.23», "c/1", some 7⟩], quote := "HUD will issue written notice" },
        { kind := .prohibition, who := "HUD", what := "state lack of time to review as reason for disapproval", quote := "HUD may not state as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "c/3", some 13⟩, rules := [{ kind := .effect, who := "submitted plan or significant amendment", what := "deemed approved", cond := ["HUD fails to issue disapproval notice within 75 days"], exc := ["troubled PHA"], refs := [⟨UsLaw.Cfr.T24.«s903.23», "c/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s903.23», "c/4", some 14⟩], quote := "plan has been approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "c/4", some 14⟩, rules := [{ kind := .exemption, who := "troubled PHAs", what := "deemed approval under paragraph (c)(3) does not apply", refs := [⟨UsLaw.Cfr.T24.«s903.23», "c/3", some 13⟩], quote := "provisions of paragraph (b)(3) of" },
        { kind := .duty, who := "HUD", what := "approve or disapprove plan of troubled PHA through written notice", quote := "plan of a troubled PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "d", some 15⟩, rules := [{ kind := .effect, who := "first plan submissions", what := "considered submitted no earlier than due date under § 903.5", refs := [⟨UsLaw.Cfr.T24.«s903.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s903.23», "c/2", some 12⟩], quote := "first 5-year and Annual Plans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "e", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "make approved plan and related documents publicly available", when := "once plan has been approved", quote := "PHA must make the approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.23», "f", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain records reflecting certification to affirmatively further fair housing", refs := [⟨UsLaw.Cfr.T24.«s5.150», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.151», "", none⟩], quote := "PHAs must maintain records reflecting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s903_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.25», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with rules, standards, and policies in plans", quote := "PHA must comply with the" },
        { kind := .power, who := "HUD", what := "respond to complaints and take necessary action for noncompliance", quote := "HUD will take whatever action" }] }],
    worded := [none] }

noncomputable def c_s903_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.3», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "specifies requirements for PHA plans", refs := [⟨UsLaw.Usc.T42.«s1437c–1», "", none⟩], quote := "specifies the requirements for PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "plans", what := "provide strategic planning framework and accountability", quote := "purpose of the plans is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.3», "c", some 4⟩, rules := [{ kind := .definition, who := "qualified PHA", what := "agency meeting unit and non-troubled criteria", refs := [⟨UsLaw.Cfr.T24.«s903.3», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s903.3», "c/2", some 6⟩], quote := "term “qualified PHA” means" },
        { kind := .exemption, who := "qualified PHA", what := "exempt from annual PHA Plan submission", refs := [⟨UsLaw.Usc.T42.«s1437c–1», "b", some 6⟩], quote := "provide qualified PHAs an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.3», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.3», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s903_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "submit 5-Year Plan every 5 fiscal years", refs := [⟨UsLaw.Usc.T42.«s1437c–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Annual Plan for each eligible year", cond := ["receiving Section 8 or Section 9 assistance"], refs := [⟨UsLaw.Cfr.T24.«s903.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s903.4», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.4», "b", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "prescribe format of plan submissions and attachments", quote := "HUD may prescribe the format" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.4», "c", some 6⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply only to PHAs receiving assistance", refs := [⟨UsLaw.Cfr.T24.«s903.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s903.4», "a/2/ii", some 4⟩], quote := "requirements of this subpart only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.4», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "waive title provisions program-wide and delegate", refs := [⟨UsLaw.Cfr.T24.«s5.110», "", none⟩, ⟨UsLaw.Usc.T42.«s3535», "q", some 37⟩], quote := "Secretary may, subject to statutory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s903_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PHA 5-Year Plan", what := "first covers period beginning October 1, 2001", quote := "first PHA fiscal year that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "all PHAs", what := "submit first 5-Year Plan 75 days prior", when := "75 days before fiscal year start", quote := "first 5-Year Plans are due" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "all PHAs", what := "submit 5-Year Plan every 5 years", when := "75 days before fiscal year start", quote := "subsequent 5-Year Plans must be" },
        { kind := .power, who := "HUD", what := "require small PHAs submit in fourth year", scope := "PHAs with under 250 units", quote := "HUD may require that half" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.5», "a/4", some 4⟩, rules := [{ kind := .permission, who := "PHA", what := "update 5-Year Plan every year", quote := "PHAs may choose to update" },
        { kind := .duty, who := "PHA", what := "update pre-2001 5-Year Plans at next Annual Plan", quote := "must update their 5-Year Plans" },
        { kind := .duty, who := "PHA", what := "explain substantial deviation from 5-Year Plan", quote := "PHAs must explain any substantial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.5», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Annual Plan requirements", what := "first covered fiscal year begins October 1, 2001", quote := "first PHA fiscal year that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "all PHAs", what := "submit first Annual Plan 75 days prior", when := "75 days before fiscal year start", quote := "first Annual Plans are due" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "all PHAs", what := "submit subsequent Annual Plans 75 days prior", when := "75 days before fiscal year start", quote := "subsequent Annual Plans will be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s903_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "include statement of mission for serving low-income families", refs := [⟨UsLaw.Cfr.T24.«s903.6», "a", some 0⟩], quote := "include in its 5-Year Plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "include statement of goals and quantifiable objectives for families", refs := [⟨UsLaw.Cfr.T24.«s903.6», "a", some 0⟩], quote := "goals and objectives that enable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "include statement of goals regarding victims of domestic violence", refs := [⟨UsLaw.Cfr.T24.«s903.6», "a", some 0⟩], quote := "statement about goals, activities, objectives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.6», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.6», "b/1", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "address mission, goals, and objectives for next 5 years", when := "succeeding 5-Year Plans", refs := [⟨UsLaw.Cfr.T24.«s903.6», "b", some 4⟩], quote := "mission, goals and objectives for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.6», "b/2", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "address progress made meeting previous 5-Year Plan goals", when := "succeeding 5-Year Plans", refs := [⟨UsLaw.Cfr.T24.«s903.6», "b", some 4⟩], quote := "progress the PHA has made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.6», "c", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "include statement of intent to select noncompetitive project-based assistance", cond := ["intending noncompetitive project-based assistance selection"], refs := [⟨UsLaw.Cfr.T24.«s983.51», "c", some 4⟩], quote := "must include a statement of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s903_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "include section information in Annual Plan and be consistent with 5-Year Plan", exc := ["first Annual Plan submitted by PHA"], refs := [⟨UsLaw.Cfr.T24.«s903.6», "", none⟩], quote := "Annual Plan must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "address housing needs of low-income families and waiting list applicants", refs := [⟨UsLaw.Cfr.T24.«s903.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s903.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s903.7», "a/1/iii", some 4⟩], quote := "must address the housing needs of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "a/2", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "make reasonable efforts to identify listed housing needs", refs := [⟨UsLaw.Cfr.T24.«s903.7», "a/1", some 1⟩], quote := "make reasonable efforts to identify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "address affordability, supply, quality, accessibility, unit size, and location", refs := [⟨UsLaw.Cfr.T24.«s903.7», "a/2", some 5⟩], quote := "identification of housing needs must address" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "describe intended ways to address housing needs and reasons", refs := [⟨UsLaw.Cfr.T24.«s903.7», "a/2", some 5⟩], quote := "describe the ways in which the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "describe deconcentration and other policies governing eligibility, selection, admission", refs := [⟨UsLaw.Cfr.T24.«s903.7», "b/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s903.7», "b/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s903.7», "b/3", some 20⟩], quote := "statement must describe the PHA's policies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/1", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "include deconcentration policy applicable to public housing", refs := [⟨UsLaw.Cfr.T24.«s903.2», "a", some 0⟩], quote := "deconcentration policy applicable to public housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/2", some 10⟩, rules := [{ kind := .permission, who := "PHA", what := "adopt site-based waiting lists for public housing", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T24.«s903.7», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s903.7», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T24.«s903.7», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T24.«s903.7», "b/2/iv", some 14⟩, ⟨UsLaw.Cfr.T24.«s903.7», "b/2/v", some 15⟩], quote := "a PHA may adopt site-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "regularly submit required MTCS occupancy data accurately and timely", cond := ["adopting site-based waiting lists"], refs := [⟨UsLaw.Cfr.T24.«s903.7», "b/2", some 10⟩], quote := "regularly submits required occupancy data" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "provide full disclosure of development selection options to applicant", cond := ["adopting site-based waiting lists"], refs := [⟨UsLaw.Cfr.T24.«s903.7», "b/2", some 10⟩], quote := "provides for full disclosure to each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure site-based waiting lists do not violate orders or settlements", cond := ["adopting site-based waiting lists"], refs := [⟨UsLaw.Cfr.T24.«s903.7», "b/2", some 10⟩], quote := "would not violate any court order" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "include reasonable measures to affirmatively further fair housing", cond := ["adopting site-based waiting lists"], refs := [⟨UsLaw.Cfr.T24.«s903.7», "b/2", some 10⟩], quote := "includes reasonable measures to assure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/2/v/A", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "assess site tenant composition changes based on audited MTCS data", when := "submitting Annual Plan", refs := [⟨UsLaw.Cfr.T24.«s903.7», "b/2/v", some 15⟩], quote := "shall assess changes in racial, ethnic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/2/v/B", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "use testers or satisfactory means to assure non-discrimination", when := "at least every three years", refs := [⟨UsLaw.Cfr.T24.«s903.7», "b/2/v", some 15⟩], quote := "uses independent testers or other means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/2/v/C", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "take necessary steps to remedy problems surfaced during review", refs := [⟨UsLaw.Cfr.T24.«s903.7», "b/2/v", some 15⟩], quote := "Taking any steps necessary to remedy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/2/v/D", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "take steps necessary to affirmatively further fair housing", refs := [⟨UsLaw.Cfr.T24.«s903.7», "b/2/v", some 15⟩], quote := "Taking the steps necessary to affirmatively" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "b/3", some 20⟩, rules := [{ kind := .duty, who := "PHA", what := "include admissions policies governing eligibility, selection, and admissions", refs := [⟨UsLaw.Cfr.T24.«s903.7», "b", some 8⟩], quote := "admission policies that include any other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "c", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "include statement of financial resources and planned uses", quote := "statement must address the financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "d", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "describe discretionary policies governing rents charged", quote := "describe the PHA's basic discretionary policies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "e/1", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "list rules, standards, and policies governing housing maintenance and management", scope := "public housing", refs := [⟨UsLaw.Cfr.T24.«s903.7», "e/4", some 27⟩], quote := "list the PHA's rules, standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "e/2", some 25⟩, rules := [{ kind := .duty, who := "PHA", what := "include description of measures for prevention or eradication of pest infestation", refs := [⟨UsLaw.Cfr.T24.«s903.7», "e/1", some 24⟩], quote := "include a description of any measures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "e/3", some 26⟩, rules := [{ kind := .duty, who := "PHA", what := "include description of management organization and listing of administered programs", refs := [⟨UsLaw.Cfr.T24.«s903.7», "e/1", some 24⟩], quote := "description of PHA management organization, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "e/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "f", some 28⟩, rules := [{ kind := .duty, who := "PHA", what := "describe available grievance and informal hearing and review procedures", quote := "describes the grievance and informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "g", some 29⟩, rules := [{ kind := .duty, who := "PHA", what := "describe capital improvements needed and 5-Year Plan for capital items", scope := "public housing", quote := "describes the capital improvements necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "h", some 30⟩, rules := [{ kind := .duty, who := "PHA", what := "describe public housing developments planned for demolition or disposition", scope := "public housing", refs := [⟨UsLaw.Cfr.T24.«s903.7», "h/A", some 31⟩, ⟨UsLaw.Cfr.T24.«s903.7», "h/B", some 32⟩, ⟨UsLaw.Cfr.T24.«s903.7», "h/C", some 33⟩, ⟨UsLaw.Cfr.T24.«s903.7», "h/D", some 34⟩, ⟨UsLaw.Cfr.T24.«s903.7», "h/E", some 35⟩], quote := "description of any public housing development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "h/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "h/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "h/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "h/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "h/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "ii", some 36⟩, rules := [{ kind := .permission, who := "PHA", what := "seek waiver of resident advisory board consultation if representative consulted", cond := ["resident advisory board not yet formed"], scope := "interim plans for demolition/disposition", quote := "PHA may seek a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "ii/i/1", some 38⟩, rules := [{ kind := .duty, who := "PHA", what := "identify public housing designated or to be designated elderly or disabled", scope := "public housing", refs := [⟨UsLaw.Cfr.T24.«s903.7», "ii/i/1/A", some 39⟩, ⟨UsLaw.Cfr.T24.«s903.7», "ii/i/1/B", some 40⟩, ⟨UsLaw.Cfr.T24.«s903.7», "ii/i/1/C", some 41⟩, ⟨UsLaw.Cfr.T24.«s903.7», "ii/ii", some 42⟩], quote := "identifies any public housing developments owned" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "ii/i/1/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "ii/i/1/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "ii/i/1/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "ii/ii", some 42⟩, rules := [{ kind := .duty, who := "PHA", what := "describe conversion of public housing to tenant-based assistance", refs := [⟨UsLaw.Cfr.T24.«s903.7», "ii/iii", some 46⟩], quote := "statement of the conversion of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "ii/ii/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "ii/ii/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "ii/ii/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "ii/iii", some 46⟩, rules := [{ kind := .duty, who := "PHA", what := "describe homeownership programs administered or applied for under programs", refs := [⟨UsLaw.Cfr.T24.«s903.7», "ii/iv", some 47⟩], quote := "statement of homeownership programs administered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "ii/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "ii/l/1", some 49⟩, rules := [{ kind := .duty, who := "PHA", what := "describe community service and self-sufficiency programs offered", refs := [⟨UsLaw.Cfr.T24.«s903.7», "ii/l/2", some 50⟩], quote := "statement of the PHA's community service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "ii/l/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "ii/m/1", some 52⟩, rules := [{ kind := .duty, who := "PHA", what := "describe plan for public housing safety and crime prevention", scope := "public housing", refs := [⟨UsLaw.Cfr.T24.«s903.7», "ii/m/2", some 53⟩], quote := "statement describes the PHA's plan for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "ii/m/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "ii/m/3", some 54⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Public Housing Drug Elimination Program plan", cond := ["expecting drug elimination program grant funds"], refs := [⟨UsLaw.Cfr.T24.«s903.7», "ii/m/1", some 52⟩], quote := "must submit, in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "ii/m/4", some 55⟩, rules := [{ kind := .power, who := "HUD", what := "mediate between PHA and local precinct to resolve conflict", cond := ["security needs not adequately addressed"], refs := [⟨UsLaw.Cfr.T24.«s903.7», "ii/m/1", some 52⟩], quote := "HUD may mediate between the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s903.7», "ii/m/5", some 56⟩, rules := [{ kind := .duty, who := "PHA", what := "include statement of domestic violence, sexual assault, and stalking prevention", quote := "statement of any domestic violence, dating" },
        { kind := .duty, who := "PHA", what := "describe policies and requirements pertaining to ownership of pets", scope := "public housing", quote := "statement of the PHA's policies and" },
        { kind := .duty, who := "PHA", what := "certify compliance with civil rights laws and affirmative fair housing", refs := [⟨UsLaw.Cfr.T24.«s5.150», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.151», "", none⟩], quote := "PHA must certify that it will" },
        { kind := .duty, who := "PHA", what := "provide results of most recent fiscal year audit", quote := "statement provides the results of the" },
        { kind := .duty, who := "PHA", what := "describe how PHA will carry out asset management functions", scope := "public housing inventory", quote := "statement describes how the PHA will" },
        { kind := .duty, who := "PHA", what := "include statement of projected project-based units, location, and consistency", cond := ["PHA participates in project-based assistance program"], quote := "PHA's Annual Plan must include a" },
        { kind := .duty, who := "PHA", what := "include progress statement, criteria for deviation/amendment, and requested info", when := "Annual Plans following first Plan", quote := "Additional information to be provided" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s903_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s903.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s903.9», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "request operating budget and performance improvement materials", cond := ["PHA at risk of or designated troubled"], quote := "HUD may request that a PHA" },
        { kind := .duty, who := "PHA", what := "include or reference applicable MOA or performance improvement plan", cond := ["requested under this section"], refs := [⟨UsLaw.Cfr.T24.«s903.9», "", none⟩], quote := "PHA also must include or reference" }] }],
    worded := [none] }

noncomputable def c_s904_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "set forth Turnkey III program essential elements", quote := "purpose. This subpart sets forth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.101», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to Turnkey III developments operated by LHA", refs := [⟨UsLaw.Cfr.T24.«s904.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s904.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s904.101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s904.101», "b/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s904.101», "b/5", some 8⟩], quote := "subpart is applicable to Turnkey" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LHA", what := "include Special Provisions in Annual Contributions Contract", quote := "Annual Contributions Contract (ACC) shall" },
        { kind := .effect, who := "Turnkey III development", what := "may include only units operated under Homebuyers Ownership Opportunity Agreements", refs := [⟨UsLaw.Cfr.T24.«s904.101», "b/1", some 2⟩], quote := "Turnkey III development may include" },
        { kind := .duty, who := "LHA", what := "make units conventional rental project if operated as rental units", quote := "such units must comprise or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LHA", what := "amend executed ACC lacking homebuyer agreements per specified terms", refs := [⟨UsLaw.Cfr.T24.«s904.101», "b/2", some 3⟩], quote := "ACC shall be amended (i)" },
        { kind := .duty, who := "LHA", what := "develop and operate pursuant to subpart using Appendix II agreement", refs := [⟨UsLaw.Cfr.T24.«s904.101», "b/2", some 3⟩], quote := "Further development and operation shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.101», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "LHA", what := "amend ACC to include Appendix I Special Provisions", refs := [⟨UsLaw.Cfr.T24.«s904.101», "b/3", some 4⟩], quote := "ACC shall be amended to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.101», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "LHA", what := "offer qualified homebuyers new Agreement per Appendix II with amendments", refs := [⟨UsLaw.Cfr.T24.«s904.101», "b/3", some 4⟩], quote := "LHA shall offer all qualified" },
        { kind := .prohibition, who := "LHA", what := "modify old Agreement if homebuyer refuses new Agreement", when := "homebuyer refuses new Agreement", refs := [⟨UsLaw.Cfr.T24.«s904.101», "b/3/ii", some 6⟩], quote := "no modifications may be made" },
        { kind := .duty, who := "LHA", what := "refer matter to HUD if homebuyer refuses new Agreement", when := "homebuyer refuses new Agreement", quote := "matter shall be referred to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.101», "b/4", some 7⟩, rules := [{ kind := .duty, who := "LHA", what := "revise Total Development Cost Budget to include appraisal costs", cond := ["financially feasible", "under ACC on effective date"], refs := [⟨UsLaw.Cfr.T24.«s904.113», "", none⟩], quote := "Total Development Cost Budget shall" },
        { kind := .duty, who := "LHA", what := "refer matter to HUD", cond := ["appraisal cost revision not financially feasible"], refs := [⟨UsLaw.Cfr.T24.«s904.101», "b/4", some 7⟩], quote := "matter shall be referred to" },
        { kind := .power, who := "HUD", what := "authorize different computation method for initial purchase prices", cond := ["referred by LHA"], refs := [⟨UsLaw.Cfr.T24.«s904.101», "b/4", some 7⟩], quote := "HUD, which may, if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.101», "b/5", some 8⟩, rules := [{ kind := .duty, who := "appraiser", what := "make required initial purchase price appraisals as of completion date", when := "developments completed by effective date", refs := [⟨UsLaw.Cfr.T24.«s904.113», "", none⟩], quote := "appraisals which are necessary for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s904_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.102», "a", some 0⟩, rules := [{ kind := .definition, who := "common property", what := "nondwelling structures, equipment, common areas, community facilities, and dwelling components", refs := [⟨UsLaw.Cfr.T24.«s904.102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.102», "b", some 1⟩, rules := [{ kind := .definition, who := "development", what := "entire undertaking including real and personal property, funds, and activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.102», "c", some 2⟩, rules := [{ kind := .definition, who := "EHPA", what := "Earned Home Payments Account established pursuant to § 904.110", refs := [⟨UsLaw.Cfr.T24.«s904.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.102», "d", some 3⟩, rules := [{ kind := .definition, who := "homebuyer", what := "low-income family member who executed Homebuyers Ownership Opportunity Agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.102», "e", some 4⟩, rules := [{ kind := .definition, who := "homebuyers association (HBA)", what := "organization as defined in § 904.106", refs := [⟨UsLaw.Cfr.T24.«s904.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.102», "f", some 5⟩, rules := [{ kind := .definition, who := "homeowner", what := "homebuyer who has acquired title to his home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.102», "g", some 6⟩, rules := [{ kind := .definition, who := "homeowners association", what := "association comprised of homeowners having responsibilities regarding common property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.102», "h", some 7⟩, rules := [{ kind := .definition, who := "LHA", what := "local housing authority acquiring or developing low-rent housing under HUD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.102», "i", some 8⟩, rules := [{ kind := .definition, who := "NRMR", what := "Nonroutine Maintenance Reserve established pursuant to § 904.111", refs := [⟨UsLaw.Cfr.T24.«s904.111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.102», "j", some 9⟩, rules := [{ kind := .definition, who := "Project", what := "development in relation to Annual Contributions Contract matters", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s904_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.103», "a", some 0⟩, rules := [{ kind := .duty, who := "LHA", what := "finance development or acquisition by selling notes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.103», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum total development cost", what := "maximum authorized for project not exceeding § 941.406(a) approved amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.103», "c/1", some 3⟩, rules := [{ kind := .effect, who := "basic contract", what := "Annual Contributions Contract containing Special Provisions Form HUD-53010C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.103», "c/2", some 4⟩, rules := [{ kind := .effect, who := "basic contract", what := "Homebuyers Ownership Opportunity Agreement setting rights and obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.103», "c/3", some 5⟩, rules := [{ kind := .effect, who := "basic contract", what := "Recognition Agreement recognizing HBA as established representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.103», "d", some 6⟩, rules := [{ kind := .establishment, who := "CPC", what := "voluntary group comprised primarily of low-income population representatives", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s904_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LHA", what := "announce availability of Turnkey III housing to community", refs := [⟨UsLaw.Cfr.T24.«s904.104», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LHA", what := "submit Affirmative Fair Housing Marketing Plan complying with part 200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "b/1", some 4⟩, rules := [{ kind := .duty, who := "homebuyer", what := "be lower income family eligible under parts 5 and 913", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "b/2", some 5⟩, rules := [{ kind := .permission, who := "LHA", what := "establish Turnkey III income limits different from conventional rental program", cond := ["limits accord with requirements and approved by HUD"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "c", some 6⟩, rules := [{ kind := .duty, who := "LHA", what := "determine eligibility of applicant families and assign waiting list places", refs := [⟨UsLaw.Cfr.T24.«s904.104», "e", some 12⟩, ⟨UsLaw.Cfr.T24.«s904.122», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.104», "c/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s904.104», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "d", some 9⟩, rules := [{ kind := .duty, who := "LHA", what := "maintain separate list of eligible applicants for Turnkey III", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "d/1", some 10⟩, rules := [{ kind := .duty, who := "LHA", what := "date all applications for Turnkey III as received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "LHA", what := "alter applicant conventional rental status due to Turnkey III application", exc := ["application is accepted for Turnkey III"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "e", some 12⟩, rules := [{ kind := .duty, who := "committee member", what := "furnish signed statement agreeing to nondiscrimination and strict confidentiality", when := "at time of appointment", refs := [⟨UsLaw.Cfr.T24.«s904.104», "e/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s904.104», "e/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s904.104», "e/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "e/i", some 13⟩, rules := [{ kind := .effect, who := "potential for homeownership standard", what := "monthly payment at least EHPA plus NRMR plus estimated utilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "e/ii", some 14⟩, rules := [{ kind := .effect, who := "potential for homeownership standard", what := "ability to meet all homebuyer obligations under Agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "e/iii", some 15⟩, rules := [{ kind := .effect, who := "potential for homeownership standard", what := "at least one member gainfully employed or having continuing income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "f/1", some 17⟩, rules := [{ kind := .duty, who := "LHA", what := "select homebuyers using nondiscriminatory procedures giving Federal preferences", refs := [⟨UsLaw.Cfr.T24.«s904.122», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "f/2", some 18⟩, rules := [{ kind := .duty, who := "LHA", what := "achieve project average monthly payment at least 10 percent above breakeven", refs := [⟨UsLaw.Cfr.T24.«s904.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "g/1", some 20⟩, rules := [{ kind := .duty, who := "LHA", what := "notify selected applicant of approximate occupancy date", cond := ["sufficient applicants selected to meet paragraph (f)(2)"], refs := [⟨UsLaw.Cfr.T24.«s904.104», "f/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "g/2/i", some 22⟩, rules := [{ kind := .duty, who := "LHA", what := "state reason for applicant's rejection in notice", refs := [⟨UsLaw.Cfr.T24.«s904.104», "g/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "g/2/ii", some 23⟩, rules := [{ kind := .duty, who := "LHA", what := "inform rejected applicant of right to informal hearing upon request", refs := [⟨UsLaw.Cfr.T24.«s904.104», "g/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "g/2/iii", some 24⟩, rules := [{ kind := .right, who := "rejected applicant", what := "request appeal to INS for denial regarding citizenship or immigration", refs := [⟨UsLaw.Cfr.T24.«s904.104», "g/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "h/1", some 26⟩, rules := [{ kind := .duty, who := "LHA", what := "notify homebuyer to purchase home or move", when := "adjusted income causes payment to equal monthly cost", refs := [⟨UsLaw.Cfr.T24.«s904.104», "h/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "h/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "h/2/i", some 28⟩, rules := [{ kind := .effect, who := "monthly housing cost component", what := "monthly debt service amount shown on Purchase Price Schedule", refs := [⟨UsLaw.Cfr.T24.«s904.113», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "h/2/ii", some 29⟩, rules := [{ kind := .effect, who := "monthly housing cost component", what := "one-twelfth of annual real property taxes payable as homeowner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "h/2/iii", some 30⟩, rules := [{ kind := .effect, who := "monthly housing cost component", what := "one-twelfth of annual fire and extended coverage insurance premium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "h/2/iv", some 31⟩, rules := [{ kind := .effect, who := "monthly housing cost component", what := "monthly budgeted amount for routine maintenance (EHPA and common property)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.104», "h/2/v", some 32⟩, rules := [{ kind := .effect, who := "monthly housing cost component", what := "approved monthly utility allowance plus cost of LHA-supplied utilities", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s904_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.105», "", none⟩, rules := [{ kind := .duty, who := "LHA", what := "provide counseling and training with subpart C funding", refs := [⟨UsLaw.Cfr.T24.«s904.206», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s904_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.106», "", none⟩, rules := [{ kind := .establishment, who := "HBA", what := "incorporated organization composed of eligible occupant families or homeowners", refs := [⟨UsLaw.Cfr.T24.«s904.304», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.305», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s904_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "a", some 0⟩, rules := [{ kind := .duty, who := "homebuyer", what := "perform routine maintenance of the home", refs := [⟨UsLaw.Cfr.T24.«s904.111», "", none⟩], quote := "homebuyer shall be responsible for the routine maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "b", some 1⟩, rules := [{ kind := .duty, who := "homebuyer", what := "repair damage caused by self, family, or visitors", quote := "shall be responsible for repair of any damage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "c", some 2⟩, rules := [{ kind := .duty, who := "homebuyer", what := "keep home sanitary, cooperate, and follow rules", quote := "homebuyer shall keep the home in a sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "d", some 3⟩, rules := [{ kind := .duty, who := "homebuyer", what := "agree to permit LHA and HBA inspections", quote := "homebuyer shall agree to permit officials, employees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "e", some 4⟩, rules := [{ kind := .prohibition, who := "homebuyer", what := "sublet without written approval, use unlawfully, or board lodgers", quote := "homebuyer shall not (1) sublet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "f", some 5⟩, rules := [{ kind := .prohibition, who := "homebuyer and family members", what := "interfere with occupants, damage property, or create hazards", quote := "Neither the homebuyer nor any member of his" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "g", some 6⟩, rules := [{ kind := .prohibition, who := "homebuyer", what := "make structural changes without LHA written determination", quote := "homebuyer shall not make any structural changes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "h", some 7⟩, rules := [{ kind := .duty, who := "LHA", what := "inspect home and give written condition statement", refs := [⟨UsLaw.Cfr.T24.«s904.110», "j/1", some 19⟩], quote := "LHA shall inspect the home and shall give" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "i", some 8⟩, rules := [{ kind := .permission, who := "homebuyer", what := "participate in nonroutine maintenance of home and common property", refs := [⟨UsLaw.Cfr.T24.«s904.110», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s904.111», "c", some 2⟩], quote := "homebuyer may participate in nonroutine maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "j/1", some 10⟩, rules := [{ kind := .definition, who := "required monthly payment", what := "monthly payment required to pay LHA by first of month", quote := "required monthly payment” as used herein means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "j/2", some 11⟩, rules := [{ kind := .duty, who := "LHA", what := "examine family income, composition, and immigration status", refs := [⟨UsLaw.Cfr.T24.«s904.104», "h/1", some 26⟩], quote := "LHA shall examine the family's income and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "j/3", some 12⟩, rules := [{ kind := .prohibition, who := "LHA", what := "refuse monthly payments because of other charges owed", quote := "LHA shall not refuse to accept monthly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "k", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "k/1", some 14⟩, rules := [{ kind := .duty, who := "LHA", what := "apply payment to homebuyer's EHPA", refs := [⟨UsLaw.Cfr.T24.«s904.110», "", none⟩], quote := "To the credit of the homebuyer's EHPA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "k/2", some 15⟩, rules := [{ kind := .duty, who := "LHA", what := "apply payment to homebuyer's NRMR", refs := [⟨UsLaw.Cfr.T24.«s904.111», "", none⟩], quote := "To the credit of the homebuyer's NRMR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "k/3", some 16⟩, rules := [{ kind := .duty, who := "LHA", what := "apply payment to monthly operating expense", refs := [⟨UsLaw.Cfr.T24.«s904.109», "", none⟩], quote := "For payment of monthly operating expense including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "l", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "l/1", some 18⟩, rules := [{ kind := .prohibition, who := "homebuyer", what := "assign right or interest without LHA and HUD approval", quote := "homebuyer shall not assign any right or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "l/2", some 19⟩, rules := [{ kind := .effect, who := "designated successor", what := "succeed to rights and responsibilities under Agreement", quote := "successor in the Homebuyers Ownership Opportunity Agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "l/3", some 20⟩, rules := [{ kind := .duty, who := "LHA", what := "terminate Agreement and select another family", exc := ["minor child occupants have legal guardian approved"], refs := [⟨UsLaw.Cfr.T24.«s904.107», "l/2", some 19⟩], quote := "LHA shall terminate the Agreement and another" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "m/1", some 22⟩, rules := [{ kind := .power, who := "LHA", what := "terminate Agreement upon homebuyer breach after notice", refs := [⟨UsLaw.Cfr.T24.«s904.107», "m/2", some 23⟩], quote := "LHA may terminate the Agreement. No termination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "m/2", some 23⟩, rules := [{ kind := .duty, who := "LHA", what := "provide written notice of termination stating required items", refs := [⟨UsLaw.Cfr.T24.«s904.107», "m/2/i", some 24⟩, ⟨UsLaw.Cfr.T24.«s904.107», "m/2/ii", some 25⟩, ⟨UsLaw.Cfr.T24.«s904.107», "m/2/iii", some 26⟩, ⟨UsLaw.Cfr.T24.«s904.107», "m/2/iv", some 27⟩, ⟨UsLaw.Cfr.T24.«s904.107», "m/2/v", some 28⟩], quote := "Notice of termination by the LHA shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "m/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "m/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "m/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "m/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "m/2/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "n", some 29⟩, rules := [{ kind := .permission, who := "homebuyer", what := "terminate Agreement by giving 30 days written notice", quote := "homebuyer may terminate the Homebuyers Ownership Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "o/1", some 31⟩, rules := [{ kind := .duty, who := "LHA", what := "investigate, counsel, and re-evaluate loss of homeownership potential", quote := "LHA shall investigate the circumstances and provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "o/2", some 32⟩, rules := [{ kind := .duty, who := "LHA", what := "give written notice of determination and transfer offer", quote := "LHA shall give the homebuyer written notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.107», "o/3", some 33⟩, rules := [{ kind := .effect, who := "EHPA amount", what := "paid in accordance with § 904.110(j)", refs := [⟨UsLaw.Cfr.T24.«s904.110», "j", some 18⟩], quote := "amount in the homebuyer's EHPA shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33] }

noncomputable def c_s904_108 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.108», "a", some 0⟩, rules := [{ kind := .definition, who := "break-even amount", what := "minimum average monthly amount to fund listed items", refs := [⟨UsLaw.Cfr.T24.«s904.109», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.110», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.111», "", none⟩], quote := "break-even amount” as used herein means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.108», "b", some 1⟩, rules := [{ kind := .effect, who := "excess over break-even", what := "constitutes additional Project income", refs := [⟨UsLaw.Cfr.T24.«s904.107», "j", some 9⟩], quote := "excess shall constitute additional Project income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.108», "c", some 2⟩, rules := [{ kind := .effect, who := "deficit in monthly payment", what := "reduces operating expense portion while crediting EHPA and NRMR", quote := "deficit shall be applied as a reduction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s904_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.109», "a", some 0⟩, rules := [{ kind := .definition, who := "monthly operating expense", what := "monthly amount needed for specified operating purposes", refs := [⟨UsLaw.Cfr.T24.«s904.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s904.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s904.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s904.109», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s904.109», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s904.109», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s904.109», "a/7", some 7⟩], quote := "monthly operating expense” means the monthly amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.109», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.109», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.109», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.109», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.109», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.109», "b", some 8⟩, rules := [{ kind := .procedure, who := "LHA", what := "establish and adjust monthly operating expense rate", refs := [⟨UsLaw.Cfr.T24.«s904.112», "b", some 5⟩, ⟨UsLaw.Cfr.T24.«s904.107», "j/3", some 12⟩], quote := "monthly operating expense rate for each fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.109», "c", some 9⟩, rules := [{ kind := .procedure, who := "LHA", what := "compute common property maintenance routine amounts for budget", refs := [⟨UsLaw.Cfr.T24.«s904.112», "b", some 5⟩], quote := "annual operating budget and the monthly operating expense" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.109», "d", some 10⟩, rules := [{ kind := .duty, who := "LHA", what := "provide budgeted monthly operating expense statement", quote := "statement showing the budgeted monthly amount allocated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s904_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "a", some 0⟩, rules := [{ kind := .duty, who := "LHA", what := "establish and maintain separate EHPA for each homebuyer", quote := "establish and maintain a separate EHPA" },
        { kind := .duty, who := "LHA", what := "set aside portion of monthly payment in EHPA", quote := "shall be set aside in his EHPA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LHA", what := "credit voluntary payments to homebuyer EHPA", refs := [⟨UsLaw.Cfr.T24.«s904.110», "f", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LHA", what := "credit maintenance earnings to homebuyer EHPA", refs := [⟨UsLaw.Cfr.T24.«s904.110», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s904.111», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "LHA", what := "arrange required maintenance and charge cost to EHPA", cond := ["homebuyer unable or fails to perform"], refs := [⟨UsLaw.Cfr.T24.«s904.107», "a", some 0⟩], quote := "shall arrange to have the work done" },
        { kind := .duty, who := "LHA and HBA", what := "make joint inspections of home", quote := "Inspections of the home shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "LHA", what := "charge negligent NRMR expense to EHPA", cond := ["determined by HBA and approved by LHA"], refs := [⟨UsLaw.Cfr.T24.«s904.111», "", none⟩], quote := "cost thereof shall be charged to the EHPA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "c/1", some 7⟩, rules := [{ kind := .right, who := "homebuyer", what := "exercise option to buy home", cond := ["satisfied conditions precedent", "achieved required EHPA balance within 2 years", "met Agreement", "rendered satisfactory HBA performance"], amt := "20 times monthly EHPA credit", refs := [⟨UsLaw.Cfr.T24.«s904.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s904.110», "c/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s904.113», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.115», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.110», "a", some 0⟩], quote := "may exercise his option to buy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "c/3", some 9⟩, rules := [{ kind := .duty, who := "LHA", what := "give homebuyer certificate of meeting conditions precedent", when := "homebuyer has met conditions precedent", refs := [⟨UsLaw.Cfr.T24.«s904.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s904.110», "c/2", some 8⟩], quote := "shall give the homebuyer a certificate" },
        { kind := .duty, who := "homebuyer", what := "continue required maintenance adding to EHPA", when := "after achieving minimum EHPA balance within 2 years", quote := "shall continue to provide the required maintenance" },
        { kind := .duty, who := "LHA and HBA", what := "investigate and take corrective action", cond := ["homebuyer fails minimum balance or continuing addition"], refs := [⟨UsLaw.Cfr.T24.«s904.107», "m", some 21⟩], quote := "shall investigate and take appropriate corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "d", some 10⟩, rules := [{ kind := .permission, who := "homebuyer", what := "earn additional EHPA credits by maintaining common property", refs := [⟨UsLaw.Cfr.T24.«s904.110», "a", some 0⟩], quote := "may earn additional EHPA credits" },
        { kind := .duty, who := "LHA or home owners association", what := "charge agreed amount to maintenance and credit EHPA", when := "upon completion of common property maintenance", quote := "agreed amount shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "e/1", some 12⟩, rules := [{ kind := .duty, who := "LHA", what := "notify HBA and invest aggregate EHPA excess", cond := ["aggregate EHPA exceeds 90-day reserve requirements"], quote := "shall notify the HBA and shall invest" },
        { kind := .duty, who := "LHA", what := "prorate and credit investment interest to EHPAs", quote := "Interest earned on the investment of such funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "e/2", some 13⟩, rules := [{ kind := .duty, who := "LHA", what := "prepare statement of EHPA balances and investments", when := "not less often than semi-annually", quote := "shall prepare a statement showing" },
        { kind := .duty, who := "LHA", what := "make investment statement available to HBA representative", quote := "This statement shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "f", some 14⟩, rules := [{ kind := .permission, who := "homebuyer", what := "make voluntary payments periodically or in lump sum", quote := "voluntarily make payments over and above" },
        { kind := .duty, who := "LHA", what := "deposit voluntary payments to homebuyer EHPA", quote := "voluntary payments shall be deposited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "g", some 15⟩, rules := [{ kind := .permission, who := "LHA", what := "use EHPA for delinquent required monthly payments", cond := ["exceptional circumstances determined", "not seriously depleting", "homebuyer agrees to counseling"], quote := "EHPA may be used to pay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "h", some 16⟩, rules := [{ kind := .duty, who := "LHA", what := "provide annual statement of EHPA and NRMR", quote := "provide an annual statement to each homebuyer" },
        { kind := .duty, who := "LHA", what := "account for chargeable dwelling work via work order", quote := "shall be accounted for through a work order" },
        { kind := .right, who := "homebuyer", what := "receive copy of work orders for home", quote := "homebuyer shall receive a copy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "i", some 17⟩, rules := [{ kind := .prohibition, who := "homebuyer", what := "assign, withdraw, or dispose of EHPA funds", exc := ["as provided in section or cited sections"], refs := [⟨UsLaw.Cfr.T24.«s904.110», "i", some 17⟩, ⟨UsLaw.Cfr.T24.«s904.113», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.115», "", none⟩], quote := "no right to assign, withdraw, or in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "j/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "j/1/i", some 20⟩, rules := [{ kind := .duty, who := "LHA", what := "charge amount due LHA against EHPA", when := "Agreement terminated or homebuyer vacates", refs := [⟨UsLaw.Cfr.T24.«s904.107», "m", some 21⟩, ⟨UsLaw.Cfr.T24.«s904.107», "n", some 29⟩, ⟨UsLaw.Cfr.T24.«s904.107», "o", some 30⟩], quote := "shall charge against the homebuyer's EHPA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "j/1/ii", some 21⟩, rules := [{ kind := .duty, who := "LHA", what := "charge vacancy monthly payment against EHPA", when := "Agreement terminated or homebuyer vacates", amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T24.«s904.107», "", none⟩], quote := "The monthly payment for the period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "j/1/iii", some 22⟩, rules := [{ kind := .duty, who := "LHA", what := "charge required maintenance costs against EHPA", when := "Agreement terminated or homebuyer vacates", refs := [⟨UsLaw.Cfr.T24.«s904.107», "", none⟩], quote := "The cost of any routine maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "j/2", some 23⟩, rules := [{ kind := .duty, who := "LHA", what := "require homebuyer pay additional amount due", cond := ["EHPA balance insufficient for charges"], refs := [⟨UsLaw.Cfr.T24.«s904.110», "j/1", some 19⟩], quote := "shall require the homebuyer to pay" },
        { kind := .duty, who := "LHA", what := "pay excess EHPA funds to homebuyer", cond := ["EHPA balance exceeds charges"], refs := [⟨UsLaw.Cfr.T24.«s904.110», "j/1", some 19⟩], quote := "excess shall be paid to the homebuyer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.110», "j/3", some 24⟩, rules := [{ kind := .duty, who := "LHA", what := "make prompt settlement with homebuyer", when := "after actual repair cost determined", refs := [⟨UsLaw.Cfr.T24.«s904.110», "j/1/iii", some 22⟩], quote := "Settlement with the homebuyer shall be made" },
        { kind := .duty, who := "LHA", what := "make every effort to settle within 30 days", when := "within 30 days from vacating date", quote := "make every effort to make such settlement" },
        { kind := .right, who := "homebuyer", what := "obtain settlement within 7 days of vacating", cond := ["30 days notice given", "charges estimated"], amt := "within 7 days", quote := "may obtain a settlement within 7 days" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s904_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.111», "a", some 0⟩, rules := [{ kind := .duty, who := "LHA", what := "establish and maintain separate NRMR for home", quote := "establish and maintain a separate NRMR" },
        { kind := .purpose, who := "NRMR", what := "provide funds for nonroutine maintenance of home", refs := [⟨UsLaw.Cfr.T24.«s904.111», "b", some 1⟩], quote := "purpose of the NRMR is to provide" },
        { kind := .prohibition, who := "LHA", what := "use NRMR for common property or negligent maintenance", quote := "NRMR shall not be used for nonroutine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.111», "b", some 1⟩, rules := [{ kind := .duty, who := "LHA", what := "determine monthly NRMR amount with HUD approval", refs := [⟨UsLaw.Cfr.T24.«s904.111», "b", some 1⟩], quote := "amount of the monthly payments to be" },
        { kind := .duty, who := "LHA", what := "prepare Nonroutine Maintenance Schedule for HUD approval", quote := "This Schedule shall be prepared by the" },
        { kind := .duty, who := "LHA", what := "reexamine Schedule annually and revise after drawings", quote := "Schedule shall be revised after approval of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.111», "c/1", some 3⟩, rules := [{ kind := .duty, who := "LHA", what := "provide nonroutine maintenance necessary for home", refs := [⟨UsLaw.Cfr.T24.«s904.111», "c/2", some 4⟩], quote := "provide the nonroutine maintenance necessary" },
        { kind := .permission, who := "homebuyer", what := "provide nonroutine maintenance pursuant to written agreement", refs := [⟨UsLaw.Cfr.T24.«s904.111», "c/2", some 4⟩], quote := "maintenance may be provided by the homebuyer" },
        { kind := .duty, who := "LHA", what := "credit credit amount to EHPA upon completion", refs := [⟨UsLaw.Cfr.T24.«s904.111», "c/2", some 4⟩], quote := "credited to the homebuyer's EHPA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.111», "c/2", some 4⟩, rules := [{ kind := .duty, who := "LHA", what := "charge nonroutine maintenance cost to NRMR", exc := ["negligent", "defective materials or workmanship"], refs := [⟨UsLaw.Cfr.T24.«s904.111», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s904.110», "", none⟩], quote := "cost of nonroutine maintenance shall be charged" },
        { kind := .duty, who := "LHA", what := "charge negligent maintenance cost to EHPA", cond := ["attributable to homebuyer negligence"], refs := [⟨UsLaw.Cfr.T24.«s904.110», "", none⟩], quote := "cost shall be charged to the homebuyer's" },
        { kind := .duty, who := "LHA", what := "charge defective material cost to operating expense", cond := ["attributable to uncovered defective materials or workmanship"], quote := "charged to the appropriate operating expense account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.111», "c/3", some 5⟩, rules := [{ kind := .duty, who := "LHA", what := "make up NRMR deficit from monthly credits", cond := ["amount charged exceeds balance"], quote := "difference (deficit) shall be made up" },
        { kind := .duty, who := "homebuyer", what := "pay NRMR deficit at settlement", when := "at settlement upon acquiring title", refs := [⟨UsLaw.Cfr.T24.«s904.111», "d/2", some 8⟩], quote := "homebuyer shall pay such deficit at settlement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.111», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "homebuyer", what := "NRMR balance receipt or deficit payment obligations", cond := ["Agreement is terminated"], quote := "homebuyer shall not receive any balance" },
        { kind := .effect, who := "NRMR", what := "continues applicable in same amount for successor", when := "subsequent homebuyer moves in", quote := "NRMR shall continue to be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.111», "d/2", some 8⟩, rules := [{ kind := .duty, who := "LHA", what := "pay NRMR balance to homebuyer at settlement", cond := ["homebuyer purchases and balance remains"], quote := "LHA shall pay such balance to" },
        { kind := .duty, who := "homebuyer", what := "pay NRMR deficit to LHA at settlement", cond := ["homebuyer purchases and deficit exists"], quote := "homebuyer shall pay such deficit to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.111», "e/1", some 10⟩, rules := [{ kind := .duty, who := "LHA", what := "invest excess NRMR funds", cond := ["aggregate NRMR balances exceed 90-day requirements"], quote := "LHA shall invest the excess in" },
        { kind := .duty, who := "LHA", what := "prorate and credit investment income to NRMRs", quote := "Income earned on the investment of such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.111», "e/2", some 11⟩, rules := [{ kind := .duty, who := "LHA", what := "prepare statement of aggregate NRMR balances", when := "not less often than semi-annually", quote := "shall prepare a statement showing (i) the" },
        { kind := .duty, who := "LHA", what := "make NRMR statement copy available to HBA", quote := "copy of this statement shall be made" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s904_112 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.112», "a", some 0⟩, rules := [{ kind := .duty, who := "LHA", what := "establish operating reserve up to HUD maximum", cond := ["total operating receipts exceed total operating expenditures"], refs := [⟨UsLaw.Cfr.T24.«s904.112», "c", some 6⟩], quote := "LHA shall establish an operating reserve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.112», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "operating reserve", what := "fund common property nonroutine maintenance and replacements", quote := "purpose of this reserve is to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.112», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "operating reserve", what := "fund nonroutine maintenance from defective materials", quote := "Nonroutine maintenance for the homes to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.112», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "operating reserve", what := "provide working capital for homebuyer NRMR deficits", quote := "Working capital for payment of a deficit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.112», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "operating reserve", what := "cover Project operational fiscal year deficits", quote := "A deficit in the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.112», "b", some 5⟩, rules := [{ kind := .duty, who := "LHA", what := "determine common property contribution with HUD approval", refs := [⟨UsLaw.Cfr.T24.«s904.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s904.108», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.109», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.109», "c", some 9⟩], quote := "amount under this heading to be included" },
        { kind := .effect, who := "LHA", what := "common property contribution applies during LHA responsibility", refs := [⟨UsLaw.Cfr.T24.«s904.109», "c", some 9⟩], quote := "contribution to the operating reserve shall be" },
        { kind := .exemption, who := "LHA", what := "break-even computations omit reserve contribution", cond := ["operating reserve reaches authorized maximum"], exc := ["balance reduced below maximum in succeeding year"], refs := [⟨UsLaw.Cfr.T24.«s904.112», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s904.108», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.109», "", none⟩], quote := "computations (see §§ 904.108 and 904.109)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.112», "c", some 6⟩, rules := [{ kind := .effect, who := "operating reserve", what := "maximum reserve is routine expense half plus break-even third", refs := [⟨UsLaw.Cfr.T24.«s904.109», "", none⟩], quote := "maximum operating reserve that may be retained" },
        { kind := .definition, who := "Total routine expense", what := "budgeted administration, services, utilities, routine maintenance, protective, general", refs := [⟨UsLaw.Cfr.T24.«s904.109», "", none⟩], quote := "Total routine expense means the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.112», "d", some 7⟩, rules := [{ kind := .duty, who := "LHA", what := "retain custody of operating reserve", when := "until homeowners acquire voting control", refs := [⟨UsLaw.Cfr.T24.«s904.118», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s904.119», "f", some 5⟩], quote := "LHA shall be responsible for and" },
        { kind := .duty, who := "homeowners association", what := "assume full responsibility for common property", when := "homeowners acquire voting control", refs := [⟨UsLaw.Cfr.T24.«s904.118», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s904.119», "f", some 5⟩], quote := "homeowners association shall then assume full" },
        { kind := .duty, who := "LHA", what := "transfer computed operating reserve portion to association", when := "homeowners acquire voting control", refs := [⟨UsLaw.Cfr.T24.«s904.112», "c", some 6⟩], quote := "there shall be transferred to the homeowners" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.112», "e", some 8⟩, rules := [{ kind := .duty, who := "LHA", what := "apply excess reserve to deficit and remainder to HUD", when := "at end of fiscal year", quote := "excess shall be applied to the operating" },
        { kind := .duty, who := "LHA", what := "pay remaining operating reserve balance to HUD", when := "following fiscal year last home conveyed", amt := "not to exceed annual contributions", quote := "balance of the operating reserve held by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s904_113 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.113», "a", some 0⟩, rules := [{ kind := .duty, who := "LHA", what := "determine initial purchase price via two steps", refs := [⟨UsLaw.Cfr.T24.«s904.113», "a", some 0⟩], quote := "LHA shall determine the initial purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.113», "b", some 1⟩, rules := [{ kind := .duty, who := "LHA", what := "provide homebuyer Purchase Price Schedule", amt := "30-year period", refs := [⟨UsLaw.Cfr.T24.«s904.113», "a", some 0⟩], quote := "Each homebuyer shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.113», "c/1", some 3⟩, rules := [{ kind := .right, who := "homebuyer", what := "achieve ownership using EHPA and NRMR balances", cond := ["EHPA plus chosen NRMR equals purchase price plus Incidental Costs"], refs := [⟨UsLaw.Cfr.T24.«s904.113», "c/1", some 3⟩], quote := "homebuyer may achieve ownership when the" },
        { kind := .definition, who := "Incidental Costs", what := "costs incidental to acquiring ownership", quote := "Incidental Costs mean the costs incidental" },
        { kind := .effect, who := "purchase price", what := "fixed at specified month price upon non-conveyance", cond := ["title not conveyed during qualifying month"], quote := "purchase price shall be fixed at" },
        { kind := .duty, who := "LHA", what := "refund net EHPA additions and excess monthly payments", cond := ["title not conveyed during qualifying month"], quote := "homebuyer shall be refunded (i) the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.113», "c/2", some 4⟩, rules := [{ kind := .right, who := "homebuyer", what := "achieve ownership by financing or paying excess", cond := ["purchase price and Incidental Costs exceed accounts"], refs := [⟨UsLaw.Cfr.T24.«s904.113», "c/1", some 3⟩], quote := "homebuyer may achieve ownership by obtaining" },
        { kind := .effect, who := "purchase price", what := "amount on Schedule for month of settlement", quote := "purchase price shall be the amount shown" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.113», "d", some 5⟩, rules := [{ kind := .effect, who := "ownership", what := "maximum period for achieving ownership is 30 years", amt := "30 years", quote := "maximum period for achieving ownership shall be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s904_114 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "homebuyer", what := "sign note obligating payment to LHA", when := "achieving ownership", refs := [⟨UsLaw.Cfr.T24.«s904.113», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.114», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s904.115», "", none⟩], quote := "he shall sign a note" },
        { kind := .duty, who := "LHA", what := "refund amount paid under note less resale price excess", cond := ["homeowner purchases and occupies another home"], when := "within one year (18 months newly constructed)", quote := "the LHA shall refund to the homeowner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.114», "a/2", some 2⟩, rules := [{ kind := .effect, who := "promissory note", what := "be non interest-bearing and secured by second mortgage", quote := "shall be a non interest-bearing promissory note" },
        { kind := .effect, who := "initial amount of note", what := "be appraised value minus purchase price, incidental costs, improvements", quote := "initial amount of the note shall be computed" },
        { kind := .effect, who := "promissory note", what := "reduce initial amount by 20 percent yearly and terminate after five years", quote := "automatically reduced by 20 percent thereof" },
        { kind := .effect, who := "amount payable under note", what := "not exceed net profit on resale", quote := "shall in no event be more than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.114», "a/3", some 3⟩, rules := [{ kind := .duty, who := "LHA", what := "retain note collections for refunds pursuant to paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T24.«s904.114», "a/1", some 1⟩], quote := "Amounts collected by the LHA under such" },
        { kind := .duty, who := "LHA", what := "apply remaining amounts to project capital indebtedness or HUD-approved purposes", when := "after refund claims filing period expires", quote := "remaining amounts shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.114», "b", some 4⟩, rules := [{ kind := .effect, who := "five-year note period", what := "not end if homeowner does not use home as principal residence", quote := "five-year note period does not end" },
        { kind := .duty, who := "LHA", what := "release homeowner from note upon request", when := "five years actual residence has elapsed", quote := "the LHA shall do so" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s904_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.115», "a", some 0⟩, rules := [{ kind := .definition, who := "subsequent homebuyer", what := "subsequent occupant entering agreement who is not successor", refs := [⟨UsLaw.Cfr.T24.«s904.107», "l/2", some 19⟩], quote := "is herein called a “subsequent homebuyer.”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.115», "b", some 1⟩, rules := [{ kind := .effect, who := "initial purchase price for subsequent homebuyer", what := "be scheduled purchase price plus fair market value excess", quote := "initial purchase price for a subsequent homebuyer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.115», "c", some 2⟩, rules := [{ kind := .effect, who := "subsequent homebuyer's Purchase Price Schedule", what := "match unexpired initial schedule followed by Additional Schedule for excess", quote := "Purchase Price Schedule shall be the same" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.115», "d", some 3⟩, rules := [{ kind := .duty, who := "LHA", what := "pay to HUD all residual receipts from Project operation", cond := ["debt fully paid and subsequent homebuyers lack ownership"], exc := ["aggregate payments exceed HUD annual contributions"], quote := "LHA shall continue to pay to HUD" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s904_116 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.116», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "mutually agree upon closing date for ownership transfer", refs := [⟨UsLaw.Cfr.T24.«s904.113», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.115», "", none⟩], quote := "closing date shall be mutually agreed upon" },
        { kind := .duty, who := "homebuyer", what := "pay required money and sign promissory note", when := "on closing date", refs := [⟨UsLaw.Cfr.T24.«s904.114», "", none⟩], quote := "homebuyer shall pay the required amount" }] }],
    worded := [none] }

noncomputable def c_s904_117 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.117», "", none⟩, rules := [{ kind := .duty, who := "homeowner", what := "pay monthly fee for maintenance, grounds, and other purposes", when := "after acquisition of ownership", quote := "each homeowner shall be required to pay" }] }],
    worded := [none] }

noncomputable def c_s904_118 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.118», "a", some 0⟩, rules := [{ kind := .duty, who := "LHA", what := "maintain common property until homeowners association assumes responsibility", refs := [⟨UsLaw.Cfr.T24.«s904.112», "d", some 7⟩], quote := "LHA shall be responsible for maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.118», "b", some 1⟩, rules := [{ kind := .effect, who := "title conveyed to each homebuyer", what := "be subject to protective restrictions and encumbrances", quote := "title ultimately conveyed to each homebuyer shall" },
        { kind := .right, who := "homeowners association", what := "enforce restrictions and encumbrances and assess owners for costs", quote := "homeowners association shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.118», "c", some 2⟩, rules := [{ kind := .effect, who := "voting rights in association", what := "allocate one vote per home, initially held by LHA", quote := "shall be as many votes in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.118», "d", some 3⟩, rules := [{ kind := .effect, who := "LHA", what := "retain weighted voting control until 75 percent acquired by homeowners", cond := ["permitted by state law"], exc := ["state law requires transfer or LHA desires"], quote := "Under this weighted voting plan, the LHA" },
        { kind := .permission, who := "LHA", what := "transfer voting control to homeowners", when := "at least 50 percent acquired by homeowners", quote := "LHA may transfer voting control to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s904_119 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.119», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.119», "a", some 0⟩, rules := [{ kind := .effect, who := "LHA", what := "own each condominium unit and undivided interest at outset", quote := "LHA at the outset shall own each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.119», "b", some 1⟩, rules := [{ kind := .effect, who := "all land", what := "be part of the common areas", quote := "All the land, including that land under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.119», "c", some 2⟩, rules := [{ kind := .duty, who := "homeowners association", what := "maintain and operate common areas without owning property", exc := ["LHA maintains until association assumes responsibility"], refs := [⟨UsLaw.Cfr.T24.«s904.112», "d", some 7⟩], quote := "homeowners association shall own no property but" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.119», "d", some 3⟩, rules := [{ kind := .effect, who := "percentage of undivided interest", what := "be fixed by ratio of unit value to all units", quote := "percentage of undivided interest attached to each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.119», "e", some 4⟩, rules := [{ kind := .effect, who := "homeowner's vote", what := "be identical with percentage of undivided interest", quote := "homeowner's vote in the homeowners association shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.119», "f", some 5⟩, rules := [{ kind := .effect, who := "LHA", what := "maintain weighted voting control until 75 percent acquired", cond := ["permitted by state law"], exc := ["state law requires transfer or LHA desires"], quote := "LHA shall continue to maintain voting control" },
        { kind := .permission, who := "LHA", what := "transfer voting control when 50 percent acquired by homeowners", quote := "LHA may transfer voting control to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s904_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.120», "", none⟩, rules := [{ kind := .permission, who := "HBA and LHA", what := "make arrangements permitting homebuyers to participate in association matters", quote := "HBA and the LHA may make" }] }],
    worded := [none] }

noncomputable def c_s904_121 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.121», "", none⟩, rules := [{ kind := .duty, who := "LHA", what := "use mandatory Appendices for Projects developed under this subpart", quote := "Use of the following Appendices is mandatory" }] }],
    worded := [none] }

noncomputable def c_s904_122 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.122», "", none⟩, rules := [{ kind := .duty, who := "LHA", what := "give preference in selecting applicants pursuant to 24 CFR 5.410-5.430", quote := "LHA must give preference, in accordance with" },
        { kind := .permission, who := "LHA", what := "limit homeownership admission to eligible homeownership candidates", quote := "LHA can limit homeownership admission to eligible" }] }],
    worded := [none] }

noncomputable def c_s904_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.201», "", none⟩, rules := [{ kind := .purpose, who := "counseling and training program", what := "assure homebuyers are capable of decisions", quote := "purpose of the counseling and training program" }] }],
    worded := [none] }

noncomputable def c_s904_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.202», "", none⟩, rules := [{ kind := .purpose, who := "counseling and training program", what := "seek to achieve listed objectives", refs := [⟨UsLaw.Cfr.T24.«s904.202», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s904.202», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s904.202», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s904.202», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s904.202», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s904.202», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s904.202», "g", some 6⟩], quote := "program should seek to achieve the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.202», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.202», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.202», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.202», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s904_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.203», "a", some 0⟩, rules := [{ kind := .duty, who := "counseling and training program", what := "be flexible and responsive to needs", quote := "program shall be flexible and responsive" },
        { kind := .duty, who := "counseling and training program", what := "give consideration to individual counseling", quote := "consideration shall be given to individual" },
        { kind := .prohibition, who := "counseling and training program", what := "not require training on familiar subjects", exc := ["individuals actively participate in instruction"], quote := "Individuals should not be required to attend" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.203», "b", some 1⟩, rules := [{ kind := .permission, who := "LHA", what := "provide program by contract or staff", quote := "program may be provided by contract" },
        { kind := .duty, who := "training entity", what := "be knowledgeable and supportive of program", quote := "essential that the training entity be completely" },
        { kind := .duty, who := "LHA", what := "make maximum possible use of indigenous trainers", quote := "Maximum possible use shall be made" },
        { kind := .duty, who := "LHA", what := "direct special attention to working members' needs", quote := "Special attention shall be directed to the" },
        { kind := .duty, who := "LHA", what := "maintain close relationship and phase in staff", cond := ["services of outside contractors are utilized"], quote := "there shall be a close working relationship" },
        { kind := .duty, who := "LHA", what := "carefully consider value of local agencies", quote := "rather than an outside firm shall be carefully considered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.203», "c", some 2⟩, rules := [{ kind := .duty, who := "LHA", what := "consult with HUD for advice and information", quote := "LHA shall consult with HUD for advice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.203», "d", some 3⟩, rules := [{ kind := .duty, who := "LHA", what := "secure proposals by advertising or sending requests", cond := ["program contracted to outside group"], quote := "proposals shall be secured either by public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.203», "e", some 4⟩, rules := [{ kind := .duty, who := "LHA", what := "use native language of people", scope := "areas with non-English-fluent concentrations", quote := "native language of the people shall be used" },
        { kind := .duty, who := "LHA", what := "provide all instructional materials in both languages", cond := ["feasible"], scope := "areas with non-English-fluent concentrations", quote := "If feasible all instructional materials shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s904_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.204», "a", some 0⟩, rules := [{ kind := .duty, who := "counseling and training program", what := "meet homebuyer needs and remain flexible", quote := "program shall be designed to meet the" },
        { kind := .duty, who := "counseling and training program", what := "coordinate and interrelate program areas", quote := "program areas shall be coordinated and interrelated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.204», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.204», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "LHA", what := "complete preoccupancy phase before occupancy begins", quote := "phase should be completed for each family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.204», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.204», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.204», "b/4", some 7⟩, rules := [{ kind := .duty, who := "parties responsible for program", what := "form, incorporate, and develop the HBA", quote := "shall be responsible for the formation, incorporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s904_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.205», "", none⟩, rules := [{ kind := .duty, who := "counseling and training program", what := "provide adaptability in communication and learning", quote := "there should be adaptability in the communication" }] }],
    worded := [none] }

noncomputable def c_s904_206 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "a", some 0⟩, rules := [{ kind := .duty, who := "LHA", what := "include $500 per dwelling unit in budget", amt := "$500 per dwelling unit", quote := "LHA shall include an amount equal to" },
        { kind := .duty, who := "LHA", what := "explore all other possible funding sources", cond := ["additional funds should be needed"], quote := "LHA with the assistance of the CPC" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "b", some 1⟩, rules := [{ kind := .duty, who := "LHA", what := "use $500-per-unit funds for specified purposes", amt := "$500 per dwelling unit", refs := [⟨UsLaw.Cfr.T24.«s904.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s904.206», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s904.305», "", none⟩], quote := "funds are to be used to pay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LHA", what := "limit initial amounts and reserve reasonable amount", quote := "LHA shall limit the amounts for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "c", some 4⟩, rules := [{ kind := .effect, who := "$500-per-unit funds", what := "available during development phase", amt := "$500 per dwelling unit", quote := "funds shall be available during the development" },
        { kind := .duty, who := "LHA", what := "set aside specific amount for ongoing needs", refs := [⟨UsLaw.Cfr.T24.«s904.206», "b", some 1⟩], quote := "specific amount shall be set aside, in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "d/1", some 6⟩, rules := [{ kind := .duty, who := "LHA", what := "include estimated training costs in budget", quote := "submitted with the Development Program shall include" },
        { kind := .prohibition, who := "LHA", what := "incur training costs before HUD approval", quote := "costs shall not be incurred until after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "d/2", some 7⟩, rules := [{ kind := .duty, who := "LHA", what := "include approved amount in Contract Award Budget", when := "upon HUD approval of program", quote := "LHA shall include the approved amount in" },
        { kind := .effect, who := "approved amount in Contract Award Budget", what := "constitutes maximum amount in project development cost", amt := "$500 per dwelling unit", quote := "amount shall constitute the maximum amount that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "e/1", some 9⟩, rules := [{ kind := .duty, who := "LHA", what := "submit application for program and fund approval", when := "with development program or before working drawings", quote := "LHA shall submit an application for approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "e/2", some 10⟩, rules := [{ kind := .duty, who := "LHA", what := "include narrative statement and documents in application", refs := [⟨UsLaw.Cfr.T24.«s904.206», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s904.206», "e/2/ii", some 12⟩, ⟨UsLaw.Cfr.T24.«s904.206», "e/2/iii", some 13⟩, ⟨UsLaw.Cfr.T24.«s904.206», "e/2/iv", some 14⟩, ⟨UsLaw.Cfr.T24.«s904.206», "e/2/v", some 15⟩, ⟨UsLaw.Cfr.T24.«s904.206», "e/2/vi", some 16⟩, ⟨UsLaw.Cfr.T24.«s904.206», "e/2/vii", some 17⟩], quote := "application shall include a narrative statement outlining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "e/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "e/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "e/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "e/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "e/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.206», "e/2/vii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s904_207 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.207», "", none⟩, rules := [{ kind := .effect, who := "Appendix I items", what := "not mandatory for program design", refs := [⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-C-of-Part-904», "", none⟩], quote := "items set forth therein are not to" }] }],
    worded := [none] }

noncomputable def c_s904_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.301», "a", some 0⟩, rules := [{ kind := .duty, who := "LHA", what := "assist homebuyers in initial organization efforts", quote := "responsibility of the LHA and the training" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.301», "b", some 1⟩, rules := [{ kind := .duty, who := "LHA", what := "establish HBA for each Turnkey III development", exc := ["excepted under § 904.307"], refs := [⟨UsLaw.Cfr.T24.«s904.307», "", none⟩], quote := "each Turnkey III development shall have an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.302», "", none⟩, rules := [{ kind := .effect, who := "eligible occupant family or homeowner family", what := "automatically becomes a member of HBA", quote := "automatically be a member of the HBA" }] }],
    worded := [none] }

noncomputable def c_s904_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.303», "a", some 0⟩, rules := [{ kind := .duty, who := "LHA", what := "organize and incorporate HBA", when := "no later than 50 percent homebuyers selected", quote := "HBA shall be organized and incorporated no" },
        { kind := .duty, who := "HBA", what := "designate interim officers and directors", when := "as part of initial organization", quote := "Interim officers and directors shall be designated" },
        { kind := .duty, who := "HBA", what := "elect full-term officers and directors", when := "at 60 percent occupancy, within one year", quote := "Such full-term officers and directors shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.303», "b", some 1⟩, rules := [{ kind := .duty, who := "LHA", what := "assure counseling and training assistance in organizing", quote := "LHA, in cooperation with the CPC" },
        { kind := .duty, who := "LHA", what := "continue assistance until HBA is fully operational", quote := "services shall be continued until the HBA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.303», "c", some 2⟩, rules := [{ kind := .duty, who := "LHA", what := "include specified functions in organizing services", refs := [⟨UsLaw.Cfr.T24.«s904.303», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s904.303», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s904.303», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s904.303», "c/4", some 6⟩], quote := "provision of such services shall include at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.303», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.303», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.303», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.303», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.303», "d", some 7⟩, rules := [{ kind := .duty, who := "LHA and HBA", what := "execute recognition agreement", when := "as soon as possible after HBA incorporation", quote := "LHA and the HBA shall execute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s904_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "a", some 0⟩, rules := [{ kind := .duty, who := "HBA", what := "perform specified representation and participation functions", refs := [⟨UsLaw.Cfr.T24.«s904.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s904.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s904.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s904.304», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s904.304», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s904.304», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s904.304», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s904.304», "a/8", some 8⟩, ⟨UsLaw.Cfr.T24.«s904.304», "a/9", some 9⟩, ⟨UsLaw.Cfr.T24.«s904.304», "a/10", some 10⟩], quote := "functions of the HBA shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "b", some 11⟩, rules := [{ kind := .permission, who := "HBA", what := "offer specified special services", refs := [⟨UsLaw.Cfr.T24.«s904.304», "b/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s904.304», "b/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s904.304», "b/3", some 14⟩, ⟨UsLaw.Cfr.T24.«s904.304», "b/4", some 15⟩, ⟨UsLaw.Cfr.T24.«s904.304», "b/5", some 16⟩], quote := "HBA may offer such special services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.304», "b/5", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s904_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.305», "a", some 0⟩, rules := [{ kind := .duty, who := "LHA", what := "make cash contributions for operating expenses of HBA", refs := [⟨UsLaw.Cfr.T24.«s904.305», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s904.206», "", none⟩], quote := "LHA shall make cash contributions for" },
        { kind := .procedure, who := "LHA", what := "fund contributions from development counseling funds", when := "until project goes into management", refs := [⟨UsLaw.Cfr.T24.«s904.206», "", none⟩], quote := "shall be made from the development" },
        { kind := .procedure, who := "LHA", what := "provide contributions in annual operating budgets", when := "after project goes into management", quote := "Thereafter, these contributions shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s904.305», "b", some 1⟩, rules := [{ kind := .duty, who := "LHA", what := "contribute amount provided in HUD-approved LHA budget", refs := [⟨UsLaw.Cfr.T24.«s904.305», "a", some 0⟩], quote := "shall be in the amount provided" },
        { kind := .effect, who := "cash contributions", what := "subject to restrictions HUD applies to tenant councils", quote := "subject to whatever restrictions are applied" },
        { kind := .effect, who := "cash contributions", what := "capped at specified maximum amount", amt := "$3 per year per dwelling unit", quote := "they shall not exceed $3 per" },
        { kind := .duty, who := "LHA", what := "match additional funds beyond $3 up to $4.50", cond := ["approved by HUD in LHA budget"], amt := "maximum of $4.50", quote := "LHA shall, to the extent approved" },
        { kind := .permission, who := "HBA", what := "seek total funding in excess of $12 per unit", cond := ["using additional funds from non-LHA sources"], amt := "> $12 per unit", quote := "HBA shall not be precluded from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.306», "", none⟩, rules := [{ kind := .permission, who := "LHA", what := "contract with HBA to perform project management functions", quote := "LHA may also contract with the" },
        { kind := .permission, who := "HBA", what := "form management corporation to negotiate management services contract", quote := "HBA may form a management corporation" },
        { kind := .duty, who := "HBA officers", what := "serve as directors of the management corporation", cond := ["HBA forms management corporation"], quote := "officers of the HBA shall be" },
        { kind := .duty, who := "management corporation and LHA", what := "negotiate a management services contract", cond := ["HBA forms management corporation"], quote := "corporation and the LHA shall then" },
        { kind := .permission, who := "HBA and LHA", what := "undertake any other arrangement approved by HUD", quote := "HBA and the LHA may elect" }] }],
    worded := [none] }

noncomputable def c_s904_307 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.307», "", none⟩, rules := [{ kind := .exemption, who := "project", what := "not required to have an HBA", cond := ["homes scattered or few", "alternative representation provided"], quote := "an HBA shall not be required" },
        { kind := .duty, who := "LHA and homebuyers", what := "jointly decide whether to use alternative HBA form", when := "acting on HUD recommendation", quote := "This decision shall be made jointly" }] }],
    worded := [none] }

noncomputable def c_s904_308 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.308», "", none⟩, rules := [{ kind := .permission, who := "homeowners association", what := "hold title to and maintain common property", refs := [⟨UsLaw.Cfr.T24.«s904.119», "", none⟩, ⟨UsLaw.Cfr.T24.«s904.120», "", none⟩], quote := "homeowners association may hold title to" },
        { kind := .definition, who := "HBA members", what := "all residents of the project", quote := "all residents are members of the" },
        { kind := .definition, who := "homeowners association members", what := "residents who have acquired title to their homes", quote := "only those who have acquired title" }] }],
    worded := [none] }

noncomputable def c_s904_309 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s904.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s904.309», "", none⟩, rules := [{ kind := .duty, who := "projects with homebuyers associations", what := "use mandatory Appendices I Part I and II", scope := "projects developed under subpart B", quote := "Use of the Articles of Incorporation" },
        { kind := .prohibition, who := "any person", what := "modify mandatory Appendices format, content, or text", exc := ["required by state/local law", "approved by HUD"], quote := "No modification may be made in" },
        { kind := .permission, who := "HBA and LHA", what := "use or modify By-Laws guide to meet needs", quote := "it may be used or modified" }] }],
    worded := [none] }

noncomputable def c_s905_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "provide financial assistance to PHAs and RMCs", refs := [⟨UsLaw.Cfr.T24.«s964.225», "", none⟩], quote := "The Public Housing Capital Fund Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "validate project-level information in HUD's data systems", quote := "Validate project-level information in HUD's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "have an approved CFP 5-Year Action Plan", quote := "Have an approved CFP 5-Year Action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.100», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "enter into a CF ACC Amendment with HUD", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "Enter into a Capital Fund Annual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.100», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "provide written certification and counsel's opinion regarding DOT", quote := "Provide a written certification and counsel's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.100», "c", some 6⟩, rules := [{ kind := .procedure, who := "HUD", what := "determine each PHA's annual grant amount using formula", refs := [⟨UsLaw.Cfr.T24.«s905.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.400», "", none⟩], quote := "HUD uses the CF formula set" },
        { kind := .duty, who := "HUD", what := "notify each PHA and provide CF ACC Amendment", quote := "HUD notifies each PHA of the" },
        { kind := .permission, who := "PHA", what := "draw down funds for eligible described costs | after: HUD executes CF ACC Amendment", quote := "the PHA may draw down funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.100», "d", some 7⟩, rules := [{ kind := .permission, who := "PHA", what := "borrow capital on private market and pledge Capital Funds", cond := ["approved by HUD"], refs := [⟨UsLaw.Cfr.T24.«s905.500», "", none⟩], quote := "With HUD approval, a PHA may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.100», "e", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "obligate and expend Capital Funds", refs := [⟨UsLaw.Cfr.T24.«s905.306», "", none⟩], quote := "A PHA must obligate and expend" },
        { kind := .procedure, who := "PHA", what := "directly employ labor or contract for required work", quote := "The PHA will directly employ labor" },
        { kind := .duty, who := "PHA", what := "submit AMCC or ADCC and final Performance Report", when := "upon completion of the work", refs := [⟨UsLaw.Cfr.T24.«s905.322», "", none⟩], quote := "the PHA must submit an Actual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.100», "f", some 9⟩, rules := [{ kind := .other, who := "HUD", what := "specify regulation sections for financing, development, and compliance", refs := [⟨UsLaw.Cfr.T24.«s905.500», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.600», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.700», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.800», "", none⟩], quote := "Section 905.500 of this part regulates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.100», "g", some 10⟩, rules := [{ kind := .duty, who := "public housing agencies", what := "apply VAWA requirements to covered mixed finance developments", refs := [⟨UsLaw.Cfr.T24.«s905.604», "", none⟩], quote := "Public housing agencies must apply the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s905_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.102», "", none⟩, rules := [{ kind := .right, who := "PHA", what := "receive Capital Funds", cond := ["has public housing units under ACC"], refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "All PHAs that have public housing" }] }],
    worded := [none] }

noncomputable def c_s905_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.104», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "provide required approvals in writing from designated official", quote := "All HUD approvals required in this" }] }],
    worded := [none] }

noncomputable def c_s905_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.106», "", none⟩, rules := [{ kind := .duty, who := "PHAs, owner/management entities, and partners", what := "comply with all applicable provisions of this part", quote := "PHAs or owner/management entities or their" },
        { kind := .effect, who := "PHA", what := "execution, submissions, and disbursement are deemed certification of compliance", quote := "individually and collectively deemed to be" },
        { kind := .penalty, who := "PHA and partners", what := "sanctions contained in § 905.804", cond := ["noncompliance with this part or requirements"], refs := [⟨UsLaw.Cfr.T24.«s905.804», "", none⟩], quote := "may subject the PHA and/or its" }] }],
    worded := [none] }

noncomputable def c_s905_108 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.108», "", none⟩, rules := [{ kind := .definition, who := "Additional Project Costs", what := "sum of specified HUD-approved costs not in TDC limit", refs := [⟨UsLaw.Cfr.T24.«s905.314», "b", some 1⟩], quote := "Additional Project Costs. The sum of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.108», "1", some 0⟩, rules := [{ kind := .definition, who := "Additional Project Costs", what := "costs for demolition or remediation of off-site units", quote := "Costs for the demolition or remediation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.108», "2", some 1⟩, rules := [{ kind := .definition, who := "Additional Project Costs", what := "extraordinary site costs verified by licensed engineer", quote := "Extraordinary site costs that have been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.108», "3", some 2⟩, rules := [{ kind := .definition, who := "Additional Project Costs", what := "cost effective energy-efficiency measures exceeding standard codes", quote := "Cost effective energy-efficiency measures in excess" },
        { kind := .definition, who := "Capital Fund (CF)", what := "fund established under section 9(d) of 1937 Act", quote := "Capital Fund (CF). The fund established" },
        { kind := .definition, who := "Capital Fund Annual Contributions Contract Amendment (CF ACC)", what := "ACC amendment containing terms and conditions for assistance", quote := "Capital Fund Annual Contributions Contract Amendment" },
        { kind := .definition, who := "Capital Fund Program Fee", what := "fee charged to Capital Fund grant for COCC", quote := "Capital Fund Program Fee. A fee" },
        { kind := .definition, who := "Community Renewal Costs", what := "sum of specified HUD-approved development costs", quote := "Community Renewal Costs. Community Renewal Costs" },
        { kind := .definition, who := "Cooperation agreement", what := "prescribed agreement assuring tax exemption, services, and PILOT", quote := "Cooperation agreement. An agreement, in a" },
        { kind := .definition, who := "Date of Full Availability (DOFA)", what := "last day of month when 95% units available", quote := "Date of Full Availability (DOFA). The" },
        { kind := .definition, who := "Declaration of Restrictive Covenant", what := "legal instrument binding compliance and restricting disposition", quote := "Declaration of Restrictive Covenant. The Declaration" },
        { kind := .definition, who := "Declaration of Trust (DOT)", what := "legal instrument granting HUD interest and requiring federal compliance", quote := "Declaration of Trust (DOT). A legal" },
        { kind := .definition, who := "Development", what := "undertakings necessary for planning, land acquisition, demolition, construction, equipment", quote := "Development. Any or all undertakings necessary" },
        { kind := .definition, who := "Emergency work", what := "Capital Fund physical work items posing immediate threat", quote := "Emergency work. Capital Fund related physical" },
        { kind := .definition, who := "Energy audit", what := "systematic review of property energy requirements and consumption", quote := "Energy audit. A systematic review of" },
        { kind := .definition, who := "Expenditure", what := "Capital Funds disbursed by PHA for approved obligations", quote := "Expenditure. Capital Funds disbursed by the" },
        { kind := .definition, who := "Federal Fiscal Year (FFY)", what := "period beginning October 1 and ending September 30", quote := "Federal Fiscal Year (FFY). The Federal" },
        { kind := .definition, who := "Force account labor", what := "labor employed directly by PHA permanently or temporarily", quote := "Force account labor. Labor employed directly" },
        { kind := .definition, who := "Fungibility", what := "authority to substitute work items between approved years", quote := "Fungibility. As it relates to the" },
        { kind := .definition, who := "HCC", what := "sum of specified dwelling unit development costs", quote := "HCC. The sum of the following" },
        { kind := .definition, who := "Line of Credit Control System (LOCCS)", what := "HUD grant disbursement system with disbursement controls", quote := "Line of Credit Control System (LOCCS)." },
        { kind := .definition, who := "Mixed-finance modernization", what := "use of mixed-finance development method to modernize", refs := [⟨UsLaw.Cfr.T24.«s905.604», "", none⟩], quote := "Mixed-finance modernization. Use of the" },
        { kind := .definition, who := "Modernization", what := "activities and items listed in § 905.200(b)(4-18)", quote := "Modernization. Modernization means the activities" },
        { kind := .definition, who := "Natural disaster", what := "extraordinary event affecting few PHAs, excluding Stafford disasters", quote := "Natural disaster. An extraordinary event, such" },
        { kind := .definition, who := "Obligation", what := "binding agreement for work or financing resulting in outlays", quote := "Obligation. A binding agreement for work" },
        { kind := .definition, who := "Open grant", what := "grant lacking submitted cost certificate or fiscal closeout", refs := [⟨UsLaw.Cfr.T24.«s905.322», "", none⟩], quote := "Open grant. Any grant for which" },
        { kind := .definition, who := "Operating fund", what := "assistance provided under 24 CFR part 990", quote := "Operating fund. Assistance provided under 24" },
        { kind := .definition, who := "Owner entity", what := "entity that owns public housing units", quote := "Owner entity. An entity that owns" },
        { kind := .definition, who := "Partner", what := "third-party entity contracting with PHA for mixed-finance development", quote := "Partner. A third-party entity with" },
        { kind := .definition, who := "Physical Needs Assessment (PNA)", what := "systematic review of major physical components of property", quote := "Physical Needs Assessment (PNA). A systematic" },
        { kind := .definition, who := "PIH Information Center (PIC)", what := "PIH system for recording public housing and voucher data", quote := "PIH Information Center (PIC). PIH's" },
        { kind := .definition, who := "Public Housing Agency (PHA)", what := "governmental entity authorized to develop or operate public housing", quote := "Public Housing Agency (PHA). Any state," },
        { kind := .definition, who := "Public Housing Assessment System (PHAS)", what := "assessment system under 24 CFR part 902", quote := "Public Housing Assessment System (PHAS)." },
        { kind := .definition, who := "Public housing capital assistance", what := "assistance provided by HUD under Act for public housing", quote := "Public housing capital assistance. Assistance provided" },
        { kind := .definition, who := "Public housing funds", what := "funds provided through Capital Fund or other development sources", quote := "Public housing funds. Any funds provided" },
        { kind := .definition, who := "Public housing project", what := "low-income housing and appurtenances assisted under 1937 Act", quote := "Public housing project. The term “public" },
        { kind := .definition, who := "Public housing requirements", what := "all statutes, regulations, contracts, notices, and orders applicable", quote := "Public housing requirements. All requirements applicable" },
        { kind := .definition, who := "Reasonable cost", what := "rehabilitation cost not exceeding 90 percent of new TDC", quote := "Reasonable cost. An amount to rehabilitate" },
        { kind := .definition, who := "Reconfiguration", what := "altering of interior space of buildings", quote := "Reconfiguration. The altering of the interior" },
        { kind := .definition, who := "Uniform Federal Accessibility Standards (UFAS)", what := "as defined in 24 CFR 8.32", refs := [⟨UsLaw.Cfr.T24.«s8.32», "", none⟩], quote := "Uniform Federal Accessibility Standards (UFAS). As" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s905_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "publish change in Federal Register to enforce other editions", quote := "To enforce any edition other than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.110», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASHRAE 90.1-2010", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s905.312», "b", some 1⟩], quote := "ASHRAE 90.1-2010, “Energy Standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.110», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.110», "c/1", some 5⟩, rules := [{ kind := .effect, who := "IECC (January 2009)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s905.312», "b", some 1⟩], quote := "International Energy Conservation Code (IECC), January" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.110», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s905_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "a", some 0⟩, rules := [{ kind := .effect, who := "Capital Funds", what := "eligible to fund only approved items", refs := [⟨UsLaw.Cfr.T24.«s905.300», "", none⟩], quote := "include only items specified in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Modernization", what := "meaning in § 905.108", refs := [⟨UsLaw.Cfr.T24.«s905.108», "", none⟩], quote := "Modernization is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Development", what := "activities and costs to add units", refs := [⟨UsLaw.Cfr.T24.«s905.600», "", none⟩], quote := "Development refers to activities and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "debt and financing costs", what := "eligible Capital Funds activity for mixed finance", refs := [⟨UsLaw.Cfr.T24.«s905.604», "", none⟩], quote := "Mixed finance as described in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "debt and financing costs", what := "eligible Capital Funds activity under CFFP", refs := [⟨UsLaw.Cfr.T24.«s905.500», "", none⟩], quote := "The Capital Fund Financing Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "debt and financing costs", what := "eligible Capital Funds activity authorized under section 30", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "Any other use authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/4", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "vacancy reduction activities must remedy defined vacancy problem", quote := "Vacancy reduction activities must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/5", some 9⟩, rules := [{ kind := .definition, who := "Nonroutine maintenance", what := "work items postponed becoming substantial in scope", quote := "Work items that ordinarily would" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/6/i", some 11⟩, rules := [{ kind := .effect, who := "building code compliance", what := "eligible activity for UPCS or local violations", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/6", some 10⟩], quote := "Correcting violations of local building" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/6/ii", some 12⟩, rules := [{ kind := .effect, who := "building code compliance", what := "eligible activity for national building or energy codes", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/6", some 10⟩, ⟨UsLaw.Cfr.T24.«s905.110», "", none⟩, ⟨UsLaw.Usc.T42.«s12709», "", none⟩], quote := "A national building code, such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "demonstrate linkage between management improvement and deficiency", quote := "PHAs must be able to" },
        { kind := .effect, who := "management improvement costs", what := "fundable only for implementation period", exc := ["longer period clearly necessary", "performance targets require it"], amt := "up to 4 years", quote := "Management improvement costs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7/i", some 14⟩, rules := [{ kind := .effect, who := "training costs", what := "eligible management improvement activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/7", some 13⟩], quote := "Training for PHA personnel in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7/ii", some 15⟩, rules := [{ kind := .effect, who := "control system improvements", what := "eligible management improvement activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/7", some 13⟩], quote := "Improvements to management, financial, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7/iii", some 16⟩, rules := [{ kind := .effect, who := "security improvements", what := "eligible management improvement activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/7", some 13⟩], quote := "Improvement of resident and project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7/iv", some 17⟩, rules := [{ kind := .effect, who := "equal opportunity activities", what := "eligible management improvement activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/7", some 13⟩], quote := "Activities that assure or foster" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7/v", some 18⟩, rules := [{ kind := .effect, who := "resident empowerment activities", what := "eligible management improvement activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/7", some 13⟩], quote := "Activities needed in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7/vi/A", some 20⟩, rules := [{ kind := .effect, who := "technical assistance costs", what := "eligible resident management cost", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/7", some 13⟩], quote := "The cost of technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7/vi/B", some 21⟩, rules := [{ kind := .effect, who := "resident training costs", what := "eligible resident management cost", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/7", some 13⟩], quote := "The cost to train residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7/vi/C", some 22⟩, rules := [{ kind := .effect, who := "RMC board training costs", what := "eligible resident management cost", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/7", some 13⟩], quote := "The cost to train RMC" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7/vi/D", some 23⟩, rules := [{ kind := .effect, who := "RMC formation costs", what := "eligible resident management cost", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/7", some 13⟩], quote := "The cost of the formation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/7/vi/E", some 24⟩, rules := [{ kind := .effect, who := "resident participation costs", what := "eligible resident management cost", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/7", some 13⟩], quote := "Resident participation costs that promote" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/8", some 25⟩, rules := [{ kind := .effect, who := "capital expenditures", what := "eligible to facilitate resident economic self-sufficiency", quote := "Capital expenditures to facilitate programs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/9/i", some 27⟩, rules := [{ kind := .effect, who := "demolition costs", what := "eligible activity subject to HUD approval", quote := "The costs to demolish dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/9/ii", some 28⟩, rules := [{ kind := .effect, who := "development costs", what := "eligible activity if approved by HUD", quote := "The costs to develop dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/9/iii", some 29⟩, rules := [{ kind := .effect, who := "reconfiguration costs", what := "eligible activity", quote := "The costs to reconfigure existing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/10", some 30⟩, rules := [{ kind := .effect, who := "relocation and counseling costs", what := "eligible activity resulting from modernization or development", quote := "Relocation and other assistance (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/11", some 31⟩, rules := [{ kind := .effect, who := "capital expenditures", what := "eligible to improve resident safety and security", quote := "Capital expenditures designed to improve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/i", some 33⟩, rules := [{ kind := .effect, who := "homeownership study costs", what := "eligible homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "The cost of a study" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/ii", some 34⟩, rules := [{ kind := .effect, who := "acquisition or construction costs", what := "eligible homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "Construction or acquisition of units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/iii", some 35⟩, rules := [{ kind := .effect, who := "downpayment assistance", what := "eligible homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "Downpayment assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/iv", some 36⟩, rules := [{ kind := .effect, who := "closing cost assistance", what := "eligible homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "Closing cost assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/v", some 37⟩, rules := [{ kind := .effect, who := "subordinate mortgage loans", what := "eligible homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "Subordinate mortgage loans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/vi", some 38⟩, rules := [{ kind := .effect, who := "financing write downs", what := "eligible homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "Construction or permanent financing such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/vii/A", some 40⟩, rules := [{ kind := .effect, who := "demolition for construction", what := "eligible supportive homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "Demolition to make way for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/vii/B", some 41⟩, rules := [{ kind := .effect, who := "hazardous material abatement", what := "eligible supportive homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "Abatement of environmentally hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/vii/C", some 42⟩, rules := [{ kind := .effect, who := "relocation and counseling", what := "eligible supportive homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "Relocation assistance and mobility counseling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/vii/D", some 43⟩, rules := [{ kind := .effect, who := "homeownership counseling", what := "eligible supportive homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "Homeownership counseling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/vii/E", some 44⟩, rules := [{ kind := .effect, who := "site improvements", what := "eligible supportive homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "Site improvements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/12/vii/F", some 45⟩, rules := [{ kind := .effect, who := "administrative and marketing costs", what := "eligible supportive homeownership activity", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/12", some 32⟩], quote := "Administrative and marketing costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/13", some 46⟩, rules := [{ kind := .effect, who := "legal costs", what := "eligible Capital Fund activity", quote := "Capital Fund-related legal costs (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/14", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/14/i", some 48⟩, rules := [{ kind := .effect, who := "energy audit costs", what := "eligible energy efficiency costs", cond := ["operating funds not available", "in modernization program"], refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/14", some 47⟩], quote := "Energy audit or updated energy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/14/ii", some 49⟩, rules := [{ kind := .effect, who := "integrated utility management", what := "eligible energy efficiency costs", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/14", some 47⟩], quote := "Integrated utility management and capital" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/14/iii", some 50⟩, rules := [{ kind := .effect, who := "energy conservation measures", what := "eligible energy efficiency costs", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/14", some 47⟩], quote := "Energy and water conservation measures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/14/iv", some 51⟩, rules := [{ kind := .effect, who := "fixture efficiency improvements", what := "eligible energy efficiency costs", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/14", some 47⟩], quote := "Improvement of energy and water-use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/14/v", some 52⟩, rules := [{ kind := .duty, who := "PHA", what := "install and use Energy Star appliances", exc := ["not cost-effective"], refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/14", some 47⟩, ⟨UsLaw.Usc.T42.«s15841», "", none⟩], quote := "The installation and use of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/14/vi", some 53⟩, rules := [{ kind := .effect, who := "system automation and metering", what := "eligible energy efficiency costs", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/14", some 47⟩], quote := "Utility and energy management system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/15", some 54⟩, rules := [{ kind := .duty, who := "PHA", what := "relate and detail administrative costs to project", quote := "Any administrative costs, including salaries" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/16", some 55⟩, rules := [{ kind := .effect, who := "annual audit costs", what := "eligible Capital Fund activity", refs := [⟨UsLaw.Cfr.T24.«s905.322», "c", some 6⟩], quote := "Costs of the annual audit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/17", some 56⟩, rules := [{ kind := .definition, who := "Capital Fund Program Fee", what := "fee covering oversight and management costs", quote := "This fee covers costs associated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.200», "b/18", some 57⟩, rules := [{ kind := .effect, who := "emergency work activities", what := "eligible Capital Fund activities", refs := [⟨UsLaw.Cfr.T24.«s905.108», "", none⟩], quote := "Capital Fund related activities identified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s905_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "a", some 0⟩, rules := [{ kind := .effect, who := "costs", what := "ineligible for CFP", cond := ["not associated with public housing"], refs := [⟨UsLaw.Cfr.T24.«s905.604», "b/1", some 6⟩], quote := "Costs not associated with a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "b", some 1⟩, rules := [{ kind := .effect, who := "activities and costs", what := "ineligible for CFP", exc := ["emergent emergencies and disasters"], refs := [⟨UsLaw.Cfr.T24.«s905.204», "", none⟩], quote := "Activities and costs not included" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "c", some 2⟩, rules := [{ kind := .effect, who := "improvements or purchases", what := "ineligible for CFP", cond := ["not modest in design and cost"], quote := "Improvements or purchases that are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "d", some 3⟩, rules := [{ kind := .effect, who := "costs", what := "ineligible for CFP", cond := ["not authorized in 2 CFR 200"], quote := "Any costs not authorized as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "e", some 4⟩, rules := [{ kind := .effect, who := "public housing operating assistance", what := "ineligible for CFP", exc := ["provided in § 905.314(l)"], refs := [⟨UsLaw.Cfr.T24.«s905.314», "l", some 31⟩], quote := "Public housing operating assistance, except" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "f", some 5⟩, rules := [{ kind := .effect, who := "direct social services provision", what := "ineligible for CFP", quote := "Direct provision of social services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "g", some 6⟩, rules := [{ kind := .effect, who := "costs", what := "ineligible for CFP to extent benefiting non-public-housing", quote := "Eligible costs that are in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "h/1", some 8⟩, rules := [{ kind := .effect, who := "ongoing security service costs", what := "ineligible for CFP", refs := [⟨UsLaw.Cfr.T24.«s905.202», "h", some 7⟩], quote := "Costs for security guards or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "h/2", some 9⟩, rules := [{ kind := .effect, who := "general remedial education", what := "ineligible for CFP", refs := [⟨UsLaw.Cfr.T24.«s905.202», "h", some 7⟩], quote := "General remedial education" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "h/3", some 10⟩, rules := [{ kind := .effect, who := "job placement and coordinator costs", what := "ineligible for CFP", refs := [⟨UsLaw.Cfr.T24.«s905.202», "h", some 7⟩], quote := "Job counseling, job development and" },
        { kind := .duty, who := "PHA", what := "find funding, reduce costs, or terminate activities", when := "after implementation period ends", refs := [⟨UsLaw.Cfr.T24.«s905.202», "h", some 7⟩], quote := "The PHA shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "i", some 11⟩, rules := [{ kind := .effect, who := "duplicate funding costs", what := "ineligible for CFP", quote := "Eligible cost that is funded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.202», "j", some 12⟩, rules := [{ kind := .power, who := "HUD", what := "determine ineligible activities and costs case-by-case", quote := "Any other activities and costs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s905_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "a", some 0⟩, rules := [{ kind := .effect, who := "section procedures", what := "apply to emergencies and natural disasters", cond := ["appropriations act establishes set-aside"], quote := "the procedures in this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "b", some 1⟩, rules := [{ kind := .definition, who := "emergency", what := "unforeseen or unpreventable immediate health threat", quote := "An emergency is an unforeseen" },
        { kind := .definition, who := "natural disaster", what := "non-presidentially declared disaster", quote := "A natural disaster for purposes" },
        { kind := .power, who := "HUD", what := "require PHA to use other legal sources", quote := "HUD may require a PHA" },
        { kind := .duty, who := "HUD", what := "review emergency and natural disaster funding requests", quote := "The Department will review, on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "submit written funding request prescribed by HUD", quote := "a PHA shall submit a" },
        { kind := .permission, who := "PHA", what := "submit preliminary request under paragraph (d)", cond := ["natural disaster requires immediate relief"], refs := [⟨UsLaw.Cfr.T24.«s905.204», "d", some 3⟩], quote := "the PHA may submit a" },
        { kind := .duty, who := "PHA", what := "complete and submit remaining information under (e)", when := "at time prescribed by HUD", refs := [⟨UsLaw.Cfr.T24.«s905.204», "e", some 4⟩], quote := "the PHA is required to" },
        { kind := .duty, who := "PHA", what := "follow procedures under paragraph (e) for emergencies", refs := [⟨UsLaw.Cfr.T24.«s905.204», "e", some 4⟩], quote := "follow the procedures outlined in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "d", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "request preliminary grant for immediate preservation", quote := "A PHA may request a" },
        { kind := .duty, who := "PHA", what := "provide independent assessment", when := "final request or reconciliation", quote := "An independent assessment will be" },
        { kind := .duty, who := "PHA", what := "reconcile all funds received", when := "at time specified by HUD", quote := "the PHA will be expected" },
        { kind := .effect, who := "set-aside funds", what := "restricted to repair or replacement costs", scope := "natural disasters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "e/1", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "identify projects with conditions in request", refs := [⟨UsLaw.Cfr.T24.«s905.204», "e", some 4⟩], quote := "Identify the public housing project(s)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "e/2", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "identify and date threat conditions in request", refs := [⟨UsLaw.Cfr.T24.«s905.204», "e", some 4⟩], quote := "Identify and provide the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "e/3", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "describe corrective activities and estimated cost", refs := [⟨UsLaw.Cfr.T24.«s905.204», "e", some 4⟩], quote := "Describe the activities that will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "e/4", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "provide independent assessment of condition and cost", refs := [⟨UsLaw.Cfr.T24.«s905.204», "e", some 4⟩], quote := "Provide an independent assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "e/5", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "provide DOT copy and counsel opinion", refs := [⟨UsLaw.Cfr.T24.«s905.204», "e", some 4⟩], quote := "Provide a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "e/6", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "demonstrate inadequate funds without set-aside", refs := [⟨UsLaw.Cfr.T24.«s905.204», "e", some 4⟩], quote := "Demonstrate that without the requested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "e/7", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "identify all other available funding sources", refs := [⟨UsLaw.Cfr.T24.«s905.204», "e", some 4⟩], quote := "Identify all other sources of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "e/8", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "provide other material required by HUD", refs := [⟨UsLaw.Cfr.T24.«s905.204», "e", some 4⟩], quote := "Any other material required by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "f", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "review all funding requests", quote := "HUD shall review all requests" },
        { kind := .duty, who := "HUD", what := "approve qualifying requests in receipt order", cond := ["PHA request meets requirements"], quote := "HUD shall approve the request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.204», "g", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "sign, date, and return CF ACC Amendment", when := "by date established by HUD", quote := "the PHA must sign and" },
        { kind := .duty, who := "HUD", what := "execute submitted CF ACC Amendment", quote := "HUD will execute the signed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s905_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "a", some 0⟩, rules := [{ kind := .duty, who := "each PHA", what := "complete a comprehensive physical needs assessment", quote := "Each PHA must complete a comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "small PHA", what := "comply with this section within specified timeframe", quote := "Small PHAs (PHAs that own or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "submit CFP 5-Year Action Plan describing capital improvements", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b", some 3⟩], quote := "The CFP 5-Year Action Plan must describe" },
        { kind := .right, who := "PHA", what := "have approved 5-year Action Plan for fungibility", quote := "In order to be entitled to fungibility" },
        { kind := .prohibition, who := "PHA", what := "spend Capital Funds on unapproved work", exc := ["emergency or disaster work"], quote := "the PHA shall not spend Capital" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "prepare 5-year Capital Fund Budget on HUD forms", quote := "The Capital Fund Budget for each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "PHA with approved CFFP loan", what := "include scheduled debt service payments in budget", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/1/ii", some 6⟩], quote := "debt service payments for the grants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "PHA with approved CFFP loan", what := "include all work, costs, and debt service in Plan", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/1/ii", some 6⟩], quote := "the PHA shall also include all" },
        { kind := .duty, who := "PHA", what := "report work from financing proceeds separately", quote := "Work associated with the use of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/1/ii/C", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "budget health, safety, and regulatory compliance work before lower priorities", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/1/ii", some 6⟩], quote := "Work affecting health and safety and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "include basic criteria for determining significant amendment to Plan", quote := "The PHA must include in the" },
        { kind := .effect, who := "specified proposed transactions", what := "constitute significant amendments to CFP 5-Year Action Plan", quote := "are considered significant amendments to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Board-approved CFP 5-Year Action Plan every 5 years", quote := "The PHA must submit a Board-approved" },
        { kind := .permission, who := "PHA", what := "update CFP 5-Year Action Plan every year", quote := "The PHA may choose to update" },
        { kind := .duty, who := "PHA", what := "indicate whether CFP 5-Year Action Plan is fixed or rolling", quote := "The PHA shall indicate whether its" },
        { kind := .effect, who := "Capital Fund grant", what := "be reserved and obligated without PHA access pending approval", when := "Plan lacks required approval", quote := "the Capital Fund grant(s) for these" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/1/v", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "follow requirements of this section for significant Plan amendments", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s905.300», "b", some 3⟩], quote := "must follow the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/1/v/A", some 13⟩, rules := [{ kind := .permission, who := "PHA", what := "amend or modify 5-Year Action Plan after submission", quote := "after submitting its 5-Year Action Plan" },
        { kind := .prohibition, who := "PHA", what := "adopt significant amendment before duly called public Board meeting", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/1/iii", some 10⟩], quote := "May not adopt the amendment or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "PHA", what := "implement significant amendment before HUD notification and approval", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s905.300», "b/6", some 26⟩], quote := "May not implement the amendment or" },
        { kind := .effect, who := "significant amendment or modification", what := "be subject to public hearing and consultation requirements", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/3", some 19⟩], quote := "Each significant amendment or modification to" },
        { kind := .duty, who := "PHA", what := "submit required certifications to HUD on prescribed forms", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b", some 3⟩], quote := "The PHA is also required to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Certification of PIC Data", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/2", some 14⟩], quote := "Certification of PIC Data" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Standard Form—Disclosure of Lobbying Activities", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/2", some 14⟩], quote := "Standard Form—Disclosure of Lobbying Activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Civil Rights Compliance certification", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/2", some 14⟩], quote := "Civil Rights Compliance, in a form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/2/iv", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Certification of Compliance with Public Hearing Requirements", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/2", some 14⟩], quote := "Certification of Compliance with Public Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/3", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "annually conduct public hearing and consult with Resident Advisory Board", quote := "A PHA must annually conduct a" },
        { kind := .permission, who := "PHA", what := "conduct separate hearing or hold hearing concurrently with other plans", quote := "The PHA may elect to conduct" },
        { kind := .duty, who := "PHA", what := "conduct hearing at location convenient to residents served", quote := "The hearing must be conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/3/i/A", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "make submission available to residents and RAB at least 45 days prior", when := "at least 45 days before hearing", quote := "Make the Capital Fund submission along" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/3/i/B", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "publish notice of information availability and hearing details", when := "at least 45 days before hearing", quote := "Publish a notice informing the public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/3/i/C", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct reasonable outreach activities for public participation", quote := "PHAs shall conduct reasonable outreach activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/4", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "consider resident, public, and RAB comments on submission", quote := "The PHA must consider the comments" },
        { kind := .duty, who := "PHA", what := "submit RAB recommendations and description of PHA's response", quote := "the PHA must include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/5", some 25⟩, rules := [{ kind := .duty, who := "Capital Fund submission", what := "be consistent with any applicable Consolidated Plan", quote := "The Capital Fund submission must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/6", some 26⟩, rules := [{ kind := .duty, who := "CFP submission", what := "meet part 905 and Public Housing Program Requirements", refs := [⟨UsLaw.Cfr.T24.«s905.108», "", none⟩], quote := "The CFP submission requirements must meet" },
        { kind := .duty, who := "PHA", what := "revise or correct noncompliant information", quote := "A PHA is required to revise" },
        { kind := .power, who := "HUD", what := "impose administrative sanctions until appropriate revisions are made", quote := "HUD has the authority to impose" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/6/i", some 27⟩, rules := [{ kind := .duty, who := "HUD", what := "review CFP submission to determine completeness", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/6", some 26⟩], quote := "All of the information that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/6/ii", some 28⟩, rules := [{ kind := .duty, who := "HUD", what := "review CFP submission for consistency with PNA and data", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/6", some 26⟩], quote := "The information is consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/6/iii", some 29⟩, rules := [{ kind := .duty, who := "HUD", what := "review CFP submission for unaddressed compliance issues", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/6", some 26⟩], quote := "There are any issues of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/7", some 30⟩, rules := [{ kind := .duty, who := "PHA", what := "submit paragraph (b) requirements at time of CF ACC Amendment", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b", some 3⟩], quote := "The requirements identified in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/8/i", some 32⟩, rules := [{ kind := .duty, who := "PHA", what := "prepare CFP Annual Statement/Performance and Evaluation Report", quote := "All PHAs must prepare a CFP" },
        { kind := .duty, who := "PHA", what := "retain reports on file until final AMCC or ADCC submission", quote := "These reports shall be retained on" },
        { kind := .duty, who := "PHA", what := "submit final Performance and Evaluation Report with AMCC or ADCC", refs := [⟨UsLaw.Cfr.T24.«s905.322», "", none⟩], quote := "A final Performance and Evaluation Report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/8/ii", some 33⟩, rules := [{ kind := .duty, who := "troubled or noncompliant PHA", what := "submit Annual Statement/Performance and Evaluation Reports to HUD", quote := "shall submit their CFP Annual Statement/Performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/8/iii", some 34⟩, rules := [{ kind := .duty, who := "non-troubled compliant PHA", what := "prepare and retain report on file available to HUD", quote := "shall prepare a CFP Annual Statement/Performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "b/9", some 35⟩, rules := [{ kind := .duty, who := "MTW PHA", what := "submit Capital Fund submissions annually as part of MTW Plan", quote := "MTW PHAs are to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.300», "c", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s905_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.302», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "sign, date, and return CF ACC Amendment by established date", quote := "the PHA must sign and date" },
        { kind := .duty, who := "HUD", what := "execute signed and dated CF ACC Amendment", quote := "HUD will execute the signed and" },
        { kind := .effect, who := "PHA", what := "receive grant with reduced obligation and expenditure timeframes", when := "HUD receives Amendment after deadline", amt := "less than 24 months obligation, less than 48 months expenditure", quote := "the PHA will receive the Capital" }] }],
    worded := [none] }

noncomputable def c_s905_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.304», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "operate all public housing projects per CF ACC and regulations", quote := "The PHA shall operate all public" },
        { kind := .duty, who := "PHA", what := "evidence operating obligation periods by recorded DOT", quote := "These periods shall be evidenced by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "establish 40-year restricted use covenant for developed projects", amt := "40 years", quote := "Each public housing project developed using" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "execution of CF ACC Amendment", what := "establish additional 20-year operation period from modernization completion", exc := ["assistance is only for management improvements"], amt := "20 years", quote := "establishes an additional 20-year period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "developed project receiving Operating Fund", what := "have 10-year operating covenant from fiscal year conclusion", exc := ["shorter period permitted by HUD exception"], amt := "10 years", quote := "Any public housing project developed that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.304», "b", some 4⟩, rules := [{ kind := .prohibition, who := "PHA", what := "allow mortgage or security interest without prior written HUD approval", quote := "The PHA shall not allow any" },
        { kind := .duty, who := "PHA undertaking unsecured financing", what := "include specified nonrecourse language in all financing documents", quote := "shall include the following nonrecourse language" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.304», "c", some 5⟩, rules := [{ kind := .duty, who := "public housing", what := "be maintained and operated until latest statutory expiration date", refs := [⟨UsLaw.Usc.T42.«s1437g», "d/3", some 30⟩], quote := "All public housing subject to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s905_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "obligate Capital Fund grant within 24 months of availability", exc := ["paragraphs (c) and (d) apply"], when := "within 24 months of availability", refs := [⟨UsLaw.Cfr.T24.«s905.306», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s905.306», "d", some 7⟩], quote := "A PHA shall obligate each Capital" },
        { kind := .duty, who := "PHA", what := "obligate emergency grant within 12 months after funds become available", exc := ["paragraphs (c) and (d) apply"], when := "within 12 months of availability", refs := [⟨UsLaw.Cfr.T24.«s905.306», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s905.306», "d", some 7⟩], quote := "emergency grants no later than 12" },
        { kind := .exemption, who := "PHA with unobligated grant funds", what := "disregard obligation deadline for up to 10 percent of grant", amt := "up to 10 percent", quote := "shall disregard this requirement for up" },
        { kind := .effect, who := "grant funds", what := "become available when HUD executes CF ACC Amendment", quote := "The funds become available to the" },
        { kind := .permission, who := "PHA", what := "accumulate RHF grants for up to 5 years", when := "with HUD approval and subject to appropriations", amt := "up to 5 years", quote := "the PHA can accumulate RHF grants" },
        { kind := .duty, who := "PHA", what := "obligate 90 percent of RHF grant within 24 months", exc := ["paragraph (c) applies"], when := "within 24 months from adequate accumulation", amt := "90 percent", refs := [⟨UsLaw.Cfr.T24.«s905.306», "c", some 2⟩], quote := "The PHA shall obligate 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "b", some 1⟩, rules := [{ kind := .effect, who := "all items and costs", what := "meet definition of obligation in § 905.108 for obligation", refs := [⟨UsLaw.Cfr.T24.«s905.108», "", none⟩], quote := "all items and costs must meet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "c", some 2⟩, rules := [{ kind := .permission, who := "PHA", what := "request extension of obligation deadline", quote := "The PHA may request an extension" },
        { kind := .power, who := "HUD", what := "grant extension of obligation deadline for up to 12 months", amt := "up to 12 months", refs := [⟨UsLaw.Cfr.T24.«s905.306», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s905.306», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s905.306», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s905.306», "c/4", some 6⟩], quote := "HUD may grant an extension for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "d", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "extend obligation deadline for period determined necessary", refs := [⟨UsLaw.Cfr.T24.«s905.306», "d/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s905.306», "d/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s905.306», "d/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s905.306», "d/4", some 11⟩, ⟨UsLaw.Cfr.T24.«s905.306», "d/5", some 12⟩, ⟨UsLaw.Cfr.T24.«s905.306», "d/6", some 13⟩], quote := "HUD may extend the obligation deadline" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "e/1", some 15⟩, rules := [{ kind := .duty, who := "HUD", what := "withhold all new Capital Fund grants from violating PHA", when := "monthly during fiscal year", refs := [⟨UsLaw.Cfr.T24.«s905.306», "a", some 0⟩], quote := "HUD shall withhold all new Capital" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "e/1/i", some 16⟩, rules := [{ kind := .procedure, who := "PHA", what := "cure noncompliance by requesting in writing that HUD recapture balance", quote := "Requesting in writing that HUD recapture" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "e/1/ii", some 17⟩, rules := [{ kind := .procedure, who := "PHA", what := "cure noncompliance by continuing to obligate funds until cured", quote := "Continuing to obligate funds for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "e/2", some 18⟩, rules := [{ kind := .duty, who := "HUD", what := "release withheld grant minus one-twelfth penalty per month of noncompliance", when := "after PHA cures noncompliance", amt := "1/12 of grant per month", quote := "HUD will release the withheld Capital" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.306», "f", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "expend all grant funds within 48 months of availability", when := "within 48 months", refs := [⟨UsLaw.Cfr.T24.«s905.306», "a", some 0⟩], quote := "The PHA shall expend all grant" },
        { kind := .effect, who := "expenditure deadline", what := "be extended only by period of HUD-approved obligation extension", quote := "deadline to expend funds may be" },
        { kind := .prohibition, who := "HUD", what := "grant other extensions of expenditure deadline", quote := "No other extensions of the expenditure" },
        { kind := .effect, who := "unexpended funds", what := "be recaptured", quote := "All funds not expended will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s905_308 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with 24 CFR part 5, 2 CFR part 200, and part 905", quote := "The PHA shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with applicable nondiscrimination and equal opportunity requirements", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The PHA shall comply with all" },
        { kind := .duty, who := "PHA", what := "affirmatively further fair housing in use of funds", quote := "The PHA shall affirmatively further fair" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/2", some 3⟩, rules := [{ kind := .effect, who := "activities under this part", what := "be subject to environmental review under 24 CFR part 58", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "All activities under this part are" },
        { kind := .power, who := "HUD", what := "perform environmental review itself under 24 CFR part 50", refs := [⟨UsLaw.Cfr.T24.«s58.11», "", none⟩], quote := "HUD may make a finding in" },
        { kind := .duty, who := "HUD", what := "perform review before project approval and comply with NEPA", when := "HUD performs review under part 50", refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "it will do so before approving" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "pay prevailing wages determined by Secretary of Labor", exc := ["nonroutine maintenance work"], when := "work or contracts exceed $2,000", amt := "> $2,000", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/5", some 9⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩], quote := "all laborers and mechanics employed on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "pay not less than HUD-determined local prevailing wages", refs := [⟨UsLaw.Cfr.T24.«s905.200», "b/5", some 9⟩, ⟨UsLaw.Usc.T42.«s1437j», "a", some 0⟩], quote := "all laborers and mechanics employed shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "state prevailing wage rates", what := "be preempted as provided at 24 CFR 965.101", refs := [⟨UsLaw.Cfr.T24.«s965.101», "", none⟩], quote := "Preemption of state prevailing wage rates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/3/iv", some 8⟩, rules := [{ kind := .exemption, who := "volunteers", what := "be exempt from prevailing wage requirements under part 70", quote := "prevailing wage requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/4", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "pay architects, engineers, draftsmen, technicians not less than HUD prevailing wages", exc := ["volunteers under 24 CFR part 70"], quote := "All architects, technical engineers, draftsmen, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/5", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with LPPPA, hazard reduction acts, and lead rules", refs := [⟨UsLaw.Usc.T42.«s4821», "", none⟩, ⟨UsLaw.Usc.T42.«s4851», "", none⟩], quote := "The PHA shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/6", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with section 31 of Federal Fire Prevention Act", refs := [⟨UsLaw.Usc.T15.«s2227», "", none⟩], quote := "A PHA shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/7", some 12⟩, rules := [{ kind := .prohibition, who := "PHA", what := "acquire, construct, or improve project in special flood hazard area", exc := ["paragraphs (b)(7)(i)-(iii) are satisfied"], refs := [⟨UsLaw.Cfr.T24.«s905.308», "b/7/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s905.308», "b/7/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s905.308», "b/7/iii", some 15⟩], quote := "The PHA will not engage in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/7/i", some 13⟩, rules := [{ kind := .procedure, who := "PHA", what := "satisfy 24 CFR part 55 requirements and practicable alternative determination", quote := "The requirements of 24 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/7/ii", some 14⟩, rules := [{ kind := .procedure, who := "PHA", what := "obtain building flood insurance complying with Flood Disaster Protection Act", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "Flood insurance on the building is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/7/iii", some 15⟩, rules := [{ kind := .procedure, who := "community", what := "participate in NFIP or be within one year of notification", quote := "The community in which the area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/8", some 16⟩, rules := [{ kind := .prohibition, who := "federal government", what := "make financial assistance available within Coastal Barrier Resources System", refs := [⟨UsLaw.Usc.T16.«s3501», "", none⟩], quote := "no financial assistance under this part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/9", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with URA and 49 CFR part 24 for acquisition", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩, ⟨UsLaw.Cfr.T24.«s970.21», "", none⟩], quote := "All acquisition or rehabilitation activities carried" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.308», "b/10", some 18⟩, rules := [{ kind := .duty, who := "PHAs and contractors", what := "comply with section 3 and rules at 24 CFR part 75", refs := [⟨UsLaw.Usc.T12.«s1701u», "", none⟩], quote := "PHAs and their contractors shall comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s905_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.310», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "initiate fund requisition from HUD only when due and payable", exc := ["HUD approves another payment schedule under 2 CFR 200.305"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "The PHA shall initiate a fund" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.310», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain detailed disbursement records documenting eligible expenditures", quote := "The PHA shall maintain detailed disbursement" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s891_820, c_s891_823, c_s891_825, c_s891_830, c_s891_832, c_s891_833, c_s891_835, c_s891_840, c_s891_848, c_s891_853, c_s891_855, c_s891_860, c_s891_863, c_s891_865, c_s902_1, c_s902_101, c_s902_103, c_s902_105, c_s902_107, c_s902_109, c_s902_11, c_s902_111, c_s902_113, c_s902_13, c_s902_21, c_s902_22, c_s902_25, c_s902_3, c_s902_30, c_s902_33, c_s902_35, c_s902_40, c_s902_43, c_s902_44, c_s902_45, c_s902_5, c_s902_50, c_s902_53, c_s902_60, c_s902_62, c_s902_64, c_s902_66, c_s902_69, c_s902_71, c_s902_73, c_s902_75, c_s902_79, c_s902_81, c_s902_83, c_s902_9, c_s903_1, c_s903_11, c_s903_12, c_s903_13, c_s903_15, c_s903_17, c_s903_19, c_s903_2, c_s903_21, c_s903_23, c_s903_25, c_s903_3, c_s903_4, c_s903_5, c_s903_6, c_s903_7, c_s903_9, c_s904_101, c_s904_102, c_s904_103, c_s904_104, c_s904_105, c_s904_106, c_s904_107, c_s904_108, c_s904_109, c_s904_110, c_s904_111, c_s904_112, c_s904_113, c_s904_114, c_s904_115, c_s904_116, c_s904_117, c_s904_118, c_s904_119, c_s904_120, c_s904_121, c_s904_122, c_s904_201, c_s904_202, c_s904_203, c_s904_204, c_s904_205, c_s904_206, c_s904_207, c_s904_301, c_s904_302, c_s904_303, c_s904_304, c_s904_305, c_s904_306, c_s904_307, c_s904_308, c_s904_309, c_s905_100, c_s905_102, c_s905_104, c_s905_106, c_s905_108, c_s905_110, c_s905_200, c_s905_202, c_s905_204, c_s905_300, c_s905_302, c_s905_304, c_s905_306, c_s905_308, c_s905_310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s891_820, c_s891_823, c_s891_825, c_s891_830, c_s891_832, c_s891_833, c_s891_835, c_s891_840, c_s891_848, c_s891_853, c_s891_855, c_s891_860, c_s891_863, c_s891_865, c_s902_1, c_s902_101, c_s902_103, c_s902_105, c_s902_107, c_s902_109, c_s902_11, c_s902_111, c_s902_113, c_s902_13, c_s902_21, c_s902_22, c_s902_25, c_s902_3, c_s902_30, c_s902_33, c_s902_35, c_s902_40, c_s902_43, c_s902_44, c_s902_45, c_s902_5, c_s902_50, c_s902_53, c_s902_60, c_s902_62, c_s902_64, c_s902_66, c_s902_69, c_s902_71, c_s902_73, c_s902_75, c_s902_79, c_s902_81, c_s902_83, c_s902_9, c_s903_1, c_s903_11, c_s903_12, c_s903_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s903_15, c_s903_17, c_s903_19, c_s903_2, c_s903_21, c_s903_23, c_s903_25, c_s903_3, c_s903_4, c_s903_5, c_s903_6, c_s903_7, c_s903_9, c_s904_101, c_s904_102, c_s904_103, c_s904_104, c_s904_105, c_s904_106, c_s904_107, c_s904_108, c_s904_109, c_s904_110, c_s904_111, c_s904_112, c_s904_113].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s904_114, c_s904_115, c_s904_116, c_s904_117, c_s904_118, c_s904_119, c_s904_120, c_s904_121, c_s904_122, c_s904_201, c_s904_202, c_s904_203, c_s904_204, c_s904_205, c_s904_206, c_s904_207, c_s904_301, c_s904_302, c_s904_303, c_s904_304, c_s904_305, c_s904_306, c_s904_307, c_s904_308, c_s904_309, c_s905_100, c_s905_102, c_s905_104, c_s905_106, c_s905_108, c_s905_110, c_s905_200, c_s905_202, c_s905_204, c_s905_300, c_s905_302, c_s905_304, c_s905_306, c_s905_308, c_s905_310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N8
