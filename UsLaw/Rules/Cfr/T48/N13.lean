import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T40.S76
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S10

namespace UsLaw.Rules.Cfr.T48.N13
open UsLaw

noncomputable def c_s23_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "procure sustainable products and services to maximum extent practicable", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agencies", what := "procuring sustainable products is practicable unless standard unmet", refs := [⟨UsLaw.Cfr.T48.«s23.103», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s23.103», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s23.103», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "a/2", some 5⟩, rules := [{ kind := .effect, who := "agencies", what := "FEMP or ENERGY STAR product price is reasonable if cost-effective", refs := [⟨UsLaw.Usc.T42.«s8259b», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "b/1", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure compliance with applicable statutory purchasing program requirements", refs := [⟨UsLaw.Cfr.T48.«s23.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "b/2", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "prioritize multi-attribute sustainable products and services", refs := [⟨UsLaw.Cfr.T48.«s23.104», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "c", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "provide products meeting sustainable definition under service or construction contract", cond := ["delivered, furnished, incorporated, or direct-cost acquired for services"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.103», "c/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s23.103», "c/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s23.103», "c/3", some 12⟩, ⟨UsLaw.Cfr.T48.«s23.103», "c/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.103», "c/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s23_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.104», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "consider procuring sustainable products or services not practicable", cond := ["requiring activity submits written justification"], refs := [⟨UsLaw.Cfr.T48.«s23.103», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "maintain written justification in contract file", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure solicitation and contract identify applicable sustainable products and services", exc := ["justification, exception, or exemption covers entire contract action"], refs := [⟨UsLaw.Cfr.T48.«s23.104», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s23.104», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s23.104», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.104», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.104», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.104», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.104», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.104», "c/1", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "procure products and services meeting statutory purchasing program requirements", refs := [⟨UsLaw.Cfr.T48.«s23.107», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "", none⟩], quote := "" },
        { kind := .duty, who := "agencies", what := "procure EPA-designated item if both EPA and biobased apply without overlap", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.104», "c/2", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "prioritize multi-attribute sustainable products and services", refs := [⟨UsLaw.Cfr.T48.«s23.107», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.104», "c/3", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "procure products meeting EPA purchasing programs if no statutory programs apply", refs := [⟨UsLaw.Cfr.T48.«s23.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.104», "d", some 10⟩, rules := [{ kind := .procedure, who := "agencies", what := "should consult Green Procurement Compilation to determine applicable purchasing programs", refs := [⟨UsLaw.Cfr.T48.«s23.107», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.108», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s23_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.105», "a", some 0⟩, rules := [{ kind := .exemption, who := "subpart 23.1", what := "contracts performed or supplies delivered outside United States", exc := ["agency head determines application is in US interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.105», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart 23.1", what := "weapon systems", exc := ["affirmative procurement programs apply under 23.107-1 or 23.107-4"], refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.107-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.109», "b", some 6⟩, ⟨UsLaw.Cfr.T48.«s23.109», "d", some 14⟩, ⟨UsLaw.Cfr.T48.«s23.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.105», "c", some 2⟩, rules := [{ kind := .exemption, who := "energy-consuming products or systems", what := "combat or combat-related missions exempt from 23.107-3", refs := [⟨UsLaw.Cfr.T48.«s23.107-3», "", none⟩, ⟨UsLaw.Usc.T42.«s8259b», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.105», "d", some 3⟩, rules := [{ kind := .exemption, who := "biobased products", what := "military equipment, spacecraft systems, or launch support exempt from 23.107-2", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s23_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.106», "a", some 0⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "exempt intelligence activity and related personnel resources and facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.106», "b/1", some 2⟩, rules := [{ kind := .power, who := "head of an agency", what := "exempt particular agency activities for national security, intelligence, or undercover operations", quote := "" },
        { kind := .duty, who := "agency", what := "notify CEQ Chair in writing of exemption", when := "within 30 days of issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.106», "b/2", some 3⟩, rules := [{ kind := .power, who := "head of an agency", what := "exempt combat, relief, tactical vehicles, or spaceflight vehicles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.106», "c", some 4⟩, rules := [{ kind := .permission, who := "contracting officers", what := "not required to procure sustainable products for defense, disaster, or emergencies", cond := ["agency head makes designated determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.106», "d", some 5⟩, rules := [{ kind := .right, who := "head of the agency", what := "submit exemption request to President through CEQ Chair", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.107», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure compliance with statutory purchasing program requirements", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.107-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.107-4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_107_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "a", some 0⟩, rules := [{ kind := .other, who := "procuring agency", what := "RCRA implemented at 40 CFR part 247", refs := [⟨UsLaw.Usc.T42.«s6962», "", none⟩], quote := "The Resource Conservation and Recovery Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "designate items made with recovered materials", refs := [⟨UsLaw.Usc.T42.«s6962», "", none⟩], quote := "EPA must designate items that are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "contract action involving an EPA-designated item", what := "this section applies", cond := ["item price exceeds $10,000"], amt := "> $10,000", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "c/1", some 3⟩], quote := "This section applies to contract actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "contract action involving an EPA-designated item", what := "this section applies", cond := ["aggregate paid in prior fiscal year >= $10,000"], amt := ">= $10,000", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "c/1", some 3⟩], quote := "aggregate amount paid for multiple purchases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "c/2/i", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "tracking micro-purchases not required", cond := ["anticipates aggregate paid will exceed $10,000"], refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "c/2", some 6⟩], quote := "not necessary for an agency to track" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "c/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "agency", what := "tracking micro-purchases not required", cond := ["intends to establish affirmative procurement program"], refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "c/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "d", some 9⟩], quote := "not necessary for an agency to track" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "establish affirmative procurement program for EPA-designated items", cond := ["purchases exceed paragraph (c)(1) threshold"], refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "c/1", some 3⟩], quote := "An agency shall establish an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include recovered materials preference program in affirmative program", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "d", some 9⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "d/1", some 10⟩], quote := "affirmative procurement programs must include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "include program promoting recovered materials preference program", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "d", some 9⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "d/1", some 10⟩], quote := "affirmative procurement programs must include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "include program requiring estimates, certifications, and verification", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "d", some 9⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "d/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s52.223-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.223-9», "", none⟩], quote := "affirmative procurement programs must include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "d/1/iv", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "include annual review and monitoring of program", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "d", some 9⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "d/1", some 10⟩], quote := "affirmative procurement programs must include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "d/1/v", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "include guidance for purchases at or below micro-purchase threshold", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "d", some 9⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "d/1", some 10⟩], quote := "affirmative procurement programs must include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "d/2", some 16⟩, rules := [{ kind := .duty, who := "technical, requirements, and procurement personnel", what := "prepare, implement, and monitor affirmative procurement programs", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "d", some 9⟩], quote := "personnel are responsible for the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "d/3", some 17⟩, rules := [{ kind := .right, who := "agency", what := "revise affirmative procurement program within 1 year of designation", when := "within 1 year after new item designation", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "d", some 9⟩], quote := "Agencies have a period of 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "e/1", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "purchase conforming products to maximum extent practicable", exc := ["justification, exception, or exemption applies"], refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "e", some 18⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s23.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s23.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.106», "", none⟩], quote := "agencies shall purchase conforming products" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "e/2/i", some 21⟩, rules := [{ kind := .permission, who := "agency", what := "use own specifications specifying highest practicable recovered percentage", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "e", some 18⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "c/1", some 3⟩], quote := "Agencies may use their own specifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "e/2/ii", some 22⟩, rules := [{ kind := .permission, who := "agency", what := "use own specifications specifying minimum content per RMANs", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "e", some 18⟩, ⟨UsLaw.Cfr.T48.«s23.107-1», "c/1", some 3⟩], quote := "Agencies may use their own specifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "e/3", some 23⟩, rules := [{ kind := .power, who := "contracting officer", what := "request information or data on recovered material products", refs := [⟨UsLaw.Cfr.T48.«s11.301», "c", some 4⟩], quote := "contracting officer may request information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "f/1", some 25⟩, rules := [{ kind := .other, who := "public", what := "consult EPA website for CPG program information", quote := "see https://www.epa.gov/smm/comprehensive-procurement-guideline-cpg-program#products" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-1», "f/2", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult agency affirmative procurement program for specific guidance", refs := [⟨UsLaw.Cfr.T48.«s23.107-1», "d", some 9⟩], quote := "Contracting officers should also consult" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s23_107_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.107-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "a/1", some 1⟩, rules := [{ kind := .other, who := "agency", what := "FSRIA implemented at 7 CFR part 3201", refs := [⟨UsLaw.Usc.T7.«s8102», "", none⟩], quote := "The Farm Security and Rural Investment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "a/2", some 2⟩, rules := [{ kind := .other, who := "agency", what := "Energy Policy Act of 2005 authority", quote := "The Energy Policy Act of 2005" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "b", some 3⟩, rules := [{ kind := .purpose, who := "USDA BioPreferred Program", what := "increase purchase and use of biobased products by agencies", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "goal of the BioPreferred Program is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "contract action involving biobased product", what := "this section applies", cond := ["biobased product price exceeds $10,000"], amt := "> $10,000", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "c/1", some 5⟩], quote := "This section applies to contract actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "contract action involving biobased product", what := "this section applies", cond := ["aggregate paid in prior fiscal year >= $10,000"], amt := ">= $10,000", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "c/1", some 5⟩], quote := "aggregate amount paid for multiple purchases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "c/2/i", some 9⟩, rules := [{ kind := .exemption, who := "agency", what := "tracking micro-purchases not required", cond := ["anticipates aggregate paid will exceed $10,000"], refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "c/2", some 8⟩], quote := "not necessary for an agency to track" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "c/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "agency", what := "tracking micro-purchases not required", cond := ["intends to establish or continue affirmative program"], refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "c/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "d", some 11⟩], quote := "not necessary for an agency to track" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "establish affirmative procurement program for biobased products", cond := ["purchases exceed paragraph (c)(1) threshold"], refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "c/1", some 5⟩], quote := "An agency shall establish an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "include biobased products preference program in affirmative program", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "d", some 11⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "d/1", some 12⟩], quote := "affirmative procurement programs must include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "include program promoting biobased products preference program", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "d", some 11⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "d/1", some 12⟩], quote := "affirmative procurement programs must include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "d/1/iii", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "include program requiring preaward certification and reporting", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "d", some 11⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "d/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s52.223-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.223-2», "", none⟩], quote := "affirmative procurement programs must include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "d/1/iv", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "include annual review and monitoring of program", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "d", some 11⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "d/1", some 12⟩], quote := "affirmative procurement programs must include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "d/2", some 17⟩, rules := [{ kind := .duty, who := "technical, requirements, and procurement personnel", what := "prepare, implement, and monitor affirmative procurement programs", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "d", some 11⟩], quote := "personnel are responsible for the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "d/3", some 18⟩, rules := [{ kind := .right, who := "agency", what := "revise procurement program within 1 year of updated categories", when := "within 1 year after category update", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "d", some 11⟩], quote := "Agencies have a period of 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "e/1", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "purchase conforming products to maximum extent practicable", exc := ["justification, exception, or exemption applies"], refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "e", some 19⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s23.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s23.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.106», "", none⟩], quote := "agencies shall purchase conforming products" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "e/2/i", some 22⟩, rules := [{ kind := .permission, who := "agency", what := "use own specifications specifying highest practicable biobased percentage", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "e", some 19⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "c/1", some 5⟩], quote := "Agencies may use their own specifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "e/2/ii", some 23⟩, rules := [{ kind := .permission, who := "agency", what := "use own specifications specifying recommended minimum content standards", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "e", some 19⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "c/1", some 5⟩], quote := "Agencies may use their own specifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "e/3", some 24⟩, rules := [{ kind := .power, who := "contracting officer", what := "request information or data on biobased products", refs := [⟨UsLaw.Cfr.T48.«s11.301», "c", some 4⟩], quote := "contracting officer may request information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "e/4", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "treat eligible designated country products under preference program", cond := ["meets criteria without domestic material requirement", "meets other preference program requirements"], refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "e/4/i", some 26⟩, ⟨UsLaw.Cfr.T48.«s23.107-2», "e/4/ii", some 27⟩, ⟨UsLaw.Cfr.T48.«s25.003», "", none⟩], quote := "Agencies shall treat as eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "e/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "e/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "f/1", some 29⟩, rules := [{ kind := .other, who := "public", what := "consult BioPreferred website for designated categories and standards", quote := "see https://www.biopreferred.gov" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-2», "f/2", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult agency affirmative procurement program for specific guidance", refs := [⟨UsLaw.Cfr.T48.«s23.107-2», "d", some 11⟩], quote := "Contracting officers should also consult" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30] }

noncomputable def c_s23_107_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.107-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "a/1", some 1⟩, rules := [{ kind := .other, who := "agency", what := "Energy Policy and Conservation Act authority", refs := [⟨UsLaw.Usc.T42.«s6361», "a/1", some 1⟩], quote := "Energy Policy and Conservation Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "a/2", some 2⟩, rules := [{ kind := .other, who := "agency", what := "National Energy Conservation Policy Act authority", refs := [⟨UsLaw.Usc.T42.«s8253», "", none⟩, ⟨UsLaw.Usc.T42.«s8259b», "", none⟩, ⟨UsLaw.Usc.T42.«s8262g», "", none⟩], quote := "National Energy Conservation Policy Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "a/3", some 3⟩, rules := [{ kind := .other, who := "agency", what := "Executive Order 11912 authority", quote := "Delegations of Authority under the Energy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "a/4", some 4⟩, rules := [{ kind := .other, who := "agency", what := "Executive Order 13221 authority", quote := "Energy-Efficient Standby Power Devices" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "b", some 5⟩, rules := [{ kind := .purpose, who := "EPA and DOE", what := "ENERGY STAR and FEMP programs promote efficiency and savings", quote := "ENERGY STAR® program is a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "purchase ENERGY STAR certified or FEMP-designated products", exc := ["justification, exception, or exemption applies"], refs := [⟨UsLaw.Cfr.T48.«s23.107-3», "c", some 8⟩, ⟨UsLaw.Cfr.T48.«s23.107-3», "c/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s23.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s23.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.106», "", none⟩], quote := "Agencies shall purchase ENERGY STAR® certified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "c/1/ii/A", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "meet FEMP standby wattage recommendation or document non-purchase", exc := ["justification, exception, or exemption applies"], refs := [⟨UsLaw.Cfr.T48.«s23.107-3», "c", some 8⟩, ⟨UsLaw.Cfr.T48.«s23.107-3», "c/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s23.107-3», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T48.«s23.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s23.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.106», "", none⟩], quote := "Purchase items that meet FEMP's standby" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "c/1/ii/B", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "purchase items using no more than one watt in standby", cond := ["FEMP listed product without wattage recommendation"], exc := ["impracticable, then lowest standby wattage practicable"], amt := "<= 1 watt", refs := [⟨UsLaw.Cfr.T48.«s23.107-3», "c", some 8⟩, ⟨UsLaw.Cfr.T48.«s23.107-3», "c/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s23.107-3», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T48.«s23.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s23.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.106», "", none⟩], quote := "purchase items that use no more" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "c/2", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "specify products complying with paragraph (c)(1) in contracts", exc := ["justification, exception, or exemption applies"], refs := [⟨UsLaw.Cfr.T48.«s23.107-3», "c", some 8⟩, ⟨UsLaw.Cfr.T48.«s23.107-3», "c/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s23.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s23.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.106», "", none⟩], quote := "agencies shall specify products that comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "d/1", some 16⟩, rules := [{ kind := .other, who := "public", what := "consult ENERGY STAR website for product information", quote := "go to https://www.energystar.gov/products" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "d/2", some 17⟩, rules := [{ kind := .other, who := "public", what := "consult FEMP website for energy-efficient product information", quote := "go to https://www.energy.gov/eere/femp/search-energy-efficient-products" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-3», "d/3", some 18⟩, rules := [{ kind := .other, who := "public", what := "consult FEMP website for low standby power information", quote := "go to https://www.energy.gov/eere/femp/low-standby-power-product-purchasing-requirements-and-compliance-resources" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s23_107_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.107-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "a/1", some 1⟩, rules := [{ kind := .other, who := "agency", what := "Clean Air Act Title VI authority", refs := [⟨UsLaw.Usc.T42.«s7671», "", none⟩], quote := "Title VI of the Clean Air" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "a/2", some 2⟩, rules := [{ kind := .other, who := "agency", what := "Omnibus Appropriations Act 2009 Section 706 authority", quote := "Section 706 of Division D" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "a/3", some 3⟩, rules := [{ kind := .other, who := "agency", what := "EPA Protection of Stratospheric Ozone regulations authority", quote := "EPA regulations, Protection of Stratospheric Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "b", some 4⟩, rules := [{ kind := .establishment, who := "EPA", what := "SNAP Program", quote := "The EPA SNAP Program." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "implement programs minimizing procurement of ozone-depleting and HFC substances", quote := "Agencies shall implement cost-effective programs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "d/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "give preference to acceptable alternative chemicals, products, and processes", refs := [⟨UsLaw.Cfr.T48.«s23.107-4», "d", some 6⟩, ⟨UsLaw.Cfr.T48.«s23.107-4», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s23.107-4», "d/1/ii", some 9⟩], quote := "Give preference to the procurement of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "d/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "d/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "comply with Clean Air Act, PL 111-8, and 40 CFR 82.84", refs := [⟨UsLaw.Cfr.T48.«s23.107-4», "d", some 6⟩, ⟨UsLaw.Cfr.T48.«s23.107-4», "d/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s82.84», "a/2", some 2⟩], quote := "Comply with the requirements of title" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "substitute acceptable alternatives to ozone-depleting substances", exc := ["Class I substances for specified essential uses"], refs := [⟨UsLaw.Cfr.T48.«s23.107-4», "d", some 6⟩, ⟨UsLaw.Cfr.T48.«s23.107-4», "d/2", some 10⟩, ⟨UsLaw.Usc.T42.«s7671k», "", none⟩, ⟨UsLaw.Cfr.T40.«s82.84», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s82.4», "n", some 29⟩], quote := "Substitute acceptable alternatives to ozone-depleting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "d/2/iii", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "specify contractor use alternative to high GWP hydrofluorocarbons", exc := ["particular contract requires otherwise"], refs := [⟨UsLaw.Cfr.T48.«s23.107-4», "d", some 6⟩, ⟨UsLaw.Cfr.T48.«s23.107-4», "d/2", some 10⟩], quote := "specify that, when feasible, contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.107-4», "e", some 14⟩, rules := [{ kind := .other, who := "public", what := "consult EPA SNAP website for alternative substances lists", quote := "Refer to EPA's SNAP program website" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s23_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.108», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "purchase products and services meeting EPA purchasing program requirements", when := "after meeting statutory purchasing program requirements", refs := [⟨UsLaw.Cfr.T48.«s23.104», "c", some 6⟩, ⟨UsLaw.Cfr.T48.«s23.107», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.108-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.108-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.108-3», "", none⟩], quote := "contracting officers shall, after meeting statutory" }] }],
    worded := [none] }

noncomputable def c_s23_108_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.108-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.108-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "WaterSense Program identifies certified water-efficient products", quote := "WaterSense® Program makes it easy to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.108-1», "b", some 1⟩, rules := [{ kind := .other, who := "public", what := "consult EPA website for WaterSense product information", quote := "see https://www.epa.gov/watersense/watersense-products" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_108_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.108-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.108-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "Safer Choice label identifies products containing safer chemicals", quote := "Safer Choice is EPA's label for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.108-2», "b", some 1⟩, rules := [{ kind := .other, who := "public", what := "consult EPA website for Safer Choice products information", quote := "see https://www.epa.gov/saferchoice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_108_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.108-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.108-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "EPP Program provides Recommendations of Specifications, Standards, and Ecolabels", quote := "The EPA Environmentally Preferable Purchasing (EPP)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.108-3», "b", some 1⟩, rules := [{ kind := .other, who := "public", what := "consult EPA website for specifications, standards, and ecolabels recommendations", quote := "see https://www.epa.gov/greenerproducts/recommendations-specifications-standards-and-ecolabels-federal-purchasing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-23 in solicitations and contracts", exc := ["written justification, exception, or exemption entirely covers action"], refs := [⟨UsLaw.Cfr.T48.«s23.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s23.109», "a/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s52.223-23», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s23.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.106», "", none⟩], quote := "Insert the clause at 52.223-23, Sustainable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "b/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.223-4 in solicitations for EPA-designated items", exc := ["acquisition of COTS items"], refs := [⟨UsLaw.Cfr.T48.«s23.109», "b", some 6⟩, ⟨UsLaw.Cfr.T48.«s52.223-4», "", none⟩], quote := "Insert the provision at 52.223-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "b/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-9 in solicitations and contracts exceeding $200,000", exc := ["acquisition of COTS items"], amt := "> $200,000", refs := [⟨UsLaw.Cfr.T48.«s23.109», "b", some 6⟩, ⟨UsLaw.Cfr.T48.«s52.223-9», "", none⟩], quote := "Insert the clause at 52.223-9, Estimate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "c/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.223-1 in solicitations specifying biobased products", exc := ["acquisitions described at 23.105(d)"], refs := [⟨UsLaw.Cfr.T48.«s23.109», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T48.«s23.109», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T48.«s52.223-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.223-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.105», "d", some 3⟩], quote := "Insert the provision at 52.223-1, Biobased" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "c/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-2 in service and construction contracts", exc := ["contract will not involve designated biobased products"], refs := [⟨UsLaw.Cfr.T48.«s52.223-2», "", none⟩], quote := "Insert the clause at 52.223-2, Reporting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/1", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-11 in solicitations and contracts for specified PSCs", exc := ["delivered or performed outside US and outlying areas"], refs := [⟨UsLaw.Cfr.T48.«s23.109», "d", some 14⟩, ⟨UsLaw.Cfr.T48.«s23.109», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T48.«s23.109», "d/1/viii", some 23⟩, ⟨UsLaw.Cfr.T48.«s52.223-11», "", none⟩], quote := "52.223-11, Ozone-Depleting Substances and High Global" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/1/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/1/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/1/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/2", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-12 for maintenance, service, repair, or disposal", exc := ["delivered or performed outside US and outlying areas"], refs := [⟨UsLaw.Cfr.T48.«s23.109», "d", some 14⟩, ⟨UsLaw.Cfr.T48.«s23.109», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T48.«s23.109», "d/2/ii", some 26⟩, ⟨UsLaw.Cfr.T48.«s52.223-12», "", none⟩], quote := "52.223-12, Maintenance, Service, Repair, or Disposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/3", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-20 for aerosol products or electronic/mechanical repair", exc := ["delivered or performed outside US and outlying areas"], refs := [⟨UsLaw.Cfr.T48.«s23.109», "d", some 14⟩, ⟨UsLaw.Cfr.T48.«s23.109», "d/3/i", some 28⟩, ⟨UsLaw.Cfr.T48.«s23.109», "d/3/ii", some 29⟩, ⟨UsLaw.Cfr.T48.«s52.223-20», "", none⟩], quote := "52.223-20, Aerosols, in solicitations and contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/4", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-21 for foam products or building construction", exc := ["delivered or performed outside US and outlying areas"], refs := [⟨UsLaw.Cfr.T48.«s23.109», "d", some 14⟩, ⟨UsLaw.Cfr.T48.«s23.109», "d/4/i", some 31⟩, ⟨UsLaw.Cfr.T48.«s23.109», "d/4/ii", some 32⟩, ⟨UsLaw.Cfr.T48.«s52.223-21», "", none⟩], quote := "52.223-21, Foams, in solicitations and contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/4/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.109», "d/4/ii", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s23_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "subpart prescribes policies for energy savings performance contracts", quote := "This subpart prescribes policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.200», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "use best efforts to comply for acquisitions outside US", scope := "outside United States and outlying areas", quote := "Agencies conducting acquisitions outside of these" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.201», "", none⟩, rules := [{ kind := .other, who := "agency", what := "subpart implements National Energy Conservation Policy Act", refs := [⟨UsLaw.Usc.T42.«s8287», "", none⟩], quote := "This subpart implements the National Energy" }] }],
    worded := [none] }

noncomputable def c_s23_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.202», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maximize use of ESPC authority when life-cycle cost-effective", refs := [⟨UsLaw.Usc.T42.«s8287», "", none⟩], quote := "Agencies should make maximum use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.202», "b/1", some 2⟩, rules := [{ kind := .power, who := "agency", what := "contract under ESPC for period up to 25 years", amt := "<= 25 years", refs := [⟨UsLaw.Usc.T42.«s8287», "", none⟩], quote := "contract with an energy service company" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.202», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ESPC", what := "subject to subpart 17.1", exc := ["as provided in 10 CFR 436.34"], refs := [⟨UsLaw.Cfr.T10.«s436.34», "", none⟩], quote := "ESPC's are subject to subpart 17.1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.202», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.202», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 10 CFR part 436 subpart B procedures and terms", refs := [⟨UsLaw.Cfr.T48.«s23.202», "c", some 4⟩], quote := "Must use the procedures, selection method" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.202», "c/2", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use Qualified List of energy service companies", refs := [⟨UsLaw.Cfr.T48.«s23.202», "c", some 4⟩], quote := "May use the “Qualified List” of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.202», "d", some 7⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 15.603(e) for unsolicited ESPC proposals", refs := [⟨UsLaw.Cfr.T48.«s15.603», "e", some 10⟩], quote := "For procedures related to unsolicited proposals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.202», "e", some 8⟩, rules := [{ kind := .other, who := "public", what := "consult FEMP website for ESPC information", quote := "For more information see https://energy.gov/eere/femp/energy-savings-performance-contracts-federal-agencies" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.300», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "prescribe special procedures for ammunition and explosives", refs := [⟨UsLaw.Cfr.T48.«s23.300», "", none⟩], quote := "Agencies may prescribe special procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "agency", what := "subpart prescribes procedures for pre-delivery notification of radioactive materials", refs := [⟨UsLaw.Cfr.T48.«s23.300», "", none⟩], quote := "Providing notification of radioactive materials prior" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.301», "", none⟩, rules := [{ kind := .definition, who := "Hazardous material", what := "defined in latest version of Federal Standard No. 313", quote := "Hazardous material is defined in the" }] }],
    worded := [none] }

noncomputable def c_s23_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "a", some 0⟩, rules := [{ kind := .duty, who := "OSHA", what := "issue and administer employee hazard notification regulations", refs := [⟨UsLaw.Cfr.T48.«s23.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s23.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s23.302», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "b", some 4⟩, rules := [{ kind := .duty, who := "offeror and contractor", what := "submit hazardous materials data when supplies are hazardous materials", refs := [⟨UsLaw.Cfr.T48.«s23.301», "", none⟩], quote := "offerors and contractors are required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "c/1", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "submit MSDS as specified in Federal Standard No. 313", refs := [⟨UsLaw.Cfr.T48.«s23.302», "c", some 5⟩], quote := "As specified in the latest version" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "c/2", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "submit MSDS for other material designated potentially hazardous", refs := [⟨UsLaw.Cfr.T48.«s23.302», "c", some 5⟩], quote := "For any other material designated by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "d/1", some 9⟩, rules := [{ kind := .duty, who := "apparent successful offeror", what := "submit MSDS prior to contract award", when := "prior to contract award", refs := [⟨UsLaw.Cfr.T48.«s23.302», "d", some 8⟩], quote := "apparent successful offeror prior to contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "d/2", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "submit MSDS with supplies at delivery", exc := ["Department of Defense contracts"], when := "at time of delivery", refs := [⟨UsLaw.Cfr.T48.«s23.302», "d", some 8⟩], quote := "again by the contractor with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.302», "e", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide copy of received MSDSs to safety officer", refs := [⟨UsLaw.Cfr.T48.«s23.302», "d/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s23.302», "d/2", some 10⟩], quote := "contracting officer shall provide a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s23_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.303», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "notify contracting officer prior to delivery of radioactive material", refs := [⟨UsLaw.Cfr.T48.«s52.223-7», "", none⟩], quote := "requires the contractor to notify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.303», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify receiving activities so safeguards can be taken", when := "upon receipt of the notice", quote := "shall notify receiving activities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.303», "c", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "waive notification if contractor states prior notification current", refs := [⟨UsLaw.Cfr.T48.«s52.223-7», "", none⟩], quote := "waive the notice only after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.303», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify in clause number of advance days for notification", refs := [⟨UsLaw.Cfr.T48.«s52.223-7», "", none⟩], quote := "specify in the clause at 52.223-7" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-3 in solicitations and contracts", cond := ["contract requires delivery of hazardous materials"], refs := [⟨UsLaw.Cfr.T48.«s23.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.223-3», "", none⟩], quote := "shall insert the clause at 52.223-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.223-3 with Alternate I", cond := ["contract awarded by agency other than DOD"], refs := [⟨UsLaw.Cfr.T48.«s52.223-3», "", none⟩], quote := "shall use the clause at 52.223-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.304», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.304», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-7 for radioactive supplies requiring specific licensing", refs := [⟨UsLaw.Cfr.T48.«s52.223-7», "", none⟩], quote := "shall insert the clause at 52.223-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.304», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-7 for radioactive supplies exceeding specified activity", refs := [⟨UsLaw.Cfr.T48.«s52.223-7», "", none⟩], quote := "activity per item equals or exceeds" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures for right-to-know, EMS, and waste reduction", quote := "prescribes policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.400», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.401», "", none⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive agency", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Federal agency means an executive agency" },
        { kind := .definition, who := "Federal facility", what := "facility owned or operated by Federal agency in customs territory", quote := "Federal facility means a facility owned" }] }],
    worded := [none] }

noncomputable def c_s23_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.402», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.402», "", none⟩, rules := [{ kind := .purpose, who := "authorities", what := "list EPCRA, PPA, and Executive Order 14057", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal facilities", what := "comply with emergency planning and toxic release reporting requirements", quote := "required to comply with the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.403», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "require contractor to provide compliance information", cond := ["contract provides for performance on Federal facility"], refs := [⟨UsLaw.Cfr.T48.«s23.403», "a", some 0⟩], quote := "shall require the contractor to provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.404», "", none⟩, rules := [{ kind := .permission, who := "Agencies", what := "implement environmental management system", quote := "Agencies may implement an environmental management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.404», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "include EMS requirements in contracts", cond := ["EMS used for contractor-operated facilities or vehicles affecting aspects"], quote := "EMS requirements shall be included in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify EMS directives with which contractor must comply", cond := ["EMS used for contractor-operated facilities or vehicles affecting aspects"], quote := "Specify the EMS directives with which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure contractor compliance equivalent to agency compliance", cond := ["EMS used for contractor-operated facilities or vehicles affecting aspects"], quote := "Ensure contractor compliance to the same" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s23_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.405», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "require contractor to promote cost-effective waste reduction", cond := ["contract for contractor operation or support services at facility"], quote := "shall require the contractor to promote" }] }],
    worded := [none] }

noncomputable def c_s23_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.406», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-5 in solicitations and contracts", cond := ["performance in whole or part on Federal facility"], refs := [⟨UsLaw.Cfr.T48.«s52.223-5», "", none⟩], quote := "Insert the clause at 52.223-5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.406», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-19 for contractor operation affecting EMS in US", refs := [⟨UsLaw.Cfr.T48.«s52.223-19», "", none⟩], quote := "Insert the clause at 52.223-19" },
        { kind := .power, who := "agency head", what := "determine use of clause 52.223-19 for facilities outside US", refs := [⟨UsLaw.Cfr.T48.«s52.223-19», "", none⟩], quote := "determine that use of the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.406», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.223-10 for contractor operation or support services", refs := [⟨UsLaw.Cfr.T48.«s52.223-10», "", none⟩], quote := "Insert the clause at 52.223-10" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "address public disclosure of greenhouse gas emissions and reduction goals", quote := "addresses public disclosure of greenhouse gas" }] }],
    worded := [none] }

noncomputable def c_s23_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.501», "a", some 0⟩, rules := [{ kind := .duty, who := "offerors", what := "represent whether they publicly disclose greenhouse gas emissions", cond := ["registered in SAM and received $7.5M+ awards prior year"], amt := "$7500000", quote := "Represent whether they publicly disclose greenhouse" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.501», "b", some 1⟩, rules := [{ kind := .duty, who := "offerors", what := "represent whether they publicly disclose GHG reduction goal", cond := ["registered in SAM and received $7.5M+ awards prior year"], amt := "$7500000", quote := "Represent whether they publicly disclose a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.501», "c", some 2⟩, rules := [{ kind := .duty, who := "offerors", what := "provide website for greenhouse gas disclosures", cond := ["registered in SAM and received $7.5M+ awards prior year"], amt := "$7500000", quote := "Provide the website for any such" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.502», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision 52.223-22 in solicitation", cond := ["52.204-7 included in solicitation"], refs := [⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.223-22», "", none⟩], quote := "required only when 52.204-7, System" }] }],
    worded := [none] }

noncomputable def c_s230_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s230.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s230.201-5», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s230.201-5», "a/1/A/1", some 3⟩, rules := [{ kind := .power, who := "military departments and Principal Director DPCAP", what := "grant CAS waivers meeting FAR 30.201-5(b)(1) conditions", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "b/1", some 4⟩], quote := "May grant CAS waivers that meet" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s230.201-5», "a/1/A/2", some 4⟩, rules := [{ kind := .power, who := "military departments and Principal Director DPCAP", what := "grant CAS waivers meeting FAR 30.201-5(b)(2) conditions", cond := ["property not reasonably obtainable", "price fair and reasonable", "demonstrated benefits to waiver"], refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "b/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s230.201-5», "a/1/A/2/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s230.201-5», "a/1/A/2/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s230.201-5», "a/1/A/2/iii", some 7⟩], quote := "May grant CAS waivers that meet" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s230.201-5», "a/1/A/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s230.201-5», "a/1/A/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s230.201-5», "a/1/A/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s230.201-5», "a/1/B", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow PGI 230.201-5(a)(1) to submit waiver requests", quote := "Follow the procedures at PGI 230.201-5(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s230.201-5», "a/2", some 9⟩, rules := [{ kind := .prohibition, who := "military departments", what := "not delegate CAS waiver authority below policy official", quote := "military departments shall not delegate CAS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s230.201-5», "e", some 10⟩, rules := [{ kind := .duty, who := "military departments", what := "report FAR 30.201-5(a) waivers >= $15M to DPCAP", when := "by November 30th of each year", amt := ">= $15,000,000", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "a", some 0⟩], quote := "military departments shall provide a report" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2301_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2301.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2301.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSAR", what := "establish uniform acquisition policies and procedures for SSA conforming to FAR", quote := "establish uniform acquisition policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2301.101», "b", some 1⟩, rules := [{ kind := .effect, who := "SSAR", what := "implements and supplements the FAR", quote := "SSAR implements and supplements the FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2301.101», "c", some 2⟩, rules := [{ kind := .effect, who := "SSAR", what := "contains only formal agency policies with significant external effect", quote := "contains only formal agency policies and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2301_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2301.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2301.103», "", none⟩, rules := [{ kind := .effect, who := "SSAR", what := "prescribed under 5 U.S.C. 301 and 40 U.S.C. 486(c)", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩], quote := "prescribed under the authority of 5" }] }],
    worded := [none] }

noncomputable def c_s2301_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2301.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2301.104», "", none⟩, rules := [{ kind := .effect, who := "FAR and SSAR", what := "apply to all SSA acquisitions within and outside US", exc := ["specified otherwise"], refs := [⟨UsLaw.Cfr.T48.«s1.104», "", none⟩], quote := "apply to all SSA acquisitions as" }] }],
    worded := [none] }

noncomputable def c_s2301_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2301.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2301.105-1», "a", some 0⟩, rules := [{ kind := .effect, who := "SSAR", what := "published in same forms as FAR 1.105-1(a)", refs := [⟨UsLaw.Cfr.T48.«s1.105-1», "a", some 0⟩], quote := "published in the same forms as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2301.105-1», "b", some 1⟩, rules := [{ kind := .effect, who := "SSAR", what := "issued in CFR as Chapter 23 of Title 48", quote := "issued in the Code of Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2301_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2301.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2301.105-2», "a", some 0⟩, rules := [{ kind := .effect, who := "SSAR", what := "conforms to FAR divisional arrangements", quote := "conforms to the FAR with respect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2301.105-2», "b", some 1⟩, rules := [{ kind := .effect, who := "SSAR numbering system", what := "identifies Chapter 23 and part number left of decimal", refs := [⟨UsLaw.Cfr.T48.«s1.105-2», "b", some 1⟩], quote := "numbering to the left of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2301.105-2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "unadorned references", what := "indicate divisions of SSAR unless otherwise stated", quote := "references indicate parts, subparts, sections," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2301.105-2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "SSAR citation", what := "referred to as SSAR followed by appropriate number", quote := "Any reference may be cited as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2301.105-2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "drafter", what := "precede all FAR reference numbers with FAR", quote := "FAR reference numbers shall be preceded" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s231_100_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s231.100-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s231.100-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.231-7000", cond := ["subject to FAR 31.1, 31.2, 31.6, 31.7"], refs := [⟨UsLaw.Cfr.T48.«s252.231-7000», "", none⟩], quote := "Use the clause at 252.231-7000" }] }],
    worded := [none] }

noncomputable def c_s231_205_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s231.205-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-1», "e", some 0⟩, rules := [{ kind := .other, who := "anyone", what := "see 225.7303-2(e) for foreign military sales allowability", refs := [⟨UsLaw.Cfr.T48.«s225.7303-2», "e", some 20⟩], quote := "See 225.7303-2(e) for allowability provisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-1», "f", some 1⟩, rules := [{ kind := .effect, who := "government equipment lease monies", what := "unallowable as public relations and advertising costs", exc := ["foreign military sales contracts per 225.7303-2"], refs := [⟨UsLaw.Cfr.T48.«s225.7303-2», "", none⟩], quote := "Unallowable public relations and advertising costs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s231_205_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s231.205-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "a", some 0⟩, rules := [{ kind := .definition, who := "Covered contract", what := "DoD prime contract or subcontract over SAT", quote := "Covered contract means a DoD prime" },
        { kind := .definition, who := "Covered segment", what := "product division allocating > $1,100,000 IR&D/B&P costs", amt := "> $1,100,000", quote := "Covered segment means a product division" },
        { kind := .definition, who := "Major contractor", what := "contractor whose covered segments allocated > $11M IR&D/B&P", amt := "> $11,000,000", quote := "Major contractor means any contractor whose" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "c/i", some 2⟩, rules := [{ kind := .prohibition, who := "departments/agencies", what := "not supplement regulation limiting IR&D/B&P allowability", quote := "Departments/agencies shall not supplement this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "c/ii", some 3⟩, rules := [{ kind := .other, who := "anyone", what := "see 225.7303-2(c) for FMS allowability provisions", refs := [⟨UsLaw.Cfr.T48.«s225.7303-2», "c", some 16⟩], quote := "See 225.7303-2(c) for allowability provisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "c/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "c/iii/A/1", some 6⟩, rules := [{ kind := .duty, who := "major contractor", what := "report project generating IR&D costs to DTIC", quote := "contractor is required to report IR&D" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "c/iii/A/2", some 7⟩, rules := [{ kind := .duty, who := "major contractor", what := "update DTIC inputs annually and upon completion", when := "within 3 months of fiscal year-end", quote := "contractor is required to update its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "c/iii/B", some 8⟩, rules := [{ kind := .effect, who := "allowable IR&D costs", what := "capped at lesser of allocable share or CEO-determined needs", refs := [⟨UsLaw.Cfr.T48.«s242.771-3», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s231.205-18», "c/iii/B/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s231.205-18», "c/iii/B/2", some 10⟩], quote := "amount of IR&D costs allowable under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "c/iii/B/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "c/iii/B/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "c/iii/C", some 11⟩, rules := [{ kind := .permission, who := "non-major contractor", what := "use DTIC input form to report IR&D", quote := "Contractors that are not major contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "c/iv", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "report incurred IR&D costs separately from indirect", quote := "Contractors are required to report incurred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "c/v", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "report incurred B&P costs separately from indirect", quote := "Contractors are required to report incurred B&P" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s231_205_19 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s231.205-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-19», "e", some 0⟩, rules := [{ kind := .effect, who := "insurance costs", what := "subject to 252.217-7012 and 252.228-7001 requirements", refs := [⟨UsLaw.Cfr.T48.«s31.205-19», "e", some 17⟩, ⟨UsLaw.Cfr.T48.«s252.217-7012», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩], quote := "self-insurance and purchased insurance costs are" }] }],
    worded := [some 0] }

noncomputable def c_s231_205_22 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s231.205-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-22», "a", some 0⟩, rules := [{ kind := .effect, who := "economic/employment impact analysis costs", what := "unallowable for incomplete RDT&E acquisition programs", refs := [⟨UsLaw.Usc.T10.«s4652», "", none⟩], quote := "Costs associated with preparing any material" }] }],
    worded := [some 0] }

noncomputable def c_s231_205_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s231.205-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-6», "f/1", some 1⟩, rules := [{ kind := .effect, who := "restructuring bonuses over normal salary", what := "unallowable under DoD contracts", exc := ["severance or early retirement incentive payments"], refs := [⟨UsLaw.Cfr.T48.«s231.205-70», "b", some 3⟩], quote := "costs for bonuses or other payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-6», "m/1", some 3⟩, rules := [{ kind := .effect, who := "improper fringe benefit costs", what := "unallowable", cond := ["contrary to law, agreement, or policy"], quote := "Fringe benefit costs that are contrary" }] }],
    worded := [some 1, some 3] }

noncomputable def c_s231_205_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s231.205-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "this subsection", what := "prescribes policies for contractor external restructuring costs", quote := "Prescribes policies and procedures for allowing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "this subsection", what := "implements 10 U.S.C. 3761", refs := [⟨UsLaw.Usc.T10.«s3761», "", none⟩], quote := "Implements 10 U.S.C. 3761." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Business combination", what := "transaction combining assets or operations of distinct companies", quote := "Business combination means a transaction whereby" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "b/2", some 5⟩, rules := [{ kind := .definition, who := "External restructuring activities", what := "post-combination restructuring activities affecting distinct companies' operations", quote := "External restructuring activities means restructuring activities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Restructuring activities", what := "nonroutine activities to combine operations and reduce costs", quote := "Restructuring activities means nonroutine, nonrecurring, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Restructuring costs", what := "direct and indirect costs of restructuring activities", quote := "Restructuring costs means the costs, including" },
        { kind := .exemption, who := "external restructuring costs < $2.5M", what := "exempt from paragraph (c)(4) requirements", amt := "< $2,500,000", refs := [⟨UsLaw.Cfr.T48.«s231.205-70», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s231.205-70», "c/4/ii/A", some 18⟩, ⟨UsLaw.Cfr.T48.«s231.205-70», "c/4/ii/B", some 19⟩], quote := "costs shall not be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Restructuring savings", what := "cost reductions resulting from restructuring activities", quote := "Restructuring savings means cost reductions, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "c", some 9⟩, rules := [{ kind := .effect, who := "external restructuring costs", what := "unallowable", exc := ["c/1", "c/2", "c/3", "c/4/i"], refs := [⟨UsLaw.Cfr.T48.«s231.205-70», "c/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s231.205-70», "c/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s231.205-70», "c/3", some 12⟩, ⟨UsLaw.Cfr.T48.«s231.205-70», "c/4/i", some 14⟩], quote := "Restructuring costs associated with external restructuring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "c/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "c/4/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "c/4/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "c/4/ii/A", some 18⟩, rules := [{ kind := .effect, who := "designated official", what := "is USD(A&S) or Principal Deputy", cond := ["restructuring costs exceed $25M over 5 years"], amt := "> $25,000,000", quote := "designated official is the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "c/4/ii/B", some 19⟩, rules := [{ kind := .effect, who := "designated official", what := "is Director of DCMA without redelegation authority", exc := ["restructuring costs exceed $25M over 5 years"], refs := [⟨UsLaw.Cfr.T48.«s231.205-70», "c/4/ii/A", some 18⟩], quote := "designated official is the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "d", some 20⟩, rules := [{ kind := .procedure, who := "cognizant ACO", what := "follow PGI 231.205-70(d) upon contractor restructuring costs", quote := "cognizant ACO shall follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "e/6/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "e/6/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "f/1", some 31⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider repricing clause in noncompetitive fixed-price contracts", refs := [⟨UsLaw.Cfr.T48.«s231.205-70», "f/1/i", some 32⟩, ⟨UsLaw.Cfr.T48.«s231.205-70», "f/1/ii", some 33⟩], quote := "contracting officer, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "f/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "f/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "f/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "f/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "f/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "f/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "f/2/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "f/3", some 40⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide for downward-only price adjustment in repricing", cond := ["contracting officer uses repricing clause"], quote := "clause must provide for a downward-only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s231_205_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s231.205-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-71», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "implements section 818(c)(2) NDAA 2012 as amended", quote := "This section implements the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-71», "b", some 1⟩, rules := [{ kind := .effect, who := "counterfeit electronic part costs", what := "unallowable", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T48.«s231.205-71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s231.205-71», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s231.205-71», "b/3", some 4⟩], quote := "costs of counterfeit electronic parts and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-71», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-71», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-71», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-71», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-71», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-71», "b/3/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-71», "b/3/ii/B", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s231_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s231.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s231.303», "1", some 0⟩, rules := [{ kind := .prohibition, who := "DoD", what := "not limit allowable indirect cost reimbursements to universities", exc := ["applied uniformly to all other performing organizations"], quote := "no limitation may be placed on" },
        { kind := .prohibition, who := "DoD", what := "not apply OMB Circular A-21 26 percent limit", scope := "DoD contracts awarded on/after November 30, 1993", quote := "26 percent limitation imposed on administrative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.303», "2", some 1⟩, rules := [{ kind := .power, who := "administrative contracting officer", what := "waive prohibition in paragraph (1) upon institution request", refs := [⟨UsLaw.Cfr.T48.«s231.303», "1", some 0⟩], quote := "administrative contracting officer may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.303», "3", some 2⟩, rules := [{ kind := .effect, who := "costs cited in 231.205-22(a)", what := "unallowable under 10 U.S.C. 4652", refs := [⟨UsLaw.Cfr.T48.«s231.205-22», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4652», "", none⟩], quote := "costs cited in 231.205-22(a) are unallowable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s231_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s231.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s231.603», "", none⟩, rules := [{ kind := .effect, who := "costs cited in 231.205-22(a)", what := "unallowable under 10 U.S.C. 4652", refs := [⟨UsLaw.Cfr.T48.«s231.205-22», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4652», "", none⟩], quote := "costs cited in 231.205-22(a) are unallowable" }] }],
    worded := [none] }

noncomputable def c_s231_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s231.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s231.703», "", none⟩, rules := [{ kind := .effect, who := "costs cited in 231.205-22(a)", what := "unallowable under 10 U.S.C. 4652", refs := [⟨UsLaw.Cfr.T48.«s231.205-22», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4652», "", none⟩], quote := "costs cited in 231.205-22(a) are unallowable" }] }],
    worded := [none] }

noncomputable def c_s232_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.001», "", none⟩, rules := [{ kind := .definition, who := "Incremental funding", what := "partial funding of contract/option with additional anticipated", quote := "Incremental funding means the partial funding" }] }],
    worded := [none] }

noncomputable def c_s232_006_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.006-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.006-5», "", none⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "submit annual report DD-AT&L(A) 1891 to USD(A&S)", refs := [⟨UsLaw.Cfr.T48.«s32.006-5», "", none⟩], quote := "Departments and agencies, in accordance with" }] }],
    worded := [none] }

noncomputable def c_s232_007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.007», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert standard payment due dates in payment clauses", refs := [⟨UsLaw.Cfr.T48.«s232.906», "a/i", some 1⟩], quote := "contracting officer shall insert the standard" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.007», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert due date greater than standard where justified", refs := [⟨UsLaw.Cfr.T48.«s232.007», "b/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s232.007», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s232.007», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s232.007», "b/iv", some 5⟩], quote := "contracting officer may insert a due" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.007», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.007», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.007», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.007», "b/iv", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s232_009_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.009-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.009-1», "", none⟩, rules := [{ kind := .duty, who := "DoD", what := "provide accelerated payments to small business entities", refs := [⟨UsLaw.Usc.T10.«s3801», "b", some 3⟩], quote := "provide accelerated payments to small business" }] }],
    worded := [none] }

noncomputable def c_s232_070 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.070», "a", some 0⟩, rules := [{ kind := .duty, who := "Principal Director, DPCAP, OUSD(A&S)", what := "ensure uniform administration of DoD contract financing", quote := "responsible for ensuring uniform administration of" },
        { kind := .effect, who := "agency discretion under FAR part 32", what := "resides at DoD level and is not delegated", quote := "is at the DoD level and" },
        { kind := .duty, who := "departments and agencies", what := "submit proposals to exercise agency discretion to OUSD(A&S)DPCAP", quote := "Proposals by the departments and agencies," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.070», "b", some 1⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "administer day-to-day contract financing operations", quote := "responsible for their day-to-day contract financing" },
        { kind := .procedure, who := "departments and agencies", what := "refer specific financing policy cases to OUSD(A&S)DPCAP", quote := "Refer specific cases involving financing policy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.070», "c", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult PGI 232.070(c) for contract financing offices", quote := "See PGI 232.070(c) for information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s232_072 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.072»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.072», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "apply policies to determine contractor financial capability", quote := "Use the policies and procedures in" }] }],
    worded := [none] }

noncomputable def c_s232_072_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.072-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "perform financial review", cond := ["lacking sufficient info for positive determination"], quote := "shall perform a financial review when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider performing financial review prior to award", cond := ["contractor requires preaward clearance"], quote := "consider performing a financial review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider performing financial review prior to award", cond := ["contractor is indebted to Government"], quote := "consider performing a financial review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider performing financial review prior to award", cond := ["contractor may receive Government assets"], quote := "consider performing a financial review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider performing financial review prior to award", cond := ["contractor experiences performance difficulties on other work"], quote := "consider performing a financial review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider performing financial review prior to award", cond := ["contractor is new company or supplier"], quote := "consider performing a financial review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-1», "b/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider performing financial review periodically after award", cond := ["conditions in (a)(2) through (a)(5) apply"], refs := [⟨UsLaw.Cfr.T48.«s232.072-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s232.072-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s232.072-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s232.072-1», "a/5", some 5⟩], quote := "At periodic intervals after award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider performing financial review periodically after award", cond := ["reason to question contractor financial ability"], quote := "At periodic intervals after award" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s232_072_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.072-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain required financial information", quote := "shall obtain the type and depth" },
        { kind := .duty, who := "contracting officer", what := "insist upon obtaining necessary financial information", quote := "must insist upon obtaining the information" },
        { kind := .effect, who := "contractor unwillingness to provide info", what := "may be material fact in responsibility determination", quote := "may be a material fact in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain specified information to protect Government interest", refs := [⟨UsLaw.Cfr.T48.«s232.072-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/4", some 12⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/5", some 16⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/6", some 19⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/7", some 20⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/8", some 26⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9", some 27⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10", some 35⟩], quote := "shall obtain the following information" },
        { kind := .duty, who := "contracting officer", what := "obtain required information for non-corporate legally liable persons", cond := ["contractor is not a corporation"], quote := "obtain the required information for each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain interim balance sheet and income statement", quote := "For the current fiscal year (interim)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain recent balance sheet and income statement", quote := "For the most recent fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain forecasted balance sheet and income statement", quote := "Forecasted for each fiscal year for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain summary history of contractor and principal managers", quote := "Summary history of the contractor and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain statement of all affiliations", refs := [⟨UsLaw.Cfr.T48.«s232.072-2», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/3/iv", some 11⟩], quote := "Statement of all affiliations disclosing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/4", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain statement of all compensation to officers", refs := [⟨UsLaw.Cfr.T48.«s232.072-2», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/4/ii", some 14⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/4/iii", some 15⟩], quote := "Statement of all forms of compensation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/5", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain reconcilable business base and forecast", refs := [⟨UsLaw.Cfr.T48.«s232.072-2», "b/5/i", some 17⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/5/ii", some 18⟩], quote := "Business base and forecast that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/6", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain cash forecast for contract duration", refs := [⟨UsLaw.Cfr.T48.«s232.072-3», "", none⟩], quote := "Cash forecast for the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/7", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain financing arrangement information", refs := [⟨UsLaw.Cfr.T48.«s232.072-2», "b/7/i", some 21⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/7/ii", some 22⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/7/iii", some 23⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/7/iv", some 24⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/7/v", some 25⟩], quote := "Financing arrangement information that discloses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/7/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/7/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/7/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/7/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/7/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/8", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain statement of all tax accounts", quote := "Statement of all state, local, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain description of issues affecting contractor finances", refs := [⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/i", some 28⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/ii", some 29⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/iii", some 30⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/iv", some 31⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/v", some 32⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/vi", some 33⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/vii", some 34⟩], quote := "Description and explanation of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10", some 35⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain significant financial ratios", refs := [⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/i", some 36⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/ii", some 37⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/iii", some 38⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/iv", some 39⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/v", some 40⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/vi", some 41⟩], quote := "Significant ratios such as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/vi", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s232_072_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.072-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "sustain sufficient cash flow to perform contract", quote := "must be able to sustain a" },
        { kind := .duty, who := "contracting officer", what := "require cash flow forecast covering contract duration", cond := ["doubt regarding sufficiency of cash flow"], quote := "should require the contractor to submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor refusal to provide cash forecasts", what := "indicates serious managerial deficiencies or contract problems", quote := "is a strong indicator of serious" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "limit single cash flow forecasts to preaward surveys", quote := "should be limited to preaward survey" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "show origin and use of cash period by period", quote := "Show the origin and use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "provide audit trail to forecast data and assumptions", quote := "Provide an audit trail to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "e", some 6⟩, rules := [{ kind := .other, who := "contracting officer", what := "evaluate reliability of cash flow forecast assumptions", refs := [⟨UsLaw.Cfr.T48.«s232.072-3», "e/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s232.072-3», "e/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s232.072-3», "e/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s232.072-3», "e/4", some 10⟩, ⟨UsLaw.Cfr.T48.«s232.072-3», "e/5", some 11⟩, ⟨UsLaw.Cfr.T48.«s232.072-3», "e/6", some 12⟩, ⟨UsLaw.Cfr.T48.«s232.072-3», "e/7", some 13⟩, ⟨UsLaw.Cfr.T48.«s232.072-3», "e/8", some 14⟩], quote := "Cash flow forecasts can be no" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "e/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "e/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "f", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review assumptions underlying cash flow forecasts", quote := "should review the assumptions underlying the" },
        { kind := .duty, who := "contracting officer", what := "consult specified sources regarding forecast assumptions", refs := [⟨UsLaw.Cfr.T48.«s232.072-3», "f/1", some 16⟩, ⟨UsLaw.Cfr.T48.«s232.072-3», "f/2", some 17⟩, ⟨UsLaw.Cfr.T48.«s232.072-3», "f/3", some 18⟩], quote := "should consult with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "f/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s232_1001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "performance-based payments", what := "assist contractor in payment of costs incurred during performance", quote := "purpose of performance-based payments is to" },
        { kind := .prohibition, who := "DoD", what := "condition performance-based payments on incurred costs", refs := [⟨UsLaw.Usc.T10.«s3802», "a/2", some 2⟩], quote := "performance-based payments shall not be conditioned" },
        { kind := .right, who := "all companies", what := "eligible for performance-based payments", refs := [⟨UsLaw.Cfr.T48.«s232.1003-70», "", none⟩], quote := "all companies, including nontraditional defense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1001», "d", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use specified standard payment terms for performance-based payments", amt := "14 days", quote := "contracting officer shall use the following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_1003_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.1003-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.1003-70», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain financial statements in compliance with GAAP to receive PBP", refs := [⟨UsLaw.Usc.T10.«s3802», "c/1", some 6⟩], quote := "financial statements shall be in compliance" },
        { kind := .power, who := "Defense Contract Audit Agency", what := "lacks authority to audit compliance with GAAP", refs := [⟨UsLaw.Usc.T10.«s3802», "c/2", some 7⟩], quote := "does not grant the Defense Contract" }] }],
    worded := [none] }

noncomputable def c_s232_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.1004», "b/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include progress and performance-based payment provisions when considering both", quote := "contracting officer should include in a" },
        { kind := .effect, who := "resultant contract", what := "includes only one type of financing", exc := ["authorized on separate orders under FAR 32.1003(c)"], quote := "Only one type of financing will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1004», "b/ii", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "analyze performance-based payment schedule using PBP analysis tool", quote := "contracting officer shall analyze the performance-based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1004», "b/ii/A", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "obtain proposed PBP schedule with events, criteria, values, and profile", cond := ["considering performance-based payments"], quote := "obtain from the offeror/contractor a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1004», "b/ii/B", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include performance-based payments as basis for negotiation", scope := "modifications to contracts using PBP", quote := "basis for negotiation must include performance-based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1004», "b/iii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document in contract file that PBP schedule provides adequate consideration", quote := "contracting officer shall document in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1004», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide instructions for distribution of financing payments to country accounts", cond := ["contract contains foreign military sales requirements"], quote := "contracting officer shall provide instructions for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s232_1005_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.1005-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.1005-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1005-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.232-7012 for whole-contract performance-based payments", quote := "use the clause at 252.232-7012, Performance-Based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1005-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.232-7013 for deliverable-item performance-based payments", quote := "use the clause at 252.232-7013, Performance-Based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1005-70», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.232-7015 when resulting contract may include PBP", quote := "Use the provision at 252.232-7015, Performance-Based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1005-70», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.232-7016 instead of FAR 52.232-13", cond := ["solicitation contains clauses for progress and performance-based payments"], quote := "Use the provision at 252.232-7016, Notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s232_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.102», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize percentage-of-completion progress payments", scope := "construction, shipbuilding, or ship conversion contracts", refs := [⟨UsLaw.Cfr.T48.«s36.102», "", none⟩], quote := "are authorized only for contracts for" },
        { kind := .permission, who := "contracting officer", what := "use completion methods for performance-based payments", quote := "contractor performance may be used for" }] }],
    worded := [none] }

noncomputable def c_s232_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "establish provisional delivery payments for undefinitized actions", refs := [⟨UsLaw.Cfr.T48.«s232.102-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s232.102-70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s232.102-70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s232.102-70», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s232.102-70», "a/5", some 5⟩], quote := "may establish provisional delivery payments to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use provisional delivery payments sparingly", quote := "Used sparingly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "price provisional delivery payments conservatively", quote := "Priced conservatively" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "b/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reduce payments by liquidating previous progress payments", quote := "Reduced by liquidating previous progress payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include profit in provisional delivery payments", quote := "Include profit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "exceed obligated funds with provisional delivery payments", quote := "Exceed funds obligated for the undefinitized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "influence definitized price via provisional delivery payments", quote := "Influence the definitized contract price" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s232_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.104», "1", some 0⟩, rules := [{ kind := .effect, who := "customary contract financing", what := "is determined in DoD's best interest", refs := [⟨UsLaw.Cfr.T48.«s32.104», "d", some 10⟩, ⟨UsLaw.Cfr.T48.«s32.113», "", none⟩], quote := "is in DoD's best interest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.104», "2", some 1⟩, rules := [{ kind := .effect, who := "contract financing justification", what := "is unnecessary in individual acquisitions", refs := [⟨UsLaw.Cfr.T48.«s32.104», "d", some 10⟩], quote := "Further justification of its use in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s232_1108_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.1108-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.1108-70», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "authorize purchase card as payment method if FAR 52.229-12 included", exc := ["contract includes 252.229-7014 showing contractor fully exempt"], quote := "contracting officer shall not authorize the" }] }],
    worded := [none] }

noncomputable def c_s232_1110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.1110», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.232-7009 in solicitations, contracts, and agreements", cond := ["1", "2"], refs := [⟨UsLaw.Cfr.T48.«s232.1110», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s232.1110», "2", some 1⟩], quote := "Use the clause at 252.232-7009, Mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1110», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1110», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s232_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.202-4», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consult guidance when determining adequacy of security", refs := [⟨UsLaw.Cfr.T48.«s232.072-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s232.072-3», "", none⟩], quote := "see 232.072-2 and 232.072-3 for guidance" }] }],
    worded := [none] }

noncomputable def c_s232_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.206», "f", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate standard commercial financing prompt payment terms", refs := [⟨UsLaw.Cfr.T48.«s232.206», "f/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s232.206», "f/ii", some 2⟩], quote := "shall incorporate the following standard prompt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.206», "f/i", some 1⟩, rules := [{ kind := .effect, who := "commercial advance payment", what := "due on entitlement date or 30 days post-request", quote := "entitlement date specified in the contract," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.206», "f/ii", some 2⟩, rules := [{ kind := .effect, who := "commercial interim payment", what := "due on entitlement date or 14 days post-request", quote := "entitlement date specified in the contract," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.206», "g", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use installment payment financing for DoD contracts", exc := ["market research establishes it appropriate and customary"], quote := "Installment payment financing shall not be" },
        { kind := .duty, who := "contracting officer", what := "use customary ceiling percentage not exceeding maximum rate", when := "installment payment financing is used", refs := [⟨UsLaw.Cfr.T48.«s52.232-30», "", none⟩], quote := "shall use the ceiling percentage of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s232_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.302», "a", some 0⟩, rules := [{ kind := .effect, who := "guaranteed loans as financing", what := "require congressional authority that is unavailable", quote := "requires the availability of certain congressional" }] }],
    worded := [some 0] }

noncomputable def c_s232_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.404», "", none⟩, rules := [{ kind := .exemption, who := "military recruitment advertisements", what := "exempt from FAR subpart 32.4", cond := ["contract cost within micro-purchase threshold"], refs := [⟨UsLaw.Usc.T10.«s503», "", none⟩], quote := "do not apply to advertisements in" }] }],
    worded := [none] }

noncomputable def c_s232_409_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.409-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.409-1», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 232.409-1 to prepare approval documents", refs := [⟨UsLaw.Cfr.T48.«s32.409-1», "e", some 10⟩, ⟨UsLaw.Cfr.T48.«s32.409-1», "f", some 11⟩], quote := "Follow the procedures at PGI 232.409-1" }] }],
    worded := [none] }

noncomputable def c_s232_410 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.410», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 232.410 for advance payment without bank", quote := "follow the procedures at PGI 232.410" }] }],
    worded := [none] }

noncomputable def c_s232_412_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.412-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.412-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 252.232-7000 in covered advance pool contracts", refs := [⟨UsLaw.Cfr.T48.«s252.232-7000», "", none⟩], quote := "Use the clause at 252.232-7000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.412-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 252.232-7005 when financing mentor-protege subcontracts", refs := [⟨UsLaw.Cfr.T48.«s252.232-7005», "", none⟩], quote := "Use the clause at 252.232-7005" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.470», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.470», "a/1", some 1⟩, rules := [{ kind := .definition, who := "advance payment pool agreement", what := "means financing multiple contracts held by single contractor", quote := "means of financing the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.470», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advance payment pool agreement", what := "convenient for financing nonprofit research and development", quote := "convenient for the financing of cost-type" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.470», "a/3", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "establish advance payment pool agreement under flexible terms", refs := [⟨UsLaw.Cfr.T48.«s232.470», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s232.470», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s232.470», "a/3/iii", some 6⟩], quote := "May be established" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.470», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.470», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.470», "a/3/iii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s232_501_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.501-1», "a", some 0⟩, rules := [{ kind := .effect, who := "customary progress payment rate", what := "equals 80 percent for large businesses", amt := "80%", quote := "80 percent for large business" },
        { kind := .effect, who := "customary progress payment rate", what := "equals 90 percent for small businesses", amt := "90%", quote := "90 percent for small business" }] }],
    worded := [some 0] }

noncomputable def c_s232_501_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.501-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 232.501-2 for unusual progress payments", quote := "Follow the procedures at PGI 232.501-2" }] }],
    worded := [none] }

noncomputable def c_s232_501_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.501-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.501-3», "b", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve progress payments exceeding obligated funds", cond := ["Government liability limited to lesser of rate or funds"], refs := [⟨UsLaw.Cfr.T48.«s232.501-3», "b/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s232.501-3», "b/ii", some 2⟩], quote := "may approve progress payments when the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.501-3», "b/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.501-3», "b/ii", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s232_502_4_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.502-4-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.502-4-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.232-7002", cond := ["contract contains FMS requirements and progress payments"], refs := [⟨UsLaw.Cfr.T48.«s252.232-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s232.502-4-70», "a/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s232.502-4-70», "a/ii", some 2⟩], quote := "Use the clause at 252.232-7002" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.502-4-70», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.502-4-70», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.502-4-70», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.232-7004 instead of FAR 52.232-16 Alt I", cond := ["contractor is a small business concern"], refs := [⟨UsLaw.Cfr.T48.«s252.232-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩], quote := "Use the clause at 252.232-7004" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.502-4-70», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.232-7018 to authorize lot progress payments", refs := [⟨UsLaw.Cfr.T48.«s252.232-7018», "", none⟩], quote := "Use the clause at 252.232-7018" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s232_503_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.503-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.503-15», "d", some 0⟩, rules := [{ kind := .effect, who := "ACO MMAS system determination", what := "satisfies FAR 32.503-15(d) contracting officer approval requirement", refs := [⟨UsLaw.Cfr.T48.«s32.503-15», "d", some 5⟩], quote := "constitutes the contracting officer approval requirement" },
        { kind := .duty, who := "administrative contracting officer", what := "determine transfer records and summary prepared before blanket approval", quote := "ACO should determine that" }] }],
    worded := [some 0] }

noncomputable def c_s232_503_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.503-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.503-6», "b", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 242.7503 regarding contractor noncompliance", refs := [⟨UsLaw.Cfr.T48.«s242.7503», "", none⟩], quote := "See also 242.7503" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.503-6», "g", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.503-6», "g/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare supplementary analysis and calculate loss ratio adjustment", exc := ["contractor requested under (g)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "g", some 27⟩, ⟨UsLaw.Cfr.T48.«s232.503-6», "g/ii", some 3⟩], quote := "must prepare a supplementary analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.503-6», "g/ii", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request contractor prepare supplementary analysis", cond := ["contractor estimation methods reliable and accurate"], quote := "may request the contractor to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.503-6», "g/iii", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "alter or replace original request data for adjustments", quote := "do not make the loss ratio" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s232_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.602», "b", some 0⟩, rules := [{ kind := .definition, who := "disbursing officers", what := "officials designated to make or receive contract payments", quote := "officials designated to make payments under" },
        { kind := .duty, who := "disbursing officer", what := "determine and collect debts from overpayments or errors", quote := "responsible for determining the amount and" },
        { kind := .duty, who := "disbursing officer", what := "collect amounts due per contract notice", cond := ["contract furnished with collection notice"], quote := "primary responsibility when the amounts due" }] }],
    worded := [some 0] }

noncomputable def c_s232_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.603», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 232.603 when transferring case to financing", quote := "Follow the procedures at PGI 232.603" }] }],
    worded := [none] }

noncomputable def c_s232_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.604», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 232.604 when issuing payment demand", quote := "Follow the procedures at PGI 232.604" }] }],
    worded := [none] }

