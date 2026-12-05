import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S10
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S21
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S23
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S28
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T40.S85
import UsLaw.Usc.T42.S18

namespace UsLaw.Rules.Cfr.T40.N52
open UsLaw

noncomputable def c_s63_5925 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5925», "", none⟩, rules := [{ kind := .effect, who := "General Provisions", what := "apply to regulated entities as shown in Table 15", refs := [⟨UsLaw.Cfr.T40.«s63.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.15», "", none⟩], quote := "Table 15 to this subpart shows" }] }],
    worded := [none] }

noncomputable def c_s63_5930 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5930», "a", some 0⟩, rules := [{ kind := .power, who := "EPA or delegated agency", what := "administer and enforce this subpart", quote := "agency has the authority to administer and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5930», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (c) authorities", what := "are not delegated to State, local, or tribal agencies", refs := [⟨UsLaw.Cfr.T40.«s63.5930», "c", some 2⟩], quote := "authorities contained in paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5930», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5930», "c/1", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "retains authority to approve alternatives to emissions standards", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩], quote := "Approval of alternatives to the organic HAP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5930», "c/2", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "retains authority to approve major changes to test methods", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/2/ii", some 60⟩, ⟨UsLaw.Cfr.T40.«s63.7», "f", some 69⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major changes to test methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5930», "c/3", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "retains authority to approve major changes to monitoring", refs := [⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major changes to monitoring under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5930», "c/4", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "retains authority to approve major changes to recordkeeping and reporting", refs := [⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major changes to recordkeeping and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_5935 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5935», "", none⟩, rules := [{ kind := .definition, who := "Terms used in this subpart", what := "defined in CAA, 40 CFR 63.2, and this section", scope := "/us/cfr/t40/p63/spWWWW", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "Terms used in this subpart are defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5935», "1", some 0⟩, rules := [{ kind := .definition, who := "Corrosion-resistant resin", what := "displays substantial retention of mechanical properties when tested", refs := [⟨UsLaw.Cfr.T40.«s79.2», "", none⟩], quote := "Displays substantial retention of mechanical properties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5935», "2", some 1⟩, rules := [{ kind := .definition, who := "Corrosion-resistant resin", what := "complies with industry standards requiring specific corrosive exposure testing", quote := "Complies with industry standards that require" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5935», "3", some 2⟩, rules := [{ kind := .definition, who := "Deviation before September 17, 2020", what := "fails to meet standard during SSM regardless of permission", quote := "Fails to meet any emission limit" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_5980 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5980», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish NESHAP and compliance requirements for rubber tire manufacturing", quote := "This subpart establishes national emission" }] }],
    worded := [none] }

noncomputable def c_s63_5981 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5981»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5981», "a", some 0⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to subpart", cond := ["owns or operates rubber tire manufacturing facility", "facility at or part of major HAP source"], quote := "You are subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5981», "a/1", some 1⟩, rules := [{ kind := .definition, who := "rubber tire manufacturing", what := "production of rubber tires, components, tire cord, or puncture sealant", quote := "Rubber tire manufacturing includes the production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5981», "a/2", some 2⟩, rules := [{ kind := .definition, who := "major source of HAP emissions", what := "stationary sources emitting 9.07 Mg single or 22.68 Mg combination HAP", quote := "A major source of HAP emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5981», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5981», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "not subject to this subpart", cond := ["tire cord affected source primary product subject to another subpart"], refs := [⟨UsLaw.Cfr.T40.«s63.5981», "b", some 3⟩], quote := "You are not subject to this" },
        { kind := .duty, who := "owner or operator", what := "determine applicable subpart and comply by its compliance date", cond := ["tire cord affected source primary product subject to another subpart"], quote := "you must determine which subpart applies" },
        { kind := .definition, who := "primary product", what := "product produced for greatest operating time over 5-year period", quote := "The primary product is the product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5981», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "not subject to this subpart", cond := ["rubber tire manufacturing affected source is qualifying R&D facility"], refs := [⟨UsLaw.Cfr.T40.«s63.5981», "b", some 3⟩], quote := "Your rubber tire manufacturing affected source" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_5982 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5982»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5982», "a", some 0⟩, rules := [{ kind := .effect, who := "affected source", what := "subpart applies to existing, new, or reconstructed affected source", scope := "facilities manufacturing rubber tires or components", quote := "This subpart applies to each existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5982», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5982», "b/1", some 2⟩, rules := [{ kind := .definition, who := "tire production affected source", what := "collection of processes using or processing cements and solvents", refs := [⟨UsLaw.Cfr.T40.«s63.6015», "", none⟩], quote := "The tire production affected source is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5982», "b/2", some 3⟩, rules := [{ kind := .definition, who := "tire cord production affected source", what := "collection of all processes engaged in tire cord production", quote := "The tire cord production affected source is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5982», "b/3", some 4⟩, rules := [{ kind := .definition, who := "puncture sealant application affected source", what := "puncture sealant application booth operation applied to finished tires", quote := "The puncture sealant application affected source is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5982», "b/4", some 5⟩, rules := [{ kind := .definition, who := "rubber processing affected source", what := "collection of all rubber mixing processes and mixed rubber compound", quote := "The rubber processing affected source is" },
        { kind := .effect, who := "rubber processing affected source", what := "subject to no emission limitations or other requirements", quote := "There are no emission limitations or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5982», "c", some 6⟩, rules := [{ kind := .definition, who := "new affected source", what := "affected source whose construction commenced after October 18, 2000", cond := ["met § 63.5981 applicability when construction commenced"], refs := [⟨UsLaw.Cfr.T40.«s63.5981», "", none⟩], quote := "An affected source is a new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5982», "d", some 7⟩, rules := [{ kind := .definition, who := "reconstructed affected source", what := "affected source meeting criteria defined in § 63.2", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "An affected source is reconstructed if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5982», "e", some 8⟩, rules := [{ kind := .definition, who := "existing affected source", what := "affected source that is not new or reconstructed", quote := "An affected source is existing if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s63_5983 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5983»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5983», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with new and reconstructed source emission limitations", exc := ["provided in § 63.5982(b)(4) or § 63.5981(b)(1)"], when := "upon startup", refs := [⟨UsLaw.Cfr.T40.«s63.5982», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.5981», "b/1", some 4⟩], quote := "you must comply with the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5983», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with existing source emission limitations", when := "no later than July 11, 2005", quote := "you must comply with the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5983», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with existing source emission limitations", cond := ["area source increases emissions to become major HAP source"], when := "within 3 years after becoming major source", quote := "the affected source(s) must be in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5983», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet notification requirements according to specified schedules", refs := [⟨UsLaw.Cfr.T40.«s63.6009», "", none⟩], quote := "You must meet the notification requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_5984 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5984»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5984», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable emission limit in option 1 or 2", quote := "You must meet each emission limit" }] }],
    worded := [none] }

noncomputable def c_s63_5985 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5985», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5985», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use purchase alternative using cements and solvents meeting limit", refs := [⟨UsLaw.Cfr.T40.«s63.5985», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5984», "", none⟩], quote := "Use only cements and solvents that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5985», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use monthly average alternative without add-on control device", refs := [⟨UsLaw.Cfr.T40.«s63.5985», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5984», "", none⟩], quote := "Use cements and solvents in such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5985», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use monthly average alternative using add-on control device", refs := [⟨UsLaw.Cfr.T40.«s63.5985», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5984», "", none⟩], quote := "Use a control device to reduce" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_5986 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5986»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5986», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable emission limit in option 1 or 2", quote := "You must meet each emission limit" }] }],
    worded := [none] }

noncomputable def c_s63_5987 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5987»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5987», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5987», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use monthly average alternative without add-on control device", refs := [⟨UsLaw.Cfr.T40.«s63.5987», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5986», "", none⟩], quote := "Use coatings in such a way" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5987», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use monthly average alternative using add-on control device", refs := [⟨UsLaw.Cfr.T40.«s63.5987», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5986», "", none⟩], quote := "Use a control device to reduce" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_5988 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5988»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5988», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable emission limit in option 1 or 2", quote := "You must meet each emission limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5988», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable operating limit in table 4", cond := ["using add-on control device for table 3 limits"], quote := "you must also meet each operating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_5989 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5989»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5989», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5989», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use overall control efficiency alternative", refs := [⟨UsLaw.Cfr.T40.«s63.5989», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5988», "", none⟩], quote := "Use an emissions capture system and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5989», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use permanent total enclosure and control device efficiency alternative", refs := [⟨UsLaw.Cfr.T40.«s63.5989», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5988», "", none⟩], quote := "Use a permanent total enclosure that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5989», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use monthly average alternative without add-on control device", refs := [⟨UsLaw.Cfr.T40.«s63.5989», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5988», "", none⟩], quote := "Use puncture sealants in such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5989», "d", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use monthly average alternative using add-on control device", refs := [⟨UsLaw.Cfr.T40.«s63.5989», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5988», "", none⟩], quote := "Use a control device to reduce" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s63_5990 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable emission limitations at all times", exc := ["startup, shutdown, malfunction with control device"], when := "before January 21, 2021", quote := "you must be in compliance with" },
        { kind := .duty, who := "owner or operator", what := "comply with applicable emission limitations at all times", when := "after January 20, 2021", quote := "After January 20, 2021, you must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain affected source per § 63.6(e)(1)(i)", exc := ["provided in § 63.5982(b)(4)"], when := "before January 21, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s63.5982», "b/4", some 5⟩], quote := "operate and maintain your affected source" },
        { kind := .duty, who := "owner or operator", what := "operate and maintain affected source minimizing emissions consistently with safety", when := "after January 20, 2021", quote := "you must always operate and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain operation and maintenance log for process and control equipment", when := "between compliance date and CMS validation", refs := [⟨UsLaw.Cfr.T40.«s63.5983», "", none⟩], quote := "you must maintain a log detailing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop written startup, shutdown, and malfunction plan", cond := ["complying with emission limits using control device"], when := "before January 21, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/3", some 27⟩], quote := "you must develop a written startup" },
        { kind := .exemption, who := "owner or operator", what := "startup, shutdown, and malfunction plan not required", when := "after January 20, 2021", quote := "a startup, shutdown, and malfunction plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "e/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include representative CMS probe interface location in site-specific monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s63.5990», "e", some 4⟩], quote := "Installation of the CMS sampling probe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "e/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include performance and equipment specifications in site-specific monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s63.5990», "e", some 4⟩], quote := "Performance and equipment specifications for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "e/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include performance evaluation procedures and criteria in site-specific monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s63.5990», "e", some 4⟩], quote := "Performance evaluation procedures and acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "f/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address ongoing O&M procedures in site-specific monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s63.5990», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.8», "c/1", some 17⟩], quote := "Ongoing operation and maintenance procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "f/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address ongoing data QA procedures per § 63.8(d)", when := "before January 21, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.5990», "f", some 8⟩], quote := "ongoing data quality assurance procedures in" },
        { kind := .duty, who := "owner or operator", what := "address ongoing data QA procedures per § 63.8(d)(1)-(2)", when := "after January 20, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.5990», "f", some 8⟩], quote := "ongoing data quality assurance procedures in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "f/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address ongoing recordkeeping and reporting per § 63.10", when := "before January 21, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.5990», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.10», "c", some 33⟩], quote := "ongoing recordkeeping and reporting procedures in" },
        { kind := .duty, who := "owner or operator", what := "keep written procedures for source life and previous plans 5 years", when := "after January 20, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.5990», "f", some 8⟩], quote := "shall keep these written procedures on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5990», "f/4", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address ongoing recordkeeping and reporting per § 63.10", when := "after January 20, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.5990», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.10», "c", some 33⟩], quote := "ongoing recordkeeping and reporting procedures in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s63_5991 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5991», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial compliance demonstration or performance test", when := "within 180 days after compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.5983», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.7», "a/2", some 2⟩], quote := "you must conduct each required initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5991», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial compliance demonstration or performance test", when := "no later than existing compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.5983», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.7», "a/2", some 2⟩], quote := "you must conduct each required initial compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5991», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance with proposed or promulgated emission limitations", cond := ["commenced construction or reconstruction between 2000-10-18 and 2002-07-09"], when := "later of 2003-01-06 or 180 days", refs := [⟨UsLaw.Cfr.T40.«s63.7», "a/2/ix", some 4⟩], quote := "you must demonstrate initial compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5991», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct second compliance demonstration for promulgated emission limitation", cond := ["constructed 2000-10-18 to 2002-07-09 and chose proposed limit"], when := "later of 2006-01-05 or startup", refs := [⟨UsLaw.Cfr.T40.«s63.7», "a/2/ix", some 4⟩], quote := "you must conduct a second compliance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_5992 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5992»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5992», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance test at least once every 5 years", cond := ["using control system to meet emission limitations"], quote := "you must also conduct a performance" }] }],
    worded := [none] }

noncomputable def c_s63_5993 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5993»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5993», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct each applicable performance test in table 5", cond := ["using control system to meet emission limitations"], quote := "you must conduct each performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5993», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct performance test per § 63.7(e)(1) and table 5", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/1", some 57⟩], quote := "Each performance test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5993», "c", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "conduct performance tests during periods of startup, shutdown, malfunction", when := "before January 21, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/1", some 57⟩], quote := "you may not conduct performance tests" },
        { kind := .procedure, who := "owner or operator", what := "conduct performance tests under representative conditions specified by Administrator", when := "after January 20, 2021", quote := "performance tests shall be conducted under" },
        { kind := .prohibition, who := "owner or operator", what := "conduct performance tests during periods of malfunction", when := "after January 20, 2021", quote := "may not conduct performance tests during" },
        { kind := .duty, who := "owner or operator", what := "record process operating conditions information and provide to Administrator", when := "after January 20, 2021", quote := "record the process information that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5993», "d", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct three test runs of at least 1 hour each", exc := ["otherwise specified in test method"], when := "before January 21, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/1", some 57⟩], quote := "conduct three separate test runs for" },
        { kind := .procedure, who := "owner or operator", what := "conduct three test runs of at least 1 hour each", exc := ["otherwise specified in test method"], when := "after January 20, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.5993», "c", some 2⟩], quote := "conduct three separate test runs for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5993», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5993», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine capture efficiency using procedures in table 5", cond := ["complying with emission limitations using control system"], refs := [⟨UsLaw.Cfr.T40.«s63.5993», "e", some 4⟩], quote := "Determine the capture efficiency of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5993», "e/2", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "determine capture efficiency using alternative protocol satisfying appendix A criteria", cond := ["complying with emission limitations using control system"], refs := [⟨UsLaw.Cfr.T40.«s63.5993», "e", some 4⟩], quote := "you may determine the capture efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5993», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "select test methods from table 5 for control device", cond := ["complying with emission limitations using control system"], refs := [⟨UsLaw.Cfr.T40.«s63.5993», "e", some 4⟩], quote := "Use table 5 to this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_5994 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5994»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine HAP content using Method 311, approved alternative, or reasonable means", quote := "use EPA Method 311 of appendix" },
        { kind := .power, who := "Administrator", what := "require a test using EPA Method 311 or approved alternative", quote := "Administrator may require a test using" },
        { kind := .effect, who := "EPA Method 311 results", what := "govern compliance determinations if different from other means", quote := "EPA Method 311 results will govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine mass percent of each HAP under paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s63.5994», "a", some 0⟩], quote := "Determine the mass percent of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate monthly HAP emission rate using equation 1", refs := [⟨UsLaw.Cfr.T40.«s63.5994», "a", some 0⟩], quote := "Use equation 1 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate monthly HAP emission rate using equation 2", refs := [⟨UsLaw.Cfr.T40.«s63.5994», "a", some 0⟩], quote := "Use equation 2 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "b/4", some 5⟩, rules := [{ kind := .effect, who := "monthly calculation", what := "constitutes a compliance demonstration for this subpart", quote := "Each monthly calculation is a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine mass percent of all HAP under paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s63.5994», "a", some 0⟩], quote := "Determine the mass percent of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine rubber used by mixed compound delivered to tire production", quote := "Determine your quantity of rubber used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate monthly HAP emission rate using equation 3", refs := [⟨UsLaw.Cfr.T40.«s63.5994», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "c/2", some 8⟩], quote := "use equation 3 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate monthly HAP emission rate using equation 4", refs := [⟨UsLaw.Cfr.T40.«s63.5994», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "c/2", some 8⟩], quote := "use equation 4 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "c/5", some 11⟩, rules := [{ kind := .effect, who := "monthly calculation", what := "constitutes a compliance demonstration for this subpart", quote := "Each monthly calculation is a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "d/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct required compliance demonstration according to § 63.5993", refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "Conduct any required compliance demonstration according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "d/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct compliance demonstration using representative cements and solvents", cond := ["demonstrating compliance with HAP constituent option"], quote := "conduct the compliance demonstration using cements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "d/3", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating range corresponding to control efficiency", quote := "Establish an operating range that corresponds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "e/1/i", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor firebox secondary chamber temperature", cond := ["using a thermal oxidizer"], refs := [⟨UsLaw.Cfr.T40.«s63.5994», "e", some 16⟩], quote := "monitor the firebox secondary chamber temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "e/1/ii", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor carbon adsorber regeneration stream flow and bed temperature", cond := ["using a carbon adsorber"], refs := [⟨UsLaw.Cfr.T40.«s63.5994», "e", some 16⟩], quote := "monitor the total regeneration stream mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "e/1/iii", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate CPMS per site-specific test plan", cond := ["using other control device"], refs := [⟨UsLaw.Cfr.T40.«s63.5994», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.7», "c/2/i", some 17⟩], quote := "install and operate a continuous parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "e/1/iv", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor face velocity across NDO and enclosure characteristics", cond := ["using permanent total enclosure"], refs := [⟨UsLaw.Cfr.T40.«s63.5994», "e", some 16⟩], quote := "monitor the face velocity across the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "e/1/v", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor parameters identified in monitoring plan", cond := ["using other capture systems"], refs := [⟨UsLaw.Cfr.T40.«s63.5994», "e", some 16⟩], quote := "monitor the parameters identified in your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "e/2", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain operating parameters within established operating range", refs := [⟨UsLaw.Cfr.T40.«s63.5994», "e", some 16⟩], quote := "Maintain the operating parameters within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5994», "f", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prorate emissions reductions credit based on uncontrolled emissions ratio", cond := ["material balances combine storage, exhaust, or wastewater"], quote := "credit for emissions reductions needs to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s63_5995 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, and maintain CPMS per requirements", refs := [⟨UsLaw.Cfr.T40.«s63.5990», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.5990», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "e/1", some 17⟩], quote := "you must install, operate, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate CPMS while process is operating", quote := "You must always operate your CPMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect data from at least four equally spaced periods hourly", quote := "collect data from at least four" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain valid hourly data for at least 75 percent of operating hours", quote := "have valid data (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate hourly average value using all valid data", quote := "calculate the hourly average value using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate daily average using all valid hourly averages", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "a/4", some 4⟩], quote := "calculate the daily average using all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record results for each inspection, calibration, and validation check", quote := "record the results for each inspection," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "b/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "locate temperature sensor in position providing representative temperature", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "b", some 7⟩], quote := "Locate the temperature sensor in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "b/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use non-cryogenic temperature sensor with specified minimum measurement sensitivity", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "b", some 7⟩], quote := "use a temperature sensor with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "b/3", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cryogenic temperature sensor with specified minimum measurement sensitivity", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "b", some 7⟩], quote := "use a temperature sensor with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "b/4", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "shield temperature sensor system from electromagnetic interference and contaminants", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "b", some 7⟩], quote := "Shield the temperature sensor system from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "b/5", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use chart recorder with sensitivity of at least 20 degrees Fahrenheit", cond := ["chart recorder is used"], refs := [⟨UsLaw.Cfr.T40.«s63.5995», "b", some 7⟩], quote := "have a sensitivity in the minor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "b/6", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform semiannual electronic calibration and redundant sensor validation check", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "b", some 7⟩], quote := "Perform an electronic calibration at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "b/7", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct calibration and validation checks or replace over-temperature sensor", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "b", some 7⟩], quote := "Conduct calibration and validation checks any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "b/8", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect temperature components monthly for integrity and electrical conditions", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "b", some 7⟩], quote := "inspect all components for integrity and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "c/1", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use regeneration stream flow device with accuracy of ±10 percent", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "c", some 16⟩], quote := "Use a device that has an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "c/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use device recording total regeneration stream flow per cycle", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "c", some 16⟩], quote := "Use a device that can record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "d", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit monitoring plan with Notification of Compliance Status", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.9», "h", some 35⟩], quote := "ensure that the CPMS is operated" },
        { kind := .duty, who := "owner or operator", what := "conduct monitoring per plan unless Administrator requires alternate scheme", exc := ["comments received from Administrator require alternate"], refs := [⟨UsLaw.Cfr.T40.«s63.5995», "a", some 0⟩], quote := "Conduct monitoring in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "e/1", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct quarterly Method 2 procedure and calibrate pressure monitor", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "e", some 20⟩], quote := "Conduct a quarterly EPA Method 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5995», "e/2", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect NDOs monthly for changes in size, additions, or source proximity", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "e", some 20⟩], quote := "Inspect the NDO monthly to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s63_5996 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5996»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5996», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance with each applicable emission limit", quote := "demonstrate initial compliance with each emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5996», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Notification of Compliance Status with initial compliance results", refs := [⟨UsLaw.Cfr.T40.«s63.6009», "e", some 4⟩], quote := "submit the Notification of Compliance Status" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_5997 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5997»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine HAP content in coating using Method 311 or approved means", quote := "To determine the HAP content in" },
        { kind := .power, who := "Administrator", what := "require test using EPA Method 311 to confirm reported HAP content", quote := "Administrator may require a test using" },
        { kind := .effect, who := "EPA Method 311 results", what := "govern compliance determinations when differing from other analysis means", quote := "EPA Method 311 results will govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "base HAP content analysis on coatings prior to cross-linking reactions", exc := ["demonstrated otherwise"], quote := "HAP content analysis must be based" },
        { kind := .permission, who := "owner or operator", what := "account for differences in HAP emissions from chemical reactions", quote := "you may account for differences in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine mass percent of all HAP according to paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s63.5997», "a", some 0⟩], quote := "Determine the mass percent of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate monthly HAP emission rate using equation 1", cond := ["not using add-on control device"], refs := [⟨UsLaw.Cfr.T40.«s63.5997», "a", some 0⟩], quote := "use equation 1 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate monthly HAP emission rate using equation 2", cond := ["using control device"], refs := [⟨UsLaw.Cfr.T40.«s63.5997», "a", some 0⟩], quote := "use equation 2 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "b/4", some 7⟩, rules := [{ kind := .effect, who := "monthly calculation", what := "constitutes a compliance demonstration for purposes of this subpart", quote := "Each monthly calculation is a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "c/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine mass percent of each HAP according to paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s63.5997», "a", some 0⟩], quote := "Determine the mass percent of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "c/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate monthly average HAP emission rate using equation 3", cond := ["complying without using add-on control device"], refs := [⟨UsLaw.Cfr.T40.«s63.5997», "a", some 0⟩], quote := "Use equation 3 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "c/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate monthly average HAP emission rate using equation 4", cond := ["complying using add-on control device"], refs := [⟨UsLaw.Cfr.T40.«s63.5997», "a", some 0⟩], quote := "Use equation 4 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "c/4", some 12⟩, rules := [{ kind := .effect, who := "monthly calculation", what := "constitutes a compliance demonstration for purposes of this subpart", quote := "Each monthly calculation is a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "d/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct required compliance demonstrations according to § 63.5993", refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "Conduct any required compliance demonstrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "d/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct compliance demonstration using representative coating formulations", quote := "Conduct the compliance demonstration using coatings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "d/3", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating range corresponding to control efficiency", quote := "Establish an operating range that corresponds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "e/1/i", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor firebox secondary chamber temperature", cond := ["using thermal oxidizer"], quote := "continuously monitor the firebox secondary chamber" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "e/1/ii", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor regeneration stream flow and carbon bed temperature", cond := ["using carbon adsorber"], quote := "monitor the total regeneration stream mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "e/1/iii", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate continuous parameter monitoring system", cond := ["using other control device"], refs := [⟨UsLaw.Cfr.T40.«s63.7», "c/2/i", some 17⟩], quote := "install and operate a continuous parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "e/1/iv", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor face velocity and enclosure integrity parameters", cond := ["using permanent total enclosure"], quote := "monitor the face velocity across the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "e/1/v", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor parameters identified in monitoring plan", cond := ["using other capture systems"], quote := "monitor the parameters identified in your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "e/2", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain operating parameter within established operating range", quote := "Maintain the operating parameter within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5997», "f", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prorate emissions reductions credit based on contribution ratio", cond := ["material streams from multiple sources are combined"], quote := "credit for emissions reductions needs to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s63_5998 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5998»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5998», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, and maintain CPMS per § 63.5995(a) through (e)", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5995», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.5997», "e/1", some 18⟩], quote := "you must install, operate, and maintain" }] }],
    worded := [none] }

noncomputable def c_s63_5999 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.5999»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.5999», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance with each applicable emission limit", quote := "You must demonstrate initial compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.5999», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Notification of Compliance Status containing initial compliance results", refs := [⟨UsLaw.Cfr.T40.«s63.6009», "e", some 4⟩], quote := "You must submit the Notification of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_6000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use specified methods and equations to demonstrate compliance", refs := [⟨UsLaw.Cfr.T40.«s63.6000», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "e", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "f", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "g", some 23⟩, ⟨UsLaw.Cfr.T40.«s63.5989», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5989», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5989», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5989», "d", some 3⟩], quote := "Use the methods and equations in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "follow test procedures in § 63.5993 to determine control efficiency", refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "Follow the test procedures described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance test using representative puncture sealant", quote := "Conduct the performance test using a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish applicable operating limit ranges corresponding to control efficiency", quote := "Establish all applicable operating limit ranges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate overall efficiency of control system using equation 1", quote := "Use equation 1 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor firebox secondary chamber temperature", cond := ["using thermal oxidizer"], quote := "monitor the firebox secondary chamber temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor regeneration flow and carbon bed temperature", cond := ["using carbon adsorber"], quote := "monitor the total regeneration stream mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate continuous parameter monitoring system", cond := ["using other control device"], refs := [⟨UsLaw.Cfr.T40.«s63.7», "c/2/i", some 17⟩], quote := "install and operate a continuous parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor face velocity and enclosure integrity", cond := ["using permanent total enclosure"], quote := "monitor the face velocity across the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor parameters identified in monitoring plan", cond := ["using other capture systems"], quote := "monitor the parameters identified in your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "b/3/vi", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain operating parameter within established operating range", quote := "Maintain the operating parameter within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "c", some 13⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine HAP content using Method 311 or approved means", quote := "To determine the HAP content in" },
        { kind := .power, who := "Administrator", what := "require test using EPA Method 311 to confirm reported HAP content", quote := "Administrator may require a test using" },
        { kind := .effect, who := "EPA Method 311 results", what := "govern compliance determinations when differing from other analysis means", quote := "EPA Method 311 results will govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "d/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate monthly average HAP emission rate using equation 2", cond := ["complying without using add-on control device"], refs := [⟨UsLaw.Cfr.T40.«s63.6000», "c", some 13⟩], quote := "Use equation 2 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "d/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate monthly average HAP emission rate using equation 3", cond := ["complying using add-on control device"], refs := [⟨UsLaw.Cfr.T40.«s63.6000», "c", some 13⟩], quote := "Use equation 3 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "d/3", some 17⟩, rules := [{ kind := .effect, who := "monthly calculation", what := "constitutes a compliance demonstration for purposes of this subpart", quote := "Each monthly calculation is a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "e/1", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct required compliance demonstrations according to § 63.5993", refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "Conduct any required compliance demonstrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "e/2", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct compliance demonstration using representative puncture sealants", quote := "Conduct the compliance demonstration using a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "e/3", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating range corresponding to appropriate control efficiency", quote := "Establish an operating range that corresponds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "f", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor established operating parameters and meet paragraph (b)(3) requirements", cond := ["taking credit in equation 3 for reductions"], refs := [⟨UsLaw.Cfr.T40.«s63.6000», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "d/2", some 16⟩], quote := "you must monitor the established operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6000», "g", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prorate emissions reductions credit based on contribution ratio", cond := ["material streams from multiple sources are combined"], quote := "credit for emissions reductions needs to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s63_6001 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6001», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, and maintain CPMS per § 63.5995(a) through (e)", refs := [⟨UsLaw.Cfr.T40.«s63.5995», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5995», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "f", some 22⟩], quote := "you must install, operate, and maintain" }] }],
    worded := [none] }

