import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T8.S0
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5

namespace UsLaw.Rules.Cfr.T42.N56
open UsLaw

noncomputable def c_s417_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.404», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "be determined HMO/CMP and comply with subpart L", refs := [⟨UsLaw.Cfr.T42.«s417.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.404», "a/2", some 2⟩], quote := "order to contract with CMS under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.404», "b", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "enter into or renew contract", cond := ["consistent with effective and efficient implementation of section 1876"], refs := [⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "CMS enters into or renews a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_406 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.406», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "determine whether entity meets requirements to be HMO or CMP", quote := "CMS is responsible for determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.406», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "HMO applicant", what := "application requirements set forth in § 417.143", refs := [⟨UsLaw.Cfr.T42.«s417.143», "", none⟩], quote := "application requirements for HMOs are set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.406», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "CMP applicant", what := "subject to § 417.143 application requirements without application fees", refs := [⟨UsLaw.Cfr.T42.«s417.143», "", none⟩], quote := "requirements of § 417.143 also apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.406», "c", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "use § 417.144(a)-(d) procedures to determine HMO/CMP status", refs := [⟨UsLaw.Cfr.T42.«s417.144», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s417.144», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.144», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.144», "d", some 8⟩], quote := "uses the procedures set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.406», "d/1", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "oversee entity's continued compliance with HMO or CMP requirements", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.407», "", none⟩], quote := "CMS oversees an entity's continued compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.406», "d/2", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate contract in accordance with § 417.494", cond := ["entity no longer meets compliance requirements"], refs := [⟨UsLaw.Cfr.T42.«s417.494», "", none⟩], quote := "CMS terminates the contract of that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s417_407 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "be organized under State laws and meet requirements", refs := [⟨UsLaw.Cfr.T42.«s417.407», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.407», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s417.407», "d", some 9⟩, ⟨UsLaw.Cfr.T42.«s417.407», "e", some 12⟩, ⟨UsLaw.Cfr.T42.«s417.407», "f", some 13⟩], quote := "organized under the laws of a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "furnish at least the listed services to enrollees", exc := ["b/iv"], refs := [⟨UsLaw.Cfr.T42.«s417.407», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.407», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.407», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.407», "b/1/iv", some 6⟩], quote := "furnishes to its enrollees at least the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "entity", what := "furnish physicians' services performed by physicians", refs := [⟨UsLaw.Cfr.T42.«s417.407», "b", some 1⟩], quote := "Physicians' services performed by physicians." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "entity", what := "furnish laboratory, x-ray, emergency, and preventive services", refs := [⟨UsLaw.Cfr.T42.«s417.407», "b", some 1⟩], quote := "Laboratory, x-ray, emergency, and preventive services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "entity", what := "furnish out-of-area coverage", refs := [⟨UsLaw.Cfr.T42.«s417.407», "b", some 1⟩], quote := "Out-of-area coverage." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "b/1/iv", some 6⟩, rules := [{ kind := .exemption, who := "entity", what := "not provide inpatient hospital services", cond := ["had pre-1970 Medicaid risk contract excluding inpatient services"], quote := "not required to provide those services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "c", some 8⟩, rules := [{ kind := .duty, who := "entity", what := "receive compensation on periodic prepaid capitation basis", quote := "receives compensation (except for deductibles, coinsurance," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "d/1", some 10⟩, rules := [{ kind := .duty, who := "entity", what := "provide physicians' services primarily through employee or partner physicians", quote := "Physicians who are employees or partners" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "d/2", some 11⟩, rules := [{ kind := .duty, who := "entity", what := "provide physicians' services primarily through contracted physicians", quote := "under contract with the entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "e", some 12⟩, rules := [{ kind := .effect, who := "rules in § 417.120(b)", what := "apply to CMPs reading basic services as paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s417.120», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s417.407», "b", some 1⟩], quote := "rules set forth in § 417.120(b) for HMOs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "f", some 13⟩, rules := [{ kind := .duty, who := "entity", what := "meet §§ 417.120(a) and 417.122 insolvency protection requirements", refs := [⟨UsLaw.Cfr.T42.«s417.120», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s417.122», "", none⟩], quote := "provides adequately against the risk of insolvency" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s417_408 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.408», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include supporting information required by CMS in application", quote := "include supporting information in the form" },
        { kind := .duty, who := "CMS", what := "exempt HMO or CMP from resubmittal of information", cond := ["feasible and already submitted under § 417.406"], refs := [⟨UsLaw.Cfr.T42.«s417.406», "", none⟩], quote := "CMS exempts the HMO or CMP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.408», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "give written notice of approval indicating contract types", cond := ["CMS approves the application"], quote := "gives written notice to the HMO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.408», "b/2", some 5⟩, rules := [{ kind := .right, who := "HMO or CMP", what := "request reconsideration under subpart R", cond := ["dissatisfied with cost-contract-only determination"], quote := "may request reconsideration in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.408», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.408», "c/1", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "give written notice stating statutory noncompliance", cond := ["CMS denies the application"], refs := [⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "does not meet the contract requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.408», "c/2", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "give written notice stating reasons for denial", cond := ["CMS denies the application"], quote := "The reasons why the HMO or CMP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.408», "c/3", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "give written notice stating reconsideration right under subpart R", cond := ["CMS denies the application"], quote := "right to request reconsideration in accordance" }] }],
    worded := [some 1, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s417_410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "demonstrate ability to enroll beneficiaries and deliver services", quote := "demonstrate its ability to enroll Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "meet specified operating, enrollment, services, quality conditions", quote := "meet qualifying conditions that pertain to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "c", some 2⟩, rules := [{ kind := .other, who := "standards", what := "interpret each qualifying condition in surveying", quote := "Generally, each qualifying condition is interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "d/1", some 4⟩, rules := [{ kind := .other, who := "surveyor", what := "determine HMO's or CMP's activities through standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "d/2", some 5⟩, rules := [{ kind := .other, who := "surveyor", what := "determine compliance extent with each condition", quote := "The extent to which the HMO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "d/3", some 6⟩, rules := [{ kind := .other, who := "surveyor", what := "determine nature and extent of deficiencies", quote := "The nature and extent of any deficiencies;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "d/4", some 7⟩, rules := [{ kind := .other, who := "surveyor", what := "determine need for improvement upon contracting", quote := "The need for improvement if CMS should" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "e/1", some 9⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "enter into risk contract with CMS", cond := ["meets all applicable statute and regulation requirements", "meets e/2", "meets e/3", "meets e/4", "meets e/5"], refs := [⟨UsLaw.Cfr.T42.«s417.410», "e/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s417.410», "e/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s417.410», "e/4", some 12⟩, ⟨UsLaw.Cfr.T42.«s417.410», "e/5", some 13⟩], quote := "enter into a risk contract with CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "e/2", some 10⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "have at least 5,000 enrollees, or 1,500 if rural", amt := "5000 enrollees", refs := [⟨UsLaw.Cfr.T42.«s417.413», "b/3", some 8⟩], quote := "at least 5,000 enrollees or 1,500 enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "e/3", some 11⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "have 75 Medicare enrollees or acceptable 2-year plan", amt := "75 Medicare enrollees", quote := "at least 75 Medicare enrollees or has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "e/4", some 12⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "satisfy CMS that it can bear potential losses", quote := "can bear the potential losses of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "e/5", some 13⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "have not terminated or failed to renew within 5 years", exc := ["CMS determines circumstances warrant special consideration"], quote := "not previously terminated or failed to renew" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "f/1", some 15⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "enter into reasonable cost contract", cond := ["qualifies for risk contract but chooses reasonable cost"], quote := "qualifies for a risk contract, but chooses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "f/2", some 16⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "enter into reasonable cost contract", cond := ["meets paragraph (e) except incapable of bearing losses"], refs := [⟨UsLaw.Cfr.T42.«s417.410», "e", some 8⟩], quote := "meets the conditions for entering into a risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "g", some 17⟩, rules := [{ kind := .other, who := "regulations", what := "set forth in subparts O and P", quote := "set forth in subparts O and P" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s417_412 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.412», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.412», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "demonstrate sufficient administrative capability", quote := "sufficient administrative capability to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.412», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "demonstrate absence of convicted agents, staff, or owners", refs := [⟨UsLaw.Usc.T42.«s1397», "", none⟩], quote := "not have any agents or management staff" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_413 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "demonstrate sufficient operating experience and enrolled population", quote := "demonstrate that it has operating experience and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "nonrural HMO or CMP", what := "have at least 5,000 enrollees", amt := "5000 enrollees", quote := "At least 5,000 enrollees;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "nonrural HMO or CMP", what := "have 75 Medicare enrollees or acceptable 2-year plan", amt := "75 Medicare enrollees", quote := "At least 75 Medicare enrollees or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "rural HMO or CMP", what := "have at least 1,500 enrollees", amt := "1500 enrollees", quote := "At least 1,500 enrollees;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "rural HMO or CMP", what := "have 75 Medicare enrollees or acceptable 2-year plan", amt := "75 Medicare enrollees", quote := "At least 75 Medicare enrollees or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "b/3", some 8⟩, rules := [{ kind := .definition, who := "rural HMO or CMP", what := "entity with at least 50% enrollees in nonmetropolitan areas", amt := "50 percent", refs := [⟨UsLaw.Cfr.T42.«s417.413», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s417.413», "b/3/ii", some 10⟩], quote := "considered rural if at least 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "b/3/i", some 9⟩, rules := [{ kind := .definition, who := "nonmetropolitan area", what := "area outside OMB-designated MSA and without city over 50,000", amt := "50000 individuals", refs := [⟨UsLaw.Cfr.T42.«s417.413», "b/3/ii", some 10⟩], quote := "No part of which is within a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "subdivision or subsidiary", what := "not demonstrate requirements independently", cond := ["parent assumes financial risk and management"], refs := [⟨UsLaw.Cfr.T42.«s417.413», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.413», "b/2", some 5⟩], quote := "need not demonstrate that it meets those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "c/1", some 13⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "have at least 1,500 enrollees", amt := "1500 enrollees", quote := "At least 1,500 enrollees." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "have 75 Medicare enrollees or acceptable 2-year plan", amt := "75 Medicare enrollees", quote := "Medicare enrollment of 75 within 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "have at least 250 Medicare enrollees by fourth contract period", amt := "250 Medicare enrollees", quote := "At least 250 Medicare enrollees by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "d", some 17⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "have over 50 percent Medicare beneficiary enrollment", exc := ["/us/cfr/t42/s417.413/d/2", "/us/cfr/t42/s417.413/e"], quote := "not more than 50 percent" },
        { kind := .power, who := "CMS", what := "waive compliance with composition of enrollment standard", cond := ["reasonable efforts made", "meets specified requirements"], refs := [⟨UsLaw.Cfr.T42.«s417.413», "d/1", some 18⟩], quote := "CMS may waive compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "d/2/i", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "waive Medicare enrollment composition limit", cond := ["area Medicare and Medicaid population exceeds 50%"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T42.«s417.413», "d/1", some 18⟩], quote := "CMS may waive compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "d/2/ii", some 21⟩, rules := [{ kind := .power, who := "CMS", what := "waive composition rule for up to three years non-extendable", cond := ["HMO or CMP owned and operated by government"], refs := [⟨UsLaw.Cfr.T42.«s417.413», "d/1", some 18⟩], quote := "waiver may be for a period up" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "d/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "d/2/iii/A", some 23⟩, rules := [{ kind := .power, who := "CMS", what := "waive composition rule in public interest", cond := ["organization serves medically underserved area"], refs := [⟨UsLaw.Cfr.T42.«s417.413», "d/1", some 18⟩], quote := "serves a medically underserved rural or urban" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "d/2/iii/B", some 24⟩, rules := [{ kind := .power, who := "CMS", what := "waive composition rule in public interest", cond := ["organization demonstrates long-term commitment"], refs := [⟨UsLaw.Cfr.T42.«s417.413», "d/1", some 18⟩], quote := "demonstrates a long-term business and community" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "d/2/iii/C", some 25⟩, rules := [{ kind := .power, who := "CMS", what := "waive composition rule in public interest", cond := ["waiver promotes managed care choices"], refs := [⟨UsLaw.Cfr.T42.«s417.413», "d/1", some 18⟩], quote := "promote managed care choices in an area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "d/3/i", some 27⟩, rules := [{ kind := .power, who := "CMS", what := "extend waiver or modification", cond := ["entity complied or made progress and extension beneficial"], refs := [⟨UsLaw.Cfr.T42.«s417.413», "d/1", some 18⟩], quote := "CMS may extend the waiver of modification." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "d/3/ii", some 28⟩, rules := [{ kind := .power, who := "CMS", what := "apply sanctions described in paragraphs (d)(6) and (d)(7)", cond := ["entity has not complied with approved schedule"], refs := [⟨UsLaw.Cfr.T42.«s417.413», "d/6/i", some 32⟩, ⟨UsLaw.Cfr.T42.«s417.413», "d/6/ii", some 33⟩], quote := "CMS may apply the sanctions described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "d/6/i", some 32⟩, rules := [{ kind := .penalty, who := "CMS", what := "require HMO or CMP stop accepting new enrollments", cond := ["HMO or CMP fails to comply"], refs := [⟨UsLaw.Cfr.T42.«s417.413», "d/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s417.413», "d/2", some 19⟩], quote := "stop accepting new enrollment applications after a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "d/6/ii", some 33⟩, rules := [{ kind := .penalty, who := "CMS", what := "deny payment for newly accreted Medicare enrollees", cond := ["HMO or CMP fails to comply"], refs := [⟨UsLaw.Cfr.T42.«s417.413», "d/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s417.413», "d/2", some 19⟩], quote := "Deny payment for individuals who are formally" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "have more than 50 percent Medicare enrollment", exc := ["paragraphs (d)(2) or (e) apply"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T42.«s417.413», "d/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s417.413», "e", some 36⟩], quote := "not more than 50 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 32, some 33] }

noncomputable def c_s417_414 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.414», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "demonstrate capability of delivering required range of services", quote := "demonstrate that it is capable of delivering" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.414», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "furnish all available Medicare services to enrollees", exc := ["b/ii"], refs := [⟨UsLaw.Cfr.T42.«s417.414», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.414», "b/2/ii", some 5⟩], quote := "furnish to its Medicare enrollees (directly or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.414», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "services", what := "deemed available if sources located within geographic area", quote := "sources are located within the HMO's or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.414», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "services", what := "deemed available if referral outside area is common practice", quote := "common practice to refer patients to sources" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.414», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "inform Medicare enrollees about hospice care availability", cond := ["hospice located in area or common practice"], refs := [⟨UsLaw.Cfr.T42.«s417.414», "b/3/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.414», "b/3/ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 4, some 5, some 7, some 8] }

noncomputable def c_s417_416 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "furnish required services through qualified providers and suppliers", quote := "furnish the required services to its Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "b/1", some 2⟩, rules := [{ kind := .duty, who := "providers", what := "meet applicable Medicare conditions of participation", quote := "meet the applicable conditions of participation in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "b/2", some 3⟩, rules := [{ kind := .duty, who := "suppliers", what := "meet applicable conditions for coverage or certification", quote := "meet the conditions for coverage or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "b/3", some 4⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "select type of practitioner if multiple types qualified", quote := "may select the type of practitioner to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "c/1", some 6⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "ensure nonphysician services furnished under direct physician supervision", exc := ["d"], refs := [⟨UsLaw.Cfr.T42.«s417.416», "d", some 9⟩], quote := "under the direct supervision of a physician;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "c/2", some 7⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "ensure physician present to perform medical services", exc := ["d"], refs := [⟨UsLaw.Cfr.T42.«s417.416», "d", some 9⟩], quote := "physician is present to perform medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "c/3", some 8⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "ensure each patient is under care of physician", exc := ["d"], refs := [⟨UsLaw.Cfr.T42.«s417.416», "d", some 9⟩], quote := "Each patient is under the care of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "physician assistants and nurse practitioners", what := "furnish services without direct personal physician supervision", refs := [⟨UsLaw.Cfr.T42.«s491.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.2414», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "", none⟩], quote := "furnished without the direct personal supervision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "clinical psychologists", what := "furnish qualified services without direct personal physician supervision", refs := [⟨UsLaw.Cfr.T42.«s410.71», "d", some 5⟩], quote := "services of clinical psychologists who meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "d/3/i", some 13⟩, rules := [{ kind := .exemption, who := "clinical social workers", what := "furnish services and incident supplies without physician supervision", cond := ["HMO or CMP contracts on risk basis"], refs := [⟨UsLaw.Cfr.T42.«s410.73», "", none⟩], quote := "risk basis, the services of a clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "d/3/ii", some 14⟩, rules := [{ kind := .exemption, who := "clinical social workers", what := "furnish professional services without direct physician supervision", cond := ["HMO or CMP contracts on cost basis"], refs := [⟨UsLaw.Cfr.T42.«s410.73», "", none⟩], quote := "cost basis, the services of a clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "e/1", some 16⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "ensure contracted services accessible with reasonable promptness", quote := "accessible, with reasonable promptness, to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "e/2", some 17⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain health recordkeeping system accessible to professionals", quote := "maintain a health (including medical) recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "e/3", some 18⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "meet network adequacy standards under § 422.116", refs := [⟨UsLaw.Cfr.T42.«s422.116», "", none⟩], quote := "meet network adequacy standards specified in § 422.116" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s417_418 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.418», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "make arrangements for conforming quality assurance program", refs := [⟨UsLaw.Cfr.T42.«s417.418», "b", some 1⟩], quote := "make arrangements for a quality assurance program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.418», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain ongoing quality assurance program under § 417.106(a)", refs := [⟨UsLaw.Cfr.T42.«s417.106», "a", some 0⟩], quote := "ongoing quality assurance program that meets the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_420 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.420», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible individuals", what := "elect to receive Part A and B benefits through HMO", quote := "may elect to receive those benefits through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.420», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "pay HMO or CMP on beneficiary's behalf", cond := ["Medicare beneficiary enrolls with HMO or CMP"], quote := "CMS pays the HMO or CMP on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.420», "c/1", some 3⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "require payment for non-covered services, deductibles, coinsurance", quote := "may require payment, in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.420», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Medicare enrollees", what := "pay for services obtained outside risk HMO or CMP", exc := ["c/2/i", "c/2/ii"], refs := [⟨UsLaw.Cfr.T42.«s417.420», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.420», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.448», "", none⟩], quote := "liable for services that they obtain from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.420», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "Medicare enrollees", what := "not liable for outside emergency or urgently needed services", refs := [⟨UsLaw.Cfr.T42.«s417.420», "c/2", some 4⟩], quote := "Emergency or urgently needed; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.420», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "Medicare enrollees", what := "not liable for services determined payable on appeal", refs := [⟨UsLaw.Cfr.T42.«s417.420», "c/2", some 4⟩], quote := "Determined, on appeal under subpart Q" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s417_422 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.422», "", none⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "enroll any eligible individual for at least 12 months", exc := ["denied under §§ 417.423 or 417.424"], refs := [⟨UsLaw.Cfr.T42.«s417.422», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s417.422», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.422», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.422», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.422», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.422», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.422», "g", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.422», "h", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.423», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.424», "", none⟩], quote := "must enroll, either for an indefinite period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.422», "a", some 0⟩, rules := [{ kind := .other, who := "individual", what := "be entitled under Parts A and B or Part B", refs := [⟨UsLaw.Cfr.T42.«s417.422», "", none⟩], quote := "entitled to Medicare benefits under Parts A" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.422», "b", some 1⟩, rules := [{ kind := .other, who := "individual", what := "live in geographic area served by HMO or CMP", refs := [⟨UsLaw.Cfr.T42.«s417.422», "", none⟩], quote := "Lives within the geographic area served by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.422», "c", some 2⟩, rules := [{ kind := .other, who := "individual", what := "not be enrolled in another subpart L contracting HMO", refs := [⟨UsLaw.Cfr.T42.«s417.422», "", none⟩], quote := "not enrolled in any other HMO or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.422», "d", some 3⟩, rules := [{ kind := .other, who := "individual", what := "complete application and provide required information", refs := [⟨UsLaw.Cfr.T42.«s417.422», "", none⟩], quote := "completes the HMO's or CMP's application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.422», "e", some 4⟩, rules := [{ kind := .other, who := "individual", what := "agree to abide by disclosed rules", refs := [⟨UsLaw.Cfr.T42.«s417.422», "", none⟩], quote := "Agrees to abide by the HMO's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.422», "f", some 5⟩, rules := [{ kind := .other, who := "individual", what := "not be denied enrollment under approved selection policy", refs := [⟨UsLaw.Cfr.T42.«s417.422», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.424», "b", some 5⟩], quote := "not denied enrollment by the HMO or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.422», "g", some 6⟩, rules := [{ kind := .other, who := "individual", what := "not be denied enrollment on administrative criteria", refs := [⟨UsLaw.Cfr.T42.«s417.422», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.424», "a", some 0⟩], quote := "not denied enrollment by the HMO or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.422», "h", some 7⟩, rules := [{ kind := .other, who := "individual", what := "be US citizen or lawfully present individual", refs := [⟨UsLaw.Cfr.T42.«s417.422», "", none⟩, ⟨UsLaw.Cfr.T8.«s1.3», "", none⟩], quote := "United States citizen or an individual who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s417_423 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.423», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "ESRD patient", what := "enroll in an HMO or CMP", quote := "not eligible to enroll in an HMO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.423», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.423», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "reenroll beneficiary who develops ESRD", cond := ["beneficiary already enrolled when determined to have ESRD"], refs := [⟨UsLaw.Cfr.T42.«s417.434», "", none⟩], quote := "Must reenroll the beneficiary as required by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.423», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "disenroll beneficiary developing ESRD", cond := ["beneficiary already enrolled when determined to have ESRD"], exc := ["provided in § 417.460"], refs := [⟨UsLaw.Cfr.T42.«s417.460», "", none⟩], quote := "May not disenroll the beneficiary except as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.423», "b", some 5⟩, rules := [{ kind := .prohibition, who := "hospice patient", what := "enroll in HMO or CMP during hospice election", when := "hospice election remains in effect", refs := [⟨UsLaw.Cfr.T42.«s418.24», "", none⟩], quote := "not eligible to enroll in an HMO" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s417_424 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.424», "a", some 0⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "deny enrollment to qualifying individual", cond := ["acceptance would cause specified conditions"], refs := [⟨UsLaw.Cfr.T42.«s417.422», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.424», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.424», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.424», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.424», "a/4", some 4⟩], quote := "An HMO or CMP may deny enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.424», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acceptance", what := "cause Medicare/Medicaid enrollees to exceed 50 percent", quote := "Cause the number of enrollees who are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.424», "a/2", some 2⟩, rules := [{ kind := .effect, who := "acceptance", what := "prevent complying with subpart J contract qualifying conditions", quote := "Prevent the HMO or CMP from complying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.424», "a/3", some 3⟩, rules := [{ kind := .effect, who := "acceptance", what := "require exceeding enrollment capacity", quote := "Require the HMO or CMP to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.424», "a/4", some 4⟩, rules := [{ kind := .effect, who := "acceptance", what := "cause enrollment to become substantially nonrepresentative", quote := "Cause the enrollment to become substantially nonrepresentative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.424», "b/1", some 6⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "follow CMS-approved written selection policies for denial", refs := [⟨UsLaw.Cfr.T42.«s417.424», "a/4", some 4⟩], quote := "Denial under paragraph (a)(4) of this section must be in accordance" },
        { kind := .effect, who := "enrollment", what := "deemed not substantially nonrepresentative", exc := ["subgroup proportion exceeds general population by 10%"], quote := "Enrollment of individuals will not be considered" },
        { kind := .definition, who := "subgroup", what := "class of Medicare enrollees CMS constructs on actuarial factors", quote := "A subgroup is a class of Medicare enrollees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6] }

noncomputable def c_s417_426 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.426», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide open enrollment for at least 30 consecutive days", when := "each contract year", quote := "HMOs or CMPs must provide open enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.426», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "enroll eligible Medicare beneficiaries chronologically until capacity reached", when := "during open enrollment", quote := "enroll eligible Medicare beneficiaries in the order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.426», "a/3", some 3⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "accept applications after capacity if waitlisted and chronologically enrolled", quote := "The HMO or CMP may accept applications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.426», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP with risk contract", what := "accept applications from eligible Medicare beneficiaries", when := "during November 1998", quote := "must accept applications from eligible Medicare beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.426», "b/1", some 6⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "notify CMS and give reasons at least 90 days prior", cond := ["limiting enrollments because of capacity"], quote := "must notify CMS at least 90 days before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.426», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate HMO's or CMP's capacity submittal", refs := [⟨UsLaw.Cfr.T42.«s417.426», "b/1", some 6⟩], quote := "CMS evaluates the HMO's or CMP's submittal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.426», "b/3", some 8⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "promptly notify CMS of any change in enrollment capacity", quote := "The HMO or CMP must promptly notify CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.426», "c/1", some 10⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "set aside reasonable vacancies for anticipated group contract enrollees", cond := ["CMS approves"], quote := "an HMO or CMP may set aside" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.426», "c/2", some 11⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "make unfilled reserved vacancies available to Medicare/nongroup applicants", when := "reasonable time after group enrollment begins", quote := "must be made available to Medicare beneficiaries" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s417_427 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.427», "a", some 0⟩, rules := [{ kind := .effect, who := "disclosure procedures and requirements", what := "apply to Medicare contracts under section 1876", refs := [⟨UsLaw.Cfr.T42.«s422.111», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.128», "", none⟩], quote := "The procedures and requirements relating to disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.427», "b", some 1⟩, rules := [{ kind := .effect, who := "references in part 422 and part 423", what := "read as part 417 and HMOs/CMPs", refs := [⟨UsLaw.Cfr.T42.«s422.111», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.128», "", none⟩], quote := "references to part 422 and part 423" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_428 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.428», "a", some 0⟩, rules := [{ kind := .effect, who := "marketing procedures and requirements", what := "apply to Medicare contracts under section 1876", exc := ["under § 422.2276"], refs := [⟨UsLaw.Cfr.T42.«s422.2276», "", none⟩], quote := "procedures and requirements relating to marketing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.428», "b", some 1⟩, rules := [{ kind := .effect, who := "marketing references to part 422", what := "read as this part and HMOs/CMPs", quote := "references to part 422 of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_430 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "use application complying with CMS instructions and approved under § 422.2262", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "", none⟩], quote := "The application form must comply with CMS" },
        { kind := .duty, who := "eligible individual", what := "complete application and include disclosure authorization", quote := "The application must be completed by an HMO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "file and retain applications for CMS-specified period", quote := "The HMO or CMP must file and retain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "b", some 3⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain effective system for processing Medicare applications", quote := "An HMO or CMP must have an effective system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "b/1", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "date each application as of day received", quote := "Each application is dated as of the day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "b/2", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "process applications in chronological order by date of receipt", quote := "Applications are processed in chronological order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "b/3", some 6⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "give prompt acceptance or denial notice in CMS-specified format", quote := "gives the beneficiary prompt notice of acceptance or denial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "b/4", some 7⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "explain vacancy procedures in acceptance notice", cond := ["currently enrolled to capacity"], quote := "explains the procedures that will be followed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "b/5", some 8⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "explain reason for denial in denial notice", quote := "The notice of denial explains the reason" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "b/6/i", some 10⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "transmit enrollee information to CMS within 30 days", quote := "Within 30 days from the date of application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "b/6/ii", some 11⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "transmit enrollee information within CMS-approved additional time", cond := ["CMS approves upon showing of need"], quote := "Within an additional period of time approved by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "b/7", some 12⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "promptly notify beneficiary of effective month upon receipt from CMS", quote := "promptly notifies the beneficiary of the effective month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "b/8", some 13⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "fill vacancies in chronological order by application date", cond := ["accepting applications while at capacity"], exc := ["would violate § 417.413 qualifying conditions"], refs := [⟨UsLaw.Cfr.T42.«s417.413», "", none⟩], quote := "ensure that vacancies are filled in chronological order" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s417_432 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.432», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "accept converting individual entitled to Part A/B or Part B", quote := "must accept as a Medicare enrollee any individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.432», "b", some 1⟩, rules := [{ kind := .effect, who := "converting individual", what := "conversion effective month entitled to Part A/B or B", exc := ["individual chooses to disenroll"], quote := "conversion to a Medicare enrollee is effective the month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.432», "c", some 2⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "disenroll converting individual", exc := ["condition in § 417.460 is met"], refs := [⟨UsLaw.Cfr.T42.«s417.460», "", none⟩], quote := "may not disenroll an individual who is converting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.432», "d", some 3⟩, rules := [{ kind := .duty, who := "converting individual", what := "complete application form or CMS-approved election mechanism", refs := [⟨UsLaw.Cfr.T42.«s417.430», "a", some 0⟩], quote := "must complete an application form or another CMS-approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.432», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.432», "e/1", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "notify CMS 30 to 90 days before specified events", refs := [⟨UsLaw.Cfr.T42.«s417.432», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.432», "e/1/ii", some 7⟩], quote := "At least 30, but no earlier than 90" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.432», "e/1/i", some 6⟩, rules := [{ kind := .other, who := "enrollee", what := "attains age 65", quote := "Attains age 65" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.432», "e/1/ii", some 7⟩, rules := [{ kind := .other, who := "enrollee", what := "reaches 25th month of disability benefits entitlement", quote := "Reaches his or her 25th month of entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.432», "e/2", some 8⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "notify CMS within 30 days of dialysis or before transplant", quote := "Within 30 days after the enrollee initiates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s417_434 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.434», "", none⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "reenroll Medicare enrollees", cond := ["periodic reenrollment required"], exc := ["basis for disenrollment under § 417.460 exists"], refs := [⟨UsLaw.Cfr.T42.«s417.460», "", none⟩], quote := "must reenroll Medicare enrollees unless there is a basis" }] }],
    worded := [none] }

noncomputable def c_s417_436 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain written rules for enrollees", refs := [⟨UsLaw.Cfr.T42.«s417.436», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/8", some 8⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/9", some 9⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/10", some 10⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/11", some 11⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/12", some 12⟩], quote := "An HMO or CMP must maintain written rules" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/1", some 1⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "include contract benefits described in § 417.440", refs := [⟨UsLaw.Cfr.T42.«s417.440», "", none⟩], quote := "All benefits provided under the contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/2", some 2⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "describe how and where to obtain services", quote := "How and where to obtain services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/3", some 3⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "describe coverage restrictions for out-of-network services", refs := [⟨UsLaw.Cfr.T42.«s417.401», "", none⟩], quote := "The restrictions on coverage for services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/4", some 4⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "state reimbursement obligation for emergency and urgently needed services", refs := [⟨UsLaw.Cfr.T42.«s417.414», "c", some 9⟩], quote := "The obligation of the HMO or CMP to assume" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/5", some 5⟩, rules := [{ kind := .duty, who := "cost HMO or CMP", what := "disclose that enrollee may receive services through any Medicare provider", quote := "A cost HMO or CMP must disclose that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/6", some 6⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "include premium information and payment procedures", quote := "Premium information, including the amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/7", some 7⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "include grievance and appeal procedures", quote := "Grievance and appeal procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/8", some 8⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "include disenrollment rights", quote := "Disenrollment rights" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/9", some 9⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "include notice obligations and policies for absence over 90 days", refs := [⟨UsLaw.Cfr.T42.«s417.460», "a/2", some 2⟩], quote := "The obligation of an enrollee who is leaving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/10", some 10⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "include contract expiration date and nonrenewal/termination notices", quote := "The expiration date of the Medicare contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/11", some 11⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "include advance directives policies specified in paragraph (d)", refs := [⟨UsLaw.Cfr.T42.«s417.436», "d/1", some 16⟩], quote := "Advance directives as specified in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/12", some 12⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "include any other matters prescribed by CMS", quote := "Any other matters that CMS may prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "b", some 13⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "furnish rules copy at enrollment and annually", quote := "must furnish a copy of the rules" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "c", some 14⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "submit rule changes to CMS and notify enrollees 30 days prior", quote := "submit the changes to CMS in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1", some 16⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain written advance directive policies for adult patients", refs := [⟨UsLaw.Cfr.T42.«s489.100», "", none⟩], quote := "must maintain written policies and procedures concerning advance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/i/A", some 18⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide written information on State law treatment and directive rights", quote := "Provide written information to those individuals concerning" },
        { kind := .permission, who := "providers", what := "contract with other entities to furnish advance directive information", quote := "Providers are permitted to contract with other entities" },
        { kind := .duty, who := "HMO or CMP", what := "update information for State law changes within 90 days", quote := "must reflect changes in State law as soon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/i/B", some 19⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide written statement of conscience limitation policies", refs := [⟨UsLaw.Cfr.T42.«s417.436», "d/1/i/B/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s417.436», "d/1/i/B/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s417.436», "d/1/i/B/3", some 22⟩], quote := "The HMO's or CMP's written policies respecting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/i/B/1", some 20⟩, rules := [{ kind := .procedure, who := "HMO or CMP", what := "clarify differences between institution-wide and physician conscience objections", quote := "Clarify any differences between institution-wide conscience objections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/i/B/2", some 21⟩, rules := [{ kind := .procedure, who := "HMO or CMP", what := "identify state legal authority permitting conscience objection", quote := "Identify the state legal authority permitting such objection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/i/B/3", some 22⟩, rules := [{ kind := .procedure, who := "HMO or CMP", what := "describe medical conditions or procedures affected by objection", quote := "Describe the range of medical conditions or procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/ii", some 23⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide advance directive information at initial enrollment", quote := "Provide the information specified in paragraphs (d)(1)(i)" },
        { kind := .permission, who := "HMO or CMP", what := "give advance directive information to family or surrogate", cond := ["enrollee is incapacitated at enrollment"], quote := "may give advance directive information to the enrollee's" },
        { kind := .duty, who := "HMO or CMP", what := "maintain follow-up procedures to give information once unincapacitated", quote := "Follow-up procedures must be in place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/iii", some 24⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "document in medical record whether advance directive executed", quote := "Document in the individual's medical record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/iv", some 25⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "discriminate or condition care based on advance directive", quote := "Not condition the provision of care or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/v", some 26⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "ensure compliance with State law regarding advance directives", quote := "Ensure compliance with requirements of State law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/vi", some 27⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide staff education on advance directives policies", quote := "Provide for education of staff concerning its policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/vii", some 28⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide and document community education regarding advance directives", quote := "Provide for community education regarding advance directives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/2", some 29⟩, rules := [{ kind := .exemption, who := "HMO or CMP", what := "need not provide care conflicting with advance directive", quote := "Is not required to provide care that conflicts" },
        { kind := .exemption, who := "HMO or CMP", what := "need not implement advance directive if conscientiously objecting", cond := ["State law permits conscientious objection"], quote := "Is not required to implement an advance directive" },
        { kind := .duty, who := "HMO or CMP", what := "inform individuals complaints may be filed with State survey agency", quote := "must inform individuals that complaints concerning non-compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s417_440 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "a/1", some 1⟩, rules := [{ kind := .right, who := "Medicare enrollee", what := "receive health care services directly or through arrangements", refs := [⟨UsLaw.Cfr.T42.«s417.442», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.444», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.446», "", none⟩], quote := "entitled to receive health care services and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "a/2", some 2⟩, rules := [{ kind := .right, who := "Medicare enrollee", what := "receive timely and reasonable out-of-network payment", cond := ["emergency/urgent services or wrongfully denied services"], refs := [⟨UsLaw.Cfr.T42.«s417.401», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.440», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.440», "a/2/ii", some 4⟩], quote := "entitled to receive timely and reasonable payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "b", some 5⟩, rules := [{ kind := .right, who := "Medicare enrollee", what := "receive all available Medicare-covered services", exc := ["specified in paragraphs (c), (d), and (e)"], refs := [⟨UsLaw.Cfr.T42.«s417.440», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.440», "b/1/ii", some 8⟩], quote := "entitled to receive from an HMO or CMP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "b/1/i", some 7⟩, rules := [{ kind := .right, who := "Medicare enrollee", what := "receive Part A and B services if entitled to both", quote := "Medicare Part A and Part B services if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "b/1/ii", some 8⟩, rules := [{ kind := .right, who := "Medicare enrollee", what := "receive Part B services if entitled only under Part B", quote := "Medicare Part B services if the enrollee is" },
        { kind := .permission, who := "Medicare enrollee", what := "elect to pay for optional supplemental services", exc := ["under paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T42.«s417.440», "b/2/ii", some 11⟩], quote := "may elect to pay for optional services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "b/2/ii", some 11⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "provide qualified prescription drug coverage as optional supplement", refs := [⟨UsLaw.Cfr.T42.«s423.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.104», "f/4", some 103⟩], quote := "may elect to provide qualified prescription drug coverage" },
        { kind := .prohibition, who := "HMO or CMP", what := "set health status standards for optional supplemental enrollees", quote := "may not set health status standards for those" },
        { kind := .permission, who := "risk HMO or CMP", what := "require enrollees to accept and pay for supplemental services", cond := ["CMS approves"], quote := "may require Medicare enrollees to accept and pay" },
        { kind := .duty, who := "risk HMO or CMP", what := "impose mandatory supplemental benefits on all enrollees without health discrimination", cond := ["electing mandatory supplemental benefits"], quote := "must impose the requirement on all Medicare enrollees" },
        { kind := .power, who := "CMS", what := "approve mandatory supplemental benefits if enrollment not discouraged", quote := "CMS approves supplemental benefits of this type if" },
        { kind := .right, who := "new or converting risk enrollee", what := "receive statutory additional benefits", cond := ["under conditions in § 417.442"], refs := [⟨UsLaw.Cfr.T42.«s417.442», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.444», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.440», "b/4/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s417.440», "b/4/ii", some 19⟩], quote := "eligible to receive, in addition to the covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "b/4/i", some 18⟩, rules := [{ kind := .effect, who := "additional benefits", what := "reduction in premium rate or other service charges", quote := "A reduction in the HMO's or CMP's premium" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "b/4/ii", some 19⟩, rules := [{ kind := .effect, who := "additional benefits", what := "provision of health benefits beyond Part A and B", quote := "Provision of health benefits or services beyond" },
        { kind := .permission, who := "nonrisk Medicare enrollee", what := "enroll in special supplemental plan for additional benefits", cond := ["offered by HMO/CMP under § 417.444(c)"], refs := [⟨UsLaw.Cfr.T42.«s417.444», "c", some 8⟩], quote := "may enroll in a special supplemental plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "c", some 21⟩, rules := [{ kind := .effect, who := "hospice-electing enrollee", what := "waives right to HMO/CMP terminal condition services", exc := ["attending physician exception applies"], refs := [⟨UsLaw.Cfr.T42.«s418.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.440», "c/1/ii/A", some 25⟩, ⟨UsLaw.Cfr.T42.«s417.440», "c/1/ii/B", some 26⟩], quote := "waives the right to receive from the HMO" },
        { kind := .right, who := "hospice-electing enrollee", what := "retain right to services by qualifying attending physician", refs := [⟨UsLaw.Cfr.T42.«s417.440», "c/1/ii/A", some 25⟩, ⟨UsLaw.Cfr.T42.«s417.440», "c/1/ii/B", some 26⟩], quote := "retains the right to services furnished by his" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "c/1/ii/A", some 25⟩, rules := [{ kind := .effect, who := "attending physician", what := "employee or contractor of HMO or CMP", quote := "Is an employee or contractor of the HMO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "c/1/ii/B", some 26⟩, rules := [{ kind := .effect, who := "attending physician", what := "non-employee of hospice receiving no hospice compensation", quote := "Is not an employee of the designated hospice" },
        { kind := .effect, who := "hospice waiver", what := "effective from election until revocation or exhausted benefits", refs := [⟨UsLaw.Cfr.T42.«s418.28», "", none⟩], quote := "The limitation in paragraph (c)(1) of this" },
        { kind := .duty, who := "CMS", what := "pay cost HMO or CMP under § 417.585 during hospice", refs := [⟨UsLaw.Cfr.T42.«s417.585», "", none⟩], quote := "CMS pays a cost HMO or CMP only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "d/1", some 32⟩, rules := [{ kind := .exemption, who := "risk HMO or CMP", what := "not responsible for Part A hospital stay during inpatient enrollment", refs := [⟨UsLaw.Cfr.T42.«s417.450», "", none⟩], quote := "Is not responsible for the provision of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "d/2", some 33⟩, rules := [{ kind := .duty, who := "risk HMO or CMP", what := "assume Part A inpatient responsibility the day after discharge", quote := "Must assume responsibility for payment for or provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "d/3", some 34⟩, rules := [{ kind := .duty, who := "risk HMO or CMP", what := "furnish non-inpatient Part A services from effective date", refs := [⟨UsLaw.Cfr.T42.«s417.440», "b", some 5⟩], quote := "Is responsible for the full scope of services" },
        { kind := .duty, who := "HMO or CMP", what := "pay Part A inpatient services through discharge date", cond := ["disenrollment during stay and HMO/CMP responsible"], refs := [⟨UsLaw.Cfr.T42.«s417.460», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.440», "a/2", some 2⟩], quote := "Is financially responsible for payment of the inpatient" },
        { kind := .exemption, who := "HMO or CMP", what := "not responsible for other services furnished after disenrollment", quote := "Is not responsible for the provision of services" },
        { kind := .right, who := "enrollee inpatient", what := "continue entitlement until receiving notice of noncoverage", quote := "entitlement to inpatient hospital care continues until he" },
        { kind := .duty, who := "HMO or CMP", what := "obtain affiliated physician concurrence before noncoverage notice", quote := "must obtain the concurrence of its affiliated physician" },
        { kind := .duty, who := "HMO or CMP", what := "provide written noncoverage notice containing reason, date, and appeal rights", quote := "must give the enrollee written notice that includes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "f/4", some 45⟩, rules := [{ kind := .duty, who := "hospital delegate", what := "obtain physician concurrence and send notice under § 412.42(c)(3)", cond := ["HMO/CMP delegates noncoverage determination"], refs := [⟨UsLaw.Cfr.T42.«s412.42», "c/3", some 12⟩], quote := "the hospital obtains the concurrence of the HMO-" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 11, some 18, some 19, some 21, some 25, some 26, some 31, some 32, some 33, some 34, some 45] }

noncomputable def c_s417_442 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.442», "a", some 0⟩, rules := [{ kind := .duty, who := "risk HMO or CMP", what := "provide additional benefits during contract period", cond := ["ACRs less than average per capita rates paid"], exc := ["under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s417.440», "b/4", some 17⟩, ⟨UsLaw.Cfr.T42.«s417.594», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.442», "b", some 1⟩], quote := "must, during any contract period, provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.442», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.442», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "risk HMO or CMP", what := "not obligated to furnish additional services", cond := ["elects reduced payment equalizing rates to ACR"], refs := [⟨UsLaw.Cfr.T42.«s417.442», "a", some 0⟩], quote := "Elects to receive reduced payment so that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.442», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "risk HMO or CMP", what := "not obligated to furnish full additional services", cond := ["elects partial reduction plus additional benefits matching difference"], refs := [⟨UsLaw.Cfr.T42.«s417.440», "b/4", some 17⟩], quote := "Elects to receive partially reduced payment and" },
        { kind := .permission, who := "HMO or CMP", what := "withhold additional benefit value into stabilization fund", refs := [⟨UsLaw.Cfr.T42.«s417.596», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.442», "a", some 0⟩], quote := "may elect to have a part of the" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s417_444 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.444», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.444», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.444», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.444», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.444», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.444», "b", some 5⟩, rules := [{ kind := .definition, who := "nonrisk enrollee", what := "beneficiary meeting 417.444(a) enrolled in risk HMO or CMP", refs := [⟨UsLaw.Cfr.T42.«s417.444», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "nonrisk enrollee", what := "retain nonrisk status indefinitely", exc := ["CMS determines under (c)(1)", "enrollee requests change under (c)(2)"], refs := [⟨UsLaw.Cfr.T42.«s417.444», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s417.444», "c/2", some 13⟩], quote := "retain nonrisk status indefinitely unless" },
        { kind := .prohibition, who := "nonrisk enrollee of risk HMO or CMP", what := "receive additional benefits under § 417.442", refs := [⟨UsLaw.Cfr.T42.«s417.442», "", none⟩], quote := "not entitled to additional benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.444», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.444», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "notify each affected enrollee of conversion decision", when := "at least 90 days before effective date", quote := "CMS notifies each affected enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.444», "c/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "nonrisk Medicare enrollees", what := "complete and sign acceptance forms", quote := "complete and sign forms stating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.444», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "notify each affected enrollee in writing of coverage date", when := "at least 30 days in advance", quote := "notifies each affected enrollee, in writing" },
        { kind := .procedure, who := "nonrisk Medicare enrollee", what := "request coverage under risk portion using specified form", refs := [⟨UsLaw.Cfr.T42.«s417.444», "c/1", some 9⟩], quote := "Conversion based on enrollee's request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.444», "d", some 14⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "inform nonrisk enrollees of status retention and conversion rights", when := "within 60 days of signing risk contract", refs := [⟨UsLaw.Cfr.T42.«s417.444», "c/2", some 13⟩], quote := "within 60 days of signing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 10, some 11, some 12, some 14] }

noncomputable def c_s417_448 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.448», "a", some 0⟩, rules := [{ kind := .exemption, who := "risk HMO or CMP", what := "make payments for services not directly provided or arranged", exc := ["emergency and urgently needed services"], refs := [⟨UsLaw.Cfr.T42.«s417.401», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.448», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.448», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.448», "b", some 3⟩], quote := "not required to make payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.448», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.448», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.448», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.448», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.448», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.448», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.448», "c", some 7⟩, rules := [{ kind := .effect, who := "restriction of payments under paragraph (a)", what := "ends when enrollee leaves area and arrangements are made", refs := [⟨UsLaw.Cfr.T42.«s417.448», "a", some 0⟩], quote := "restriction of payments imposed by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.448», "d", some 8⟩, rules := [{ kind := .effect, who := "end of restriction on payments", what := "is first day of month following notice of extended absence", refs := [⟨UsLaw.Cfr.T42.«s417.448», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/9", some 9⟩], quote := "effective date for the end of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s417_450 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.450», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMS's liability for payments to HMO or CMP", what := "begins first day of month entitled and enrolled", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T42.«s417.450», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.450», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.450», "b", some 5⟩], quote := "liability for payments to an HMO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.450», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.450», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.450», "a/2", some 4⟩, rules := [{ kind := .effect, who := "effective month of coverage", what := "first to third month after CMS receives necessary information", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T42.«s417.450», "b", some 5⟩], quote := "effective month of coverage may not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.450», "b/1", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "approve later effective month of coverage", cond := ["requested by HMO or CMP and beneficiary"], quote := "CMS may approve a later month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.450», "b/2", some 7⟩, rules := [{ kind := .effect, who := "effective month of coverage", what := "first month individual becomes entitled to Medicare Part B", cond := ["enrolled before entitled to Part B"], quote := "effective month of coverage is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.450», "c", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "give HMO or CMP prompt written notice of liability month", quote := "CMS gives the HMO or CMP prompt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s417_452 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.452», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Medicare enrollee of HMO or CMP", what := "pay applicable Medicare deductible and coinsurance amounts", exc := ["reduced under § 417.442"], refs := [⟨UsLaw.Cfr.T42.«s417.442», "", none⟩], quote := "responsible for applicable Medicare deductible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.452», "a/2", some 2⟩, rules := [{ kind := .permission, who := "enrollee", what := "pay deductible and coinsurance via premium, fee, or charge", quote := "deductible and coinsurance amounts may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.452», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "charge enrollees deductibles and coinsurance exceeding average actuarial value", quote := "may not exceed, on the average" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.452», "b", some 4⟩, rules := [{ kind := .duty, who := "Medicare enrollee of HMO or CMP", what := "pay for noncovered services", exc := ["provided as additional benefits under § 417.442"], refs := [⟨UsLaw.Cfr.T42.«s417.442», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.452», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.452», "b/2", some 6⟩], quote := "liable for payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.452», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.452», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.452», "c", some 7⟩, rules := [{ kind := .duty, who := "Medicare enrollee of HMO or CMP", what := "pay for covered services where Medicare is secondary payer", refs := [⟨UsLaw.Cfr.T42.«s417.528», "", none⟩], quote := "liable for payments made to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.452», "d/1", some 9⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "offer supplemental benefit plan covering deductibles, coinsurance, or noncovered services", quote := "HMO or CMP may offer its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.452», "d/2", some 10⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "separately compute and disclose deductible and coinsurance portion of premium", cond := ["supplemental premium covers noncovered services and cost sharing"], when := "during enrollment before coverage election", quote := "portion of the premium that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.452», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "charge noncovered service amounts exceeding ACR for those services", quote := "may not exceed the ACR for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.452», "e", some 12⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "charge Part B-only enrollee Part A premium exceeding ACR", quote := "premium (or other payment method) for" },
        { kind := .prohibition, who := "risk HMO or CMP", what := "charge Part B-only combined premium exceeding 95% weighted average AAPCC", quote := "combined premium for both these groups" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s417_454 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "charge Medicare enrollees only for permitted deductibles, noncovered, or secondary-payer services", refs := [⟨UsLaw.Cfr.T42.«s417.454», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.454», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.454», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.452», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.528», "", none⟩], quote := "agree to charge its Medicare enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "b", some 4⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "charge enrollee inpatient costs incurred before noon post-QIO decision", cond := ["inpatient requests immediate QIO review under § 417.605"], quote := "may not charge the enrollee for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "c", some 5⟩, rules := [{ kind := .duty, who := "risk HMO or CMP", what := "report all enrollee premiums, fees, and charges collected", when := "within 90 days after contract period", quote := "report, within 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "d", some 6⟩, rules := [{ kind := .prohibition, who := "HMO", what := "charge cost sharing for in-network Medicare-covered preventive services", refs := [⟨UsLaw.Cfr.T42.«s410.152», "l", some 63⟩], quote := "may not charge deductibles, copayments," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "e", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "annually evaluate service categories and specify cost sharing limits", refs := [⟨UsLaw.Cfr.T42.«s417.454», "e/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s417.454», "e/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s417.454», "e/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s417.454», "e/4", some 11⟩], quote := "" },
        { kind := .effect, who := "chemotherapy, dialysis, skilled nursing, and COVID-19 vaccine services", what := "cost sharing may not exceed cost sharing under original Medicare", refs := [⟨UsLaw.Cfr.T42.«s417.454», "e/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s417.454», "e/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s417.454», "e/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s417.454», "e/4", some 11⟩], quote := "following services are subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "e/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s417_456 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "a", some 0⟩, rules := [{ kind := .definition, who := "Amounts incorrectly collected", what := "amounts collected in excess of those specified in § 417.452", refs := [⟨UsLaw.Cfr.T42.«s417.452», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.450», "", none⟩], quote := "Amounts incorrectly collected means amounts" },
        { kind := .definition, who := "Other amounts due", what := "amounts due enrollee for emergency, urgent, or appeal-ordered services", refs := [⟨UsLaw.Cfr.T42.«s417.456», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.456», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.456», "a/3", some 3⟩], quote := "Other amounts due means amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "b", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "agree to refund incorrectly collected and other amounts due", refs := [⟨UsLaw.Cfr.T42.«s417.456», "a", some 0⟩], quote := "agree to refund all amounts incorrectly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "c", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "refund non-premium overcollections, other amounts, and closing business balances lump-sum", refs := [⟨UsLaw.Cfr.T42.«s417.456», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.456», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.456», "c/3", some 8⟩], quote := "make refunds to its current and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "d", some 9⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "refund premium overcollections by premium adjustment, lump sum, or both", quote := "may make refund by adjustment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "e", some 10⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "make refund in accordance with State law", cond := ["enrollee died or cannot be located"], quote := "make the refund in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "f", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce payment to HMO or CMP and pay enrollee", cond := ["HMO or CMP fails to refund by subsequent period end"], refs := [⟨UsLaw.Cfr.T42.«s417.456», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.456», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.456», "d", some 9⟩], quote := "CMS reduces its payment to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s417_458 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.458», "", none⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "recoup deductible and coinsurance amounts from previous contract period", exc := ["requirements of (a), (b), and (c) are met"], refs := [⟨UsLaw.Cfr.T42.«s417.458», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s417.458», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.458», "c", some 4⟩], quote := "agrees not to recoup deductible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.458», "a", some 0⟩, rules := [{ kind := .effect, who := "uncollected deductible and coinsurance recoupment eligibility", what := "uncollected due to actuarial underestimation or billing error", refs := [⟨UsLaw.Cfr.T42.«s417.458», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.458», "a/2", some 2⟩], quote := "failed to collect the deductible and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.458», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.458», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.458», "b", some 3⟩, rules := [{ kind := .effect, who := "uncollected deductible and coinsurance recoupment eligibility", what := "identified amounts and obtained advance CMS approval", quote := "obtained advance CMS approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.458», "c", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "collect recoupment amounts", when := "no later than end of following contract period", quote := "collects these amounts no later than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s417_460 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "disenroll a Medicare beneficiary", exc := ["paragraphs (b) through (i) apply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "request or encourage a Medicare enrollee to disenroll", exc := ["paragraphs (b) through (i) apply"], quote := "request or encourage a Medicare enrollee to disenroll" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "disenroll enrollee who fails to pay required premiums", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "disenroll enrollee who commits fraud or abuse", quote := "Commits fraud or permits abuse of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "b/1/iii", some 7⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "disenroll enrollee who seriously impairs service ability", quote := "Behaves in a manner that seriously impairs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "disenroll enrollee who moves out or is incarcerated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "disenroll enrollee failing to convert, losing Part B, unlawful, or dead", quote := "Fails to convert to the risk provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "c/1/i", some 17⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "disenroll enrollee failing to pay if reasonable efforts shown", exc := ["paragraph (c)(2) exception applies"], quote := "may disenroll a Medicare enrollee who fails to pay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "c/1/ii", some 18⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "give enrollee written notice of disenrollment with hearing rights", quote := "Gives the enrollee written notice of disenrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "c/1/iii", some 19⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "send notice of disenrollment to enrollee before notifying CMS", quote := "Sends the notice of disenrollment to the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "c/3/iv", some 25⟩, rules := [{ kind := .permission, who := "CMS", what := "reinstate enrollment if individual pays overdue premiums in 3 months", when := "within 3 calendar months after disenrollment", quote := "Pays all overdue premiums or other charges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "c/3/v", some 26⟩, rules := [{ kind := .prohibition, who := "CMS", what := "reinstate enrollment if only basis is changed circumstances", quote := "will not be reinstated if the only basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "d", some 28⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "disenroll beneficiary committing application fraud or card abuse", quote := "may disenroll a Medicare beneficiary if the beneficiary—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "e/7/i/A", some 49⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "restart process if disruptive behavior ceases and later resumes", cond := ["disruptive behavior ceases then resumes"], quote := "must begin the process again" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "e/7/i/B", some 50⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "wait at least 30 days before sending second notice", quote := "must wait at least 30 days after sending" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "f/1/i/C", some 57⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "disenroll enrollee who permanently moves out of geographic area", exc := ["paragraph (f)(2) applies"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 17, some 18, some 19, some 25, some 26, some 28, some 49, some 50, some 57] }

noncomputable def c_s417_461 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.461», "a/1", some 1⟩, rules := [{ kind := .right, who := "Medicare enrollee", what := "request disenrollment at any time in prescribed form", quote := "may at any time give the HMO or CMP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.461», "a/2", some 2⟩, rules := [{ kind := .effect, who := "enrollee requested date", what := "cannot be earlier than first day of month after request", quote := "may be no earlier than the first day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.461», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.461», "b/1", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "submit disenrollment notice to CMS promptly", quote := "Submit a disenrollment notice to CMS promptly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.461», "b/2", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide enrollee with copy of request for disenrollment", quote := "Provide the enrollee with a copy of the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.461», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.461», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "risk HMO or CMP", what := "explain enrollee remains enrolled until effective disenrollment date", quote := "Remains enrolled until the effective date of disenrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.461», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "risk HMO or CMP", what := "explain enrollee is subject to payment restrictions until disenrollment", refs := [⟨UsLaw.Cfr.T42.«s417.448», "a", some 0⟩], quote := "Until that date, is subject to the restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.461», "c", some 9⟩, rules := [{ kind := .penalty, who := "HMO or CMP", what := "reimburse CMS for capitation payments received after payments should cease", cond := ["failure to submit timely correct complete notice"], refs := [⟨UsLaw.Cfr.T42.«s417.461», "b/1", some 4⟩], quote := "must reimburse CMS for any capitation payments received" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s417_464 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.464», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "liability for monthly capitation payments generally ends following effective month", quote := "liability for monthly capitation payments to the HMO or CMP generally ends" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.464», "a/2", some 2⟩, rules := [{ kind := .effect, who := "disenrollment", what := "takes effect between first and third month after notice receipt", quote := "effective no earlier than the month immediately after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.464», "b", some 3⟩, rules := [{ kind := .effect, who := "CMS", what := "payment liability ends based on specific disenrollment reason rules", quote := "liability ends as of the first day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.464», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.464», "c/2/i", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "determine month in which liability for payments ends upon default", cond := ["HMO or CMP defaults on contract"], quote := "Determines the month in which its liability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.464», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "notify HMO, CMP, and enrollees as soon as practicable", cond := ["HMO or CMP defaults on contract"], quote := "Notifies the HMO or CMP and all affected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.464», "c/1", some 9⟩, rules := [{ kind := .effect, who := "CMS", what := "payment liability ends following last month contract in effect", cond := ["contract terminated by mutual consent or unilateral action"], quote := "liability for payments ends as of the first day" }] }],
    worded := [some 1, some 2, some 3, some 8, some 11, some 12] }

noncomputable def c_s417_470 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.470», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements statutory enrollment cost sharing and Medicare contract provisions", refs := [⟨UsLaw.Usc.T42.«s1395w–27», "e/2", some 46⟩, ⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "This subpart implements those portions of section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.470», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.470», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth specific contract requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.470», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth procedures for contract renewal, nonrenewal, or termination", quote := "Procedures for renewal, nonrenewal, or termination" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_472 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "submit signed contract meeting subpart and CMS requirements", cond := ["wishing to contract with CMS"], quote := "must submit a signed contract that meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide in contract to comply with requirements and CMS instructions", quote := "contract must provide that the HMO or CMP agrees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "c", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "include in contract any additional CMS required terms", refs := [⟨UsLaw.Cfr.T42.«s417.474», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.488», "", none⟩], quote := "contract must contain any other terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "d", some 3⟩, rules := [{ kind := .exemption, who := "Medicare contracts", what := "exempted from FAR and HHS Acquisition Regulations in title 48", refs := [⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "do not apply to Medicare contracts under section 1876" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "e", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "comply with specified federal civil rights laws and regulations", quote := "must comply with title VI of the Civil Rights Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "f", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "meet all requirements for advance directives", refs := [⟨UsLaw.Cfr.T42.«s417.436», "d", some 15⟩], quote := "must meet all the requirements for advance directives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "g", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "administer subpart without regard to conflicting federal contracting laws", cond := ["laws are inconsistent with Medicare administration"], refs := [⟨UsLaw.Usc.T42.«s1395mm», "i/5", some 180⟩], quote := "authorized to administer the terms of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "h/1", some 8⟩, rules := [{ kind := .effect, who := "risk HMOs and CMPs", what := "subject to M+C fee collection rules", quote := "rules set forth in § 422.10 of this chapter for M + C plans also apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "h/2", some 9⟩, rules := [{ kind := .definition, who := "M + C organizations or plans", what := "reads as references to risk HMOs and CMPs", scope := "/us/cfr/t42/s422", refs := [⟨UsLaw.Cfr.T42.«s417.472», "h/1", some 8⟩], quote := "references to “M + C organizations” or “M + C plans” must be read" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "i", some 10⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "comply with specified quality improvement requirements", refs := [⟨UsLaw.Cfr.T42.«s422.152», "b/5", some 13⟩, ⟨UsLaw.Cfr.T42.«s422.152», "b/6", some 14⟩], quote := "must comply with the requirements at § 422.152(b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "j", some 11⟩, rules := [{ kind := .duty, who := "coordinated care and cost contracts", what := "contract with approved vendors for CAHPS survey and submit data", cond := ["contract has 600 or more enrollees in prior July"], amt := ">= 600 enrollees", refs := [⟨UsLaw.Cfr.T42.«s417.472», "i", some 10⟩], quote := "must contract with approved Medicare Consumer Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "k", some 12⟩, rules := [{ kind := .duty, who := "cost contracts", what := "agree to be rated under part 422 and part 423 quality rating systems", exc := ["measure determined inapplicable by CMS or data unavailable"], quote := "must agree to be rated under the quality rating system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "l", some 13⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "address and resolve complaints in CMS complaints tracking module", refs := [⟨UsLaw.Cfr.T42.«s422.125», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.504», "a/15", some 18⟩], quote := "must comply with requirements of §§ 422.125 and 422.504(a)(15)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s417_474 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.474», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO and CMP contract", what := "specify effective date not earlier than signed by CMS and organization", quote := "contract must specify its effective date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.474», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.474», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HMO and CMP contract", what := "specify initial term duration of 12 to 23 months", amt := "12 to 23 months", quote := "For the initial term, at least 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.474», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HMO and CMP contract", what := "specify subsequent term duration of 12 months", amt := "12 months", quote := "For any subsequent term, 12 months" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_476 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.476», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.476», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO and CMP contract", what := "specify specific terms of waiver for each waived condition", cond := ["CMS waives subpart J qualifying conditions"], quote := "The specific terms of the waiver." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.476», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO and CMP contract", what := "specify expiration date of waiver for each waived condition", cond := ["CMS waives subpart J qualifying conditions"], quote := "The expiration date of the waiver." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.476», "c", some 2⟩, rules := [{ kind := .duty, who := "HMO and CMP contract", what := "specify any other CMS required information for waived conditions", cond := ["CMS waives subpart J qualifying conditions"], quote := "Any other information required by CMS." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_478 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.478»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.478», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.478», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO and CMP contract", what := "provide agreement to comply with QIO review requirements", quote := "The requirements for QIO review of services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.478», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO and CMP contract", what := "provide agreement to comply with PHS Act disclosure provisions", refs := [⟨UsLaw.Usc.T42.«s300e–17», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300e–17», "c", some 16⟩], quote := "Sections 1318(a) and (c) of the PHS Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.478», "c", some 2⟩, rules := [{ kind := .duty, who := "HMO and CMP contract", what := "provide agreement to comply with enrollee liability arrangement requirements", refs := [⟨UsLaw.Usc.T42.«s300e», "c/8", some 35⟩], quote := "Section 1301(c)(8) of the PHS Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.478», "d", some 3⟩, rules := [{ kind := .duty, who := "HMO and CMP contract", what := "provide agreement to comply with continued compliance reporting requirements", refs := [⟨UsLaw.Cfr.T42.«s417.126», "a", some 0⟩], quote := "The reporting requirements in § 417.126(a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.478», "e/1", some 5⟩, rules := [{ kind := .effect, who := "HMOs and CMPs", what := "subject to preclusion list payment rules and prohibitions", refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩, ⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "prohibitions, procedures and requirements relating to payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.478», "e/2", some 6⟩, rules := [{ kind := .definition, who := "references to MA organizations and part 422", what := "read as HMOs, CMPs, and part 417", scope := "/us/cfr/t42/s422.2, /us/cfr/t42/s422.222, /us/cfr/t42/s422.224", refs := [⟨UsLaw.Cfr.T42.«s417.478», "e/1", some 5⟩], quote := "references to part 422 of this chapter must be read" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s417_479 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.479»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "not make specific payment to induce reducing medically necessary services", refs := [⟨UsLaw.Cfr.T42.«s417.479», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "meet stop-loss protection, enrollee survey, and disclosure requirements", refs := [⟨UsLaw.Cfr.T42.«s417.479», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "b", some 3⟩, rules := [{ kind := .other, who := "physician incentive plan", what := "section applies to plans basing compensation on services to Medicare/Medicaid beneficiaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "c", some 4⟩, rules := [{ kind := .definition, who := "Bonus", what := "payment beyond salary, fee-for-service, capitation, or returned withhold", quote := "" },
        { kind := .definition, who := "Capitation", what := "set dollar payment per patient per time unit for specified services", quote := "" },
        { kind := .definition, who := "Payments", what := "amounts paid for direct services, administration, and referral services use/costs", quote := "" },
        { kind := .definition, who := "Physician group", what := "entity distributing practice income among members", quote := "" },
        { kind := .definition, who := "Physician incentive plan", what := "compensation arrangement potentially reducing or limiting Medicare or Medicaid services", quote := "" },
        { kind := .definition, who := "Referral services", what := "specialty, inpatient, outpatient, or lab services ordered but not furnished directly", quote := "" },
        { kind := .definition, who := "Risk threshold", what := "maximum referral-services risk without substantial financial risk", quote := "" },
        { kind := .definition, who := "Withhold", what := "percentage or set dollar amount deducted from physician payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "d", some 5⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "make specific payment inducing reduction or limitation of covered services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "e", some 6⟩, rules := [{ kind := .effect, who := "incentive arrangement", what := "constitutes substantial financial risk if risk exceeds risk threshold for referral services", amt := "25 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "f", some 7⟩, rules := [{ kind := .definition, who := "potential payments", what := "maximum anticipated total payments if referral services use or costs were low", scope := "f", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "f/1", some 8⟩, rules := [{ kind := .effect, who := "physician incentive plan", what := "causes substantial financial risk", cond := ["risk based on referral services", "patient panel size <= 25,000", "withholds > 25% of potential payments"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "f/2", some 9⟩, rules := [{ kind := .effect, who := "physician incentive plan", what := "causes substantial financial risk", cond := ["risk based on referral services", "patient panel size <= 25,000", "potential liability exceeds 25% potential payments"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "f/3", some 10⟩, rules := [{ kind := .effect, who := "physician incentive plan", what := "causes substantial financial risk", cond := ["risk based on referral services", "patient panel size <= 25,000", "bonuses > 33% of potential payments minus bonus"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "f/4", some 11⟩, rules := [{ kind := .effect, who := "physician incentive plan", what := "causes substantial financial risk", cond := ["risk based on referral services", "patient panel size <= 25,000", "withholds plus bonuses > 25% potential payments"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "f/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "f/5/i", some 13⟩, rules := [{ kind := .effect, who := "physician incentive plan", what := "causes substantial financial risk", cond := ["risk based on referral services", "patient panel size <= 25,000", "potential payment difference > 25% maximum potential payments"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "f/5/ii", some 14⟩, rules := [{ kind := .effect, who := "physician incentive plan", what := "causes substantial financial risk", cond := ["risk based on referral services", "patient panel size <= 25,000", "max and min payments not clearly explained"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "f/6", some 15⟩, rules := [{ kind := .effect, who := "physician incentive plan", what := "causes substantial financial risk", cond := ["risk based on referral services", "patient panel size <= 25,000", "potentially holds physician liable for > 25%"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "g/1/i", some 18⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "include all or sample of Medicare/Medicaid current enrollees and past disenrollees", refs := [⟨UsLaw.Cfr.T42.«s417.479», "g/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "g/1/ii", some 19⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "design, implement, and analyze surveys under accepted statistical principles", refs := [⟨UsLaw.Cfr.T42.«s417.479», "g/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "g/1/iii", some 20⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "address satisfaction with quality of services and degree of access", refs := [⟨UsLaw.Cfr.T42.«s417.479», "g/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "g/1/iv", some 21⟩, rules := [{ kind := .procedure, who := "HMO or CMP", what := "conduct surveys within 1 year of contract and at least annually thereafter", refs := [⟨UsLaw.Cfr.T42.«s417.479», "g/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "g/2/i", some 23⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "cover 90% of referral costs exceeding 25% of potential payments", cond := ["aggregate stop-loss protection is provided"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "g/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "g/2/ii", some 24⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "cover 90% of referral costs exceeding per-patient limit by panel size", cond := ["per-patient stop-loss protection is provided"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "g/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "h", some 25⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide CMS information concerning physician incentive plans as requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "h/2/i", some 28⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "pool patients", cond := ["consistent with relevant compensation contracts", "h/ii", "h/iii", "h/iv", "h/v"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "h", some 25⟩, ⟨UsLaw.Cfr.T42.«s417.479», "h/2/ii", some 29⟩, ⟨UsLaw.Cfr.T42.«s417.479», "h/2/iii", some 30⟩, ⟨UsLaw.Cfr.T42.«s417.479», "h/2/iv", some 31⟩, ⟨UsLaw.Cfr.T42.«s417.479», "h/2/v", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "h/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "h/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "h/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "h/2/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "h/3/i", some 34⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide whether prepaid plan uses incentive plan affecting referral services", when := "requested by Medicare beneficiary", refs := [⟨UsLaw.Cfr.T42.«s417.479», "h", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "h/3/ii", some 35⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide type of arrangement, stop-loss info, and survey summary", when := "requested by Medicare beneficiary", refs := [⟨UsLaw.Cfr.T42.«s417.479», "h", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "i", some 38⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "disclose to CMS incentive plan between physician group and individual physicians", refs := [⟨UsLaw.Cfr.T42.«s417.479», "i", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "i/1/ii", some 41⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide adequate stop-loss protection to individual physicians", refs := [⟨UsLaw.Cfr.T42.«s417.479», "i", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "i/1/iii", some 42⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "conduct enrollee surveys as specified in paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T42.«s417.479», "g/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s417.479», "i", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "i/2/ii/A", some 46⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "meet stop-loss protection requirements", cond := ["intermediary incentive plan puts physician at substantial financial risk"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "i", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "i/2/ii/B", some 47⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "conduct enrollee surveys as specified in paragraph (g)(1)", cond := ["intermediary incentive plan puts physician at substantial financial risk"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "g/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s417.479», "i", some 38⟩], quote := "" },
        { kind := .power, who := "CMS or OIG", what := "CMS may apply intermediate sanctions or OIG may apply CMPs", cond := ["HMO or CMP fails to comply with section"], refs := [⟨UsLaw.Cfr.T42.«s417.500», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 38, some 41, some 42, some 46, some 47] }

noncomputable def c_s417_480 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain records sufficient to ensure an audit trail", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain records reflecting direct and indirect costs claimed under contract", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b/1", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain records of ownership and recordkeeping system operation", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b/2", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain financial statements for current period and three prior periods", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b/3", some 6⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain tax or information returns for current and three prior periods", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b/4", some 7⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain records of asset acquisition, lease, sale, or other action", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b/5", some 8⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain records of agreements, contracts, and subcontracts", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b/6", some 9⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain franchise, marketing, and management agreements", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b/7", some 10⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain charge schedules for fee-for-service patients", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b/8", some 11⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain records of matters pertaining to operating costs", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b/9", some 12⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain records of income amounts received by source and payment", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b/10", some 13⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain cash flow statements", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b/11", some 14⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain financial reports filed with federal programs or State authorities", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s417_481 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.481», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.481», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.481», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain and make available records sufficient to establish ACR component rates", refs := [⟨UsLaw.Cfr.T42.«s417.481», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.481», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain and make available records determining premium rates for State insurance", refs := [⟨UsLaw.Cfr.T42.«s417.481», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.481», "b", some 3⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain and make available records or reports filed with Federal/State authorities", refs := [⟨UsLaw.Cfr.T42.«s417.481», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s417_482 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.482», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.482», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "evaluate quality, appropriateness, and timeliness of services furnished to Medicare enrollees", refs := [⟨UsLaw.Cfr.T42.«s417.482», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.482», "b", some 1⟩, rules := [{ kind := .power, who := "HHS", what := "evaluate facilities of HMO or CMP when reasonable evidence shows need", refs := [⟨UsLaw.Cfr.T42.«s417.482», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.482», "c", some 2⟩, rules := [{ kind := .power, who := "HHS or Comptroller General", what := "audit or inspect books and records pertaining to services, liabilities, payments", refs := [⟨UsLaw.Cfr.T42.«s417.482», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.482», "d", some 3⟩, rules := [{ kind := .power, who := "HHS", what := "evaluate enrollment and disenrollment records for current and three prior periods", refs := [⟨UsLaw.Cfr.T42.«s417.482», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.482», "e", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "make available premises, facilities, equipment, and records to HHS", refs := [⟨UsLaw.Cfr.T42.«s417.482», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.482», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s417.482», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.482», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.482», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.482», "f", some 5⟩, rules := [{ kind := .effect, who := "HHS or Comptroller General", what := "right to inspect, evaluate, and audit extends three years from settlement", exc := ["f/1", "f/2", "f/3"], refs := [⟨UsLaw.Cfr.T42.«s417.482», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.482», "f/1", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "require record retention beyond three years by notifying HMO/CMP 30 days prior", refs := [⟨UsLaw.Cfr.T42.«s417.482», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.482», "f/2", some 7⟩, rules := [{ kind := .effect, who := "HHS or Comptroller General", what := "retention extended to three years from resulting settlement date", cond := ["termination, dispute, fraud, or similar fault occurs"], refs := [⟨UsLaw.Cfr.T42.«s417.482», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.482», "f/3", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "reopen final settlement at any time if reasonable possibility of fraud", refs := [⟨UsLaw.Cfr.T42.«s417.482», "f", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s417_484 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.484», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.484», "a/1", some 1⟩, rules := [{ kind := .definition, who := "related entity", what := "entity related by common ownership/control performing HMO/CMP management functions", refs := [⟨UsLaw.Cfr.T42.«s417.484», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.484», "a/2", some 2⟩, rules := [{ kind := .definition, who := "related entity", what := "entity related by common ownership/control furnishing services to Medicare enrollees", refs := [⟨UsLaw.Cfr.T42.«s417.484», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.484», "a/3", some 3⟩, rules := [{ kind := .definition, who := "related entity", what := "entity related by common ownership/control leasing property or selling materials >$2,500", amt := "$2,500", refs := [⟨UsLaw.Cfr.T42.«s417.484», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.484», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.484», "b/1", some 5⟩, rules := [{ kind := .duty, who := "related entity", what := "agree HHS and Comptroller General have right to audit pertinent records", refs := [⟨UsLaw.Cfr.T42.«s417.484», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.484», "b/2", some 6⟩, rules := [{ kind := .effect, who := "related entity", what := "audit right exists for period equivalent to § 417.482(f)", refs := [⟨UsLaw.Cfr.T42.«s417.484», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.482», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.484», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "HMO, CMP, or related entity", what := "not make payments to individuals and entities on preclusion list", refs := [⟨UsLaw.Cfr.T42.«s417.484», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s417_486 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.486»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.486», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.486», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.486», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "submit to CMS all financial information required under subpart O", refs := [⟨UsLaw.Cfr.T42.«s417.486», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.486», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "submit to CMS any information necessary for Medicare administration or evaluation", refs := [⟨UsLaw.Cfr.T42.«s417.486», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.486», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "submit risk adjustment data specified in § 422.310 to CMS", refs := [⟨UsLaw.Cfr.T42.«s417.486», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.486», "b", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "comply with part 420 subpart C ownership and control disclosures", refs := [⟨UsLaw.Cfr.T42.«s417.486», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.486», "c", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "comply with Privacy Act requirements for carrier or intermediary system records", refs := [⟨UsLaw.Cfr.T42.«s417.486», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.532», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.533», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.486», "d", some 6⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "meet § 482.24(b)(3) confidentiality requirements for medical and enrollee information", exc := ["d/2"], refs := [⟨UsLaw.Cfr.T42.«s417.486», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.24», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.486», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.486», "d/2", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s417_488 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.488»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.488», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.488», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "give Medicare enrollees written termination notice at least 60 days prior", refs := [⟨UsLaw.Cfr.T42.«s417.488», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.488», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "specify termination date in notice", refs := [⟨UsLaw.Cfr.T42.«s417.488», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.488», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "describe alternatives available for obtaining Medicare services in notice", refs := [⟨UsLaw.Cfr.T42.«s417.488», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.488», "b", some 3⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "pay the cost of written notices", refs := [⟨UsLaw.Cfr.T42.«s417.488», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s417_490 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.490», "", none⟩, rules := [{ kind := .effect, who := "contract with HMO or CMP", what := "renewed automatically for 12 months unless nonrenewed under § 417.492", refs := [⟨UsLaw.Cfr.T42.«s417.492», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_492 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.492», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.492», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "give CMS written nonrenewal notice at least 90 days before end", refs := [⟨UsLaw.Cfr.T42.«s417.492», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.492», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "notify each Medicare enrollee by mail at least 60 days before", refs := [⟨UsLaw.Cfr.T42.«s417.492», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.492», "a/2", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "accept nonrenewal notice submitted less than 90 days before period end", cond := ["a/2/i", "a/2/ii"], refs := [⟨UsLaw.Cfr.T42.«s417.492», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.492», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.492», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.492», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.492», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.492», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "give written nonrenewal notice to HMO/CMP at least 90 days before", refs := [⟨UsLaw.Cfr.T42.«s417.492», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.492», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "give written nonrenewal notice to enrollees at least 60 days before", refs := [⟨UsLaw.Cfr.T42.«s417.492», "b", some 7⟩], quote := "" },
        { kind := .duty, who := "CMS", what := "give HMO or CMP written notice of appeal rights", cond := ["nonrenewal decision based on reasons in § 417.494(b)"], refs := [⟨UsLaw.Cfr.T42.«s417.492», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.494», "b", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s417_494 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.494»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CMS and HMO or CMP", what := "modify or terminate contract at any time by written mutual consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "notify Medicare enrollees of changes CMS determines appropriate for notification", cond := ["contract is modified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "notify Medicare enrollees at least 30 days before termination date", cond := ["contract is terminated by mutual consent"], quote := "" },
        { kind := .duty, who := "CMS", what := "notify general public at least 30 days before termination date", cond := ["contract is terminated by mutual consent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "b/1", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "terminate contract", cond := ["b/1/i", "b/1/ii", "b/1/iii", "b/1/iv"], refs := [⟨UsLaw.Cfr.T42.«s417.494», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.494», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.494», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s417.494», "b/1/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "b/2", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notice informing HMO or CMP of appeal rights", cond := ["CMS decides to terminate contract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "b/3", some 11⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "notify Medicare enrollees of termination as described in § 417.488", cond := ["holding a risk contract and CMS terminates"], refs := [⟨UsLaw.Cfr.T42.«s417.488», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "b/4", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "notify enrollees and general public at least 30 days before termination", when := "CMS terminates contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "c", some 13⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "terminate contract if CMS substantially fails to carry out terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "c/1", some 14⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "notify CMS of reasons at least 90 days before termination effective date", refs := [⟨UsLaw.Cfr.T42.«s417.494», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "c/2", some 15⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "notify enrollees at least 60 days before termination date at own cost", refs := [⟨UsLaw.Cfr.T42.«s417.494», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "c/3", some 16⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "notify general public at least 30 days before termination date", refs := [⟨UsLaw.Cfr.T42.«s417.494», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "c/4", some 17⟩, rules := [{ kind := .effect, who := "contract", what := "terminated effective 60 days after enrollee notice mailing", refs := [⟨UsLaw.Cfr.T42.«s417.494», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s417.494», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "c/5", some 18⟩, rules := [{ kind := .effect, who := "CMS", what := "liability for payment ends first day of month following last contract month", refs := [⟨UsLaw.Cfr.T42.«s417.494», "c", some 13⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s417_496 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "a", some 0⟩, rules := [{ kind := .definition, who := "crosswalk", what := "movement of enrollees between plans or PBPs under cost plan contract", quote := "Crosswalk means the movement of enrollees" },
        { kind := .prohibition, who := "cost plan", what := "crosswalk between different contracts", quote := "Crosswalks are prohibited between different contracts." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "cost plan", what := "crosswalk between different plan IDs", exc := ["meets requirements in paragraph (c)(1)(i)"], refs := [⟨UsLaw.Cfr.T42.«s417.496», "c/1/i", some 13⟩], quote := "Crosswalks are prohibited between different plan IDs" },
        { kind := .duty, who := "cost plan", what := "comply with renewal and nonrenewal rules to complete crosswalks", refs := [⟨UsLaw.Cfr.T42.«s417.490», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.492», "", none⟩], quote := "must comply with renewal and nonrenewal rules" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "b/1", some 7⟩, rules := [{ kind := .permission, who := "cost plan", what := "perform renewal crosswalk retaining entire service area and plan ID", quote := "may perform a crosswalk in the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "b/2", some 8⟩, rules := [{ kind := .permission, who := "cost plan", what := "perform consolidated renewal crosswalk retaining one current plan ID", quote := "combines 2 or more PBPs." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "b/3", some 9⟩, rules := [{ kind := .permission, who := "cost plan", what := "perform renewal crosswalk with SAE retaining plan ID", quote := "Renewal with a service area expansion (SAE)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "b/4", some 10⟩, rules := [{ kind := .permission, who := "cost plan", what := "perform renewal crosswalk with SAR for remaining service area", quote := "Renewal with a service area reduction (SAR)." },
        { kind := .power, who := "CMS", what := "permit crosswalk exception upon cost organization request", refs := [⟨UsLaw.Cfr.T42.«s417.496», "c/1/i", some 13⟩], quote := "CMS reviews requests and may permit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "c/1/i", some 13⟩, rules := [{ kind := .permission, who := "terminating cost plan", what := "transfer enrollees between PBPs under contract", exc := ["specified in paragraph (c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T42.«s417.496», "c/1/ii", some 14⟩], quote := "may transfer enrollees from one of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "c/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "terminating cost plan", what := "move enrollee from non-Part D PBP to Part D PBP", quote := "cannot move an enrollee from a PBP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "c/1/iii/A", some 16⟩, rules := [{ kind := .duty, who := "terminating cost plan", what := "give written notice to enrollees of losing Part D coverage", when := "terminated supplemental benefit includes Part D and new PBP does not", refs := [⟨UsLaw.Cfr.T42.«s417.496», "c/1/iii", some 15⟩], quote := "That they are losing Part D coverage;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "c/1/iii/B", some 17⟩, rules := [{ kind := .duty, who := "terminating cost plan", what := "give written notice of options for obtaining Part D", when := "terminated supplemental benefit includes Part D and new PBP does not", refs := [⟨UsLaw.Cfr.T42.«s417.496», "c/1/iii", some 15⟩], quote := "The options for obtaining Part D; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "c/1/iii/C", some 18⟩, rules := [{ kind := .duty, who := "terminating cost plan", what := "give written notice of implications of not getting Part D", when := "terminated supplemental benefit includes Part D and new PBP does not", refs := [⟨UsLaw.Cfr.T42.«s417.496», "c/1/iii", some 15⟩], quote := "The implications of not getting Part D" }] }],
    worded := [some 0, some 4, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s417_500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.500», "a", some 0⟩, rules := [{ kind := .effect, who := "HMOs or CMPs", what := "Part 422 subparts O and T apply to Medicare contracts", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s417.500», "c", some 2⟩], quote := "also apply to Medicare contracts with HMOs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.500», "b", some 1⟩, rules := [{ kind := .effect, who := "reader", what := "references to Part 422 mean Part 417 and MA means HMOs/CMPs", refs := [⟨UsLaw.Cfr.T42.«s417.500», "a", some 0⟩], quote := "references to part 422 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.500», "c", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "civil money penalty amounts governed by section 1876(i)(6)(B) and (C)", refs := [⟨UsLaw.Cfr.T42.«s417.500», "a", some 0⟩], quote := "civil money penalties that can be imposed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s417_520 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.520», "a", some 0⟩, rules := [{ kind := .effect, who := "HMOs and CMPs", what := "Part 422 subpart L provisions apply to section 1876 contracts", quote := "also apply to Medicare contracts with HMOs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.520», "b", some 1⟩, rules := [{ kind := .effect, who := "reader", what := "references to M+C organizations read as HMOs and CMPs", quote := "references to “M + C organizations” must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.520», "c", some 2⟩, rules := [{ kind := .effect, who := "reader", what := "reference in § 422.550 to subpart K reads as subpart L", refs := [⟨UsLaw.Cfr.T42.«s422.550», "", none⟩], quote := "In § 422.550, reference to “subpart K" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.520», "d", some 3⟩, rules := [{ kind := .effect, who := "reader", what := "reference in § 422.553 to subpart K reads as subpart J", refs := [⟨UsLaw.Cfr.T42.«s422.553», "", none⟩], quote := "In § 422.553, reference to “subpart K" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_524 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.524», "a", some 0⟩, rules := [{ kind := .effect, who := "payments", what := "CMS payments under this subpart replace sections 1814(b) and 1833(a) payments", quote := "are in place of any payment that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.524», "b/1", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "CMS pays HMOs or CMPs on reasonable cost or risk basis", quote := "CMS pays the HMOs or CMPs on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.524», "b/2", some 3⟩, rules := [{ kind := .right, who := "risk HMO or CMP", what := "receive reasonable cost payments for retained nonrisk status enrollees", refs := [⟨UsLaw.Cfr.T42.«s417.444», "", none⟩], quote := "receives payments on a reasonable cost basis" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s417_526 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.526», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "Subparts O and P set forth payment principles for cost/risk contracts", quote := "principles that CMS follows in determining Medicare" }] }],
    worded := [none] }

noncomputable def c_s417_528 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CMS", what := "pay for services when Medicare is not primary payer", quote := "CMS may not pay for services to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HMO or CMP", what := "charging rules when Medicare not primary are in paragraphs (b)-(c)", refs := [⟨UsLaw.Cfr.T42.«s417.528», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.528», "c", some 6⟩], quote := "The circumstances under which an HMO or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "b", some 3⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "charge, or authorize provider to charge, liable entity or enrollee", when := "covered by workers' comp, no-fault, auto medical, or liability", refs := [⟨UsLaw.Cfr.T42.«s417.528», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.528», "b/2", some 5⟩], quote := "may charge, or authorize a provider that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "b/1", some 4⟩, rules := [{ kind := .effect, who := "liable entity", what := "may be charged by HMO, CMP, or provider", refs := [⟨UsLaw.Cfr.T42.«s417.528», "b", some 3⟩], quote := "The insurance carrier, employer, or other entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "b/2", some 5⟩, rules := [{ kind := .effect, who := "enrollee", what := "may be charged to extent paid by carrier or employer", refs := [⟨UsLaw.Cfr.T42.«s417.528», "b", some 3⟩], quote := "The Medicare enrollee, to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "c", some 6⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "charge GHP, LGHP, or paid enrollee for covered services", cond := ["enrollee covered under plan", "CMS precluded under section 1862(b)"], refs := [⟨UsLaw.Cfr.T42.«s417.528», "c/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.528», "c/2", some 8⟩], quote := "may charge a GHP or LGHP for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "d/1", some 10⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "identify payers primary to Medicare", quote := "Identify payers that are primary to Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "d/2", some 11⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "determine amounts payable by primary payers", quote := "Determine the amounts payable by these payers;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "d/3", some 12⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "coordinate benefits of Medicare enrollees with primary payers", quote := "Coordinate the benefits of its Medicare enrollees" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s417_530 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.530», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "subpart sets principles for paying cost HMOs or CMPs", refs := [⟨UsLaw.Cfr.T42.«s417.530», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s417.530», "b", some 1⟩], quote := "sets forth the principles that CMS follows" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.530», "a", some 0⟩, rules := [{ kind := .effect, who := "cost HMO or CMP", what := "inpatient hospital costs reasonable only if within PPS amounts", quote := "considered “reasonable” only if they do not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.530», "b", some 1⟩, rules := [{ kind := .effect, who := "cost HMO or CMP", what := "Part 413 principles apply to all other covered services", quote := "In part 413 of this chapter, for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_531 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.531», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "hospice care payment made to hospice under Part 418", cond := ["Medicare enrollee elects hospice care under § 418.24"], refs := [⟨UsLaw.Cfr.T42.«s418.24», "", none⟩], quote := "payment for these services is made to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.531», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "pays HMO or CMP on reasonable cost only for specified services", when := "enrollee hospice election is in effect", refs := [⟨UsLaw.Cfr.T42.«s417.531», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.531», "b/2", some 3⟩], quote := "CMS pays the HMO or CMP on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.531», "b/1", some 2⟩, rules := [{ kind := .effect, who := "services", what := "attending physician services reimbursable if employed by HMO/CMP not hospice", quote := "Services of the enrollee's attending physician if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.531», "b/2", some 3⟩, rules := [{ kind := .effect, who := "services", what := "services not related to terminal condition are reimbursable", quote := "Services not related to the treatment of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_532 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs", what := "incurred costs reimbursable if proper, necessary, reasonable, and apportioned", exc := ["provided in § 417.550"], refs := [⟨UsLaw.Cfr.T42.«s417.532», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.532», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.532», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.550», "", none⟩], quote := "costs incurred by the HMO or CMP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "CMS", what := "generally apply cost payment principles in § 413.5", refs := [⟨UsLaw.Cfr.T42.«s413.5», "", none⟩], quote := "CMS generally applies the cost payment principles" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "a/3", some 6⟩, rules := [{ kind := .effect, who := "CMS", what := "weighted average of AAPCCs is absolute limit on total payment", refs := [⟨UsLaw.Cfr.T42.«s417.582», "", none⟩], quote := "applies the weighted average of the AAPCCs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "b/1", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "make monthly interim per capita payments for each Medicare enrollee", refs := [⟨UsLaw.Cfr.T42.«s417.570», "", none⟩], quote := "CMS makes interim per capita payments each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "b/2", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust interim per capita rate during and after contract period", quote := "CMS adjusts the interim per capita rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "b/3", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "deduct actuarial value of Parts A/B deductible/coinsurance from reasonable cost", quote := "CMS deducts from the reasonable cost actually" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "c", some 11⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "elect direct CMS payment or direct HMO/CMP payment per provider", refs := [⟨UsLaw.Cfr.T42.«s417.532», "c/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s417.532», "c/2", some 13⟩], quote := "An HMO or CMP must elect, on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "c/1", some 12⟩, rules := [{ kind := .effect, who := "election", what := "election of direct payment by CMS", quote := "Direct payment by CMS." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "c/2", some 13⟩, rules := [{ kind := .effect, who := "election", what := "election of direct payment by HMO or CMP", quote := "Direct payment by the HMO or CMP." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "d", some 14⟩, rules := [{ kind := .procedure, who := "HMO or CMP", what := "make written election before contract period begins", quote := "election must be made in writing before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "e/1", some 16⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "determine enrollee eligibility to receive covered services", cond := ["HMO or CMP elects to pay providers directly"], refs := [⟨UsLaw.Cfr.T42.«s417.532», "c", some 11⟩], quote := "Determine the eligibility of its Medicare enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "e/2", some 17⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "make proper coverage decisions and payments under §§ 421.100 and 421.200", cond := ["HMO or CMP elects to pay providers directly"], refs := [⟨UsLaw.Cfr.T42.«s417.532», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s421.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "Make proper coverage decisions and appropriate payments," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "e/3", some 18⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "ensure providers maintain required physician certification documentation", cond := ["HMO or CMP elects to pay providers directly"], refs := [⟨UsLaw.Cfr.T42.«s417.532», "c", some 11⟩], quote := "Ensure that providers maintain and furnish appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "e/4", some 19⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "carry out other procedures required by CMS", cond := ["HMO or CMP elects to pay providers directly"], refs := [⟨UsLaw.Cfr.T42.«s417.532», "c", some 11⟩], quote := "Carry out any other procedures required by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "f", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "review whether HMO or CMP has capability to pay providers directly", cond := ["HMO or CMP elects to pay providers directly"], refs := [⟨UsLaw.Cfr.T42.«s417.532», "e", some 15⟩], quote := "CMS determines whether the HMO or CMP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "g/1", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "pay provider on reasonable cost basis or PPS", cond := ["HMO or CMP elects direct CMS payment"], refs := [⟨UsLaw.Cfr.T42.«s417.532», "c", some 11⟩], quote := "CMS pays each provider on a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "g/2", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "deduct direct provider payments and intermediary/carrier payments from HMO/CMP payment", cond := ["HMO or CMP elects direct CMS payment"], refs := [⟨UsLaw.Cfr.T42.«s417.558», "", none⟩], quote := "CMS deducts these payments and any other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "h", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "pay HMO or CMP for nonenrollee Medicare services through intermediary/carrier", quote := "CMS pays the HMO or CMP for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s417_533 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.533», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.533», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "determine eligibility of individuals for Part B services", quote := "Determine the eligibility of individuals to receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.533», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "make proper coverage decisions and Part B payment under § 421.200", refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "Make proper coverage decisions and appropriate payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.533», "c", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "carry out other procedures required by CMS", quote := "Carry out any other procedures that CMS" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_534 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.534», "a", some 0⟩, rules := [{ kind := .definition, who := "Allowable costs", what := "direct/indirect proper and necessary costs for efficient delivery of care", quote := "Allowable costs means the direct and indirect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.534», "b/1", some 2⟩, rules := [{ kind := .effect, who := "costs", what := "service cost allowability generally determined under provider principles in § 417.536", refs := [⟨UsLaw.Cfr.T42.«s417.536», "", none⟩], quote := "generally determined in accordance with principles applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.534», "b/2", some 3⟩, rules := [{ kind := .effect, who := "costs", what := "allowability of other costs determined under §§ 417.538 through 417.550", refs := [⟨UsLaw.Cfr.T42.«s417.538», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.550», "", none⟩], quote := "determined in accordance with principles set forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.534», "b/3", some 4⟩, rules := [{ kind := .effect, who := "costs", what := "costs where Medicare is not primary payer are not allowable", refs := [⟨UsLaw.Cfr.T42.«s417.528», "", none⟩], quote := "Costs for covered services for which Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.534», "c", some 5⟩, rules := [{ kind := .effect, who := "costs", what := "Part D qualified coverage costs are not reimbursed under Part 417", quote := "no costs related to the offering or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s417_536 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "a", some 0⟩, rules := [{ kind := .effect, who := "costs", what := "parts 412 and 413 principles apply to HMO/CMP incurred costs", exc := ["otherwise specified in this subpart"], quote := "principles set forth in parts 412" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "b", some 1⟩, rules := [{ kind := .effect, who := "costs", what := "depreciation allowance on buildings and equipment is allowable", refs := [⟨UsLaw.Cfr.T42.«s413.134», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.144», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.149», "", none⟩], quote := "depreciation on buildings and equipment is an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "c", some 2⟩, rules := [{ kind := .effect, who := "costs", what := "necessary and proper interest on indebtedness is allowable", refs := [⟨UsLaw.Cfr.T42.«s413.153», "", none⟩], quote := "Necessary and proper interest on both current" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "d", some 3⟩, rules := [{ kind := .effect, who := "costs", what := "approved educational activities net cost is allowable under § 413.85", refs := [⟨UsLaw.Cfr.T42.«s413.85», "", none⟩], quote := "net cost of approved educational activities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "e", some 4⟩, rules := [{ kind := .effect, who := "costs", what := "necessary compensation of owners for actual services is allowable", refs := [⟨UsLaw.Cfr.T42.«s413.102», "", none⟩], quote := "compensation for services of owners is an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "f/1", some 6⟩, rules := [{ kind := .effect, who := "costs", what := "Medicare bad debts allowable only under § 413.89 requirements", refs := [⟨UsLaw.Cfr.T42.«s413.89», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.89», "h", some 70⟩, ⟨UsLaw.Cfr.T42.«s413.89», "i", some 95⟩], quote := "Bad debts attributable to Medicare deductible and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "f/2", some 7⟩, rules := [{ kind := .effect, who := "costs", what := "bad debt from periodic payments capped at 3 months actuarial rate", amt := "<= 3 monthly rate", quote := "may not exceed three times the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "f/3", some 8⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "claim bad debt already claimed on facility cost report", quote := "may not be claimed as a bad" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "g", some 9⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "include charity and courtesy allowances as allowable costs", refs := [⟨UsLaw.Cfr.T42.«s413.89», "", none⟩], quote := "may not be included as allowable costs." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "h", some 10⟩, rules := [{ kind := .effect, who := "costs", what := "research costs beyond patient care are not allowable", refs := [⟨UsLaw.Cfr.T42.«s413.90», "", none⟩], quote := "costs incurred for research purposes, over and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "i", some 11⟩, rules := [{ kind := .effect, who := "costs", what := "value of nonpaid worker services not allowable except under § 413.94", refs := [⟨UsLaw.Cfr.T42.«s413.94», "", none⟩], quote := "value of services of nonpaid workers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "j", some 12⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "deduct purchase discounts, allowances, and expense refunds from costs", refs := [⟨UsLaw.Cfr.T42.«s413.98», "", none⟩], quote := "must be deducted from the costs to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "k/1", some 14⟩, rules := [{ kind := .effect, who := "costs", what := "related entity costs allowable at cost to related entity", refs := [⟨UsLaw.Cfr.T42.«s413.17», "", none⟩], quote := "allowable at the cost to the related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "k/2", some 15⟩, rules := [{ kind := .effect, who := "entity", what := "entity not related merely due to risk agreement or enrollee volume", refs := [⟨UsLaw.Cfr.T42.«s417.536», "k/2/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s417.536», "k/2/ii", some 17⟩], quote := "not considered related to the HMO or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "k/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "k/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "k/3", some 18⟩, rules := [{ kind := .effect, who := "entity", what := "risk/volume entity considered related if significant influence or control exists", refs := [⟨UsLaw.Cfr.T42.«s417.536», "k/2", some 15⟩], quote := "considered related if either of them is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "l", some 19⟩, rules := [{ kind := .effect, who := "costs", what := "reasonable return on equity capital for owned proprietary providers allowable", refs := [⟨UsLaw.Cfr.T42.«s413.157», "", none⟩], quote := "return on equity capital invested and used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "m", some 20⟩, rules := [{ kind := .effect, who := "CMS", what := "reasonable cost/charge limitations apply to owned/operated/related entities", refs := [⟨UsLaw.Cfr.T42.«s417.536», "m/1", some 21⟩, ⟨UsLaw.Cfr.T42.«s417.536», "m/2", some 22⟩, ⟨UsLaw.Cfr.T42.«s417.536», "m/3", some 23⟩, ⟨UsLaw.Cfr.T42.«s417.536», "m/4", some 24⟩, ⟨UsLaw.Cfr.T42.«s417.536», "m/5", some 25⟩], quote := "subject to certain provisions of parts 412" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "m/1", some 21⟩, rules := [{ kind := .effect, who := "ESRD treatment", what := "subject to limitations under § 413.170", refs := [⟨UsLaw.Cfr.T42.«s413.170», "", none⟩], quote := "ESRD treatment, the limitations authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "m/2", some 22⟩, rules := [{ kind := .effect, who := "therapy services", what := "subject to limitations under § 413.106", refs := [⟨UsLaw.Cfr.T42.«s413.106», "", none⟩], quote := "limitations set forth in § 413.106" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "m/3", some 23⟩, rules := [{ kind := .effect, who := "drugs", what := "allowable cost determined under §§ 405.517 and 410.29", refs := [⟨UsLaw.Cfr.T42.«s405.517», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.29», "", none⟩], quote := "allowable cost as determined under §§ 405.517" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "m/4", some 24⟩, rules := [{ kind := .effect, who := "overall costs", what := "subject to cost limits under § 413.30", refs := [⟨UsLaw.Cfr.T42.«s413.30», "", none⟩], quote := "overall cost limits established in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "m/5", some 25⟩, rules := [{ kind := .effect, who := "payment", what := "limited to lesser of reasonable cost or customary charges", refs := [⟨UsLaw.Cfr.T42.«s413.13», "", none⟩], quote := "limitation to the lesser of reasonable cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s417_538 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.538», "a", some 0⟩, rules := [{ kind := .effect, who := "costs", what := "enrollment and marketing costs under subpart K are allowable", quote := "enrollment and marketing activities described in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.538», "b", some 1⟩, rules := [{ kind := .effect, who := "costs", what := "enrollment and marketing costs capped at prudent management level", quote := "may not exceed an amount that would" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.538», "c", some 2⟩, rules := [{ kind := .effect, who := "costs", what := "enrollment and marketing costs allowable whether direct or contracted", quote := "allowable, whether incurred directly by HMO or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.538», "d", some 3⟩, rules := [{ kind := .effect, who := "costs", what := "higher initial enrollment costs recognized, but excess over prudent disallowed", quote := "if those costs exceed amounts that would" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_540 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.540», "a", some 0⟩, rules := [{ kind := .effect, who := "costs", what := "enrollment costs to service subscriber contracts are allowable", quote := "Enrollment costs are allowable if incurred in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.540», "b", some 1⟩, rules := [{ kind := .effect, who := "costs", what := "enrollment costs include enrollee statistical and financial data costs", quote := "Enrollment costs include, but are not limited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_542 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.542», "", none⟩, rules := [{ kind := .effect, who := "costs", what := "reinsurance costs are not allowable", quote := "Reinsurance costs are not allowable." }] }],
    worded := [none] }

noncomputable def c_s417_544 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.544», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs", what := "physician compensation allowable to extent commensurate with similar local physicians", quote := "allowable cost to the extent that it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.544», "a/2", some 2⟩, rules := [{ kind := .effect, who := "costs", what := "aggregate physician compensation must be reasonable in relation to personal services", quote := "aggregate compensation allowable must be reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.544», "a/3", some 3⟩, rules := [{ kind := .effect, who := "costs", what := "physician compensation in excess of normally incurred is not reasonable", quote := "excess is not a reasonable cost." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.544», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "CMS", what := "distinguish personal service costs from nonpersonal service costs", quote := "cost of personal services (for example," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.544», "b/2", some 6⟩, rules := [{ kind := .effect, who := "costs", what := "compensation must be reasonable relative to personal services furnished", quote := "To be allowable, compensation must be reasonable" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s417_546 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.546», "", none⟩, rules := [{ kind := .effect, who := "costs", what := "arranged Part B physician and supplier services allowable if reasonable", refs := [⟨UsLaw.Cfr.T42.«s417.546», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s417.546», "b", some 1⟩], quote := "allowable cost to the extent it is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.546», "a", some 0⟩, rules := [{ kind := .effect, who := "costs", what := "arranged Part B supplier costs must not exceed prudent buyer costs", quote := "Do not exceed those that a prudent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.546», "b", some 1⟩, rules := [{ kind := .effect, who := "costs", what := "arranged Part B supplier costs must be comparable to local costs", quote := "Are comparable to costs incurred for similar" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_548 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.548», "a", some 0⟩, rules := [{ kind := .effect, who := "costs", what := "arranged provider costs allowable under parts 412/413 unless excess justified", quote := "allowable to the extent that it would" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.548», "b", some 1⟩, rules := [{ kind := .effect, who := "costs", what := "excess provider payment requires tangible benefit and remains subject to reasonableness", quote := "An advantage gained must represent a real" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.548», "c", some 2⟩, rules := [{ kind := .effect, who := "costs", what := "payment of outside unrelated provider charges justified only if conditions met", refs := [⟨UsLaw.Cfr.T42.«s417.548», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.548», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.548», "c/3", some 5⟩], quote := "payment of the provider's charges to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.548», "c/1", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "provider furnishes services to enrollees infrequently", quote := "furnishes services to the HMO's or CMP's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.548», "c/2", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "charges represent insignificant portion of Medicare reimbursement", quote := "charges represent an insignificant portion of total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.548», "c/3", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "charges do not exceed provider's customary charges for similar services", quote := "charges do not exceed the customary charges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s417_550 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.550», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "pay full reasonable cost for unique Medicare activities", quote := "CMS pays the full reasonable cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.550», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.550», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "pay full reasonable cost of reporting enrollee changes", quote := "Reporting increases and decreases in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.550», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "pay full reasonable cost of independent certification", quote := "Obtaining independent certification of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.550», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "pay full reasonable cost of reporting special data", quote := "Reporting special data that CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.550», "c", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "separately budget costs and obtain CMS prior approval", refs := [⟨UsLaw.Cfr.T42.«s417.550», "b", some 1⟩], quote := "must be separately budgeted and approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.550», "d", some 6⟩, rules := [{ kind := .effect, who := "costs specified in paragraph (b)", what := "full payment is limited to specified costs", refs := [⟨UsLaw.Cfr.T42.«s417.550», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.552», "", none⟩], quote := "Full payment is limited to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s417_552 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.552», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.552», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "apportion total allowable costs under this subpart", quote := "must apportion its total allowable direct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.552», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "apportion total allowable costs using CMS-approved methods", quote := "Using methods approved by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.552», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.552», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "apportionment", what := "ensure non-Medicare enrollees do not bear Medicare costs", quote := "The purpose of apportionment is to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.552», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "apportionment", what := "ensure Medicare does not bear non-Medicare costs", quote := "services furnished to other enrollees and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s417_554 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.554», "", none⟩, rules := [{ kind := .duty, who := "CMS and HMO or CMP", what := "determine Medicare share under specified apportionment methods", refs := [⟨UsLaw.Cfr.T42.«s413.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.55», "", none⟩], quote := "must be determined in accordance with" }] }],
    worded := [none] }

noncomputable def c_s417_556 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.556», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.556», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare share", what := "based on reasonable cost paid under arrangement", refs := [⟨UsLaw.Cfr.T42.«s417.534», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.548», "", none⟩], quote := "The Medicare share must be based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.556», "b", some 1⟩, rules := [{ kind := .effect, who := "apportionment", what := "on same approved basis used for non-enrollee beneficiaries", exc := ["c"], refs := [⟨UsLaw.Cfr.T42.«s417.556», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.548», "", none⟩], quote := "apportionment must be on the same" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.556», "c", some 2⟩, rules := [{ kind := .effect, who := "apportionment", what := "on alternative CMS-approved basis preventing non-enrollee cost shifting", cond := ["paragraph (b) apportionment shifts costs to Medicare"], refs := [⟨UsLaw.Cfr.T42.«s417.556», "b", some 1⟩], quote := "apportionment must be on another basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.556», "d", some 3⟩, rules := [{ kind := .effect, who := "Medicare share", what := "amount paid to provider by Medicare intermediary", cond := ["HMO or CMP elects intermediary reimbursement"], quote := "Medicare share is the amount the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s417_558 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.558», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS or HMO or CMP", what := "pay provider for covered emergency or out-of-area services", quote := "Either CMS or the HMO or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.558», "b", some 1⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "pay amount exceeding part 412 or 413 limits", cond := ["HMO or CMP pays"], quote := "payment amount may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.558», "c", some 2⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "pay excess if justified by gained advantages", refs := [⟨UsLaw.Cfr.T42.«s417.558», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.548», "", none⟩], quote := "Payment in excess of the limit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s417_560 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.560», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "apportion directly furnished Part B costs by enrollee ratio", refs := [⟨UsLaw.Cfr.T42.«s417.560», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.560», "a/2", some 2⟩], quote := "must be apportioned on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.560», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "approve cost reporting method yielding accurate equitable allocation", quote := "Results in an accurate and equitable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.560», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "approve cost reporting method justifiable administratively and economically", quote := "Is justifiable from an administrative and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.560», "b", some 3⟩, rules := [{ kind := .effect, who := "Part B non-fee-for-service cost", what := "apportioned by enrollee service ratio or CMS-approved basis", quote := "must be apportioned between Medicare enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.560», "c", some 4⟩, rules := [{ kind := .effect, who := "Part B fee-for-service Medicare share", what := "total amount multiplied by enrollee covered charges ratio", quote := "determined by multiplying the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.560», "d", some 5⟩, rules := [{ kind := .effect, who := "emergency or out-of-area non-provider Part B services", what := "Medicare share determined under paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T42.«s417.560», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.560», "c", some 4⟩], quote := "determined in accordance with paragraphs (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s417_564 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "a", some 0⟩, rules := [{ kind := .effect, who := "non-medical administrative and general costs", what := "apportioned on ratio of Medicare enrollees to enrollment", quote := "must be apportioned on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "allocate medical-related administrative costs before subpart apportionment", refs := [⟨UsLaw.Cfr.T42.«s417.552», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.560», "", none⟩], quote := "must be allocated or distributed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "allocate measurable administrative entity costs proportional to benefits", quote := "must be allocated or distributed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "allocate non-measurable administrative entity costs by incurred cost ratio", quote := "must be allocated or distributed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "track person hours, match skill pay, provide to CMS", refs := [⟨UsLaw.Cfr.T42.«s417.564», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.564», "b/1/iv", some 6⟩], quote := "organization must be able to identify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "c", some 13⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "exclude specified non-allowable items from administrative costs", refs := [⟨UsLaw.Cfr.T42.«s417.564», "c/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s417.564», "c/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s417.564», "c/3", some 16⟩, ⟨UsLaw.Cfr.T42.«s417.564», "c/4", some 17⟩, ⟨UsLaw.Cfr.T42.«s417.564», "c/5", some 18⟩, ⟨UsLaw.Cfr.T42.«s417.564», "c/6", some 19⟩, ⟨UsLaw.Cfr.T42.«s417.564», "c/7", some 20⟩], quote := "following costs must be excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "c/7", some 20⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s417_566 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.566», "a", some 0⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "use alternative allocation method yielding equitable results", quote := "other than the methods prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.566», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "submit written request at least 90 days prior", when := "at least 90 days before period", quote := "must submit a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.566», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "revert to another method without prior CMS approval", cond := ["CMS approved a different method"], quote := "may not revert to another method" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s417_568 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.568»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.568», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain sufficient financial records and statistical data", quote := "An HMO or CMP must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.568», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "follow standardized industry accounting and reporting practices", quote := "must follow standardized definitions and accounting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.568», "b/1", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide verifiable cost and statistical data", quote := "must provide adequate cost and statistical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.568», "b/2", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "base cost data on approved method and accrual accounting", exc := ["b/3"], refs := [⟨UsLaw.Cfr.T42.«s417.568», "b/3", some 6⟩], quote := "must be based on an approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.568», "b/3", some 6⟩, rules := [{ kind := .effect, who := "cash basis governmental institutions", what := "cash basis cost data acceptable but only depreciation allowable", quote := "cost data developed on this basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.568», "c", some 7⟩, rules := [{ kind := .duty, who := "provider", what := "comply with parts 412 and 413 cost-finding requirements", refs := [⟨UsLaw.Cfr.T42.«s413.24», "", none⟩], quote := "provider is subject to the cost-finding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.568», "d", some 8⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "furnish Part B direct supplier service statistics to CMS", cond := ["furnishes Part B services directly"], quote := "must furnish statistics that indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.568», "e", some 9⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "furnish Part B arranged supplier service info to CMS", cond := ["furnishes Part B services under arrangements"], quote := "must furnish to CMS statistical, financial" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s417_570 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.570», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "make monthly advance payments at interim per capita rate", quote := "CMS makes monthly advance payments equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.570», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "make lump-sum payments to adjust to incurred costs", quote := "Additional lump-sum payments may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.570», "b", some 3⟩, rules := [{ kind := .effect, who := "interim per capita rate", what := "equals estimated per capita cost determined annually by CMS", refs := [⟨UsLaw.Cfr.T42.«s417.572», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.570», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.570», "d", some 8⟩], quote := "interim per capita rate of payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.570», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust interim per capita rate based on data", refs := [⟨UsLaw.Cfr.T42.«s417.570», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.570», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.570», "c/3", some 7⟩], quote := "CMS will adjust the interim per" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.570», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.570», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.570», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.570», "d", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "reduce interim payments if required reports are untimely", quote := "CMS may reduce interim payments to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s417_572 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.572», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "submit annual operating budget and enrollment forecast", when := "at least 90 days before period", quote := "must submit an annual operating budget" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.572», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.572», "b/1", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "establish interim per capita rate from best available data", cond := ["budget and forecast not submitted timely"], quote := "Establish an interim per capita rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.572», "b/2", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "inform that interim payments cease until reports are submitted", cond := ["insufficient data for interim rate"], quote := "inform the HMO or CMP that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.572», "c/1", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "submit quarterly interim cost reports within 60 days", when := "no later than 60 days after quarter", quote := "must submit interim cost reports on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.572», "c/2", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "reduce frequency of interim cost reports for good cause", refs := [⟨UsLaw.Cfr.T42.«s417.572», "c/1", some 5⟩], quote := "CMS may reduce the frequency of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s417_574 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.574»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.574», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "make interim determination of payable amount within 30 days", when := "within 30 days following receipt", quote := "CMS will make an interim determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.574», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP or CMS", what := "pay difference between interim payments and determination within 30 days", when := "no later than 30 days after determination", refs := [⟨UsLaw.Cfr.T42.«s417.574», "a", some 0⟩], quote := "must be paid by the HMO" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_576 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "a", some 0⟩, rules := [{ kind := .effect, who := "final settlement", what := "made following submission and review of certified cost report", refs := [⟨UsLaw.Cfr.T42.«s417.576», "b", some 1⟩], quote := "Final settlement and payment of amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "submit certified cost report within 180 days", exc := ["CMS extends period for good cause"], when := "no later than 180 days after period", refs := [⟨UsLaw.Cfr.T42.«s417.576», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.576», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.576», "b/2/iii", some 8⟩], quote := "must submit to CMS an independently" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "include incurred per capita costs in cost report", refs := [⟨UsLaw.Cfr.T42.«s417.576», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.576», "b/2/i/B", some 6⟩], quote := "The per capita costs incurred in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "include related entity costs in report", quote := "The costs incurred by entities related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "include hospital and SNF intermediary costs in report", cond := ["cost-reporting periods on or after January 1, 1996"], refs := [⟨UsLaw.Cfr.T42.«s417.532», "d", some 14⟩], quote := "the costs of hospital and SNF" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "include apportionment methods in cost report", quote := "The HMO's or CMP's methods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "include any other information CMS requires in report", quote := "Any other information required by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "b/3/i", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "treat failure to report as evidence of overpayment", cond := ["cost report not timely submitted"], refs := [⟨UsLaw.Cfr.T42.«s417.576», "b", some 1⟩], quote := "Consider the failure to report as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "b/3/ii", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "initiate recovery or reduce interim payments", cond := ["cost report not timely submitted"], refs := [⟨UsLaw.Cfr.T42.«s417.576», "b", some 1⟩], quote := "Initiate recovery of amounts previously paid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "c/2/i", some 15⟩, rules := [{ kind := .permission, who := "CMS", what := "make final settlement before unrelated provider settlement", cond := ["costs reasonable and prompt settlement serves Medicare"], refs := [⟨UsLaw.Cfr.T42.«s417.576», "b", some 1⟩], quote := "CMS must be satisfied that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "c/2/ii", some 16⟩, rules := [{ kind := .effect, who := "prompt settlement criteria", what := "met if provider costs insignificant or unlikely to change", refs := [⟨UsLaw.Cfr.T42.«s417.576», "b", some 1⟩], quote := "Prompt settlement with the HMO or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "d", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "issue notice explaining payment determination, differences, hearing rights", refs := [⟨UsLaw.Cfr.T42.«s417.576», "d/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s417.576», "d/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s417.576», "d/3", some 20⟩, ⟨UsLaw.Cfr.T42.«s417.576», "d/4", some 21⟩], quote := "notice of amount of Medicare payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "d/1", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "explain determination regarding total Medicare payment due", refs := [⟨UsLaw.Cfr.T42.«s417.576», "b", some 1⟩], quote := "Explains CMS's determination regarding total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "d/2", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "relate determination to claimed total payable cost", quote := "Relates this determination to the HMO's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "d/3", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "explain amounts and reasons if differing from claim", quote := "Explains the amounts and reasons, by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.576», "d/4", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "inform HMO or CMP of hearing rights", refs := [⟨UsLaw.Cfr.T42.«s417.576», "d", some 17⟩], quote := "Informs the HMO or CMP of" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s417_580 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.580», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 1876(a), (e), and (g) risk payment provisions", quote := "This subpart implements those portions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.580», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.580», "b/1", some 2⟩, rules := [{ kind := .other, who := "subpart", what := "sets forth method of payment", quote := "Method of payment;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.580», "b/2", some 3⟩, rules := [{ kind := .other, who := "subpart", what := "sets forth payment rate determination procedures", quote := "Procedures for determining the HMO's or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.580», "b/3", some 4⟩, rules := [{ kind := .other, who := "subpart", what := "sets forth additional benefit determination procedures", quote := "Procedures for determining the additional benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s417_582 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.582», "", none⟩, rules := [{ kind := .definition, who := "AAPCC", what := "adjusted average per capita cost", quote := "AAPCC stands for adjusted average per" },
        { kind := .definition, who := "ACR", what := "adjusted community rate", quote := "ACR stands for adjusted community rate" },
        { kind := .definition, who := "Actuarial factors", what := "factors affecting utilization and cost of health services", quote := "Actuarial factors means factors such as" },
        { kind := .definition, who := "APCRP", what := "average of per capita rates of payment", quote := "APCRP stands for average of per" },
        { kind := .definition, who := "Class of Medicare enrollees", what := "group of Medicare enrollees constructed on actuarial factors", quote := "Class of Medicare enrollees means a" },
        { kind := .definition, who := "Similar area", what := "area similar geographically but free from distorting characteristics", quote := "Similar area means an area similar" },
        { kind := .definition, who := "U.S. per capita incurred cost", what := "nationwide average per capita cost incurred by Medicare", quote := "U.S. per capita incurred cost means" }] }],
    worded := [none] }

noncomputable def c_s417_584 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.584»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.584», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "pay covered services only to HMO or CMP", exc := ["circumstances specified in § 417.440(d)", "provided in § 417.585"], refs := [⟨UsLaw.Cfr.T42.«s417.440», "d", some 31⟩, ⟨UsLaw.Cfr.T42.«s417.585», "", none⟩], quote := "CMS makes payment for covered services only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.584», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "make monthly advance payments equivalent to rate", quote := "CMS makes monthly advance payments equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.584», "b/1", some 2⟩, rules := [{ kind := .effect, who := "annual per capita rate of payment", what := "rate = 95 percent of AAPCC", refs := [⟨UsLaw.Cfr.T42.«s417.588», "", none⟩], quote := "is equal to 95 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.584», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "furnish per capita rate of payment", when := "not later than 90 days before contract", quote := "CMS furnishes each HMO or CMP with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.584», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust subsequent monthly payments", cond := ["actual Medicare enrollees differs from estimated number"], quote := "CMS adjusts subsequent monthly payments to take" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.584», "d", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce monthly payment by appropriate amount", cond := ["HMO or CMP requests reduction under § 417.592(b)(2)"], refs := [⟨UsLaw.Cfr.T42.«s417.592», "b/2", some 5⟩], quote := "CMS reduces the amount of payment by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.584», "e", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "pay HMOs or CMPs under subpart F", when := "for calendar year 1998", quote := "will be paid in accordance with principles" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s417_585 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.585», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CMS", what := "pay HMO or CMP for hospice enrollee", exc := ["portion applicable to additional benefits"], when := "from first day after election until normal coverage", refs := [⟨UsLaw.Cfr.T42.«s418.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.592», "", none⟩], quote := "No payment is made to an HMO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.585», "b", some 1⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "bill CMS on fee-for-service basis", cond := ["election is in effect", "covered under (1)-(3)"], refs := [⟨UsLaw.Cfr.T42.«s417.585», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.585», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.585», "b/3", some 4⟩], quote := "the HMO or CMP may bill CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.585», "b/1", some 2⟩, rules := [{ kind := .effect, who := "attending physician services", what := "billable on fee-for-service basis", cond := ["physician is employee or contractor", "not hospice employed or contracted"], quote := "Services of the enrollee's attending physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.585», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unrelated services", what := "billable on fee-for-service basis", cond := ["not related to terminal condition or related condition"], quote := "Services not related to the treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.585», "b/3", some 4⟩, rules := [{ kind := .effect, who := "interim services", what := "billable on fee-for-service basis", when := "after hospice revocation until full capitation resumes", quote := "Services furnished after the revocation or expiration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.585», "c", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "pay Medicare-participating hospice elected by enrollee", quote := "Payment for hospice care services furnished to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s417_588 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.588»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.588», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "compute AAPCC using US per capita cost", refs := [⟨UsLaw.Cfr.T42.«s417.588», "c", some 2⟩], quote := "In computing the AAPCC, CMS uses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.588», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "inform HMO or CMP of adjustment factors", when := "before contract period begins", quote := "CMS informs the HMO or CMP of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.588», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust AAPCC using geographic, enrollment, demographic factors", quote := "CMS makes an adjustment to reflect the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s417_590 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.590», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "compute weighted averages of per capita rates", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s417.584», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.592», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.590», "b", some 1⟩], quote := "the HMO or CMP must make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.590», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "compute weighted averages of per capita rates", cond := ["HMO or CMP claims insufficient experience", "CMS agrees"], refs := [⟨UsLaw.Cfr.T42.«s417.590», "a", some 0⟩], quote := "CMS makes the computations, using the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_592 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.592»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "elect option in paragraph (b)", cond := ["APCRP greater than ACR"], refs := [⟨UsLaw.Cfr.T42.«s417.590», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.594», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.592», "b", some 3⟩], quote := "must elect one of the options specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "a/2", some 2⟩, rules := [{ kind := .effect, who := "elected option", what := "dollar value >= APCRP - proposed ACR", when := "over course of contract period", quote := "be at least equal to the difference" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "b", some 3⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "select additional benefits, reduction, or stabilization options", refs := [⟨UsLaw.Cfr.T42.«s417.592», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s417.596», "", none⟩], quote := "Provide its Medicare enrollees with additional benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "c/1", some 9⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "determine additional benefits separately by Part entitlement", quote := "must determine additional benefits separately for enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "c/2/i", some 11⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "reduce premium, deductibles, or coinsurance", quote := "A reduction in the HMO's or CMP's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "provide additional health benefits", quote := "Health benefits in addition to the required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "c/2/iii", some 13⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "provide combination of reduced charges and benefits", quote := "A combination of reduced charges and additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "d/1", some 15⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "give notice of ACR and weighted APCRP", when := "at least 45 days before contract period", quote := "must give CMS notice of its ACR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "include description of additional benefits", cond := ["electing additional benefits option"], quote := "A description of the additional benefits it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.592», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "include supporting evidence of dollar value equivalence", cond := ["electing additional benefits option"], refs := [⟨UsLaw.Cfr.T42.«s417.592», "a/2", some 2⟩], quote := "Supporting evidence to show that the selected" }] }],
    worded := [some 1, some 2, some 3, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s417_594 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.594»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "compute initial rate under paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s417.594», "b/1", some 4⟩], quote := "Compute an initial rate in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "adjust and reduce initial rate", refs := [⟨UsLaw.Cfr.T42.«s417.594», "c", some 26⟩, ⟨UsLaw.Cfr.T42.«s417.594», "c", some 26⟩], quote := "Adjust and reduce the initial rate in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "compute initial rate using community rating system", refs := [⟨UsLaw.Cfr.T42.«s417.104», "b", some 7⟩], quote := "A community rating system as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "compute initial rate using approved aggregate premium", quote := "A system, approved by CMS, under which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "set initial rate equal to non-Medicare premium", quote := "The initial rate must be equal to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "compute rates separately by Part entitlement", quote := "The HMO or CMP must compute the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "account for anticipated non-primary Medicare revenues", refs := [⟨UsLaw.Cfr.T42.«s417.528», "", none⟩], quote := "The HMO or CMP must identify and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3", some 11⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "identify specified components in initial rate calculation", exc := ["paragraph (b)(4) applies"], refs := [⟨UsLaw.Cfr.T42.«s417.594», "b/4", some 24⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/iv", some 15⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/v", some 16⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/vi", some 17⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/vii", some 18⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/viii", some 19⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/ix", some 20⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/x", some 21⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/xi", some 22⟩, ⟨UsLaw.Cfr.T42.«s417.594», "b/3/xii", some 23⟩], quote := "identify in its initial rate calculation, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/x", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/xi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/3/xii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/4", some 24⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "calculate initial rate using other enrolled group methods", cond := ["usually does not separate components", "provides documentation"], refs := [⟨UsLaw.Cfr.T42.«s417.594», "b/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s417.594», "c", some 26⟩], quote := "may calculate its initial rate with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "b/5", some 25⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "carry forward prior contract period losses", quote := "calculation must not carry forward any losses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "c", some 26⟩, rules := [{ kind := .procedure, who := "HMO or CMP", what := "adjust initial rates and submit supporting data", refs := [⟨UsLaw.Cfr.T42.«s417.594», "c/2/i", some 29⟩, ⟨UsLaw.Cfr.T42.«s417.594», "c/2/ii", some 30⟩, ⟨UsLaw.Cfr.T42.«s417.594», "c/4/i", some 33⟩, ⟨UsLaw.Cfr.T42.«s417.594», "c/4/ii", some 34⟩, ⟨UsLaw.Cfr.T42.«s417.594», "c", some 26⟩], quote := "The purpose of adjustment is to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "c/2/i", some 29⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "adjust initial rate for unit of service", quote := "may make an adjustment in its initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "c/2/ii", some 30⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "adjust initial rate for complexity or intensity", quote := "may make an adjustment to reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "c/4/i", some 33⟩, rules := [{ kind := .power, who := "CMS", what := "adjust initial rate using other enrollee differences", cond := ["HMO or CMP lacks adequate data and requests"], refs := [⟨UsLaw.Cfr.T42.«s417.594», "c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.594», "c/4/ii", some 34⟩, rules := [{ kind := .procedure, who := "HMO or CMP", what := "request hearing on unacceptable ACR within 30 days", refs := [⟨UsLaw.Cfr.T42.«s405.1819», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1833», "", none⟩], quote := "file with CMS a request for a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 33, some 34] }

noncomputable def c_s417_596 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.596»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.596», "a", some 0⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "request CMS withhold payment in benefit stabilization fund", cond := ["required to provide additional benefits"], refs := [⟨UsLaw.Cfr.T42.«s417.592», "", none⟩], quote := "may request that CMS withhold a part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.596», "b", some 1⟩, rules := [{ kind := .procedure, who := "HMO or CMP", what := "request withholding when notifying ACR and APCRP", refs := [⟨UsLaw.Cfr.T42.«s417.592», "d", some 14⟩], quote := "must be made when the HMO or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.596», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CMS", what := "withhold over 15 percent of difference", exc := ["exception under (c)(3) granted"], amt := "15 percent of difference", refs := [⟨UsLaw.Cfr.T42.«s417.596», "c", some 2⟩], quote := "does not withhold in a benefit stabilization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.596», "d/1", some 7⟩, rules := [{ kind := .effect, who := "withheld amounts", what := "held in HI and SMI trust funds", quote := "are in the custody of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.596», "d/2", some 8⟩, rules := [{ kind := .effect, who := "withheld amounts", what := "accounted without interest accruing to HMO or CMP", quote := "interest does not accrue to the HMO" }] }],
    worded := [some 0, some 1, some 2, some 7, some 8] }

noncomputable def c_s417_597 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.597»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "a", some 0⟩, rules := [{ kind := .procedure, who := "HMO or CMP", what := "request withdrawal when notifying ACR and ACPRP", refs := [⟨UsLaw.Cfr.T42.«s417.597», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.597», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.597», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.597», "a/4", some 4⟩], quote := "must be made when the HMO or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "indicate intended use of withdrawn amounts", quote := "Indicate how it intends to use the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "justify need for withdrawal to stabilize benefits", quote := "Justify the need for the withdrawal in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "document experience with revenue requirement fluctuations", quote := "Document the HMO's or CMP's experience" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "document previous contract period experience", quote := "Document its experience during the contract period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "b", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "approve withdrawal request for next contract period", cond := ["condition (1), (2), or (3) is met"], refs := [⟨UsLaw.Cfr.T42.«s417.597», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.597», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.597», "b/3", some 8⟩], quote := "CMS approves a request for a withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "b/1", some 6⟩, rules := [{ kind := .effect, who := "approval condition", what := "next average per capita rate < previous", quote := "next contract period is less than that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "b/2", some 7⟩, rules := [{ kind := .effect, who := "approval condition", what := "next ACR significantly higher than previous", quote := "next contract period is significantly higher than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "b/3", some 8⟩, rules := [{ kind := .effect, who := "approval condition", what := "next revenue requirements higher and package reduced", quote := "next contract period for providing the additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "CMS", what := "approve withdrawal if offering supplemental services free", refs := [⟨UsLaw.Cfr.T42.«s417.440», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s417.440», "b/3", some 13⟩], quote := "Offer without charge the supplemental services it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "CMS", what := "approve withdrawal to refinance or avoid losses", quote := "Refinance prior contract period losses or to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.597», "d", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "pay withdrawn amounts monthly in equal parts", refs := [⟨UsLaw.Cfr.T42.«s417.584», "", none⟩], quote := "Payment of monies withdrawn from a benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s417_598 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.598»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.598», "", none⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "submit reconciliation information and reports", cond := ["required by CMS"], quote := "The HMO or CMP must submit any" }] }],
    worded := [none] }

noncomputable def c_s417_600 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.600», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish beneficiary appeal rights under section 1869", quote := "Section 1869 of the Act provides" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.600», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide payments to HMOs and CMPs", quote := "Section 1876 of the Act provides" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.600», "a/3", some 3⟩, rules := [{ kind := .duty, who := "section 1876 contractors", what := "operate under MA plan provisions", cond := ["two same-type plans enter service area"], quote := "Section 234 of the MMA requires" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.600», "b/1", some 5⟩, rules := [{ kind := .effect, who := "subpart M of part 422", what := "apply to section 1876 Medicare contracts", quote := "also apply to Medicare contracts with HMOs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.600», "b/2", some 6⟩, rules := [{ kind := .effect, who := "references", what := "s1852 means s1876; MA organization means HMO/CMP", quote := "references to section 1852 of the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s417_640 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.640», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart N of part 422", what := "apply to section 1876 Medicare contracts", quote := "also apply to Medicare contracts with HMOs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.640», "b", some 1⟩, rules := [{ kind := .effect, who := "references", what := "part 422 means part 417; MA means HMO/CMP", refs := [⟨UsLaw.Cfr.T42.«s417.640», "a", some 0⟩], quote := "references to part 422 of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_800 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "a", some 0⟩, rules := [{ kind := .definition, who := "Covered Part B services", what := "services HCPP furnishes to Medicare enrollees", quote := "Covered Part B services means" },
        { kind := .definition, who := "Health care prepayment plan", what := "organization meeting specified conditions", quote := "Health care prepayment plan (HCPP) means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Health care prepayment plan", what := "union or employer sponsored organization", refs := [⟨UsLaw.Cfr.T42.«s417.800», "a", some 0⟩], quote := "Is union or employer sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "Health care prepayment plan", what := "organization not providing inpatient hospital services", refs := [⟨UsLaw.Cfr.T42.«s417.800», "a", some 0⟩], quote := "Does not provide, or arrange" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Health care prepayment plan", what := "responsible for Part B services on prepayment", refs := [⟨UsLaw.Cfr.T42.«s417.800», "a", some 0⟩], quote := "Is responsible for the organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Health care prepayment plan", what := "organization meeting paragraph (b) conditions", refs := [⟨UsLaw.Cfr.T42.«s417.800», "b/1", some 8⟩], quote := "Meets the conditions specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Health care prepayment plan", what := "organization electing reasonable cost reimbursement", refs := [⟨UsLaw.Cfr.T42.«s417.800», "a", some 0⟩], quote := "Elects to be reimbursed on" },
        { kind := .definition, who := "Medicare enrollee", what := "beneficiary identified on CMS records as enrollee", quote := "Medicare enrollee means a beneficiary" },
        { kind := .definition, who := "Reporting period", what := "period specified by CMS for reporting costs", quote := "Reporting period means the period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "organization wishing to participate", what := "enter written agreement with CMS", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T42.«s417.801», "", none⟩], quote := "Enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "organization wishing to participate", what := "furnish physicians' services through employees or arrangements", exc := ["b/2"], quote := "Furnish physicians' services through its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "organization wishing to participate", what := "furnish Part B services through qualified entities", exc := ["b/2"], quote := "Furnish covered Part B services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "b/2", some 12⟩, rules := [{ kind := .permission, who := "organization reimbursed on reasonable cost", what := "receive reimbursement on reasonable cost basis", cond := ["files agreement with CMS"], refs := [⟨UsLaw.Cfr.T42.«s417.801», "", none⟩], quote := "may receive reimbursement on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "c/1", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "pay HCPP reasonable costs for Part B", quote := "CMS pays an HCPP on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "c/2", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "pay HCPP reasonable costs for Part B", exc := ["ii/B"], quote := "CMS pays an HCPP on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "deduct Part B deductible from reasonable cost", refs := [⟨UsLaw.Cfr.T42.«s417.800», "c/2/ii/A", some 18⟩], quote := "CMS deducts, from the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "c/2/ii/A", some 18⟩, rules := [{ kind := .effect, who := "Part B deductible", what := "deductible from reasonable cost incurred by HCPP", quote := "The actuarial value of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.800», "c/2/ii/B", some 19⟩, rules := [{ kind := .effect, who := "coinsurance deduction", what := "deduct 20 percent of incurred cost", amt := "20%", quote := "An amount equal to 20 percent" },
        { kind := .prohibition, who := "HCPP", what := "not receive Part A service reimbursement", quote := "Services reimbursed under Part A are" },
        { kind := .duty, who := "CMS", what := "pay Part A services directly to provider", quote := "CMS makes payment for these services" },
        { kind := .prohibition, who := "HCPP", what := "not receive payment for provider Part B", quote := "Covered Part B services furnished by" },
        { kind := .duty, who := "CMS", what := "pay provider directly for Part B services", quote := "CMS makes payment for these services" },
        { kind := .duty, who := "CMS", what := "pay HCPP for nonenrollee assigned services", cond := ["beneficiary assigns rights to payment"], refs := [⟨UsLaw.Cfr.T42.«s424.55», "", none⟩], quote := "CMS makes payment to an HCPP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s417_801 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "enter into written agreement with CMS", refs := [⟨UsLaw.Cfr.T42.«s417.800», "", none⟩], quote := "must enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "a/2", some 2⟩, rules := [{ kind := .duty, who := "group practice prepayment plan", what := "enter agreement within 60 days of date", when := "within 60 days of January 31, 1983", quote := "must have entered into a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "b/1", some 4⟩, rules := [{ kind := .duty, who := "HCPP", what := "maintain compliance with participation requirements", refs := [⟨UsLaw.Cfr.T42.«s417.800», "", none⟩], quote := "Maintain compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "HCPP", what := "not charge enrollee for covered items", exc := ["deductible or coinsurance liable"], quote := "Not charge the Medicare enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "b/3", some 6⟩, rules := [{ kind := .duty, who := "HCPP", what := "refund incorrectly collected money promptly", refs := [⟨UsLaw.Cfr.T42.«s417.456», "", none⟩], quote := "Refund, as promptly as possible," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "HCPP", what := "not impose disparate limitations on Medicare acceptance", quote := "Not impose any limitations on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "b/5", some 8⟩, rules := [{ kind := .duty, who := "HCPP", what := "meet advance directives requirements", refs := [⟨UsLaw.Cfr.T42.«s417.436», "d", some 15⟩], quote := "Meet the advance directives requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "b/6", some 9⟩, rules := [{ kind := .duty, who := "HCPP", what := "establish administrative review procedures", refs := [⟨UsLaw.Cfr.T42.«s417.830», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.840», "", none⟩], quote := "Establish administrative review procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "b/7", some 10⟩, rules := [{ kind := .duty, who := "HCPP", what := "consider additional requirements found necessary by CMS", quote := "Consider any additional requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "c", some 11⟩, rules := [{ kind := .effect, who := "agreement", what := "one year term renewable annually by consent", exc := ["initial agreement term"], quote := "the agreement is for a term" },
        { kind := .power, who := "CMS", what := "set term of initial agreement", quote := "The term of the initial agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "d/1/i", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "terminate or nonrenew if requirements unmet", refs := [⟨UsLaw.Cfr.T42.«s417.800», "", none⟩], quote := "CMS may terminate or not renew" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "d/1/ii", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "terminate or nonrenew for substantial noncompliance", refs := [⟨UsLaw.Cfr.T42.«s417.801», "d/1/ii/A", some 16⟩, ⟨UsLaw.Cfr.T42.«s417.801», "d/1/ii/B", some 17⟩, ⟨UsLaw.Cfr.T42.«s417.801», "d/1/ii/C", some 18⟩], quote := "CMS may terminate or not renew" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "d/1/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "d/1/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "d/1/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "d/1/iii", some 19⟩, rules := [{ kind := .power, who := "CMS", what := "terminate or nonrenew upon ownership change", quote := "CMS may terminate or not renew" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "d/2", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "give termination or nonrenewal notice", when := "at least 90 days before", quote := "CMS will give notice of termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "e/1", some 22⟩, rules := [{ kind := .duty, who := "HCPP", what := "give nonrenewal notice to CMS", when := "at least 90 days before", quote := "must give written notice to CMS" },
        { kind := .duty, who := "HCPP", what := "file written notice stating termination date", cond := ["wishes to terminate early"], quote := "must file a written notice with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "e/2", some 23⟩, rules := [{ kind := .power, who := "CMS", what := "approve termination date or set another date", when := "no later than 6 months after", refs := [⟨UsLaw.Cfr.T42.«s417.801», "e/2/i", some 24⟩, ⟨UsLaw.Cfr.T42.«s417.801», "e/2/ii", some 25⟩], quote := "CMS may approve the termination date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "e/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.801», "e/2/ii", some 25⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s417_802 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.802», "a", some 0⟩, rules := [{ kind := .effect, who := "allowable costs", what := "same as reasonable cost HMOs and CMPs", exc := ["specified exceptions apply"], quote := "The costs that are considered allowable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.802», "b", some 1⟩, rules := [{ kind := .effect, who := "amount paid under arrangements", what := "allowable cost to extent reasonable", quote := "The amount paid by an HCPP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.802», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "non fee-for-service costs", what := "reasonable if prudent buyer and comparable", exc := ["b/ii/A"], refs := [⟨UsLaw.Cfr.T42.«s417.802», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.802», "b/2/i/B", some 6⟩], quote := "the costs incurred by the HCPP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.802», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.802», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.802», "b/2/ii/A", some 8⟩, rules := [{ kind := .prohibition, who := "HCPP", what := "payment not exceed reasonable charges", cond := ["physician group compensates on fee-for-service"], quote := "payment to the group may not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.802», "b/2/ii/B", some 9⟩, rules := [{ kind := .effect, who := "excess payment", what := "allowable if group accepts effective incentives", refs := [⟨UsLaw.Cfr.T42.«s417.802», "b/2/i", some 4⟩], quote := "Payment in excess of the limits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.802», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "fee-for-service costs", what := "reasonable if within reasonable charges and payments", exc := ["ii"], refs := [⟨UsLaw.Cfr.T42.«s417.802», "b/3/i/A", some 12⟩, ⟨UsLaw.Cfr.T42.«s417.802», "b/3/i/B", some 13⟩], quote := "the costs incurred by the HCPP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.802», "b/3/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.802», "b/3/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.802», "b/3/ii", some 14⟩, rules := [{ kind := .exemption, who := "physician group on individual practice", what := "exempt from fee-for-service limits", cond := ["group pays fee-for-service with incentives"], refs := [⟨UsLaw.Cfr.T42.«s417.802», "b/2/i", some 4⟩], quote := "Payment to a physician group organized" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s417_804 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.804», "a", some 0⟩, rules := [{ kind := .duty, who := "HCPP", what := "follow specified cost apportionment principles", exc := ["provider costs or departmental apportionment"], refs := [⟨UsLaw.Cfr.T42.«s417.552», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.566», "", none⟩], quote := "The HCPP follows the cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.804», "b", some 1⟩, rules := [{ kind := .permission, who := "HCPP", what := "use cost reporting method approved by CMS", refs := [⟨UsLaw.Cfr.T42.«s417.804», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.804», "b/2", some 3⟩], quote := "The HCPP may use a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.804», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.804», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_806 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.806», "a", some 0⟩, rules := [{ kind := .effect, who := "financial record principles", what := "apply to HCPPs except paragraph (c)", refs := [⟨UsLaw.Cfr.T42.«s417.568», "", none⟩], quote := "The principles specified in § 417.568" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.806», "b", some 1⟩, rules := [{ kind := .permission, who := "HCPP", what := "use cost reporting method approved by CMS", refs := [⟨UsLaw.Cfr.T42.«s417.806», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.806», "b/2", some 3⟩], quote := "The HCPP may use a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.806», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.806», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.806», "c", some 4⟩, rules := [{ kind := .duty, who := "HCPP", what := "permit audit of books and records", refs := [⟨UsLaw.Cfr.T42.«s417.486», "", none⟩], quote := "An HCPP must permit the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s417_808 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.808», "", none⟩, rules := [{ kind := .duty, who := "HCPP", what := "follow interim per capita payment principles", refs := [⟨UsLaw.Cfr.T42.«s417.570», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.572», "", none⟩], quote := "The HCPP follows the principles" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.808», "a", some 0⟩, rules := [{ kind := .effect, who := "reporting period term", what := "used instead of contract period", quote := "the term “reporting period” should be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.808», "b", some 1⟩, rules := [{ kind := .duty, who := "HCPP", what := "submit annual operating budget and forecast", when := "at least 60 days before", quote := "An HCPP must submit to CMS" },
        { kind := .effect, who := "reporting period", what := "12 consecutive months", exc := ["initial period 6 to 18 months"], amt := "12 months", quote := "A reporting period must be 12" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.808», "c", some 2⟩, rules := [{ kind := .duty, who := "HCPP", what := "submit interim cost report and data", when := "not later than 45 days after", quote := "An HCPP must submit to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.808», "d", some 3⟩, rules := [{ kind := .permission, who := "CMS and HCPP", what := "agree to uniform monthly interim reimbursement rate", quote := "CMS and the HCPP may agree" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s417_810 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.810», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS and HCPP", what := "make final settlement following annual cost report", refs := [⟨UsLaw.Cfr.T42.«s417.810», "b", some 1⟩], quote := "CMS and an HCPP must make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.810», "b", some 1⟩, rules := [{ kind := .duty, who := "HCPP", what := "submit cost report and supporting documents", when := "no later than 120 days following", refs := [⟨UsLaw.Cfr.T42.«s417.810», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.810», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.810», "b/2/iii", some 6⟩], quote := "An HCPP must submit to CMS" },
        { kind := .power, who := "CMS", what := "grant extension of time for good cause", quote := "CMS may grant an HCPP an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.810», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.810», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.810», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.810», "b/4/i", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "reduce or suspend interim payments", cond := ["report overdue without extension"], refs := [⟨UsLaw.Cfr.T42.«s417.810», "b", some 1⟩], quote := "reduce or suspend interim payments to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.810», "b/4/ii", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "determine prior payments overpayments and recover", cond := ["report overdue without extension"], refs := [⟨UsLaw.Cfr.T42.«s417.810», "b", some 1⟩], quote := "Determine that amounts previously paid are" },
        { kind := .duty, who := "CMS", what := "determine total reimbursement due and notify HCPP", refs := [⟨UsLaw.Cfr.T42.«s417.810», "c/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s417.810», "c/2", some 13⟩], quote := "CMS makes a determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.810», "c/1", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "explain determination of total reimbursement in notice", quote := "Explains CMS's determination of total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.810», "c/2", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "inform HCPP of right to hearing", quote := "Informs the HCPP of its right" },
        { kind := .duty, who := "CMS or HCPP", what := "pay difference within 30 days", when := "within 30 days of determination", amt := "difference", quote := "CMS or the HCPP, as appropriate," },
        { kind := .power, who := "CMS", what := "offset further payments to recover overpayment", cond := ["HCPP does not pay within 30"], when := "within 30 days of determination", quote := "CMS may offset further payments to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.810», "d/3", some 17⟩, rules := [{ kind := .effect, who := "payment offset", what := "remains in effect despite hearing request", quote := "Any offset of payments CMS makes" },
        { kind := .duty, who := "CMS", what := "make interim settlement by estimating payable amount", cond := ["no final settlement within 90 days"], when := "within 90 days after report", quote := "CMS will make an interim settlement" },
        { kind := .duty, who := "CMS or HCPP", what := "pay estimated amounts due within 30 days", when := "within 30 days of determination", quote := "CMS or the HCPP will make" },
        { kind := .effect, who := "tentative settlement", what := "subject to adjustment at final settlement", quote := "The tentative settlement is subject to" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 9, some 10, some 12, some 13, some 17] }

noncomputable def c_s417_830 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.830», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "establish procedures for appeals for Medicare enrollees", refs := [⟨UsLaw.Cfr.T42.«s417.832», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.840», "", none⟩], quote := "Sections 417.832 through 417.840 establish" }] }],
    worded := [none] }

noncomputable def c_s417_832 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.832», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative review procedures", what := "apply to organization determination disputes", refs := [⟨UsLaw.Cfr.T42.«s417.834», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.838», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.840», "", none⟩], quote := "The administrative review rights and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.832», "b", some 1⟩, rules := [{ kind := .prohibition, who := "physicians and arranged suppliers", what := "no right of administrative review", refs := [⟨UsLaw.Cfr.T42.«s417.834», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.840», "", none⟩], quote := "have no right of administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.832», "c", some 2⟩, rules := [{ kind := .effect, who := "representation provisions", what := "part 405 applies to determinations and appeals", quote := "The provisions of part 405 dealing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.832», "d", some 3⟩, rules := [{ kind := .effect, who := "hearings and review provisions", what := "part 405 applies unless otherwise provided", quote := "The provisions of part 405 dealing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_834 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.834»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.834», "", none⟩, rules := [{ kind := .duty, who := "HCPP", what := "establish and maintain administrative review procedures", refs := [⟨UsLaw.Cfr.T42.«s417.830», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.840», "", none⟩], quote := "The HCPP is responsible for establishing" }] }],
    worded := [none] }

noncomputable def c_s417_836 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.836», "", none⟩, rules := [{ kind := .duty, who := "HCPP", what := "ensure enrollees informed in writing of review", quote := "Each HCPP is responsible for ensuring" }] }],
    worded := [none] }

noncomputable def c_s417_838 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.838», "a", some 0⟩, rules := [{ kind := .definition, who := "organization determination", what := "refusal to furnish, arrange, or reimburse", refs := [⟨UsLaw.Cfr.T42.«s417.830», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.840», "", none⟩], quote := "an organization determination is a refusal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.838», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.838», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fully paid service determination", what := "not an organization determination", refs := [⟨UsLaw.Cfr.T42.«s417.830», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.840», "", none⟩], quote := "A determination regarding services that were" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.838», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-covered agreement service determination", what := "not an organization determination", refs := [⟨UsLaw.Cfr.T42.«s417.830», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.840», "", none⟩], quote := "A determination regarding services that are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_840 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.840», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.840», "a", some 0⟩, rules := [{ kind := .duty, who := "HCPP", what := "apply specified regulations to organization determinations", refs := [⟨UsLaw.Cfr.T42.«s422.568», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.626», "", none⟩], quote := "The HCPP must apply § 422.568" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.840», "b", some 1⟩, rules := [{ kind := .duty, who := "HCPP", what := "apply specified regulations to reconsiderations and reviews", refs := [⟨UsLaw.Cfr.T42.«s417.840», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s422.568», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.626», "", none⟩], quote := "The HCPP must apply § 422.568" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_910 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.910», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply to entities with outstanding loans", refs := [⟨UsLaw.Cfr.T42.«s417.910», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s417.910», "b", some 1⟩], quote := "The regulations in this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.910», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_911 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.911», "", none⟩, rules := [{ kind := .definition, who := "Any 12-month period", what := "12-month period beginning first of any month", quote := "Any 12-month period means the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.911», "1", some 0⟩, rules := [{ kind := .definition, who := "Expansion of services", what := "addition of previously unprovided service requiring resources", quote := "The addition of any health service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.911», "2", some 1⟩, rules := [{ kind := .definition, who := "Expansion of services", what := "improvement of facilities or staff to provide directly", quote := "The improvement or upgrading of existing" },
        { kind := .definition, who := "First 60 months of operation or expansion", what := "60-month period beginning month services first provided", quote := "First 60 months of operation or" },
        { kind := .definition, who := "Health system agency", what := "entity designated under section 1515 PHS Act", quote := "Health system agency means an entity" },
        { kind := .definition, who := "State health planning and development agency", what := "agency designated under section 1521 PHS Act", quote := "State health planning and development agency" },
        { kind := .definition, who := "Initial costs of operation", what := "non-capital cost or reserve requirement", refs := [⟨UsLaw.Cfr.T42.«s417.911», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.911», "4", some 5⟩], quote := "Initial costs of operation means any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.911», "3", some 2⟩, rules := [{ kind := .definition, who := "Initial costs of operation", what := "payment reducing balance sheet liabilities", cond := ["approved in writing and under limit"], amt := "<= 20% loan amount", refs := [⟨UsLaw.Cfr.T42.«s417.911», "3/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.911», "3/ii", some 4⟩], quote := "Was for a payment made to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.911», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.911», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.911», "4", some 5⟩, rules := [{ kind := .definition, who := "Initial costs of operation", what := "small capital expenditure meeting conditions", cond := ["approved in writing and within limits"], amt := "<= $200,000 / 12mo; <= $400,000 / 60mo", refs := [⟨UsLaw.Cfr.T42.«s417.911», "4/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.911», "4/ii", some 7⟩], quote := "Was for a small capital expenditure" },
        { kind := .definition, who := "Nonprofit", what := "private entity with no inuring net earnings", quote := "Nonprofit as applied to a private" },
        { kind := .definition, who := "Significant expansion", what := "planned enrollment increase requiring resources or expansion", quote := "Significant expansion means— (1) A" },
        { kind := .definition, who := "Small capital expenditure", what := "equipment or specified alterations and renovations", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Small capital expenditure means expenditures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.911», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.911», "4/ii", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s417_920 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.920», "a", some 0⟩, rules := [{ kind := .establishment, who := "PHS Act section 1304 awards", what := "grants and loan guarantees for planning development", quote := "grants and loan guarantees were awarded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.920», "b", some 1⟩, rules := [{ kind := .effect, who := "Planning projects", what := "projects for establishment or significant expansion", refs := [⟨UsLaw.Cfr.T42.«s417.920», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.920», "b/2", some 3⟩], quote := "Planning projects included projects for any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.920», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.920», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.920», "c", some 4⟩, rules := [{ kind := .effect, who := "Initial development projects", what := "projects for establishment, expansion, or new services", refs := [⟨UsLaw.Cfr.T42.«s417.920», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.920», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.920», "c/3", some 7⟩], quote := "Initial development projects included projects for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.920», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.920», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.920», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s417_930 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.930», "", none⟩, rules := [{ kind := .establishment, who := "PHS Act section 1305 awards", what := "loans and guarantees for initial operating costs", quote := "loans and loan guarantees were awarded" }] }],
    worded := [none] }

noncomputable def c_s417_934 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.934», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.934», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "establish restricted reserve account", exc := ["Secretary approved a longer period"], when := "earlier of revenues reaching break-even", refs := [⟨UsLaw.Cfr.T42.«s417.934», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.934», "a/2", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "establish restricted reserve account", exc := ["Secretary approved a longer period"], when := "end of 60-month period", refs := [⟨UsLaw.Cfr.T42.«s417.934», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.934», "b", some 3⟩, rules := [{ kind := .duty, who := "reserve", what := "accumulate 1 year's principal and interest", when := "no later than 12 years", amt := "1 year's principal and interest", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_937 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.937», "a", some 0⟩, rules := [{ kind := .procedure, who := "loan proceeds", what := "disbursed in accordance with approved agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.937», "b", some 1⟩, rules := [{ kind := .effect, who := "principal and interest", what := "repayable over 22 years from endorsement", quote := "" },
        { kind := .power, who := "Secretary", what := "approve shorter loan repayment period", cond := ["less than 22 years appropriate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.937», "c", some 2⟩, rules := [{ kind := .procedure, who := "loan repayment", what := "repayable in accordance with approved schedule", quote := "" },
        { kind := .duty, who := "loan", what := "amortize via substantially level combined installments", exc := ["otherwise authorized by the Secretary"], quote := "" },
        { kind := .permission, who := "entity", what := "defer principal repayment during first 60 months", when := "first 60 months of operation", quote := "" },
        { kind := .power, who := "Secretary", what := "set rates of interest for each disbursement", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s417_940 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.940», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t42/s417.163/g", what := "apply to entities with outstanding loans", refs := [⟨UsLaw.Cfr.T42.«s417.163», "g", some 27⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s418_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implements section 1861(dd) of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "organize and administer resources to provide palliative care", quote := "organize, manage, and administer its resources" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospice", what := "provide care that optimizes comfort and dignity", refs := [⟨UsLaw.Cfr.T42.«s418.100», "a/2", some 2⟩], quote := "Optimizes comfort and dignity; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospice", what := "provide care consistent with needs, prioritizing patient", refs := [⟨UsLaw.Cfr.T42.«s418.100», "a/1", some 1⟩], quote := "consistent with patient and family needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "b", some 3⟩, rules := [{ kind := .duty, who := "governing body", what := "assume full legal authority and responsibility for hospice", quote := "assumes full legal authority and responsibility" },
        { kind := .duty, who := "governing body", what := "appoint qualified administrator reporting to governing body", quote := "qualified administrator appointed by and reporting" },
        { kind := .duty, who := "administrator", what := "be hospice employee and possess required education/experience", quote := "administrator must be a hospice employee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "c/1", some 5⟩, rules := [{ kind := .duty, who := "hospice", what := "be primarily engaged in providing specified core services", refs := [⟨UsLaw.Cfr.T42.«s418.100», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s418.100», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s418.100», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s418.100», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T42.«s418.100», "c/1/v", some 10⟩, ⟨UsLaw.Cfr.T42.«s418.100», "c/1/vi", some 11⟩, ⟨UsLaw.Cfr.T42.«s418.100», "c/1/vii", some 12⟩, ⟨UsLaw.Cfr.T42.«s418.100», "c/1/viii", some 13⟩], quote := "primarily engaged in providing the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "c/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "c/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "c/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "c/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "c/2", some 14⟩, rules := [{ kind := .duty, who := "hospice", what := "make routine nursing, physician, and drugs available 24/7", refs := [⟨UsLaw.Cfr.T42.«s418.106», "", none⟩], quote := "routinely available on a 24-hour basis" },
        { kind := .duty, who := "hospice", what := "make other covered services available 24/7 when necessary", quote := "Other covered services must be available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "d", some 15⟩, rules := [{ kind := .prohibition, who := "hospice", what := "discontinue or reduce care for inability to pay", scope := "Medicare or Medicaid beneficiary", quote := "may not discontinue or reduce care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "e", some 16⟩, rules := [{ kind := .duty, who := "hospice", what := "retain management and oversight for all arranged services", refs := [⟨UsLaw.Cfr.T42.«s418.100», "e/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s418.100», "e/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s418.100», "e/3", some 19⟩], quote := "retain administrative and financial management, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "f/1/i", some 22⟩, rules := [{ kind := .duty, who := "hospice", what := "obtain Medicare approval for multiple locations before services", quote := "multiple locations must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "f/1/ii", some 23⟩, rules := [{ kind := .duty, who := "hospice multiple location", what := "share administration, supervision, and services with main hospice", quote := "multiple location must be part of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "f/1/iii", some 24⟩, rules := [{ kind := .duty, who := "hospice", what := "delineate lines of authority traceable to certification number", quote := "lines of authority and professional and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "f/1/iv", some 25⟩, rules := [{ kind := .effect, who := "multiple location determination", what := "constitutes initial determination under 498.3", refs := [⟨UsLaw.Cfr.T42.«s498.3», "", none⟩], quote := "is an initial determination, as set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "f/2", some 26⟩, rules := [{ kind := .duty, who := "hospice", what := "continually monitor and manage services across all locations", quote := "continually monitor and manage all services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "g/1", some 28⟩, rules := [{ kind := .duty, who := "hospice", what := "provide philosophy orientation to staff with patient contact", quote := "provide orientation about the hospice philosophy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "g/2", some 29⟩, rules := [{ kind := .duty, who := "hospice", what := "provide initial orientation addressing specific job duties", quote := "provide an initial orientation for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.100», "g/3", some 30⟩, rules := [{ kind := .duty, who := "hospice", what := "assess skills and competence of care personnel", quote := "assess the skills and competence of" },
        { kind := .duty, who := "hospice", what := "maintain written competency policies and training description", quote := "have written policies and procedures describing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s418_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "designate physician to serve as medical director", refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "hospice must designate a physician to" },
        { kind := .effect, who := "physician designee", what := "assumes medical director responsibilities", cond := ["medical director is not available"], refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "physician designee as defined at § 418.3" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "hospice", what := "contract with self-employed physician for medical director", refs := [⟨UsLaw.Cfr.T42.«s418.102», "a/1/ii", some 3⟩], quote := "contract with either of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "hospice", what := "contract with physician employed by entity or group", quote := "physician employed by a professional entity" },
        { kind := .duty, who := "hospice", what := "specify physician assuming responsibilities in contract", when := "contracting for medical director services", quote := "contract must specify the physician who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "b", some 4⟩, rules := [{ kind := .duty, who := "medical director or physician designee", what := "review clinical information and provide written certification", refs := [⟨UsLaw.Cfr.T42.«s418.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.102», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s418.102», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s418.102», "b/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s418.102», "b/4", some 8⟩, ⟨UsLaw.Cfr.T42.«s418.102», "b/5", some 9⟩], quote := "reviews the clinical information for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "c", some 10⟩, rules := [{ kind := .duty, who := "medical director or physician designee", what := "review patient clinical information before recertification period", when := "before each recertification period", refs := [⟨UsLaw.Cfr.T42.«s418.21», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.3», "", none⟩], quote := "must review the patient's clinical information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.102», "d", some 11⟩, rules := [{ kind := .duty, who := "medical director or physician designee", what := "oversee medical component of patient care program", quote := "has responsibility for the medical component" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s418_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain clinical record containing findings for each patient", quote := "A clinical record containing past" },
        { kind := .duty, who := "hospice", what := "ensure clinical record contains correct information available to staff", quote := "The clinical record must contain correct" },
        { kind := .permission, who := "hospice", what := "maintain clinical record electronically", quote := "The clinical record may be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospice", what := "include care plans, assessments, notes in clinical record", refs := [⟨UsLaw.Cfr.T42.«s418.104», "a", some 0⟩], quote := "(1) The initial plan of care," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospice", what := "include signed rights notice and election statement in record", refs := [⟨UsLaw.Cfr.T42.«s418.104», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.52», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.24», "", none⟩], quote := "(2) Signed copies of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hospice", what := "include responses to medications, management, treatments, services in record", refs := [⟨UsLaw.Cfr.T42.«s418.104», "a", some 0⟩], quote := "(3) Responses to medications, symptom management," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "hospice", what := "include outcome measure data elements in clinical record", refs := [⟨UsLaw.Cfr.T42.«s418.104», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.54», "e", some 17⟩], quote := "(4) Outcome measure data elements, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "a/5", some 5⟩, rules := [{ kind := .duty, who := "hospice", what := "include certification and recertification of terminal illness in record", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T42.«s418.104», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.22», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.25», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.102», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.102», "c", some 10⟩], quote := "(5) Physician certification and recertification of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "a/6", some 6⟩, rules := [{ kind := .duty, who := "hospice", what := "include advance directives in clinical record", refs := [⟨UsLaw.Cfr.T42.«s418.104», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.52», "a/2", some 2⟩], quote := "(6) Any advance directives as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "a/7", some 7⟩, rules := [{ kind := .duty, who := "hospice", what := "include physician orders in clinical record", refs := [⟨UsLaw.Cfr.T42.«s418.104», "a", some 0⟩], quote := "(7) Physician orders." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "b", some 8⟩, rules := [{ kind := .duty, who := "hospice", what := "ensure entries are legible, complete, authenticated, and dated", refs := [⟨UsLaw.Cfr.T42.«s418.104», "b", some 8⟩], quote := "All entries must be legible, clear," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "c", some 9⟩, rules := [{ kind := .duty, who := "hospice", what := "safeguard clinical record against loss or unauthorized use", refs := [⟨UsLaw.Cfr.T42.«s418.104», "c", some 9⟩], quote := "The clinical record, its contents and" },
        { kind := .duty, who := "hospice", what := "comply with personal health information rules", refs := [⟨UsLaw.Cfr.T42.«s418.104», "c", some 9⟩], quote := "The hospice must be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "d", some 10⟩, rules := [{ kind := .duty, who := "hospice", what := "retain patient clinical records for 6 years after discharge", exc := ["State law stipulates longer period"], quote := "Patient clinical records must be retained" },
        { kind := .duty, who := "hospice", what := "provide policies for clinical record retention if discontinuing operation", cond := ["hospice discontinues operation"], quote := "If the hospice discontinues operation, hospice" },
        { kind := .duty, who := "hospice", what := "inform State agency and CMS Regional office of storage location", cond := ["hospice discontinues operation"], quote := "The hospice must inform its State agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "e/1/i", some 13⟩, rules := [{ kind := .duty, who := "hospice", what := "forward hospice discharge summary to receiving facility", cond := ["care transferred to certified facility"], refs := [⟨UsLaw.Cfr.T42.«s418.104», "e/1", some 12⟩], quote := "(i) The hospice discharge summary; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "e/1/ii", some 14⟩, rules := [{ kind := .duty, who := "hospice", what := "forward patient clinical record to receiving facility", cond := ["care transferred to certified facility", "requested"], refs := [⟨UsLaw.Cfr.T42.«s418.104», "e/1", some 12⟩], quote := "(ii) The patient's clinical record, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "hospice", what := "forward discharge summary to patient attending physician", cond := ["patient revokes election or discharged"], refs := [⟨UsLaw.Cfr.T42.«s418.104», "e/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s418.26», "", none⟩], quote := "(i) The hospice discharge summary; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "hospice", what := "forward clinical record to patient attending physician", cond := ["patient revokes election or discharged", "requested"], refs := [⟨UsLaw.Cfr.T42.«s418.104», "e/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s418.26», "", none⟩], quote := "(ii) The patient's clinical record, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "e/3/i", some 19⟩, rules := [{ kind := .duty, who := "hospice", what := "include stay summary in hospice discharge summary", refs := [⟨UsLaw.Cfr.T42.«s418.104», "e/3", some 18⟩, ⟨UsLaw.Cfr.T42.«s418.104», "e/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s418.104», "e/2", some 15⟩], quote := "(i) A summary of the patient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "e/3/ii", some 20⟩, rules := [{ kind := .duty, who := "hospice", what := "include current plan of care in discharge summary", refs := [⟨UsLaw.Cfr.T42.«s418.104», "e/3", some 18⟩, ⟨UsLaw.Cfr.T42.«s418.104», "e/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s418.104», "e/2", some 15⟩], quote := "(ii) The patient's current plan of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "e/3/iii", some 21⟩, rules := [{ kind := .duty, who := "hospice", what := "include latest physician orders in discharge summary", refs := [⟨UsLaw.Cfr.T42.«s418.104», "e/3", some 18⟩, ⟨UsLaw.Cfr.T42.«s418.104», "e/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s418.104», "e/2", some 15⟩], quote := "(iii) The patient's latest physician orders." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "e/3/iv", some 22⟩, rules := [{ kind := .duty, who := "hospice", what := "include continuity documentation or requested documentation in summary", refs := [⟨UsLaw.Cfr.T42.«s418.104», "e/3", some 18⟩, ⟨UsLaw.Cfr.T42.«s418.104», "e/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s418.104», "e/2", some 15⟩], quote := "(iv) Any other documentation that will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.104», "f", some 23⟩, rules := [{ kind := .duty, who := "hospice", what := "make clinical record readily available on request to authority", refs := [⟨UsLaw.Cfr.T42.«s418.104», "f", some 23⟩], quote := "The clinical record, whether hard copy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s418_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "provide supplies, durable medical equipment, and drugs under hospice care", refs := [⟨UsLaw.Cfr.T42.«s410.36», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.38», "", none⟩], quote := "Medical supplies and appliances, as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospice", what := "provide pharmacy services directed by licensed pharmacist", cond := ["hospice provides inpatient care directly"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "a/1", some 1⟩], quote := "A hospice that provides inpatient care" },
        { kind := .duty, who := "hospice", what := "include response evaluation, adverse reaction identification, corrective recommendations", cond := ["hospice provides inpatient care directly"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "a/1", some 1⟩], quote := "The provided pharmacist services must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "b/1", some 4⟩, rules := [{ kind := .permission, who := "physician", what := "order drugs for hospice patient", refs := [⟨UsLaw.Cfr.T42.«s418.106», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.106», "b/1/i", some 5⟩], quote := "A physician as defined by section" },
        { kind := .permission, who := "nurse practitioner", what := "order drugs in accordance with state scope requirements", refs := [⟨UsLaw.Cfr.T42.«s418.106», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.106», "b/1/ii", some 6⟩], quote := "A nurse practitioner in accordance with" },
        { kind := .permission, who := "physician assistant", what := "order drugs in accordance with state scope and policy", cond := ["attending physician", "not hospice employee or contractor"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.106», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s418.106», "b/1/iii/A", some 8⟩, ⟨UsLaw.Cfr.T42.«s418.106», "b/1/iii/B", some 9⟩], quote := "A physician assistant in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "b/1/i", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "b/1/ii", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "b/1/iii", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "b/1/iii/A", some 8⟩, rules := [{ kind := .permission, who := "physician assistant", what := "order drugs", cond := ["attending physician", "meets state scope and hospice policy"], exc := ["/us/cfr/t42/s418.106/b/1/iii/B"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "b/1/iii/B", some 9⟩], quote := "The patient's attending physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "b/1/iii/B", some 9⟩, rules := [{ kind := .prohibition, who := "physician assistant", what := "order drugs as attending physician", cond := ["employee of or under arrangement with hospice"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "b/1/iii/A", some 8⟩], quote := "Not an employee of or under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "practitioner", what := "give verbal or electronic drug order only to authorized personnel", cond := ["drug order verbal or electronic"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "b/2", some 10⟩], quote := "It must be given only to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "receiver", what := "record and sign verbal or electronic drug order immediately", cond := ["drug order verbal or electronic"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "b/2", some 10⟩], quote := "The individual receiving the order must" },
        { kind := .duty, who := "receiver", what := "have prescribing person sign verbal or electronic drug order", cond := ["drug order verbal or electronic"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "b/2", some 10⟩], quote := "have the prescribing person sign it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "c/1", some 14⟩, rules := [{ kind := .duty, who := "hospice", what := "obtain drugs from pharmacists or stock drugs itself", refs := [⟨UsLaw.Cfr.T42.«s418.106», "c", some 13⟩], quote := "(1) Obtain drugs and biologicals from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "hospice", what := "have written policy promoting dispensing accuracy", cond := ["hospice provides inpatient care directly"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s418.106», "c/2", some 15⟩], quote := "(i) Have a written policy in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain records of receipt and disposition of controlled drugs", cond := ["hospice provides inpatient care directly"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s418.106», "c/2", some 15⟩], quote := "(ii) Maintain current and accurate records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "d/1", some 19⟩, rules := [{ kind := .duty, who := "interdisciplinary group", what := "determine patient and family ability to safely self-administer drugs", refs := [⟨UsLaw.Cfr.T42.«s418.106», "d/1", some 19⟩], quote := "The interdisciplinary group, as part of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "administer medications to inpatient hospice patients", cond := ["care in direct inpatient facility"], exc := ["authorized nurse, professional, trained employee, patient"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "d/2", some 20⟩, ⟨UsLaw.Cfr.T42.«s418.106», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T42.«s418.106», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T42.«s418.106», "d/2/iii", some 23⟩], quote := "Patients receiving care in a hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "d/2/i", some 21⟩, rules := [{ kind := .permission, who := "licensed nurse, physician, or other professional", what := "administer medications to direct inpatient care patients", cond := ["in accordance with scope and State law"], quote := "Patients receiving care in a hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "d/2/ii", some 22⟩, rules := [{ kind := .permission, who := "employee", what := "administer medications to direct inpatient care patients", cond := ["completed State-approved medication administration training"], quote := "employee who has completed a State-approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "d/2/iii", some 23⟩, rules := [{ kind := .permission, who := "patient", what := "self-administer medications in direct inpatient care", cond := ["approved by interdisciplinary group"], quote := "The patient, upon approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "e", some 24⟩, rules := [{ kind := .duty, who := "hospice", what := "label drugs in accordance with accepted professional practice", refs := [⟨UsLaw.Cfr.T42.«s418.106», "e", some 24⟩], quote := "Drugs and biologicals must be labeled" },
        { kind := .duty, who := "hospice", what := "have written policies for home controlled drug management and disposal", refs := [⟨UsLaw.Cfr.T42.«s418.106», "e", some 24⟩], quote := "The hospice must have written policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "e/2/i/A", some 28⟩, rules := [{ kind := .duty, who := "hospice", what := "provide copy of drug policies to patient or representative", when := "controlled drugs first ordered", refs := [⟨UsLaw.Cfr.T42.«s418.106», "e", some 24⟩], quote := "(A) Provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "e/2/i/B", some 29⟩, rules := [{ kind := .duty, who := "hospice", what := "discuss drug safe use and disposal policies with patient", when := "controlled drugs first ordered", refs := [⟨UsLaw.Cfr.T42.«s418.106», "e", some 24⟩], quote := "(B) Discuss the hospice policies and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "e/2/i/C", some 30⟩, rules := [{ kind := .duty, who := "hospice", what := "document in clinical record that drug policies were discussed", when := "controlled drugs first ordered", refs := [⟨UsLaw.Cfr.T42.«s418.106», "e", some 24⟩], quote := "(C) Document in the patient's clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "e/2/ii", some 31⟩, rules := [{ kind := .duty, who := "hospice", what := "dispose of controlled drugs under hospice policy and law", cond := ["hospice provides inpatient care directly"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "e/2/ii", some 31⟩], quote := "The hospice that provides inpatient care" },
        { kind := .duty, who := "hospice", what := "maintain records of receipt and disposition of controlled drugs", cond := ["hospice provides inpatient care directly"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "e/2/ii", some 31⟩], quote := "The hospice must maintain current and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "e/3/i", some 33⟩, rules := [{ kind := .duty, who := "hospice", what := "store drugs in secure areas and controlled drugs locked", cond := ["hospice provides inpatient care directly"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "e/2/ii", some 31⟩], quote := "All drugs and biologicals must be" },
        { kind := .prohibition, who := "unauthorized personnel", what := "access locked compartments containing controlled drugs", cond := ["hospice provides inpatient care directly"], exc := ["authorized to administer controlled drugs"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "e/2/ii", some 31⟩, ⟨UsLaw.Cfr.T42.«s418.106», "d/2", some 20⟩], quote := "Only personnel authorized to administer controlled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.106», "e/3/ii", some 34⟩, rules := [{ kind := .duty, who := "pharmacist and hospice administrator", what := "investigate discrepancies in controlled drugs immediately", cond := ["hospice provides inpatient care directly"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "e/2/ii", some 31⟩], quote := "Discrepancies in the acquisition, storage," },
        { kind := .duty, who := "hospice", what := "report controlled drug discrepancies to State authority", cond := ["hospice provides inpatient care directly", "required"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "e/2/ii", some 31⟩], quote := "where required reported to the appropriate" },
        { kind := .duty, who := "hospice", what := "make written account of investigation available to officials", cond := ["required by law or regulation"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "e/2/ii", some 31⟩], quote := "A written account of the investigation" },
        { kind := .duty, who := "hospice", what := "ensure manufacturer recommendations for equipment maintenance are followed", refs := [⟨UsLaw.Cfr.T42.«s418.106», "e/2/ii", some 31⟩], quote := "The hospice must ensure that manufacturer" },
        { kind := .duty, who := "hospice", what := "develop repair and routine maintenance policies for equipment", cond := ["manufacturer recommendation does not exist"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "e/2/ii", some 31⟩], quote := "Where a manufacturer recommendation for a" },
        { kind := .permission, who := "hospice", what := "use contracted persons to maintain and repair durable equipment", refs := [⟨UsLaw.Cfr.T42.«s418.106», "e/2/ii", some 31⟩], quote := "The hospice may use persons under" },
        { kind := .duty, who := "hospice", what := "ensure patient and caregivers receive instruction in equipment use", refs := [⟨UsLaw.Cfr.T42.«s418.106», "e/2/ii", some 31⟩], quote := "The hospice must ensure that the" },
        { kind := .permission, who := "hospice", what := "use contracted persons for patient and family equipment instruction", refs := [⟨UsLaw.Cfr.T42.«s418.106», "e/2/ii", some 31⟩], quote := "The hospice may use persons under" },
        { kind := .duty, who := "patient, family, caregiver", what := "demonstrate appropriate use of equipment to staff satisfaction", refs := [⟨UsLaw.Cfr.T42.«s418.106», "e/2/ii", some 31⟩], quote := "The patient, family, and/or caregiver must" },
        { kind := .prohibition, who := "hospice", what := "contract for equipment services with noncompliant supplier", exc := ["supplier meets DMEPOS Quality and Accreditation Standards"], refs := [⟨UsLaw.Cfr.T42.«s418.106», "e/2/ii", some 31⟩, ⟨UsLaw.Cfr.T42.«s424.57», "", none⟩], quote := "Hospices may only contract for durable" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 29, some 30, some 31, some 33, some 34] }

noncomputable def c_s418_108 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "", none⟩, rules := [{ kind := .duty, who := "hospice", what := "provide short-term inpatient care in Medicare or Medicaid facility", quote := "Inpatient care must be available for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "a/1", some 1⟩, rules := [{ kind := .permission, who := "hospice", what := "provide inpatient care for symptom management in certified hospice", refs := [⟨UsLaw.Cfr.T42.«s418.108», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.110», "", none⟩], quote := "(1) A Medicare-certified hospice that meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "a/2", some 2⟩, rules := [{ kind := .permission, who := "hospice", what := "provide inpatient care in certified hospital or nursing facility", refs := [⟨UsLaw.Cfr.T42.«s418.108», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s418.110», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s418.110», "f", some 25⟩], quote := "(2) A Medicare-certified hospital or a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "hospice", what := "provide respite care by provider specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s418.108», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.108», "a", some 0⟩], quote := "(i) A provider specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "hospice", what := "provide respite care in nursing facility meeting § 418.110(f)", refs := [⟨UsLaw.Cfr.T42.«s418.108», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s418.110», "f", some 25⟩], quote := "(ii) A Medicare or Medicaid-certified nursing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "b/2", some 7⟩, rules := [{ kind := .duty, who := "respite facility", what := "provide 24-hour nursing services meeting patient plan of care", refs := [⟨UsLaw.Cfr.T42.«s418.108», "b/2", some 7⟩], quote := "The facility providing respite care must" },
        { kind := .duty, who := "respite facility", what := "ensure patient receives prescribed nursing and is kept clean", refs := [⟨UsLaw.Cfr.T42.«s418.108», "b/2", some 7⟩], quote := "Each patient must receive all nursing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "c/1", some 9⟩, rules := [{ kind := .duty, who := "hospice", what := "specify in agreement that hospice supplies plan of care", cond := ["inpatient care under arrangement"], refs := [⟨UsLaw.Cfr.T42.«s418.108», "c", some 8⟩], quote := "(1) That the hospice supplies the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "c/2", some 10⟩, rules := [{ kind := .duty, who := "hospice", what := "specify in agreement inpatient provider adheres to palliative protocols", cond := ["inpatient care under arrangement"], refs := [⟨UsLaw.Cfr.T42.«s418.108», "c", some 8⟩], quote := "(2) That the inpatient provider has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "c/3", some 11⟩, rules := [{ kind := .duty, who := "hospice", what := "specify clinical record requirements and discharge summary in agreement", cond := ["inpatient care under arrangement"], refs := [⟨UsLaw.Cfr.T42.«s418.108», "c", some 8⟩], quote := "(3) That the hospice patient's inpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "c/4", some 12⟩, rules := [{ kind := .duty, who := "hospice", what := "specify inpatient facility identifies individual responsible for agreement", cond := ["inpatient care under arrangement"], refs := [⟨UsLaw.Cfr.T42.«s418.108», "c", some 8⟩], quote := "(4) That the inpatient facility has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "c/5", some 13⟩, rules := [{ kind := .duty, who := "hospice", what := "specify hospice retains responsibility for inpatient personnel training", cond := ["inpatient care under arrangement"], refs := [⟨UsLaw.Cfr.T42.«s418.108», "c", some 8⟩], quote := "(5) That the hospice retains responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "c/6", some 14⟩, rules := [{ kind := .duty, who := "hospice", what := "specify method for verifying compliance with agreement requirements", cond := ["inpatient care under arrangement"], refs := [⟨UsLaw.Cfr.T42.«s418.108», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s418.108», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s418.108», "c/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s418.108», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s418.108», "c/4", some 12⟩, ⟨UsLaw.Cfr.T42.«s418.108», "c/5", some 13⟩], quote := "(6) A method for verifying that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "d", some 15⟩, rules := [{ kind := .prohibition, who := "hospice", what := "exceed 20 percent inpatient days of total hospice days", amt := "20 percent", quote := "may not exceed 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.108», "e", some 16⟩, rules := [{ kind := .other, who := "hospice operating before January 1, 1975", what := "exempt from inpatient limitation before October 1, 1986", when := "before October 1, 1986", refs := [⟨UsLaw.Cfr.T42.«s418.108», "d", some 15⟩], quote := "Before October 1, 1986, any" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s418_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "", none⟩, rules := [{ kind := .duty, who := "hospice providing inpatient care directly", what := "demonstrate compliance with all specified standards", quote := "must demonstrate compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "a", some 0⟩, rules := [{ kind := .duty, who := "hospice", what := "ensure staffing reflects patient volume, acuity, and service intensity", quote := "responsible for ensuring that staffing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hospice facility", what := "provide 24-hour nursing services meeting patient needs and plan of care", quote := "must provide 24-hour nursing services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hospice facility", what := "include registered nurse providing direct care on each shift", cond := ["patient receiving general inpatient care"], quote := "each shift must include a registered nurse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "c", some 4⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain safe physical environment free of hazards", quote := "must maintain a safe physical environment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "c/1", some 5⟩, rules := [{ kind := .duty, who := "hospice", what := "address real or potential threats to health and safety", quote := "must address real or potential threats" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "hospice", what := "develop procedures for trash and medical waste storage and disposal", quote := "develop procedures for controlling the reliability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "hospice", what := "develop procedures for light, temperature, and ventilation/air exchanges", quote := "develop procedures for controlling the reliability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "hospice", what := "develop procedures for emergency gas and water supply", quote := "develop procedures for controlling the reliability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "hospice", what := "develop procedures for scheduled and emergency maintenance and repair", quote := "develop procedures for controlling the reliability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "hospice", what := "meet applicable provisions of Life Safety Code", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T42.«s418.110», "d/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s418.110», "d/3", some 16⟩], quote := "must meet the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "hospice", what := "provide positive latching hardware on corridor and flammable material doors", refs := [⟨UsLaw.Cfr.T42.«s418.110», "d/1/i", some 13⟩], quote := "must be provided with positive latching" },
        { kind := .prohibition, who := "hospice", what := "use roller latches on corridor and flammable material doors", refs := [⟨UsLaw.Cfr.T42.«s418.110», "d/1/i", some 13⟩], quote := "Roller latches are prohibited on such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "d/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "waive specific Life Safety Code provisions resulting in unreasonable hardship", exc := ["waiver adversely affects health and safety"], quote := "may waive, for periods deemed appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "d/3", some 16⟩, rules := [{ kind := .exemption, who := "hospice", what := "adopted Life Safety Code provisions do not apply", cond := ["CMS finds State fire code adequately protects patients"], quote := "do not apply in a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "d/4", some 17⟩, rules := [{ kind := .permission, who := "hospice", what := "place alcohol-based hand rub dispensers in facility", cond := ["installed protecting against access by vulnerable populations"], quote := "may place alcohol-based hand rub dispensers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "d/5/i", some 19⟩, rules := [{ kind := .duty, who := "hospice", what := "evacuate affected building portion until sprinkler system is restored", cond := ["sprinkler system shut down over 10 hours"], quote := "Evacuate the building or portion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "d/5/ii", some 20⟩, rules := [{ kind := .duty, who := "hospice", what := "establish fire watch until sprinkler system is restored", cond := ["sprinkler system shut down over 10 hours"], quote := "Establish a fire watch until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "d/6", some 21⟩, rules := [{ kind := .duty, who := "hospice", what := "have outside window or door in every sleeping room", quote := "Buildings must have an outside window" },
        { kind := .duty, who := "hospice", what := "limit sleeping room sill height to 36 inches", cond := ["building constructed after July 5, 2016"], amt := "<= 36 inches", quote := "sill height must not exceed 36" },
        { kind := .effect, who := "window in atrium wall", what := "treated as outside window for sleeping room requirement", refs := [⟨UsLaw.Cfr.T42.«s418.110», "d/6", some 21⟩], quote := "Windows in atrium walls are considered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "e", some 22⟩, rules := [{ kind := .duty, who := "hospice", what := "meet applicable provisions of Health Care Facilities Code", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T42.«s418.110», "e/1", some 23⟩, ⟨UsLaw.Cfr.T42.«s418.110», "e/2", some 24⟩], quote := "must meet the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "e/1", some 23⟩, rules := [{ kind := .exemption, who := "hospice", what := "chapters 7, 8, 12, and 13 of NFPA 99 do not apply", quote := "do not apply to a hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "e/2", some 24⟩, rules := [{ kind := .power, who := "CMS", what := "waive specific Health Care Facilities Code provisions for unreasonable hardship", exc := ["waiver adversely affects health and safety"], refs := [⟨UsLaw.Cfr.T42.«s418.110», "e", some 22⟩], quote := "CMS may waive specific provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "f", some 25⟩, rules := [{ kind := .duty, who := "hospice", what := "provide home-like atmosphere and patient areas preserving dignity, comfort, privacy", quote := "must provide a home-like atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "f/1/i", some 27⟩, rules := [{ kind := .duty, who := "hospice", what := "provide physical space for private patient and family visiting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "f/1/ii", some 28⟩, rules := [{ kind := .duty, who := "hospice", what := "provide accommodations for family members to remain overnight", quote := "Accommodations for family members to remain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "f/1/iii", some 29⟩, rules := [{ kind := .duty, who := "hospice", what := "provide physical space for family privacy after patient's death", quote := "Physical space for family privacy after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "f/2", some 30⟩, rules := [{ kind := .duty, who := "hospice", what := "provide opportunity for patients to receive visitors at any hour", quote := "must provide the opportunity for patients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/1", some 32⟩, rules := [{ kind := .duty, who := "hospice", what := "ensure patient rooms are designed and equipped for nursing care", quote := "must ensure that patient rooms are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/2", some 33⟩, rules := [{ kind := .duty, who := "hospice", what := "accommodate patient and family request for single room whenever possible", quote := "must accommodate a patient and family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/3/i", some 35⟩, rules := [{ kind := .duty, who := "hospice", what := "locate patient rooms at or above grade level", quote := "Be at or above grade level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/3/ii", some 36⟩, rules := [{ kind := .duty, who := "hospice", what := "provide suitable bed and furniture in patient room", quote := "Contain a suitable bed and other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/3/iii", some 37⟩, rules := [{ kind := .duty, who := "hospice", what := "provide secure and private closet space in patient room", quote := "Have closet space that provides security" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/3/iv", some 38⟩, rules := [{ kind := .duty, who := "hospice", what := "limit room accommodation to at most two patients and families", quote := "Accommodate no more than two patients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/3/v", some 39⟩, rules := [{ kind := .duty, who := "hospice", what := "provide minimum 80 sq ft per patient in double room", amt := ">= 80 sq ft", quote := "Provide at least 80 square feet" },
        { kind := .duty, who := "hospice", what := "provide minimum 100 sq ft for patient in single room", amt := ">= 100 sq ft", quote := "at least 100 square feet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/3/vi", some 40⟩, rules := [{ kind := .duty, who := "hospice", what := "equip patient room with easily-activated call device accessible to patient", quote := "Be equipped with an easily-activated, functioning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/4", some 41⟩, rules := [{ kind := .power, who := "CMS", what := "waive patient room space and occupancy requirements", cond := ["occupied December 2, 2008", "hardship or jeopardy shown", "serves patient needs"], when := "on December 2, 2008", refs := [⟨UsLaw.Cfr.T42.«s418.110», "g/3/iv", some 38⟩, ⟨UsLaw.Cfr.T42.«s418.110», "g/3/v", some 39⟩, ⟨UsLaw.Cfr.T42.«s418.110», "g/4/i", some 42⟩, ⟨UsLaw.Cfr.T42.«s418.110», "g/4/ii", some 43⟩], quote := "CMS may waive the space and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/4/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "g/4/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "h", some 44⟩, rules := [{ kind := .duty, who := "hospice", what := "equip patient rooms with or locate near toilet and bathing facilities", quote := "Each patient room must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "i/1", some 46⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain adequate supply of hot water at all times", quote := "Have an adequate supply of hot" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "i/2", some 47⟩, rules := [{ kind := .duty, who := "hospice", what := "provide plumbing fixtures with automatic hot water temperature control valves", quote := "Have plumbing fixtures with control valves" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "j", some 48⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain infection control program preventing infections and communicable diseases", refs := [⟨UsLaw.Cfr.T42.«s418.60», "", none⟩], quote := "must maintain an infection control program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "k", some 49⟩, rules := [{ kind := .duty, who := "hospice", what := "provide sanitary environment following current standards of practice", quote := "must provide a sanitary environment by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "l", some 50⟩, rules := [{ kind := .duty, who := "hospice", what := "maintain sufficient clean linen available at all times", quote := "must have available at all times" },
        { kind := .duty, who := "hospice", what := "handle, store, process, and transport linens to prevent spread", quote := "Linens must be handled, stored, processed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "m", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "m/1", some 52⟩, rules := [{ kind := .duty, who := "hospice", what := "furnish meals consistent with plan of care, nutrition, and diet", quote := "furnish meals to each patient that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "m/2", some 53⟩, rules := [{ kind := .duty, who := "hospice", what := "furnish palatable, attractive meals served at proper temperature", quote := "furnish meals to each patient that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "m/3", some 54⟩, rules := [{ kind := .duty, who := "hospice", what := "obtain, store, prepare, distribute, and serve meals under sanitary conditions", quote := "furnish meals to each patient that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n", some 55⟩, rules := [{ kind := .right, who := "all patients", what := "freedom from physical or mental abuse, and corporal punishment", quote := "right to be free from physical" },
        { kind := .right, who := "all patients", what := "freedom from restraint or seclusion for coercion, discipline, convenience, retaliation", quote := "right to be free from restraint" },
        { kind := .duty, who := "hospice", what := "discontinue restraint or seclusion at earliest possible time", quote := "must be discontinued at the earliest" },
        { kind := .prohibition, who := "hospice", what := "impose restraint or seclusion", exc := ["to ensure immediate physical safety"], quote := "may only be imposed to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/1", some 56⟩, rules := [{ kind := .prohibition, who := "hospice", what := "use restraint or seclusion", exc := ["less restrictive interventions determined ineffective to protect"], quote := "may only be used when less" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/2", some 57⟩, rules := [{ kind := .duty, who := "hospice", what := "use least restrictive intervention effective to protect from harm", quote := "must be the least restrictive intervention" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/3/i", some 59⟩, rules := [{ kind := .duty, who := "hospice", what := "use restraint or seclusion in accordance with written care plan modification", quote := "In accordance with a written modification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/3/ii", some 60⟩, rules := [{ kind := .duty, who := "hospice", what := "implement restraint or seclusion with safe techniques per policy and law", quote := "Implemented in accordance with safe and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/4", some 61⟩, rules := [{ kind := .duty, who := "hospice", what := "use restraint or seclusion in accordance with authorized physician order", quote := "must be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/5", some 62⟩, rules := [{ kind := .prohibition, who := "physician", what := "write restraint or seclusion order as standing or PRN", quote := "Orders for the use of restraint" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/6", some 63⟩, rules := [{ kind := .duty, who := "hospice", what := "consult medical director or physician designee as soon as possible", cond := ["attending physician did not order restraint or seclusion"], quote := "The medical director or physician designee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/7", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/7/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/7/i/A", some 66⟩, rules := [{ kind := .duty, who := "hospice", what := "limit adult violent behavior restraint order renewal to 4 hours", cond := ["adult 18 years or older"], exc := ["superseded by more restrictive State law"], when := "up to total 24 hours", amt := "<= 4 hours", refs := [⟨UsLaw.Cfr.T42.«s418.110», "n/7/i", some 65⟩], quote := "4 hours for adults 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/7/i/B", some 67⟩, rules := [{ kind := .duty, who := "hospice", what := "limit child 9-17 violent behavior restraint renewal to 2 hours", cond := ["child aged 9 to 17"], exc := ["superseded by more restrictive State law"], when := "up to total 24 hours", amt := "<= 2 hours", refs := [⟨UsLaw.Cfr.T42.«s418.110», "n/7/i", some 65⟩], quote := "2 hours for children and adolescents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/7/i/C", some 68⟩, rules := [{ kind := .duty, who := "hospice", what := "limit child under 9 violent restraint renewal to 1 hour", cond := ["child under 9 years old"], exc := ["superseded by more restrictive State law"], when := "up to total 24 hours", amt := "<= 1 hour", refs := [⟨UsLaw.Cfr.T42.«s418.110», "n/7/i", some 65⟩], quote := "1 hour for children under 9" },
        { kind := .duty, who := "authorized physician", what := "see and assess patient before writing new restraint order after 24 hours", when := "after 24 hours", quote := "must see and assess the patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/7/ii", some 69⟩, rules := [{ kind := .permission, who := "hospice", what := "renew non-violent patient restraint orders as authorized by hospice policy", exc := ["superseded by more restrictive State law"], quote := "may be renewed as authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/8", some 70⟩, rules := [{ kind := .duty, who := "hospice", what := "discontinue restraint or seclusion at earliest time regardless of order", quote := "must be discontinued at the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/9", some 71⟩, rules := [{ kind := .duty, who := "physician or trained staff", what := "monitor restrained or secluded patient at intervals determined by policy", refs := [⟨UsLaw.Cfr.T42.«s418.110», "o", some 92⟩], quote := "must be monitored by a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/10", some 72⟩, rules := [{ kind := .duty, who := "hospice", what := "specify physician restraint and seclusion training requirements in policy", quote := "Physician, including attending physician, training" },
        { kind := .duty, who := "authorized physician", what := "have working knowledge of hospice restraint and seclusion policy", quote := "must have a working knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/11", some 73⟩, rules := [{ kind := .duty, who := "physician or trained RN", what := "conduct face-to-face evaluation within 1 hour of violent restraint initiation", when := "within 1 hour after initiation", refs := [⟨UsLaw.Cfr.T42.«s418.110», "o", some 92⟩], quote := "must be seen face-to-face within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/11/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/11/i/A", some 75⟩, rules := [{ kind := .duty, who := "physician", what := "see patient face-to-face", when := "within 1 hour after intervention initiation", refs := [⟨UsLaw.Cfr.T42.«s418.110», "n/11", some 73⟩], quote := "seen face-to-face within 1 hour" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/11/i/B", some 76⟩, rules := [{ kind := .duty, who := "registered nurse", what := "see patient face-to-face", cond := ["trained in accordance with paragraph (n)"], when := "within 1 hour after intervention initiation", refs := [⟨UsLaw.Cfr.T42.«s418.110», "n", some 55⟩, ⟨UsLaw.Cfr.T42.«s418.110», "n/11", some 73⟩], quote := "seen face-to-face within 1 hour" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/11/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/11/ii/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/11/ii/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/11/ii/C", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/11/ii/D", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/12", some 82⟩, rules := [{ kind := .power, who := "States", what := "enact more restrictive restraint or seclusion statutory or regulatory requirements", refs := [⟨UsLaw.Cfr.T42.«s418.110», "n/11/i", some 74⟩], quote := "States are free to have requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/13", some 83⟩, rules := [{ kind := .duty, who := "trained registered nurse", what := "consult medical director or designee promptly after 1-hour evaluation", refs := [⟨UsLaw.Cfr.T42.«s418.110», "n/11", some 73⟩], quote := "must consult the medical director or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/14", some 84⟩, rules := [{ kind := .prohibition, who := "hospice", what := "use restraint and seclusion simultaneously", exc := ["patient continually monitored face-to-face or via close video and audio"], refs := [⟨UsLaw.Cfr.T42.«s418.110», "n/14/i", some 85⟩, ⟨UsLaw.Cfr.T42.«s418.110», "n/14/ii", some 86⟩], quote := "Simultaneous restraint and seclusion use is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/14/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/14/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/15", some 87⟩, rules := [{ kind := .duty, who := "hospice", what := "document required evaluations, behaviors, interventions, and rationale in clinical record", cond := ["restraint or seclusion is used"], refs := [⟨UsLaw.Cfr.T42.«s418.110», "n/15/i", some 88⟩, ⟨UsLaw.Cfr.T42.«s418.110», "n/15/ii", some 89⟩, ⟨UsLaw.Cfr.T42.«s418.110», "n/15/iii", some 90⟩, ⟨UsLaw.Cfr.T42.«s418.110», "n/15/iv", some 91⟩], quote := "there must be documentation in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/15/i", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/15/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/15/iii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "n/15/iv", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o", some 92⟩, rules := [{ kind := .right, who := "patient", what := "safe implementation of restraint or seclusion by trained staff", quote := "right to safe implementation of restraint" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/1", some 93⟩, rules := [{ kind := .duty, who := "patient care staff", what := "demonstrate competency in restraint and seclusion application, monitoring, and care", when := "before actions; orientation; periodically", refs := [⟨UsLaw.Cfr.T42.«s418.110», "o/1/i", some 94⟩, ⟨UsLaw.Cfr.T42.«s418.110», "o/1/ii", some 95⟩, ⟨UsLaw.Cfr.T42.«s418.110», "o/1/iii", some 96⟩], quote := "must be trained and able to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/1/i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/1/ii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/1/iii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/2", some 97⟩, rules := [{ kind := .duty, who := "hospice", what := "require staff education and knowledge on specified restraint and seclusion topics", refs := [⟨UsLaw.Cfr.T42.«s418.110», "o/2/i", some 98⟩, ⟨UsLaw.Cfr.T42.«s418.110», "o/2/ii", some 99⟩, ⟨UsLaw.Cfr.T42.«s418.110», "o/2/iii", some 100⟩, ⟨UsLaw.Cfr.T42.«s418.110», "o/2/iv", some 101⟩, ⟨UsLaw.Cfr.T42.«s418.110», "o/2/v", some 102⟩, ⟨UsLaw.Cfr.T42.«s418.110», "o/2/vi", some 103⟩, ⟨UsLaw.Cfr.T42.«s418.110», "o/2/vii", some 104⟩], quote := "must require appropriate staff to have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/2/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/2/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/2/iii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/2/iv", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/2/v", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/2/vi", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/2/vii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/3", some 105⟩, rules := [{ kind := .duty, who := "trainer", what := "be qualified by education, training, and experience in behavior techniques", quote := "Individuals providing staff training must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "o/4", some 106⟩, rules := [{ kind := .duty, who := "hospice", what := "document completion of training and competency in staff personnel records", quote := "must document in the staff personnel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "p", some 107⟩, rules := [{ kind := .duty, who := "hospice", what := "report deaths associated with restraint or seclusion", refs := [⟨UsLaw.Cfr.T42.«s418.110», "p/1", some 108⟩, ⟨UsLaw.Cfr.T42.«s418.110», "p/2", some 112⟩], quote := "Hospices must report deaths associated with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "p/1", some 108⟩, rules := [{ kind := .duty, who := "hospice", what := "report unexpected and related restraint or seclusion deaths to CMS", refs := [⟨UsLaw.Cfr.T42.«s418.110», "p/1/i", some 109⟩, ⟨UsLaw.Cfr.T42.«s418.110», "p/1/ii", some 110⟩, ⟨UsLaw.Cfr.T42.«s418.110», "p/1/iii", some 111⟩], quote := "must report the following information to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "p/1/i", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "p/1/ii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "p/1/iii", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "p/2", some 112⟩, rules := [{ kind := .duty, who := "hospice", what := "report death to CMS by telephone by next business day close", when := "next business day following knowledge", quote := "must be reported to CMS by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "p/3", some 113⟩, rules := [{ kind := .duty, who := "staff", what := "document date and time of death report to CMS in record", refs := [⟨UsLaw.Cfr.T42.«s418.110», "p/2", some 112⟩], quote := "Staff must document in the patient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q", some 114⟩, rules := [{ kind := .other, who := "Office of the Federal Register", what := "approve incorporation by reference of standards", quote := "standards incorporated by reference in this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1/i", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1/ii", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1/iii", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1/iv", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1/v", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1/vi", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1/vii", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1/viii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1/ix", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1/x", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/1/xi", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.110», "q/2", some 127⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127] }

noncomputable def c_s418_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s418.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "", none⟩, rules := [{ kind := .duty, who := "hospice providing care to residents of SNF/NF or ICF/IID", what := "abide by additional standards in this section", refs := [⟨UsLaw.Cfr.T42.«s418.116», "", none⟩], quote := "a hospice that provides hospice care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare patients in SNF, NF, or ICF/IID", what := "subject to Medicare hospice eligibility criteria", refs := [⟨UsLaw.Cfr.T42.«s418.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.30», "", none⟩], quote := "are subject to the Medicare hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "b", some 1⟩, rules := [{ kind := .duty, who := "hospice", what := "assume professional management of resident's hospice services and arrange inpatient care", refs := [⟨UsLaw.Cfr.T42.«s418.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s418.108», "", none⟩], quote := "The hospice must assume responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c", some 2⟩, rules := [{ kind := .duty, who := "hospice and SNF/NF or ICF/IID", what := "execute written agreement specifying hospice service provision before services provided", quote := "must have a written agreement that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hospice and SNF/NF or ICF/IID", what := "include 24-hour communication and documentation methods in agreement", quote := "The manner in which the SNF/NF" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/2", some 4⟩, rules := [{ kind := .duty, who := "hospice and SNF/NF or ICF/IID", what := "include provision requiring facility immediately notify hospice upon specified events", refs := [⟨UsLaw.Cfr.T42.«s418.112», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s418.112», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s418.112», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s418.112», "c/2/iv", some 8⟩], quote := "A provision that the SNF/NF" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/3", some 9⟩, rules := [{ kind := .duty, who := "hospice and SNF/NF or ICF/IID", what := "include provision that hospice assumes responsibility for determining care course", quote := "A provision stating that the hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/4", some 10⟩, rules := [{ kind := .duty, who := "hospice and SNF/NF or ICF/IID", what := "agree facility furnishes 24-hour room and board care", quote := "An agreement that it is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/5", some 11⟩, rules := [{ kind := .duty, who := "hospice and SNF/NF or ICF/IID", what := "agree hospice provides services equivalent to home-based care", quote := "An agreement that it is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/6", some 12⟩, rules := [{ kind := .duty, who := "hospice and SNF/NF or ICF/IID", what := "delineate hospice responsibilities including medical direction, nursing, and supplies", quote := "A delineation of the hospice's responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/7", some 13⟩, rules := [{ kind := .duty, who := "hospice and SNF/NF or ICF/IID", what := "provide hospice may use facility nursing personnel to assist therapies", quote := "A provision that the hospice may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/8", some 14⟩, rules := [{ kind := .duty, who := "hospice and SNF/NF or ICF/IID", what := "provide hospice reports alleged abuse or misappropriation within 24 hours", when := "within 24 hours of becoming aware", quote := "A provision stating that the hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "c/9", some 15⟩, rules := [{ kind := .duty, who := "hospice and SNF/NF or ICF/IID", what := "delineate responsibilities to provide bereavement services to facility staff", quote := "A delineation of the responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "d", some 16⟩, rules := [{ kind := .duty, who := "hospice", what := "establish and maintain plan of care with facility representatives", refs := [⟨UsLaw.Cfr.T42.«s418.56», "", none⟩], quote := "a written hospice plan of care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "d/1", some 17⟩, rules := [{ kind := .duty, who := "hospice", what := "identify needed services and responsible providers in plan of care", quote := "The hospice plan of care must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "d/2", some 18⟩, rules := [{ kind := .duty, who := "hospice", what := "reflect participation of hospice, facility, patient, and family in plan", quote := "reflects the participation of the hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "d/3", some 19⟩, rules := [{ kind := .duty, who := "hospice", what := "discuss plan changes with patient and facility and approve before implementation", quote := "Any changes in the hospice plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/1", some 21⟩, rules := [{ kind := .duty, who := "hospice", what := "designate interdisciplinary group member to coordinate resident's hospice care", quote := "Designate a member of each interdisciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "designated interdisciplinary group member", what := "coordinate hospice care of resident with facility representatives", quote := "Providing overall coordination of the hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/1/ii", some 23⟩, rules := [{ kind := .duty, who := "designated interdisciplinary group member", what := "communicate with facility representatives and other care providers", quote := "Communicating with SNF/NF or ICF/IID" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/2", some 24⟩, rules := [{ kind := .duty, who := "hospice", what := "ensure interdisciplinary group communicates with facility medical director and attending physicians", quote := "Ensure that the hospice IDG communicates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/3", some 25⟩, rules := [{ kind := .duty, who := "hospice", what := "provide facility specified patient information, instructions, medication, and orders", refs := [⟨UsLaw.Cfr.T42.«s418.112», "e/3/i", some 26⟩, ⟨UsLaw.Cfr.T42.«s418.112», "e/3/ii", some 27⟩, ⟨UsLaw.Cfr.T42.«s418.112», "e/3/iii", some 28⟩, ⟨UsLaw.Cfr.T42.«s418.112», "e/3/iv", some 29⟩, ⟨UsLaw.Cfr.T42.«s418.112», "e/3/v", some 30⟩, ⟨UsLaw.Cfr.T42.«s418.112», "e/3/vi", some 31⟩, ⟨UsLaw.Cfr.T42.«s418.112», "e/3/vii", some 32⟩], quote := "Provide the SNF/NF or ICF/IID" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/3/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/3/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "e/3/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s418.112», "f", some 33⟩, rules := [{ kind := .duty, who := "hospice staff", what := "assure orientation and training of facility staff furnishing hospice care", quote := "Hospice staff, in coordination with SNF/NF" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def all : List Coverage := [c_s417_404, c_s417_406, c_s417_407, c_s417_408, c_s417_410, c_s417_412, c_s417_413, c_s417_414, c_s417_416, c_s417_418, c_s417_420, c_s417_422, c_s417_423, c_s417_424, c_s417_426, c_s417_427, c_s417_428, c_s417_430, c_s417_432, c_s417_434, c_s417_436, c_s417_440, c_s417_442, c_s417_444, c_s417_448, c_s417_450, c_s417_452, c_s417_454, c_s417_456, c_s417_458, c_s417_460, c_s417_461, c_s417_464, c_s417_470, c_s417_472, c_s417_474, c_s417_476, c_s417_478, c_s417_479, c_s417_480, c_s417_481, c_s417_482, c_s417_484, c_s417_486, c_s417_488, c_s417_490, c_s417_492, c_s417_494, c_s417_496, c_s417_500, c_s417_520, c_s417_524, c_s417_526, c_s417_528, c_s417_530, c_s417_531, c_s417_532, c_s417_533, c_s417_534, c_s417_536, c_s417_538, c_s417_540, c_s417_542, c_s417_544, c_s417_546, c_s417_548, c_s417_550, c_s417_552, c_s417_554, c_s417_556, c_s417_558, c_s417_560, c_s417_564, c_s417_566, c_s417_568, c_s417_570, c_s417_572, c_s417_574, c_s417_576, c_s417_580, c_s417_582, c_s417_584, c_s417_585, c_s417_588, c_s417_590, c_s417_592, c_s417_594, c_s417_596, c_s417_597, c_s417_598, c_s417_600, c_s417_640, c_s417_800, c_s417_801, c_s417_802, c_s417_804, c_s417_806, c_s417_808, c_s417_810, c_s417_830, c_s417_832, c_s417_834, c_s417_836, c_s417_838, c_s417_840, c_s417_910, c_s417_911, c_s417_920, c_s417_930, c_s417_934, c_s417_937, c_s417_940, c_s418_1, c_s418_100, c_s418_102, c_s418_104, c_s418_106, c_s418_108, c_s418_110, c_s418_112]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s417_404, c_s417_406, c_s417_407, c_s417_408, c_s417_410, c_s417_412, c_s417_413, c_s417_414, c_s417_416, c_s417_418, c_s417_420, c_s417_422, c_s417_423, c_s417_424, c_s417_426, c_s417_427, c_s417_428, c_s417_430, c_s417_432, c_s417_434, c_s417_436, c_s417_440, c_s417_442, c_s417_444, c_s417_448, c_s417_450, c_s417_452, c_s417_454, c_s417_456, c_s417_458, c_s417_460].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s417_461, c_s417_464, c_s417_470, c_s417_472, c_s417_474, c_s417_476, c_s417_478, c_s417_479, c_s417_480, c_s417_481, c_s417_482, c_s417_484, c_s417_486, c_s417_488, c_s417_490, c_s417_492, c_s417_494, c_s417_496, c_s417_500, c_s417_520, c_s417_524, c_s417_526, c_s417_528, c_s417_530, c_s417_531, c_s417_532, c_s417_533, c_s417_534, c_s417_536, c_s417_538, c_s417_540, c_s417_542, c_s417_544, c_s417_546, c_s417_548, c_s417_550, c_s417_552, c_s417_554, c_s417_556].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s417_558, c_s417_560, c_s417_564, c_s417_566, c_s417_568, c_s417_570, c_s417_572, c_s417_574, c_s417_576, c_s417_580, c_s417_582, c_s417_584, c_s417_585, c_s417_588, c_s417_590, c_s417_592, c_s417_594, c_s417_596, c_s417_597, c_s417_598, c_s417_600, c_s417_640, c_s417_800, c_s417_801, c_s417_802, c_s417_804, c_s417_806, c_s417_808, c_s417_810, c_s417_830, c_s417_832, c_s417_834, c_s417_836, c_s417_838, c_s417_840, c_s417_910, c_s417_911, c_s417_920, c_s417_930, c_s417_934, c_s417_937, c_s417_940, c_s418_1, c_s418_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s418_102, c_s418_104, c_s418_106, c_s418_108, c_s418_110, c_s418_112].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N56