noncomputable def c_s232_610 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.610», "", none⟩, rules := [{ kind := .power, who := "department/agency contract financing offices", what := "compromise debts covered by subpart", refs := [⟨UsLaw.Cfr.T48.«s232.070», "c", some 2⟩], quote := "Only the department/agency contract financing" }] }],
    worded := [none] }

noncomputable def c_s232_611 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.611», "a", some 0⟩, rules := [{ kind := .power, who := "Principal Director, DPCAP, OUSD(A&S)", what := "exempt contracts from administrative interest charges", refs := [⟨UsLaw.Cfr.T48.«s32.611», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s232.611», "a/A", some 1⟩, ⟨UsLaw.Cfr.T48.«s232.611», "a/B", some 2⟩, ⟨UsLaw.Cfr.T48.«s232.611», "a/C", some 3⟩], quote := "may exempt the contracts in FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.611», "a/A", some 1⟩, rules := [{ kind := .exemption, who := "contracts for military instruction at civilian schools", what := "exempt from administrative interest charges", quote := "Contracts for instructions of military or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.611», "a/B", some 2⟩, rules := [{ kind := .exemption, who := "basic agreements with telephone companies", what := "exempt from administrative interest charges", quote := "Basic agreements with telephone companies for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.611», "a/C", some 3⟩, rules := [{ kind := .exemption, who := "transportation contracts with common carriers", what := "exempt from administrative interest charges", quote := "Transportation contracts with common carriers for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s232_670 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.670», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 232.670 for transferring debt collection", quote := "Follow the procedures at PGI 232.670" }] }],
    worded := [none] }

noncomputable def c_s232_671 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.671», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 232.671 for bankruptcy reporting", quote := "Follow the procedures at PGI 232.671" }] }],
    worded := [none] }

noncomputable def c_s232_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.7000», "", none⟩, rules := [{ kind := .purpose, who := "subpart 232.70", what := "prescribe policies and procedures for electronic payment requests under 10 U.S.C. 4601", refs := [⟨UsLaw.Usc.T10.«s4601», "", none⟩], quote := "subpart prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s232_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.7001», "", none⟩, rules := [{ kind := .definition, who := "Electronic form", what := "any automated system transmitting information electronically between systems", quote := "Electronic form means any automated system" },
        { kind := .definition, who := "Payment request", what := "any request for contract financing or invoice payment under contract", quote := "Payment request means any request for" },
        { kind := .definition, who := "Receiving report", what := "data prepared per appendix F to chapter 2", quote := "Receiving report means the data prepared" }] }],
    worded := [none] }