noncomputable def c_s63_6002 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6002», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance with each applicable emission limit", quote := "You must demonstrate initial compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6002», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Notification of Compliance Status containing initial compliance results", refs := [⟨UsLaw.Cfr.T40.«s63.6009», "e", some 4⟩], quote := "You must submit the Notification of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_6003 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6003», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and collect data as specified in table 9", quote := "You must monitor and collect data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6003», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor continuously while affected source is operating", exc := ["monitoring malfunctions, associated repairs, or required QA/QC"], quote := "you must monitor continuously (or collect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6003», "c", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use malfunction, repair, or QA/QC data in calculations or availability", quote := "you may not use data recorded" },
        { kind := .duty, who := "owner or operator", what := "use all other collected data in assessing control system operation", quote := "You must use all the data" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_6004 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6004», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate continuous compliance with table 1 emission limits using table 10 methods", quote := "You must demonstrate continuous compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6004», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report deviations from table 1 and table 10 requirements under § 63.6010(e)", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "e", some 22⟩], quote := "You must report each instance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6004», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6004», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "verify each new cement and solvent meets limit using § 63.5994(a) methods", cond := ["complying with § 63.5985(a)", "using unverified cement or solvent after NOCS"], refs := [⟨UsLaw.Cfr.T40.«s63.5985», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "a", some 0⟩], quote := "you must verify that each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6004», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "update the list of all cements and solvents used at affected source", cond := ["complying with purchase alternative in § 63.5985(a)"], refs := [⟨UsLaw.Cfr.T40.«s63.5985», "a", some 0⟩], quote := "You must update the list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6004», "c/3", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit updated list and certification statement with periodic compliance report", cond := ["complying with purchase alternative in § 63.5985(a)"], refs := [⟨UsLaw.Cfr.T40.«s63.5985», "a", some 0⟩], quote := "you must submit the updated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_6005 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6005», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and collect data for continuous compliance as specified in table 11", quote := "You must monitor and collect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6005», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and collect data according to § 63.6003(b) and (c)", refs := [⟨UsLaw.Cfr.T40.«s63.6003», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.6003», "c", some 2⟩], quote := "according to the requirements in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_6006 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6006», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate continuous compliance with table 2 emission limits using table 12 methods", quote := "You must demonstrate continuous compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6006», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report deviations from table 2 and table 12 requirements under § 63.6010(e)", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "e", some 22⟩], quote := "You must report each instance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_6007 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6007», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and collect data for continuous compliance as specified in table 13", quote := "You must monitor and collect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6007», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and collect data according to § 63.6003(b) and (c)", refs := [⟨UsLaw.Cfr.T40.«s63.6003», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.6003», "c", some 2⟩], quote := "according to the requirements in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_6008 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6008», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate continuous compliance with tables 3 and 4 limits using table 14", quote := "You must demonstrate continuous compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6008», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report deviations from table 3 and table 14 requirements under § 63.6010(e)", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "e", some 22⟩], quote := "You must report each instance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_6009 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit all applicable notifications in cited General Provisions sections by specified dates", refs := [⟨UsLaw.Cfr.T40.«s63.7», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.7», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.9», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.9», "c", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.9», "d", some 28⟩, ⟨UsLaw.Cfr.T40.«s63.9», "e", some 29⟩, ⟨UsLaw.Cfr.T40.«s63.9», "h", some 35⟩], quote := "You must submit all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Initial Notification by November 6, 2002 or within 120 days", cond := ["startup affected source before July 9, 2002"], refs := [⟨UsLaw.Cfr.T40.«s63.9», "b/2", some 12⟩], quote := "submit an Initial Notification not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Initial Notification not later than 120 calendar days after becoming subject", cond := ["startup affected source on or after July 9, 2002"], refs := [⟨UsLaw.Cfr.T40.«s63.9», "b/3", some 18⟩], quote := "submit an Initial Notification not later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification of intent to conduct performance test at least 60 days prior", cond := ["required to conduct a performance test"], refs := [⟨UsLaw.Cfr.T40.«s63.7», "b/1", some 12⟩], quote := "submit a notification of intent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "e/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit NOCS before close of business on 30th calendar day after demonstration", cond := ["demonstration in tables 6-8 excludes performance test"], refs := [⟨UsLaw.Cfr.T40.«s63.9», "h/2/ii", some 46⟩], quote := "submit the Notification of Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "e/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit NOCS and test results within 60 calendar days of test completion", cond := ["demonstration in tables 6-8 includes table 5 performance test"], refs := [⟨UsLaw.Cfr.T40.«s63.10», "d/2", some 49⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "h/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "h/2", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "h/3", some 28⟩], quote := "submit the Notification of Compliance Status," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "f", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify chosen emission limit option and compliance alternative in NOCS", scope := "tire production affected source", refs := [⟨UsLaw.Cfr.T40.«s63.5984», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5985», "", none⟩], quote := "the Notification of Compliance Status" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "g/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "list each purchased cement and solvent used and manufacturer or supplier", cond := ["complying with § 63.5985(a)"], scope := "tire production affected source", refs := [⟨UsLaw.Cfr.T40.«s63.5985», "a", some 0⟩], quote := "A list of each cement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "g/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include individual HAP mass percent of each cement and solvent used", cond := ["complying with § 63.5985(a)"], scope := "tire production affected source", refs := [⟨UsLaw.Cfr.T40.«s63.5985», "a", some 0⟩], quote := "The individual HAP content (percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "h/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include performance test average operating parameter value in NOCS", cond := ["using a control device"], scope := "tire production or tire cord production", refs := [⟨UsLaw.Cfr.T40.«s63.5994», "e/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.5997», "e/1", some 18⟩], quote := "The operating parameter value averaged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "h/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include operating parameter range reducing emissions to applicable limits in NOCS", cond := ["using a control device"], scope := "tire production or tire cord production", refs := [⟨UsLaw.Cfr.T40.«s63.5994», "e/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.5997», "e/1", some 18⟩], quote := "The operating parameter range within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "h/2/i", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include average value and operating range for each limit and parameter in NOCS", cond := ["using a control device"], scope := "puncture sealant application affected source", refs := [⟨UsLaw.Cfr.T40.«s63.6000», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "f", some 22⟩], quote := "the Notification of Compliance Status must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "j", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reassessment notice specifying applicable subpart within 30 days of completion", cond := ["required to assess predominant use under § 63.5981(b)"], scope := "tire cord production affected source", refs := [⟨UsLaw.Cfr.T40.«s63.5981», "b", some 3⟩], quote := "submit a notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6009», "k", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit NOCS reports via CEDRI or mail CBI diskette to EPA", refs := [⟨UsLaw.Cfr.T40.«s63.9», "h", some 35⟩, ⟨UsLaw.Cfr.T40.«s63.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "j", some 38⟩], quote := "submit all subsequent notification of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s63_6010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit each applicable report in table 15", quote := "submit each applicable report in table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit reports by date in table 15 and (b)(1)-(5)", exc := ["Administrator approved different schedule under § 63.10(a)"], refs := [⟨UsLaw.Cfr.T40.«s63.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "b/5", some 6⟩], quote := "submit each report by the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "cover specified initial period in first compliance report", refs := [⟨UsLaw.Cfr.T40.«s63.5983», "", none⟩], quote := "first compliance report must cover the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit first semiannual report electronically via CEDRI by specified date", when := "after January 20, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.5983», "", none⟩], quote := "first semiannual compliance report must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "b/3", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "cover specified semiannual period in each subsequent compliance report", quote := "Each subsequent compliance report must cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "b/4", some 5⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit subsequent semiannual compliance report electronically via CEDRI by deadline", when := "after January 20, 2021", quote := "subsequent semiannual compliance report must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "b/5", some 6⟩, rules := [{ kind := .permission, who := "affected source", what := "submit reports according to permitting authority dates", cond := ["subject to part 70 or 71 permitting", "authority established semiannual reporting dates"], refs := [⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "b/4", some 5⟩], quote := "you may submit the first and subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "c/1", some 8⟩, rules := [{ kind := .duty, who := "regulated person", what := "include company name and address in compliance report", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "c", some 7⟩], quote := "Company name and address." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "c/2", some 9⟩, rules := [{ kind := .duty, who := "regulated person", what := "include certification statement by responsible official in compliance report", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "c", some 7⟩], quote := "Statement by a responsible official, with that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "c/3", some 10⟩, rules := [{ kind := .duty, who := "regulated person", what := "include report date and reporting period dates", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "c", some 7⟩], quote := "Date of report and beginning and ending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "c/4", some 11⟩, rules := [{ kind := .exemption, who := "regulated person", what := "startup, shutdown, and malfunction plan is not required", when := "after January 20, 2021", quote := "startup, shutdown, and malfunction plan is not required." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "c/5", some 12⟩, rules := [{ kind := .duty, who := "regulated person", what := "include statement of no deviations in report", cond := ["no deviations from applicable emission limitations occurred"], refs := [⟨UsLaw.Cfr.T40.«s63.6010», "c", some 7⟩], quote := "statement that there were no deviations from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "c/6", some 13⟩, rules := [{ kind := .duty, who := "regulated person", what := "include statement of no out-of-control parameter monitoring systems", cond := ["no periods monitoring systems were out-of-control"], refs := [⟨UsLaw.Cfr.T40.«s63.6010», "c", some 7⟩], quote := "statement that there were no periods during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "c/7", some 14⟩, rules := [{ kind := .duty, who := "tire production affected source", what := "report chosen emission limit option and compliance alternative", when := "after January 20, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.5984», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5985», "", none⟩], quote := "emission limit option in § 63.5984 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "c/8", some 15⟩, rules := [{ kind := .duty, who := "tire production affected source", what := "report updated cement and solvent list and certification statement", cond := ["complying with purchase alternative", "used unlisted cement and solvent"], refs := [⟨UsLaw.Cfr.T40.«s63.6010», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.5985», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.6009», "g", some 8⟩], quote := "updated list of all cements and solvents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "c/9", some 16⟩, rules := [{ kind := .duty, who := "tire cord production affected source", what := "report chosen emission limit option and compliance alternative", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.5986», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5987», "", none⟩], quote := "emission limit option in § 63.5986 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "c/10", some 17⟩, rules := [{ kind := .duty, who := "puncture sealant application affected source", what := "report chosen emission limit option and compliance alternative", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.5988», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5989», "", none⟩], quote := "emission limit option in § 63.5988 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "d", some 18⟩, rules := [{ kind := .duty, who := "regulated person", what := "report specified information for deviations without CPMS", when := "after January 20, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "d/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "d/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "d/3", some 21⟩], quote := "compliance report must contain the information in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "d/1", some 19⟩, rules := [{ kind := .duty, who := "regulated person", what := "record number, date, time, and duration of failures", cond := ["affected unit fails to meet standard"], when := "after January 20, 2021", quote := "record the number of failures." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "d/2", some 20⟩, rules := [{ kind := .duty, who := "regulated person", what := "record and retain deviation causes, sources, emissions estimate, and methodology", cond := ["failure to meet applicable standard"], when := "after January 20, 2021", quote := "record and retain a list of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "d/3", some 21⟩, rules := [{ kind := .duty, who := "regulated person", what := "record actions to minimize emissions and corrective actions", when := "after January 20, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.5990», "", none⟩], quote := "record actions taken to minimize emissions in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "e", some 22⟩, rules := [{ kind := .duty, who := "affected source", what := "report deviations in title V semiannual monitoring report", cond := ["obtained title V operating permit under part 70 or 71"], refs := [⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩], quote := "report all deviations as defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "f", some 23⟩, rules := [{ kind := .permission, who := "tire production affected source", what := "submit future compliance reports annually", cond := ["notified Administrator of cement/solvent elimination or reformulation"], refs := [⟨UsLaw.Cfr.T40.«s63.5985», "a", some 0⟩], quote := "future compliance reports for this affected source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "g", some 24⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit required compliance reports to EPA via CEDRI", when := "beginning July 24, 2021 or 1-year after form availability", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "c/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "c/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "c/6", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "c/7", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "c/8", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "c/9", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "c/10", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.13», "", none⟩], quote := "must submit compliance reports required in § 63.6010(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "h", some 25⟩, rules := [{ kind := .duty, who := "regulated person", what := "conduct performance test at least once every 5 years", cond := ["using control system to meet emission limits"], when := "after January 20, 2021", quote := "conduct a performance test at least once" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "h/1", some 26⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit supported performance test results via CEDRI using ERT", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "h", some 25⟩], quote := "Submit the results of the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "h/2", some 27⟩, rules := [{ kind := .duty, who := "regulated person", what := "attach unsupported test data in ERT or XML schema and submit via CEDRI", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "h", some 25⟩], quote := "included as an attachment in the ERT" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "h/3", some 28⟩, rules := [{ kind := .procedure, who := "regulated person", what := "mail marked physical electronic medium with complete file for CBI", cond := ["claiming submitted performance test info as CBI"], refs := [⟨UsLaw.Cfr.T40.«s63.6010», "h", some 25⟩], quote := "Mail the electronic medium to U.S. EPA/OAQPS/CORE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "h/3/i", some 29⟩, rules := [{ kind := .permission, who := "regulated person", what := "assert claim of EPA system outage for reporting delay", cond := ["precluded from CEDRI access by outage within 5 business days"], when := "after January 20, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "h/4", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "h/5", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "h/6", some 36⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "h/7", some 37⟩], quote := "assert a claim of the EPA system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "h/4", some 30⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit written notification of system outage delay as soon as possible", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "h/3/i", some 29⟩], quote := "submit notification to the Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "h/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "h/5/i", some 32⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide dates and times CDX or CEDRI was unavailable", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "h/5", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "h/3/i", some 29⟩], quote := "date(s) and time(s) when CDX or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "h/5/ii", some 33⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide rationale attributing reporting delay to EPA system outage", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "h/5", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "h/3/i", some 29⟩], quote := "rationale for attributing the delay in reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "h/5/iii", some 34⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide measures taken or to be taken to minimize delay", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "h/5", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "h/3/i", some 29⟩], quote := "Measures taken or to be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "h/5/iv", some 35⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide proposed or actual reporting date", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "h/5", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "h/3/i", some 29⟩], quote := "date by which you propose to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "h/6", some 36⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept EPA system outage claim and grant deadline extension", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "h/3/i", some 29⟩], quote := "solely within the discretion of the Administrator." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "h/7", some 37⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit report electronically as soon as possible after outage resolved", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "h/3/i", some 29⟩], quote := "must be submitted electronically as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "j", some 38⟩, rules := [{ kind := .permission, who := "regulated person", what := "assert claim of force majeure for reporting delay", when := "after January 20, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "j/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "j/2", some 40⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "j/3", some 41⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "j/4", some 46⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "j/5", some 47⟩], quote := "assert a claim of force majeure for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "j/1", some 39⟩, rules := [{ kind := .definition, who := "force majeure event", what := "event caused by circumstances beyond control preventing timely electronic reporting", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "j", some 38⟩], quote := "force majeure event is defined as an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "j/2", some 40⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit written notification of force majeure delay as soon as possible", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "j", some 38⟩], quote := "submit notification to the Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "j/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "j/3/i", some 42⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide written description of force majeure event", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "j/3", some 41⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "j", some 38⟩], quote := "written description of the force majeure event" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "j/3/ii", some 43⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide rationale attributing delay to force majeure event", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "j/3", some 41⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "j", some 38⟩], quote := "rationale for attributing the delay in reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "j/3/iii", some 44⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide measures taken to minimize delay", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "j/3", some 41⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "j", some 38⟩], quote := "Measures taken or to be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "j/3/iv", some 45⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide proposed or actual reporting date", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "j/3", some 41⟩, ⟨UsLaw.Cfr.T40.«s63.6010», "j", some 38⟩], quote := "date by which you propose to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "j/4", some 46⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept force majeure claim and grant reporting extension", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "j", some 38⟩], quote := "solely within the discretion of the Administrator." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6010», "j/5", some 47⟩, rules := [{ kind := .duty, who := "regulated person", what := "report as soon as possible after force majeure event occurs", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "j", some 38⟩], quote := "reporting must occur as soon as possible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s63_6011 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6011», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep copy of notifications, reports, and supporting documentation", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/xiv", some 31⟩], quote := "copy of each notification and report that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6011», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep records of performance tests under § 63.10(b)(2)(viii)", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/viii", some 25⟩], quote := "Records of performance tests as required in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6011», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "regulated person", what := "keeping SSM records under § 63.6(e)(3)(iii)-(v) not required", when := "after January 20, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/3/iii", some 33⟩, ⟨UsLaw.Cfr.T40.«s63.6», "e/3/iv", some 34⟩, ⟨UsLaw.Cfr.T40.«s63.6», "e/3/v", some 35⟩], quote := "not required to keep records in § 63.6(e)(3)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6011», "b", some 4⟩, rules := [{ kind := .duty, who := "tire production affected source", what := "keep table 9 records showing continuous emission compliance", quote := "keep the records specified in table 9" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6011», "c", some 5⟩, rules := [{ kind := .duty, who := "tire cord production affected source", what := "keep table 11 records showing continuous emission compliance", quote := "keep the records specified in table 11" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6011», "d", some 6⟩, rules := [{ kind := .duty, who := "puncture sealant application affected source", what := "keep table 13 records showing continuous emission compliance", quote := "keep the records specified in table 13" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6011», "e", some 7⟩, rules := [{ kind := .permission, who := "regulated person", what := "maintain electronically records submitted via CEDRI", when := "after January 20, 2021", quote := "may be maintained in electronic format." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_6012 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6012», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep records suitable and readily available for expeditious review", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "form suitable and readily available for expeditious" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6012», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep each record for 5 years following event date", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "keep each record for 5 years following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6012», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep each record on site for at least 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "keep each record on site for at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_6013 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6013», "", none⟩, rules := [{ kind := .effect, who := "General Provisions", what := "apply as shown in table 17 to this subpart", refs := [⟨UsLaw.Cfr.T40.«s63.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.15», "", none⟩], quote := "Table 17 to this subpart shows which" }] }],
    worded := [none] }

noncomputable def c_s63_6014 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6014», "a", some 0⟩, rules := [{ kind := .power, who := "EPA or delegated agency", what := "implement and enforce this subpart", quote := "subpart can be implemented and enforced by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6014», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "retains authorities in paragraph (c) upon delegation to agency", refs := [⟨UsLaw.Cfr.T40.«s63.6014», "c", some 2⟩], quote := "authorities contained in paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6014», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6014», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternatives to requirements in specified sections", scope := "non-delegable", refs := [⟨UsLaw.Cfr.T40.«s63.5981», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5982», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5983», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5984», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5986», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5988», "", none⟩], quote := "Approval of alternatives to the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6014», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "approve major changes to test methods under § 63.7(e)(2)(ii) and (f)", scope := "non-delegable", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/2/ii", some 60⟩, ⟨UsLaw.Cfr.T40.«s63.7», "f", some 69⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major changes to test methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6014», "c/3", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "approve major changes to monitoring under § 63.8(f)", scope := "non-delegable", refs := [⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major changes to monitoring under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6014», "c/4", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "approve major changes to recordkeeping and reporting under § 63.10(f)", scope := "non-delegable", refs := [⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "major changes to recordkeeping and reporting under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_6015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6015», "", none⟩, rules := [{ kind := .definition, who := "as purchased", what := "condition of cement and solvent as delivered prior to mixing", quote := "As purchased means the condition" },
        { kind := .definition, who := "capture system", what := "equipment collecting organic HAP emissions into closed-vent system conveying to control", quote := "Capture system means a hood" },
        { kind := .definition, who := "cements and solvents", what := "organic chemicals, mixtures, and compounds used in rubber tire production", quote := "Cements and solvents means the collection" },
        { kind := .definition, who := "coating", what := "compound applied to fabric in tire cord production operation", quote := "Coating means a compound or mixture" },
        { kind := .definition, who := "components of rubber tires", what := "piece used in manufacture becoming integral portion of rubber tire", quote := "Components of rubber tires means any" },
        { kind := .definition, who := "control device", what := "equipment used for recovering or oxidizing organic hazardous air pollutant vapors", quote := "Control device means a combustion device" },
        { kind := .definition, who := "control system efficiency", what := "percent recovered or destroyed multiplied by percent captured and conveyed", quote := "Control system efficiency means the percent" },
        { kind := .definition, who := "deviation", what := "instance where affected source, owner or operator fails obligations", quote := "Deviation means any instance in which" },
        { kind := .definition, who := "emission limitation", what := "emission limit, opacity limit, operating limit, or visible emission limit", quote := "" },
        { kind := .definition, who := "fabric processed", what := "amount of fabric coated and finished for subsequent manufacturing", quote := "" },
        { kind := .definition, who := "mixed rubber compound", what := "material commonly referred to as rubber from which tires are manufactured", quote := "" },
        { kind := .definition, who := "monthly operating period", what := "period in Notification of Compliance Status comprised of monthly operating days", quote := "" },
        { kind := .definition, who := "operating day", what := "period defined in the Notification of Compliance Status report", quote := "" },
        { kind := .definition, who := "process aid", what := "solvent, mixture, or cement facilitating tire processing, storage, building, or repair", quote := "" },
        { kind := .definition, who := "puncture sealant", what := "mixture applied to inner liner for sealing tire punctures", quote := "" },
        { kind := .definition, who := "responsible official", what := "responsible official as defined in 40 CFR 70.2", refs := [⟨UsLaw.Cfr.T40.«s70.2», "", none⟩], quote := "" },
        { kind := .definition, who := "rubber", what := "sum of materials combined for making rubber tires or components", quote := "" },
        { kind := .definition, who := "rubber mixing", what := "physical process of combining materials to make mixed rubber compound", quote := "" },
        { kind := .definition, who := "rubber tire", what := "continuous solid or pneumatic cushion typically encircling a wheel", quote := "" },
        { kind := .definition, who := "rubber used", what := "total mass of mixed rubber compound delivered to tire production", quote := "" },
        { kind := .definition, who := "tire cord", what := "fabric treated with coating allowing rubber impregnation for tires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6015», "1", some 0⟩, rules := [{ kind := .definition, who := "deviation", what := "instance failing to meet requirement, emission limit, or work practice", refs := [⟨UsLaw.Cfr.T40.«s63.6015», "", none⟩], quote := "Fails to meet any requirement or obligation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6015», "2", some 1⟩, rules := [{ kind := .definition, who := "deviation", what := "instance failing to meet term adopted in operating permit", refs := [⟨UsLaw.Cfr.T40.«s63.6015», "", none⟩], quote := "Fails to meet any term or condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6015», "3", some 2⟩, rules := [{ kind := .effect, who := "deviation", what := "paragraph no longer applies", when := "on and after January 21, 2021", refs := [⟨UsLaw.Cfr.T40.«s63.6015», "", none⟩], quote := "On and after January 21, 2021, this paragraph no longer applies." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_6080 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6080», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes emission and operating limitations for stationary combustion turbines", quote := "Subpart YYYY establishes national emission limitations" }] }],
    worded := [none] }

noncomputable def c_s63_6085 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6085», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to subpart YYYY", cond := ["owner or operator of stationary combustion turbine", "turbine at major source of HAP"], refs := [⟨UsLaw.Cfr.T40.«s63.6085», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.6085», "b", some 1⟩], quote := "You are subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6085», "a", some 0⟩, rules := [{ kind := .definition, who := "stationary combustion turbine", what := "equipment comprising simple, regenerative, cogeneration, or combined cycle turbine", exc := ["turbine at research facility with research on turbine"], quote := "Stationary combustion turbine means all equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6085», "b", some 1⟩, rules := [{ kind := .definition, who := "major source of HAP emissions", what := "contiguous site emitting 10 tpy single HAP or 25 tpy combination", amt := "10 tons per year single HAP, 25 tons per year combination", quote := "A major source of HAP emissions is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_6090 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to each affected source", quote := "applies to each affected source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "a", some 0⟩, rules := [{ kind := .definition, who := "affected source", what := "existing, new, or reconstructed stationary combustion turbine at major source", refs := [⟨UsLaw.Cfr.T40.«s63.6090», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.6090», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6090», "a/3", some 3⟩], quote := "An affected source is any existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "a/1", some 1⟩, rules := [{ kind := .definition, who := "existing stationary combustion turbine", what := "turbine where construction or reconstruction commenced on or before January 14, 2003", quote := "A stationary combustion turbine is existing" },
        { kind := .effect, who := "change in ownership of existing turbine", what := "does not make turbine new or reconstructed", quote := "A change in ownership of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "a/2", some 2⟩, rules := [{ kind := .definition, who := "new stationary combustion turbine", what := "turbine where construction commenced after January 14, 2003", quote := "A stationary combustion turbine is new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "a/3", some 3⟩, rules := [{ kind := .definition, who := "reconstructed stationary combustion turbine", what := "turbine meeting reconstruction definition in § 63.2 commenced after January 14, 2003", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "A stationary combustion turbine is reconstructed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "new or reconstructed turbine at major source", what := "exempt from subpart and subpart A except § 63.6145(d)", cond := ["turbine is emergency or on North Slope of Alaska"], refs := [⟨UsLaw.Cfr.T40.«s63.6145», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6090», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.6090», "b/1/ii", some 7⟩], quote := "does not have to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "turbine burning landfill, digester, or MSW gas", what := "exempt from subpart except § 63.6145(d), § 63.6125(c), and § 63.6150", cond := ["burns 10 percent or more qualifying fuel"], refs := [⟨UsLaw.Cfr.T40.«s63.6145», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "", none⟩], quote := "does not have to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "stationary combustion turbine", what := "exempt from subpart and subpart A", cond := ["rated peak power output under 1.0 MW at ISO conditions", "located at major source"], amt := "< 1.0 MW", quote := "does not have to meet the" },
        { kind := .effect, who := "initial notification", what := "is not necessary", cond := ["turbine rated peak power output under 1.0 MW"], amt := "< 1.0 MW", quote := "No initial notification is necessary, even" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "existing stationary combustion turbines", what := "exempt from subpart and subpart A", quote := "Existing stationary combustion turbines in all" },
        { kind := .effect, who := "initial notification", what := "is not necessary for any existing turbine", refs := [⟨UsLaw.Cfr.T40.«s63.6090», "a/1", some 1⟩], quote := "No initial notification is necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6090», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "combustion turbine engine test cells/stands", what := "exempt from this subpart", quote := "Combustion turbine engine test cells/stands do" },
        { kind := .effect, who := "initial notification", what := "is not necessary for test cells/stands", quote := "No initial notification is necessary, even" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s63_6092 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6092»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6092», "", none⟩, rules := [{ kind := .effect, who := "duct burners and waste heat recovery units", what := "considered steam generating units and not covered under this subpart", quote := "duct burners and waste heat recovery" },
        { kind := .permission, who := "sources", what := "meet required emission limitations with duct burners in operation", quote := "sources are allowed to meet the" }] }],
    worded := [none] }

noncomputable def c_s63_6095 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6095», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emissions and operating limitations", cond := ["lean premix or diffusion flame oil-fired turbine started up on or before March 5, 2004"], when := "no later than March 5, 2004", quote := "you must comply with the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6095», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emissions and operating limitations", cond := ["lean premix or diffusion flame oil-fired turbine started up after March 5, 2004"], when := "upon startup", quote := "you must comply with the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6095», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emissions and operating limitations", cond := ["lean premix or diffusion flame gas-fired turbine started up on or before March 9, 2022"], when := "no later than March 9, 2022", quote := "you must comply with the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6095», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emissions and operating limitations", cond := ["lean premix or diffusion flame gas-fired turbine started up after March 9, 2022"], when := "upon startup", quote := "you must comply with the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6095», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable subpart requirements", cond := ["new or reconstructed turbine becomes major source"], when := "when area source becomes major source", quote := "it must be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6095», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet notification requirements in § 63.6145", refs := [⟨UsLaw.Cfr.T40.«s63.6145», "", none⟩], quote := "You must meet the notification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_6100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6100», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emission and operating limitations in Tables 1 and 2", cond := ["new or reconstructed lean premix or diffusion flame turbine"], quote := "you must comply with the emission" }] }],
    worded := [none] }

noncomputable def c_s63_6105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6105», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable emission and operating limitations at all times", when := "after September 8, 2020", quote := "you must be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6105», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain turbine and equipment with good air pollution control practices", when := "before September 8, 2020", quote := "you must operate and maintain your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6105», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain affected source consistent with safety and good practices", when := "after September 8, 2020; at all times", quote := "the owner or operator must operate" },
        { kind := .effect, who := "Administrator compliance determination", what := "based on available information including monitoring results, procedures, records, and inspections", quote := "Determination of whether a source is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_6110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6110», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance tests or demonstrations in Table 4", when := "within 180 calendar days after compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.6095», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7», "a/2", some 2⟩], quote := "You must conduct the initial performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6110», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from initial test for outlet formaldehyde concentration", cond := ["test previously conducted and meets paragraphs (b)(1) through (5)"], refs := [⟨UsLaw.Cfr.T40.«s63.6110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6110», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.6110», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.6110», "b/5", some 6⟩], quote := "not required to conduct an initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6110», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6110», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6110», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_6115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6115», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform subsequent performance tests annually as specified in Table 3", quote := "Subsequent performance tests must be performed" }] }],
    worded := [none] }

noncomputable def c_s63_6120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct each applicable performance test in Table 3", quote := "You must conduct each performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct each performance test according to Table 3", quote := "Each performance test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance tests at 100 percent plus or minus 10 percent load", amt := "100% ± 10%", quote := "Performance tests must be conducted at" },
        { kind := .duty, who := "owner or operator", what := "conduct tests under representative conditions excluding startup and shutdown", when := "after September 8, 2020", quote := "performance tests shall be conducted under" },
        { kind := .prohibition, who := "owner or operator", what := "conduct performance tests during periods of malfunction", quote := "The owner or operator may not" },
        { kind := .duty, who := "owner or operator", what := "record operating condition process information with normal operation explanation", quote := "The owner or operator must record" },
        { kind := .duty, who := "owner or operator", what := "make operating condition records available to Administrator upon request", quote := "the owner or operator shall make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct three test runs of at least 1 hour each", amt := "3 runs, >= 1 hour", quote := "You must conduct three separate test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "petition Administrator for operating limitations or for approval of none", cond := ["turbine not equipped with oxidation catalyst"], quote := "you must petition the Administrator for" },
        { kind := .duty, who := "owner or operator", what := "measure parameters during initial test and continuously monitor thereafter", cond := ["petitioning for operating limitations"], quote := "You must measure these operating parameters" },
        { kind := .prohibition, who := "owner or operator", what := "conduct initial performance test before Administrator approves or disapproves petition", cond := ["petition submitted under this section"], quote := "you must not conduct the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include information in paragraphs (f)(1) through (5) in petition", cond := ["petitioning for additional operating limitations"], refs := [⟨UsLaw.Cfr.T40.«s63.6120», "f/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.6120», "f/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.6120», "f/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.6120», "f/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.6120», "f/5", some 10⟩], quote := "your petition must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "g", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include information in paragraphs (g)(1) through (7) in petition", cond := ["petitioning for approval of no additional operating limitations"], refs := [⟨UsLaw.Cfr.T40.«s63.6120», "g/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.6120», "g/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.6120», "g/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.6120», "g/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.6120», "g/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.6120», "g/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.6120», "g/7", some 18⟩], quote := "your petition must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "g/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "g/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "g/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6120», "g/7", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s63_6125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6125», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor catalyst inlet temperature continuously", cond := ["required to comply with formaldehyde limit and using oxidation catalyst"], quote := "you must monitor on a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6125», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor parameters specified in approved petition", cond := ["required to comply with formaldehyde limit and not using oxidation catalyst"], quote := "you must continuously monitor any parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6125», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and record fuel usage daily with separate fuel meters", cond := ["firing >= 10% landfill gas, digester gas, or gasified MSW"], amt := ">= 10%", quote := "you must monitor and record your" },
        { kind := .duty, who := "owner or operator", what := "operate turbine in manner minimizing HAP emissions", cond := ["firing >= 10% landfill gas, digester gas, or gasified MSW"], amt := ">= 10%", quote := "you must operate your turbine in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6125», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and record daily distillate oil usage with non-resettable hour meter", cond := ["operating gas-fired turbine and firing distillate oil at major source"], quote := "you must monitor and record your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6125», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and implement CMS quality control program with written procedures", cond := ["required to use CMS"], when := "after September 8, 2020", quote := "you must develop and implement a" },
        { kind := .duty, who := "owner or operator", what := "keep CMS written procedures for life of affected source", quote := "You must keep these written procedures" },
        { kind := .duty, who := "owner or operator", what := "keep superseded versions of performance evaluation plan for 5 years", when := "upon plan revision", amt := "5 years", quote := "the owner or operator shall keep" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_6130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6130», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance according to Table 4", quote := "You must demonstrate initial compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6130», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Notification of Compliance Status with initial compliance results", refs := [⟨UsLaw.Cfr.T40.«s63.6145», "f", some 5⟩], quote := "You must submit the Notification of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_6135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6135», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct all parametric monitoring when stationary combustion turbine operates", exc := ["monitor malfunctions, repairs, or QA/QC activities occur"], quote := "you must conduct all parametric monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6135», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use data recorded during monitor malfunctions, repairs, or QA/QC", quote := "Do not use data recorded during" },
        { kind := .duty, who := "owner or operator", what := "use all data collected during other periods in assessments", quote := "You must use all the data" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_6140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6140», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate continuous compliance according to Table 5", quote := "You must demonstrate continuous compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6140», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report each failure to meet emission or operating limitations or Table 7", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "", none⟩], quote := "You must report each instance in" },
        { kind := .effect, who := "failure to meet limitation or Table 7", what := "is deviation from emission and operating limitations", quote := "These instances are deviations from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6140», "c", some 2⟩, rules := [{ kind := .effect, who := "deviation during SSM", what := "not a violation if operated in accordance with § 63.6(e)(1)(i)", when := "before September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.7», "e/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s63.6», "e/1/i", some 23⟩], quote := "deviations that occur during a period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_6145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6145», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notifications in listed sections by specified dates", refs := [⟨UsLaw.Cfr.T40.«s63.7», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.7», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.9», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.9», "h", some 35⟩], quote := "You must submit all of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6145», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Initial Notification", cond := ["turbine started up before March 5, 2004"], when := "within 120 days after March 5, 2004 or becoming subject", amt := "120 calendar days", refs := [⟨UsLaw.Cfr.T40.«s63.9», "b/2", some 12⟩], quote := "you must submit an Initial Notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6145», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Initial Notification", cond := ["turbine started up on or after March 5, 2004"], when := "not later than 120 calendar days after becoming subject", amt := "120 calendar days", refs := [⟨UsLaw.Cfr.T40.«s63.9», "b", some 7⟩], quote := "you must submit an Initial Notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6145», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include § 63.9(b)(2)(i)–(v) info, exclusion statement, and basis", cond := ["required to submit Initial Notification but exempt from emission limits"], refs := [⟨UsLaw.Cfr.T40.«s63.6090», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.9», "b/2/i", some 13⟩], quote := "your notification must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6145», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification of intent to conduct initial performance test", when := "at least 60 calendar days before scheduled test", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T40.«s63.7», "b/1", some 12⟩], quote := "you must submit a notification of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6145», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Notification of Compliance Status according to § 63.9(h)(2)(ii)", cond := ["required to comply with formaldehyde emission limitation"], refs := [⟨UsLaw.Cfr.T40.«s63.9», "h/2/ii", some 46⟩], quote := "you must submit a Notification of" },
        { kind := .duty, who := "owner or operator", what := "submit Notification of Compliance Status with test results", when := "before close of business on 60th day after test", amt := "60 calendar days", quote := "you must submit the Notification of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_6150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual compliance report", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "a/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "b/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "b/3", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "b/4", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "b/5", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "g", some 37⟩], quote := "must submit a semiannual compliance report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include company name and address in report", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "a", some 0⟩], quote := "Company name and address." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible official", what := "certify accuracy of report content with signature", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "a", some 0⟩], quote := "certifying the accuracy of the content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include report date and reporting period dates", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "a", some 0⟩], quote := "Date of report and beginning and ending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report turbine total operating time", when := "before September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "a", some 0⟩], quote := "total operating time of each stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report deviation details and corrective action", when := "before September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "a", some 0⟩], quote := "number, duration, and cause of deviations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report monitor downtime details", when := "before September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "a", some 0⟩], quote := "number, duration, and cause for monitor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/5/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report deviation count, timing, duration, cause, action", when := "after September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "a", some 0⟩], quote := "Report the number of deviations." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/5/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report sources, excess emissions estimate, estimation method", when := "after September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "a", some 0⟩], quote := "list of the affected sources or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/5/iii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report monitor downtime details and corrective action", when := "after September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "a", some 0⟩], quote := "cause for monitor downtime incidents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "a/5/iv", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report affected source total operating time", when := "after September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "a", some 0⟩], quote := "total operating time of the affected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "b/1", some 14⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "cover first period to next June or December", refs := [⟨UsLaw.Cfr.T40.«s63.6095», "", none⟩], quote := "first semiannual compliance report must cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "deliver first report by July or January 31", refs := [⟨UsLaw.Cfr.T40.«s63.6095», "", none⟩], quote := "postmarked or delivered no later than July" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "b/3", some 16⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "cover subsequent periods Jan-Jun or Jul-Dec", quote := "Each subsequent semiannual compliance report must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "b/4", some 17⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "deliver subsequent report by July or January 31", quote := "postmarked or delivered no later than July 31" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "b/5", some 18⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit reports on permitting authority annual dates", cond := ["subject to part 70 or 71"], refs := [⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "b/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "b/3", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "b/4", some 17⟩], quote := "may submit the first and subsequent compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "c", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report for gas-fired turbine", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "c/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "c/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "c/3", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/3", some 26⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/4", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/5", some 28⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "g", some 37⟩], quote := "must submit an annual report according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "c/1", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report fuel flow rate and heating values", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "c", some 19⟩], quote := "Fuel flow rate of each fuel and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "c/2", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report operating limits and permit deviations", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "c", some 19⟩], quote := "operating limits provided in your federally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "c/3", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report suspected meter problems or errors", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "c", some 19⟩], quote := "Any problems or errors suspected with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "d/1", some 24⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "cover first annual period ending December 31", refs := [⟨UsLaw.Cfr.T40.«s63.6095», "", none⟩], quote := "first annual report must cover the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "d/2", some 25⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "deliver first annual report by January 31", quote := "postmarked or delivered no later than January 31." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "d/3", some 26⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "cover subsequent period January 1 through December 31", quote := "Each subsequent annual report must cover the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "d/4", some 27⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "deliver subsequent annual report by January 31", quote := "postmarked or delivered no later than January 31." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "d/5", some 28⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit reports on permitting authority annual dates", cond := ["subject to part 70 or 71"], refs := [⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/3", some 26⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/4", some 27⟩], quote := "may submit the first and subsequent compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "e", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report for distillate oil firing", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "d/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/3", some 26⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/4", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "d/5", some 28⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "e/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "e/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "e/3", some 32⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "g", some 37⟩], quote := "must submit an annual report according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "e/1", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report distillate oil fired hours", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "e", some 29⟩], quote := "number of hours distillate oil was fired" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "e/2", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report operating limits and permit deviations", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "e", some 29⟩], quote := "operating limits provided in your federally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "e/3", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report suspected meter problems or errors", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "e", some 29⟩], quote := "Any problems or errors suspected with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "f", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test results within 60 days", when := "after September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6145», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "f/1", some 34⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "f/2", some 35⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "f/3", some 36⟩], quote := "submit the results of the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "f/1", some 34⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit ERT-supported data via CEDRI", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "f", some 33⟩], quote := "Submit the results of the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "f/2", some 35⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit non-ERT test data via CEDRI", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "f", some 33⟩], quote := "results of the performance test must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "f/3", some 36⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "mail CBI medium and submit non-CBI electronically", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "f/1", some 34⟩], quote := "submit a complete file, including information claimed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "g", some 37⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit reports via CEDRI using appropriate templates", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "g", some 37⟩], quote := "submit reports to the EPA via CEDRI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h", some 38⟩, rules := [{ kind := .permission, who := "owner or operator", what := "assert claim of EPA system outage", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "h/2", some 40⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "h/3", some 41⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "h/4", some 42⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "h/5", some 43⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "h/6", some 48⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "h/7", some 49⟩], quote := "may assert a claim of EPA system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/1", some 39⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "show precluded from CEDRI access due to outage", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h", some 38⟩], quote := "precluded from accessing CEDRI and submitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/2", some 40⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "show outage within 5 business days of deadline", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h", some 38⟩], quote := "outage must have occurred within the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/3", some 41⟩, rules := [{ kind := .effect, who := "outage", what := "may be planned or unplanned", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h", some 38⟩], quote := "outage may be planned or unplanned." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/4", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator in writing of outage delay", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h", some 38⟩], quote := "submit notification to the Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/5/i", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify CDX or CEDRI unavailable dates and times", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h", some 38⟩], quote := "date(s) and time(s) when CDX or CEDRI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/5/ii", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide rationale attributing delay to EPA outage", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h", some 38⟩], quote := "rationale for attributing the delay in reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/5/iii", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify measures minimizing reporting delay", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h", some 38⟩], quote := "Measures taken or to be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/5/iv", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "propose reporting date or report actual date", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h", some 38⟩], quote := "date by which you propose to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/6", some 48⟩, rules := [{ kind := .power, who := "Administrator", what := "decide claim of EPA system outage extension", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h", some 38⟩], quote := "decision to accept the claim of EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/7", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit report electronically after outage resolved", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h", some 38⟩], quote := "report must be submitted electronically as soon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "h/7/i", some 50⟩, rules := [{ kind := .permission, who := "owner or operator", what := "assert claim of force majeure for late report", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "i", some 51⟩, ⟨UsLaw.Cfr.T40.«s63.6150», "ii", some 52⟩], quote := "may assert a claim of force majeure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "i", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide written description of force majeure event", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h/7/i", some 50⟩], quote := "written description of the force majeure event" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6150», "ii", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide force majeure rationale, measures, and reporting date", refs := [⟨UsLaw.Cfr.T40.«s63.6150», "h/7/i", some 50⟩], quote := "rationale for attributing the delay in reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s63_6155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copies of submitted notifications and reports", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/xiv", some 31⟩], quote := "copy of each notification and report that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep performance test and evaluation records", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/viii", some 25⟩], quote := "Records of performance tests and performance evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep startup, shutdown, malfunction records", when := "before September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/i", some 13⟩], quote := "records of the occurrence and duration of each startup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep air pollution control equipment malfunction records", when := "before September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/ii", some 14⟩], quote := "records of the occurrence and duration of each malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep air pollution control equipment maintenance records", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/iii", some 15⟩], quote := "Records of all maintenance on the air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record startup period date, time, and duration", when := "after September 8, 2020", quote := "records of the date, time, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record deviation count, date, time, cause, duration", when := "after September 8, 2020", quote := "Record the number of deviations." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record affected equipment, excess emissions, and calculation method", when := "after September 8, 2020", quote := "record and retain a list of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record emissions minimization and corrective actions", when := "after September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6105», "c", some 2⟩], quote := "Record actions taken to minimize emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "b", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep daily fuel usage monitor records", quote := "keep the records of your daily fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "c", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep continuous compliance operating limitation records", quote := "keep the records required in Table 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6155», "d", some 13⟩, rules := [{ kind := .permission, who := "owner or operator", what := "maintain electronic copies of CEDRI-submitted records", quote := "submitted electronically via the EPA's CEDRI may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s63_6160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6160», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records readily accessible for inspection", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "readily accessed and are suitable for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6160», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep each record for 5 years", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "keep each record for 5 years following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6160», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain 2 recent years on site", refs := [⟨UsLaw.Cfr.T40.«s63.6160», "b", some 1⟩], quote := "retain your records of the most recent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_6165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6165», "", none⟩, rules := [{ kind := .effect, who := "General Provisions", what := "apply to turbine according to Table 7", refs := [⟨UsLaw.Cfr.T40.«s63.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.15», "", none⟩], quote := "shows which parts of the General Provisions" }] }],
    worded := [none] }

noncomputable def c_s63_6170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6170», "a", some 0⟩, rules := [{ kind := .power, who := "EPA or delegated agency", what := "implement and enforce subpart", quote := "authority to implement and enforce this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6170», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA Administrator", what := "retains paragraph (c) authorities upon delegation", refs := [⟨UsLaw.Cfr.T40.«s63.6170», "c", some 2⟩], quote := "authorities contained in paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6170», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6170», "c/1", some 3⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve emission or operating limitation alternatives", refs := [⟨UsLaw.Cfr.T40.«s63.6100», "", none⟩], quote := "Approval of alternatives to the emission limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6170», "c/2", some 4⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve major alternatives to test methods", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/2/ii", some 60⟩, ⟨UsLaw.Cfr.T40.«s63.7», "f", some 69⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major alternatives to test methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6170», "c/3", some 5⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve major alternatives to monitoring", refs := [⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major alternatives to monitoring under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6170», "c/4", some 6⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve major alternatives to recordkeeping and reporting", refs := [⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major alternatives to recordkeeping and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6170», "c/5", some 7⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve prior performance test for formaldehyde concentration", refs := [⟨UsLaw.Cfr.T40.«s63.6110», "b", some 1⟩], quote := "Approval of a performance test which was" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6170», "c/6", some 8⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve alternative to required electronic reporting", quote := "Approval of an alternative to any electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s63_6175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6175», "", none⟩, rules := [{ kind := .definition, who := "Area source", what := "stationary source of HAP not a major source", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Associated equipment", what := "equipment associated with oil or gas production well", exc := ["glycol dehydration units", "flash storage vessels", "combustion turbines", "stationary RICE"], refs := [⟨UsLaw.Usc.T42.«s7412», "n/4", some 214⟩], quote := "" },
        { kind := .definition, who := "CAA", what := "Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "" },
        { kind := .definition, who := "Cogeneration cycle stationary combustion turbine", what := "turbine recovering exhaust heat using exhaust heat exchanger", quote := "" },
        { kind := .definition, who := "Combined cycle stationary combustion turbine", what := "turbine recovering exhaust heat to generate steam", quote := "" },
        { kind := .definition, who := "Combustion turbine engine test cells/stands", what := "engine test cells/stands testing stationary combustion turbines", quote := "" },
        { kind := .definition, who := "Compressor station", what := "permanent combination of compressors moving natural gas", quote := "" },
        { kind := .definition, who := "Custody transfer", what := "transfer of hydrocarbon liquids or natural gas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6175», "1", some 0⟩, rules := [{ kind := .definition, who := "Deviation", what := "failure to meet any requirement of this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6175», "2", some 1⟩, rules := [{ kind := .definition, who := "Deviation", what := "failure to meet term in operating permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6175», "3", some 2⟩, rules := [{ kind := .definition, who := "Deviation", what := "failure to meet emission or operating limit during malfunction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6175», "4", some 3⟩, rules := [{ kind := .definition, who := "Deviation", what := "failure to satisfy emissions minimization duty under 63.6(e)(1)(i)", when := "before September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/1/i", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6175», "5", some 4⟩, rules := [{ kind := .definition, who := "Deviation", what := "failure to satisfy emissions minimization duty under 63.6105", when := "after September 8, 2020", refs := [⟨UsLaw.Cfr.T40.«s63.6105», "", none⟩], quote := "" },
        { kind := .definition, who := "Diffusion flame gas-fired stationary combustion turbine", what := "turbine firing gas using diffusion flame technology", exc := ["5/i", "5/ii", "5/iii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6175», "5/i", some 5⟩, rules := [{ kind := .exemption, who := "emergency stationary combustion turbine", what := "excluded from diffusion flame gas-fired turbine definition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6175», "5/ii", some 6⟩, rules := [{ kind := .exemption, who := "stationary combustion turbine on North Slope of Alaska", what := "excluded from diffusion flame gas-fired turbine definition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6175», "5/iii", some 7⟩, rules := [{ kind := .exemption, who := "turbine burning specified landfill gas, digester gas, MSW", what := "excluded from diffusion flame gas-fired turbine definition", quote := "" },
        { kind := .definition, who := "Diffusion flame oil-fired stationary combustion turbine", what := "turbine firing oil using diffusion flame technology", exc := ["emergency stationary turbine", "turbine on North Slope of Alaska"], quote := "" },
        { kind := .definition, who := "Diffusion flame technology", what := "turbine configuration mixing fuel and air only by diffusion", quote := "" },
        { kind := .definition, who := "Digester gas", what := "gaseous by-product of wastewater treatment from anaerobic decomposition", quote := "" },
        { kind := .definition, who := "Distillate oil", what := "liquid from petroleum distillation boiling at 150-360 C", quote := "" },
        { kind := .definition, who := "Emergency stationary combustion turbine", what := "stationary combustion turbine operating in an emergency situation", quote := "" },
        { kind := .permission, who := "owner or operator", what := "operate emergency stationary turbine for maintenance and testing", cond := ["tests required by manufacturer, vendor, or insurer"], quote := "" },
        { kind := .definition, who := "Glycol dehydration unit", what := "device contacting liquid glycol absorbent with natural gas", quote := "" },
        { kind := .definition, who := "Hazardous air pollutant (HAP)", what := "air pollutant listed pursuant to CAA section 112(b)", refs := [⟨UsLaw.Usc.T42.«s7412», "b", some 12⟩], quote := "" },
        { kind := .definition, who := "ISO standard day conditions", what := "288 K, 60 percent relative humidity, 101.3 kPa", quote := "" },
        { kind := .definition, who := "Landfill gas", what := "gaseous by-product of land application of municipal refuse", quote := "" },
        { kind := .definition, who := "Lean premix gas-fired stationary combustion turbine", what := "turbine firing gas using lean premix technology", exc := ["emergency turbine", "North Slope turbine", "landfill, digester, MSW turbine"], quote := "" },
        { kind := .definition, who := "Lean premix oil-fired stationary combustion turbine", what := "turbine firing oil using lean premix technology", exc := ["emergency turbine", "North Slope turbine"], quote := "" },
        { kind := .definition, who := "Lean premix technology", what := "turbine configuration thoroughly mixing air and fuel before combustion", quote := "" },
        { kind := .definition, who := "Major source", what := "major source under § 63.2 with specified non-aggregation rules", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Malfunction", what := "sudden, infrequent, not reasonably preventable equipment failure", quote := "" },
        { kind := .definition, who := "Municipal solid waste", what := "municipal solid waste as defined in § 60.1465", refs := [⟨UsLaw.Cfr.T40.«s60.1465», "", none⟩], quote := "" },
        { kind := .definition, who := "Natural gas", what := "naturally occurring mixture of hydrocarbon and non-hydrocarbon gases", quote := "" },
        { kind := .definition, who := "Natural gas transmission", what := "pipelines used for long distance transport of natural gas", quote := "" },
        { kind := .definition, who := "Natural gas transmission and storage facility", what := "grouping of equipment processing, compressing, or storing natural gas", quote := "" },
        { kind := .definition, who := "North Slope of Alaska", what := "area north of the Arctic Circle", quote := "" },
        { kind := .definition, who := "Oil and gas production facility", what := "grouping of equipment processing, upgrading, or storing hydrocarbons", quote := "" },
        { kind := .definition, who := "Oxidation catalyst emission control device", what := "emission control device incorporating catalytic oxidation reducing CO", quote := "" },
        { kind := .definition, who := "Potential to emit", what := "maximum capacity of stationary source to emit pollutant", quote := "" },
        { kind := .definition, who := "Production field facility", what := "oil and gas production facilities prior to custody transfer", quote := "" },
        { kind := .definition, who := "Production well", what := "hole drilled extracting crude oil, condensate, or natural gas", quote := "" },
        { kind := .definition, who := "Regenerative/recuperative cycle stationary combustion turbine", what := "turbine recovering exhaust heat to preheat combustion air", quote := "" },
        { kind := .definition, who := "Research or laboratory facility", what := "stationary source conducting research and development under close supervision", quote := "" },
        { kind := .definition, who := "Simple cycle stationary combustion turbine", what := "stationary combustion turbine not recovering heat from exhaust gases", quote := "" },
        { kind := .definition, who := "Startup", what := "begins at first firing and ends within specified time", quote := "" },
        { kind := .definition, who := "Stationary combustion turbine", what := "turbine and associated equipment, excluding certain research turbines", quote := "" },
        { kind := .definition, who := "Storage vessel with the potential for flash emissions", what := "storage vessel containing hydrocarbon liquid meeting flash criteria", quote := "" },
        { kind := .definition, who := "Surface site", what := "combination of pad sites, foundations, platforms, or physical location", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_6580 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6580», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes emission and operating limitations and compliance requirements for stationary RICE", quote := "Subpart ZZZZ establishes national emission limitations" }] }],
    worded := [none] }

noncomputable def c_s63_6585 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6585», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to subpart ZZZZ", exc := ["stationary RICE tested at test cell/stand"], quote := "subject to this subpart if you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6585», "a", some 0⟩, rules := [{ kind := .definition, who := "stationary RICE", what := "internal combustion engine converting heat to mechanical work, not mobile", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "stationary RICE is any internal combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6585», "b", some 1⟩, rules := [{ kind := .definition, who := "major source of HAP emissions", what := "plant site emitting or potentially emitting 10 tpy single HAP or 25 tpy combo", amt := "10 tons per year; 25 tons per year", quote := "major source of HAP emissions is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6585», "c", some 2⟩, rules := [{ kind := .definition, who := "area source of HAP emissions", what := "source that is not a major source", refs := [⟨UsLaw.Cfr.T40.«s63.6585», "b", some 1⟩], quote := "area source of HAP emissions is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6585», "d", some 3⟩, rules := [{ kind := .exemption, who := "owner or operator of area source", what := "not obligated to obtain part 70 or 71 permit solely from subpart", exc := ["required to obtain permit under 40 CFR 70.3(a) or 71.3(a)"], refs := [⟨UsLaw.Cfr.T40.«s70.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s71.3», "a", some 0⟩], quote := "does not subject you to the" },
        { kind := .duty, who := "owner or operator of area source", what := "continue to comply with applicable provisions of subpart ZZZZ", quote := "continue to comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6585», "e", some 4⟩, rules := [{ kind := .right, who := "owner or operator", what := "eligible to request exemption for national security purposes under part 1068 subpart C", quote := "eligible to request an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6585», "f", some 5⟩, rules := [{ kind := .exemption, who := "emergency stationary RICE", what := "not subject to subpart ZZZZ", cond := ["listed in paragraphs (f)(1) through (3)", "meets § 63.6675 definition and § 63.6640(f)"], refs := [⟨UsLaw.Cfr.T40.«s63.6585», "f/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.6585», "f/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.6585», "f/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "f", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.6675», "", none⟩], quote := "emergency stationary RICE listed in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6585», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6585», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6585», "f/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s63_6590 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "", none⟩, rules := [{ kind := .effect, who := "affected source", what := "subpart ZZZZ applies to each affected source", quote := "subpart applies to each affected source." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "a", some 0⟩, rules := [{ kind := .definition, who := "affected source", what := "existing, new, or reconstructed stationary RICE at major or area source", exc := ["stationary RICE tested at test cell/stand"], quote := "affected source is any existing, new," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "existing stationary RICE", what := "stationary RICE commenced construction or reconstruction before December 19, 2002", cond := ["site rating > 500 brake HP", "located at major source"], amt := "500 brake HP", quote := "existing if you commenced construction or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "existing stationary RICE", what := "stationary RICE commenced construction or reconstruction before June 12, 2006", cond := ["site rating <= 500 brake HP", "located at major source"], amt := "500 brake HP", quote := "existing if you commenced construction or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "existing stationary RICE", what := "stationary RICE commenced construction or reconstruction before June 12, 2006", cond := ["located at area source"], quote := "existing if you commenced construction or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "existing stationary RICE", what := "change in ownership does not make stationary RICE new or reconstructed", quote := "change in ownership of an existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "new stationary RICE", what := "stationary RICE commenced construction on or after December 19, 2002", cond := ["site rating > 500 brake HP", "located at major source"], amt := "500 brake HP", quote := "new if you commenced construction of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "a/2/ii", some 8⟩, rules := [{ kind := .definition, who := "new stationary RICE", what := "stationary RICE commenced construction on or after June 12, 2006", cond := ["site rating <= 500 brake HP", "located at major source"], amt := "500 brake HP", quote := "new if you commenced construction of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "a/2/iii", some 9⟩, rules := [{ kind := .definition, who := "new stationary RICE", what := "stationary RICE commenced construction on or after June 12, 2006", cond := ["located at area source"], quote := "new if you commenced construction of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "a/3/i", some 11⟩, rules := [{ kind := .definition, who := "reconstructed stationary RICE", what := "stationary RICE meets § 63.2 reconstruction definition and commenced on/after December 19, 2002", cond := ["site rating > 500 brake HP", "located at major source"], amt := "500 brake HP", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "reconstructed if you meet the definition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "a/3/ii", some 12⟩, rules := [{ kind := .definition, who := "reconstructed stationary RICE", what := "stationary RICE meets § 63.2 reconstruction definition and commenced on/after June 12, 2006", cond := ["site rating <= 500 brake HP", "located at major source"], amt := "500 brake HP", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "reconstructed if you meet the definition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "a/3/iii", some 13⟩, rules := [{ kind := .definition, who := "reconstructed stationary RICE", what := "stationary RICE meets § 63.2 reconstruction definition and commenced on/after June 12, 2006", cond := ["located at area source"], refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "reconstructed if you meet the definition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "b/1", some 15⟩, rules := [{ kind := .exemption, who := "affected source", what := "exempt from subpart ZZZZ and subpart A except § 63.6645(f) initial notification", cond := ["meets b/1/i or b/1/ii"], refs := [⟨UsLaw.Cfr.T40.«s63.6590», "b/1/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.6590», "b/1/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.6645», "f", some 10⟩], quote := "does not have to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "b/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "b/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet § 63.6645(f) initial notification and §§ 63.6625(c), 63.6650(g), and 63.6655(c)", cond := ["new or reconstructed", "site rating > 500 HP at major source", "combusts landfill/digester gas >= 10%"], amt := "500 brake HP; 10 percent", refs := [⟨UsLaw.Cfr.T40.«s63.6625», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.6645», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "g", some 42⟩, ⟨UsLaw.Cfr.T40.«s63.6655», "c", some 10⟩], quote := "must meet the initial notification requirements" },
        { kind := .exemption, who := "stationary RICE", what := "exempt from emission limitations and operating limitations of subpart ZZZZ", cond := ["new or reconstructed", "site rating > 500 HP at major source", "combusts landfill/digester gas >= 10%"], amt := "500 brake HP; 10 percent", quote := "do not have to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "b/3", some 19⟩, rules := [{ kind := .exemption, who := "stationary RICE", what := "exempt from subpart ZZZZ and subpart A including initial notifications", cond := ["meets b/3/i, b/3/ii, b/3/iii, b/3/iv, or b/3/v"], refs := [⟨UsLaw.Cfr.T40.«s63.6590», "b/3/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.6590», "b/3/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.6590», "b/3/iii", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.6590», "b/3/iv", some 23⟩, ⟨UsLaw.Cfr.T40.«s63.6590», "b/3/v", some 24⟩], quote := "do not have to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "b/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "b/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "b/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "b/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "b/3/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "c", some 25⟩, rules := [{ kind := .duty, who := "affected source", what := "meet requirements of 40 CFR part 60 subpart IIII or JJJJ", cond := ["meets any criterion in paragraphs (c)(1) through (7)"], refs := [⟨UsLaw.Cfr.T40.«s63.6590», "c/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s63.6590», "c/2", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.6590», "c/3", some 28⟩, ⟨UsLaw.Cfr.T40.«s63.6590», "c/4", some 29⟩, ⟨UsLaw.Cfr.T40.«s63.6590», "c/5", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.6590», "c/6", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.6590», "c/7", some 32⟩], quote := "must meet the requirements of this" },
        { kind := .effect, who := "affected source", what := "no further requirements apply under part 63", cond := ["meets any criterion in paragraphs (c)(1) through (7)"], refs := [⟨UsLaw.Cfr.T40.«s63.6590», "c/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s63.6590», "c/2", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.6590», "c/3", some 28⟩, ⟨UsLaw.Cfr.T40.«s63.6590», "c/4", some 29⟩, ⟨UsLaw.Cfr.T40.«s63.6590», "c/5", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.6590», "c/6", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.6590», "c/7", some 32⟩], quote := "No further requirements apply for such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "c/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "c/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6590», "c/7", some 32⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s63_6595 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6595», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emission, operating limitations, and other requirements", cond := ["existing stationary RICE > 500 HP at major source", "excluding non-emergency CI"], when := "no later than June 15, 2007", amt := "500 brake HP", quote := "must comply with the applicable emission" },
        { kind := .duty, who := "owner or operator", what := "comply with emission, operating limitations, and other requirements", cond := ["existing non-emergency CI > 500 HP major", "CI <= 500 HP major", "or CI area"], when := "no later than May 3, 2013", amt := "500 brake HP", quote := "must comply with the applicable emission" },
        { kind := .duty, who := "owner or operator", what := "comply with emission, operating limitations, and other requirements", cond := ["existing SI RICE <= 500 brake HP at major source, or SI at area source"], when := "no later than October 19, 2013", amt := "500 brake HP", quote := "must comply with the applicable emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6595», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emission and operating limitations in subpart ZZZZ", cond := ["startup new/reconstructed RICE > 500 HP at major source before August 16, 2004"], when := "no later than August 16, 2004", amt := "500 brake HP", quote := "must comply with the applicable emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6595», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emission and operating limitations in subpart ZZZZ", cond := ["startup new/reconstructed RICE > 500 HP at major source after August 16, 2004"], when := "upon startup of affected source", amt := "500 brake HP", quote := "must comply with the applicable emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6595», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emission and operating limitations in subpart ZZZZ", cond := ["startup new/reconstructed RICE <= 500 HP at major source before January 18, 2008"], when := "no later than January 18, 2008", amt := "500 brake HP", quote := "must comply with the applicable emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6595», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emission and operating limitations in subpart ZZZZ", cond := ["startup new/reconstructed RICE <= 500 HP at major source after January 18, 2008"], when := "upon startup of affected source", amt := "500 brake HP", quote := "must comply with the applicable emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6595», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emission and operating limitations in subpart ZZZZ", cond := ["startup new/reconstructed RICE at area source before January 18, 2008"], when := "no later than January 18, 2008", quote := "must comply with the applicable emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6595», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emission and operating limitations in subpart ZZZZ", cond := ["startup new/reconstructed RICE at area source after January 18, 2008"], when := "upon startup of affected source", quote := "must comply with the applicable emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6595», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6595», "b/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "be in compliance with subpart ZZZZ", cond := ["construction/reconstruction commenced after area source becomes major source of HAP"], when := "upon startup of affected source", quote := "must be in compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6595», "b/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with provisions applicable to major sources", cond := ["construction/reconstruction commenced before area source becomes major source"], when := "within 3 years after area source becomes major", amt := "3 years", quote := "must be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6595», "c", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable notification requirements in § 63.6645 and part 63 subpart A", refs := [⟨UsLaw.Cfr.T40.«s63.6645», "", none⟩], quote := "must meet the applicable notification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s63_6600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6600», "", none⟩, rules := [{ kind := .effect, who := "numerical emission limitations", what := "based on testing average of three 1-hour runs", refs := [⟨UsLaw.Cfr.T40.«s63.6620», "", none⟩], quote := "Compliance with the numerical emission limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6600», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 1a and Table 1b", cond := ["existing new or reconstructed spark ignition 4SRB", "site rating > 500 HP major source"], quote := "you must comply with the emission limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6600», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 2a and Table 2b", cond := ["new reconstructed 2SLB 4SLB or CI", "site rating > 500 HP major source"], quote := "you must comply with the emission limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6600», "c", some 2⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "need not comply with specified tables", cond := ["existing 2SLB 4SLB landfill/digester emergency limited use", "site rating > 500 HP major source"], quote := "you do not need to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6600», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 2c and Table 2b", cond := ["existing non-emergency stationary CI", "site rating > 500 HP major source"], quote := "you must comply with the emission limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s63_6601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6601», "", none⟩, rules := [{ kind := .effect, who := "numerical emission limitations", what := "based on testing average of three 1-hour runs", refs := [⟨UsLaw.Cfr.T40.«s63.6620», "", none⟩], quote := "Compliance with the numerical emission limitations" },
        { kind := .duty, who := "owner or operator", what := "comply with Table 2a and Table 2b", cond := ["new reconstructed 4SLB 250-500 HP major source", "manufactured on or after January 1 2008"], quote := "you must comply with the emission limitations" }] }],
    worded := [none] }

noncomputable def c_s63_6602 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6602», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 2c requirements", cond := ["existing stationary RICE <= 500 HP major source"], quote := "you must comply with the emission limitations" },
        { kind := .effect, who := "numerical emission limitations", what := "based on testing average of three 1-hour runs", refs := [⟨UsLaw.Cfr.T40.«s63.6620», "", none⟩], quote := "Compliance with the numerical emission limitations" }] }],
    worded := [none] }

noncomputable def c_s63_6603 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6603», "", none⟩, rules := [{ kind := .effect, who := "numerical emission limitations", what := "based on testing average of three 1-hour runs", refs := [⟨UsLaw.Cfr.T40.«s63.6620», "", none⟩], quote := "Compliance with the numerical emission limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6603», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 2d and Table 2b", cond := ["existing stationary RICE at area source"], quote := "you must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6603», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "not meet Table 2d numerical CO limits", cond := ["existing non-emergency CI > 300 HP area", "meets paragraph b/1 or b/2"], refs := [⟨UsLaw.Cfr.T40.«s63.6603», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6603», "b/2", some 3⟩], quote := "you do not have to meet" },
        { kind := .duty, who := "owner or operator", what := "meet Table 2d management practices for <= 300 HP", cond := ["existing non-emergency CI > 300 HP area", "meets paragraph b/1 or b/2"], refs := [⟨UsLaw.Cfr.T40.«s63.6603», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6603», "b/2", some 3⟩], quote := "must meet the management practices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6603», "b/1", some 2⟩, rules := [{ kind := .other, who := "area source", what := "located in FAHS-inaccessible area of Alaska", quote := "located in an area of Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6603», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6603», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "stationary RICE", what := "FAHS connection only via AMHS or isolated grid", quote := "only connection to the FAHS is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6603», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "stationary RICE", what := "at least 10 percent power used for residential", quote := "at least 10 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6603», "b/2/iii", some 6⟩, rules := [{ kind := .other, who := "area source", what := "capacity < 12 MW or backup for renewable", quote := "generating capacity of the area source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6603», "c", some 7⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "not meet Table 2d numerical CO limits", cond := ["existing non-emergency CI > 300 HP vessel", "vessel is nonroad OCS area source"], refs := [⟨UsLaw.Cfr.T40.«s55.2», "", none⟩], quote := "you do not have to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6603», "c/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "change oil every 1000 hours or yearly", amt := "1000 hours, 1 year plus 30 days", refs := [⟨UsLaw.Cfr.T40.«s63.6625», "i", some 36⟩], quote := "Change oil every 1,000 hours of" },
        { kind := .permission, who := "owner or operator", what := "utilize oil analysis program under § 63.6625(i)", refs := [⟨UsLaw.Cfr.T40.«s63.6625», "i", some 36⟩], quote := "have the option to utilize an oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6603», "c/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect clean air filters replace as necessary", amt := "750 hours, 1 year plus 30 days", quote := "Inspect and clean air filters every" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6603», "c/3", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect fuel filters and belts replace as necessary", cond := ["installed"], amt := "750 hours, 1 year plus 30 days", quote := "Inspect fuel filters and belts, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6603», "c/4", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect flexible hoses and replace as necessary", amt := "1,000 hours, 1 year plus 30 days", quote := "Inspect all flexible hoses every 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6603», "d", some 12⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with management practices instead of limits", cond := ["existing non-emergency CI > 300 HP area", "Tier 1 or 2 with mandatory replacement"], when := "until later of 2015-01-01 or 12 yrs; not later than June 1, 2018", refs := [⟨UsLaw.Cfr.T40.«s63.6625», "g", some 32⟩], quote := "may until January 1, 2015, or" },
        { kind := .duty, who := "owner or operator", what := "comply with Table 2d and Table 2b", cond := ["existing non-emergency CI > 300 HP area", "Tier 1 or 2 with mandatory replacement"], when := "by later of 2015-01-01 or 12 yrs; not later than June 1, 2018", quote := "must comply with the emission limitations" },
        { kind := .duty, who := "owner or operator", what := "comply with § 63.6625(g) crankcase ventilation requirements", cond := ["existing non-emergency CI > 300 HP area", "Tier 1 or 2 with mandatory replacement"], when := "by later of 2015-01-01 or 12 yrs; not later than June 1, 2018", refs := [⟨UsLaw.Cfr.T40.«s63.6625», "g", some 32⟩], quote := "must also comply with the crankcase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6603», "e", some 13⟩, rules := [{ kind := .permission, who := "owner or operator", what := "meet part 60 subpart IIII Tier 3/2 rules", cond := ["existing non-emergency CI > 300 HP area", "certified to Tier 3 or Tier 2"], quote := "may comply with the requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6603», "f", some 14⟩, rules := [{ kind := .duty, who := "existing non-emergency SI 4SLB and 4SRB", what := "meet definition of remote stationary RICE", cond := ["rating > 500 HP located at area", "to be considered remote stationary RICE"], when := "October 19, 2013", refs := [⟨UsLaw.Cfr.T40.«s63.6675», "", none⟩], quote := "must meet the definition of remote" },
        { kind := .duty, who := "owner or operator", what := "evaluate status of stationary RICE every 12 months", cond := ["existing non-emergency SI remote > 500 HP"], refs := [⟨UsLaw.Cfr.T40.«s63.6675», "", none⟩], quote := "must evaluate the status of their" },
        { kind := .duty, who := "owner or operator", what := "keep records of initial and annual evaluations", refs := [⟨UsLaw.Cfr.T40.«s63.6675», "", none⟩], quote := "Owners and operators must keep records" },
        { kind := .duty, who := "owner or operator", what := "comply with non-remote requirements within 1 year", cond := ["evaluation indicates RICE no longer meets definition"], refs := [⟨UsLaw.Cfr.T40.«s63.6675», "", none⟩], quote := "must comply with all of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s63_6604 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6604», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use diesel fuel meeting 40 CFR 1090.305", cond := ["existing non-emergency non-black start CI", "rating > 300 HP displacement < 30L/cyl"], refs := [⟨UsLaw.Cfr.T40.«s1090.305», "", none⟩], quote := "you must use diesel fuel that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6604», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use diesel fuel meeting 40 CFR 1090.305", cond := ["existing emergency CI > 100 HP < 30L/cyl", "operates for purpose in § 63.6640(f)(4)(ii)"], exc := ["diesel fuel purchased prior to January 1 2015"], when := "beginning January 1, 2015", refs := [⟨UsLaw.Cfr.T40.«s1090.305», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "f/4/ii", some 20⟩], quote := "you must use diesel fuel that" },
        { kind := .permission, who := "owner or operator", what := "use existing diesel fuel until depleted", cond := ["purchased prior to January 1 2015"], when := "beginning January 1, 2015", quote := "may be used until depleted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6604», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6604», "d", some 3⟩, rules := [{ kind := .exemption, who := "existing CI stationary RICE", what := "exempt from fuel requirements", cond := ["in Guam American Samoa CNMI remote Alaska offshore"], refs := [⟨UsLaw.Cfr.T40.«s63.6603», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6603», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6603», "c", some 7⟩], quote := "are exempt from the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_6605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6605», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "be in compliance at all times", quote := "You must be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6605», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate maintain affected source minimizing emissions safely", when := "at all times", quote := "you must operate and maintain any" },
        { kind := .exemption, who := "owner or operator", what := "not required to further reduce emissions", cond := ["required levels have been achieved"], quote := "does not require you to make" },
        { kind := .effect, who := "Administrator determination", what := "based on available O&M records and monitoring", quote := "Determination of whether such operation and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_6610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6610», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to requirements of this section", cond := ["stationary RICE > 500 HP major source"], quote := "you are subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6610», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance test or compliance demonstrations", when := "within 180 days after compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.6595», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7», "a/2", some 2⟩], quote := "You must conduct the initial performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6610», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance", cond := ["commenced construction reconstruction 2002-12-19 to 2004-06-15", "stationary RICE > 500 HP major source"], when := "by later of 2005-02-10 or 180d post-startup", refs := [⟨UsLaw.Cfr.T40.«s63.7», "a/2/ix", some 4⟩], quote := "you must demonstrate initial compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6610», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct second performance test", cond := ["commenced 2002-12-19 to 2004-06-15 and chose proposed", "stationary RICE > 500 HP major source"], when := "by later of 2007-12-13 or startup", refs := [⟨UsLaw.Cfr.T40.«s63.7», "a/2/ix", some 4⟩], quote := "you must conduct a second performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6610», "d", some 3⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "not required to conduct initial performance test", cond := ["previously conducted test meets paragraphs (d)(1)-(5)"], refs := [⟨UsLaw.Cfr.T40.«s63.6610», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.6610», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.6610», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.6610», "d/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.6610», "d/5", some 8⟩], quote := "not required to conduct an initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6610», "d/1", some 4⟩, rules := [{ kind := .other, who := "performance test", what := "conducted using specified methods correctly", quote := "conducted using the same methods specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6610», "d/2", some 5⟩, rules := [{ kind := .other, who := "performance test", what := "not older than 2 years", amt := "2 years", quote := "must not be older than 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6610», "d/3", some 6⟩, rules := [{ kind := .other, who := "performance test", what := "reviewed and accepted by Administrator", quote := "must be reviewed and accepted by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6610», "d/4", some 7⟩, rules := [{ kind := .other, who := "performance test", what := "no process changes or reliably demonstrates compliance", quote := "Either no process or equipment changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6610», "d/5", some 8⟩, rules := [{ kind := .other, who := "performance test", what := "conducted within 10 percent of full load", amt := "10 percent", quote := "within plus or minus 10 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s63_6611 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6611», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance test", cond := ["new reconstructed 4SLB 250-500 HP major source"], when := "within 240 days after compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.6595», "", none⟩], quote := "you must conduct an initial performance" }] }],
    worded := [none] }

noncomputable def c_s63_6612 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6612», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to requirements of this section", cond := ["existing stationary RICE <= 500 HP major", "or existing stationary RICE area source"], quote := "you are subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6612», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance test or compliance demonstrations", when := "within 180 days after compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.6595», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7», "a/2", some 2⟩], quote := "You must conduct any initial performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6612», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "not required to conduct initial performance test", cond := ["previously conducted test meets paragraphs (b)(1)-(4)"], refs := [⟨UsLaw.Cfr.T40.«s63.6612», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6612», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6612», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.6612», "b/4", some 5⟩], quote := "not required to conduct an initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6612», "b/1", some 2⟩, rules := [{ kind := .other, who := "performance test", what := "conducted using specified methods correctly", quote := "conducted using the same methods specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6612», "b/2", some 3⟩, rules := [{ kind := .other, who := "performance test", what := "not older than 2 years", amt := "2 years", quote := "must not be older than 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6612», "b/3", some 4⟩, rules := [{ kind := .other, who := "performance test", what := "reviewed and accepted by Administrator", quote := "must be reviewed and accepted by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6612», "b/4", some 5⟩, rules := [{ kind := .other, who := "performance test", what := "no process changes or reliably demonstrates compliance", quote := "Either no process or equipment changes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_6615 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6615», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct subsequent performance tests per Table 3", cond := ["must comply with emission and operating limitations"], quote := "you must conduct subsequent performance tests" }] }],
    worded := [none] }

noncomputable def c_s63_6620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct each applicable performance test in Tables 3 and 4", quote := "You must conduct each performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance test according to Table 4 specifications", refs := [⟨UsLaw.Cfr.T40.«s63.6620», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6620», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6620», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.6620», "b/4", some 5⟩], quote := "Each performance test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct three test runs of at least 1 hour each", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/3", some 63⟩], quote := "You must conduct three separate test runs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "e/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Equation 1 to determine compliance with percent reduction requirement", quote := "You must use Equation 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "e/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "normalize concentrations to dry basis and 15 percent O2", refs := [⟨UsLaw.Cfr.T40.«s63.6620», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.6620», "e/2/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.6620», "e/2/iii", some 13⟩], quote := "You must normalize the CO, THC, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "e/2/i", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate fuel-specific Fo value using Method 19 Section 5.2", quote := "Calculate the fuel-specific Fo value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "e/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate CO2 correction factor for correcting data to 15 percent O2", quote := "Calculate the CO2 correction factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "e/2/iii", some 13⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate gas concentrations adjusted to 15 percent O2 using CO2", quote := "Calculate the CO, THC, and formaldehyde" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "f", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "petition Administrator for operating limitations or approval of no limitations", quote := "you must petition the Administrator" },
        { kind := .prohibition, who := "owner or operator", what := "conduct initial performance test before petition approval", quote := "You must not conduct the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "g/1", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify specific parameters proposed as operating limitations", quote := "Identification of the specific parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "g/2", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "discuss relationship between parameters and HAP emissions", quote := "A discussion of the relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "g/3", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "discuss how upper and lower values for parameters will be established", quote := "A discussion of how you will establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "g/4", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify methods, instruments, relative accuracy, and precision for monitoring parameters", quote := "A discussion identifying the methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "g/5", some 20⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify recalibration frequency and methods for monitoring instruments", quote := "A discussion identifying the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "h/1", some 22⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify routine or unintentional changing engine and control device parameters", quote := "Identification of the parameters associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "h/2", some 23⟩, rules := [{ kind := .duty, who := "petitioner", what := "discuss relationship between parameter changes and HAP emissions", quote := "A discussion of the relationship, if any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "h/3", some 24⟩, rules := [{ kind := .duty, who := "petitioner", what := "discuss whether establishing parameter limitations would limit HAP emissions", quote := "For the parameters which could change" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "h/4", some 25⟩, rules := [{ kind := .duty, who := "petitioner", what := "discuss how upper and lower parameter values could be established", quote := "For the parameters which could change" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "h/5", some 26⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify methods, instruments, accuracy, and precision to monitor parameters", quote := "For the parameters, a discussion identifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "h/6", some 27⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify recalibration frequency and methods for monitoring instruments", quote := "For the parameters, a discussion identifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "h/7", some 28⟩, rules := [{ kind := .duty, who := "petitioner", what := "discuss why adopting parameters as operating limitations is infeasible or unreasonable", quote := "A discussion of why, from your point" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "i", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine percent load and submit written report in compliance status notification", quote := "The engine percent load during a performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6620», "j", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test results via ERT or XML schema", when := "within 60 days after test", refs := [⟨UsLaw.Cfr.T40.«s63.9», "k", some 58⟩], quote := "you must submit the results of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s63_6625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator electing CEMS", what := "install, operate, and maintain CEMS to monitor CO and O2/CO2", refs := [⟨UsLaw.Cfr.T40.«s63.6625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.6625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6625», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6625», "a/4", some 4⟩], quote := "you must install, operate, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator electing CEMS", what := "install, operate, and maintain CEMS per 40 CFR 60 appendix B", quote := "Each CEMS must be installed, operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator electing CEMS", what := "conduct initial performance evaluation, annual RATA, and periodic quality checks", refs := [⟨UsLaw.Cfr.T40.«s63.8», "", none⟩], quote := "You must conduct an initial performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator electing CEMS", what := "complete at least one cycle every 15 minutes", quote := "each CEMS must complete a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator electing CEMS", what := "reduce and record CEMS data in ppm or ppb at 15 percent O2", quote := "The CEMS data must be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit CEMS performance evaluation results via ERT or XML schema", when := "within 60 days after evaluation", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.9», "k", some 58⟩], quote := "you must submit the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator required to install CPMS", what := "install, operate, and maintain CPMS according to paragraphs (b)(1) through (6)", refs := [⟨UsLaw.Cfr.T40.«s63.6625», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.6625», "b/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.6625», "b/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.6625», "b/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.6625», "b/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.6625», "b/6", some 17⟩], quote := "you must install, operate, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare site-specific monitoring plan addressing system design, collection, and QA/QC", refs := [⟨UsLaw.Cfr.T40.«s63.6625», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.6625», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.6625», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.6625», "b/1/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.6625», "b/1/v", some 12⟩], quote := "You must prepare a site-specific monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "b/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "b/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain each CPMS continuously according to site-specific monitoring plan", quote := "You must install, operate, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "b/3", some 14⟩, rules := [{ kind := .duty, who := "CPMS", what := "collect data at least once every 15 minutes", refs := [⟨UsLaw.Cfr.T40.«s63.6635», "", none⟩], quote := "The CPMS must collect data at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "b/4", some 15⟩, rules := [{ kind := .effect, who := "CPMS temperature sensor", what := "minimum tolerance is 2.8 degrees Celsius or 1 percent of range", quote := "the temperature sensor must have a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "b/5", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct CPMS performance evaluation and system audits at least annually", quote := "You must conduct the CPMS equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "b/6", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance evaluation of each CPMS per site-specific monitoring plan", quote := "You must conduct a performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "c", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and record fuel usage daily and minimize HAP emissions", cond := ["firing landfill or digester gas >= 10 percent heat input"], quote := "you must monitor and record your fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "d", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install non-resettable hour meter prior to engine startup", cond := ["operating new or reconstructed emergency 4SLB 250-500 HP"], quote := "you must install a non-resettable hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "e", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain engine per manufacturer instructions or maintenance plan", refs := [⟨UsLaw.Cfr.T40.«s63.6625», "e/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.6625», "e/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.6625», "e/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s63.6625», "e/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.6625», "e/5", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.6625», "e/6", some 26⟩, ⟨UsLaw.Cfr.T40.«s63.6625», "e/7", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.6625», "e/8", some 28⟩, ⟨UsLaw.Cfr.T40.«s63.6625», "e/9", some 29⟩, ⟨UsLaw.Cfr.T40.«s63.6625», "e/10", some 30⟩], quote := "you must operate and maintain the stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "e/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "e/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "e/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "e/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "e/10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "f", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install non-resettable hour meter if not already installed", cond := ["operating existing emergency RICE <= 500 HP"], quote := "you must install a non-resettable hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "g", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install closed crankcase ventilation system or open crankcase filtration system", exc := ["meeting 63.6603(b)(1), (b)(2), or (c)"], refs := [⟨UsLaw.Cfr.T40.«s63.6625», "g/1", some 33⟩, ⟨UsLaw.Cfr.T40.«s63.6625», "g/2", some 34⟩, ⟨UsLaw.Cfr.T40.«s63.6603», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6603», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6603», "c", some 7⟩], quote := "you must comply with either paragraph (g)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "g/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "h", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "minimize idle and startup time not to exceed 30 minutes", amt := "max 30 minutes", quote := "you must minimize the engine's time spent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "i", some 36⟩, rules := [{ kind := .permission, who := "owner or operator", what := "utilize oil analysis program to extend oil and filter change frequency", quote := "you have the option of utilizing an" },
        { kind := .duty, who := "owner or operator", what := "change oil and filter within 2 business days if condemning limits exceeded", when := "within 2 business days", quote := "the engine owner or operator must change" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6625», "j", some 37⟩, rules := [{ kind := .permission, who := "owner or operator", what := "utilize oil analysis program to extend oil and filter change frequency", quote := "you have the option of utilizing an" },
        { kind := .duty, who := "owner or operator", what := "change oil and filter within 2 business days if condemning limits exceeded", when := "within 2 business days", quote := "the engine owner or operator must change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s63_6630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6630», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "demonstrate initial compliance according to Table 5", quote := "You must demonstrate initial compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6630», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "establish each applicable operating limitation in Tables 1b and 2b", when := "initial performance test", quote := "you must establish each operating limitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6630», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit Notification of Compliance Status per § 63.6645", refs := [⟨UsLaw.Cfr.T40.«s63.6645», "", none⟩], quote := "You must submit the Notification of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6630», "d", some 3⟩, rules := [{ kind := .permission, who := "non-emergency 4SRB stationary RICE", what := "demonstrate initial compliance with formaldehyde limit by testing for THC", cond := ["complying with requirement to reduce formaldehyde >= 76%", "THC average reduction >= 30%"], quote := "can demonstrate initial compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6630», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6630», "e/1", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "conduct initial compliance demonstration with at least three test runs", scope := "e", quote := "compliance demonstration must consist of at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6630», "e/2", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "conduct each test run for at least 15 minutes", exc := ["conducted using appendix A"], scope := "e", quote := "Each test run must be of" },
        { kind := .duty, who := "regulated party", what := "include at least one measurement cycle and 2 minutes data phase", cond := ["conducted using appendix A"], scope := "e", quote := "must consist of at least one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6630», "e/3", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "measure CO emissions using Table 4 methods or appendix A", cond := ["demonstrating compliance with CO requirement"], scope := "e", quote := "you must measure CO emissions using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6630», "e/4", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "measure THC emissions using Method 25A reported as propane", cond := ["demonstrating compliance with THC percent reduction"], scope := "e", quote := "you must measure THC emissions using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6630», "e/5", some 9⟩, rules := [{ kind := .duty, who := "regulated party", what := "measure O2 using Table 4 methods simultaneously with CO/THC", scope := "e", quote := "You must measure O2 using one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6630», "e/6", some 10⟩, rules := [{ kind := .duty, who := "regulated party", what := "measure CO/THC and O2 simultaneously at control device inlet and outlet", cond := ["demonstrating compliance with CO/THC reduction"], scope := "e", quote := "must measure CO or THC emissions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s63_6635 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6635», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "monitor and collect data according to this section", cond := ["must comply with emission and operating limitations"], quote := "you must monitor and collect data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6635», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "monitor continuously at all times stationary RICE is operating", exc := ["monitor malfunctions, repairs, evaluations, QA/QC activities"], quote := "you must monitor continuously at all" },
        { kind := .definition, who := "monitoring malfunction", what := "sudden, infrequent, not reasonably preventable failure to provide valid data", quote := "A monitoring malfunction is any sudden," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6635», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "use data recorded during monitoring malfunctions or QA/QC in averages", quote := "You may not use data recorded" },
        { kind := .duty, who := "regulated party", what := "use all valid data collected during all other periods", quote := "You must, however, use all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_6640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "demonstrate continuous compliance according to methods in Table 6", quote := "You must demonstrate continuous compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "report each deviation according to § 63.6650", refs := [⟨UsLaw.Cfr.T40.«s63.6650», "", none⟩], quote := "You must report each instance in" },
        { kind := .effect, who := "deviation", what := "each instance not meeting applicable limitation in Tables 1a-2d", quote := "These instances are deviations from the" },
        { kind := .duty, who := "regulated party", what := "reestablish operating parameter values and conduct performance test", cond := ["catalyst is changed"], quote := "you must reestablish the values of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "c/1", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "conduct annual compliance demonstration with at least one test run", scope := "c", quote := "compliance demonstration must consist of at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "c/2", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "conduct each test run for at least 15 minutes", exc := ["conducted using appendix A"], scope := "c", quote := "Each test run must be of" },
        { kind := .duty, who := "regulated party", what := "include at least one measurement cycle and 2 minutes data phase", cond := ["conducted using appendix A"], scope := "c", quote := "must consist of at least one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "c/3", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "measure CO emissions using Table 4 methods or appendix A", cond := ["demonstrating compliance with CO requirement"], scope := "c", quote := "you must measure CO emissions using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "c/4", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "measure THC emissions using Method 25A reported as propane", cond := ["demonstrating compliance with THC percent reduction"], scope := "c", quote := "you must measure THC emissions using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "c/5", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "measure O2 using Table 4 methods simultaneously with CO/THC", scope := "c", quote := "You must measure O2 using one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "c/6", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "measure CO/THC and O2 simultaneously at control device inlet and outlet", cond := ["demonstrating compliance with CO/THC reduction"], scope := "c", quote := "must measure CO or THC emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "c/7", some 9⟩, rules := [{ kind := .duty, who := "owner/operator", what := "shut down stationary RICE, take corrective action, and retest within 7 days", cond := ["annual compliance demonstration shows emissions exceed Table 6"], scope := "c", quote := "stationary RICE must be shut down" },
        { kind := .prohibition, who := "owner/operator", what := "operate stationary RICE except for startup and testing until demonstrated compliant", cond := ["retest shows emissions continue to exceed Table 6"], scope := "c", quote := "stationary RICE may not operate," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "d", some 10⟩, rules := [{ kind := .effect, who := "deviations during burn-in period", what := "deviations during first 200 hours of operation are not violations", amt := "200 hours", scope := "new, reconstructed, and rebuilt stationary RICE", quote := "are not violations. Rebuilt stationary RICE" },
        { kind := .definition, who := "rebuilt stationary RICE", what := "stationary RICE rebuilt as defined in 40 CFR 94.11(a)", quote := "Rebuilt stationary RICE means a stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "e", some 11⟩, rules := [{ kind := .duty, who := "regulated party", what := "report each instance not meeting applicable Table 8 requirements", quote := "You must also report each instance" },
        { kind := .exemption, who := "owner/operator of specified RICE", what := "compliance with requirements in Table 8", exc := ["initial notification requirements for certain new/reconstructed RICE"], quote := "you do not need to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "f", some 12⟩, rules := [{ kind := .duty, who := "owner/operator of emergency stationary RICE", what := "operate emergency stationary RICE according to paragraphs (f)(1) through (4)", refs := [⟨UsLaw.Cfr.T40.«s63.6640», "f/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "f/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "f/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "f/4", some 18⟩], quote := "you must operate the emergency stationary" },
        { kind := .prohibition, who := "owner/operator of emergency stationary RICE", what := "operate other than emergency, maintenance/testing, and allowed 50 hours non-emergency", refs := [⟨UsLaw.Cfr.T40.«s63.6640», "f/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "f/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "f/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "f/4", some 18⟩], quote := "any operation other than emergency operation," },
        { kind := .effect, who := "non-complying emergency engine", what := "engine is not considered emergency engine and must meet non-emergency requirements", cond := ["not operated per paragraphs (f)(1)-(4)"], refs := [⟨UsLaw.Cfr.T40.«s63.6640», "f/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "f/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "f/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "f/4", some 18⟩], quote := "will not be considered an emergency engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "f/1", some 13⟩, rules := [{ kind := .permission, who := "owner/operator of emergency stationary RICE", what := "use emergency stationary RICE in emergency situations without time limit", quote := "There is no time limit on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "f/2", some 14⟩, rules := [{ kind := .permission, who := "owner/operator of emergency stationary RICE", what := "operate emergency stationary RICE for maintenance/testing up to 100 hours/year", amt := "100 hours per calendar year", refs := [⟨UsLaw.Cfr.T40.«s63.6640», "f/2/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "f/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "f/4", some 18⟩], quote := "maximum of 100 hours per calendar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "f/2/i", some 15⟩, rules := [{ kind := .permission, who := "owner/operator of emergency stationary RICE", what := "operate emergency stationary RICE for maintenance checks and readiness testing", cond := ["recommended by specified authorities or vendors"], quote := "Emergency stationary RICE may be operated" },
        { kind := .power, who := "owner/operator", what := "petition Administrator for approval of additional maintenance and testing hours", exc := ["records show standards require maintenance >100 hours/year"], quote := "owner or operator may petition the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "f/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "f/3", some 17⟩, rules := [{ kind := .permission, who := "emergency stationary RICE at major source", what := "operate up to 50 hours per calendar year in non-emergency situations", amt := "50 hours per calendar year", quote := "up to 50 hours per calendar" },
        { kind := .prohibition, who := "emergency stationary RICE at major source", what := "use 50 non-emergency hours for peak shaving, demand response, or income generation", quote := "cannot be used for peak shaving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "f/4", some 18⟩, rules := [{ kind := .permission, who := "emergency stationary RICE at area source", what := "operate up to 50 hours per calendar year in non-emergency situations", amt := "50 hours per calendar year", quote := "operated for up to 50 hours" },
        { kind := .prohibition, who := "emergency stationary RICE at area source", what := "use 50 non-emergency hours for peak shaving, demand response, or income generation", exc := ["provided in paragraphs (f)(4)(i) and (ii)"], refs := [⟨UsLaw.Cfr.T40.«s63.6640», "f/4/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "f/4/ii", some 20⟩], quote := "Except as provided in paragraphs (f)(4)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "f/4/i", some 19⟩, rules := [{ kind := .permission, who := "emergency stationary RICE at area source", what := "use 50 non-emergency hours for peak shaving/demand response to supply power", cond := ["engine operated in peak shaving program", "power to facility/local system"], when := "prior to May 3, 2014", quote := "can be used for peak shaving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "f/4/ii", some 20⟩, rules := [{ kind := .permission, who := "emergency stationary RICE at area source", what := "use 50 non-emergency hours to supply power under financial arrangement", cond := ["dispatched per paragraphs (f)(4)(ii)(A) through (E)"], refs := [⟨UsLaw.Cfr.T40.«s63.6640», "f/4/ii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "f/4/ii/B", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "f/4/ii/C", some 23⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "f/4/ii/D", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "f/4/ii/E", some 25⟩], quote := "can be used to supply power" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "f/4/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "f/4/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "f/4/ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "f/4/ii/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6640», "f/4/ii/E", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify and record dispatching entity and applicable standards followed", scope := "f/4/ii", quote := "owner or operator identifies and records" },
        { kind := .permission, who := "local balancing authority or system operator", what := "keep dispatch records on behalf of engine owner or operator", scope := "f/4/ii", quote := "may keep these records on behalf" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s63_6645 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6645», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit all applicable notifications in §§ 63.7, 63.8, and 63.9 by specified dates", exc := ["exempt under paragraph (a)(5)"], refs := [⟨UsLaw.Cfr.T40.«s63.6645», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.6645», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6645», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6645», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.6645», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.7», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.7», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.9», "b", some 7⟩], quote := "You must submit all of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6645», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6645», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6645», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6645», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6645», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "owner/operator of specified RICE", what := "notification requirements in paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s63.6645», "a", some 0⟩], quote := "This requirement does not apply if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6645», "b", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit initial notification by Dec 13, 2004 or 120 days after subject", refs := [⟨UsLaw.Cfr.T40.«s63.9», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.9», "k", some 58⟩], quote := "you must submit an initial notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6645», "c", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit initial notification within 120 days after becoming subject", refs := [⟨UsLaw.Cfr.T40.«s63.9», "k", some 58⟩], quote := "submit an initial notification not later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6645», "d", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit initial notification by July 16, 2008 or 120 days after subject", refs := [⟨UsLaw.Cfr.T40.«s63.9», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.9», "k", some 58⟩], quote := "must submit an initial notification not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6645», "e", some 9⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit initial notification within 120 days after becoming subject", refs := [⟨UsLaw.Cfr.T40.«s63.9», "k", some 58⟩], quote := "you must submit an initial notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6645», "f", some 10⟩, rules := [{ kind := .procedure, who := "regulated party", what := "include § 63.9(b)(2)(i)-(v) information and exclusion basis in initial notification", refs := [⟨UsLaw.Cfr.T40.«s63.6590», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.9», "b/2/i", some 13⟩], quote := "your notification should include the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6645», "g", some 11⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit Notification of Intent at least 60 days before performance test", refs := [⟨UsLaw.Cfr.T40.«s63.7», "b/1", some 12⟩], quote := "you must submit a Notification of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6645», "h", some 12⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit Notification of Compliance Status according to § 63.9(h)(2)(ii)", refs := [⟨UsLaw.Cfr.T40.«s63.9», "h/2/ii", some 46⟩], quote := "you must submit a Notification of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6645», "h/1", some 13⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit Notification of Compliance Status within 30 days of demonstration", quote := "you must submit the Notification of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6645», "h/2", some 14⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit Notification of Compliance Status within 60 days of performance test", refs := [⟨UsLaw.Cfr.T40.«s63.10», "d/2", some 49⟩, ⟨UsLaw.Cfr.T40.«s63.9», "k", some 58⟩], quote := "submit the Notification of Compliance Status," },
        { kind := .prohibition, who := "submitter", what := "use CEDRI to submit information claimed as CBI", quote := "Do not use CEDRI to submit" },
        { kind := .duty, who := "submitter", what := "submit complete file including CBI and redacted file via CDX", cond := ["asserting a CBI claim"], refs := [⟨UsLaw.Cfr.T40.«s63.6645», "h/2/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.6645», "h/2/ii", some 16⟩], quote := "you must submit a complete file," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6645», "h/2/i", some 15⟩, rules := [{ kind := .procedure, who := "submitter", what := "transmit electronic CBI directly to OAQPS CBI Office with clear markings", quote := "Electronic submissions must be transmitted directly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6645», "h/2/ii", some 16⟩, rules := [{ kind := .permission, who := "submitter", what := "send CBI through postal service to specified OAQPS address", cond := ["cannot transmit file electronically"], quote := "you may send CBI information through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6645», "i", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification by March 3, 2013 stating intent under § 63.6603(d)", when := "by March 3, 2013", refs := [⟨UsLaw.Cfr.T40.«s63.6603», "d", some 12⟩], quote := "you must submit a notification by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s63_6650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated owner or operator", what := "submit each report in Table 7 that applies", quote := "must submit each report in Table 7" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated owner or operator", what := "submit reports by date in Table 7 and (b)(1)-(9)", exc := ["Administrator approved different schedule under § 63.10(a)"], refs := [⟨UsLaw.Cfr.T40.«s63.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "b/8", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "b/9", some 10⟩], quote := "must submit each report by the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "cover period from compliance date to June 30 or December 31", refs := [⟨UsLaw.Cfr.T40.«s63.6595», "", none⟩], quote := "first Compliance report must cover the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "postmark or deliver report by July 31 or January 31", refs := [⟨UsLaw.Cfr.T40.«s63.6595», "", none⟩], quote := "first Compliance report must be postmarked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "cover semiannual period Jan 1-Jun 30 or Jul 1-Dec 31", quote := "subsequent Compliance report must cover the semiannual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "postmark or deliver report by July 31 or January 31", quote := "subsequent Compliance report must be postmarked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "b/5", some 6⟩, rules := [{ kind := .permission, who := "regulated owner or operator", what := "submit reports according to permitting authority dates instead", cond := ["subject to part 70 or 71 permitting", "authority established dates under 70.6 or 71.6"], refs := [⟨UsLaw.Cfr.T40.«s63.6650», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "b/4", some 5⟩], quote := "you may submit the first and subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "cover period from compliance date through December 31", refs := [⟨UsLaw.Cfr.T40.«s63.6595», "", none⟩], quote := "first Compliance report must cover the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "postmark or deliver report by January 31 following first year", refs := [⟨UsLaw.Cfr.T40.«s63.6595», "", none⟩], quote := "first Compliance report must be postmarked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "cover annual reporting period January 1 through December 31", quote := "subsequent Compliance report must cover the annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "postmark or deliver subsequent report by January 31", quote := "subsequent Compliance report must be postmarked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "c", some 11⟩, rules := [{ kind := .duty, who := "regulated owner or operator", what := "include information in paragraphs (c)(1) through (8) in Compliance report", refs := [⟨UsLaw.Cfr.T40.«s63.6650», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "c/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "c/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "c/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "c/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "c/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "c/7", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "c/8", some 19⟩], quote := "Compliance report must contain the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report company name and address", quote := "Company name and address." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "responsible official", what := "provide statement certifying accuracy with name, title, and signature", quote := "certifying the accuracy of the content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report date and beginning and ending dates of reporting period", quote := "Date of report and beginning and ending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "c/4", some 15⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report malfunction details and actions taken to minimize emissions", cond := ["malfunction occurred during reporting period"], refs := [⟨UsLaw.Cfr.T40.«s63.6605», "b", some 1⟩], quote := "must include the starting and ending date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "c/5", some 16⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report statement of no deviations during reporting period", cond := ["no deviations from emission or operating limitations"], quote := "a statement that there were no deviations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "c/6", some 17⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report statement that CMS was not out-of-control", cond := ["no periods CMS was out-of-control"], quote := "a statement that there were no periods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "c/7", some 18⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report brake HP rating, construction year, and engine type", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "Engine site rating in brake HP, year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "c/8", some 19⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report engine latitude and longitude to fifth decimal place", quote := "Latitude and longitude of the engine in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "c/9", some 20⟩, rules := [{ kind := .exemption, who := "engine", what := "exempt from reporting coordinates via CEDRI", cond := ["c/9/i", "c/9/ii"], refs := [⟨UsLaw.Cfr.T40.«s63.6650», "c/9/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "c/9/ii", some 22⟩], quote := "claimed as exempt from reporting coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "c/9/i", some 21⟩, rules := [{ kind := .other, who := "federal defense agency", what := "engine owned or operated by or for defense agency", quote := "owned by, or operated by or for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "c/9/ii", some 22⟩, rules := [{ kind := .other, who := "federal defense agency", what := "determine disclosing coordinates threatens national security", quote := "disclosing the coordinates to the general public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "d", some 23⟩, rules := [{ kind := .duty, who := "regulated owner or operator", what := "include (c)(1)-(8) and (d)(1)-(3) information for deviations", cond := ["deviation occurs without CMS compliance"], refs := [⟨UsLaw.Cfr.T40.«s63.6650», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "c/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "c/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "c/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "c/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "c/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "c/7", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "c/8", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "d/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "d/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "d/3", some 26⟩], quote := "Compliance report must contain the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "d/1", some 24⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report total operating hours of stationary RICE during deviation period", quote := "total operating time (in hours) of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "d/2", some 25⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report number, duration, causes of deviations, and corrective actions", quote := "Information on the number, duration (in hours)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "d/3", some 26⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report description of process or control changes since last period", quote := "description of any changes in processes, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "e", some 27⟩, rules := [{ kind := .duty, who := "regulated owner or operator", what := "include (c)(1)-(8) and (e)(1)-(13) information for deviations", cond := ["deviation occurs with CMS compliance"], refs := [⟨UsLaw.Cfr.T40.«s63.6650», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "c/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "c/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "c/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "c/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "c/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "c/7", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "c/8", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "e/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "e/2", some 29⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "e/3", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "e/4", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "e/5", some 32⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "e/6", some 33⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "e/7", some 34⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "e/8", some 35⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "e/10", some 37⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "e/11", some 38⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "e/12", some 39⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "e/13", some 40⟩], quote := "must include information in paragraphs (c)(1) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "e/1", some 28⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report start and stop date and time of each malfunction", quote := "date and time that each malfunction started" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "e/2", some 29⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report start, end, and duration of inoperative CMS", exc := ["zero and high-level checks"], quote := "duration (in hours) that each CMS was inoperative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "e/3", some 30⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report start, end, and duration of out-of-control CMS", quote := "duration (in hours) that each CMS was out-of-control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "e/4", some 31⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report start, stop, and whether deviation occurred during malfunction", quote := "whether each deviation occurred during a period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "e/5", some 32⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report total deviation duration and percentage of source operating time", quote := "summary of the total duration (in hours)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "e/6", some 33⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report breakdown of deviation duration by cause category", quote := "breakdown of the total duration (in hours)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "e/7", some 34⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report CMS downtime duration and percentage of engine operating time", quote := "summary of the total duration (in hours) of CMS downtime" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "e/8", some 35⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report each monitored parameter and pollutant at stationary RICE", quote := "identification of each parameter and pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "e/9", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "e/10", some 37⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "provide brief description of CMS", quote := "brief description of the CMS." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "e/11", some 38⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report date of latest CMS certification or audit", quote := "date of the latest CMS certification or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "e/12", some 39⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report changes in CMS, processes, or controls since last period", quote := "description of any changes in CMS, processes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "e/13", some 40⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report total operating time of stationary RICE during reporting period", quote := "total operating time of the stationary RICE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "f", some 41⟩, rules := [{ kind := .duty, who := "title V affected source", what := "report all deviations in semiannual monitoring report", refs := [⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩], quote := "report all deviations as defined in this" },
        { kind := .effect, who := "Compliance report", what := "satisfy obligation to report same deviations in semiannual monitoring report", cond := ["submitted with monitoring report and contains all required deviation information"], quote := "deemed to satisfy any obligation to report" },
        { kind := .duty, who := "affected source", what := "submit required compliance report elements per paragraph (i)", when := "beginning February 26, 2025", refs := [⟨UsLaw.Cfr.T40.«s63.6650», "h/3/i", some 58⟩], quote := "must be submitted according to paragraph (i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "g", some 42⟩, rules := [{ kind := .duty, who := "regulated owner or operator", what := "submit annual report with (g)(1)-(3) data", cond := ["new or reconstructed RICE fires >=10 percent landfill/digester gas"], exc := ["Administrator approved different schedule"], refs := [⟨UsLaw.Cfr.T40.«s63.6650», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "g/1", some 43⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "g/2", some 44⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "g/3", some 45⟩], quote := "you must submit an annual report according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "g/1", some 43⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report fuel flow, heating values, and demonstrate >=10 percent heat input", quote := "Fuel flow rate of each fuel and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "g/2", some 44⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report permit operating limits and deviations", quote := "operating limits provided in your federally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "g/3", some 45⟩, rules := [{ kind := .procedure, who := "regulated owner or operator", what := "report problems or suspected errors with meters", quote := "problems or errors suspected with the meters." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "h", some 46⟩, rules := [{ kind := .duty, who := "emergency RICE owner or operator", what := "submit annual report per (h)(1)-(3)", cond := ["site rating >100 brake HP and operates per § 63.6640(f)(4)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s63.6640», "f/4/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "h/1", some 47⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "h/2", some 56⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "h/3", some 57⟩], quote := "must submit an annual report according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "h/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "h/1/i", some 48⟩, rules := [{ kind := .procedure, who := "emergency RICE owner or operator", what := "report company name and address of engine location", quote := "Company name and address where the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "h/1/ii", some 49⟩, rules := [{ kind := .procedure, who := "emergency RICE owner or operator", what := "report date and beginning and ending dates of period", quote := "Date of the report and beginning and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "h/1/iii", some 50⟩, rules := [{ kind := .procedure, who := "emergency RICE owner or operator", what := "report brake HP rating, construction year, and engine type", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "Engine site rating in brake HP, year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "h/1/iv", some 51⟩, rules := [{ kind := .procedure, who := "emergency RICE owner or operator", what := "report engine latitude and longitude to fifth decimal place", quote := "Latitude and longitude of the engine in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "h/1/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "h/1/vii", some 53⟩, rules := [{ kind := .procedure, who := "emergency RICE owner or operator", what := "report operation hours, dispatching entity, and dispatching situation", refs := [⟨UsLaw.Cfr.T40.«s63.6640», "f/4/ii", some 20⟩], quote := "Hours spent for operation for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "h/1/viii", some 54⟩, rules := [{ kind := .procedure, who := "emergency RICE owner or operator", what := "report statement of no deviations from fuel requirements", cond := ["no deviations from § 63.6604 fuel requirements"], refs := [⟨UsLaw.Cfr.T40.«s63.6604», "", none⟩], quote := "a statement that there were no deviations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "h/1/ix", some 55⟩, rules := [{ kind := .procedure, who := "emergency RICE owner or operator", what := "report deviations from fuel requirements, causes, and corrective action", cond := ["deviations from § 63.6604 fuel requirements"], refs := [⟨UsLaw.Cfr.T40.«s63.6604», "", none⟩], quote := "information on the number, duration (in hours)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "h/2", some 56⟩, rules := [{ kind := .procedure, who := "emergency RICE owner or operator", what := "submit annual report by March 31 of following year", quote := "must be submitted no later than March" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "h/3", some 57⟩, rules := [{ kind := .procedure, who := "emergency RICE owner or operator", what := "submit annual report electronically via CEDRI in CDX", exc := ["reporting form not in CEDRI"], when := "before February 26, 2025", refs := [⟨UsLaw.Cfr.T40.«s63.13», "", none⟩], quote := "must be submitted electronically using the subpart" },
        { kind := .duty, who := "emergency RICE owner or operator", what := "submit annual report according to paragraph (i)", when := "beginning February 26, 2025", refs := [⟨UsLaw.Cfr.T40.«s63.6650», "h/3/i", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6650», "h/3/i", some 58⟩, rules := [{ kind := .duty, who := "regulated owner or operator", what := "submit compliance reports electronically using CEDRI template per § 63.9(k)", exc := ["Administrator or delegated authority approved different schedule"], when := "beginning February 26, 2025 or later CEDRI availability", refs := [⟨UsLaw.Cfr.T40.«s63.9», "k", some 58⟩, ⟨UsLaw.Cfr.T40.«s63.6645», "h", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.6650», "h", some 46⟩], quote := "submit all semiannual and annual subsequent compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s63_6655 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6655», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated owner or operator", what := "keep records in (a)(1)-(5), (b)(1)-(3), and (c)", cond := ["must comply with emission and operating limitations"], refs := [⟨UsLaw.Cfr.T40.«s63.6655», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.6655», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.6655», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6655», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.6655», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.6655», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.6655», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.6655», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.6655», "c", some 10⟩], quote := "must keep the records described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6655», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated owner or operator", what := "keep copy of each submitted notification and report with documentation", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/xiv", some 31⟩], quote := "copy of each notification and report that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6655», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated owner or operator", what := "keep records of occurrence and duration of each equipment malfunction", quote := "Records of the occurrence and duration (in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6655», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated owner or operator", what := "keep records of performance tests and evaluations per § 63.10(b)(2)(viii)", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/viii", some 25⟩], quote := "Records of performance tests and performance evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6655», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated owner or operator", what := "keep records of required maintenance on air pollution control/monitoring equipment", quote := "Records of all required maintenance performed on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6655», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regulated owner or operator", what := "keep records of actions during malfunctions to minimize emissions", refs := [⟨UsLaw.Cfr.T40.«s63.6605», "b", some 1⟩], quote := "Records of actions taken during periods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6655», "b", some 6⟩, rules := [{ kind := .duty, who := "CEMS or CPMS owner or operator", what := "keep records in paragraphs (b)(1) through (3)", refs := [⟨UsLaw.Cfr.T40.«s63.6655», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.6655», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.6655», "b/3", some 9⟩], quote := "you must keep the records listed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6655», "b/1", some 7⟩, rules := [{ kind := .duty, who := "CEMS or CPMS owner or operator", what := "keep records described in § 63.10(b)(2)(vi) through (xi)", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/vi", some 20⟩], quote := "Records described in § 63.10(b)(2)(vi) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6655», "b/2", some 8⟩, rules := [{ kind := .duty, who := "CEMS or CPMS owner or operator", what := "keep previous versions of performance evaluation plan", quote := "Previous (i.e., superseded) versions of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6655», "b/3", some 9⟩, rules := [{ kind := .duty, who := "CEMS or CPMS owner or operator", what := "keep requests for relative accuracy test alternatives", cond := ["applicable"], quote := "Requests for alternatives to the relative accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6655», "c", some 10⟩, rules := [{ kind := .duty, who := "regulated owner or operator", what := "keep records of daily fuel usage monitors", cond := ["new or reconstructed RICE fires >=10 percent landfill/digester gas"], quote := "you must keep the records of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6655», "d", some 11⟩, rules := [{ kind := .duty, who := "regulated owner or operator", what := "keep Table 6 records showing continuous compliance", quote := "must keep the records required in Table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6655», "e", some 12⟩, rules := [{ kind := .duty, who := "RICE owner or operator", what := "keep maintenance records demonstrating operation per own plan", cond := ["owner or operator of RICE in (e)(1)-(3)"], refs := [⟨UsLaw.Cfr.T40.«s63.6655», "e/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.6655», "e/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.6655», "e/3", some 15⟩], quote := "must keep records of the maintenance conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6655», "e/1", some 13⟩, rules := [{ kind := .other, who := "RICE owner or operator", what := "existing stationary RICE <100 brake HP at major HAP source", quote := "site rating of less than 100" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6655», "e/2", some 14⟩, rules := [{ kind := .other, who := "RICE owner or operator", what := "existing stationary emergency RICE", quote := "An existing stationary emergency RICE." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6655», "e/3", some 15⟩, rules := [{ kind := .other, who := "RICE owner or operator", what := "existing stationary RICE at area source subject to Table 2d", quote := "subject to management practices as shown in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6655», "f", some 16⟩, rules := [{ kind := .duty, who := "RICE owner or operator", what := "keep records of engine operating hours from non-resettable meter", cond := ["owner or operator of RICE in (f)(1)-(2)"], refs := [⟨UsLaw.Cfr.T40.«s63.6655», "f/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.6655», "f/2", some 18⟩], quote := "must keep records of the hours of" },
        { kind := .duty, who := "RICE owner or operator", what := "document emergency and non-emergency hours and emergency classification", cond := ["owner or operator of RICE in (f)(1)-(2)"], refs := [⟨UsLaw.Cfr.T40.«s63.6655», "f/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.6655», "f/2", some 18⟩], quote := "owner or operator must document how many" },
        { kind := .duty, who := "RICE owner or operator", what := "keep records of emergency notification and operating dates and times", cond := ["engine used for purpose in § 63.6640(f)(4)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s63.6640», "f/4/ii", some 20⟩], quote := "keep records of the notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6655», "f/1", some 17⟩, rules := [{ kind := .other, who := "RICE owner or operator", what := "existing emergency RICE <=500 brake HP at major source noncompliant with non-emergency standards", quote := "rating of less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6655», "f/2", some 18⟩, rules := [{ kind := .other, who := "RICE owner or operator", what := "existing emergency RICE at area source noncompliant with non-emergency standards", quote := "An existing emergency stationary RICE located at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s63_6660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6660», "a", some 0⟩, rules := [{ kind := .procedure, who := "recordkeeper", what := "maintain records in form suitable and readily available for expeditious review", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "in a form suitable and readily available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6660», "b", some 1⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "keep each record for 5 years following relevant date", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "must keep each record for 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6660», "c", some 2⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "keep each record readily accessible in hard copy or electronic form", amt := ">=5 years", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "keep each record readily accessible in hard" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_6665 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6665», "", none⟩, rules := [{ kind := .effect, who := "General Provisions", what := "apply to regulated owner or operator as shown in Table 8", refs := [⟨UsLaw.Cfr.T40.«s63.1», "", none⟩], quote := "shows which parts of the General Provisions" },
        { kind := .exemption, who := "specified RICE owner or operator", what := "exempt from Table 8 General Provisions requirements", cond := ["specified new, reconstructed, or existing RICE configurations"], quote := "you do not need to comply with" },
        { kind := .exemption, who := "large major-source new RICE owner or operator", what := "exempt from Table 8 General Provisions except initial notifications", cond := ["new RICE >500 brake HP burning landfill/digester gas, emergency, or limited use"], quote := "except for the initial notification requirements" }] }],
    worded := [none] }

noncomputable def c_s63_6670 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6670», "a", some 0⟩, rules := [{ kind := .power, who := "EPA and delegated authorities", what := "implement and enforce this subpart", quote := "implemented and enforced by the U.S. EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6670», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA Administrator", what := "retains authorities in paragraph (c) upon delegation", refs := [⟨UsLaw.Cfr.T40.«s63.6670», "c", some 2⟩], quote := "authorities contained in paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6670», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6670», "c/1", some 3⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve alternatives to non-opacity emission and operating limitations under § 63.6(g)", refs := [⟨UsLaw.Cfr.T40.«s63.6600», "", none⟩], quote := "Approval of alternatives to the non-opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6670», "c/2", some 4⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve major alternatives to test methods under § 63.7(e)(2)(ii) and (f)", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/2/ii", some 60⟩, ⟨UsLaw.Cfr.T40.«s63.7», "f", some 69⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major alternatives to test methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6670», "c/3", some 5⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve major alternatives to monitoring under § 63.8(f)", refs := [⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major alternatives to monitoring under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6670», "c/4", some 6⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve major alternatives to recordkeeping and reporting under § 63.10(f)", refs := [⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major alternatives to recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6670», "c/5", some 7⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve performance test conducted prior to rule effective date", refs := [⟨UsLaw.Cfr.T40.«s63.6610», "b", some 1⟩], quote := "Approval of a performance test which was" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6670», "c/6", some 8⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve alternative to required electronic reporting to EPA", quote := "Approval of an alternative to any electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s63_6675 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.6675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.6675», "", none⟩, rules := [{ kind := .definition, who := "Alaska Railbelt Grid", what := "service areas of six specified regulated public utilities", quote := "Alaska Railbelt Grid means the service" },
        { kind := .definition, who := "Area source", what := "stationary source of HAP not a major source", quote := "Area source means any stationary source" },
        { kind := .definition, who := "Associated equipment", what := "equipment associated with exploration or production well with exceptions", refs := [⟨UsLaw.Usc.T42.«s7412», "n/4", some 214⟩], quote := "Associated equipment as used in this" },
        { kind := .definition, who := "Backup power for renewable energy", what := "engine providing backup power to renewable energy facility", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "Backup power for renewable energy means" },
        { kind := .definition, who := "Black start engine", what := "engine whose only purpose is combustion turbine startup", quote := "Black start engine means an engine" },
        { kind := .definition, who := "CAA", what := "Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "CAA means the Clean Air Act" },
        { kind := .definition, who := "Commercial emergency stationary RICE", what := "emergency stationary RICE used in commercial establishments", quote := "Commercial emergency stationary RICE means" },
        { kind := .definition, who := "Compression ignition", what := "relating to stationary engine not spark ignition", quote := "Compression ignition means relating to a" },
        { kind := .definition, who := "Custody transfer", what := "transfer of hydrocarbon liquids or natural gas described", quote := "Custody transfer means the transfer of" },
        { kind := .definition, who := "Deviation", what := "any instance an affected source fails listed requirements", quote := "Deviation means any instance in which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6675», "1", some 0⟩, rules := [{ kind := .definition, who := "Deviation", what := "failure to meet any requirement under this subpart", quote := "Fails to meet any requirement or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6675», "2", some 1⟩, rules := [{ kind := .definition, who := "Deviation", what := "failure to meet operating permit term or condition", quote := "Fails to meet any term or condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6675», "3", some 2⟩, rules := [{ kind := .definition, who := "Deviation", what := "failure to meet limitation during malfunction", quote := "Fails to meet any emission limitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6675», "4", some 3⟩, rules := [{ kind := .definition, who := "Deviation", what := "failure to satisfy duty under § 63.6(e)(1)(i)", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/1/i", some 23⟩], quote := "Fails to satisfy the general duty" },
        { kind := .definition, who := "Diesel engine", what := "stationary RICE where high boiling liquid fuel auto-ignites", quote := "Diesel engine means any stationary RICE" },
        { kind := .definition, who := "Diesel fuel", what := "liquid from petroleum distillation boiling approximately 150-360 C", quote := "Diesel fuel means any liquid obtained" },
        { kind := .definition, who := "Digester gas", what := "gaseous by-product of wastewater treatment principally methane, CO2", quote := "Digester gas means any gaseous by-product" },
        { kind := .definition, who := "Dual-fuel engine", what := "stationary RICE using liquid CI fuel and gaseous primary", quote := "Dual-fuel engine means any stationary RICE" },
        { kind := .definition, who := "Emergency stationary RICE", what := "stationary RICE meeting three listed operational criteria", refs := [⟨UsLaw.Cfr.T40.«s63.6640», "f", some 12⟩], quote := "Emergency stationary RICE means any stationary" },
        { kind := .definition, who := "Engine startup", what := "time from start until steady state or normal operation", quote := "Engine startup means the time from" },
        { kind := .definition, who := "Four-stroke engine", what := "engine completing power cycle in two crankshaft revolutions", quote := "Four-stroke engine means any type of" },
        { kind := .definition, who := "Gaseous fuel", what := "material used for combustion gaseous at standard STP", quote := "Gaseous fuel means a material used" },
        { kind := .definition, who := "Gasoline", what := "fuel sold for motor vehicles, nonroad, or stationary", quote := "Gasoline means any fuel sold in" },
        { kind := .definition, who := "Glycol dehydration unit", what := "device contacting liquid glycol absorbent with natural gas", quote := "Glycol dehydration unit means a device" },
        { kind := .definition, who := "Hazardous air pollutants (HAP)", what := "air pollutants listed pursuant to CAA section 112(b)", refs := [⟨UsLaw.Usc.T42.«s7412», "b", some 12⟩], quote := "Hazardous air pollutants (HAP) means any" },
        { kind := .definition, who := "Institutional emergency stationary RICE", what := "emergency stationary RICE used in institutional establishments", quote := "Institutional emergency stationary RICE means" },
        { kind := .definition, who := "ISO standard day conditions", what := "288 Kelvin, 60 percent relative humidity, 101.3 kPa", quote := "ISO standard day conditions means 288" },
        { kind := .definition, who := "Landfill gas", what := "gaseous by-product of municipal refuse decomposition", quote := "Landfill gas means a gaseous by-product" },
        { kind := .definition, who := "Lean burn engine", what := "two-stroke or four-stroke spark engine not rich burn", quote := "Lean burn engine means any two-stroke" },
        { kind := .definition, who := "Limited use stationary RICE", what := "stationary RICE operating less than 100 hours per year", quote := "Limited use stationary RICE means any" },
        { kind := .definition, who := "Liquefied petroleum gas", what := "liquefied hydrocarbon gas by-product in petroleum refining", quote := "Liquefied petroleum gas means any liquefied" },
        { kind := .definition, who := "Liquid fuel", what := "fuel in liquid form at standard temperature and pressure", quote := "Liquid fuel means any fuel in" },
        { kind := .definition, who := "Major Source", what := "definition in § 63.2 subject to four specific aggregation exceptions", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1271», "", none⟩], quote := "Major Source, as used in this" },
        { kind := .definition, who := "Malfunction", what := "sudden, infrequent, non-preventable failure of process or equipment", quote := "Malfunction means any sudden, infrequent, and" },
        { kind := .definition, who := "Natural gas", what := "naturally occurring mixture of hydrocarbon and non-hydrocarbon gases", quote := "Natural gas means a naturally occurring" },
        { kind := .definition, who := "Non-selective catalytic reduction (NSCR)", what := "add-on catalytic NOx control device for rich burn engines", quote := "Non-selective catalytic reduction (NSCR) means" },
        { kind := .definition, who := "Oil and gas production facility", what := "grouping of equipment where hydrocarbons are processed or stored", refs := [⟨UsLaw.Cfr.T40.«s63.6675», "", none⟩], quote := "Oil and gas production facility as" },
        { kind := .definition, who := "Oxidation catalyst", what := "add-on catalytic control device controlling CO and VOC", quote := "Oxidation catalyst means an add-on catalytic" },
        { kind := .definition, who := "Peaking unit or engine", what := "standby engine intended for high demand non-emergency periods", quote := "Peaking unit or engine means any" },
        { kind := .definition, who := "Percent load", what := "fractional power compared to maximum manufacturer's design capacity", quote := "Percent load means the fractional power" },
        { kind := .definition, who := "Potential to emit", what := "maximum capacity of stationary source to emit pollutant", refs := [⟨UsLaw.Cfr.T40.«s63.760», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.1270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.1270», "a/2", some 3⟩], quote := "Potential to emit means the maximum" },
        { kind := .definition, who := "Production field facility", what := "oil and gas production facilities prior to custody transfer", quote := "Production field facility means those oil" },
        { kind := .definition, who := "Production well", what := "hole drilled extracting crude oil, condensate, or natural gas", quote := "Production well means any hole drilled" },
        { kind := .definition, who := "Propane", what := "colorless gas derived from petroleum with formula C3H8", quote := "Propane means a colorless gas derived" },
        { kind := .definition, who := "Remote stationary RICE", what := "stationary RICE meeting offshore, pipeline segment, or non-pipeline distance criteria", quote := "Remote stationary RICE means stationary RICE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6675», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Remote stationary RICE", what := "pipeline segment with 10 or fewer buildings for occupancy", quote := "A pipeline segment with 10 or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6675», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Remote stationary RICE", what := "pipeline segment not within 100 yards of occupied places", quote := "The pipeline segment does not lie" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.6675», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "pipeline segment", what := "physical facilities through which gas moves in transportation", quote := "pipeline segment means all parts of" },
        { kind := .definition, who := "Residential emergency stationary RICE", what := "emergency stationary RICE used in residential establishments", quote := "Residential emergency stationary RICE means an" },
        { kind := .definition, who := "Responsible official", what := "responsible official as defined in 40 CFR 70.2", refs := [⟨UsLaw.Cfr.T40.«s70.2», "", none⟩], quote := "Responsible official means responsible official as" },
        { kind := .definition, who := "Rich burn engine", what := "four-stroke spark engine with air/fuel ratio ratio <= 1.1", quote := "Rich burn engine means any four-stroke" },
        { kind := .definition, who := "Site-rated HP", what := "maximum manufacturer's design capacity at engine site conditions", quote := "Site-rated HP means the maximum manufacturer's" },
        { kind := .definition, who := "Spark ignition", what := "relating to gasoline-fueled engine or spark-plug Otto cycle", quote := "Spark ignition means relating to either:" },
        { kind := .definition, who := "Stationary reciprocating internal combustion engine (RICE)", what := "non-mobile engine converting heat to work via reciprocating motion", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Stationary reciprocating internal combustion engine (RICE)" },
        { kind := .definition, who := "Stationary RICE test cell/stand", what := "engine test cell/stand defined in subpart PPPPP", quote := "Stationary RICE test cell/stand means an" },
        { kind := .definition, who := "Stoichiometric", what := "theoretical air-to-fuel ratio required for complete combustion", quote := "Stoichiometric means the theoretical air-to-fuel ratio" },
        { kind := .definition, who := "Storage vessel with the potential for flash emissions", what := "storage vessel containing hydrocarbon liquid meeting flash criteria", quote := "Storage vessel with the potential for" },
        { kind := .definition, who := "Subpart", what := "40 CFR part 63, subpart ZZZZ", quote := "Subpart means 40 CFR part 63," },
        { kind := .definition, who := "Surface site", what := "combination of pad sites, platforms, or equipment location", quote := "Surface site means any combination of" },
        { kind := .definition, who := "Two-stroke engine", what := "engine completing power cycle in single crankshaft revolution", quote := "Two-stroke engine means a type of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_7080 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7080», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes NESHAP for lime manufacturing plants", quote := "establishes national emission standards for hazardous" }] }],
    worded := [none] }

noncomputable def c_s63_7081 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7081», "a", some 0⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to subpart AAAAA", cond := ["owns or operates major source LMP", "not located at pulp mill or sugar plant"], exc := ["located at kraft, soda, or sulfite mill", "located at beet sugar plant", "only processes water softening sludge"], quote := "You are subject to this subpart if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7081», "a/1", some 1⟩, rules := [{ kind := .definition, who := "LMP", what := "establishment engaged in lime product manufacture by calcination", quote := "LMP is an establishment engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7081», "a/2", some 2⟩, rules := [{ kind := .definition, who := "major source of HAP", what := "plant site emitting 10 tpy single HAP or 25 tpy combination", amt := "9.07 megagrams single HAP, 22.68 megagrams total HAP", quote := "major source of HAP is a plant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7081», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_7082 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7082»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7082», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR 63 subpart AAAAA", what := "applies to specified kilns, coolers, and PSH operations", scope := "LMP that is major source", quote := "This subpart applies to each existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7082», "b", some 1⟩, rules := [{ kind := .definition, who := "new lime kiln", what := "kiln/cooler beginning construction/reconstruction after December 20, 2002", cond := ["met applicability criteria in § 63.7081"], refs := [⟨UsLaw.Cfr.T40.«s63.7081», "", none⟩], quote := "new lime kiln is a lime" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7082», "c", some 2⟩, rules := [{ kind := .definition, who := "new lime kiln", what := "lime kiln beginning construction/reconstruction after January 5, 2023", cond := ["met applicability criteria in § 63.7081"], refs := [⟨UsLaw.Cfr.T40.«s63.7081», "", none⟩], quote := "new lime kiln is a lime" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7082», "d", some 3⟩, rules := [{ kind := .definition, who := "new PSH operations system", what := "equipment in (g) beginning construction/reconstruction after Dec 20, 2002", cond := ["met applicability criteria in § 63.7081"], refs := [⟨UsLaw.Cfr.T40.«s63.7081», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7082», "g", some 6⟩], quote := "new PSH operations system is the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7082», "e", some 4⟩, rules := [{ kind := .effect, who := "lime kiln or PSH operations system", what := "reconstructed if meeting criteria defined in § 63.2", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "reconstructed if it meets the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7082», "f", some 5⟩, rules := [{ kind := .definition, who := "existing lime kiln", what := "kiln/cooler not meeting new kiln definition in (b)-(c)", refs := [⟨UsLaw.Cfr.T40.«s63.7082», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.7082», "c", some 2⟩], quote := "existing lime kiln is any lime" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7082», "g", some 6⟩, rules := [{ kind := .definition, who := "existing PSH operations system", what := "PSH operations system not meeting definition in (c)", refs := [⟨UsLaw.Cfr.T40.«s63.7082», "c", some 2⟩], quote := "existing PSH operations system is any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7082», "h", some 7⟩, rules := [{ kind := .definition, who := "PSH operations system", what := "equipment from processed stone storage to kiln feed", quote := "PSH operations system includes all equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7082», "i", some 8⟩, rules := [{ kind := .exemption, who := "nuisance dust collectors on lime coolers", what := "not covered by 40 CFR 63 subpart AAAAA", quote := "not covered by this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7082», "j", some 9⟩, rules := [{ kind := .exemption, who := "lime hydrators", what := "not subject to 40 CFR 63 subpart AAAAA", quote := "Lime hydrators are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7082», "k", some 10⟩, rules := [{ kind := .exemption, who := "open material storage piles", what := "not subject to 40 CFR 63 subpart AAAAA", quote := "Open material storage piles are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s63_7083 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7083», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7083», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with PM emission limitations and complete performance tests", exc := ["noted in (g)(1) and (2)"], when := "before January 5, 2004", refs := [⟨UsLaw.Cfr.T40.«s63.7083», "g/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.7083», "g/2", some 12⟩], quote := "you must comply with the PM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7083», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with PM limits upon startup and test in 180 days", exc := ["noted in (g)(1) and (2)"], when := "startup after January 5, 2004", refs := [⟨UsLaw.Cfr.T40.«s63.7083», "g/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.7083», "g/2", some 12⟩], quote := "comply with the PM emission limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7083», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with PM limits and complete performance tests", exc := ["noted in (g)(1) and (2)"], when := "no later than January 5, 2007", refs := [⟨UsLaw.Cfr.T40.«s63.7083», "g/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.7083», "g/2", some 12⟩], quote := "comply with the applicable PM emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7083», "c", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emission limits upon startup and test in 180 days", exc := ["noted in (h)(1) and (2)"], when := "startup after July 16, 2024", refs := [⟨UsLaw.Cfr.T40.«s63.7083», "h/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.7083», "h/2", some 15⟩], quote := "comply with all emission limitations for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7083», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with all applicable emission limitations and complete performance tests", exc := ["noted in (h)(1) and (2)"], when := "no later than July 16, 2027", refs := [⟨UsLaw.Cfr.T40.«s63.7083», "h/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.7083», "h/2", some 15⟩], quote := "comply with all applicable emission limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7083», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7083», "e/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "be in compliance with this subpart upon startup", scope := "new affected sources at LMP", quote := "must be in compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7083», "e/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply within 3 years after source becomes major source", scope := "existing affected sources at LMP", quote := "must be in compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7083», "f", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet notification requirements according to schedule in § 63.7130 and subpart A", refs := [⟨UsLaw.Cfr.T40.«s63.7130», "", none⟩], quote := "You must meet the notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7083», "g/1", some 11⟩, rules := [{ kind := .effect, who := "revised requirements of July 24, 2020", what := "compliance date is January 20, 2021", when := "construction or reconstruction on/before Sept 16, 2019", quote := "compliance date for the revised requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7083», "g/2", some 12⟩, rules := [{ kind := .effect, who := "revised requirements of July 24, 2020", what := "compliance date is July 24, 2020 or startup", when := "construction or reconstruction after Sept 16, 2019", quote := "compliance date for the revised requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7083», "h/1", some 14⟩, rules := [{ kind := .effect, who := "specified emissions limitations", what := "compliance date is July 16, 2027", when := "construction or reconstruction on/before Jan 5, 2023", quote := "compliance date for HCl, mercury, total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7083», "h/2", some 15⟩, rules := [{ kind := .effect, who := "specified emissions limitations", what := "compliance date is January 5, 2023 or startup date", when := "construction or reconstruction after July 16, 2024", quote := "compliance date for HCl, mercury, total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15] }

noncomputable def c_s63_7090 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7090», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable emission limit in Table 1", quote := "You must meet each emission limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7090», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable operating limit in Table 3", quote := "You must meet each operating limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7090», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each startup and shutdown period emission limit in Table 2", when := "on or after compliance date in § 63.7083(g)", refs := [⟨UsLaw.Cfr.T40.«s63.7083», "g", some 10⟩], quote := "you must meet each startup and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7090», "d", some 3⟩, rules := [{ kind := .prohibition, who := "LMP using emissions averaging", what := "exceed applicable emission limits in Table 9", refs := [⟨UsLaw.Cfr.T40.«s63.7114», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.7114», "c", some 5⟩], quote := "must not exceed the applicable emission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_7100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7100», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emission and operating limits at all times", exc := ["startup, shutdown, malfunction prior to compliance date"], refs := [⟨UsLaw.Cfr.T40.«s63.7083», "g", some 10⟩], quote := "you must be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7100», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with opacity and visible emission limits at all times", exc := ["startup, shutdown, malfunction prior to compliance date"], refs := [⟨UsLaw.Cfr.T40.«s63.7083», "g", some 10⟩], quote := "you must be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7100», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain affected source to minimize emissions", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s63.7083», "g", some 10⟩], quote := "you must always operate and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7100», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare and implement written OM&M plan for each LMP", quote := "You must prepare and implement for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7100», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include parameters and operating limits in OM&M plan", refs := [⟨UsLaw.Cfr.T40.«s63.7100», "d", some 3⟩], quote := "Process and control device parameters to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7100», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include monitoring schedule for each emission unit in plan", refs := [⟨UsLaw.Cfr.T40.«s63.7100», "d", some 3⟩], quote := "monitoring schedule for each emission unit." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7100», "d/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include procedures for operation and maintenance in OM&M plan", refs := [⟨UsLaw.Cfr.T40.«s63.7100», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.7083», "g", some 10⟩], quote := "Procedures for the proper operation and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7100», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7100», "d/4/i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include calibration and certification of accuracy of monitoring devices", refs := [⟨UsLaw.Cfr.T40.«s63.7100», "d/4", some 7⟩], quote := "Calibration and certification of accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7100», "d/4/ii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include specifications for sample interface, analyzer, and data systems", refs := [⟨UsLaw.Cfr.T40.«s63.7100», "d/4", some 7⟩], quote := "Performance and equipment specifications for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7100», "d/4/iii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include ongoing operation and maintenance procedures in OM&M plan", refs := [⟨UsLaw.Cfr.T40.«s63.7100», "d/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.7100», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.7083», "g", some 10⟩], quote := "ongoing operation and maintenance procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7100», "d/4/iv", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include ongoing data quality assurance procedures in OM&M plan", refs := [⟨UsLaw.Cfr.T40.«s63.7100», "d/4", some 7⟩], quote := "Ongoing data quality assurance procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7100», "d/5", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include procedures for monitoring process and control parameters", refs := [⟨UsLaw.Cfr.T40.«s63.7100», "d", some 3⟩], quote := "Procedures for monitoring process and control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7100», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7100», "d/6/i", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include procedures to determine and record causes and times of deviations", refs := [⟨UsLaw.Cfr.T40.«s63.7100», "d/6", some 13⟩], quote := "Procedures to determine and record the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7100», "d/6/ii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include procedures for recording corrective actions and timestamps", refs := [⟨UsLaw.Cfr.T40.«s63.7100», "d/6", some 13⟩], quote := "Procedures for recording the corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7100», "d/7", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include maintenance schedule consistent with manufacturer recommendations", refs := [⟨UsLaw.Cfr.T40.«s63.7100», "d", some 3⟩], quote := "maintenance schedule for each emission unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7100», "e", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop written startup, shutdown, and malfunction plan", when := "prior to compliance date in § 63.7083(g)", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/3", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.7083», "g", some 10⟩], quote := "you must develop a written startup," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s63_7110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7110», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete all performance tests within January 5, 2007", scope := "existing affected source", refs := [⟨UsLaw.Cfr.T40.«s63.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.7114», "", none⟩], quote := "you must complete all applicable performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7110», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance within 180 days of startup or Jan 5, 2004", scope := "new affected source (2002-2004)", refs := [⟨UsLaw.Cfr.T40.«s63.7», "a/2/ix", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.7114», "", none⟩], quote := "you must demonstrate initial compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7110», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance with promulgated limit by Jan 5, 2007 or startup", scope := "source complying with proposed limit", refs := [⟨UsLaw.Cfr.T40.«s63.7», "a/2/ix", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.7114», "", none⟩], quote := "you must conduct a demonstration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7110», "d", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "continuous compliance 3-hour period begins 12:01 a.m. and ends 3:01 a.m.", scope := "existing affected sources at LMP", quote := "3-hour period for demonstrating continuous compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7110», "e", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "continuous compliance 3-hour period begins 12:01 a.m. and ends 3:01 a.m.", scope := "new or reconstructed affected sources", refs := [⟨UsLaw.Cfr.T40.«s63.7110», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.7110», "c", some 2⟩], quote := "3-hour period for demonstrating continuous compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7110», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance by July 16, 2027 or 180 days after startup", scope := "construction/reconstruction before July 16, 2024", refs := [⟨UsLaw.Cfr.T40.«s63.7», "a/2/ix", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.7114», "", none⟩], quote := "you must demonstrate initial compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_7111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7111», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance test within 5 years following previous performance test", amt := "5 years", quote := "You must conduct a performance test" }] }],
    worded := [none] }

noncomputable def c_s63_7112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct each applicable performance test in Table 5", refs := [⟨UsLaw.Cfr.T40.«s63.7112», "a", some 0⟩], quote := "You must conduct each performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance test per § 63.7(e)(1) and Table 5", when := "prior to relevant compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.7083», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.7», "e/1", some 57⟩], quote := "each performance test must be conducted" },
        { kind := .duty, who := "owner or operator", what := "include methods in rows 19-24 of Table 5", when := "beginning July 16, 2024", quote := "each performance test must include the" },
        { kind := .duty, who := "owner or operator", what := "conduct performance test based on representative performance", when := "on and after relevant compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.7083», "g", some 10⟩], quote := "each performance test must be conducted" },
        { kind := .prohibition, who := "owner or operator", what := "conduct performance tests during periods of malfunction", quote := "may not conduct performance tests during" },
        { kind := .duty, who := "owner or operator", what := "record process information documenting operating conditions", quote := "must record the process information that" },
        { kind := .duty, who := "owner or operator", what := "make available performance test condition records upon request", quote := "shall make available to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "c", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "conduct performance tests during startup, shutdown, or malfunction", when := "prior to relevant compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.7083», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.7», "e/1", some 57⟩], quote := "you may not conduct performance tests" },
        { kind := .prohibition, who := "owner or operator", what := "conduct performance tests during startup, shutdown, or malfunction", when := "on and after relevant compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.7083», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.7112», "b", some 1⟩], quote := "you may not conduct performance tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct three separate test runs per performance test", exc := ["opacity and VE observations"], refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/3", some 63⟩], quote := "you must conduct three separate test" },
        { kind := .duty, who := "owner or operator", what := "run each test at least 1 hour or Table 5", exc := ["opacity and VE observations"], quote := "Each test run must last at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compute PM emission rate using Equation 1", quote := "computed for each run using Equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "f/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate combined particulate emission rate using Equation 2", cond := ["choosing to meet weighted average emission limit"], refs := [⟨UsLaw.Cfr.T40.«s63.7112», "f/1", some 6⟩], quote := "calculate a combined particulate emission rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "f/2", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "include only kilns wished to average", quote := "You do not have to include" },
        { kind := .effect, who := "kilns with PM limit 0.60 lb/tsf", what := "ineligible for any averaging", quote := "Kilns that have a PM emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "g", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate weighted average PM limit using Equation 3", quote := "calculated using Equation 3 of this" },
        { kind := .duty, who := "owner or operator", what := "include same kilns in ET and ETN calculations", refs := [⟨UsLaw.Cfr.T40.«s63.7112», "f/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.7112», "g", some 8⟩], quote := "You must include the same kilns" },
        { kind := .effect, who := "kilns with PM limit 0.60 lb/tsf", what := "ineligible for any averaging", quote := "Kilns that have a PM emission limit of 0.60" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "h", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document performance test results in complete test reports", refs := [⟨UsLaw.Cfr.T40.«s63.7112», "h/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.7112», "h/10", some 19⟩], quote := "Performance test results must be documented" },
        { kind := .duty, who := "owner or operator", what := "make testing plan available to Administrator", when := "at least 60 days prior", quote := "plan to be followed during testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "h/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "h/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "h/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "h/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "h/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "h/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "h/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "h/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "j", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish 3-hour block average operating limit", refs := [⟨UsLaw.Cfr.T40.«s63.7112», "j/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.7112», "j/4", some 25⟩], quote := "You must establish any applicable 3-hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "j/1", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously record parameter and include in test report", refs := [⟨UsLaw.Cfr.T40.«s63.7112», "j", some 21⟩], quote := "Continuously record the parameter during the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "j/2", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine average parameter value for each 15-minute period", refs := [⟨UsLaw.Cfr.T40.«s63.7112», "j", some 21⟩], quote := "Determine the average parameter value for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "j/3", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate test run average across 15-minute values", refs := [⟨UsLaw.Cfr.T40.«s63.7112», "j", some 21⟩], quote := "Calculate the test run average for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "j/4", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate 3-hour operating limit from three run averages", refs := [⟨UsLaw.Cfr.T40.«s63.7112», "j", some 21⟩], quote := "Calculate the 3-hour operating limit by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "k", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct VE check per item 18 of Table 5", refs := [⟨UsLaw.Cfr.T40.«s63.7112», "k/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.7112», "k/3", some 29⟩], quote := "you must conduct a VE check" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "k/1", some 27⟩, rules := [{ kind := .duty, who := "observer", what := "conduct visual survey to identify VE", refs := [⟨UsLaw.Cfr.T40.«s63.7112», "k", some 26⟩], quote := "Conduct visual inspections that consist of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "k/2", some 28⟩, rules := [{ kind := .duty, who := "observer", what := "select position 15 to 1,320 feet from building", amt := "15 to 1,320 feet", refs := [⟨UsLaw.Cfr.T40.«s63.7112», "k", some 26⟩], quote := "Select a position at least 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "k/3", some 29⟩, rules := [{ kind := .exemption, who := "observer", what := "need not be certified under Method 9", refs := [⟨UsLaw.Cfr.T40.«s63.7112», "k", some 26⟩], quote := "need not be certified to conduct" },
        { kind := .duty, who := "observer", what := "meet Method 22 training requirements", refs := [⟨UsLaw.Cfr.T40.«s63.7112», "k", some 26⟩], quote := "the observer must meet the training" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "l", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct Method 9 according to Table 5 item 17", when := "determining compliance with PSH opacity standards", refs := [⟨UsLaw.Cfr.T40.«s63.7112», "l/1", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.7112», "l/3", some 33⟩], quote := "you must conduct EPA Method 9" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "l/1", some 31⟩, rules := [{ kind := .duty, who := "observer", what := "maintain minimum distance of 4.57 meters", amt := "4.57 meters", refs := [⟨UsLaw.Cfr.T40.«s63.7112», "l", some 30⟩], quote := "minimum distance between the observer and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "l/2", some 32⟩, rules := [{ kind := .duty, who := "observer", what := "select position minimizing interference and follow sun position", refs := [⟨UsLaw.Cfr.T40.«s63.7112», "l", some 30⟩], quote := "observer shall, when possible, select a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "l/3", some 33⟩, rules := [{ kind := .effect, who := "water mist from wet dust suppression", what := "not considered VE", refs := [⟨UsLaw.Cfr.T40.«s63.7112», "l", some 30⟩], quote := "water mist must not be confused" },
        { kind := .duty, who := "observer", what := "observe emissions where mist is no longer visible", cond := ["water mist of this nature is present"], refs := [⟨UsLaw.Cfr.T40.«s63.7112», "l", some 30⟩], quote := "you must observe emissions at a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "m", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test kilns hourly during startup for on-specification product", when := "on and after relevant compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.7083», "g", some 10⟩], quote := "kilns must be tested hourly to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "n", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compute mercury and HCl emission rates using Equation 4", quote := "computed for each run using equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7112», "o", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "correct total organic HAP and dioxins/furans to 7% O2", amt := "7 percent oxygen", quote := "shall be corrected to 7 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s63_7113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, maintain CPMS per OM&M plan", refs := [⟨UsLaw.Cfr.T40.«s63.7100», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.7113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.7113», "a/5", some 5⟩], quote := "You must install, operate, and maintain" },
        { kind := .duty, who := "owner or operator", what := "install, operate, maintain COMS per paragraph (g)", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "g", some 44⟩], quote := "you must install, operate, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CPMS", what := "complete minimum one operating cycle every 15 minutes", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "a", some 0⟩], quote := "CPMS must complete a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use at least 4 valid data values per hour", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "a", some 0⟩], quote := "To calculate a valid hourly value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate 3-hour average using valid data", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "a", some 0⟩], quote := "To calculate the average for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct CPMS performance evaluation per OM&M plan", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "a", some 0⟩], quote := "You must conduct a performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously operate and maintain CPMS per OM&M plan", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "a", some 0⟩], quote := "You must continuously operate and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use flow sensor with minimum 2 percent tolerance", amt := "2 percent", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "b", some 6⟩], quote := "Use a flow sensor with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "b/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce swirling flow or abnormal velocity distributions", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "b", some 6⟩], quote := "Reduce swirling flow or abnormal velocity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "b/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct flow sensor calibration check semiannually", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "b", some 6⟩], quote := "Conduct a flow sensor calibration check" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "b/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect flow measurement components monthly", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "b", some 6⟩], quote := "At least monthly, inspect all components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "c/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "locate pressure sensor to provide representative measurement", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "c", some 11⟩], quote := "Locate the pressure sensor(s) in or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "c/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "minimize or eliminate pulsating pressure, vibration, corrosion", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "c", some 11⟩], quote := "Minimize or eliminate pulsating pressure, vibration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "c/3", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use gauge with 0.5-inch tolerance or 1% transducer", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "c", some 11⟩], quote := "Use a gauge with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "c/4", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "check pressure tap pluggage daily", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "c", some 11⟩], quote := "Check pressure tap pluggage daily." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "c/5", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "check gauge calibration quarterly and transducer monthly", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "c", some 11⟩], quote := "check gauge calibration quarterly and transducer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "c/6", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "check calibration if exceeding max pressure or replace", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "c", some 11⟩], quote := "Conduct calibration checks any time the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "c/7", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect pressure measurement components monthly", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "c", some 11⟩], quote := "inspect all components for integrity, all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "d/1", some 20⟩, rules := [{ kind := .duty, who := "BLDS", what := "be certified to detect PM at <= 10 mg/am3", amt := "10 mg/m3", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "d", some 19⟩], quote := "BLDS must be certified by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "d/2", some 21⟩, rules := [{ kind := .duty, who := "BLDS sensor", what := "provide output of relative PM emissions", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "d", some 19⟩], quote := "sensor on the BLDS must provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "d/3", some 22⟩, rules := [{ kind := .duty, who := "BLDS", what := "be equipped with continuous recording device", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "d", some 19⟩], quote := "BLDS must be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "d/4", some 23⟩, rules := [{ kind := .duty, who := "BLDS", what := "have automatic alarm for relative PM increase", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "d", some 19⟩], quote := "BLDS must have an alarm that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "d/5", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "locate alarm where plant personnel can hear it", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "d", some 19⟩], quote := "alarm must be located in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "d/6", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install BLD per compartment or downstream of FF", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "d", some 19⟩], quote := "each compartment or cell must have" },
        { kind := .permission, who := "owner or operator", what := "share system instrumentation and alarm for multiple BLD", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "d", some 19⟩], quote := "detectors may share the system instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "d/7", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, operate, maintain BLDS per guidance/specifications", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "Each triboelectric BLDS must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "d/8", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish BLDS baseline output by adjusting range and setpoints", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.7113», "d/8/i", some 28⟩, ⟨UsLaw.Cfr.T40.«s63.7113», "d/8/ii", some 29⟩], quote := "initial adjustment of the system must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "d/8/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "d/8/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "d/9", some 30⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "adjust BLDS parameters except per OM&M plan", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.7100», "d", some 3⟩], quote := "may not be adjusted except as" },
        { kind := .prohibition, who := "owner or operator", what := "change range >100% increase or >50% decrease", exc := ["following complete FF inspection"], refs := [⟨UsLaw.Cfr.T40.«s63.7113», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "In no event may the range" },
        { kind := .duty, who := "owner or operator", what := "record each BLDS adjustment", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "d", some 19⟩], quote := "Record each adjustment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "d/10", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record results of BLDS inspection, calibration, validation", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "d", some 19⟩], quote := "Record the results of each inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "e/1", some 33⟩, rules := [{ kind := .duty, who := "PM detector", what := "be certified to detect PM at <= 10 mg/am3", amt := "10 mg/m3", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "e", some 32⟩], quote := "PM detector must be certified by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "e/2", some 34⟩, rules := [{ kind := .duty, who := "PM detector sensor", what := "provide output of relative PM emissions", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "e", some 32⟩], quote := "sensor on the PM detector must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "e/3", some 35⟩, rules := [{ kind := .duty, who := "PM detector", what := "have automatic alarm for relative PM increase", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "e", some 32⟩], quote := "PM detector must have an alarm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "e/4", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "locate alarm where plant personnel can hear it", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "e", some 32⟩], quote := "alarm must be located in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "e/5", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install PM detector per compartment or downstream", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "e", some 32⟩], quote := "each compartment must have a PM" },
        { kind := .permission, who := "owner or operator", what := "share system instrumentation and alarm for multiple detectors", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "e", some 32⟩], quote := "detectors may share the system instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "e/6", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, adjust, maintain PM detectors per specifications", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "e", some 32⟩], quote := "Particulate matter detectors must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "e/7", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish PM detector baseline output per paragraph (e)(7)", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "e", some 32⟩, ⟨UsLaw.Cfr.T40.«s63.7113», "e/7/i", some 40⟩, ⟨UsLaw.Cfr.T40.«s63.7113», "e/7/ii", some 41⟩], quote := "initial adjustment of the system must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "e/7/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "e/7/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "e/8", some 42⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "adjust PM detector parameters except per OM&M plan", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "e", some 32⟩, ⟨UsLaw.Cfr.T40.«s63.7100», "d", some 3⟩], quote := "may not be adjusted except as" },
        { kind := .prohibition, who := "owner or operator", what := "change range >100% increase or >50% decrease", exc := ["responsible official certifies ESP condition"], refs := [⟨UsLaw.Cfr.T40.«s63.7113», "e", some 32⟩, ⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "In no event may the range" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "f", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect capture and closed vent system annually and record", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "f", some 43⟩], quote := "inspect each capture/collection and closed vent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "g", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "g/1", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install COMS at outlet of control device", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "g", some 44⟩], quote := "Install the COMS at the outlet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "g/2", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, maintain, calibrate, operate COMS per PS-1", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "g", some 44⟩], quote := "Install, maintain, calibrate, and operate" },
        { kind := .permission, who := "facilities with COMS installed on or before February 6, 2001", what := "continue meeting installation-date requirements", exc := ["required to re-certify"], refs := [⟨UsLaw.Cfr.T40.«s63.7113», "g", some 44⟩], quote := "may continue to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "h", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "h/1", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "locate mass flow monitor to provide representative measurement", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "h", some 47⟩], quote := "Locate the device in a position" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "h/2", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and calibrate mass flow monitor per specifications", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "h", some 47⟩], quote := "Install and calibrate the device in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "h/3", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calibrate mass flow monitor annually per specifications", refs := [⟨UsLaw.Cfr.T40.«s63.7113», "h", some 47⟩], quote := "calibrate the device in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "h/3/i", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install oxidizer temperature device in firebox or ductwork", quote := "Install the temperature monitoring device in" },
        { kind := .duty, who := "temperature measurement system", what := "measure 20% over range with specified accuracy", amt := "2.8 degrees Celsius", quote := "temperature measurement system must be capable" },
        { kind := .duty, who := "owner or operator", what := "use approved NIST calibration reference thermocouple system", quote := "calibration reference for the temperature measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7113», "h/4", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "verify calibration of temperature sensors every 3 months", quote := "calibration of all thermocouples and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s63_7114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7114», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance with Table 1 emission limits", refs := [⟨UsLaw.Cfr.T40.«s63.7114», "a", some 0⟩], quote := "You must demonstrate initial compliance with" },
        { kind := .permission, who := "owner or operator", what := "perform VE measurements in lieu of COMS or PM detector", cond := ["condition in (a)(1), (a)(2), or (a)(3) exists"], refs := [⟨UsLaw.Cfr.T40.«s63.7114», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.7114», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.7114», "a/3", some 3⟩], quote := "you may perform VE measurements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7114», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7114», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7114», "b", some 4⟩, rules := [{ kind := .duty, who := "LMP using emissions averaging", what := "ensure average emissions do not exceed Table 9 limits", refs := [⟨UsLaw.Cfr.T40.«s63.7112», "n", some 35⟩], quote := "must not exceed the applicable emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7114», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7114», "c/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete § 63.7112(n) stack testing before plan submittal", refs := [⟨UsLaw.Cfr.T40.«s63.7112», "n", some 35⟩, ⟨UsLaw.Cfr.T40.«s63.7114», "c/2", some 7⟩], quote := "You must complete the stack testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7114», "c/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit emission averaging implementation plan for approval", when := "at least 60 days before", refs := [⟨UsLaw.Cfr.T40.«s63.7114», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.7114», "c/2/iii", some 10⟩], quote := "You must develop and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7114», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7114», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7114», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7114», "c/3", some 11⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review and approve or disapprove implementation plan", refs := [⟨UsLaw.Cfr.T40.«s63.7114», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.7114», "c/3/ii", some 13⟩], quote := "regulatory authority shall review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7114», "c/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7114», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7114», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "approve emission averaging plan containing barred provisions", refs := [⟨UsLaw.Cfr.T40.«s63.7114», "c/4/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.7114», "c/4/iv", some 18⟩], quote := "regulatory authority shall not approve an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7114», "c/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7114», "c/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7114», "c/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7114», "c/4/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7114», "d", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish site-specific operating limits in Table 3", refs := [⟨UsLaw.Cfr.T40.«s63.7112», "j", some 21⟩], quote := "You must establish each site-specific operating" },
        { kind := .permission, who := "owner or operator", what := "monitor alternative parameters if approval obtained", quote := "Alternative parameters may be monitored if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7114», "e", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Notification of Compliance Status with initial results", refs := [⟨UsLaw.Cfr.T40.«s63.7130», "e", some 4⟩], quote := "You must submit the Notification of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s63_7120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7120», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "monitor and collect data according to this section", quote := "monitor and collect data according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7120», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "monitor continuously or collect data at all required intervals", exc := ["monitor malfunctions", "associated repairs", "required quality assurance or control", "monthly VE testing"], when := "emission unit is operating", quote := "monitor continuously (or collect data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7120», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "use specified recorded data in averages, calculations, or availability", refs := [⟨UsLaw.Cfr.T40.«s63.7120», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.7120», "c/2", some 4⟩], quote := "may not be used either" },
        { kind := .duty, who := "regulated entity", what := "use all other collected data in assessing control operation", refs := [⟨UsLaw.Cfr.T40.«s63.7120», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.7120», "c/2", some 4⟩], quote := "must use all the data collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7120», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7120», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_7121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7121», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "demonstrate continuous compliance with applicable emission limitations", quote := "demonstrate continuous compliance with each emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7121», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report each instance not meeting operating, opacity, or VE limit", refs := [⟨UsLaw.Cfr.T40.«s63.7131», "", none⟩], quote := "report each instance in which you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7121», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7121», "d", some 3⟩, rules := [{ kind := .effect, who := "deviations during startup, shutdown, or malfunction", what := "not violations if operating under § 63.6(e)(1)", when := "prior to § 63.7083(g) compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.7083», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.6», "e/1", some 22⟩], quote := "deviations that occur during a period" },
        { kind := .power, who := "Administrator", what := "determine whether startup, shutdown, or malfunction deviations are violations", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e", some 21⟩], quote := "determine whether deviations that occur during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7121», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7121», "e/1", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "conduct visual survey of stacks or process emission points", scope := "e", quote := "Conduct visual inspections that consist of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7121», "e/2", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "select position 15 to 1320 feet with back to light", scope := "e", quote := "Select a position at least 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7121», "e/3", some 7⟩, rules := [{ kind := .duty, who := "observer", what := "meet Method 22 training requirements", scope := "e", quote := "must meet the training requirements as" },
        { kind := .exemption, who := "observer", what := "need not be certified to conduct EPA Method 9", scope := "e", quote := "need not be certified to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7121», "f", some 8⟩, rules := [{ kind := .permission, who := "regulated entity", what := "perform VE measurements per Method 9 instead of COMS/PM detector", cond := ["f/1", "f/2", "f/3"], scope := "existing lime kilns and associated coolers", quote := "may perform VE measurements in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7121», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7121», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7121», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7121», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7121», "g/1", some 13⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with § 63.7113(h) requirements", cond := ["g"], refs := [⟨UsLaw.Cfr.T40.«s63.7113», "h", some 47⟩], quote := "comply with the requirements in § 63.7113(h)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7121», "g/2", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with site-specific monitoring plan under § 63.7100(d)", cond := ["g"], refs := [⟨UsLaw.Cfr.T40.«s63.7100», "d", some 3⟩], quote := "comply with your site-specific monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7121», "g/3", some 15⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate monthly production-weighted average emission rate via Equation 1", cond := ["g"], quote := "Calculate the monthly production-weighted average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7121», "g/4", some 16⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "exceed table 9 emission limit in any calendar month", cond := ["g"], when := "until 12 monthly rates accumulated", refs := [⟨UsLaw.Cfr.T40.«s63.7121», "g/3", some 15⟩], quote := "must not exceed the emission limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7121», "g/5", some 17⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate 12-month rolling average via Equation 2", cond := ["g"], when := "after 12 monthly rates accumulated", quote := "use equation 2 to this paragraph" },
        { kind := .prohibition, who := "regulated entity", what := "exceed table 9 emission limits for 12-month rolling average", cond := ["g"], when := "after 12 monthly rates accumulated", quote := "must not exceed the emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7121», "g/6", some 18⟩, rules := [{ kind := .duty, who := "regulated entity", what := "establish kiln-specific emission limit using Equation 3", cond := ["g", "produces multiple types of lime"], quote := "establish a kiln-specific emission limit using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7121», "g/7", some 19⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "calculate compliance with kiln-specific limit monthly via Equation 4", cond := ["g", "produces multiple types of lime"], quote := "would be calculated using equation 4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7121», "g/8", some 20⟩, rules := [{ kind := .effect, who := "emissions averaging compliance", what := "demonstrated when EK is less than ELK", cond := ["g", "produces multiple types of lime"], refs := [⟨UsLaw.Cfr.T40.«s63.7121», "g/6", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.7121», "g/7", some 19⟩], quote := "compliance using the emissions averaging provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s63_7130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7130», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit all applicable notifications by the dates specified", refs := [⟨UsLaw.Cfr.T40.«s63.7», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.7», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.9», "a", some 0⟩], quote := "submit all of the notifications in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7130», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit initial notification within 120 days of specified date", cond := ["startup before January 5, 2004"], amt := "120 days", refs := [⟨UsLaw.Cfr.T40.«s63.9», "b/2", some 12⟩], quote := "submit an initial notification not later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7130», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit initial notification within 120 days of startup or applicability", cond := ["startup on or after January 5, 2004"], amt := "120 days", quote := "submit an initial notification not later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7130», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit notification of intent to conduct performance test", when := "at least 60 calendar days before", refs := [⟨UsLaw.Cfr.T40.«s63.7», "b/1", some 12⟩], quote := "submit a notification of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7130», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit Notification of Compliance Status under § 63.9(h)(2)(ii)", refs := [⟨UsLaw.Cfr.T40.«s63.9», "h/2/ii", some 46⟩], quote := "submit a Notification of Compliance Status" },
        { kind := .procedure, who := "regulated entity", what := "submit subsequent Notification of Compliance Status following § 63.7131(h)", when := "beginning on § 63.7083(g) compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.7083», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "h", some 36⟩], quote := "submit all subsequent Notification of Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7130», "e/1", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit Notification of Compliance Status within 30 days", amt := "30 calendar days", scope := "initial demonstration without performance test", quote := "submit the Notification of Compliance Status" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7130», "e/2", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit Notification of Compliance Status with test results within 60 days", amt := "60 calendar days", scope := "demonstration with performance test", refs := [⟨UsLaw.Cfr.T40.«s63.10», "d/2", some 49⟩], quote := "submit the Notification of Compliance Status," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_7131 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "submit each applicable report in Table 8", quote := "You must submit each report listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "submit each report by specified date", exc := ["Administrator approved different schedule under § 63.10(a)"], refs := [⟨UsLaw.Cfr.T40.«s63.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "b/6", some 7⟩], quote := "you must submit each report by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "regulated source owner or operator", what := "cover initial period from compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.7083», "", none⟩], quote := "The first compliance report must cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "postmark or deliver first compliance report", refs := [⟨UsLaw.Cfr.T40.«s63.7083», "", none⟩], quote := "The first compliance report must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "regulated source owner or operator", what := "cover semiannual reporting period in subsequent reports", quote := "Each subsequent compliance report must cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "b/4", some 5⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "postmark or deliver subsequent compliance reports", quote := "Each subsequent compliance report must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "b/5", some 6⟩, rules := [{ kind := .permission, who := "regulated source owner or operator", what := "submit compliance reports according to permitting dates", cond := ["permitting authority established dates under part 70/71"], refs := [⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "b/4", some 5⟩], quote := "you may submit the first and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "b/6", some 7⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "submit subsequent compliance reports per paragraph (h)", when := "beginning on relevant compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.7083», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "h", some 36⟩], quote := "submit all subsequent compliance reports following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "c", some 8⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "include specified information in compliance report", refs := [⟨UsLaw.Cfr.T40.«s63.7131», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "c/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "c/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "c/6", some 14⟩], quote := "The compliance report must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "regulated source owner or operator", what := "include company name and address", quote := "Company name and address." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "regulated source owner or operator", what := "include statement by responsible official certifying content", quote := "Statement by a responsible official with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "regulated source owner or operator", what := "include date of report and reporting period", quote := "Date of report and beginning and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "c/4", some 12⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "include § 63.10(d)(5)(i) information in compliance report", cond := ["SSM occurred and actions consistent with SSMP"], when := "prior to relevant compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.7083», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.10», "d/5/i", some 53⟩], quote := "the compliance report must include the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "c/5", some 13⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "include statement of no emission limitation deviations", cond := ["no deviations from emission limitations occurred"], quote := "the compliance report must include a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "c/6", some 14⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "include statement that no CMS out-of-control periods", cond := ["no CMS were out-of-control"], quote := "a statement that there were no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "d", some 15⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "include specified deviation information in compliance report", cond := ["deviation occurred at source without CMS"], refs := [⟨UsLaw.Cfr.T40.«s63.7131», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "c/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "d/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "d/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.10», "d", some 47⟩, ⟨UsLaw.Cfr.T40.«s63.7083», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.10», "d/1", some 48⟩, ⟨UsLaw.Cfr.T40.«s63.10», "d/2", some 49⟩, ⟨UsLaw.Cfr.T40.«s63.10», "d/3", some 50⟩, ⟨UsLaw.Cfr.T40.«s63.10», "d/4", some 51⟩], quote := "the compliance report must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "d/1", some 16⟩, rules := [{ kind := .procedure, who := "regulated source owner or operator", what := "include total operating time of emission unit", quote := "The total operating time of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "d/2", some 17⟩, rules := [{ kind := .procedure, who := "regulated source owner or operator", what := "include number, duration, cause, and corrective action", quote := "Information on the number, duration, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "d/3", some 18⟩, rules := [{ kind := .procedure, who := "regulated source owner or operator", what := "include emission estimates and method description", quote := "An estimate of the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "e", some 19⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "include specified deviation information for CMS sources", cond := ["deviation occurred at source using CMS"], refs := [⟨UsLaw.Cfr.T40.«s63.7131», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "c/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "e/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "e/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "e/3", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "e/4", some 23⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "e/5", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "e/6", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "e/7", some 26⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "e/8", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "e/9", some 28⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "e/10", some 29⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "e/11", some 30⟩, ⟨UsLaw.Cfr.T40.«s63.7083», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "e/12", some 31⟩], quote := "you must include the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "e/1", some 20⟩, rules := [{ kind := .procedure, who := "regulated source owner or operator", what := "include start and stop datetime of malfunction", quote := "The date and time that each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "e/2", some 21⟩, rules := [{ kind := .procedure, who := "regulated source owner or operator", what := "include datetime and duration CMS inoperative", quote := "The date, time, and duration that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "e/3", some 22⟩, rules := [{ kind := .procedure, who := "regulated source owner or operator", what := "include datetime and duration CMS out-of-control", quote := "The date, time and duration that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "e/4", some 23⟩, rules := [{ kind := .procedure, who := "regulated source owner or operator", what := "include start and stop datetime of deviation", quote := "The date and time that each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "e/5", some 24⟩, rules := [{ kind := .procedure, who := "regulated source owner or operator", what := "include summary and percentage of deviation duration", quote := "A summary of the total duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "e/6", some 25⟩, rules := [{ kind := .procedure, who := "regulated source owner or operator", what := "include breakdown of total deviation duration causes", quote := "A breakdown of the total duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "e/7", some 26⟩, rules := [{ kind := .procedure, who := "regulated source owner or operator", what := "include summary and percentage of CMS downtime", quote := "A summary of the total duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "e/8", some 27⟩, rules := [{ kind := .procedure, who := "regulated source owner or operator", what := "include brief description of process units", quote := "A brief description of the process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "e/9", some 28⟩, rules := [{ kind := .procedure, who := "regulated source owner or operator", what := "include brief description of the CMS", quote := "A brief description of the CMS." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "e/10", some 29⟩, rules := [{ kind := .procedure, who := "regulated source owner or operator", what := "include date of latest CMS certification/audit", quote := "The date of the latest CMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "e/11", some 30⟩, rules := [{ kind := .procedure, who := "regulated source owner or operator", what := "include description of changes since last period", quote := "A description of any changes in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "e/12", some 31⟩, rules := [{ kind := .procedure, who := "regulated source owner or operator", what := "include emission estimates and method description", quote := "An estimate of the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "f", some 32⟩, rules := [{ kind := .duty, who := "title V facility", what := "report all deviations in semiannual report", refs := [⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩], quote := "Each facility that has obtained a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "g", some 33⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "submit reports to EPA via CEDRI", cond := ["required to report per paragraph (g)"], quote := "you must submit reports to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "g/1", some 34⟩, rules := [{ kind := .procedure, who := "person asserting CBI claim", what := "transmit CBI electronically to OAQPS CBI Office", quote := "The preferred method to receive CBI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "g/2", some 35⟩, rules := [{ kind := .permission, who := "person asserting CBI claim", what := "send CBI via postal service to OAQPS", cond := ["cannot transmit the file electronically"], quote := "you may send CBI information through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "h", some 36⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "submit performance test results within 60 days", refs := [⟨UsLaw.Cfr.T40.«s63.7131», "h/1", some 37⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "h/2", some 38⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "h/3/i", some 40⟩], quote := "you must submit the results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "h/1", some 37⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "submit supported test method results via CEDRI", quote := "Submit the results of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "h/2", some 38⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "submit unsupported test method results via CEDRI", quote := "Submit the ERT generated package or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "h/3/i", some 40⟩, rules := [{ kind := .duty, who := "person asserting CBI claim", what := "submit complete file including CBI to EPA", quote := "you must submit a complete file," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "h/3/ii", some 41⟩, rules := [{ kind := .procedure, who := "person asserting CBI claim", what := "generate file using ERT or XML schema", quote := "The file must be generated using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "h/3/iii", some 42⟩, rules := [{ kind := .duty, who := "person asserting CBI claim", what := "clearly mark information claimed as CBI", quote := "Clearly mark the part or all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "h/3/iv", some 43⟩, rules := [{ kind := .procedure, who := "person asserting CBI claim", what := "transmit CBI electronically to OAQPS CBI Office", quote := "The preferred method to receive CBI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "h/3/v", some 44⟩, rules := [{ kind := .permission, who := "person asserting CBI claim", what := "send CBI via postal service to OAQPS", cond := ["cannot transmit file electronically"], quote := "you may send CBI information through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "h/3/vi", some 45⟩, rules := [{ kind := .duty, who := "person asserting CBI claim", what := "assert all CBI claims at submission time", quote := "All CBI claims must be asserted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "h/3/vii", some 46⟩, rules := [{ kind := .duty, who := "person asserting CBI claim", what := "submit sanitized file to CDX omitting CBI", refs := [⟨UsLaw.Cfr.T40.«s63.7131», "h/1", some 37⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "h/2", some 38⟩], quote := "You must submit the same file" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "i", some 47⟩, rules := [{ kind := .permission, who := "regulated source owner or operator", what := "assert claim of EPA system outage", refs := [⟨UsLaw.Cfr.T40.«s63.7131», "i/1", some 48⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "i/2", some 49⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "i/3", some 50⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "i/4", some 51⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "i/5", some 52⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "i/6", some 57⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "i/7", some 58⟩], quote := "you may assert a claim of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "i/1", some 48⟩, rules := [{ kind := .procedure, who := "regulated source owner or operator", what := "establish CEDRI or CDX outage prevented access", quote := "You must have been or will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "i/2", some 49⟩, rules := [{ kind := .procedure, who := "regulated source owner or operator", what := "establish outage occurred within 5 business days", quote := "The outage must have occurred within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "i/3", some 50⟩, rules := [{ kind := .other, who := "EPA", what := "treat outage as planned or unplanned", quote := "The outage may be planned or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "i/4", some 51⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "submit written notification of outage to Administrator", quote := "You must submit notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "i/5", some 52⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "provide written description of outage details", refs := [⟨UsLaw.Cfr.T40.«s63.7131», "i/5/i", some 53⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "i/5/ii", some 54⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "i/5/iii", some 55⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "i/5/iv", some 56⟩], quote := "You must provide to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "i/5/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "i/5/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "i/5/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "i/5/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "i/6", some 57⟩, rules := [{ kind := .power, who := "Administrator", what := "decide claim of EPA system outage extension", quote := "The decision to accept the claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "i/7", some 58⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "submit report electronically after outage resolved", quote := "the report must be submitted electronically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "j", some 59⟩, rules := [{ kind := .permission, who := "regulated source owner or operator", what := "assert claim of force majeure", refs := [⟨UsLaw.Cfr.T40.«s63.7131», "j/1", some 60⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "j/2", some 61⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "j/3", some 62⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "j/4", some 67⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "j/5", some 68⟩], quote := "you may assert a claim of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "j/1", some 60⟩, rules := [{ kind := .definition, who := "force majeure event", what := "event beyond control preventing electronic report submission", quote := "a force majeure event is defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "j/2", some 61⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "submit written force majeure notification to Administrator", quote := "You must submit notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "j/3", some 62⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "provide written force majeure description to Administrator", refs := [⟨UsLaw.Cfr.T40.«s63.7131», "j/3/i", some 63⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "j/3/ii", some 64⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "j/3/iii", some 65⟩, ⟨UsLaw.Cfr.T40.«s63.7131», "j/3/iv", some 66⟩], quote := "You must provide to the Administrator:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "j/3/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "j/3/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "j/3/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "j/3/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "j/4", some 67⟩, rules := [{ kind := .power, who := "Administrator", what := "decide claim of force majeure extension", quote := "The decision to accept the claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7131», "j/5", some 68⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "report as soon as force majeure ends", quote := "the reporting must occur as soon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s63_7132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7132», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "keep specified compliance records", refs := [⟨UsLaw.Cfr.T40.«s63.7132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.7132», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.7132», "a/3", some 5⟩], quote := "You must keep the records specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "keep copies of submitted notifications and reports", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/xiv", some 31⟩], quote := "A copy of each notification and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7132», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "keep specified SSM records", refs := [⟨UsLaw.Cfr.T40.«s63.7083», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.6», "e/3/iii", some 33⟩, ⟨UsLaw.Cfr.T40.«s63.6», "e/3/iv", some 34⟩, ⟨UsLaw.Cfr.T40.«s63.6», "e/3/v", some 35⟩, ⟨UsLaw.Cfr.T40.«s63.7132», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.7132», "a/2/ii", some 4⟩], quote := "Prior to the relevant compliance date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7132», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "keep startup period records for affected source", quote := "You must keep records for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7132», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "keep records of each malfunction causing failure", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "You must keep records of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7132», "a/3", some 5⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "keep test, evaluation, and observation records", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/viii", some 25⟩], quote := "Records of performance tests, performance evaluations," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7132», "b", some 6⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "keep VE observation records under § 63.6(h)(6)", quote := "You must keep the records in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7132», "c", some 7⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "keep continuous compliance records in Tables 6-7", quote := "You must keep the records required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7132», "d", some 8⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "keep initial applicability determination basis records", refs := [⟨UsLaw.Cfr.T40.«s63.7081», "", none⟩], quote := "You must keep the records which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s63_7133 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7133», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "maintain records readily available for review", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "Your records must be in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7133», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "keep each record for 5 years", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "you must keep each record for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7133», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "keep records onsite for 2 years", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "You must keep each record onsite" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7133», "d", some 3⟩, rules := [{ kind := .permission, who := "regulated source owner or operator", what := "maintain CEDRI-submitted records in electronic format", quote := "may be maintained in electronic format." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_7140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7140», "", none⟩, rules := [{ kind := .effect, who := "subpart AAAAA", what := "supersedes subpart A when overlapping per Table 9", refs := [⟨UsLaw.Cfr.T40.«s63.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.16», "", none⟩], quote := "subpart AAAAA takes precedence." }] }],
    worded := [none] }

noncomputable def c_s63_7141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7141», "a", some 0⟩, rules := [{ kind := .power, who := "EPA and delegated authorities", what := "implement and enforce subpart", quote := "This subpart can be implemented and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7141», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "retains specified authorities upon delegation", refs := [⟨UsLaw.Cfr.T40.«s63.7141», "c", some 2⟩], quote := "the authorities contained in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7141», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7141», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "retains approval of non-opacity emission limit alternatives", refs := [⟨UsLaw.Cfr.T40.«s63.7090», "a", some 0⟩], quote := "Approval of alternatives to the non-opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7141», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "retains approval of alternative opacity emission limits", refs := [⟨UsLaw.Cfr.T40.«s63.7090», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.7090», "c", some 2⟩], quote := "Approval of alternative opacity emission limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7141», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "retains approval of operating limit alternatives", refs := [⟨UsLaw.Cfr.T40.«s63.7090», "b", some 1⟩], quote := "Approval of alternatives to the operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7141», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Administrator", what := "retains approval of major test method alternatives", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/2/ii", some 60⟩, ⟨UsLaw.Cfr.T40.«s63.7», "f", some 69⟩, ⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major alternatives to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7141», "c/5", some 7⟩, rules := [{ kind := .effect, who := "Administrator", what := "retains approval of major monitoring alternatives", refs := [⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major alternatives to monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7141», "c/6", some 8⟩, rules := [{ kind := .effect, who := "Administrator", what := "retains approval of major recordkeeping/reporting alternatives", refs := [⟨UsLaw.Cfr.T40.«s63.90», "", none⟩], quote := "Approval of major alternatives to recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7141», "c/7", some 9⟩, rules := [{ kind := .effect, who := "Administrator", what := "retains approval of alternative electronic reporting", quote := "Approval of an alternative to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s63_7142 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7142», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure HCl emissions using EPA Method 320", cond := ["wishing to claim LMP is area source"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s63.7142», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.7142», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7142», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure HCl emissions using ASTM D6348-03 or ASTM D6348-12e1", cond := ["wishing to claim LMP is area source", "a/2/i", "a/2/ii"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s63.7142», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.7142», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.7142», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.7142», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7142», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow test plan preparation and implementation in ASTM D6348-03 Annexes A1-A8", refs := [⟨UsLaw.Cfr.T40.«s63.7142», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7142», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine percent recovery, report %R, correct measurements, or repeat test", refs := [⟨UsLaw.Cfr.T40.«s63.7142», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7142», "a/3", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure HCl emissions using EPA Method 321", cond := ["wishing to claim LMP is area source"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s63.7142», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.7142», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7142», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7142», "b/1", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use Method 320 to determine specific organic HAP emissions", refs := [⟨UsLaw.Cfr.T40.«s63.7142», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.7081», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7142», "b/2", some 8⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use ASTM D6348-03 or ASTM D6348-12e1 to determine organic HAP emissions", cond := ["b/2/i", "b/2/ii"], refs := [⟨UsLaw.Cfr.T40.«s63.7142», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.7142», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.7142», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7081», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7142», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow test plan preparation and implementation in ASTM D6348-03 Annexes A1-A8", refs := [⟨UsLaw.Cfr.T40.«s63.7142», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7142», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine percent recovery, report %R, correct measurements, or repeat test", refs := [⟨UsLaw.Cfr.T40.«s63.7142», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7142», "b/3", some 11⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use Method 18 to determine specific organic HAP emissions", refs := [⟨UsLaw.Cfr.T40.«s63.7142», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.7081», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7142», "b/4", some 12⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use ASTM D6420-99 to determine specific organic HAP emissions", cond := ["b/4/i", "b/4/ii", "b/4/iii"], refs := [⟨UsLaw.Cfr.T40.«s63.7142», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.7142», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.7142», "b/4/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.7142», "b/4/iii", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7081», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7142», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use only target compounds listed in ASTM D6420-99 section 1.1", refs := [⟨UsLaw.Cfr.T40.«s63.7142», "b/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7142», "b/4/ii", some 14⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not use ASTM D6420-99 for methane and ethane", refs := [⟨UsLaw.Cfr.T40.«s63.7142», "b/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7142», "b/4/iii", some 15⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not specify ASTM D6420-99 as a total VOC method", refs := [⟨UsLaw.Cfr.T40.«s63.7142», "b/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7142», "c", some 16⟩, rules := [{ kind := .power, who := "permitting authority", what := "decide if idled kilns must be tested for HCl", refs := [⟨UsLaw.Cfr.T40.«s63.7142», "a", some 0⟩], quote := "discretion of the permitting authority" },
        { kind := .power, who := "permitting authority", what := "allow testing one kiln and estimating emissions for identical kilns", cond := ["kilns use common feed and fuel and design"], quote := "permitting authority may also determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s63_7143 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7143», "", none⟩, rules := [{ kind := .definition, who := "Bag leak detector system (BLDS)", what := "type of PM detector used on FF to identify broken bags", quote := "Bag leak detector system (BLDS) is" },
        { kind := .definition, who := "Belt conveyor", what := "device transporting stone on endless belt on idlers around pulleys", quote := "Belt conveyor means a conveying device" },
        { kind := .definition, who := "Bucket elevator", what := "processed stone conveying device driving chain or belt with buckets", quote := "Bucket elevator means a processed stone" },
        { kind := .definition, who := "Building", what := "any frame structure with a roof", quote := "Building means any frame structure" },
        { kind := .definition, who := "Capture system", what := "equipment used to capture and transport PM to control device", quote := "Capture system means the equipment" },
        { kind := .definition, who := "Control device", what := "air pollution control equipment used to reduce PM emissions", quote := "Control device means the air pollution" },
        { kind := .definition, who := "Conveying system", what := "device for transporting processed stone within a plant", quote := "Conveying systems include but are not" },
        { kind := .definition, who := "Deviation", what := "failure to meet subpart obligations, permit terms, or startup/shutdown limits", refs := [⟨UsLaw.Cfr.T40.«s63.7143», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.7143», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.7143», "3", some 2⟩], quote := "Deviation means any instance in which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7143», "1", some 0⟩, rules := [{ kind := .definition, who := "Deviation", what := "failure to meet any subpart requirement or emission limitation", refs := [⟨UsLaw.Cfr.T40.«s63.7143», "", none⟩], quote := "Fails to meet any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7143», "2", some 1⟩, rules := [{ kind := .definition, who := "Deviation", what := "failure to meet permit terms adopting applicable subpart requirements", refs := [⟨UsLaw.Cfr.T40.«s63.7143», "", none⟩], quote := "Fails to meet any term or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7143», "3", some 2⟩, rules := [{ kind := .definition, who := "Deviation", what := "failure to meet subpart emission limitation during startup, shutdown, malfunction", when := "prior to compliance date in § 63.7083(g)", refs := [⟨UsLaw.Cfr.T40.«s63.7143», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7083», "g", some 10⟩], quote := "Prior to the relevant compliance date" },
        { kind := .definition, who := "Dry sorbent injection (DSI)", what := "add-on air pollution control system injecting sorbent into flue gas", quote := "Dry sorbent injection (DSI) means" },
        { kind := .definition, who := "Emission limitation", what := "any emission limit, opacity limit, operating limit, or VE limit", quote := "Emission limitation means any emission limit" },
        { kind := .definition, who := "Emission unit", what := "lime kiln, cooler, bin, transfer point, loading/unloading, elevator, belt conveyor", quote := "Emission unit means a lime kiln" },
        { kind := .definition, who := "Fugitive emission", what := "PM that is not collected by a capture system", quote := "Fugitive emission means PM that is" },
        { kind := .definition, who := "Hydrator", what := "device used to produce hydrated lime or calcium hydroxide with water", quote := "Hydrator means the device used to" },
        { kind := .definition, who := "Lime cooler", what := "device used to reduce temperature of lime produced by kiln", quote := "Lime cooler means the device external" },
        { kind := .definition, who := "Lime kiln", what := "device including preheater used to produce lime from stone", quote := "Lime kiln means the device, including" },
        { kind := .definition, who := "Lime manufacturing plant (LMP)", what := "plant using lime kiln to produce lime product from limestone", quote := "Lime manufacturing plant (LMP) means" },
        { kind := .definition, who := "Lime produced", what := "production of high-calcium, dolomitic quick lime, or dead burned lime", quote := "Lime produced refers to the production" },
        { kind := .definition, who := "Limestone", what := "material comprised primarily of calcium carbonate, magnesium carbonate, or double carbonate", quote := "Limestone means the material comprised primarily" },
        { kind := .definition, who := "Monovent", what := "exhaust configuration extending structure length with length-to-width ratio typically over 5:1", quote := "Monovent means an exhaust configuration" },
        { kind := .definition, who := "On-specification Lime Product", what := "lime product sufficiently calcined to meet end use requirements", quote := "On-specification Lime Product means lime" },
        { kind := .definition, who := "Particulate matter (PM) detector", what := "system continuously monitoring PM loading in exhaust of FF or ESP", quote := "Particulate matter (PM) detector means" },
        { kind := .definition, who := "Positive pressure FF or ESP", what := "FF or ESP with fan on upstream side of control device", quote := "Positive pressure FF or ESP means" },
        { kind := .definition, who := "Process stone handling operations", what := "equipment and transfer points used to transport processed stone", quote := "Process stone handling operations means the" },
        { kind := .definition, who := "Processed stone", what := "calcareous material processed to size suitable for lime kiln", quote := "Processed stone means limestone or other" },
        { kind := .definition, who := "Screening operation", what := "device separating material according to size using mesh surfaces", quote := "Screening operation means a device for" },
        { kind := .definition, who := "Shutdown", what := "cessation of kiln operation from feed reduction to fuel cessation", quote := "Shutdown means the cessation of kiln" },
        { kind := .definition, who := "Stack emissions", what := "PM released to atmosphere from capture system or control device", quote := "Stack emissions means the PM that" },
        { kind := .definition, who := "Startup", what := "beginning of kiln operation from burner firing until on-spec or 12 hours", quote := "Startup means the beginning of kiln" },
        { kind := .definition, who := "Storage bin", what := "manmade enclosure for storage of processed stone prior to kiln", quote := "Storage bin means a manmade enclosure" },
        { kind := .definition, who := "TEQ", what := "international method expressing toxicity equivalents for dioxins and furans", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "TEQ means the international method of" },
        { kind := .definition, who := "Total Organic HAP", what := "sum of concentrations of specified organic compounds measured by methods", refs := [⟨UsLaw.Cfr.T40.«s63.7», "e/2/ii", some 60⟩, ⟨UsLaw.Cfr.T40.«s63.7», "f", some 69⟩], quote := "Total Organic HAP means, for the" },
        { kind := .definition, who := "Transfer point", what := "point in conveying operation where material transfers to or from belt", quote := "Transfer point means a point in" },
        { kind := .definition, who := "Vent", what := "opening with mechanically induced air flow exhausting PM-carrying air", quote := "Vent means an opening through which" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_7180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7180», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establishes NESHAP and compliance demonstration requirements for semiconductor manufacturing", quote := "This subpart establishes national emission standards" }] }],
    worded := [none] }

noncomputable def c_s63_7181 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7181», "a", some 0⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to subpart", cond := ["owns or operates qualifying semiconductor manufacturing process unit"], refs := [⟨UsLaw.Cfr.T40.«s63.7181», "b", some 1⟩], quote := "You are subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7181», "b", some 1⟩, rules := [{ kind := .definition, who := "major source of HAP emissions", what := "stationary source or group emitting >=10 tpy single or >=25 tpy combined", amt := ">=10 tpy, >=25 tpy", quote := "A major source of HAP emissions is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_7182 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7182», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to each new, reconstructed, or existing semiconductor manufacturing affected source", quote := "This subpart applies to each new, reconstructed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7182», "b", some 1⟩, rules := [{ kind := .definition, who := "affected source", what := "collection of semiconductor manufacturing process units including integrated R&D activities", quote := "An affected source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7182», "c", some 2⟩, rules := [{ kind := .definition, who := "new affected source", what := "affected source constructed after May 8, 2002 meeting applicability criteria", when := "after May 8, 2002", refs := [⟨UsLaw.Cfr.T40.«s63.7181», "", none⟩], quote := "Your affected source is a new affected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7182», "d", some 3⟩, rules := [{ kind := .definition, who := "reconstructed affected source", what := "affected source meeting the criteria for reconstruction in § 63.2", refs := [⟨UsLaw.Cfr.T40.«s63.2», "", none⟩], quote := "Your affected source is a reconstructed affected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7182», "e", some 4⟩, rules := [{ kind := .definition, who := "existing affected source", what := "source that is not a new or reconstructed affected source", quote := "Your source is an existing affected source" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_7183 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7183», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7183», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emission standards for new and reconstructed sources", cond := ["affected source started up before May 22, 2003"], when := "no later than May 22, 2003", quote := "you must comply with the emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7183», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emission standards for new and reconstructed sources", cond := ["affected source started up after May 22, 2003"], when := "upon startup", quote := "you must comply with the emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7183», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emission standards for existing sources", cond := ["owner or operator has an existing affected source"], when := "no later than 3 years from May 22, 2003", quote := "you must comply with the emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7183», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7183», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "be in compliance with this subpart", when := "upon startup", refs := [⟨UsLaw.Cfr.T40.«s63.7182», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.7182», "d", some 3⟩], quote := "must be in compliance with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7183», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "be in compliance with this subpart", when := "not later than 3 years after major source", refs := [⟨UsLaw.Cfr.T40.«s63.7182», "e", some 4⟩], quote := "must be in compliance with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7183», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet notification requirements", refs := [⟨UsLaw.Cfr.T40.«s63.7189», "", none⟩], quote := "You must meet the notification requirements in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_7184 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7184», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with all applicable emission limitations in this section", when := "on and after compliance dates in § 63.7183", refs := [⟨UsLaw.Cfr.T40.«s63.7182», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.7183», "", none⟩], quote := "you must comply with all applicable emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7184», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit organic HAP emissions to paragraph (b)(1) or (2) level", refs := [⟨UsLaw.Cfr.T40.«s63.7184», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.7184», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.982», "a/2", some 2⟩], quote := "you must limit organic HAP emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7184», "b/1", some 2⟩, rules := [{ kind := .effect, who := "organic HAP emissions", what := "reduce from process vent stream by 98 percent by weight", amt := "98%", quote := "Reduce the emissions of organic HAP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7184», "b/2", some 3⟩, rules := [{ kind := .effect, who := "emitted organic HAP concentration", what := "maintain from process vent to <=20 ppmv", amt := "<=20 ppmv", quote := "Reduce or maintain the concentration of emitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7184», "c", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit inorganic HAP emissions to paragraph (c)(1) or (2) level", refs := [⟨UsLaw.Cfr.T40.«s63.7184», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.7184», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.983», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.994», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.996», "", none⟩], quote := "you must limit inorganic HAP emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7184», "c/1", some 5⟩, rules := [{ kind := .effect, who := "inorganic HAP emissions", what := "reduce from process vent stream by 95 percent by weight", amt := "95%", quote := "Reduce the emissions of inorganic HAP from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7184», "c/2", some 6⟩, rules := [{ kind := .effect, who := "emitted inorganic HAP concentration", what := "maintain from process vent to <=0.42 ppmv", amt := "<=0.42 ppmv", quote := "Reduce or maintain the concentration of emitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7184», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit total HAP emissions to paragraph (d)(1) or (2) level", cond := ["storage tank >=1,500 gal with vent >0.42 ppmv inorganic HAP"], refs := [⟨UsLaw.Cfr.T40.«s63.7184», "d/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.7184», "d/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.983», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.994», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.996», "", none⟩], quote := "you must limit total HAP emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7184», "d/1", some 8⟩, rules := [{ kind := .effect, who := "inorganic HAP emissions", what := "reduce from each storage tank by 95 percent by weight", amt := "95%", quote := "Reduce the emissions of inorganic HAP from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7184», "d/2", some 9⟩, rules := [{ kind := .effect, who := "emitted inorganic HAP concentration", what := "maintain from process vent to <=0.42 ppmv", amt := "<=0.42 ppmv", quote := "Reduce or maintain the concentration of emitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7184», "e", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with work practice standards and operating limits", exc := ["closed vent system inspection requirements of § 63.983(c)"], refs := [⟨UsLaw.Cfr.T40.«s63.982», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.982», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.983», "c", some 23⟩], quote := "You must comply with the applicable work" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7184», "f", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain emitted HAP concentration from process vent to <=14.22 ppmv", amt := "<=14.22 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.982», "a/2", some 2⟩], quote := "you must reduce or maintain the concentration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s63_7185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7185», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "be in compliance with § 63.7184 requirements at all times", exc := ["startup, shutdown, or malfunction periods"], refs := [⟨UsLaw.Cfr.T40.«s63.7184», "", none⟩], quote := "You must be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7185», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain affected source per § 63.6(e)(1)(i)", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/1/i", some 23⟩], quote := "You must always operate and maintain your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7185», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop written SSMP per § 63.6(e)(3)", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/3", some 27⟩], quote := "You must develop a written startup, shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7185», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7185», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit necessary notifications per § 63.7189", refs := [⟨UsLaw.Cfr.T40.«s63.7189», "", none⟩], quote := "Submit the necessary notifications in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7185», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit necessary reports per § 63.7190", refs := [⟨UsLaw.Cfr.T40.«s63.7190», "", none⟩], quote := "Submit the necessary reports in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7185», "d/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain compliance demonstration records per § 63.7191", refs := [⟨UsLaw.Cfr.T40.«s63.7191», "", none⟩], quote := "Maintain all necessary records you have used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_7186 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7186», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance tests or compliance demonstration", when := "within 180 days after compliance date", refs := [⟨UsLaw.Cfr.T40.«s63.7183», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7184», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7», "a/2", some 2⟩], quote := "you must conduct performance tests or an" }] }],
    worded := [none] }

noncomputable def c_s63_7187 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7187», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct applicable performance tests in Table 1 per specified methods", refs := [⟨UsLaw.Cfr.T40.«s63.982», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.982», "a/2", some 2⟩], quote := "You must conduct each performance test in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7187», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate vent stream compliance by engineering assessments or Table 1 testing", cond := ["process vent <=20 ppmv organic/<=0.42 ppmv inorganic, or storage <=0.42 ppmv inorganic"], refs := [⟨UsLaw.Cfr.T40.«s63.982», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.982», "a/2", some 2⟩], quote := "you may demonstrate that the vent stream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7187», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate compliance via design evaluation per paragraph (i)", cond := ["using control device and inlet HAP concentration <=20 ppmv"], refs := [⟨UsLaw.Cfr.T40.«s63.7187», "h/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.7184», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.7184», "d/1", some 8⟩], quote := "you may demonstrate that the control device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7187», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7187», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and submit site-specific monitoring plan addressing specified criteria", refs := [⟨UsLaw.Cfr.T40.«s63.7187», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.7187», "e/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.7187», "e/3", some 7⟩], quote := "you must develop and submit for approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7187», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include CMS sampling probe/interface location criteria in monitoring plan", quote := "Installation of the continuous monitoring system (CMS)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7187», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include performance and equipment specifications in monitoring plan", quote := "Performance and equipment specifications for the sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7187», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include performance evaluation procedures and acceptance criteria in plan", quote := "Performance evaluation procedures and acceptance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7187», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7187», "f/1", some 9⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "address ongoing operation and maintenance procedures in monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s63.8», "c/1", some 17⟩], quote := "Ongoing operation and maintenance procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7187», "f/2", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "address ongoing data quality assurance procedures in monitoring plan", quote := "Ongoing data quality assurance procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7187», "f/3", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "address ongoing recordkeeping and reporting procedures in monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s63.10», "c", some 33⟩], quote := "Ongoing recordkeeping and reporting procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7187», "g", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct CMS performance evaluation per site-specific monitoring plan", quote := "You must conduct a performance evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7187», "h", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain CMS continuously according to monitoring plan", quote := "You must operate and maintain the CMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7187», "h/i", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address inlet inorganic HAP composition and operating parameters in design evaluation", refs := [⟨UsLaw.Cfr.T40.«s63.7187», "h/i/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.7187», "h/i/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.7187», "h/i/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.7187», "h/i/4", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.7184», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.7184», "d/1", some 8⟩], quote := "a design evaluation must address the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7187», "h/i/1", some 15⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "evaluate specified parameters and measure gas exit temperature for condenser", quote := "For a condenser, the design evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7187», "h/i/2", some 16⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "evaluate specified parameters and cycle flow for onsite regenerating carbon system", quote := "For a carbon adsorption system that regenerates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7187», "h/i/3", some 17⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "evaluate specified parameters and carbon replacement interval for carbon canister", quote := "For a carbon adsorption system that does" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7187», "h/i/4", some 18⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "evaluate specified parameters and include additional information for scrubber", refs := [⟨UsLaw.Cfr.T40.«s63.7187», "i", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.7187», "ii", some 20⟩], quote := "For a scrubber, the design evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7187», "i", some 19⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include type and total number of trays for tray scrubber", quote := "Type and total number of theoretical and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7187», "ii", some 20⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include type and total packing surface area for packed column", quote := "Type and total surface area of packing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s63_7188 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7188», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7188», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet general monitoring, installation, operation, and maintenance requirements", refs := [⟨UsLaw.Cfr.T40.«s63.996», "", none⟩], quote := "You must meet the applicable general" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7188», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet closed vent system and control device requirements", refs := [⟨UsLaw.Cfr.T40.«s63.983», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.995», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7187», "i", some 19⟩], quote := "You must meet the monitoring, installation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_7189 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7189», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit all applicable applications and notifications by specified dates", refs := [⟨UsLaw.Cfr.T40.«s63.7», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.7», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.9», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.9», "c", some 27⟩, ⟨UsLaw.Cfr.T40.«s63.9», "d", some 28⟩, ⟨UsLaw.Cfr.T40.«s63.9», "e", some 29⟩, ⟨UsLaw.Cfr.T40.«s63.9», "g", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.9», "h", some 35⟩], quote := "You must submit all of the applications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7189», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Initial Notification", cond := ["startup before May 22, 2003"], when := "<=120 days after May 22, 2003 or becoming subject", refs := [⟨UsLaw.Cfr.T40.«s63.9», "b/2", some 12⟩], quote := "you must submit an Initial Notification not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7189», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Initial Notification", cond := ["startup on or after May 22, 2003"], when := "<=120 calendar days after becoming subject", refs := [⟨UsLaw.Cfr.T40.«s63.9», "b/3", some 18⟩], quote := "you must submit an Initial Notification not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7189», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification of intent to conduct performance test", when := ">=60 calendar days before test begins", refs := [⟨UsLaw.Cfr.T40.«s63.7», "b/1", some 12⟩], quote := "you must submit a notification of intent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7189», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7189», "e/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Notification of Compliance Status with design evaluation results", when := "<=30 calendar days following compliance demonstration completion", refs := [⟨UsLaw.Cfr.T40.«s63.7187», "i", some 19⟩], quote := "you must submit the Notification of Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7189», "e/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notification of performance evaluation date", when := ">=60 days prior to performance evaluation", quote := "you must submit a notification of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_7190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit each applicable report", quote := "You must submit each of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit periodic compliance report containing specified information", refs := [⟨UsLaw.Cfr.T40.«s63.7190», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.7190», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.7190», "e", some 18⟩, ⟨UsLaw.Cfr.T40.«s63.982», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.982», "a/2", some 2⟩], quote := "You must submit a periodic compliance report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit Immediate Startup, Shutdown, and Malfunction Report", cond := ["had inconsistent startup, shutdown, or malfunction", "actions inconsistent with SSMP"], when := "within 2 working days", quote := "You must submit this report by fax" },
        { kind := .duty, who := "regulated entity", what := "submit follow-up report specifying 63.10(d)(5)(ii) information", exc := ["made alternative arrangements with permitting authority"], when := "within 7 working days", refs := [⟨UsLaw.Cfr.T40.«s63.10», "d/5/ii", some 54⟩], quote := "follow up this report with a report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "b/1", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "cover specified initial period in first periodic report", exc := ["Administrator approved different schedule under 63.10(a)"], refs := [⟨UsLaw.Cfr.T40.«s63.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.7183», "", none⟩], quote := "The first periodic compliance report must cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "b/2", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "postmark or deliver first periodic compliance report", exc := ["Administrator approved different schedule under 63.10(a)"], when := "by July 31 or January 31", refs := [⟨UsLaw.Cfr.T40.«s63.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.7183», "", none⟩], quote := "The first periodic compliance report must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "b/3", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "cover semiannual period in subsequent periodic report", exc := ["Administrator approved different schedule under 63.10(a)"], refs := [⟨UsLaw.Cfr.T40.«s63.10», "a", some 0⟩], quote := "Each subsequent periodic compliance report must cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "b/4", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "postmark or deliver subsequent periodic report", exc := ["Administrator approved different schedule under 63.10(a)"], when := "by July 31 or January 31", refs := [⟨UsLaw.Cfr.T40.«s63.10», "a", some 0⟩], quote := "Each subsequent periodic compliance report must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "b/5", some 8⟩, rules := [{ kind := .permission, who := "regulated entity", what := "submit periodic reports according to permitting authority dates", cond := ["source subject to part 70 or 71", "dates established pursuant to permit rules"], refs := [⟨UsLaw.Cfr.T40.«s70.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s71.6», "a/3/iii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.7190», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.7190», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.7190», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.7190», "b/4", some 7⟩], quote := "you may submit the first and subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "c", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include specified information in periodic compliance report", refs := [⟨UsLaw.Cfr.T40.«s63.7190», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.7190», "c/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.7190», "c/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.7190», "c/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.7190», "c/5", some 14⟩], quote := "The periodic compliance report must contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "c/4", some 13⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include non-deviation and CMS status statement", cond := ["no deviations from emission limitations"], quote := "a statement that there were no deviations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "c/5", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include 63.10(d)(5) information for each event", cond := ["had startup, shutdown, or malfunction", "actions consistent with SSMP"], refs := [⟨UsLaw.Cfr.T40.«s63.10», "d/5", some 52⟩], quote := "your periodic compliance report must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "d", some 15⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include non-CMS deviation information in periodic report", cond := ["deviation occurred", "not using CMS"], refs := [⟨UsLaw.Cfr.T40.«s63.7190», "d/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.7190», "d/2", some 17⟩], quote := "the periodic compliance report must contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "e", some 18⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include CMS deviation information in periodic report", cond := ["deviation occurred", "using CMS"], refs := [⟨UsLaw.Cfr.T40.«s63.7190», "e/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.7190», "e/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.7190», "e/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.7190», "e/4", some 22⟩, ⟨UsLaw.Cfr.T40.«s63.7190», "e/5", some 23⟩, ⟨UsLaw.Cfr.T40.«s63.7190», "e/6", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.7190», "e/7", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.7190», "e/8", some 26⟩], quote := "you must include the information in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "e/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "e/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7190», "e/8", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s63_7191 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7191», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep listed general records", refs := [⟨UsLaw.Cfr.T40.«s63.7191», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.7191», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.7191», "a/3", some 3⟩], quote := "You must keep the records listed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7191», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep copy of each submitted notification and report", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/xiv", some 31⟩], quote := "A copy of each notification and report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7191», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep 63.6(e)(3)(iii)-(v) startup, shutdown, malfunction records", refs := [⟨UsLaw.Cfr.T40.«s63.6», "e/3/iii", some 33⟩, ⟨UsLaw.Cfr.T40.«s63.6», "e/3/iv", some 34⟩, ⟨UsLaw.Cfr.T40.«s63.6», "e/3/v", some 35⟩], quote := "The records in § 63.6(e)(3)(iii) through (v)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7191», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep performance test and evaluation records", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/viii", some 25⟩], quote := "Records of performance tests and performance evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7191», "b", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep CMS records listed in paragraphs (b)(1)-(5)", refs := [⟨UsLaw.Cfr.T40.«s63.7191», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.7191», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.7191», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.7191», "b/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.7191», "b/5", some 9⟩], quote := "you must keep the records listed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7191», "b/1", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep records described in 63.10(b)(2)(vi)-(xi)", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/2/vi", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.10», "b/2/xi", some 28⟩], quote := "Records described in § 63.10(b)(2)(vi) through (xi)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7191», "b/2", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep all measurements needed to demonstrate compliance", quote := "All required measurements needed to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7191», "b/3", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep all required CMS measurements", quote := "All required CMS measurements (including monitoring data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7191», "b/4", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep records of start, stop, and circumstances of deviations", quote := "Records of the date and time that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7191», "b/5", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep process vent and storage tank vent records", refs := [⟨UsLaw.Cfr.T40.«s63.982», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.982», "a/2", some 2⟩], quote := "Records for process vents according to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s63_7192 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s63.7192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s63.7192», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep records suitable and readily available for expeditious review", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "Your records must be in a form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7192», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep each record for 5 years", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "you must keep each record for 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s63.7192», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep each record on site for at least 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "You must keep each record on site" },
        { kind := .permission, who := "regulated entity", what := "keep records offsite for remaining 3 years", amt := "3 years", quote := "You can keep the records offsite for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s63_5925, c_s63_5930, c_s63_5935, c_s63_5980, c_s63_5981, c_s63_5982, c_s63_5983, c_s63_5984, c_s63_5985, c_s63_5986, c_s63_5987, c_s63_5988, c_s63_5989, c_s63_5990, c_s63_5991, c_s63_5992, c_s63_5993, c_s63_5994, c_s63_5995, c_s63_5996, c_s63_5997, c_s63_5998, c_s63_5999, c_s63_6000, c_s63_6001, c_s63_6002, c_s63_6003, c_s63_6004, c_s63_6005, c_s63_6006, c_s63_6007, c_s63_6008, c_s63_6009, c_s63_6010, c_s63_6011, c_s63_6012, c_s63_6013, c_s63_6014, c_s63_6015, c_s63_6080, c_s63_6085, c_s63_6090, c_s63_6092, c_s63_6095, c_s63_6100, c_s63_6105, c_s63_6110, c_s63_6115, c_s63_6120, c_s63_6125, c_s63_6130, c_s63_6135, c_s63_6140, c_s63_6145, c_s63_6150, c_s63_6155, c_s63_6160, c_s63_6165, c_s63_6170, c_s63_6175, c_s63_6580, c_s63_6585, c_s63_6590, c_s63_6595, c_s63_6600, c_s63_6601, c_s63_6602, c_s63_6603, c_s63_6604, c_s63_6605, c_s63_6610, c_s63_6611, c_s63_6612, c_s63_6615, c_s63_6620, c_s63_6625, c_s63_6630, c_s63_6635, c_s63_6640, c_s63_6645, c_s63_6650, c_s63_6655, c_s63_6660, c_s63_6665, c_s63_6670, c_s63_6675, c_s63_7080, c_s63_7081, c_s63_7082, c_s63_7083, c_s63_7090, c_s63_7100, c_s63_7110, c_s63_7111, c_s63_7112, c_s63_7113, c_s63_7114, c_s63_7120, c_s63_7121, c_s63_7130, c_s63_7131, c_s63_7132, c_s63_7133, c_s63_7140, c_s63_7141, c_s63_7142, c_s63_7143, c_s63_7180, c_s63_7181, c_s63_7182, c_s63_7183, c_s63_7184, c_s63_7185, c_s63_7186, c_s63_7187, c_s63_7188, c_s63_7189, c_s63_7190, c_s63_7191, c_s63_7192]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s63_5925, c_s63_5930, c_s63_5935, c_s63_5980, c_s63_5981, c_s63_5982, c_s63_5983, c_s63_5984, c_s63_5985, c_s63_5986, c_s63_5987, c_s63_5988, c_s63_5989, c_s63_5990, c_s63_5991, c_s63_5992, c_s63_5993, c_s63_5994, c_s63_5995, c_s63_5996, c_s63_5997, c_s63_5998, c_s63_5999, c_s63_6000, c_s63_6001, c_s63_6002, c_s63_6003, c_s63_6004, c_s63_6005, c_s63_6006, c_s63_6007, c_s63_6008, c_s63_6009, c_s63_6010, c_s63_6011, c_s63_6012, c_s63_6013, c_s63_6014, c_s63_6015, c_s63_6080, c_s63_6085, c_s63_6090, c_s63_6092].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s63_6095, c_s63_6100, c_s63_6105, c_s63_6110, c_s63_6115, c_s63_6120, c_s63_6125, c_s63_6130, c_s63_6135, c_s63_6140, c_s63_6145, c_s63_6150, c_s63_6155, c_s63_6160, c_s63_6165, c_s63_6170, c_s63_6175, c_s63_6580, c_s63_6585, c_s63_6590, c_s63_6595, c_s63_6600, c_s63_6601, c_s63_6602, c_s63_6603, c_s63_6604, c_s63_6605, c_s63_6610, c_s63_6611, c_s63_6612, c_s63_6615, c_s63_6620, c_s63_6625].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s63_6630, c_s63_6635, c_s63_6640, c_s63_6645, c_s63_6650, c_s63_6655, c_s63_6660, c_s63_6665, c_s63_6670, c_s63_6675, c_s63_7080, c_s63_7081, c_s63_7082, c_s63_7083, c_s63_7090, c_s63_7100, c_s63_7110, c_s63_7111, c_s63_7112, c_s63_7113].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s63_7114, c_s63_7120, c_s63_7121, c_s63_7130, c_s63_7131, c_s63_7132, c_s63_7133, c_s63_7140, c_s63_7141, c_s63_7142, c_s63_7143, c_s63_7180, c_s63_7181, c_s63_7182, c_s63_7183, c_s63_7184, c_s63_7185, c_s63_7186, c_s63_7187, c_s63_7188, c_s63_7189, c_s63_7190, c_s63_7191, c_s63_7192].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N52