noncomputable def c_s232_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit payment requests and receiving reports in electronic form", exc := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T48.«s232.7002», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s232.7002», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s232.7002», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s232.7002», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s232.7002», "a/5", some 5⟩], quote := "Payment requests and receiving reports are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7002», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7002», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7002», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "submit receiving report in electronic form", cond := ["Governmentwide commercial purchase card used as payment method"], quote := "only submission of the receiving report" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7002», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Wide Area WorkFlow", what := "only acceptable electronic form for payment requests and receiving reports", exc := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T48.«s232.7002», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s232.7002», "b/1/ii", some 9⟩], quote := "only acceptable electronic form for submission" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7002», "b/1/i", some 8⟩, rules := [{ kind := .permission, who := "submitter", what := "use DoD-approved electronic third party payment system", scope := "commercial transportation services payments", quote := "use of a DoD-approved electronic third" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7002», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "submitter", what := "use TRICARE Encounter Data System as electronic form", scope := "contracts for rendered health care services", quote := "use of TRICARE Encounter Data System" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7002», "b/2", some 10⟩, rules := [{ kind := .effect, who := "facsimile, email, and scanned documents", what := "not acceptable electronic forms of payment requests or receiving reports", quote := "Facsimile, email, and scanned documents are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s232_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.7003», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD officials", what := "process electronic payment requests in electronic form", quote := "DoD officials receiving payment requests in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD officials", what := "process documents necessary for payment in electronic form", quote := "Documents necessary for payment, such as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7003», "a/2", some 2⟩, rules := [{ kind := .effect, who := "scanned documents and common file formats", what := "acceptable only for processing supporting documentation", quote := "Scanned documents and other commonly used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7003», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7003», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult payment and contract administration offices regarding alternative submission method", cond := ["232.7002(a) exception applies"], refs := [⟨UsLaw.Cfr.T48.«s232.7002», "a", some 0⟩], quote := "Consult the payment office and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7003», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide invoicing procedures in contract administration data section for nonelectronic submission", cond := ["232.7002(a) exception applies"], refs := [⟨UsLaw.Cfr.T48.«s232.7002», "a", some 0⟩], quote := "Provide procedures for invoicing in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s232_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.7004», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.232-7003 in solicitations and contracts", exc := ["232.7002(a) exception applies and invoicing instructions in contract"], refs := [⟨UsLaw.Cfr.T48.«s232.7002», "a", some 0⟩], quote := "Unless an exception to submission in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7004», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.232-7006 when 252.232-7003 used and no 232.7002(b)(1) exception applies", refs := [⟨UsLaw.Cfr.T48.«s232.7002», "b/1", some 7⟩], quote := "Use the clause at 252.232-7006, Wide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.702», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "fully fund fixed-price contracts", exc := ["permitted by 232.703-1"], refs := [⟨UsLaw.Cfr.T48.«s232.703-1», "", none⟩], quote := "Fixed-price contracts shall be fully funded" }] }],
    worded := [none] }

noncomputable def c_s232_703_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.703-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.703-1», "1", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "incrementally fund fixed-price contract", cond := ["conditions in (1)(i) or (1)(ii) are met"], refs := [⟨UsLaw.Cfr.T48.«s232.703-1», "1/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s232.703-1», "1/ii", some 5⟩], quote := "may be incrementally funded only if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.703-1», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.703-1», "1/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.703-1», "1/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.703-1», "1/i/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.703-1», "1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.703-1», "1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.703-1», "1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.703-1», "2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "fully fund incrementally funded contract when funds available", quote := "shall be fully funded as soon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s232_703_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.703-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.703-3», "b", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "award severable services contract crossing fiscal years", cond := ["period does not exceed 1 year"], refs := [⟨UsLaw.Usc.T10.«s3133», "", none⟩], quote := "may enter into a contract, exercise" }] }],
    worded := [some 0] }

noncomputable def c_s232_703_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.703-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.703-70», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "note annual military construction restriction on CPFF contracts", refs := [⟨UsLaw.Cfr.T48.«s216.306», "c", some 0⟩], quote := "Annual military construction appropriations acts restrict" }] }],
    worded := [none] }

noncomputable def c_s232_704_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.704-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.704-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide prompt written status notice upon contractor notice", refs := [⟨UsLaw.Cfr.T48.«s252.232-7007», "", none⟩, ⟨UsLaw.Cfr.T48.«s232.704-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s232.704-70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s232.704-70», "a/3", some 3⟩], quote := "shall promptly provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.704-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.704-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.704-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.704-70», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.704-70», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.704-70», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor and terminate for convenience", when := "learning contract will receive no further funds", quote := "shall promptly give the contractor written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.704-70», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure sufficient funds allotted to cover termination payable", refs := [⟨UsLaw.Cfr.T48.«s252.232-7007», "", none⟩], quote := "shall ensure that, in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s232_706_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.706-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.706-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 252.232-7007 in incrementally funded solicitations", refs := [⟨UsLaw.Cfr.T48.«s252.232-7007», "", none⟩], quote := "Use the clause at 252.232-7007" },
        { kind := .power, who := "contracting officer", what := "revise contractor notice period to 30 or 60 days", refs := [⟨UsLaw.Cfr.T48.«s252.232-7007», "", none⟩], quote := "may revise the contractor's notification period" }] }],
    worded := [none] }

noncomputable def c_s232_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.7100», "", none⟩, rules := [{ kind := .purpose, who := "subpart 232.71", what := "prescribe policies and procedures concerning 26 U.S.C. 6331(h) levies", refs := [⟨UsLaw.Usc.T26.«s6331», "h", some 23⟩], quote := "subpart prescribes policies and procedures concerning" },
        { kind := .power, who := "Internal Revenue Service", what := "levy up to 100 percent of DoD contract payments", amt := "up to 100 percent of payments; up to tax debt", refs := [⟨UsLaw.Usc.T26.«s6331», "h", some 23⟩], quote := "Internal Revenue Service (IRS) is authorized" }] }],
    worded := [none] }

noncomputable def c_s232_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.7101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "promptly notify contracting officer when levy may impair performance", quote := "Promptly notify the contracting officer when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "advise contracting officer whether inability to perform adversely affects national security", quote := "Advise the contracting officer whether the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7101», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly notify Principal Director, DPCAP, of national security impact or significant costs", quote := "contracting officer shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7101», "c", some 4⟩, rules := [{ kind := .duty, who := "Principal Director, DPCAP", what := "promptly evaluate rationale and notify IRS, contracting officer, and payment office", quote := "Principal Director, DPCAP, will promptly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7101», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor per 252.232-7010(c) and PGI 232.7101(d)", quote := "contracting officer shall then notify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s232_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.7102», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.232-7010 in all solicitations and contracts", quote := "Use the clause at 252.232-7010, Levies" }] }],
    worded := [none] }

noncomputable def c_s232_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.803», "b", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "prohibit assignment of claims in contracts", exc := ["contract is for personal services"], quote := "Only contracts for personal services may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.803», "d", some 1⟩, rules := [{ kind := .power, who := "departments and agencies", what := "exclude no-setoff commitment", cond := ["in Government's interest or significant offeror debt"], refs := [⟨UsLaw.Cfr.T48.«s32.803», "d", some 3⟩, ⟨UsLaw.Usc.T41.«s6305», "", none⟩], quote := "they may exclude the no-setoff commitment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.805», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.805», "b/i", some 1⟩, rules := [{ kind := .duty, who := "assignee", what := "forward true instrument copy, original, and three notice copies to ACO", quote := "" },
        { kind := .duty, who := "administrative contracting officer", what := "acknowledge receipt by signing and dating all notice copies", refs := [⟨UsLaw.Cfr.T48.«s232.805», "b/i/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s232.805», "b/i/B", some 3⟩, ⟨UsLaw.Cfr.T48.«s232.805», "b/i/C", some 4⟩, ⟨UsLaw.Cfr.T48.«s232.805», "b/i/D", some 5⟩], quote := "The ACO shall acknowledge receipt by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.805», "b/i/A", some 2⟩, rules := [{ kind := .duty, who := "administrative contracting officer", what := "file instrument copy and original notice in contract file", quote := "File the true copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.805», "b/i/B", some 3⟩, rules := [{ kind := .duty, who := "administrative contracting officer", what := "forward two notice copies to disbursing officer", quote := "Forward two copies of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.805», "b/i/C", some 4⟩, rules := [{ kind := .duty, who := "administrative contracting officer", what := "return copy of notice to assignee", quote := "Return a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.805», "b/i/D", some 5⟩, rules := [{ kind := .duty, who := "administrative contracting officer", what := "advise contracting officer of assignment", quote := "Advise the contracting officer of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.805», "b/ii", some 6⟩, rules := [{ kind := .duty, who := "assignee", what := "forward instrument copy, original, and three notice copies to surety", cond := ["surety exists"], quote := "To the surety or sureties, if" },
        { kind := .duty, who := "surety", what := "return three acknowledged notice copies to assignee", quote := "The surety shall return three acknowledged" },
        { kind := .duty, who := "assignee", what := "forward two notice copies to disbursing officer", quote := "who shall forward two copies to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.805», "b/iii", some 7⟩, rules := [{ kind := .duty, who := "assignee", what := "forward instrument copy, original, and one notice copy to disbursing officer", quote := "To the disbursing officer of the" },
        { kind := .duty, who := "disbursing officer", what := "acknowledge and return notice copy to assignee", quote := "The disbursing officer shall acknowledge and" },
        { kind := .duty, who := "disbursing officer", what := "file instrument copy and original notice", quote := "and shall file the true copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s232_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.806», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.232-7008 instead of FAR 52.232-23", cond := ["performance will be in foreign country"], quote := "Use the clause at 252.232-7008, Assignment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.806», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate I with FAR 52.232-23", exc := ["otherwise authorized under 232.803(d)"], refs := [⟨UsLaw.Cfr.T48.«s232.803», "d", some 1⟩], quote := "Use Alternate I with the clause" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s232_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "1", some 0⟩, rules := [{ kind := .exemption, who := "DoD", what := "exempt from FAR subpart 32.9 except FAR 32.908", cond := ["1/i", "1/ii", "1/iii"], refs := [⟨UsLaw.Cfr.T48.«s232.901», "1/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s232.901», "1/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s232.901», "1/iii", some 6⟩], quote := "Except for FAR 32.908, FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "1/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "1/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "1/i/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "2", some 7⟩, rules := [{ kind := .effect, who := "conditions", what := "may include listed support, resource, priority, or language conditions", quote := "Criteria limiting normal business operations during" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "3", some 14⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "make subsequent determinations after consultation with cognizant comptroller", quote := "The head of the contracting activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "3/i", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor via modification deactivating 252.232-7011 and activating Prompt Payment", cond := ["operational area evolved into more stable environment"], quote := "contracting officer shall notify, by issuance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "3/ii", some 16⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "determine that conditions exist limiting normal business operations", cond := ["operational area evolved into less stable environment"], quote := "head of the contracting activity will" },
        { kind := .duty, who := "contracting officer", what := "reactivate clause 252.232-7011 by contract modification", cond := ["head of contracting activity determines less stable environment"], quote := "contracting officer will then reactivate clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s232_903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.903», "", none⟩, rules := [{ kind := .duty, who := "DoD", what := "assist small businesses by providing payment as quickly as possible", refs := [⟨UsLaw.Cfr.T48.«s232.906», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3801», "b", some 3⟩], quote := "DoD shall assist small business concerns" }] }],
    worded := [none] }

noncomputable def c_s232_904 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.904», "d", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "specify longer acceptance period coordinated with acceptance and payment offices", cond := ["contract specified period is unreasonable or impractical"], quote := "While the contracting officer may specify" },
        { kind := .prohibition, who := "contracting officer", what := "authorize constructive acceptance period under 7 or 14 days", quote := "constructive acceptance period of less than" }] }],
    worded := [some 0] }

noncomputable def c_s232_905 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.905», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "use 13-character order number as contract number on invoices", cond := ["numbered per FAR 4.1603 and 204.1603"], refs := [⟨UsLaw.Cfr.T48.«s204.1603», "", none⟩], quote := "13-character order number may serve as" },
        { kind := .permission, who := "contractor", what := "omit contract or agreement number from invoices and receiving reports", cond := ["numbered per FAR 4.1603 and 204.1603"], refs := [⟨UsLaw.Cfr.T48.«s204.1603», "", none⟩], quote := "The contract or agreement number under" },
        { kind := .permission, who := "contractor", what := "identify both contract number and 13-character order number", quote := "contractor may choose to identify both" },
        { kind := .duty, who := "contractor", what := "include 13-position contract PIID and four-position order number", cond := ["numbered with four-position alpha-numeric call or order serial"], quote := "shall include both the 13-position" }] }],
    worded := [none] }

noncomputable def c_s232_906 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.906», "a/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 14-day standard due date in FAR 52.232-25 Alternate I", quote := "contracting officer shall insert the standard" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.906», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "invoice payments to small businesses", what := "exempt from FAR 32.906 early payment restrictions", quote := "The restrictions of FAR 32.906" },
        { kind := .right, who := "contractors", what := "have no entitlement to interest penalties if early payment missed", quote := "contractors shall not be entitled to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s232_908 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.908», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.232-7011 in solicitations and contracts meeting 232.901(1) criteria", refs := [⟨UsLaw.Cfr.T48.«s232.901», "1", some 0⟩], quote := "Use the clause at 252.232-7011, Payments" }] }],
    worded := [none] }

noncomputable def c_s233_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s233.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s233.102», "", none⟩, rules := [{ kind := .effect, who := "Government action under 239.7305(d)", what := "not subject to review in bid protest before GAO or Federal court", cond := ["Government limits disclosure under 239.7305(d)"], refs := [⟨UsLaw.Cfr.T48.«s239.7305», "d", some 3⟩], quote := "no action undertaken by the Government" }] }],
    worded := [none] }

noncomputable def c_s233_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s233.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s233.104», "c/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "immediately suspend performance or terminate contract, task order, or delivery order", exc := ["FAR 33.104(c)(2) or (3) applies"], when := "GAO protest filed within c/1/A-D periods", refs := [⟨UsLaw.Cfr.T48.«s233.104», "c/1/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s233.104», "c/1/B", some 3⟩, ⟨UsLaw.Cfr.T48.«s233.104», "c/1/C", some 4⟩, ⟨UsLaw.Cfr.T48.«s233.104», "c/1/D", some 5⟩], quote := "contracting officers shall immediately suspend performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.104», "c/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.104», "c/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.104», "c/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.104», "c/1/D", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s233_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s233.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s233.170», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 233.170 for briefing protested acquisitions valued at $1B or more", amt := "$1,000,000,000", quote := "Follow the procedures at PGI 233.170" }] }],
    worded := [none] }

noncomputable def c_s233_171 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s233.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s233.171», "", none⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "follow PGI 233.171 for reporting protests filed at GAO and COFC", quote := "Follow the procedures at PGI 233.171" }] }],
    worded := [none] }

noncomputable def c_s233_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s233.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s233.204-70», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 10 U.S.C. 3862 for limitations on Congressionally directed claim payments", refs := [⟨UsLaw.Usc.T10.«s3862», "", none⟩], quote := "See 10 U.S.C. 3862 for" }] }],
    worded := [none] }

noncomputable def c_s233_210 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s233.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s233.210», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 233.210 for guidance on reviewing contractor claims", quote := "See PGI 233.210 for guidance" }] }],
    worded := [none] }

noncomputable def c_s233_215 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s233.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate I of FAR 52.233-1", cond := ["1 and (2 or 3)"], refs := [⟨UsLaw.Cfr.T48.«s233.215», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s233.215», "2", some 7⟩, ⟨UsLaw.Cfr.T48.«s233.215», "3", some 10⟩], quote := "Use Alternate I of the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "1/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "3", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s233_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s233.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s233.215-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.233-7001 in solicitations and contracts performing outside US", exc := ["otherwise provided in government-to-government agreement"], quote := "Use the clause at 252.233-7001, Choice" }] }],
    worded := [none] }

noncomputable def c_s234_001_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s234.001-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s234.001-70», "", none⟩, rules := [{ kind := .definition, who := "Acceptable earned value management system", what := "earned value management system complying with 252.234-7002(b) criteria", quote := "Acceptable earned value management system means" },
        { kind := .definition, who := "Earned value management system", what := "system complying with ANSI/EIA-748 earned value management guidelines", quote := "Earned value management system means an" },
        { kind := .definition, who := "Production of major defense acquisition program", what := "production and deployment of major system, or Milestone C activity", quote := "Production of major defense acquisition program" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s23_103, c_s23_104, c_s23_105, c_s23_106, c_s23_107, c_s23_107_1, c_s23_107_2, c_s23_107_3, c_s23_107_4, c_s23_108, c_s23_108_1, c_s23_108_2, c_s23_108_3, c_s23_109, c_s23_200, c_s23_201, c_s23_202, c_s23_300, c_s23_301, c_s23_302, c_s23_303, c_s23_304, c_s23_400, c_s23_401, c_s23_402, c_s23_403, c_s23_404, c_s23_405, c_s23_406, c_s23_500, c_s23_501, c_s23_502, c_s230_201_5, c_s2301_101, c_s2301_103, c_s2301_104, c_s2301_105_1, c_s2301_105_2, c_s231_100_70, c_s231_205_1, c_s231_205_18, c_s231_205_19, c_s231_205_22, c_s231_205_6, c_s231_205_70, c_s231_205_71, c_s231_303, c_s231_603, c_s231_703, c_s232_001, c_s232_006_5, c_s232_007, c_s232_009_1, c_s232_070, c_s232_072, c_s232_072_1, c_s232_072_2, c_s232_072_3, c_s232_1001, c_s232_1003_70, c_s232_1004, c_s232_1005_70, c_s232_102, c_s232_102_70, c_s232_104, c_s232_1108_70, c_s232_1110, c_s232_202_4, c_s232_206, c_s232_302, c_s232_404, c_s232_409_1, c_s232_410, c_s232_412_70, c_s232_470, c_s232_501_1, c_s232_501_2, c_s232_501_3, c_s232_502_4_70, c_s232_503_15, c_s232_503_6, c_s232_602, c_s232_603, c_s232_604, c_s232_610, c_s232_611, c_s232_670, c_s232_671, c_s232_7000, c_s232_7001, c_s232_7002, c_s232_7003, c_s232_7004, c_s232_702, c_s232_703_1, c_s232_703_3, c_s232_703_70, c_s232_704_70, c_s232_706_70, c_s232_7100, c_s232_7101, c_s232_7102, c_s232_803, c_s232_805, c_s232_806, c_s232_901, c_s232_903, c_s232_904, c_s232_905, c_s232_906, c_s232_908, c_s233_102, c_s233_104, c_s233_170, c_s233_171, c_s233_204_70, c_s233_210, c_s233_215, c_s233_215_70, c_s234_001_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s23_103, c_s23_104, c_s23_105, c_s23_106, c_s23_107, c_s23_107_1, c_s23_107_2, c_s23_107_3, c_s23_107_4, c_s23_108, c_s23_108_1, c_s23_108_2, c_s23_108_3, c_s23_109, c_s23_200, c_s23_201, c_s23_202, c_s23_300, c_s23_301, c_s23_302, c_s23_303, c_s23_304, c_s23_400, c_s23_401, c_s23_402, c_s23_403, c_s23_404, c_s23_405, c_s23_406, c_s23_500, c_s23_501, c_s23_502, c_s230_201_5, c_s2301_101, c_s2301_103, c_s2301_104, c_s2301_105_1, c_s2301_105_2, c_s231_100_70, c_s231_205_1, c_s231_205_18, c_s231_205_19, c_s231_205_22, c_s231_205_6, c_s231_205_70, c_s231_205_71].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s231_303, c_s231_603, c_s231_703, c_s232_001, c_s232_006_5, c_s232_007, c_s232_009_1, c_s232_070, c_s232_072, c_s232_072_1, c_s232_072_2, c_s232_072_3, c_s232_1001, c_s232_1003_70, c_s232_1004, c_s232_1005_70, c_s232_102, c_s232_102_70, c_s232_104, c_s232_1108_70, c_s232_1110, c_s232_202_4, c_s232_206, c_s232_302, c_s232_404, c_s232_409_1, c_s232_410, c_s232_412_70, c_s232_470, c_s232_501_1, c_s232_501_2, c_s232_501_3, c_s232_502_4_70, c_s232_503_15, c_s232_503_6, c_s232_602, c_s232_603, c_s232_604, c_s232_610, c_s232_611, c_s232_670, c_s232_671, c_s232_7000, c_s232_7001, c_s232_7002, c_s232_7003, c_s232_7004, c_s232_702, c_s232_703_1, c_s232_703_3, c_s232_703_70, c_s232_704_70, c_s232_706_70, c_s232_7100, c_s232_7101, c_s232_7102, c_s232_803, c_s232_805, c_s232_806, c_s232_901, c_s232_903, c_s232_904, c_s232_905, c_s232_906, c_s232_908, c_s233_102, c_s233_104, c_s233_170, c_s233_171, c_s233_204_70, c_s233_210, c_s233_215, c_s233_215_70, c_s234_001_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N13
