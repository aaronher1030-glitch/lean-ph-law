import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T16.A0
import UsLaw.Cfr.T16.S6
import UsLaw.Cfr.T16.S7
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T16.N17
open UsLaw

noncomputable def c_s660_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s660.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Accuracy", what := "correctly reflects terms, liability, performance, and consumer identity", refs := [⟨UsLaw.Cfr.T16.«s660.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s660.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s660.2», "a/3", some 3⟩], quote := "Accuracy means that information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "b", some 4⟩, rules := [{ kind := .definition, who := "Direct dispute", what := "dispute submitted directly to furnisher concerning report accuracy", quote := "Direct dispute means a dispute submitted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "c", some 5⟩, rules := [{ kind := .definition, who := "Furnisher", what := "entity furnishing consumer information to consumer reporting agency", refs := [⟨UsLaw.Cfr.T16.«s660.2», "c/1", some 6⟩, ⟨UsLaw.Cfr.T16.«s660.2», "c/2", some 7⟩, ⟨UsLaw.Cfr.T16.«s660.2», "c/3", some 8⟩, ⟨UsLaw.Cfr.T16.«s660.2», "c/4", some 9⟩], quote := "Furnisher means an entity that furnishes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "d", some 10⟩, rules := [{ kind := .definition, who := "Identity theft", what := "has the same meaning as in 12 CFR 1022.3(h)", refs := [⟨UsLaw.Cfr.T12.«s1022.3», "h", some 16⟩], quote := "Identity theft has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "e", some 11⟩, rules := [{ kind := .definition, who := "Integrity", what := "substantiated, minimized error formatting, and includes Commission-specified information", refs := [⟨UsLaw.Cfr.T16.«s660.2», "e/1", some 12⟩, ⟨UsLaw.Cfr.T16.«s660.2», "e/2", some 13⟩, ⟨UsLaw.Cfr.T16.«s660.2», "e/3", some 14⟩], quote := "Integrity means that information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "e/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.2», "f", some 16⟩, rules := [{ kind := .definition, who := "Motor vehicle dealer", what := "person excluded from CFPB jurisdiction under 12 USC 5519", refs := [⟨UsLaw.Usc.T12.«s5519», "", none⟩], quote := "Motor vehicle dealer means any person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s660_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s660.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s660.3», "a", some 0⟩, rules := [{ kind := .duty, who := "furnisher", what := "establish and implement written accuracy and integrity policies", quote := "Each furnisher must establish and implement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.3», "b", some 1⟩, rules := [{ kind := .duty, who := "furnisher", what := "consider appendix A guidelines and incorporate appropriate ones", quote := "Each furnisher must consider the guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.3», "c", some 2⟩, rules := [{ kind := .duty, who := "furnisher", what := "periodically review and update policies as necessary", quote := "Each furnisher must review its policies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s660_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s660.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "furnisher", what := "conduct reasonable investigation of direct dispute", refs := [⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩], quote := "conduct a reasonable investigation of a direct dispute" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "furnisher", what := "conduct reasonable investigation of direct dispute", refs := [⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩], quote := "conduct a reasonable investigation of a direct dispute" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "furnisher", what := "conduct reasonable investigation of direct dispute", refs := [⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩], quote := "conduct a reasonable investigation of a direct dispute" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "furnisher", what := "conduct reasonable investigation of direct dispute", refs := [⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩], quote := "conduct a reasonable investigation of a direct dispute" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "b/1/i", some 7⟩, rules := [{ kind := .exemption, who := "furnisher", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩], quote := "The requirements of paragraph (a) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "b/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "furnisher", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩], quote := "The requirements of paragraph (a) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "b/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "furnisher", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩], quote := "The requirements of paragraph (a) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "b/1/iv", some 10⟩, rules := [{ kind := .exemption, who := "furnisher", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩], quote := "The requirements of paragraph (a) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "b/1/v", some 11⟩, rules := [{ kind := .exemption, who := "furnisher", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩], quote := "The requirements of paragraph (a) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "b/1/vi", some 12⟩, rules := [{ kind := .exemption, who := "furnisher", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩], quote := "The requirements of paragraph (a) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "furnisher", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T16.«s660.4», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1679a», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s1679a», "3/B/i", some 7⟩], quote := "requirements of paragraph (a) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "c", some 14⟩, rules := [{ kind := .effect, who := "direct dispute", what := "furnisher required to investigate only if submitted at specified address", refs := [⟨UsLaw.Cfr.T16.«s660.4», "c/1", some 15⟩, ⟨UsLaw.Cfr.T16.«s660.4», "c/2", some 16⟩, ⟨UsLaw.Cfr.T16.«s660.4», "c/3", some 17⟩], quote := "required to investigate a direct dispute only if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "d", some 18⟩, rules := [{ kind := .procedure, who := "dispute notice", what := "dispute notice must include specified identifying information, basis, and documentation", refs := [⟨UsLaw.Cfr.T16.«s660.4», "d/1", some 19⟩, ⟨UsLaw.Cfr.T16.«s660.4», "d/2", some 20⟩, ⟨UsLaw.Cfr.T16.«s660.4», "d/3", some 21⟩], quote := "A dispute notice must include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "e/1", some 23⟩, rules := [{ kind := .duty, who := "furnisher", what := "conduct reasonable investigation of disputed information", when := "after receiving dispute notice", refs := [⟨UsLaw.Cfr.T16.«s660.4», "c", some 14⟩, ⟨UsLaw.Cfr.T16.«s660.4», "d", some 18⟩], quote := "Conduct a reasonable investigation with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "e/2", some 24⟩, rules := [{ kind := .duty, who := "furnisher", what := "review all relevant information provided by consumer", when := "after receiving dispute notice", refs := [⟨UsLaw.Cfr.T16.«s660.4», "c", some 14⟩, ⟨UsLaw.Cfr.T16.«s660.4», "d", some 18⟩], quote := "Review all relevant information provided by the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "e/3", some 25⟩, rules := [{ kind := .duty, who := "furnisher", what := "complete investigation and report results to consumer", when := "before expiration of period under 15 USC 1681i(a)(1)", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/1", some 1⟩], quote := "Complete its investigation of the dispute and report" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "e/4", some 26⟩, rules := [{ kind := .duty, who := "furnisher", what := "notify consumer reporting agencies and provide corrections", cond := ["investigation finds reported information was inaccurate"], quote := "notify each consumer reporting agency to which the furnisher provided inaccurate information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "f/1", some 28⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate direct dispute", cond := ["furnisher reasonably determined dispute is frivolous or irrelevant"], refs := [⟨UsLaw.Cfr.T16.«s660.4», "f/1/i", some 29⟩, ⟨UsLaw.Cfr.T16.«s660.4», "f/1/ii", some 30⟩, ⟨UsLaw.Cfr.T16.«s660.4», "f/1/iii", some 31⟩], quote := "not required to investigate a direct dispute if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "f/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "f/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "f/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "f/2", some 32⟩, rules := [{ kind := .duty, who := "furnisher", what := "notify consumer of frivolous determination", when := "not later than 5 business days after determination", quote := "notify the consumer of the determination not later than five business days" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s660.4», "f/3", some 33⟩, rules := [{ kind := .procedure, who := "notice of frivolous determination", what := "notice must include reasons and identify required information", quote := "notice of determination that a dispute is frivolous or irrelevant must include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s680_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s680.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s680.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 680", what := "implement section 214 of FACT Act", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "", none⟩], quote := "purpose of this part is to implement section 214" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.1», "b", some 1⟩, rules := [{ kind := .other, who := "part 680", what := "applies to motor vehicle dealer using or providing affiliate information", refs := [⟨UsLaw.Cfr.T16.«s680.3», "", none⟩], quote := "applies to any motor vehicle dealer as defined in § 680.3" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s680_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s680.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s680.2», "", none⟩, rules := [{ kind := .effect, who := "compliance with example", what := "constitutes compliance with part 680 to applicable extent", quote := "constitutes compliance with this part" }] }],
    worded := [none] }

noncomputable def c_s680_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s680.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not use affiliate eligibility info for marketing solicitation", exc := ["notice clearly discloses use", "opt-out opportunity and simple method provided", "consumer has not opted out"], refs := [⟨UsLaw.Cfr.T16.«s680.21», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s680.21», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s680.21», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s680.21», "a/1/iii", some 4⟩], quote := "" },
        { kind := .duty, who := "person providing notice", what := "provide notice through affiliate with pre-existing relationship or joint notice", refs := [⟨UsLaw.Cfr.T16.«s680.21», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T16.«s680.21», "a/3/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "b/1/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "b/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "b/1/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "b/1/iii", some 16⟩, rules := [{ kind := .definition, who := "making a solicitation for marketing purposes", what := "receive affiliate eligibility info, use it, and consumer provided solicitation", refs := [⟨UsLaw.Cfr.T16.«s680.21», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T16.«s680.21», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T16.«s680.21», "b/1/ii/A", some 13⟩, ⟨UsLaw.Cfr.T16.«s680.21», "b/1/ii/B", some 14⟩, ⟨UsLaw.Cfr.T16.«s680.21», "b/1/ii/C", some 15⟩, ⟨UsLaw.Cfr.T16.«s680.21», "b/1/iii", some 16⟩], quote := "" },
        { kind := .permission, who := "person", what := "receive eligibility information from an affiliate through a common database", quote := "" },
        { kind := .effect, who := "person", what := "deemed to receive or use affiliate eligibility info via service provider", exc := ["service provider exception in paragraph (b)(5) applies"], refs := [⟨UsLaw.Cfr.T16.«s680.21», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T16.«s680.21», "b/5/i/A", some 24⟩, ⟨UsLaw.Cfr.T16.«s680.21», "b/5/i/B", some 25⟩, ⟨UsLaw.Cfr.T16.«s680.21», "b/5/i/C", some 26⟩, ⟨UsLaw.Cfr.T16.«s680.21», "b/5/i/D", some 27⟩, ⟨UsLaw.Cfr.T16.«s680.21», "b/5/i/E", some 28⟩], quote := "" },
        { kind := .effect, who := "person", what := "not making a solicitation subject to this part", cond := ["affiliate uses own info or directs service provider without direct communication"], exc := ["person used info under paragraph (b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T16.«s680.21», "b/1/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "b/5/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "b/5/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "b/5/i/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "b/5/i/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "b/5/i/E", some 28⟩, rules := [{ kind := .effect, who := "person", what := "not making a solicitation subject to this part", cond := ["service provider meets specified control, written agreement, and branding criteria"], refs := [⟨UsLaw.Cfr.T16.«s680.21», "b/5/i/A", some 24⟩, ⟨UsLaw.Cfr.T16.«s680.21», "b/5/i/B", some 25⟩, ⟨UsLaw.Cfr.T16.«s680.21», "b/5/i/C", some 26⟩, ⟨UsLaw.Cfr.T16.«s680.21», "b/5/i/D", some 27⟩, ⟨UsLaw.Cfr.T16.«s680.21», "b/5/i/E", some 28⟩], quote := "" },
        { kind := .duty, who := "affiliate", what := "set forth control, procedures, and terms in written agreement or writing", refs := [⟨UsLaw.Cfr.T16.«s680.21», "b/5/i/A", some 24⟩, ⟨UsLaw.Cfr.T16.«s680.21», "b/5/i/B", some 25⟩, ⟨UsLaw.Cfr.T16.«s680.21», "b/5/i/C", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "b/6/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "b/6/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "b/6/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "c/1", some 40⟩, rules := [{ kind := .exemption, who := "person", what := "provisions of this part do not apply", cond := ["info used to solicit consumer with pre-existing business relationship"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "c/2", some 41⟩, rules := [{ kind := .exemption, who := "person", what := "provisions of this part do not apply", cond := ["facilitating communications for employee benefit or related services under employer contract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "c/3", some 42⟩, rules := [{ kind := .exemption, who := "person", what := "provisions of this part do not apply", cond := ["performing services on behalf of an affiliate"], exc := ["affiliate prohibited from sending solicitation due to consumer opt-out"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "c/4", some 43⟩, rules := [{ kind := .exemption, who := "person", what := "provisions of this part do not apply", cond := ["used in response to consumer-initiated communication regarding products or services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "c/5", some 44⟩, rules := [{ kind := .exemption, who := "person", what := "provisions of this part do not apply", cond := ["in response to authorization or request by consumer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "c/6", some 45⟩, rules := [{ kind := .exemption, who := "person", what := "provisions of this part do not apply", cond := ["compliance prevents complying with state insurance unfair discrimination laws"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.21», "d", some 46⟩, rules := [{ kind := .effect, who := "person", what := "not relieved of duty to comply with section 603(d)(2)(A)(iii)", refs := [⟨UsLaw.Usc.T15.«s1681a», "d/2/A/iii", some 12⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 24, some 25, some 26, some 27, some 28, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s680_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s680.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s680.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "affiliate covered by opt-out notice", what := "not use eligibility information from another affiliate to solicit consumer", quote := "prohibits any affiliate covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.22», "a/2/i/A", some 4⟩, rules := [{ kind := .permission, who := "entity providing notice", what := "apply opt-out notice to eligibility information from continuing relationships", cond := ["notice adequately describes continuing relationships covered"], quote := "opt-out notice may apply to eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.22», "a/2/i/B", some 5⟩, rules := [{ kind := .permission, who := "entity providing notice", what := "apply opt-out notice to eligibility information from other described transactions", quote := "Any other transaction between the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.22», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "consumer opens account, obtains loan, insurance, investment, mortgage, lease, services", quote := "A consumer has a continuing relationship" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.22», "a/2/ii/A", some 7⟩, rules := [{ kind := .other, who := "consumer", what := "has continuing relationship by opening credit account", quote := "Opens a credit account with you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.22», "a/2/ii/B", some 8⟩, rules := [{ kind := .other, who := "consumer", what := "has continuing relationship by obtaining serviced loan", quote := "Obtains a loan for which you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.22», "a/2/ii/C", some 9⟩, rules := [{ kind := .other, who := "consumer", what := "has continuing relationship by purchasing insurance product", quote := "Purchases an insurance product from you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.22», "a/2/ii/D", some 10⟩, rules := [{ kind := .other, who := "consumer", what := "has continuing relationship by holding investment product", quote := "Holds an investment product through you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.22», "a/2/ii/E", some 11⟩, rules := [{ kind := .other, who := "consumer", what := "has continuing relationship by entering mortgage brokerage agreement", quote := "undertakes to arrange or broker" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.22», "a/2/ii/F", some 12⟩, rules := [{ kind := .other, who := "consumer", what := "has continuing relationship by entering personal property lease", quote := "Enters into a lease of personal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.22», "a/2/ii/G", some 13⟩, rules := [{ kind := .effect, who := "opt-out notice", what := "applies only to information obtained from that transaction", cond := ["no continuing relationship exists"], quote := "only applies to eligibility information obtained" },
        { kind := .other, who := "isolated transaction", what := "occurs if consumer uses ATM or purchases travel/money items", quote := "An isolated transaction occurs if" },
        { kind := .permission, who := "entity providing notice", what := "give consumer opportunity to choose from menu of alternatives", quote := "consumer may be given the opportunity" },
        { kind := .duty, who := "entity providing notice", what := "allow consumer to prohibit all solicitations from all covered affiliates", quote := "one of the alternatives must allow" },
        { kind := .duty, who := "entity providing notice", what := "give consumer a new opt-out notice", cond := ["new continuing relationship established after termination of all relationships", "eligibility information to be used for solicitation"], quote := "consumer must be given a new" },
        { kind := .duty, who := "new opt-out notice", what := "apply at minimum to information from new continuing relationship", quote := "new opt-out notice must apply," },
        { kind := .effect, who := "consumer decision not to opt out", what := "does not override prior opt-out for terminated relationship", refs := [⟨UsLaw.Cfr.T16.«s680.22», "b", some 23⟩], quote := "would not override a prior opt-out" },
        { kind := .effect, who := "consumer opt-out election", what := "effective for period of at least five years", exc := ["consumer subsequently revokes opt-out"], amt := ">= 5 years", quote := "must be effective for a period" },
        { kind := .permission, who := "entity providing notice", what := "establish an opt-out period of more than five years", amt := "> 5 years", quote := "An opt-out period of more" },
        { kind := .permission, who := "consumer", what := "opt out at any time", quote := "consumer may opt out at any" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s680_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s680.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s680.23», "a", some 0⟩, rules := [{ kind := .duty, who := "opt-out notice", what := "be clear, conspicuous, concise, and accurately disclose required items", quote := "must be clear, conspicuous, and concise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.23», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "opt-out notice", what := "accurately disclose name of affiliate or affiliates providing notice", quote := "name of the affiliate(s) providing the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.23», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "opt-out notice", what := "accurately disclose list of affiliates or types covered by notice", quote := "list of the affiliates or types" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.23», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "opt-out notice", what := "accurately disclose general description of types of eligibility information", quote := "general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.23», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "opt-out notice", what := "accurately disclose consumer may elect to limit use of information", quote := "elect to limit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.23», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "opt-out notice", what := "accurately disclose duration of election and renewal rights if applicable", quote := "election will apply for the specified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.23», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "opt-out notice", what := "accurately disclose consumer who opted out needs no action until renewal", cond := ["notice provided to consumers who previously opted out"], quote := "does not need to act again" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.23», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "opt-out notice", what := "accurately disclose reasonable and simple method to opt out", quote := "reasonable and simple method for the" },
        { kind := .permission, who := "entity providing notice", what := "provide a single opt-out notice to joint consumers", cond := ["consumers jointly obtain product or service"], quote := "single opt-out notice may be provided" },
        { kind := .right, who := "joint consumer", what := "exercise the right to opt out", quote := "Any of the joint consumers may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.23», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "opt-out notice", what := "explain how an opt-out direction by joint consumer is treated", quote := "opt-out notice must explain how" },
        { kind := .permission, who := "entity providing notice", what := "treat joint opt-out as applying to all or permit separate opt-outs", quote := "treated as applying to all of" },
        { kind := .duty, who := "entity providing notice", what := "permit one joint consumer to opt out for all", cond := ["each joint consumer permitted to opt out separately"], quote := "one of the joint consumers must" },
        { kind := .duty, who := "entity providing notice", what := "permit joint consumers to exercise separate opt-outs in single response", cond := ["each joint consumer permitted to opt out separately"], quote := "permitted to exercise their separate rights" },
        { kind := .prohibition, who := "entity providing notice", what := "not require all joint consumers to opt out before implementing direction", quote := "impermissible to require all joint consumers" },
        { kind := .effect, who := "broader marketing opt-out notice", what := "satisfies requirements of section if clear, conspicuous, and concise", quote := "requirements of this section may be" },
        { kind := .other, who := "FTC", what := "provides model notices in appendix B of part 698", quote := "Model notices are provided in appendix" },
        { kind := .permission, who := "entity providing notice", what := "coordinate and consolidate notice with other required legal notices", quote := "notice required by this part may" },
        { kind := .effect, who := "equivalent notice", what := "satisfies requirements of this section", cond := ["provided together with disclosures required by other law"], quote := "satisfies the requirements of this section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11] }

noncomputable def c_s680_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s680.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s680.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person receiving eligibility information", what := "not use affiliate eligibility information to solicit without reasonable opt-out opportunity", refs := [⟨UsLaw.Cfr.T16.«s680.21», "a/1/ii", some 3⟩], quote := "You must not use eligibility information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.24», "b", some 1⟩, rules := [{ kind := .other, who := "consumer", what := "given reasonable opportunity to opt out in specified circumstances", quote := "consumer is given a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.24», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mailed notice", what := "gives reasonable opt-out opportunity if consumer given 30 days", amt := "30 days", quote := "given 30 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.24», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "electronic notice", what := "gives reasonable opt-out opportunity if acknowledged and given 30 days", amt := "30 days", quote := "given 30 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.24», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "email notice", what := "gives reasonable opt-out opportunity if agreed and given 30 days", amt := "30 days", quote := "given 30 days after the e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.24», "b/3", some 6⟩, rules := [{ kind := .effect, who := "electronic transaction notice", what := "gives reasonable opt-out opportunity if simple opt-out required before completion", quote := "required to decide, as a necessary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.24», "b/4", some 7⟩, rules := [{ kind := .effect, who := "in-person transaction notice", what := "gives reasonable opt-out opportunity if simple opt-out required before completion", quote := "required to decide, as a necessary part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.24», "b/5", some 8⟩, rules := [{ kind := .effect, who := "privacy notice inclusion", what := "gives reasonable opt-out opportunity if exercised within reasonable time", quote := "allowed to exercise the opt-out within" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s680_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s680.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s680.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person receiving eligibility information", what := "not use affiliate eligibility information to solicit without reasonable simple opt-out", refs := [⟨UsLaw.Cfr.T16.«s680.21», "a/1/ii", some 3⟩], quote := "You must not use eligibility information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.25», "b", some 1⟩, rules := [{ kind := .other, who := "opt-out method", what := "includes specified reasonable and simple methods", quote := "Reasonable and simple methods for exercising" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.25», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "check-off box", what := "is reasonable and simple opt-out method", quote := "Designating a check-off box in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.25», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "reply form and self-addressed envelope", what := "is reasonable and simple opt-out method", quote := "Including a reply form and a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.25», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "electronic opt-out form", what := "is reasonable and simple method if consumer agrees to electronic delivery", quote := "Providing an electronic means to opt" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.25», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "toll-free telephone number", what := "is reasonable and simple opt-out method", quote := "Providing a toll-free telephone number that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.25», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "single method for consolidated notice rights", what := "is reasonable and simple opt-out method", quote := "single method, such as by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.25», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "requiring consumer to write own letter", what := "is not reasonable and simple opt-out method", quote := "Requiring the consumer to write his" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.25», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "requiring consumer to call/write for form", what := "is not reasonable and simple opt-out method", quote := "Requiring the consumer to call or" },
        { kind := .effect, who := "requiring paper mail or unlinked site for electronic notice", what := "is not reasonable and simple opt-out method", quote := "Requiring the consumer who receives the" },
        { kind := .permission, who := "entity providing notice", what := "require consumer to opt out through specific reasonable simple means", quote := "required to opt out through a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s680_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s680.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s680.26», "a", some 0⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "provide opt-out notice so consumer reasonably expected to receive actual notice", quote := "must be provided so that each" },
        { kind := .permission, who := "entity providing notice", what := "provide electronic opt-out notice under part provisions or E-Sign Act", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "notice may be provided in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.26», "b", some 1⟩, rules := [{ kind := .other, who := "consumer", what := "reasonably expected to receive actual notice in specified examples", quote := "reasonably be expected to receive actual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.26», "b/1", some 2⟩, rules := [{ kind := .effect, who := "hand-delivering printed notice", what := "satisfies reasonable expectation of actual notice", quote := "Hand-delivers a printed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.26», "b/2", some 3⟩, rules := [{ kind := .effect, who := "mailing notice to last known address", what := "satisfies reasonable expectation of actual notice", quote := "Mails a printed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.26», "b/3", some 4⟩, rules := [{ kind := .effect, who := "emailing notice to consenting consumer", what := "satisfies reasonable expectation of actual notice", quote := "Provides a notice by e-mail to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.26», "b/4", some 5⟩, rules := [{ kind := .effect, who := "website posting requiring acknowledgement", what := "satisfies reasonable expectation of actual notice", quote := "Posts the notice on the Internet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.26», "c", some 6⟩, rules := [{ kind := .other, who := "consumer", what := "not reasonably expected to receive actual notice in specified examples", quote := "not reasonably be expected to receive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.26», "c/1", some 7⟩, rules := [{ kind := .effect, who := "branch sign or newspaper publication", what := "does not satisfy reasonable expectation of actual notice", quote := "Only posts the notice on a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.26», "c/2", some 8⟩, rules := [{ kind := .effect, who := "email without agreement to electronic disclosures", what := "does not satisfy reasonable expectation of actual notice", quote := "Sends the notice via e-mail to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.26», "c/3", some 9⟩, rules := [{ kind := .effect, who := "consumer", what := "not reasonably expected to receive actual notice", cond := ["affiliate posts notice on website without receipt acknowledgment"], quote := "A consumer may not reasonably be expected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s680_27 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s680.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person receiving eligibility information", what := "not make solicitations based on affiliate eligibility information after opt-out expires", exc := ["compliant renewal notice provided and not renewed", "or /us/cfr/t16/s680.21/c applies"], refs := [⟨UsLaw.Cfr.T16.«s680.24», "", none⟩, ⟨UsLaw.Cfr.T16.«s680.25», "", none⟩, ⟨UsLaw.Cfr.T16.«s680.26», "", none⟩, ⟨UsLaw.Cfr.T16.«s680.21», "c", some 39⟩], quote := "you may not make solicitations based" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "opt-out renewal", what := "must be effective for at least five years", amt := ">= 5 years", refs := [⟨UsLaw.Cfr.T16.«s680.22», "b", some 23⟩], quote := "must be effective for a period" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "affiliate providing previous notice or successor", what := "provide renewal notice", quote := "affiliate that provided the previous opt-out" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "a/3/ii", some 7⟩, rules := [{ kind := .permission, who := "affiliated group members or successors", what := "provide renewal notice jointly", quote := "As part of a joint renewal" },
        { kind := .duty, who := "renewal notice", what := "be clear, conspicuous, concise, and accurately disclose required items", quote := "renewal notice must be clear, conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "b/1", some 9⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose name of affiliate or affiliates providing notice", quote := "name of the affiliate(s) providing the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "b/2", some 10⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose list of affiliates or types covered", quote := "list of the affiliates or types" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "b/3", some 11⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose general description of types of eligibility information", quote := "general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "b/4", some 12⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose consumer previously elected to limit information use", quote := "consumer previously elected to limit the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "b/5", some 13⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose election has expired or is about to expire", quote := "election has expired or is about" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "b/6", some 14⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose consumer may elect to renew previous election", quote := "consumer may elect to renew the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "b/7", some 15⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose duration of renewal and future renewal rights if applicable", quote := "election to renew will apply for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "b/8", some 16⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose reasonable and simple method to opt out", quote := "reasonable and simple method for the" },
        { kind := .permission, who := "entity providing notice", what := "provide renewal notice reasonable time before expiration or post-expiration before solicitations", quote := "renewal notice may be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "c/1/ii", some 20⟩, rules := [{ kind := .effect, who := "renewal notice with last annual GLBA notice", what := "is reasonable period of time before expiration in all cases", refs := [⟨UsLaw.Usc.T15.«s6801», "", none⟩], quote := "reasonable period of time before expiration" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.27», "d", some 22⟩, rules := [{ kind := .prohibition, who := "entity providing notice", what := "not shorten opt-out period by sending renewal notice early", quote := "opt-out period may not be" }] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 22] }

noncomputable def c_s680_28 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s680.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s680.28», "a", some 0⟩, rules := [{ kind := .effect, who := "16 CFR part 680", what := "effective January 1, 2008", when := "January 1, 2008", quote := "This part is effective January 1" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.28», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with this part not later than October 1, 2008", when := "October 1, 2008", quote := "Compliance with this part is required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.28», "c", some 2⟩, rules := [{ kind := .exemption, who := "regulated entity", what := "part does not prohibit soliciting using eligibility information received before October 1, 2008", when := "prior to October 1, 2008", quote := "shall not prohibit you from using" },
        { kind := .effect, who := "regulated entity", what := "deemed to receive eligibility information when placed in accessible common database", quote := "deemed to receive eligibility information when" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s680_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s680.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Fair Credit Reporting Act (15 U.S.C. 1681 et seq.)", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "b", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "company related by common ownership or control with another company", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "c", some 2⟩, rules := [{ kind := .definition, who := "clear and conspicuous", what := "reasonably understandable and designed to call attention to information presented", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "common ownership or common corporate control", what := "holding 25 percent or more of voting securities of company", refs := [⟨UsLaw.Cfr.T16.«s680.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "common ownership or common corporate control", what := "control over election of majority of directors, trustees, or partners", refs := [⟨UsLaw.Cfr.T16.«s680.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "d/1/iii", some 7⟩, rules := [{ kind := .definition, who := "common ownership or common corporate control", what := "power to exercise controlling influence over management or policies", refs := [⟨UsLaw.Cfr.T16.«s680.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "d/2", some 8⟩, rules := [{ kind := .definition, who := "common ownership or common corporate control", what := "person having relationship described in (d)(1)(i) through (iii) with both", refs := [⟨UsLaw.Cfr.T16.«s680.3», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s680.3», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T16.«s680.3», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T16.«s680.3», "d/1/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "e", some 9⟩, rules := [{ kind := .definition, who := "company", what := "corporation, LLC, business trust, partnership, association, or similar organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "f", some 10⟩, rules := [{ kind := .definition, who := "concise", what := "reasonably brief expression or statement; may combine with other disclosures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "g", some 13⟩, rules := [{ kind := .definition, who := "consumer", what := "individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "h", some 14⟩, rules := [{ kind := .definition, who := "eligibility information", what := "consumer report information if exclusions under Act did not apply", refs := [⟨UsLaw.Cfr.T16.«s680.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "i", some 15⟩, rules := [{ kind := .definition, who := "motor vehicle dealer", what := "person excluded from CFPB jurisdiction under 12 U.S.C. 5519", refs := [⟨UsLaw.Usc.T12.«s5519», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "j", some 16⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, trust, estate, cooperative, association, government, entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "k", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "k/1/i", some 19⟩, rules := [{ kind := .definition, who := "pre-existing business relationship", what := "financial contract in force on date solicitation sent", refs := [⟨UsLaw.Cfr.T16.«s680.3», "k", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "k/1/ii", some 20⟩, rules := [{ kind := .definition, who := "pre-existing business relationship", what := "purchase, lease, or transaction within 18 months preceding solicitation", refs := [⟨UsLaw.Cfr.T16.«s680.3», "k", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "k/1/iii", some 21⟩, rules := [{ kind := .definition, who := "pre-existing business relationship", what := "inquiry or application within 3 months preceding solicitation", refs := [⟨UsLaw.Cfr.T16.«s680.3», "k", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "k/2/ii", some 24⟩, rules := [{ kind := .other, who := "creditor or consumer", what := "application examples of existence or non-existence of pre-existing business relationships", refs := [⟨UsLaw.Cfr.T16.«s680.3», "k", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "l/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "l/1/ii", some 37⟩, rules := [{ kind := .definition, who := "solicitation", what := "targeted marketing based on affiliate eligibility information encouraging purchase", refs := [⟨UsLaw.Cfr.T16.«s680.3», "k/2/ii", some 24⟩, ⟨UsLaw.Cfr.T16.«s680.3», "l/1/i", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s680.3», "m", some 40⟩, rules := [{ kind := .definition, who := "you", what := "person described in § 680.1(b)", refs := [⟨UsLaw.Cfr.T16.«s680.1», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 24, some 36, some 37, some 40] }

noncomputable def c_s681_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s681.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "a", some 0⟩, rules := [{ kind := .effect, who := "financial institution or creditor", what := "section applies to covered financial institutions and creditors", scope := "/us/cfr/t16/s681.1", refs := [⟨UsLaw.Usc.T15.«s1681s», "a/1", some 1⟩], quote := "This section applies to financial institutions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Account", what := "continuing relationship established by person to obtain product or service", refs := [⟨UsLaw.Cfr.T16.«s681.1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s681.1», "b/1/ii", some 4⟩], quote := "Account means a continuing relationship established" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Account", what := "includes extension of credit", quote := "An extension of credit, such as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Account", what := "includes deposit account", quote := "A deposit account." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "board of directors", what := "includes managing official in charge of foreign branch or agency", quote := "In the case of a branch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "board of directors", what := "includes designated senior management employee if no board", quote := "In the case of any other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/3/i", some 9⟩, rules := [{ kind := .definition, who := "Covered account", what := "personal, family, or household account permitting multiple payments or transactions", quote := "primarily for personal, family, or household" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/3/ii", some 10⟩, rules := [{ kind := .definition, who := "Covered account", what := "any account with reasonably foreseeable risk of identity theft", quote := "Any other account that the financial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/4", some 11⟩, rules := [{ kind := .definition, who := "Credit", what := "has meaning in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "Credit has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/5", some 12⟩, rules := [{ kind := .definition, who := "Creditor", what := "has meaning in 15 U.S.C. 1681m(e)(4)", refs := [⟨UsLaw.Usc.T15.«s1681m», "e/4", some 50⟩], quote := "Creditor has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/6", some 13⟩, rules := [{ kind := .definition, who := "Customer", what := "person that has covered account with financial institution or creditor", refs := [⟨UsLaw.Cfr.T16.«s681.1», "b/3", some 8⟩], quote := "Customer means a person that has" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/7", some 14⟩, rules := [{ kind := .definition, who := "Financial institution", what := "has meaning in 15 U.S.C. 1681a(t)", refs := [⟨UsLaw.Usc.T15.«s1681a», "t", some 99⟩], quote := "Financial institution has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/8", some 15⟩, rules := [{ kind := .definition, who := "Identity theft", what := "has meaning in 16 CFR 603.2(a)", quote := "Identity theft has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/9", some 16⟩, rules := [{ kind := .definition, who := "Red Flag", what := "pattern, practice, or activity indicating possible identity theft", quote := "Red Flag means a pattern, practice," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "b/10", some 17⟩, rules := [{ kind := .definition, who := "Service provider", what := "person providing service directly to financial institution or creditor", quote := "Service provider means a person that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "c", some 18⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "periodically determine whether offering or maintaining covered accounts, conducting risk assessment", refs := [⟨UsLaw.Cfr.T16.«s681.1», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T16.«s681.1», "c/1", some 19⟩, ⟨UsLaw.Cfr.T16.«s681.1», "c/2", some 20⟩, ⟨UsLaw.Cfr.T16.«s681.1», "c/3", some 21⟩], quote := "must periodically determine whether it offers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "c/1", some 19⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "consider methods provided to open accounts in determination", refs := [⟨UsLaw.Cfr.T16.«s681.1», "c", some 18⟩], quote := "The methods it provides to open" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "c/2", some 20⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "consider methods provided to access accounts in determination", refs := [⟨UsLaw.Cfr.T16.«s681.1», "c", some 18⟩], quote := "The methods it provides to access" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "c/3", some 21⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "consider previous experiences with identity theft in determination", refs := [⟨UsLaw.Cfr.T16.«s681.1», "c", some 18⟩], quote := "Its previous experiences with identity theft." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "d", some 22⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "develop and implement written Identity Theft Prevention Program", cond := ["offers or maintains covered accounts"], refs := [⟨UsLaw.Cfr.T16.«s681.1», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T16.«s681.1», "d/2/ii", some 26⟩, ⟨UsLaw.Cfr.T16.«s681.1», "d/2/iii", some 27⟩, ⟨UsLaw.Cfr.T16.«s681.1», "d/2/iv", some 28⟩], quote := "must develop and implement a written" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "d/2/i", some 25⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "identify and incorporate relevant Red Flags into Program", quote := "Identify relevant Red Flags for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "d/2/ii", some 26⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "detect Red Flags incorporated into Program", quote := "Detect Red Flags that have been" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "d/2/iii", some 27⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "respond appropriately to detected Red Flags to prevent and mitigate", refs := [⟨UsLaw.Cfr.T16.«s681.1», "d/2/ii", some 26⟩], quote := "Respond appropriately to any Red Flags" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "d/2/iv", some 28⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "update Program periodically to reflect changes in risks", quote := "Ensure the Program (including the Red" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "e", some 29⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "provide for continued administration of Program", cond := ["required to implement a Program"], refs := [⟨UsLaw.Cfr.T16.«s681.1», "e/1", some 30⟩, ⟨UsLaw.Cfr.T16.«s681.1», "e/2", some 31⟩, ⟨UsLaw.Cfr.T16.«s681.1», "e/3", some 32⟩, ⟨UsLaw.Cfr.T16.«s681.1», "e/4", some 33⟩], quote := "must provide for the continued administration" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "e/1", some 30⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "obtain approval of initial written Program from board or committee", quote := "Obtain approval of the initial written" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "e/2", some 31⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "involve board, committee, or senior management in oversight and administration", quote := "Involve the board of directors, an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "e/3", some 32⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "train staff as necessary to effectively implement Program", quote := "Train staff, as necessary, to effectively" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "e/4", some 33⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "exercise appropriate and effective oversight of service provider arrangements", quote := "Exercise appropriate and effective oversight of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.1», "f", some 34⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "consider Appendix A guidelines and include appropriate guidelines in Program", cond := ["required to implement a Program"], refs := [⟨UsLaw.Cfr.T16.«p681/app-Appendix-A-to-Part-681», "", none⟩], quote := "must consider the guidelines in appendix" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s681_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s681.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "a", some 0⟩, rules := [{ kind := .effect, who := "card issuer", what := "section applies to covered card issuers", scope := "/us/cfr/t16/s681.2", refs := [⟨UsLaw.Cfr.T16.«s681.1», "a", some 0⟩], quote := "This section applies to a person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Cardholder", what := "consumer who has been issued credit or debit card", quote := "Cardholder means a consumer who has" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Clear and conspicuous", what := "reasonably understandable and designed to call attention to information", quote := "Clear and conspicuous means reasonably understandable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "c", some 4⟩, rules := [{ kind := .duty, who := "card issuer", what := "establish and implement reasonable address validation policies and procedures", cond := ["notification of address change and request for card received"], when := "within at least 30 days", refs := [⟨UsLaw.Cfr.T16.«s681.2», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s681.2», "c/2", some 10⟩], quote := "must establish and implement reasonable policies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "c/1/i/A", some 7⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "issue additional or replacement card", exc := ["notifies cardholder at former address"], refs := [⟨UsLaw.Cfr.T16.«s681.2», "c/1/ii", some 9⟩], quote := "card issuer may not issue an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "c/1/i/B", some 8⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "issue additional or replacement card", exc := ["notifies cardholder by agreed communication means"], refs := [⟨UsLaw.Cfr.T16.«s681.2», "c/1/ii", some 9⟩], quote := "card issuer may not issue an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide cardholder reasonable means of promptly reporting incorrect address changes", refs := [⟨UsLaw.Cfr.T16.«s681.2», "c/1/i/A", some 7⟩, ⟨UsLaw.Cfr.T16.«s681.2», "c/1/i/B", some 8⟩], quote := "Provides to the cardholder a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "c/2", some 10⟩, rules := [{ kind := .permission, who := "card issuer", what := "assess address validity under section 681.1 policies before issuing card", refs := [⟨UsLaw.Cfr.T16.«s681.1», "", none⟩], quote := "Otherwise assesses the validity of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "d", some 11⟩, rules := [{ kind := .permission, who := "card issuer", what := "validate address upon receiving change notification before replacement card request", refs := [⟨UsLaw.Cfr.T16.«s681.2», "c", some 4⟩, ⟨UsLaw.Cfr.T16.«s681.2», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s681.2», "c/2", some 10⟩], quote := "may satisfy the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s681.2», "e", some 12⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide notice clear, conspicuous, and separate from regular correspondence", quote := "must be clear and conspicuous and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s682_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s682.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s682.1», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in this part", what := "have same meaning as in Fair Credit Reporting Act", exc := ["modified by this part"], refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "have the same meaning as set" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Consumer information", what := "record that is consumer report or derived from consumer report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Dispose, disposing, or disposal", what := "discarding or abandonment of consumer information", quote := "The discarding or abandonment of consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Dispose, disposing, or disposal", what := "sale, donation, or transfer of medium storing consumer information", quote := "The sale, donation, or transfer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s682_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s682.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s682.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "implement FACTA section 216 to reduce consumer fraud and identity theft", quote := "This part (“rule”) implements section 216" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.2», "b", some 1⟩, rules := [{ kind := .effect, who := "part", what := "applies to any jurisdictional person maintaining consumer information for business purposes", quote := "applies to any person over which the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s682_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s682.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s682.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person possessing consumer information for business purpose", what := "properly dispose of consumer information taking reasonable protective measures", quote := "must properly dispose of such information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.3», "b", some 1⟩, rules := [{ kind := .other, who := "person possessing consumer information for business purpose", what := "may use illustrative non-exclusive examples for reasonable disposal measures", refs := [⟨UsLaw.Cfr.T16.«s682.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s682.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s682.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s682.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T16.«s682.3», "b/5", some 6⟩], quote := "include the following examples. These examples" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person possessing consumer information for business purpose", what := "implement policies requiring burning, pulverizing, or shredding papers", quote := "Implementing and monitoring compliance with policies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person possessing consumer information for business purpose", what := "implement policies requiring destruction or erasure of electronic media", quote := "Implementing and monitoring compliance with policies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.3», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person possessing consumer information for business purpose", what := "enter into and monitor contract with record destruction business after diligence", quote := "entering into and monitoring compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.3», "b/4", some 5⟩, rules := [{ kind := .permission, who := "service provider possessing consumer information", what := "implement policies protecting against unauthorized disposal and dispose per (b)(1)-(2)", refs := [⟨UsLaw.Cfr.T16.«s682.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s682.3», "b/2", some 3⟩], quote := "implementing and monitoring compliance with policies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.3», "b/5", some 6⟩, rules := [{ kind := .permission, who := "person subject to GLBA and FTC Safeguards Rule", what := "incorporate consumer information disposal into Safeguards Rule information security program", quote := "incorporating the proper disposal of consumer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s682_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s682.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s682.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.4», "a", some 0⟩, rules := [{ kind := .effect, who := "part", what := "does not require maintaining or destroying records not required under other law", quote := "require a person to maintain or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s682.4», "b", some 1⟩, rules := [{ kind := .effect, who := "part", what := "does not alter or affect other legal requirements to maintain records", quote := "alter or affect any requirement imposed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s682_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s682.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s682.5», "", none⟩, rules := [{ kind := .effect, who := "part", what := "is effective on June 1, 2005", when := "June 1, 2005", quote := "effective on June 1, 2005." }] }],
    worded := [none] }

noncomputable def c_s698_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s698.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s698.1», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issues this part pursuant to the Fair Credit Reporting Act as amended", quote := "This part is issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s698.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "comply with FCRA sections 615(h) and 624 and FACTA section 214(b)", quote := "purpose of this part is to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s698_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s698.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s698.2», "", none⟩, rules := [{ kind := .effect, who := "model forms and disclosures in this part", what := "do not constitute a trade regulation rule and constitute compliance for motor vehicle dealers", refs := [⟨UsLaw.Cfr.T16.«p698/app-Appendix-A-to-Part-698», "", none⟩, ⟨UsLaw.Cfr.T16.«p698/app-Appendix-B-to-Part-698», "", none⟩, ⟨UsLaw.Cfr.T16.«p698/app-Appendix-C-to-Part-698», "", none⟩], quote := "do not constitute a trade regulation" }] }],
    worded := [none] }

noncomputable def c_s698_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s698.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s698.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s698.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Substantially similar", what := "includes all prescribed model information, formatted consistently, without detracting or undermining elements", quote := "Substantially similar means that all information" }] }],
    worded := [none, some 0] }

noncomputable def c_s700_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.1», "a", some 0⟩, rules := [{ kind := .effect, who := "ambiguous product coverage", what := "resolved in favor of coverage", quote := "ambiguity will be resolved in favor" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.1», "b", some 1⟩, rules := [{ kind := .effect, who := "agricultural product", what := "excluded from coverage", cond := ["personal family or household use uncommon"], refs := [⟨UsLaw.Cfr.T16.«s700.1», "a", some 0⟩], quote := "are not covered by the Act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.1», "c", some 2⟩, rules := [{ kind := .effect, who := "separate equipment attached to realty", what := "covered under Act as personal property", quote := "brings under the Act separate items" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.1», "d", some 3⟩, rules := [{ kind := .effect, who := "separate equipment attached to realty", what := "covered regardless of state fixture law", quote := "regardless of whether they may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.1», "e", some 4⟩, rules := [{ kind := .effect, who := "building materials integrated into dwelling", what := "not consumer products", cond := ["integrated at time of sale"], quote := "they are not consumer products as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.1», "f", some 5⟩, rules := [{ kind := .effect, who := "contract building materials", what := "not consumer products", cond := ["consumer contracts to construct realty"], quote := "building materials to be used are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.1», "g", some 6⟩, rules := [{ kind := .effect, who := "multiple-packaged items", what := "included in minimum dollar limits", cond := ["package cannot be broken below limit"], refs := [⟨UsLaw.Usc.T15.«s2302», "", none⟩, ⟨UsLaw.Usc.T15.«s2303», "", none⟩], quote := "minimum will be interpreted to include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.1», "h", some 7⟩, rules := [{ kind := .duty, who := "warrantor", what := "comply with Act and rules", cond := ["warrants both repair parts and workmanship"], quote := "warranty must comply with the Act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.1», "h/i", some 8⟩, rules := [{ kind := .effect, who := "exported consumer product", what := "not subject to FTC enforcement", exc := ["exported for military post exchanges"], refs := [⟨UsLaw.Usc.T15.«s2301», "13", some 17⟩], quote := "does not contemplate the enforcement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s700_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "warrantor", what := "condition coverage on use of branded article or service", exc := ["article or service provided without charge"], refs := [⟨UsLaw.Usc.T15.«s2302», "c", some 27⟩], quote := "prohibits tying arrangements that condition coverage" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "warrantor", what := "condition parts replacement on using specified labor", cond := ["under parts-only limited warranty"], refs := [⟨UsLaw.Usc.T15.«s2302», "c", some 27⟩], quote := "prohibits a condition that the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "warrantor", what := "condition warranty validity on authorized parts or service", exc := ["free under warranty or waived under section 102(c)"], refs := [⟨UsLaw.Usc.T15.«s2302», "c", some 27⟩, ⟨UsLaw.Usc.T15.«s2310», "", none⟩], quote := "No warrantor may condition the continued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.11», "a", some 0⟩, rules := [{ kind := .effect, who := "service contract provisions", what := "effective unless invalidating State insurance regulation law", refs := [⟨UsLaw.Usc.T15.«s1011», "", none⟩], quote := "effective so long as they do" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.11», "b", some 1⟩, rules := [{ kind := .effect, who := "written warranty", what := "need not obligate supplier of consumer product", refs := [⟨UsLaw.Usc.T15.«s2301», "6", some 5⟩, ⟨UsLaw.Usc.T15.«s2301», "8", some 9⟩], quote := "not a requirement of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.11», "c", some 2⟩, rules := [{ kind := .definition, who := "service contract", what := "agreement failing basis of bargain test or maintenance agreement", refs := [⟨UsLaw.Usc.T15.«s2301», "6", some 5⟩, ⟨UsLaw.Usc.T15.«s2301», "8", some 9⟩], quote := "failure to satisfy the basis of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.12», "", none⟩, rules := [{ kind := .effect, who := "16 CFR parts 701 and 702", what := "apply to products manufactured after December 31 1976", when := "after December 31 1976", quote := "apply only to written warranties on" }] }],
    worded := [none] }

noncomputable def c_s700_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.2», "", none⟩, rules := [{ kind := .effect, who := "repair or rebuilt product date", what := "determined by replacement part or rebuilding completion", refs := [⟨UsLaw.Usc.T15.«s2312», "", none⟩], quote := "date of manufacture of any replacement" }] }],
    worded := [none] }

noncomputable def c_s700_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "required written warranty", what := "exempt from Act", exc := ["under section 102(c)"], refs := [⟨UsLaw.Usc.T15.«s2302», "c", some 27⟩, ⟨UsLaw.Usc.T15.«s2311», "d", some 12⟩], quote := "exempts from the Act (except section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "supplier", what := "state sales terms separately from written warranty", refs := [⟨UsLaw.Usc.T15.«s2301», "6", some 5⟩], quote := "should be stated separately from any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.3», "c", some 2⟩, rules := [{ kind := .effect, who := "component supplier written warranty", what := "covered by Act", cond := ["given in writing to consumer"], refs := [⟨UsLaw.Usc.T15.«s2301», "6", some 5⟩], quote := "supplier's written warranty is to a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.4», "", none⟩, rules := [{ kind := .effect, who := "distributor or seller", what := "not liable under Act", cond := ["merely sells product warranted by another"], exc := ["adopts warranty under State law"], refs := [⟨UsLaw.Usc.T15.«s2310», "f", some 23⟩], quote := "not liable for failure of the" }] }],
    worded := [none] }

noncomputable def c_s700_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "customer satisfaction general policy", what := "exempt from sections 102 103 and 104", exc := ["subject to specific limitation"], refs := [⟨UsLaw.Usc.T15.«s2302», "", none⟩, ⟨UsLaw.Usc.T15.«s2303», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s2304», "", none⟩], quote := "exempt from the requirements of sections" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.5», "b", some 1⟩, rules := [{ kind := .effect, who := "customer satisfaction policy exemption", what := "applies only to general unlimited policies", refs := [⟨UsLaw.Usc.T15.«s2303», "b", some 3⟩], quote := "exemption applies only to general policies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.6», "a", some 0⟩, rules := [{ kind := .duty, who := "warrantor", what := "designate warranty as full or limited", cond := ["product costs over $10 excluding tax"], amt := "> $10", refs := [⟨UsLaw.Usc.T15.«s2303», "", none⟩], quote := "must be designated either “Full (statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "warrantor", what := "restrict warranty rights of transferee", cond := ["offering full warranty", "during stated duration"], exc := ["duration defined solely by first ownership"], refs := [⟨UsLaw.Usc.T15.«s2301», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s2304», "b/4", some 9⟩], quote := "may not expressly restrict the warranty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.7», "a", some 0⟩, rules := [{ kind := .definition, who := "warranty registration card", what := "card returned shortly after purchase as coverage condition", refs := [⟨UsLaw.Usc.T15.«s2304», "b/1", some 6⟩], quote := "means a card which must be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "warrantor", what := "require registration card return as condition", cond := ["offering full warranty"], quote := "is not permissible in a full" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s700.7», "c", some 2⟩, rules := [{ kind := .duty, who := "warrantor", what := "include notice that nonreturn does not affect rights", cond := ["suggesting card as proof of purchase"], quote := "must include notice that failure to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.8», "", none⟩, rules := [{ kind := .prohibition, who := "warrantor or service contractor", what := "state its decision is final or binding", refs := [⟨UsLaw.Usc.T15.«s2310», "d", some 13⟩], quote := "shall not indicate in any written" }] }],
    worded := [none] }

noncomputable def c_s700_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s700.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s700.9», "", none⟩, rules := [{ kind := .duty, who := "warrantor", what := "provide installation without charge under full warranty", cond := ["product has utility only when installed"], refs := [⟨UsLaw.Usc.T15.«s2304», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2304», "b/1", some 6⟩], quote := "must provide such installation without charge" }] }],
    worded := [none] }

noncomputable def c_s701_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Magnuson-Moss Warranty Federal Trade Commission Improvement Act", refs := [⟨UsLaw.Usc.T15.«s2301», "", none⟩], quote := "Act means the Magnuson-Moss Warranty Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Consumer product", what := "tangible personal property distributed in commerce normally for personal use", scope := "/us/cfr/t16/s701", quote := "Consumer product means any tangible personal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Written warranty", what := "written affirmation or promise of defect-free material or performance", quote := "Any written affirmation of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Written warranty", what := "written undertaking to refund, repair, replace, or take remedial action", quote := "Any undertaking in writing in connection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "d", some 5⟩, rules := [{ kind := .definition, who := "Implied warranty", what := "implied warranty arising under State law as modified by the Act", refs := [⟨UsLaw.Usc.T15.«s2304», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2308», "", none⟩], quote := "Implied warranty means an implied warranty" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "e/1", some 7⟩, rules := [{ kind := .definition, who := "Remedy", what := "repair elected by the warrantor", quote := "Remedy means whichever of the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "e/2", some 8⟩, rules := [{ kind := .definition, who := "Remedy", what := "replacement elected by the warrantor", quote := "Remedy means whichever of the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "e/3", some 9⟩, rules := [{ kind := .definition, who := "Remedy", what := "refund elected by the warrantor", exc := ["e/3/i", "e/3/ii"], quote := "Refund; except that the warrantor may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "e/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "e/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "f", some 12⟩, rules := [{ kind := .definition, who := "Supplier", what := "person in business making consumer product available to consumers", quote := "Supplier means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "g", some 13⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person in business of making a consumer product", quote := "Manufacturer means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "h", some 14⟩, rules := [{ kind := .definition, who := "Warrantor", what := "supplier, manufacturer, or person giving or offering written warranty", quote := "Warrantor means any supplier, manufacturer, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "i", some 15⟩, rules := [{ kind := .definition, who := "Consumer", what := "non-resale buyer, transferee during warranty, or person entitled to enforce", quote := "Consumer means a buyer (other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "j", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "j/1", some 17⟩, rules := [{ kind := .definition, who := "On the face of the warranty", what := "page where warranty text begins for single or multi-sheet warranty", quote := "page on which the warranty text begins" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "j/2", some 18⟩, rules := [{ kind := .definition, who := "On the face of the warranty", what := "page where warranty text begins in larger document", quote := "page in such document on which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.1», "j/3", some 19⟩, rules := [{ kind := .definition, who := "On the face of the warranty", what := "close proximity to warranty text beginning on website or electronically", quote := "in close proximity to the location" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s701_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s701.2», "", none⟩, rules := [{ kind := .purpose, who := "warrantor", what := "establish disclosure requirements for written warranties costing over $15.00", amt := "$15.00", scope := "/us/cfr/t16/s701", quote := "establish requirements for warrantors for disclosing" }] }],
    worded := [none] }

noncomputable def c_s701_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s701.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "warrantor", what := "clearly disclose party to whom warranty extends if limited", cond := ["enforceability is limited"], amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s701.3», "a", some 0⟩], quote := "identity of the party or parties" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "warrantor", what := "clearly describe products, parts, characteristics, or components covered or excluded", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s701.3», "a", some 0⟩], quote := "clear description and identification of products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "warrantor", what := "clearly state what warrantor will do upon defect or nonconformance", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s701.3», "a", some 0⟩], quote := "statement of what the warrantor will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "warrantor", what := "clearly disclose warranty commencement point and duration period", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s701.3», "a", some 0⟩], quote := "point in time or event on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "warrantor", what := "clearly disclose step-by-step procedure to obtain performance", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s701.3», "a", some 0⟩], quote := "step-by-step explanation of the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "warrantor", what := "clearly disclose availability of informal dispute settlement mechanism", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s701.3», "a", some 0⟩], quote := "Information respecting the availability of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "warrantor", what := "disclose limitations on duration of implied warranties and required statement", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s701.3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2308», "", none⟩], quote := "Any limitations on the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.3», "a/8", some 8⟩, rules := [{ kind := .duty, who := "warrantor", what := "disclose exclusions or limitations on relief accompanied by specified statement", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s701.3», "a", some 0⟩], quote := "Any exclusions of or limitations on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.3», "a/9", some 9⟩, rules := [{ kind := .duty, who := "warrantor", what := "disclose specified statement concerning legal rights", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s701.3», "a", some 0⟩], quote := "statement in the following language: This" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s701.3», "b", some 10⟩, rules := [{ kind := .exemption, who := "third party", what := "paragraphs (a)(1) through (9) do not apply to third-party general policies", cond := ["disclosures published in general circulation publication", "disclosures provided free upon written request"], refs := [⟨UsLaw.Cfr.T16.«s701.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s701.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s701.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s701.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s701.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s701.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T16.«s701.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T16.«s701.3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T16.«s701.3», "a/9", some 9⟩], quote := "Paragraphs (a) (1) through (9)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s701_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s701.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s701.4», "", none⟩, rules := [{ kind := .duty, who := "warrantor", what := "disclose in warranty if card return is condition precedent", cond := ["return is condition precedent"], quote := "warrantor shall disclose this fact in" },
        { kind := .duty, who := "warrantor", what := "disclose in warranty that card return is not condition precedent", cond := ["return appears condition precedent but is not"], quote := "that fact shall be disclosed in" }] }],
    worded := [none] }

noncomputable def c_s702_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s702.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s702.1», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Magnuson-Moss Warranty Federal Trade Commission Improvement Act", refs := [⟨UsLaw.Usc.T15.«s2301», "", none⟩], quote := "Act means the Magnuson-Moss Warranty Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Consumer product", what := "tangible personal property distributed in commerce normally for personal use", scope := "/us/cfr/t16/s702", quote := "Consumer product means any tangible personal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Written warranty", what := "written affirmation or promise of defect-free material or performance", quote := "Any written affirmation of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Written warranty", what := "written undertaking to refund, repair, replace, or take remedial action", quote := "Any undertaking in writing in connection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.1», "d", some 5⟩, rules := [{ kind := .definition, who := "Warrantor", what := "supplier, manufacturer, or person giving or offering written warranty", quote := "Warrantor means any supplier, manufacturer, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.1», "e", some 6⟩, rules := [{ kind := .definition, who := "Seller", what := "person selling consumer product to non-resale, non-ordinary-business buyer", quote := "Seller means any person who sells" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.1», "f", some 7⟩, rules := [{ kind := .definition, who := "Supplier", what := "person in business making consumer product available to consumers", quote := "Supplier means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.1», "g", some 8⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person in business of making a consumer product", quote := "Manufacturer means any person engaged in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s702_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s702.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s702.2», "", none⟩, rules := [{ kind := .purpose, who := "seller and warrantor", what := "establish requirements for making written warranty terms available prior to sale", scope := "/us/cfr/t16/s702", quote := "establish requirements for sellers and warrantors" }] }],
    worded := [none] }

noncomputable def c_s702_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s702.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "make warranty text readily available by displaying in close proximity", exc := ["c/2", "d/2"], amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s702.3», "b/2", some 11⟩], quote := "Displaying it in close proximity to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "make warranty text available upon request and place prominent signs", exc := ["c/2", "d/2"], amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s702.3», "b/2", some 11⟩], quote := "Furnishing it upon request prior to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/1/i/A", some 6⟩, rules := [{ kind := .duty, who := "warrantor", what := "provide seller a copy of written warranty with every product", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s702.3», "a", some 0⟩], quote := "Providing a copy of the written" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/1/i/B", some 7⟩, rules := [{ kind := .duty, who := "warrantor", what := "provide seller tag, sign, sticker, label, or decal on product", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s702.3», "a", some 0⟩], quote := "Providing a tag, sign, sticker, label" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/1/i/C", some 8⟩, rules := [{ kind := .duty, who := "warrantor", what := "print warranty on container used for display and accompany product", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s702.3», "a", some 0⟩], quote := "Printing on or otherwise attaching the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/1/i/D", some 9⟩, rules := [{ kind := .duty, who := "warrantor", what := "provide notice disclosing warranty text and accompany product with warranty", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s702.3», "a", some 0⟩], quote := "Providing a notice, sign, or poster" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "warrantor", what := "provide catalog, mail order, and door-to-door sellers warranty copies", amt := "> $15.00", refs := [⟨UsLaw.Cfr.T16.«s702.3», "c", some 21⟩, ⟨UsLaw.Cfr.T16.«s702.3», "d", some 28⟩], quote := "Provide catalog, mail order, and door-to-door" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/2", some 11⟩, rules := [{ kind := .permission, who := "warrantor", what := "provide warranty terms in digital format on website alternatively", refs := [⟨UsLaw.Cfr.T16.«s702.3», "b/1", some 4⟩], quote := "warrantor may provide the warranty terms" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "warrantor", what := "indicate in manual, product, or packaging how to obtain terms", cond := ["warrantor elects digital format option"], refs := [⟨UsLaw.Cfr.T16.«s702.3», "b/2/i/A", some 13⟩, ⟨UsLaw.Cfr.T16.«s702.3», "b/2/i/B", some 14⟩], quote := "Provide information to the consumer that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/2/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/2/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "warrantor", what := "provide hard copy of warranty terms promptly and free upon request", cond := ["warrantor elects digital format option"], refs := [⟨UsLaw.Cfr.T16.«s702.3», "b/2/i/B", some 14⟩], quote := "Provide a hard copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "warrantor", what := "ensure warranty terms remain posted and accessible on website", cond := ["warrantor elects digital format option"], quote := "Ensure that warranty terms are posted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/2/iv", some 17⟩, rules := [{ kind := .duty, who := "warrantor", what := "provide information sufficient to readily identify applicable terms on website", cond := ["warrantor elects digital format option"], quote := "Provide information with the consumer product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/3", some 18⟩, rules := [{ kind := .exemption, who := "third party", what := "paragraph (a)(1) inapplicable to third-party general policy emblems", cond := ["disclosures published in general circulation", "disclosures provided free upon written request"], refs := [⟨UsLaw.Cfr.T16.«s702.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s701.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s701.3», "a/9", some 9⟩], quote := "Paragraph (a)(1) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "c/1/i", some 23⟩, rules := [{ kind := .definition, who := "Catalog or mail order sales", what := "offer or solicitation with ordering instructions not requiring personal visit", scope := "c", quote := "Catalog or mail order sales means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "c/1/ii", some 24⟩, rules := [{ kind := .definition, who := "Close conjunction", what := "on page containing product description or on facing page", scope := "c", quote := "Close conjunction means on the page" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "c/2/i", some 26⟩, rules := [{ kind := .duty, who := "seller", what := "clearly disclose full text of written warranty in close conjunction", cond := ["seller offers products by catalog or mail order"], refs := [⟨UsLaw.Cfr.T16.«s702.3», "c/1/ii", some 24⟩], quote := "full text of the written warranty" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "c/2/ii", some 27⟩, rules := [{ kind := .duty, who := "seller", what := "disclose website and contact details and promptly provide requested warranty", cond := ["seller offers products by catalog or mail order"], refs := [⟨UsLaw.Cfr.T16.«s702.3», "c/1/ii", some 24⟩, ⟨UsLaw.Cfr.T16.«s702.3», "b/2", some 11⟩], quote := "address of the Internet Web site" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "d/1/i", some 30⟩, rules := [{ kind := .definition, who := "Door-to-door sale", what := "consumer product sale personally solicited and agreed outside seller's premises", scope := "d", quote := "Door-to-door sale means a sale" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "d/1/ii", some 31⟩, rules := [{ kind := .definition, who := "Prospective buyer", what := "individual solicited indicating sufficient interest in consumer product", scope := "d", quote := "Prospective buyer means an individual solicited" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s702.3», "d/2", some 32⟩, rules := [{ kind := .duty, who := "seller", what := "orally and in writing disclose availability of warranty copies", cond := ["seller offers products by door-to-door sales"], when := "prior to consummation of sale", quote := "disclose the fact that the sales" },
        { kind := .permission, who := "seller", what := "provide warranty copy through electronic or other means", cond := ["warrantor elected website option"], refs := [⟨UsLaw.Cfr.T16.«s702.3», "b/2", some 11⟩], quote := "sales representative may provide a copy" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s703_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s703.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Magnuson-Moss Warranty—Federal Trade Commission Improvement Act", refs := [⟨UsLaw.Usc.T15.«s2301», "", none⟩], quote := "Act means the Magnuson-Moss Warranty—Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Consumer product", what := "tangible personal property distributed in commerce normally for personal use", scope := "/us/cfr/t16/s703", quote := "Consumer product means any tangible personal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Written warranty", what := "written affirmation or promise of defect-free material or performance", quote := "Any written affirmation of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Written warranty", what := "written undertaking to refund, repair, replace, or take remedial action", quote := "Any undertaking in writing in connection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "d", some 5⟩, rules := [{ kind := .definition, who := "Warrantor", what := "person giving or offering written warranty incorporating informal dispute mechanism", quote := "Warrantor means any person who gives" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "e", some 6⟩, rules := [{ kind := .definition, who := "Mechanism", what := "informal dispute settlement procedure incorporated into written warranty terms", refs := [⟨UsLaw.Usc.T15.«s2310», "", none⟩], quote := "Mechanism means an informal dispute settlement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "f", some 7⟩, rules := [{ kind := .definition, who := "Members", what := "person or persons within Mechanism actually deciding disputes", quote := "Members means the person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "g", some 8⟩, rules := [{ kind := .definition, who := "Consumer", what := "non-resale buyer, transferee during warranty, or person entitled to enforce", quote := "Consumer means a buyer (other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "h/1", some 10⟩, rules := [{ kind := .definition, who := "On the face of the warranty", what := "page on which warranty text begins", quote := "page on which the warranty text" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.1», "h/2", some 11⟩, rules := [{ kind := .definition, who := "On the face of the warranty", what := "page in document on which warranty text begins", quote := "page in such document on which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s703_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s703.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "warrantor", what := "not incorporate Mechanism failing to comply with §§ 703.3 through 703.8", refs := [⟨UsLaw.Cfr.T16.«s703.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s703.8», "", none⟩], quote := "warrantor shall not incorporate into the" },
        { kind := .permission, who := "warrantor", what := "incorporate step-by-step procedure required by part 701 into warranty", refs := [⟨UsLaw.Usc.T15.«s2302», "a/7", some 7⟩], quote := "not prohibit a warrantor from incorporating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "warrantor", what := "disclose availability of informal dispute settlement mechanism on warranty face", refs := [⟨UsLaw.Cfr.T16.«s703.2», "b", some 1⟩], quote := "statement of the availability of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "warrantor", what := "disclose name and address or toll-free telephone of Mechanism", refs := [⟨UsLaw.Cfr.T16.«s703.2», "b", some 1⟩], quote := "name and address of the Mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "warrantor", what := "disclose any requirement to resort to Mechanism and exceptions", refs := [⟨UsLaw.Cfr.T16.«s703.2», "b", some 1⟩], quote := "statement of any requirement that the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "warrantor", what := "disclose where further information on Mechanism can be found", cond := ["further information is in accompanying materials"], refs := [⟨UsLaw.Cfr.T16.«s703.2», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s703.2», "c", some 6⟩], quote := "statement, if applicable, indicating where" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "warrantor", what := "include addressed dispute information form in warranty or materials", refs := [⟨UsLaw.Cfr.T16.«s703.2», "c", some 6⟩], quote := "form addressed to the Mechanism containing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "warrantor", what := "include toll-free telephone number of Mechanism in warranty materials", refs := [⟨UsLaw.Cfr.T16.«s703.2», "c", some 6⟩], quote := "telephone number of the Mechanism which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "c/2", some 10⟩, rules := [{ kind := .duty, who := "warrantor", what := "include name and address of Mechanism in warranty materials", refs := [⟨UsLaw.Cfr.T16.«s703.2», "c", some 6⟩], quote := "name and address of the Mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "c/3", some 11⟩, rules := [{ kind := .duty, who := "warrantor", what := "include brief description of Mechanism procedures in warranty materials", refs := [⟨UsLaw.Cfr.T16.«s703.2», "c", some 6⟩], quote := "brief description of Mechanism procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "c/4", some 12⟩, rules := [{ kind := .duty, who := "warrantor", what := "include time limits adhered to by Mechanism in warranty materials", refs := [⟨UsLaw.Cfr.T16.«s703.2», "c", some 6⟩], quote := "time limits adhered to by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "c/5", some 13⟩, rules := [{ kind := .duty, who := "warrantor", what := "include types of information required by Mechanism in warranty materials", refs := [⟨UsLaw.Cfr.T16.«s703.2», "c", some 6⟩], quote := "types of information which the Mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "d", some 14⟩, rules := [{ kind := .duty, who := "warrantor", what := "take steps reasonably calculated to make consumers aware of Mechanism", when := "at time consumers experience warranty disputes", quote := "take steps reasonably calculated to make" },
        { kind := .permission, who := "warrantor", what := "encourage consumers to seek redress directly from warrantor", exc := ["warrantor expressly requires direct redress"], quote := "Nothing contained in paragraphs (b), (c)" },
        { kind := .duty, who := "warrantor", what := "proceed fairly and expeditiously to resolve disputes submitted directly", quote := "proceed fairly and expeditiously to attempt" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "e", some 15⟩, rules := [{ kind := .duty, who := "warrantor", what := "decide within reasonable time whether and how much to satisfy", refs := [⟨UsLaw.Cfr.T16.«s703.2», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s703.2», "c", some 6⟩], quote := "within a reasonable time, decide whether" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "f/1", some 17⟩, rules := [{ kind := .duty, who := "warrantor", what := "respond fully and promptly to Mechanism requests for information", quote := "Respond fully and promptly to reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "f/2", some 18⟩, rules := [{ kind := .duty, who := "warrantor", what := "notify Mechanism immediately whether and to what extent warrantor abides", when := "upon notification of Mechanism decision", quote := "immediately notify the Mechanism whether, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "f/3", some 19⟩, rules := [{ kind := .duty, who := "warrantor", what := "perform obligations it has agreed to", quote := "Perform any obligations it has agreed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "g", some 20⟩, rules := [{ kind := .duty, who := "warrantor", what := "act in good faith determining compliance with Mechanism decision", quote := "act in good faith in determining" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.2», "h", some 21⟩, rules := [{ kind := .duty, who := "warrantor", what := "comply with reasonable Mechanism requirements to resolve disputes", quote := "comply with any reasonable requirements imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s703_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s703.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s703.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Mechanism", what := "be funded and staffed sufficiently to ensure fair resolution", quote := "Mechanism shall be funded and competently" },
        { kind := .prohibition, who := "Mechanism", what := "not charge consumers any fee for use", quote := "shall not charge consumers any fee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.3», "b", some 1⟩, rules := [{ kind := .duty, who := "warrantor and sponsor", what := "ensure Mechanism members and staff are sufficiently insulated", quote := "take all steps necessary to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Mechanism", what := "impose reasonable requirements ensuring members and staff act fairly", quote := "Mechanism shall impose any other reasonable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s703_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s703.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s703.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "member deciding a dispute", what := "not be a party or employee/agent except for deciding", refs := [⟨UsLaw.Cfr.T16.«s703.4», "a", some 0⟩], quote := "No member deciding a dispute shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "member deciding a dispute", what := "not be person who may become party in legal action", refs := [⟨UsLaw.Cfr.T16.«s703.4», "a", some 0⟩], quote := "No member deciding a dispute shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Mechanism members", what := "all or two-thirds have no direct product involvement", quote := "When one or two members are deciding" },
        { kind := .permission, who := "Mechanism members", what := "consult persons knowledgeable in technical, commercial or other areas", quote := "Nothing contained in this section shall prevent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.4», "c", some 4⟩, rules := [{ kind := .duty, who := "Mechanism members", what := "be persons interested in fair expeditious settlement", quote := "Members shall be persons interested in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s703_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s703.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Mechanism", what := "establish written operating procedures and provide copies on request", refs := [⟨UsLaw.Cfr.T16.«s703.5», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s703.5», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s703.5», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s703.5», "e", some 10⟩, ⟨UsLaw.Cfr.T16.«s703.5», "f", some 13⟩, ⟨UsLaw.Cfr.T16.«s703.5», "g", some 21⟩, ⟨UsLaw.Cfr.T16.«s703.5», "h", some 25⟩, ⟨UsLaw.Cfr.T16.«s703.5», "i", some 26⟩, ⟨UsLaw.Cfr.T16.«s703.5», "j", some 27⟩], quote := "The Mechanism shall establish written operating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Mechanism", what := "immediately inform warrantor and consumer of dispute receipt", when := "upon notification of dispute", quote := "Upon notification of a dispute, the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Mechanism", what := "investigate, gather and organize all necessary information", quote := "The Mechanism shall investigate, gather and" },
        { kind := .duty, who := "Mechanism", what := "investigate repair attempts, periods, unreasonable use, and damages", cond := ["evidence raises those issues"], quote := "the Mechanism shall investigate these issues" },
        { kind := .duty, who := "Mechanism", what := "disclose contradictory information and provide rebuttal opportunity", cond := ["information tends to contradict other party facts"], refs := [⟨UsLaw.Cfr.T16.«s703.4», "b", some 3⟩], quote := "the Mechanism shall clearly, accurately, and" },
        { kind := .prohibition, who := "Mechanism", what := "not require information not reasonably necessary to decide", quote := "The Mechanism shall not require any information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Mechanism", what := "render fair decision within specified reasonable time for performance", exc := ["dispute settled", "delayed under e"], when := "within 40 days of dispute notification", refs := [⟨UsLaw.Cfr.T16.«s703.5», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s703.5», "e", some 10⟩, ⟨UsLaw.Cfr.T16.«s703.5», "f", some 13⟩], quote := "Render a fair decision based on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Mechanism", what := "disclose decision and reasons to warrantor", exc := ["dispute settled", "delayed under e"], when := "within 40 days of dispute notification", refs := [⟨UsLaw.Cfr.T16.«s703.5», "e", some 10⟩], quote := "Disclose to the warrantor its decision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Mechanism", what := "determine extent warrantor will abide by decision", cond := ["decision requires warrantor action"], exc := ["dispute settled", "delayed under e"], when := "within 40 days of dispute notification", refs := [⟨UsLaw.Cfr.T16.«s703.5», "e", some 10⟩], quote := "determine whether, and to what extent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Mechanism", what := "disclose decision, reasons, intended actions, and information to consumer", exc := ["dispute settled", "delayed under e"], when := "within 40 days of dispute notification", refs := [⟨UsLaw.Cfr.T16.«s703.5», "e", some 10⟩, ⟨UsLaw.Cfr.T16.«s703.5», "g", some 21⟩], quote := "Disclose to the consumer its decision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "d/4/i", some 8⟩, rules := [{ kind := .definition, who := "settled dispute", what := "dispute settled to consumer's satisfaction with performance time", refs := [⟨UsLaw.Cfr.T16.«s703.5», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s703.5», "d/4/ii", some 9⟩], quote := "deemed settled when the Mechanism has" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "d/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "e/1", some 11⟩, rules := [{ kind := .permission, who := "Mechanism", what := "delay performance of duties beyond 40 days", cond := ["delay due solely to consumer failure to provide info"], refs := [⟨UsLaw.Cfr.T16.«s703.5», "d", some 3⟩], quote := "Where the period of delay is due" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "e/2", some 12⟩, rules := [{ kind := .permission, who := "Mechanism", what := "delay performance of duties for 7 days", cond := ["consumer made no attempt to seek redress directly"], refs := [⟨UsLaw.Cfr.T16.«s703.5», "d", some 3⟩], quote := "For a 7 day period in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "f", some 13⟩, rules := [{ kind := .permission, who := "Mechanism", what := "allow oral presentation by party or representative", cond := ["conditions in f/1 through f/3 met"], refs := [⟨UsLaw.Cfr.T16.«s703.5», "f/1", some 14⟩, ⟨UsLaw.Cfr.T16.«s703.5», "f/2", some 15⟩, ⟨UsLaw.Cfr.T16.«s703.5», "f/3", some 20⟩], quote := "The Mechanism may allow an oral presentation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "f/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "f/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "f/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "f/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "g", some 21⟩, rules := [{ kind := .duty, who := "Mechanism", what := "inform consumer of legal remedies, admissibility, and records access", when := "at disclosure under paragraph d", refs := [⟨UsLaw.Cfr.T16.«s703.5», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s703.5», "g/1", some 22⟩, ⟨UsLaw.Cfr.T16.«s703.5», "g/2", some 23⟩, ⟨UsLaw.Cfr.T16.«s703.5», "g/3", some 24⟩, ⟨UsLaw.Usc.T15.«s2310», "a/3", some 3⟩], quote := "The Mechanism shall inform the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "g/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "h", some 25⟩, rules := [{ kind := .duty, who := "Mechanism", what := "ascertain from consumer whether performance has occurred", when := "within 10 working days of performance date", refs := [⟨UsLaw.Cfr.T16.«s703.5», "d", some 3⟩], quote := "the Mechanism shall ascertain from the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "i", some 26⟩, rules := [{ kind := .effect, who := "resort requirement", what := "satisfied within 40 days, completion of duties, or delay end", refs := [⟨UsLaw.Cfr.T16.«s703.5», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s703.5», "e", some 10⟩, ⟨UsLaw.Usc.T15.«s2310», "d", some 13⟩], quote := "shall be satisfied 40 days after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.5», "j", some 27⟩, rules := [{ kind := .effect, who := "Mechanism decisions", what := "decisions not legally binding on any person", refs := [⟨UsLaw.Cfr.T16.«s703.2», "g", some 20⟩], quote := "Decisions of the Mechanism shall not be" },
        { kind := .effect, who := "Mechanism decision", what := "admissible in evidence in civil action", refs := [⟨UsLaw.Usc.T15.«s2310», "a/3", some 3⟩], quote := "any decision of the Mechanism shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s703_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s703.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Mechanism", what := "maintain dispute records containing specified information", refs := [⟨UsLaw.Cfr.T16.«s703.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s703.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s703.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s703.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s703.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s703.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T16.«s703.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T16.«s703.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T16.«s703.6», "a/9", some 9⟩, ⟨UsLaw.Cfr.T16.«s703.6», "a/10", some 10⟩, ⟨UsLaw.Cfr.T16.«s703.6», "a/11", some 11⟩, ⟨UsLaw.Cfr.T16.«s703.6», "a/12", some 12⟩, ⟨UsLaw.Cfr.T16.«s703.4», "b", some 3⟩], quote := "The Mechanism shall maintain records on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "b", some 13⟩, rules := [{ kind := .duty, who := "Mechanism", what := "maintain index of disputes grouped by brand and model", quote := "The Mechanism shall maintain an index of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "c", some 14⟩, rules := [{ kind := .duty, who := "Mechanism", what := "maintain index of warrantor failures to comply or abide", refs := [⟨UsLaw.Cfr.T16.«s703.6», "c/1", some 15⟩, ⟨UsLaw.Cfr.T16.«s703.6», "c/2", some 16⟩], quote := "The Mechanism shall maintain an index for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "d", some 17⟩, rules := [{ kind := .duty, who := "Mechanism", what := "maintain index showing all disputes delayed beyond 40 days", quote := "The Mechanism shall maintain an index as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e", some 18⟩, rules := [{ kind := .duty, who := "Mechanism", what := "compile semi-annually and maintain statistics across specified dispute categories", refs := [⟨UsLaw.Cfr.T16.«s703.6», "e/1", some 19⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e/2", some 20⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e/3", some 21⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e/4", some 22⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e/5", some 23⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e/6", some 24⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e/7", some 25⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e/8", some 26⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e/9", some 27⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e/10", some 28⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e/11", some 29⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e/12", some 30⟩, ⟨UsLaw.Cfr.T16.«s703.5», "e/1", some 11⟩, ⟨UsLaw.Cfr.T16.«s703.5», "e/2", some 12⟩], quote := "The Mechanism shall compile semi-annually and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/11", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "e/12", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.6», "f", some 31⟩, rules := [{ kind := .duty, who := "Mechanism", what := "retain all specified records for at least 4 years", when := "after final disposition of dispute", amt := "4 years", refs := [⟨UsLaw.Cfr.T16.«s703.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s703.6», "b", some 13⟩, ⟨UsLaw.Cfr.T16.«s703.6», "c", some 14⟩, ⟨UsLaw.Cfr.T16.«s703.6», "d", some 17⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e", some 18⟩], quote := "The Mechanism shall retain all records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s703_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s703.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s703.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Mechanism", what := "have annual compliance audit conducted and make records available", when := "at least annually", refs := [⟨UsLaw.Cfr.T16.«s703.6», "", none⟩], quote := "The Mechanism shall have an audit conducted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Mechanism", what := "include warrantor awareness, indexes review, and dispute sample analysis", refs := [⟨UsLaw.Cfr.T16.«s703.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s703.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s703.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s703.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T16.«s703.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T16.«s703.2», "d", some 14⟩, ⟨UsLaw.Cfr.T16.«s703.6», "b", some 13⟩, ⟨UsLaw.Cfr.T16.«s703.6», "c", some 14⟩, ⟨UsLaw.Cfr.T16.«s703.6», "d", some 17⟩, ⟨UsLaw.Cfr.T16.«s703.6», "e", some 18⟩], quote := "Each audit provided for in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.7», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.7», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.7», "c", some 7⟩, rules := [{ kind := .duty, who := "Mechanism", what := "submit audit report to FTC and make available at cost", refs := [⟨UsLaw.Cfr.T16.«s703.7», "", none⟩], quote := "A report of each audit under this" },
        { kind := .permission, who := "Mechanism", what := "direct auditor to delete names of parties and products", quote := "The Mechanism may direct its auditor to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.7», "d", some 8⟩, rules := [{ kind := .power, who := "Mechanism", what := "select auditors", quote := "Auditors shall be selected by the Mechanism." },
        { kind := .prohibition, who := "auditor", what := "not be involved as warrantor, sponsor, member, employee, agent", quote := "No auditor may be involved with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s703_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s703.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s703.8», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "inspect and copy statistical summaries", refs := [⟨UsLaw.Cfr.T16.«s703.6», "e", some 18⟩], quote := "The statistical summaries specified in § 703.6(e)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.8», "b", some 1⟩, rules := [{ kind := .permission, who := "Mechanism", what := "keep records confidential or provide on specified terms", exc := ["records under a, e, or 703.7(c)"], refs := [⟨UsLaw.Cfr.T16.«s703.8», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s703.8», "e", some 4⟩, ⟨UsLaw.Cfr.T16.«s703.7», "c", some 7⟩], quote := "all records of the Mechanism may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Mechanism", what := "set out records policy in procedures and apply uniformly", refs := [⟨UsLaw.Cfr.T16.«s703.5», "a", some 0⟩], quote := "The policy of the Mechanism with respect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Mechanism", what := "keep dispute meetings open to observers on nondiscriminatory terms", quote := "Meetings of the members to hear and" },
        { kind := .exemption, who := "Mechanism", what := "need not disclose identity of parties and products at meetings", quote := "The identity of the parties and products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.8», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Mechanism", what := "provide party to dispute access to all dispute records", when := "upon request", refs := [⟨UsLaw.Cfr.T16.«s703.8», "e", some 4⟩], quote := "Access to all records relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.8», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Mechanism", what := "provide party copies of dispute records at reasonable cost", when := "upon request", refs := [⟨UsLaw.Cfr.T16.«s703.8», "e", some 4⟩], quote := "Copies of any records relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s703.8», "f", some 7⟩, rules := [{ kind := .duty, who := "Mechanism", what := "make staff and member qualification information available upon request", quote := "The Mechanism shall make available to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s801_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "person", what := "ultimate parent entity and all entities which it controls", exc := ["provided in paragraphs (a) and (b) of § 801.12"], refs := [⟨UsLaw.Cfr.T16.«s801.12», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s801.12», "b", some 1⟩], quote := "term person means an ultimate parent entity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "entity", what := "enumerated forms or certain unformed entities, excluding governments", quote := "term entity means any natural person, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "ultimate parent entity", what := "entity not controlled by any other entity", quote := "ultimate parent entity means an entity which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "control", what := "holding 50 percent or more of outstanding voting securities", scope := "in terms control(s), controlling, controlled by, etc.", quote := "Holding 50 percent or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "b/1/ii", some 7⟩, rules := [{ kind := .definition, who := "control", what := "right to 50 percent or more profits or dissolution assets", cond := ["unincorporated entity"], scope := "in terms control(s), controlling, controlled by, etc.", quote := "having the right to 50 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "b/2", some 8⟩, rules := [{ kind := .definition, who := "control", what := "contractual power to designate 50 percent or more directors or trustees", scope := "in terms control(s), controlling, controlled by, etc.", quote := "contractual power presently to designate 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "c/1", some 10⟩, rules := [{ kind := .definition, who := "hold", what := "beneficial ownership direct or indirect through fiduciaries agents or entities", refs := [⟨UsLaw.Cfr.T16.«s801.1», "c/2", some 11⟩, ⟨UsLaw.Cfr.T16.«s801.1», "c/3", some 12⟩, ⟨UsLaw.Cfr.T16.«s801.1», "c/4", some 13⟩, ⟨UsLaw.Cfr.T16.«s801.1», "c/5", some 14⟩, ⟨UsLaw.Cfr.T16.«s801.1», "c/6", some 15⟩, ⟨UsLaw.Cfr.T16.«s801.1», "c/7", some 16⟩, ⟨UsLaw.Cfr.T16.«s801.1», "c/8", some 17⟩], quote := "term hold (as used in the terms" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "c/2", some 11⟩, rules := [{ kind := .effect, who := "spouses and their minor children", what := "holdings of spouses and minor children are holdings of each", quote := "holdings of spouses and their minor children" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "c/3", some 12⟩, rules := [{ kind := .effect, who := "trust", what := "holds all assets and voting securities constituting corpus of trust", exc := ["collective investment fund, revocable trust, or retained reversion"], refs := [⟨UsLaw.Cfr.T16.«s801.1», "c/6", some 15⟩], quote := "trust, including a pension trust, shall hold" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "c/4", some 13⟩, rules := [{ kind := .effect, who := "settlor(s)", what := "corpus of revocable or retained-reversion irrevocable trust are settlor holdings", quote := "shall be holdings of the settlor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "c/5", some 14⟩, rules := [{ kind := .prohibition, who := "beneficiaries of a trust", what := "must not hold assets or voting securities constituting trust corpus", exc := ["as provided in paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T16.«s801.1», "c/4", some 13⟩], quote := "beneficiaries of a trust, including a pension" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "c/6", some 15⟩, rules := [{ kind := .duty, who := "bank or trust company", what := "hold all assets and voting securities of each administered collective fund", quote := "shall hold all assets and voting securities" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "c/7", some 16⟩, rules := [{ kind := .duty, who := "insurance company", what := "hold all assets and voting securities held for general or separate account", quote := "An insurance company shall hold all assets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "c/8", some 17⟩, rules := [{ kind := .effect, who := "person or entity", what := "holds all assets and voting securities held by controlled/included entities", quote := "A person holds all assets and voting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "d/1", some 19⟩, rules := [{ kind := .definition, who := "affiliate", what := "entity controlled directly or indirectly by ultimate parent entity of person", quote := "An entity is an affiliate of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "d/2/A", some 21⟩, rules := [{ kind := .definition, who := "associate", what := "non-affiliate entity with right to manage acquiring entity operations or investments", scope := "Items 6 and 7 of the Form", quote := "right, directly or indirectly, to manage the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "d/2/B", some 22⟩, rules := [{ kind := .definition, who := "associate", what := "non-affiliate entity managed by acquiring person", scope := "Items 6 and 7 of the Form", quote := "operations or investment decisions, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "d/2/C", some 23⟩, rules := [{ kind := .definition, who := "associate", what := "non-affiliate entity controlling, controlled by, or under common control with manager", scope := "Items 6 and 7 of the Form", quote := "controls, is controlled by, or is under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "d/2/D", some 24⟩, rules := [{ kind := .definition, who := "associate", what := "non-affiliate entity managing, managed by, or commonly managed with managing entity", scope := "Items 6 and 7 of the Form", quote := "Directly or indirectly manages, is managed by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "e/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "e/1/i/A", some 28⟩, rules := [{ kind := .definition, who := "United States person", what := "person whose ultimate parent entity is US-incorporated, organized, or principal-officed", quote := "incorporated in the United States, is organized" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "e/1/i/B", some 29⟩, rules := [{ kind := .definition, who := "United States person", what := "person whose ultimate parent entity natural person is US citizen or resident", quote := "either is a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "e/1/ii", some 30⟩, rules := [{ kind := .definition, who := "United States issuer", what := "issuer incorporated, organized, or having principal offices in US", quote := "United States issuer means an issuer which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "e/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "e/2/i/A", some 33⟩, rules := [{ kind := .definition, who := "foreign person", what := "person whose ultimate parent entity is non-US incorporated, organized, and officed", quote := "Is not incorporated in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "e/2/i/B", some 34⟩, rules := [{ kind := .definition, who := "foreign person", what := "person whose ultimate parent entity natural person is non-citizen and non-resident", quote := "neither is a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "e/2/ii", some 35⟩, rules := [{ kind := .definition, who := "foreign issuer", what := "issuer not incorporated, organized, or having principal offices in US", quote := "foreign issuer means an issuer which is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "f/1/i", some 38⟩, rules := [{ kind := .definition, who := "voting securities", what := "securities entitling holder present or upon conversion to vote for directors", quote := "voting securities means any securities which at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "f/1/ii", some 39⟩, rules := [{ kind := .definition, who := "non-corporate interest", what := "interest in unincorporated entity giving right to profits or dissolution assets", quote := "term “non-corporate interest” means an interest" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "f/2", some 40⟩, rules := [{ kind := .definition, who := "convertible voting security", what := "voting security presently not entitling owner or holder to vote for directors", quote := "convertible voting security means a voting security" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "f/3", some 41⟩, rules := [{ kind := .definition, who := "conversion", what := "exercise of right to exchange securities for presently voting securities", quote := "term conversion means the exercise of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "g/1", some 43⟩, rules := [{ kind := .definition, who := "tender offer", what := "offer to purchase voting securities within 15 U.S.C. 78n", refs := [⟨UsLaw.Usc.T15.«s78n», "", none⟩], quote := "tender offer means any offer to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "g/2", some 44⟩, rules := [{ kind := .definition, who := "cash tender offer", what := "tender offer where cash is only consideration offered", quote := "cash tender offer means a tender offer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "g/3", some 45⟩, rules := [{ kind := .definition, who := "non-cash tender offer", what := "any tender offer which is not a cash tender offer", quote := "non-cash tender offer means any tender" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "h", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "h/1", some 47⟩, rules := [{ kind := .definition, who := "notification threshold", what := "voting securities of acquired person valued at >$50M but <$100M as adjusted", quote := "valued at greater than $50 million (as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "h/2", some 48⟩, rules := [{ kind := .definition, who := "notification threshold", what := "voting securities of acquired person valued at $100M or greater but <$500M", quote := "valued at $100 million (as adjusted)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "h/3", some 49⟩, rules := [{ kind := .definition, who := "notification threshold", what := "voting securities of acquired person valued at $500 million (as adjusted) or greater", quote := "valued at $500 million (as adjusted)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "h/4", some 50⟩, rules := [{ kind := .definition, who := "notification threshold", what := "25 percent of issuer's voting securities if valued at >$1 billion adjusted", quote := "Twenty-five percent of the outstanding voting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "h/5", some 51⟩, rules := [{ kind := .definition, who := "notification threshold", what := "50 percent of issuer's voting securities if valued at >$50 million adjusted", quote := "Fifty percent of the outstanding voting securities" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "j", some 55⟩, rules := [{ kind := .definition, who := "engaged in manufacturing", what := "produces and derives annual sales or revenues >$1M from NAICS Sectors 31-33", amt := "$1,000,000", quote := "person is engaged in manufacturing if it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "k", some 56⟩, rules := [{ kind := .definition, who := "United States", what := "several States, territories, possessions, commonwealths of US, and DC", quote := "term United States shall include the several" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "l", some 57⟩, rules := [{ kind := .definition, who := "commerce", what := "meaning in 15 U.S.C. 12 or 15 U.S.C. 44", refs := [⟨UsLaw.Usc.T15.«s12», "", none⟩, ⟨UsLaw.Usc.T15.«s44», "", none⟩], quote := "commerce shall have the meaning ascribed to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "m", some 58⟩, rules := [{ kind := .definition, who := "the act", what := "Section 7A of the Clayton Act, 15 U.S.C. 18a as amended", refs := [⟨UsLaw.Usc.T15.«s18a», "", none⟩], quote := "References to “the act” refer to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "n", some 59⟩, rules := [{ kind := .definition, who := "(as adjusted)", what := "adjusted values published annually in January Federal Register under Section 7A", refs := [⟨UsLaw.Usc.T15.«s18a», "a/2/A", some 3⟩], quote := "refers to the adjusted values published in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "o", some 60⟩, rules := [{ kind := .definition, who := "all commercially significant rights", what := "exclusive patent rights allowing only recipient to use patent in therapeutic area", scope := "paragraph (g) of § 801.2", refs := [⟨UsLaw.Cfr.T16.«s801.2», "g", some 18⟩], quote := "all commercially significant rights means the exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "p", some 61⟩, rules := [{ kind := .definition, who := "limited manufacturing rights", what := "patent holder rights retained solely to manufacture product for patent recipient", scope := "paragraph (o) of this section and § 801.2(g)", refs := [⟨UsLaw.Cfr.T16.«s801.1», "o", some 60⟩, ⟨UsLaw.Cfr.T16.«s801.2», "g", some 18⟩], quote := "limited manufacturing rights means the rights retained" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "q", some 62⟩, rules := [{ kind := .definition, who := "co-rights", what := "shared rights retained by patent holder to assist recipient developing product", scope := "paragraph (o) of this section and § 801.2(g)", refs := [⟨UsLaw.Cfr.T16.«s801.1», "o", some 60⟩, ⟨UsLaw.Cfr.T16.«s801.2», "g", some 18⟩], quote := "co-rights means shared rights retained by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "r/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "r/1/i", some 65⟩, rules := [{ kind := .definition, who := "foreign entity or government of concern", what := "entity that is a foreign entity of concern under 42 U.S.C. 18741(a)(5)", refs := [⟨UsLaw.Usc.T42.«s18741», "a/5", some 7⟩], quote := "foreign entity of concern as that term" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "r/1/ii", some 66⟩, rules := [{ kind := .definition, who := "foreign entity or government of concern", what := "government or agency of foreign country that is covered nation under 42 U.S.C. 18741(a)(5)(C)", refs := [⟨UsLaw.Usc.T42.«s18741», "a/5/C", some 10⟩], quote := "covered nation as that term is defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.1», "r/2", some 67⟩, rules := [{ kind := .definition, who := "subsidy", what := "meaning given in 19 U.S.C. 1677(5)(B)", refs := [⟨UsLaw.Usc.T19.«s1677», "5/B", some 30⟩], quote := "subsidy has the meaning given to the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67] }

noncomputable def c_s801_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "value of voting securities", what := "greater of market price or acquisition price", cond := ["traded on exchange or interdealer system", "acquisition price has been determined"], quote := "value shall be the market price or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "value of voting securities", what := "market price", cond := ["traded on exchange or interdealer system", "acquisition price not determined"], quote := "value shall be the market price" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "value of voting securities", what := "acquisition price", cond := ["not traded on exchange or interdealer system", "acquisition price determined"], quote := "value shall be the acquisition price" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "value of voting securities", what := "fair market value", cond := ["not traded on exchange or interdealer system", "acquisition price not determined"], quote := "value shall be the fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "b", some 7⟩, rules := [{ kind := .effect, who := "assets value", what := "is acquisition price if determined and greater else FMV", exc := ["/us/cfr/t16/s801.13"], refs := [⟨UsLaw.Cfr.T16.«s801.13», "", none⟩], quote := "value of assets to be acquired" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "c/1/i", some 10⟩, rules := [{ kind := .definition, who := "market price", what := "lowest closing quotation within 45 days prior to notice or consummation", cond := ["subject to section 801.30"], refs := [⟨UsLaw.Cfr.T16.«s801.30», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.5», "a", some 0⟩], quote := "lowest closing quotation, or, in an interdealer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "c/1/ii", some 11⟩, rules := [{ kind := .definition, who := "market price", what := "lowest closing quotation within 45 days prior to consummation after execution", cond := ["not subject to section 801.30"], refs := [⟨UsLaw.Cfr.T16.«s801.30», "", none⟩], quote := "lowest closing quotation, or, in an interdealer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "c/1/iii", some 12⟩, rules := [{ kind := .effect, who := "market price", what := "last closing quotation preceding period, person filing may select market", cond := ["security was not traded within specified period"], quote := "last closing quotation or closing bid price" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "c/2", some 13⟩, rules := [{ kind := .definition, who := "acquisition price", what := "value of all consideration for securities, interests or assets to be acquired", quote := "include the value of all consideration for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "board of directors", what := "determine fair market value in good faith within 60 days", refs := [⟨UsLaw.Usc.T15.«s18a», "", none⟩], quote := "determined in good faith by the board" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.10», "d", some 15⟩, rules := [{ kind := .effect, who := "non-corporate interests value", what := "acquisition price plus prior interests FMV or resultant FMV", quote := "value of the non-corporate interests held" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s801_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "a", some 0⟩, rules := [{ kind := .effect, who := "annual net sales and total assets of a person", what := "include all net sales and all assets held, foreign or domestic", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T16.«s801.11», "d", some 7⟩, ⟨UsLaw.Cfr.T16.«s801.11», "e", some 8⟩], quote := "include all net sales and all assets held" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "b", some 1⟩, rules := [{ kind := .effect, who := "annual net sales and total assets of a person", what := "are as stated on financial statements specified in paragraph (c)", exc := ["total assets at formation under § 801.40(d) or § 801.50(c)"], refs := [⟨UsLaw.Cfr.T16.«s801.11», "c", some 4⟩, ⟨UsLaw.Cfr.T16.«s801.40», "d", some 11⟩, ⟨UsLaw.Cfr.T16.«s801.50», "c", some 10⟩], quote := "shall be as stated on the financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person filing notification", what := "recompute annual net sales and total assets to include nonduplicative amounts", cond := ["entity net sales and assets not consolidated"], quote := "shall be recomputed to include the nonduplicative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "financial statements and restatements", what := "must be prepared under normal accounting principles within 15 months", refs := [⟨UsLaw.Cfr.T16.«s801.11», "b/1", some 2⟩], quote := "prepared in accordance with the accounting principles" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "c/1", some 5⟩, rules := [{ kind := .effect, who := "annual net sales of a person", what := "is as stated on last regularly prepared annual income statement", refs := [⟨UsLaw.Cfr.T16.«s801.11», "b", some 1⟩], quote := "as stated on the last regularly prepared" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "c/2", some 6⟩, rules := [{ kind := .effect, who := "total assets of a person", what := "is as stated on last regularly prepared balance sheet", refs := [⟨UsLaw.Cfr.T16.«s801.11», "b", some 1⟩], quote := "as stated on the last regularly prepared balance sheet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person determining total assets", what := "include assets of natural person or estate other than specified investments", quote := "No assets of any natural person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "e/1/i", some 10⟩, rules := [{ kind := .effect, who := "total assets of acquiring person without regularly prepared balance sheet", what := "includes all assets held at time of acquisition", refs := [⟨UsLaw.Cfr.T16.«s801.11», "d", some 7⟩, ⟨UsLaw.Cfr.T16.«s801.11», "c/2", some 6⟩], quote := "All assets held by the acquiring person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "e/1/ii", some 11⟩, rules := [{ kind := .effect, who := "total assets of acquiring person without regularly prepared balance sheet", what := "excludes acquisition consideration cash, incidental expenses cash, and acquired person securities", refs := [⟨UsLaw.Cfr.T16.«s801.11», "d", some 7⟩, ⟨UsLaw.Cfr.T16.«s801.11», "c/2", some 6⟩], quote := "Less all cash that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "e/2/i", some 13⟩, rules := [{ kind := .effect, who := "total assets of acquired person without regularly prepared balance sheet", what := "is all assets held by acquired person at acquisition", refs := [⟨UsLaw.Cfr.T16.«s801.11», "d", some 7⟩, ⟨UsLaw.Cfr.T16.«s801.11», "c/2", some 6⟩], quote := "All assets held by the acquired person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.11», "e/2/ii", some 14⟩, rules := [{ kind := .effect, who := "total assets of acquired person without regularly prepared balance sheet", what := "is assets determined under § 801.40(d) where applicable", refs := [⟨UsLaw.Cfr.T16.«s801.11», "d", some 7⟩, ⟨UsLaw.Cfr.T16.«s801.11», "c/2", some 6⟩, ⟨UsLaw.Cfr.T16.«s801.40», "d", some 11⟩], quote := "its assets as determined in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s801_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.12», "a", some 0⟩, rules := [{ kind := .effect, who := "issuer whose voting securities are acquired", what := "deemed the acquired person for calculating percentage of voting securities", quote := "deemed the “acquired persons.”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.12», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "class voting ratio numerator factor", what := "is votes holder entitled to cast presently and after acquisition", quote := "number of votes for directors of the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.12», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "class voting ratio denominator factor", what := "is total votes castable by that class presently and after acquisition", quote := "total number of votes for directors" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.12», "b/1/ii/A", some 7⟩, rules := [{ kind := .effect, who := "class voting ratio director factor", what := "is directors class elects divided by total number of directors", quote := "number of directors that class is entitled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.12», "b/2", some 8⟩, rules := [{ kind := .effect, who := "authorized unissued and treasury voting securities", what := "not considered securities presently entitled to vote for directors", quote := "Authorized but unissued voting securities and treasury" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.12», "b/3", some 9⟩, rules := [{ kind := .permission, who := "person determining outstanding voting securities", what := "rely on most recent SEC filings", exc := ["knows or has reason to believe information inaccurate"], quote := "may rely upon the most recent information" }] }],
    worded := [some 0, some 2, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s801_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "voting securities held after acquisition", what := "deemed held as result of acquisition; valued under § 801.10(a) and (a)(2)", exc := ["provided in § 801.15 or paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T16.«s801.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.13», "a/3", some 5⟩, ⟨UsLaw.Cfr.T16.«s801.10», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s801.13», "a/2", some 2⟩], quote := "deemed voting securities held as a result" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "value of prior-held voting securities", what := "is market price under § 801.10(c)(1) if exchange-traded or interdealer-quoted", refs := [⟨UsLaw.Cfr.T16.«s801.10», "c/1", some 9⟩], quote := "market price calculated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "value of prior-held voting securities", what := "is fair market value under § 801.10(c)(3) if paragraph (a)(2)(i) inapplicable", refs := [⟨UsLaw.Cfr.T16.«s801.13», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s801.10», "c/3", some 14⟩], quote := "fair market value determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "prior-held voting securities", what := "not deemed held as result of subsequent acquisition", cond := ["subsequent acquisition only assets", "prior acquisition complied or exempt"], refs := [⟨UsLaw.Cfr.T16.«s802.21», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.13», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s801.13», "a/3/ii", some 7⟩], quote := "not be deemed voting securities held" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "b/1", some 9⟩, rules := [{ kind := .effect, who := "assets to be acquired from acquired person", what := "deemed assets held as result of acquisition; valued under § 801.10(b)", refs := [⟨UsLaw.Cfr.T16.«s801.10», "b", some 7⟩], quote := "assets held as a result of the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "b/2", some 10⟩, rules := [{ kind := .duty, who := "acquiring and acquired persons", what := "treat earlier letter of intent or agreement assets as part of acquisition", cond := ["previous agreement within 180 days unconsummated or held", "not subject to Act"], refs := [⟨UsLaw.Cfr.T16.«s801.13», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T16.«s801.13», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T16.«s801.10», "b", some 7⟩], quote := "treat the assets that were the subject" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "c/1", some 14⟩, rules := [{ kind := .effect, who := "acquisition of non-corporate interests", what := "aggregates previously acquired non-corporate interests in same entity; valued under § 801.10(d)", refs := [⟨UsLaw.Cfr.T16.«s801.10», "d", some 15⟩], quote := "any previously acquired non-corporate interests" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.13», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "non-corporate interest acquisition not conferring control", what := "not aggregated with other assets or voting securities from same acquired person", quote := "is not aggregated with any other assets" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s801_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.14», "", none⟩, rules := [{ kind := .effect, who := "aggregate total amount of voting securities and assets", what := "sum of values under paragraphs (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T16.«s801.14», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s801.14», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s801.14», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s801.1», "h", some 46⟩], quote := "aggregate total amount of voting securities and assets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.14», "a", some 0⟩, rules := [{ kind := .effect, who := "voting securities component", what := "value of acquired person voting securities held under § 801.13(a)", refs := [⟨UsLaw.Cfr.T16.«s801.13», "a", some 0⟩], quote := "determined in accordance with § 801.13(a)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.14», "b", some 1⟩, rules := [{ kind := .effect, who := "assets component", what := "value of acquired person assets held under § 801.13(b)", refs := [⟨UsLaw.Cfr.T16.«s801.13», "b", some 8⟩], quote := "determined in accordance with § 801.13(b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.14», "c", some 2⟩, rules := [{ kind := .effect, who := "non-corporate interests component", what := "value of acquired person non-corporate interests held under § 801.13(c)", refs := [⟨UsLaw.Cfr.T16.«s801.13», "c", some 13⟩], quote := "determined in accordance with § 801.13(c)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s801_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified property", what := "not held as result of acquisition", refs := [⟨UsLaw.Cfr.T16.«s801.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s801.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.1», "h", some 46⟩, ⟨UsLaw.Cfr.T16.«s801.13», "", none⟩], quote := "none of the following will be held" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified property", what := "not held as result of acquisition", refs := [⟨UsLaw.Cfr.T16.«s801.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s801.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.1», "h", some 46⟩, ⟨UsLaw.Cfr.T16.«s801.13», "", none⟩], quote := "none of the following will be held" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.15», "b", some 3⟩, rules := [{ kind := .effect, who := "specified property", what := "not held as result of acquisition", exc := ["limitations do not apply", "limitations would be exceeded"], refs := [⟨UsLaw.Cfr.T16.«s801.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.1», "h", some 46⟩, ⟨UsLaw.Cfr.T16.«s801.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s802.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s802.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s802.64», "", none⟩], quote := "none of the following will be held" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.15», "c", some 4⟩, rules := [{ kind := .effect, who := "specified voting securities", what := "not held as result of acquisition", exc := ["additional voting securities acquired"], refs := [⟨UsLaw.Cfr.T16.«s801.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.1», "h", some 46⟩, ⟨UsLaw.Cfr.T16.«s801.13», "", none⟩], quote := "none of the following will be held" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.15», "d", some 5⟩, rules := [{ kind := .effect, who := "specified property", what := "not held as result of acquisition", exc := ["aggregate limitations do not apply", "aggregate limitations would be exceeded"], refs := [⟨UsLaw.Cfr.T16.«s801.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.1», "h", some 46⟩, ⟨UsLaw.Cfr.T16.«s801.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s802.50», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.51», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.51», "b", some 3⟩], quote := "none of the following will be held" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s801_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "a", some 0⟩, rules := [{ kind := .definition, who := "acquiring person", what := "person holding voting securities or assets as result of acquisition", quote := "is an acquiring person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "b", some 1⟩, rules := [{ kind := .definition, who := "acquired person", what := "person within which acquired entity is included", exc := ["/us/cfr/t16/s801.12/a", "/us/cfr/t16/s801.12/b"], refs := [⟨UsLaw.Cfr.T16.«s801.12», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s801.12», "b", some 1⟩], quote := "is an acquired person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "c", some 2⟩, rules := [{ kind := .effect, who := "person", what := "may be acquiring and acquired person for separate acquisitions", quote := "may be an acquiring person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "mergers and consolidations", what := "treated as acquisitions of voting securities subject to the act", quote := "Mergers and consolidations are transactions subject" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "person including surviving corporation", what := "deemed to have acquired voting securities", quote := "deemed to have made an acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "d/2/i", some 8⟩, rules := [{ kind := .definition, who := "acquiring person", what := "merger party holding new assets or voting securities post-transaction", quote := "Any person party to a merger" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "d/2/ii", some 9⟩, rules := [{ kind := .definition, who := "acquired person", what := "merger party whose entity's assets/securities will be held by another", quote := "Any person party to a merger" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "d/2/iii", some 10⟩, rules := [{ kind := .definition, who := "parties losing separate identities", what := "both acquiring and acquired persons deemed acquiring all securities/interests", quote := "All persons party to a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "e", some 11⟩, rules := [{ kind := .effect, who := "acquisition from acquiring person", what := "separately subject to the act", quote := "separately subject to the act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "f/1/i", some 14⟩, rules := [{ kind := .effect, who := "acquiring person", what := "deemed to hold all entity assets upon acquiring control", refs := [⟨UsLaw.Cfr.T16.«s801.2», "f/1/ii", some 15⟩], quote := "deemed to hold all of the assets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "f/1/ii", some 15⟩, rules := [{ kind := .procedure, who := "value of acquisition", what := "determined in accordance with § 801.10(d)", refs := [⟨UsLaw.Cfr.T16.«s801.10», "d", some 15⟩, ⟨UsLaw.Cfr.T16.«s801.2», "f/1/i", some 14⟩], quote := "determined in accordance with § 801.10(d)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "f/2", some 16⟩, rules := [{ kind := .effect, who := "contribution to unincorporated entity", what := "deemed acquisition of assets/securities by entity's ultimate parent entity", refs := [⟨UsLaw.Cfr.T16.«s801.50», "", none⟩], quote := "deemed an acquisition of such voting securities" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "f/3", some 17⟩, rules := [{ kind := .effect, who := "person acquiring control of nonprofit", what := "deemed acquiring all assets of nonprofit having no voting securities", quote := "deemed to be acquiring all of the assets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "g/1", some 19⟩, rules := [{ kind := .other, who := "patent rights transfer rule", what := "applies to patents generating revenues in NAICS Group 3254", scope := "NAICS Industry Group 3254", refs := [⟨UsLaw.Cfr.T16.«s801.2», "g/2", some 20⟩, ⟨UsLaw.Cfr.T16.«s801.2», "g/3", some 21⟩], quote := "This paragraph applies only to patents covering" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "g/2", some 20⟩, rules := [{ kind := .effect, who := "transfer of covered patent rights", what := "constitutes an asset acquisition", refs := [⟨UsLaw.Cfr.T16.«s801.2», "g/1", some 19⟩, ⟨UsLaw.Cfr.T16.«s801.2», "g/3", some 21⟩], quote := "constitutes an asset acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.2», "g/3", some 21⟩, rules := [{ kind := .effect, who := "patent rights transfer", what := "occurs if all commercially significant rights for therapeutic area transfer", refs := [⟨UsLaw.Cfr.T16.«s801.1», "o", some 60⟩, ⟨UsLaw.Cfr.T16.«s801.1», "p", some 61⟩, ⟨UsLaw.Cfr.T16.«s801.1», "q", some 62⟩, ⟨UsLaw.Cfr.T16.«s801.2», "g/1", some 19⟩, ⟨UsLaw.Cfr.T16.«s801.2», "g/2", some 20⟩], quote := "Patent rights are transferred if and only if" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s801_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.20», "", none⟩, rules := [{ kind := .effect, who := "qualifying acquisition", what := "subject to act requirements despite listed earlier circumstances", refs := [⟨UsLaw.Cfr.T16.«s801.20», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s801.20», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s801.20», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s802.21», "", none⟩], quote := "are subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.20», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s801_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.21», "a", some 0⟩, rules := [{ kind := .effect, who := "cash", what := "not considered asset of person acquired from", refs := [⟨UsLaw.Cfr.T16.«s801.21», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.13», "b", some 8⟩, ⟨UsLaw.Cfr.T16.«s802.4», "", none⟩], quote := "Cash shall not be considered an asset" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.21», "b", some 1⟩, rules := [{ kind := .effect, who := "specified securities and obligations", what := "not considered assets of person acquired from", refs := [⟨UsLaw.Cfr.T16.«s801.21», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.13», "b", some 8⟩, ⟨UsLaw.Cfr.T16.«s802.4», "", none⟩], quote := "Neither voting or nonvoting securities nor obligations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s801_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.3», "", none⟩, rules := [{ kind := .effect, who := "section 7A(a)(1)", what := "satisfied if any acquiring or acquired entity touches commerce", quote := "Section 7A(a)(1) is satisfied if" }] }],
    worded := [none] }

noncomputable def c_s801_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "b/1", some 11⟩, rules := [{ kind := .effect, who := "waiting period", what := "commences upon filing of notification by acquiring person", scope := "acquisitions described by paragraph (a)", refs := [⟨UsLaw.Cfr.T16.«s803.10», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s801.30», "a", some 0⟩], quote := "waiting period required under the act shall commence" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.30», "b/2", some 12⟩, rules := [{ kind := .duty, who := "acquired person", what := "file required notification by 5 p.m. Eastern Time", scope := "acquisitions described by paragraph (a)", refs := [⟨UsLaw.Cfr.T16.«s803.10», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s801.30», "a", some 0⟩], quote := "acquired person shall file the notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s801_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.31», "a", some 0⟩, rules := [{ kind := .effect, who := "waiting period", what := "begins upon filing of notification by offeree", when := "offeree files notification under § 801.2(e)", refs := [⟨UsLaw.Cfr.T16.«s801.2», "e", some 11⟩, ⟨UsLaw.Cfr.T16.«s801.30», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.10», "a/1", some 1⟩], quote := "waiting period with respect to such acquisition shall begin" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.31», "b", some 1⟩, rules := [{ kind := .duty, who := "person including issuer of shares", what := "file notification as required by § 801.30(b)", when := "offeree files notification under § 801.2(e)", refs := [⟨UsLaw.Cfr.T16.«s801.2», "e", some 11⟩, ⟨UsLaw.Cfr.T16.«s801.30», "b", some 10⟩], quote := "shall file notification as required by § 801.30(b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.31», "c", some 2⟩, rules := [{ kind := .effect, who := "waiting period", what := "extended in accordance with § 803.20(c) upon request", when := "request made under section 7A(e) and § 803.20", refs := [⟨UsLaw.Cfr.T16.«s803.20», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.20», "c", some 10⟩], quote := "shall extend the waiting period in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.31», "d", some 3⟩, rules := [{ kind := .permission, who := "acquiring offeree", what := "place voting securities to be acquired into escrow", when := "pending expiration or termination of waiting period", refs := [⟨UsLaw.Cfr.T16.«s801.2», "e", some 11⟩], quote := "may be placed into escrow, for the benefit" },
        { kind := .prohibition, who := "any person", what := "vote voting securities placed into escrow under this paragraph", refs := [⟨UsLaw.Cfr.T16.«s801.2», "e", some 11⟩], quote := "no person may vote any voting securities placed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s801_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.32», "", none⟩, rules := [{ kind := .definition, who := "conversion", what := "an acquisition within the meaning of the act", quote := "A conversion is an acquisition within the meaning" }] }],
    worded := [none] }

noncomputable def c_s801_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.33», "", none⟩, rules := [{ kind := .definition, who := "acceptance for payment of tendered shares", what := "consummation of an acquisition of those shares", quote := "acceptance for payment of any shares tendered" }] }],
    worded := [none] }

noncomputable def c_s801_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.4», "a", some 0⟩, rules := [{ kind := .effect, who := "acquisition of issuer voting securities", what := "is secondary acquisition separately subject to act", quote := "is a secondary acquisition and is separately" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "secondary acquisition", what := "not exempt solely because primary acquisition is exempt", quote := "No secondary acquisition shall be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "secondary acquisition", what := "may be exempt under section 7A(c) or these rules", refs := [⟨UsLaw.Usc.T15.«s18a», "c", some 20⟩, ⟨UsLaw.Cfr.T16.«s801.4», "", none⟩], quote := "may itself be exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.4», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "FTC and DOJ", what := "cash tender offer waiting period procedures apply to both acquisitions", cond := ["primary acquisition is cash tender offer"], refs := [⟨UsLaw.Usc.T15.«s18a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s18a», "e", some 39⟩], quote := "waiting period procedures established for cash tender" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.4», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "FTC and DOJ", what := "tender offer waiting period procedures apply to both acquisitions", cond := ["primary acquisition is non-cash tender offer"], refs := [⟨UsLaw.Usc.T15.«s18a», "e/2", some 53⟩], quote := "waiting period procedures established for tender offers" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s801_40 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "a", some 0⟩, rules := [{ kind := .effect, who := "contributors", what := "deemed acquiring persons only", exc := ["in connection with merger or consolidation"], refs := [⟨UsLaw.Cfr.T16.«s801.2», "", none⟩], quote := "contributors shall be deemed acquiring persons" },
        { kind := .effect, who := "joint venture or other corporation", what := "deemed the acquired person only", exc := ["in connection with merger or consolidation"], refs := [⟨UsLaw.Cfr.T16.«s801.2», "", none⟩], quote := "shall be deemed the acquired person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "b", some 1⟩, rules := [{ kind := .duty, who := "acquiring person", what := "subject to the requirements of the act", cond := ["Section 7A(a)(1) and 7A(a)(2)(A) met"], exc := ["exempted", "in connection with merger or consolidation"], quote := "acquiring person shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "acquiring person", what := "subject to requirements of act", cond := ["Section 7A(a)(1) and 7A(a)(2)(B)(i) met", "net sales or assets $100M+ (adjusted)", "JV assets $10M+ (adjusted)", "other acquiring person $10M+ (adjusted)"], exc := ["exempted", "in connection with merger or consolidation"], amt := "$100 million, $10 million", refs := [⟨UsLaw.Cfr.T16.«s801.40», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s801.40», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T16.«s801.40», "c/1/iii", some 6⟩], quote := "acquiring person shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "acquiring person", what := "subject to requirements of act", cond := ["Section 7A(a)(1) and 7A(a)(2)(B)(i) met", "net sales or assets $10M+ (adjusted)", "JV assets $100M+ (adjusted)", "other acquiring person $10M+ (adjusted)"], exc := ["exempted", "in connection with merger or consolidation"], amt := "$10 million, $100 million", refs := [⟨UsLaw.Cfr.T16.«s801.40», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s801.40», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T16.«s801.40», "c/2/iii", some 10⟩], quote := "acquiring person shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "d/1", some 12⟩, rules := [{ kind := .effect, who := "assets of joint venture or other corporation", what := "include all agreed contributed or secured assets", scope := "/us/cfr/t16/s801.40/b, /us/cfr/t16/s801.40/c", refs := [⟨UsLaw.Cfr.T16.«s801.40», "d", some 11⟩], quote := "All assets which any person contributing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "d/2", some 13⟩, rules := [{ kind := .effect, who := "assets of joint venture or other corporation", what := "include any agreed credit or guaranteed obligations", scope := "/us/cfr/t16/s801.40/b, /us/cfr/t16/s801.40/c", refs := [⟨UsLaw.Cfr.T16.«s801.40», "d", some 11⟩], quote := "Any amount of credit or any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.40», "e", some 14⟩, rules := [{ kind := .effect, who := "commerce criterion of Section 7A(a)(1)", what := "satisfied if acquiring activities or JV activities affect commerce", quote := "commerce criterion of Section 7A(a)(1) is satisfied" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s801_50 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.50», "a", some 0⟩, rules := [{ kind := .effect, who := "contributors", what := "deemed acquiring persons only", exc := ["in connection with a consolidation"], refs := [⟨UsLaw.Cfr.T16.«s801.2», "", none⟩], quote := "contributors shall be deemed acquiring persons" },
        { kind := .effect, who := "unincorporated entity", what := "deemed the acquired person only", exc := ["in connection with a consolidation"], refs := [⟨UsLaw.Cfr.T16.«s801.2», "", none⟩], quote := "unincorporated entity shall be deemed the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.50», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "subject to the requirements of the Act", cond := ["Section 7A(a)(1) and 7A(a)(2)(A) met", "person acquires control of newly-formed entity"], exc := ["exempted", "in connection with a consolidation"], quote := "person is subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.50», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "subject to requirements of Act", cond := ["Section 7A(a)(1) and 7A(a)(2)(B)(i) met", "acquiring person sales or assets $100M+", "entity assets $10M+", "acquires control of entity"], exc := ["exempted", "in connection with consolidation"], amt := "$100 million, $10 million", refs := [⟨UsLaw.Cfr.T16.«s801.50», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s801.50», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T16.«s801.50», "b/1/iii", some 5⟩], quote := "person is subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.50», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.50», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.50», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "person", what := "subject to requirements of Act", cond := ["Section 7A(a)(1) and 7A(a)(2)(B)(i) met", "acquiring person sales or assets $10M+", "entity assets $100M+", "acquires control of entity"], exc := ["exempted", "in connection with consolidation"], amt := "$10 million, $100 million", refs := [⟨UsLaw.Cfr.T16.«s801.50», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s801.50», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T16.«s801.50», "b/2/iii", some 9⟩], quote := "person is subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.50», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.50», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.50», "c", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "determine total assets of newly-formed entity under § 801.40(d)", scope := "/us/cfr/t16/s801.50/b", refs := [⟨UsLaw.Cfr.T16.«s801.40», "d", some 11⟩], quote := "total assets of the newly-formed entity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.50», "d", some 11⟩, rules := [{ kind := .procedure, who := "person acquiring control", what := "determine acquisition value in accordance with § 801.10(d)", refs := [⟨UsLaw.Cfr.T16.«s801.10», "d", some 15⟩], quote := "determines the value of its acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s801.50», "e", some 12⟩, rules := [{ kind := .effect, who := "commerce criterion of Section 7A(a)(1)", what := "satisfied if acquiring activities or entity activities affect commerce", quote := "commerce criterion of Section 7A(a)(1) is satisfied" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s801_90 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s801.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s801.90», "", none⟩, rules := [{ kind := .effect, who := "transaction or device for avoidance", what := "disregarded and obligation determined by substance of transaction", cond := ["entered into or employed for avoidance"], quote := "Any transaction(s) or other device(s) entered" }] }],
    worded := [none] }

noncomputable def c_s802_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "", none⟩, rules := [{ kind := .exemption, who := "acquisitions of goods", what := "exempt from notification requirements of the Act", cond := ["transferred in ordinary course of business"], refs := [⟨UsLaw.Usc.T15.«s18a», "c/1", some 21⟩], quote := "acquisitions of goods transferred in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "a", some 0⟩, rules := [{ kind := .effect, who := "acquisition of operating unit", what := "not an acquisition in the ordinary course of business", cond := ["all or substantially all operating unit assets"], refs := [⟨UsLaw.Cfr.T16.«s802.1», "", none⟩], quote := "acquisition of all or substantially all" },
        { kind := .definition, who := "operating unit", what := "assets operated by acquired person as business undertaking", quote := "Operating unit means assets that are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "b", some 1⟩, rules := [{ kind := .effect, who := "acquisition of new goods", what := "in the ordinary course of business", exc := ["acquired as part of operating unit acquisition"], refs := [⟨UsLaw.Cfr.T16.«s802.1», "a", some 0⟩], quote := "acquisition of new goods is in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "c", some 2⟩, rules := [{ kind := .effect, who := "acquisition of current supplies", what := "in the ordinary course of business", exc := ["acquired as part of operating unit acquisition"], refs := [⟨UsLaw.Cfr.T16.«s802.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s802.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s802.1», "c/3", some 5⟩], quote := "acquisition of current supplies is in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "current supplies", what := "includes goods acquired solely for resale or leasing", quote := "Goods acquired and held solely for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "current supplies", what := "includes goods acquired for consumption in business", quote := "Goods acquired for consumption in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "c/3", some 5⟩, rules := [{ kind := .definition, who := "current supplies", what := "includes goods acquired for incorporation in final product", quote := "Goods acquired to be incorporated in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "d", some 6⟩, rules := [{ kind := .definition, who := "durable", what := "designed to be used repeatedly and life over one year", quote := "good is “durable” if it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "d/1", some 7⟩, rules := [{ kind := .effect, who := "acquisition of used durable goods", what := "in the ordinary course of business", cond := ["acquired solely for resale or leasing outside acquiring person"], exc := ["acquired as part of operating unit acquisition"], refs := [⟨UsLaw.Cfr.T16.«s802.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.1», "d", some 6⟩], quote := "goods are acquired and held solely" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "d/2", some 8⟩, rules := [{ kind := .effect, who := "acquisition of used durable goods", what := "in the ordinary course of business", cond := ["acquired from person holding solely for resale or lease"], exc := ["acquired as part of operating unit acquisition"], refs := [⟨UsLaw.Cfr.T16.«s802.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.1», "d", some 6⟩], quote := "goods are acquired from an acquired" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "d/3", some 9⟩, rules := [{ kind := .effect, who := "acquisition of used durable goods", what := "in the ordinary course of business", cond := ["seller replaced or contracted to replace capacity in 6 months"], exc := ["acquired as part of operating unit acquisition"], refs := [⟨UsLaw.Cfr.T16.«s802.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.1», "d", some 6⟩], quote := "acquired person has replaced, by acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.1», "d/4", some 10⟩, rules := [{ kind := .effect, who := "acquisition of used durable goods", what := "in the ordinary course of business", cond := ["used solely for management/admin and contract for replacement services"], exc := ["acquired as part of operating unit acquisition"], refs := [⟨UsLaw.Cfr.T16.«s802.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.1», "d", some 6⟩], quote := "goods have been used by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s802_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "acquisition of voting securities", what := "exempt from requirements of the act", cond := ["pursuant to stock split or pro rata dividend"], quote := "is exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.10», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "acquisition of interests or securities", what := "exempt from requirements of the Act", cond := ["no new assets contributed", "per centum holdings do not increase"], refs := [⟨UsLaw.Cfr.T16.«s802.10», "b/1", some 2⟩], quote := "does not increase its per centum" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.10», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "acquisition of interests or securities", what := "exempt from requirements of the Act", cond := ["no new assets contributed", "acquiring person controlled original entity"], refs := [⟨UsLaw.Cfr.T16.«s802.10», "b/1", some 2⟩], quote := "acquiring person controlled the original entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s802_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "acquisition of a new facility", what := "exempt from the requirements of the act", quote := "An acquisition of a new facility shall" },
        { kind := .definition, who := "new facility", what := "structure not producing income constructed or held solely for resale", quote := "A new facility is a structure that" },
        { kind := .effect, who := "incidental assets", what := "included in new facility", quote := "may include realty, equipment or other assets" },
        { kind := .effect, who := "transfer of other assets", what := "subject to act as separate acquisition", quote := "transfer of any other assets shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "acquisition of a used facility", what := "exempt from requirements of the act", cond := ["acquired from financing lessor by continuous lessee"], quote := "acquisition of a used facility shall be" },
        { kind := .effect, who := "used facility", what := "includes realty, equipment, or operating assets", quote := "may include realty, equipment or other assets" },
        { kind := .effect, who := "transfer of other assets", what := "subject to act as separate transaction", quote := "transfer of any other assets shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "acquisition of unproductive real property", what := "exempt from requirements of the act", quote := "acquisition of unproductive real property shall be" },
        { kind := .effect, who := "transfer of non-unproductive real property assets", what := "subject to act as separate acquisition", quote := "transfer of any assets that are not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "unproductive real property", what := "real property generating under $5M in past 36 months", exc := ["excluded under (c)(2)"], amt := "$5000000", refs := [⟨UsLaw.Cfr.T16.«s802.2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s802.3», "c", some 2⟩], quote := "unproductive real property is any real property" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "unproductive real property", what := "excludes facilities that have not yet begun operation", quote := "facilities that have not yet begun" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "unproductive real property", what := "excludes facilities operating within 12 months preceding acquisition", quote := "facilities that were in operation at any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "c/2/iii", some 7⟩, rules := [{ kind := .definition, who := "unproductive real property", what := "excludes real property adjacent to or used with non-unproductive property", quote := "Real property that is either adjacent to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "acquisition of office or residential property", what := "exempt from requirements of the act", quote := "An acquisition of office or residential property" },
        { kind := .effect, who := "transfer of non-office or residential assets", what := "subject to act as separate acquisition", quote := "transfer of any assets that are not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "d/2", some 10⟩, rules := [{ kind := .definition, who := "office and residential property", what := "real property used primarily for office or residential purposes", quote := "Office and residential property is real property" },
        { kind := .procedure, who := "determiner", what := "exclude real property exempt under another provision", quote := "shall be excluded from the determination" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "d/2/i", some 11⟩, rules := [{ kind := .definition, who := "office and residential property", what := "includes office buildings", quote := "Office buildings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "d/2/ii", some 12⟩, rules := [{ kind := .definition, who := "office and residential property", what := "includes residences", quote := "Residences" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "d/2/iii", some 13⟩, rules := [{ kind := .definition, who := "office and residential property", what := "includes common areas on the property", quote := "Common areas on the property" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "d/2/iv", some 14⟩, rules := [{ kind := .definition, who := "office and residential property", what := "includes incidental assets to ownership", quote := "Assets incidental to the ownership of such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "d/3", some 15⟩, rules := [{ kind := .effect, who := "transfer of business conducted on property", what := "subject to act as separate acquisition", cond := ["acquisition includes purchase of business"], quote := "transfer of that business, including the space" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "e/1", some 17⟩, rules := [{ kind := .exemption, who := "acquisition of hotel or motel and incidental assets", what := "exempt from requirements of the act", quote := "acquisition of a hotel or motel" },
        { kind := .effect, who := "transfer of other assets", what := "subject to act as separate acquisition", quote := "transfer of any assets that are not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "e/2", some 18⟩, rules := [{ kind := .effect, who := "acquisition of hotel or motel", what := "subject to act and rules", cond := ["acquisition includes a gambling casino"], refs := [⟨UsLaw.Cfr.T16.«s802.2», "e/1", some 17⟩], quote := "acquisition of a hotel or motel that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "f", some 19⟩, rules := [{ kind := .exemption, who := "acquisition of recreational land", what := "exempt from requirements of the act", quote := "acquisition of recreational land shall be" },
        { kind := .definition, who := "recreational land", what := "real property used primarily as golf, swimming, tennis club", quote := "Recreational land is real property used primarily" },
        { kind := .effect, who := "transfer of non-recreational land assets", what := "subject to act as separate acquisition", quote := "transfer of any property or assets that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "g", some 20⟩, rules := [{ kind := .exemption, who := "acquisition of agricultural property and incidental assets", what := "exempt from requirements of the Act", quote := "acquisition of agricultural property and assets" },
        { kind := .definition, who := "agricultural property", what := "real property generating revenues from crops, fruits, livestock, etc.", quote := "Agricultural property is real property that primarily" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "g/1/i", some 22⟩, rules := [{ kind := .definition, who := "agricultural property", what := "excludes processing facilities", quote := "Processing facilities such as poultry and livestock" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "g/1/ii", some 23⟩, rules := [{ kind := .definition, who := "agricultural property", what := "excludes property adjacent to or used with processing facilities", quote := "Any real property and assets either adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "g/1/iii", some 24⟩, rules := [{ kind := .definition, who := "agricultural property", what := "excludes timberland and certain forestry activity property", quote := "Timberland or other real property that generates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "g/2", some 25⟩, rules := [{ kind := .effect, who := "transfer of non-agricultural assets", what := "subject to act as separate acquisition", quote := "transfer of any assets that are not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.2», "h", some 26⟩, rules := [{ kind := .exemption, who := "acquisition of retail rental space or warehouses", what := "exempt from requirements of the act", exc := ["acquired in acquisition of business conducted thereon"], quote := "acquisition of retail rental space (including shopping" },
        { kind := .effect, who := "transfer of other assets", what := "subject to act as separate acquisition", quote := "transfer of any assets that are neither" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s802_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.21», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.21», "", none⟩, rules := [{ kind := .exemption, who := "acquisition of voting securities", what := "exempt from requirements of the act", cond := ["prior notification filed", "waiting period expired within 5 years", "does not meet greater threshold"], refs := [⟨UsLaw.Cfr.T16.«s802.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s802.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s802.21», "a/3", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s802_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.23», "", none⟩, rules := [{ kind := .effect, who := "running of waiting period", what := "unaffected upon amended or renewed tender offer", exc := ["conditions in (a), (b), or (c) apply"], refs := [⟨UsLaw.Cfr.T16.«s802.23», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.23», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s802.23», "c", some 2⟩], quote := "running of the waiting period shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.23», "a", some 0⟩, rules := [{ kind := .duty, who := "acquiring person", what := "file notification again and observe new waiting period", cond := ["offer increased to meet greater notification threshold"], quote := "only the acquiring person need again" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.23», "b", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "file amended offer copy; waiting period expires per formula", cond := ["noncash tender offer amended to cash tender offer"], refs := [⟨UsLaw.Cfr.T16.«s803.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s803.10», "c", some 10⟩], quote := "waiting period shall expire on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.23», "c", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "file amended offer copy; waiting period expires per formula", cond := ["cash tender offer amended to noncash tender offer"], refs := [⟨UsLaw.Cfr.T16.«s803.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s803.10», "c", some 10⟩], quote := "waiting period shall expire on the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s802_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "acquisition of oil, gas, shale, or tar sands reserves", what := "exempt from requirements of the act", cond := ["value held does not exceed $500 million"], amt := "$500000000", quote := "acquisition of reserves of oil, natural gas" },
        { kind := .effect, who := "transfer of other assets", what := "subject to act as separate acquisition", quote := "transfer of any other assets shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "acquisition of coal reserves and associated assets", what := "exempt from requirements of the act", cond := ["value held does not exceed $200 million"], amt := "$200000000", quote := "acquisition of reserves of coal, or rights" },
        { kind := .effect, who := "transfer of other assets", what := "subject to act as separate acquisition", quote := "transfer of any other assets shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.3», "c", some 2⟩, rules := [{ kind := .definition, who := "associated exploration or production assets", what := "integral and exclusive assets for exploration or production activities", quote := "Associated exploration or production assets means equipment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "associated exploration or production assets", what := "excludes post-meter pipelines and processing facilities", quote := "pipeline and pipeline system or processing facility" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "associated exploration or production assets", what := "excludes gas pipelines receiving gas directly from wells", quote := "pipeline or pipeline system that receives gas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s802_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.30», "a", some 0⟩, rules := [{ kind := .exemption, who := "acquisition where acquiring and acquired person same", what := "exempt from requirements of the Act", exc := ["formation of corporation or unincorporated entity"], refs := [⟨UsLaw.Cfr.T16.«s801.1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s801.1», "b/2", some 8⟩, ⟨UsLaw.Cfr.T16.«s801.40», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.50», "", none⟩], quote := "is exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.30», "b", some 1⟩, rules := [{ kind := .exemption, who := "formation of wholly owned entity", what := "exempt from requirements of the Act", quote := "formation of any wholly owned entity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.30», "c", some 2⟩, rules := [{ kind := .effect, who := "contributed assets, securities, or non-corporate interests", what := "deemed exempt acquisitions for applying § 802.4(a)", refs := [⟨UsLaw.Cfr.T16.«s801.40», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.50», "", none⟩, ⟨UsLaw.Cfr.T16.«s802.4», "a", some 0⟩], quote := "whose acquisition by that acquiring person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.31», "", none⟩, rules := [{ kind := .exemption, who := "acquisitions of convertible voting securities", what := "exempt from requirements of the act", quote := "Acquisitions of convertible voting securities shall" }] }],
    worded := [none] }

noncomputable def c_s802_35 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.35», "", none⟩, rules := [{ kind := .exemption, who := "acquisition of voting securities", what := "exempt from notification requirements of the act", cond := ["trust meets IRC 401", "trust controlled by employer", "securities of employer or affiliate"], refs := [⟨UsLaw.Cfr.T16.«s802.35», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.35», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s802.35», "c", some 2⟩], quote := "shall be exempt from the notification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.35», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s802_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "acquisition of voting securities or non-corporate interests", what := "exempt from reporting requirements", cond := ["all entities hold non-exempt assets under $50 million"], amt := "$50000000", refs := [⟨UsLaw.Cfr.T16.«s801.21», "", none⟩], quote := "An acquisition of voting securities of an" },
        { kind := .effect, who := "non-included entity securities or interests", what := "not counted toward $50 million limitation", amt := "$50000000", quote := "does not count toward the $50 million" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "determiner", what := "aggregate all acquired issuers and entities from same person", refs := [⟨UsLaw.Cfr.T16.«s802.4», "a", some 0⟩], quote := "assets of all issuers and unincorporated entities" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "determiner", what := "value assets at fair market value under § 801.10(c)", refs := [⟨UsLaw.Cfr.T16.«s802.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s801.10», "c", some 8⟩, ⟨UsLaw.Cfr.T16.«s801.15», "b", some 3⟩], quote := "value of the assets of an issuer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_40 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.40», "", none⟩, rules := [{ kind := .exemption, who := "formation of not-for-profit entity", what := "exempt from requirements of the Act", cond := ["not-for-profit under specified IRC sections"], quote := "formation of an entity is exempt" }] }],
    worded := [none] }

noncomputable def c_s802_41 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.41», "", none⟩, rules := [{ kind := .exemption, who := "new entity", what := "not file required notification", cond := ["contributors subject to Act under s801.40 or s801.50"], refs := [⟨UsLaw.Cfr.T16.«s801.40», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.50», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.1», "", none⟩], quote := "new entity need not file the notification" }] }],
    worded := [none] }

noncomputable def c_s802_42 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.42», "a", some 0⟩, rules := [{ kind := .exemption, who := "contributor in formation", what := "not file Notification and Report Form", cond := ["contributor subject to Act and not exempt", "other contributor exempt under section 7A(c)(8)", "contributor submitted timely affidavit to FTC and AAG"], refs := [⟨UsLaw.Cfr.T16.«s801.40», "", none⟩], quote := "need not file a Notification and Report Form" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.42», "b", some 1⟩, rules := [{ kind := .effect, who := "person relieved under paragraph (a)", what := "remain subject to all other provisions", refs := [⟨UsLaw.Cfr.T16.«s802.42», "a", some 0⟩], quote := "remain subject to all other provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "acquisition of investment rental property assets", what := "exempt from requirements of the act", quote := "shall be exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Investment rental property assets", what := "real property held solely for rental or investment", quote := "“Investment rental property assets” means real" },
        { kind := .effect, who := "transfer of non-investment rental property assets", what := "subject to act as if separate transaction", refs := [⟨UsLaw.Cfr.T16.«s802.5», "b", some 1⟩], quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Property currently rented", what := "included in investment rental property assets", refs := [⟨UsLaw.Cfr.T16.«s802.5», "b", some 1⟩], quote := "Property currently rented" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Property held for rent", what := "included in investment rental property assets", refs := [⟨UsLaw.Cfr.T16.«s802.5», "b", some 1⟩], quote := "Property held for rent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Common areas on the property", what := "included in investment rental property assets", refs := [⟨UsLaw.Cfr.T16.«s802.5», "b", some 1⟩], quote := "Common areas on the property" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Assets incidental to ownership of property", what := "included in investment rental property assets", refs := [⟨UsLaw.Cfr.T16.«s802.5», "b", some 1⟩], quote := "Assets incidental to the ownership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s802_50 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.50», "a", some 0⟩, rules := [{ kind := .exemption, who := "person acquiring foreign assets", what := "exempt from requirements of the Act", exc := ["foreign assets generated US sales over $50 million"], amt := "$50,000,000", quote := "exempt from the requirements of the act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.50», "b", some 1⟩, rules := [{ kind := .exemption, who := "person acquiring foreign assets", what := "exempt from requirements of the Act", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T16.«s802.50», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s802.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s802.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s802.50», "b/4", some 5⟩], quote := "acquisition nevertheless shall be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "acquiring and acquired persons", what := "must both be foreign", quote := "Both acquiring and acquired persons are foreign" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "aggregate US sales", what := "less than $110 million in most recent FY", amt := "$110,000,000", quote := "less than $110 million (as adjusted)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.50», "b/3", some 4⟩, rules := [{ kind := .effect, who := "aggregate US total assets", what := "less than $110 million", amt := "$110,000,000", refs := [⟨UsLaw.Cfr.T16.«s801.40», "d/2", some 13⟩], quote := "less than $110 million (as adjusted); and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.50», "b/4", some 5⟩, rules := [{ kind := .effect, who := "transaction", what := "does not meet criteria of Section 7A(a)(2)(A)", quote := "criteria of Section 7A(a)(2)(A)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s802_51 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.51», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "US person acquiring foreign issuer voting securities", what := "exempt from requirements of the Act", exc := ["issuer holds US non-exempt assets over $50M", "issuer made US sales over $50M"], amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T16.«s801.40», "d/2", some 13⟩], quote := "shall be exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.51», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "aggregate US assets and sales of all issuers", cond := ["acquiring interests in multiple foreign issuers from same person"], amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T16.«s802.51», "a/1", some 1⟩], quote := "must be aggregated to determine whether either" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.51», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "foreign person acquiring foreign issuer voting securities", what := "exempt from requirements of the Act", exc := ["confers control and issuer exceeds $50M US assets/sales"], amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T16.«s801.40», "d/2", some 13⟩], quote := "shall be exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.51», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "aggregate US assets and sales of all issuers", cond := ["acquiring controlling interests in multiple foreign issuers"], amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T16.«s802.51», "b/1", some 4⟩], quote := "must be aggregated to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.51», "c", some 6⟩, rules := [{ kind := .exemption, who := "person acquiring foreign issuer voting securities", what := "exempt from requirements of the Act", cond := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T16.«s802.51», "b/1", some 4⟩, ⟨UsLaw.Cfr.T16.«s802.51», "c/1", some 7⟩, ⟨UsLaw.Cfr.T16.«s802.51», "c/2", some 8⟩, ⟨UsLaw.Cfr.T16.«s802.51», "c/3", some 9⟩, ⟨UsLaw.Cfr.T16.«s802.51», "c/4", some 10⟩], quote := "acquisition nevertheless shall be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.51», "c/1", some 7⟩, rules := [{ kind := .effect, who := "acquiring and acquired persons", what := "must both be foreign", quote := "Both acquiring and acquired persons are foreign" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.51», "c/2", some 8⟩, rules := [{ kind := .effect, who := "aggregate US sales", what := "less than $110 million in most recent FY", amt := "$110,000,000", quote := "less than $110 million (as adjusted)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.51», "c/3", some 9⟩, rules := [{ kind := .effect, who := "aggregate US total assets", what := "less than $110 million", amt := "$110,000,000", refs := [⟨UsLaw.Cfr.T16.«s801.40», "d/2", some 13⟩], quote := "less than $110 million (as adjusted); and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.51», "c/4", some 10⟩, rules := [{ kind := .effect, who := "transaction", what := "does not meet criteria of Section 7A(a)(2)(A)", quote := "criteria of Section 7A(a)(2)(A)" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s802_52 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.52», "", none⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "exempt from requirements of the Act", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T16.«s802.52», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.52», "b", some 1⟩], quote := "shall be exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.52», "a", some 0⟩, rules := [{ kind := .effect, who := "ultimate parent entity", what := "controlled by foreign state government or agency", quote := "controlled by a foreign state, foreign government" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.52», "b", some 1⟩, rules := [{ kind := .effect, who := "subject of acquisition", what := "assets within foreign state or entity organized therein", quote := "assets located within that foreign state" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s802_53 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.53», "", none⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "exempt from requirements of the Act", cond := ["transaction requires Federal Reserve Board approval", "filings contemporaneously submitted to FTC and AAG"], when := "at least 30 days prior to consummation", refs := [⟨UsLaw.Cfr.T16.«s802.6», "a", some 0⟩], quote := "shall be exempt from the requirements of" }] }],
    worded := [none] }

noncomputable def c_s802_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.6», "a", some 0⟩, rules := [{ kind := .definition, who := "information and documentary material", what := "one copy of all documents, forms, and written submissions", quote := "term information and documentary material includes" },
        { kind := .permission, who := "person providing material", what := "may provide index describing material and 10-day certification", refs := [⟨UsLaw.Cfr.T16.«s802.6», "a", some 0⟩], quote := "one copy of an index describing" },
        { kind := .procedure, who := "person submitting material", what := "submit to offices specified in § 803.10(c)", refs := [⟨UsLaw.Cfr.T16.«s803.10», "c", some 10⟩], quote := "shall be submitted to the offices" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.6», "b/1", some 2⟩, rules := [{ kind := .definition, who := "mixed transaction", what := "transaction with partially exempt and partially non-exempt regulatory portions", quote := "A mixed transaction is one that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-exempt portion of mixed transaction", what := "subject to act as if separate acquisition", refs := [⟨UsLaw.Cfr.T16.«s802.6», "b/1", some 2⟩], quote := "is subject to the act and" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s802_60 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.60», "", none⟩, rules := [{ kind := .exemption, who := "securities underwriter", what := "exempt from requirements of the Act", cond := ["in ordinary course of business", "in process of underwriting"], quote := "shall be exempt from the requirements of" }] }],
    worded := [none] }

noncomputable def c_s802_63 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.63», "a", some 0⟩, rules := [{ kind := .exemption, who := "creditor", what := "exempt from requirements of the Act", cond := ["credit transaction entered in ordinary course of business"], quote := "shall be exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.63», "b", some 1⟩, rules := [{ kind := .exemption, who := "insurer", what := "exempt from requirements of the Act", cond := ["pursuant to insurance contract condition in ordinary course"], quote := "shall be exempt from the requirements of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_64 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a", some 0⟩, rules := [{ kind := .definition, who := "institutional investor", what := "entity of types listed in (1) through (14)", refs := [⟨UsLaw.Cfr.T16.«s802.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/6", some 6⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/7", some 7⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/8", some 8⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/9", some 9⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/10", some 10⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/11", some 11⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/12", some 12⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/13", some 13⟩, ⟨UsLaw.Cfr.T16.«s802.64», "a/14", some 14⟩], quote := "institutional investor means any entity of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/1", some 1⟩, rules := [{ kind := .effect, who := "institutional investor", what := "bank within 15 U.S.C. 80b-2(a)(2)", quote := "bank within the meaning of 15 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/2", some 2⟩, rules := [{ kind := .effect, who := "institutional investor", what := "savings bank", quote := "Savings bank" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/3", some 3⟩, rules := [{ kind := .effect, who := "institutional investor", what := "savings and loan or building and loan association", quote := "Savings and loan or building and loan" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/4", some 4⟩, rules := [{ kind := .effect, who := "institutional investor", what := "trust company", quote := "Trust company" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/5", some 5⟩, rules := [{ kind := .effect, who := "institutional investor", what := "insurance company", quote := "Insurance company" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/6", some 6⟩, rules := [{ kind := .effect, who := "institutional investor", what := "registered investment company under Investment Company Act", quote := "Investment company registered with the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/7", some 7⟩, rules := [{ kind := .effect, who := "institutional investor", what := "finance company", quote := "Finance company" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/8", some 8⟩, rules := [{ kind := .effect, who := "institutional investor", what := "broker-dealer within 15 U.S.C. 78c(a)(4) or (5)", quote := "Broker-dealer within the meaning of 15" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/9", some 9⟩, rules := [{ kind := .effect, who := "institutional investor", what := "SBIC or MESBIC regulated by SBA", quote := "Small Business Investment Company or Minority" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/10", some 10⟩, rules := [{ kind := .effect, who := "institutional investor", what := "trust qualified under IRC section 401", quote := "qualified under section 401 of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/11", some 11⟩, rules := [{ kind := .effect, who := "institutional investor", what := "bank holding company within 12 U.S.C. 1841", quote := "Bank holding company within the meaning of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/12", some 12⟩, rules := [{ kind := .effect, who := "institutional investor", what := "entity controlled by institutional investor in ordinary course", quote := "controlled directly or indirectly by an institutional" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/13", some 13⟩, rules := [{ kind := .effect, who := "institutional investor", what := "entity holding controlling interests in institutional investors", quote := "engaged only in holding controlling interests in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "a/14", some 14⟩, rules := [{ kind := .effect, who := "institutional investor", what := "nonprofit entity within specified IRC 501(c) or (d)", quote := "nonprofit entity within the meaning of sections" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "b", some 15⟩, rules := [{ kind := .exemption, who := "institutional investor", what := "acquisition of voting securities exempt from Act", cond := ["b/1", "b/2", "b/3", "b/4"], exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T16.«s802.64», "b/1", some 16⟩, ⟨UsLaw.Cfr.T16.«s802.64», "b/2", some 17⟩, ⟨UsLaw.Cfr.T16.«s802.64», "b/3", some 18⟩, ⟨UsLaw.Cfr.T16.«s802.64», "b/4", some 19⟩, ⟨UsLaw.Cfr.T16.«s802.64», "c", some 20⟩], quote := "shall be exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "b/1", some 16⟩, rules := [{ kind := .effect, who := "institutional investor", what := "acquisition made directly by institutional investor", quote := "Made directly by an institutional investor" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "b/2", some 17⟩, rules := [{ kind := .effect, who := "institutional investor", what := "acquisition made in ordinary course of business", quote := "Made in the ordinary course of business" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "b/3", some 18⟩, rules := [{ kind := .effect, who := "institutional investor", what := "acquisition made solely for purpose of investment", quote := "Made solely for the purpose of investment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "b/4", some 19⟩, rules := [{ kind := .effect, who := "institutional investor", what := "acquiring person holds 15 percent or less", quote := "hold fifteen percent or less of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "c/1", some 21⟩, rules := [{ kind := .effect, who := "institutional investor", what := "acquisition of same type institutional investor not exempt", quote := "No acquisition of voting securities of an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.64», "c/2", some 22⟩, rules := [{ kind := .effect, who := "institutional investor", what := "acquisition not exempt if non-institutional affiliate holds shares", quote := "No acquisition by an institutional investor shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s802_65 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.65», "", none⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "exempt from notification requirements of the Act", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T16.«s802.65», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.65», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s802.65», "c", some 2⟩], quote := "exempt from the notification requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.65», "a", some 0⟩, rules := [{ kind := .effect, who := "acquiring person", what := "contributing only cash to unincorporated entity", quote := "contributing only cash to the unincorporated entity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.65», "b", some 1⟩, rules := [{ kind := .effect, who := "acquiring person", what := "contributing for purpose of providing financing", quote := "purpose of providing financing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.65», "c", some 2⟩, rules := [{ kind := .effect, who := "financing agreement", what := "control ceases after realizing preferred return", quote := "no longer control the entity after it" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s802_70 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.70», "", none⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "exempt from requirements of the Act", cond := ["a", "b", "or c"], refs := [⟨UsLaw.Cfr.T16.«s802.70», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.70», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s802.70», "c", some 2⟩], quote := "exempt from the requirements of the act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.70», "a", some 0⟩, rules := [{ kind := .effect, who := "acquisition", what := "pursuant to order of FTC or Federal court", quote := "order of the Federal Trade Commission or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.70», "b", some 1⟩, rules := [{ kind := .effect, who := "acquisition", what := "pursuant to Agreement Containing Consent Order accepted", quote := "Agreement Containing Consent Order that has been" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.70», "c", some 2⟩, rules := [{ kind := .effect, who := "acquisition", what := "pursuant to proposal for consent judgment submitted", quote := "proposal for a consent judgment that has" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s802_71 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.71», "", none⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "acquisitions by gift intestate testamentary or trust exempt", quote := "exempt from the requirements of the act" }] }],
    worded := [none] }

noncomputable def c_s802_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "acquisition requiring agency approval", what := "exempt from requirements of the act", cond := ["agency finds approval necessary to prevent probable failure"], refs := [⟨UsLaw.Usc.T12.«s1464», "", none⟩], quote := "shall be exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.8», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "acquisition requiring agency approval", what := "exempt from requirements of the act", cond := ["copies of materials contemporaneously filed 30 days prior"], refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "shall be exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s802.8», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "transaction described in paragraph (b)(1)", what := "exempt from requirements of the act", cond := ["agency finds approval necessary to prevent probable failure"], refs := [⟨UsLaw.Cfr.T16.«s802.8», "b/1", some 2⟩], quote := "shall be exempt from the requirements" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s802_80 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.80», "", none⟩, rules := [{ kind := .exemption, who := "transaction", what := "s801.2 and s801.50 do not apply", cond := ["reviewed under compulsory process prior to effective date"], refs := [⟨UsLaw.Cfr.T16.«s801.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.50», "", none⟩], quote := "shall not apply to any transaction that" }] }],
    worded := [none] }

noncomputable def c_s802_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s802.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s802.9», "", none⟩, rules := [{ kind := .exemption, who := "acquisition of voting securities", what := "exempt from requirements of the act", cond := ["solely for investment", "acquiring person holds ten percent or less"], amt := "<= 10 percent", quote := "shall be exempt from the requirements" }] }],
    worded := [none] }

noncomputable def c_s803_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "acquiring and acquired persons", what := "file Notification and Report Form set forth in appendix", refs := [⟨UsLaw.Cfr.T16.«s803.1», "", none⟩], quote := "completing and filing the Notification and Report" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.1», "b", some 1⟩, rules := [{ kind := .permission, who := "person filing notification", what := "submit additional helpful information or documentary material", quote := "submit any other information or documentary material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s803_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "waiting period", what := "begin on date of completed notification from acquiring person", scope := "acquisitions to which s801.30 applies", refs := [⟨UsLaw.Cfr.T16.«s801.30», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.3», "", none⟩], quote := "waiting period required by the act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "waiting period", what := "begin on receipt of notification from contributing persons", scope := "formation covered by s801.40 or s801.50", refs := [⟨UsLaw.Cfr.T16.«s801.40», "", none⟩, ⟨UsLaw.Cfr.T16.«s801.50», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.3», "", none⟩], quote := "all persons contributing to the formation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "waiting period", what := "begin on receipt of notification from required persons", scope := "all other acquisitions", refs := [⟨UsLaw.Cfr.T16.«s803.3», "", none⟩], quote := "all persons required by the act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "b/1", some 5⟩, rules := [{ kind := .effect, who := "waiting period", what := "expire at 11:59 pm ET on 30th day", exc := ["cash tender offer or bankruptcy 15th day"], when := "30th day following beginning of period", refs := [⟨UsLaw.Cfr.T16.«s803.10», "b/3", some 9⟩, ⟨UsLaw.Cfr.T16.«s802.23», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.11», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.20», "", none⟩], quote := "waiting period shall expire at 11:59" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "waiting period", what := "expire at 11:59 pm ET on 30th day", exc := ["cash tender offer or bankruptcy 10th day"], when := "30th day following receipt of materials", refs := [⟨UsLaw.Cfr.T16.«s803.10», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T16.«s803.10», "b/3", some 9⟩, ⟨UsLaw.Cfr.T16.«s803.10», "c", some 10⟩, ⟨UsLaw.Cfr.T16.«s803.3», "", none⟩], quote := "On the 30th (or, in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "waiting period", what := "expire under b/1 or b/2/i whichever is later", refs := [⟨UsLaw.Cfr.T16.«s803.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s803.10», "b/2/i", some 7⟩], quote := "whichever is later." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "b/3", some 9⟩, rules := [{ kind := .effect, who := "waiting period", what := "extend to 11:59 pm ET next business day", cond := ["period would expire on weekend or holiday"], refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "waiting period shall be extended to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "c/1/i", some 12⟩, rules := [{ kind := .definition, who := "date of receipt", what := "date of electronic submission completed by 5pm ET", cond := ["submission date is a regular business day"], refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "date of receipt shall be the" },
        { kind := .power, who := "FTC and DOJ", what := "designate procedures for filing submission", when := "electronic submission is unavailable", quote := "FTC and DOJ may designate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "delivery", what := "deem delivery effected on next following business day", when := "effected after 5pm ET or non-business day", quote := "deemed effected on the next following" },
        { kind := .effect, who := "date of receipt", what := "deem latest date when submissions not on same date", cond := ["filings not effected on same date"], quote := "date of receipt shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.10», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Commission or Assistant Attorney General", what := "promptly notify filing person of filing deficiencies", cond := ["notification or response does not comply"], refs := [⟨UsLaw.Cfr.T16.«s803.10», "", none⟩], quote := "shall promptly notify the person filing" },
        { kind := .effect, who := "date of receipt", what := "date on which complying filing is received", cond := ["initial notification or response was deficient"], refs := [⟨UsLaw.Cfr.T16.«s803.10», "", none⟩], quote := "date of receipt shall be the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s803_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FTC and Assistant Attorney General", what := "terminate waiting period pursuant to section 7A(b)(2)", exc := ["conditions in (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T16.«s803.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s803.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s803.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s803.11», "c", some 5⟩], quote := "no waiting period shall be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.11», "b", some 4⟩, rules := [{ kind := .effect, who := "request for additional information", what := "constitute denial of pending termination requests", refs := [⟨UsLaw.Cfr.T16.«s803.20», "", none⟩], quote := "constitute a denial of all pending" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.11», "c", some 5⟩, rules := [{ kind := .power, who := "FTC and Assistant Attorney General", what := "terminate waiting period on written request or sua sponte", refs := [⟨UsLaw.Cfr.T16.«s803.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s803.10», "c", some 10⟩], quote := "may, in their discretion, terminate" },
        { kind := .effect, who := "termination", what := "effective upon notice to requesting person by email/phone", quote := "Termination shall be effective upon notice" },
        { kind := .duty, who := "FTC and Assistant Attorney General", what := "give notice of termination as soon as possible", quote := "notice shall be given as soon" },
        { kind := .duty, who := "FTC and Assistant Attorney General", what := "make notice to each person filing notification", quote := "notice shall be made to each" },
        { kind := .duty, who := "FTC and Assistant Attorney General", what := "publish notice of termination in Federal Register", quote := "notice of termination shall be published" },
        { kind := .permission, who := "FTC and Assistant Attorney General", what := "use other means to make termination public", when := "prior to publication in Federal Register", quote := "also may use other means to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s803_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.12», "a", some 0⟩, rules := [{ kind := .permission, who := "acquiring or acquired person", what := "withdraw notification by notifying FTC and Antitrust Division", refs := [⟨UsLaw.Cfr.T16.«s801.30», "", none⟩], quote := "may withdraw its notification by notifying" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.12», "b", some 1⟩, rules := [{ kind := .effect, who := "notification", what := "deemed withdrawn upon SEC termination filing", exc := ["initial waiting period expired without request or timing agreement", "early termination granted without timing agreement", "second request compliance expired without timing agreement"], refs := [⟨UsLaw.Cfr.T16.«s801.30», "", none⟩], quote := "will be deemed to have been withdrawn" },
        { kind := .duty, who := "acquiring person or acquired person", what := "notify FTC and Antitrust Division in writing of SEC filing", quote := "must notify the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.12», "c/1", some 3⟩, rules := [{ kind := .permission, who := "acquiring person", what := "resubmit notification initiating new waiting period without additional fee", refs := [⟨UsLaw.Cfr.T16.«s803.9», "f", some 15⟩, ⟨UsLaw.Cfr.T16.«s803.12», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s803.12», "b", some 1⟩], quote := "may resubmit its notification, thereby initiating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.12», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "withdraw notification prior to waiting period expiration or second request", refs := [⟨UsLaw.Cfr.T16.«s803.20», "", none⟩], quote := "withdrawn prior to the expiration or early termination" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.12», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "ensure proposed acquisition does not change materially", quote := "does not change in any material way" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.12», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "recertify resubmitted notification and update specified form sections", quote := "resubmitted notification is recertified, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.12», "c/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "provide new executed affidavit with resubmitted filing", quote := "new executed affidavit is provided with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.12», "c/1/v", some 8⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "refile resubmitted notification prior to close of second business day", when := "prior to close of second business day after withdrawal", quote := "refiled prior to the close of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.12», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "acquired person", what := "resubmit notification under this paragraph without new fee", refs := [⟨UsLaw.Cfr.T16.«s801.30», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.12», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s803.12», "b", some 1⟩], quote := "no resubmission is available under this paragraph" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s803_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "preacquisition ultimate parent entity", what := "file notification required by Act", refs := [⟨UsLaw.Cfr.T16.«s801.1», "c/2", some 11⟩, ⟨UsLaw.Cfr.T16.«s801.2», "", none⟩], quote := "notification required by the act shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "persons both acquiring and acquired", what := "submit separate forms as acquiring and acquired person", quote := "submit separate forms, one as the acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.2», "b", some 3⟩, rules := [{ kind := .exemption, who := "person filing notification", what := "omit revenue and overlap info for exempt assets", quote := "information need not be supplied with respect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.2», "c", some 5⟩, rules := [{ kind := .definition, who := "dollar revenues", what := "value of shipments or sales receipts less deductions", quote := "term dollar revenues, as used in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.2», "d", some 6⟩, rules := [{ kind := .procedure, who := "person filing notification", what := "provide link or cure inoperative link by 5pm", when := "by 5 p.m. next business day", refs := [⟨UsLaw.Cfr.T16.«s803.10», "c/1", some 11⟩, ⟨UsLaw.Cfr.T16.«s803.10», "c/2", some 14⟩], quote := "provide a cite to an operative internet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.2», "e", some 7⟩, rules := [{ kind := .duty, who := "person filing notification", what := "comply with format requirements on FTC website", refs := [⟨UsLaw.Cfr.T16.«s803.10», "c/2", some 14⟩], quote := "Filings must comply with all format requirements" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s803_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "a/1", some 1⟩, rules := [{ kind := .power, who := "FTC or Assistant Attorney General", what := "require additional information or documentary material relevant to acquisition", quote := "submission of additional information or documentary material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person required to file", what := "supply required information to issuing agency or designated office", refs := [⟨UsLaw.Cfr.T16.«s803.10», "c", some 10⟩, ⟨UsLaw.Cfr.T16.«s803.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.20», "a/1", some 1⟩], quote := "shall be supplied to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "b/1", some 4⟩, rules := [{ kind := .power, who := "FTC or Assistant Attorney General", what := "issue request for additional information or documentary material", exc := ["both issue to same person or related entities"], quote := "may be issued by the Federal Trade" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "written request", what := "effective upon receipt by ultimate parent entity within waiting period", refs := [⟨UsLaw.Cfr.T16.«s803.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "written request", what := "effective upon notice to recipient if written confirmation emailed or mailed", refs := [⟨UsLaw.Cfr.T16.«s803.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s802.23», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.20», "b/2/iii", some 8⟩], quote := "upon notice of the issuance of such" },
        { kind := .duty, who := "person filing notification", what := "keep designated individual available during normal business hours", quote := "shall keep a designated individual reasonably available" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "person filing notification", what := "designate additional individual in United States", cond := ["designated individual not located in United States"], refs := [⟨UsLaw.Cfr.T16.«s803.20», "b/2/ii", some 7⟩], quote := "shall designate an additional individual located within" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "b/3", some 9⟩, rules := [{ kind := .effect, who := "request to natural person", what := "effective as to individual when effective as to notification filer", refs := [⟨UsLaw.Cfr.T16.«s803.20», "b/2", some 5⟩], quote := "shall be effective as to that individual" },
        { kind := .duty, who := "FTC or Assistant Attorney General", what := "deliver written copy of request to individual", refs := [⟨UsLaw.Cfr.T16.«s803.20», "b/3", some 9⟩], quote := "shall also be delivered to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "c/1/i", some 12⟩, rules := [{ kind := .effect, who := "waiting period", what := "remains in effect while request remains outstanding", exc := ["request only to target in tender offer"], refs := [⟨UsLaw.Cfr.T16.«s803.10», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "waiting period", what := "remains in effect while request remains outstanding", exc := ["request only to acquired person under bankruptcy section"], refs := [⟨UsLaw.Cfr.T16.«s803.10», "b", some 4⟩], quote := "waiting period shall remain in effect, even" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "c/2/i", some 15⟩, rules := [{ kind := .effect, who := "waiting period", what := "extended 30 days or 10 days from receipt of material", exc := ["request only to target in tender offer"], refs := [⟨UsLaw.Cfr.T16.«s803.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "c/2/ii", some 16⟩, rules := [{ kind := .effect, who := "waiting period", what := "extended 30 days or 10 days from receipt of material", exc := ["request only to acquired person under bankruptcy section"], refs := [⟨UsLaw.Cfr.T16.«s803.10», "", none⟩], quote := "shall in every instance extend the waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "d/1", some 18⟩, rules := [{ kind := .duty, who := "requesting agency", what := "clearly identify request and recipient", quote := "shall be clearly identified as such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.20», "d/2", some 19⟩, rules := [{ kind := .effect, who := "request for clarification", what := "not considered a request for additional information or documentary material", quote := "No request for clarification or amplification of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s803_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.21», "", none⟩, rules := [{ kind := .duty, who := "requested person", what := "supply additional information or statement of reasons within reasonable time", refs := [⟨UsLaw.Cfr.T16.«s803.20», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.3», "", none⟩], quote := "shall be supplied within a reasonable time" }] }],
    worded := [none] }

noncomputable def c_s803_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.3», "", none⟩, rules := [{ kind := .duty, who := "person filing notification", what := "supply complete response to each form item and request", refs := [⟨UsLaw.Cfr.T16.«s803.20», "", none⟩], quote := "A complete response shall be supplied" },
        { kind := .duty, who := "person filing notification", what := "provide statement of reasons for noncompliance", cond := ["unable to supply a complete response"], refs := [⟨UsLaw.Cfr.T16.«s803.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s803.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s803.3», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s803.3», "d", some 3⟩], quote := "that person shall provide, for each item" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s803_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.30», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission staff", what := "consider requests for interpretations and render response or decline", refs := [⟨UsLaw.Cfr.T16.«s803.10», "c", some 10⟩], quote := "staff may consider requests for formal" },
        { kind := .procedure, who := "applicant", what := "submit formal interpretation request in writing specifying facts, reasons, questions", refs := [⟨UsLaw.Cfr.T16.«s803.10», "c", some 10⟩], quote := "request for a formal interpretation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.30», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission staff", what := "refer request for interpretation to Commission", quote := "request for interpretation may be referred to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission staff or Commission", what := "render formal interpretation with concurrence of Assistant Attorney General", quote := "shall be rendered with the concurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.30», "d", some 3⟩, rules := [{ kind := .right, who := "Commission or Assistant Attorney General", what := "rescind formal interpretation", quote := "right of either the Commission or the" },
        { kind := .duty, who := "Commission or Assistant Attorney General", what := "notify requesting party in writing upon rescission", quote := "party which requested the interpretation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.30», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "publish summary of formal interpretations and rescissions in Federal Register", quote := "shall publish a summary of formal interpretations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s803_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.4», "a", some 0⟩, rules := [{ kind := .permission, who := "other person party to acquisition", what := "file notification on behalf of foreign acquired person", cond := ["foreign acquired person refuses to file notification", "no US assets or voting securities acquired"], exc := ["§ 801.30 applies"], refs := [⟨UsLaw.Cfr.T16.«s801.30», "", none⟩], quote := "may file notification on behalf of" },
        { kind := .effect, who := "notification filed on behalf of foreign person", what := "constitutes required notification of foreign person", refs := [⟨UsLaw.Cfr.T16.«s803.4», "a", some 0⟩], quote := "Such notification shall constitute the notification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing on behalf of foreign person", what := "state refusal and explain compliance efforts in affidavit", refs := [⟨UsLaw.Cfr.T16.«s803.5», "b", some 10⟩], quote := "must state in the affidavit required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.4», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing on behalf of foreign person", what := "include reasonably available required information and documentary material", refs := [⟨UsLaw.Cfr.T16.«s803.4», "c", some 2⟩], quote := "must contain all information and documentary material" },
        { kind := .duty, who := "person filing on behalf of foreign person", what := "indicate on Form that material is not reasonably available", cond := ["material is not reasonably available"], quote := "shall so indicate on the Notification" },
        { kind := .exemption, who := "person filing on behalf of foreign person", what := "supply statement of reasons for noncompliance", cond := ["material is not reasonably available"], refs := [⟨UsLaw.Cfr.T16.«s803.3», "", none⟩], quote := "need not supply the statement of reasons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.4», "d", some 3⟩, rules := [{ kind := .definition, who := "foreign person on whose behalf notification was filed", what := "person filing notification", refs := [⟨UsLaw.Cfr.T16.«s803.4», "d", some 3⟩], quote := "shall be a “person filing notification”" },
        { kind := .effect, who := "foreign person", what := "remains subject to additional information and extension requirements", quote := "Nothing in this section shall exempt a foreign" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s803_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "acquiring person", what := "include affidavit attesting delivery of written notice", cond := ["§ 801.30 applies"], refs := [⟨UsLaw.Cfr.T16.«s801.30», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s803.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s803.5», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T16.«s803.5», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T16.«s803.5», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T16.«s803.5», "a/1/vi", some 7⟩], quote := "notification required by the act from each acquiring person shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.5», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.5», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.5», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.5», "a/2", some 8⟩, rules := [{ kind := .duty, who := "person filing notification", what := "state good faith intention to make acquisition in affidavit", cond := ["§ 801.30 applies"], refs := [⟨UsLaw.Cfr.T16.«s803.5», "a/1", some 1⟩], quote := "affidavit required by this paragraph must also state" },
        { kind := .duty, who := "person filing notification", what := "state tender offer intention was publicly announced in affidavit", cond := ["tender offer", "§ 801.30 applies"], refs := [⟨UsLaw.Cfr.T16.«s803.5», "a/1", some 1⟩], quote := "intention to make the tender offer has been publicly announced" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.5», "a/3", some 9⟩, rules := [{ kind := .duty, who := "acquiring person", what := "attach copy of delivered written notice to affidavit", cond := ["§ 801.30 applies"], refs := [⟨UsLaw.Cfr.T16.«s803.5», "a/1", some 1⟩], quote := "must have attached to it a copy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.5», "b", some 10⟩, rules := [{ kind := .duty, who := "person filing notification", what := "include affidavit attesting executed agreement and good faith intention", exc := ["§ 801.30 applies"], refs := [⟨UsLaw.Cfr.T16.«s801.30», "", none⟩], quote := "notification required by the act shall contain an affidavit" },
        { kind := .duty, who := "person filing notification", what := "attest submission of dated document detailing scope of transaction", cond := ["executed agreement is not definitive agreement", "§ 801.30 does not apply"], refs := [⟨UsLaw.Cfr.T16.«s801.30», "", none⟩], quote := "affidavit must attest that a dated document" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s803_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "partnership", what := "have notification certified by any general partner", refs := [⟨UsLaw.Cfr.T16.«s803.6», "a", some 0⟩], quote := "by any general partner thereof" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "have notification certified by any officer or director", refs := [⟨UsLaw.Cfr.T16.«s803.6», "a", some 0⟩], quote := "by any officer or director thereof" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person lacking officers, directors, or partners", what := "have notification certified by individual exercising similar functions", refs := [⟨UsLaw.Cfr.T16.«s803.6», "a", some 0⟩], quote := "by any individual exercising similar functions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "natural person", what := "have notification certified by self or legal representative", refs := [⟨UsLaw.Cfr.T16.«s803.6», "a", some 0⟩], quote := "by such natural person or his" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "estate of deceased natural person", what := "have notification certified by authorized legal representative", refs := [⟨UsLaw.Cfr.T16.«s803.6», "a", some 0⟩], quote := "by any duly authorized legal representative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.6», "b", some 6⟩, rules := [{ kind := .duty, who := "person responding", what := "accompany additional information submission with specified certification", refs := [⟨UsLaw.Cfr.T16.«s803.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s803.20», "", none⟩], quote := "shall be accompanied by a certification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.6», "c", some 7⟩, rules := [{ kind := .duty, who := "certifying individual", what := "possess actual authority to make certification", refs := [⟨UsLaw.Cfr.T16.«s803.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s803.6», "b", some 6⟩], quote := "certifying individual must possess actual authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s803_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.7», "a", some 0⟩, rules := [{ kind := .effect, who := "notification with respect to acquisition", what := "expires 1 year after expiration of waiting period", amt := "1 year", quote := "Notification with respect to an acquisition shall expire" },
        { kind := .duty, who := "acquiring person", what := "observe act requirements for unmet or unexceeded threshold", cond := ["holdings do not meet or exceed threshold within 1 year"], amt := "1 year", quote := "requirements of the act must thereafter be observed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.7», "b", some 1⟩, rules := [{ kind := .effect, who := "notification", what := "expires eighteen months following date of receipt", cond := ["additional information request remains outstanding without certification"], amt := "18 months", refs := [⟨UsLaw.Cfr.T16.«s801.30», "", none⟩, ⟨UsLaw.Cfr.T16.«s803.6», "b", some 6⟩], quote := "shall expire eighteen months following the date" },
        { kind := .duty, who := "both parties", what := "file new notification to carry out transaction", cond := ["either person's notification expires under paragraph (b)"], refs := [⟨UsLaw.Cfr.T16.«s803.7», "b", some 1⟩], quote := "both parties must file a new notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s803_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.8», "", none⟩, rules := [{ kind := .duty, who := "filing person", what := "submit verbatim English translations for foreign language submissions", quote := "must be submitted with verbatim English language translations" },
        { kind := .duty, who := "filing person", what := "provide accurate and complete verbatim translations", quote := "All verbatim translations must be accurate and complete" }] }],
    worded := [none] }

noncomputable def c_s803_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "a", some 0⟩, rules := [{ kind := .duty, who := "acquiring person", what := "pay filing fee required by act to FTC", exc := ["under b, c, or f"], refs := [⟨UsLaw.Cfr.T16.«s803.9», "b", some 9⟩, ⟨UsLaw.Cfr.T16.«s803.9», "c", some 10⟩, ⟨UsLaw.Cfr.T16.«s803.9», "f", some 15⟩], quote := "Each acquiring person shall pay the" },
        { kind := .prohibition, who := "acquiring person", what := "submit additional fee to DOJ Antitrust Division", quote := "No additional fee is to be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "pay filing fee based on aggregate acquisition value", refs := [⟨UsLaw.Cfr.T16.«s801.10», "", none⟩], quote := "files notification for the transaction, it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "aggregate transactions and pay corresponding filing fee", refs := [⟨UsLaw.Cfr.T16.«s801.13», "b/2/ii", some 12⟩], quote := "aggregate total amount of “B's” assets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "aggregate previously acquired securities to determine filing fee", refs := [⟨UsLaw.Cfr.T16.«s801.1», "h", some 46⟩, ⟨UsLaw.Cfr.T16.«s801.10», "c", some 8⟩, ⟨UsLaw.Cfr.T16.«s801.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s801.13», "a/2", some 2⟩], quote := "aggregate previously acquired securities in calculating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "determine acquisition price or fair market value", refs := [⟨UsLaw.Cfr.T16.«s801.10», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "exclude exempt assets when calculating filing fee", refs := [⟨UsLaw.Cfr.T16.«s801.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s802.2», "", none⟩], quote := "exempt assets are never held as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "aggregate non-exempt acquisitions within 180 days", refs := [⟨UsLaw.Cfr.T16.«s801.13», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T16.«s801.15», "b", some 3⟩, ⟨UsLaw.Cfr.T16.«s802.3», "b", some 1⟩], quote := "aggregate amount held as a result" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "determine acquisition price including reasonably estimated adjustments", quote := "acquisition price is deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "calculate tender offer filing fee on uncapped shares", quote := "value of the transaction will be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "b", some 9⟩, rules := [{ kind := .duty, who := "parties to consolidation", what := "pay only one filing fee", refs := [⟨UsLaw.Cfr.T16.«s801.2», "d/2/iii", some 10⟩], quote := "parties shall pay only one filing" },
        { kind := .effect, who := "filing fee", what := "base fee on greater of two consolidation sizes", refs := [⟨UsLaw.Cfr.T16.«s801.2», "d/2/iii", some 10⟩], quote := "fee is based on the greater" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "c", some 10⟩, rules := [{ kind := .effect, who := "filing fee", what := "require only one fee if NAICS responses identical", cond := ["acquiring entity has two ultimate parent entities"], quote := "only one filing fee is required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "d", some 11⟩, rules := [{ kind := .permission, who := "payer", what := "pay fees by postal/bank money order, check, EWT", quote := "Fees may be paid by United" },
        { kind := .duty, who := "payer", what := "pay fee in US currency", quote := "fee must be paid in U.S." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "d/1", some 12⟩, rules := [{ kind := .duty, who := "payer", what := "make money order or check payable to FTC", quote := "shall be made payable to the" },
        { kind := .duty, who := "payer", what := "submit money order or check with Notification Form", quote := "shall be submitted to the Premerger" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "d/2", some 13⟩, rules := [{ kind := .duty, who := "payer", what := "deposit EWT fees to Treasury account at NYFRB", quote := "Fees paid by EWT shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "e", some 14⟩, rules := [{ kind := .prohibition, who := "Commission", what := "return or refund received filing fee", exc := ["staff determines premerger notification not required"], quote := "no filing fee received by the" },
        { kind := .duty, who := "Commission", what := "refund filing fee", cond := ["staff determines premerger notification not required"], quote := "filing fee shall be refunded only" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s803.9», "f", some 15⟩, rules := [{ kind := .prohibition, who := "parties", what := "pay additional filing fee for s803.12(c) transaction", refs := [⟨UsLaw.Cfr.T16.«s803.12», "c", some 2⟩], quote := "parties shall pay no additional filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s803_90 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s803.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s803.90», "", none⟩, rules := [{ kind := .effect, who := "rule provision", what := "invalidity of provision does not affect other provisions or applications", quote := "neither the other provisions of the rules" }] }],
    worded := [none] }

noncomputable def c_s901_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s901.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s901.1», "", none⟩, rules := [{ kind := .other, who := "CFPB", what := "republication notice for rules formerly at 16 CFR part 901", quote := "republished by the Consumer Financial Protection Bureau" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s660_2, c_s660_3, c_s660_4, c_s680_1, c_s680_2, c_s680_21, c_s680_22, c_s680_23, c_s680_24, c_s680_25, c_s680_26, c_s680_27, c_s680_28, c_s680_3, c_s681_1, c_s681_2, c_s682_1, c_s682_2, c_s682_3, c_s682_4, c_s682_5, c_s698_1, c_s698_2, c_s698_3, c_s700_1, c_s700_10, c_s700_11, c_s700_12, c_s700_2, c_s700_3, c_s700_4, c_s700_5, c_s700_6, c_s700_7, c_s700_8, c_s700_9, c_s701_1, c_s701_2, c_s701_3, c_s701_4, c_s702_1, c_s702_2, c_s702_3, c_s703_1, c_s703_2, c_s703_3, c_s703_4, c_s703_5, c_s703_6, c_s703_7, c_s703_8, c_s801_1, c_s801_10, c_s801_11, c_s801_12, c_s801_13, c_s801_14, c_s801_15, c_s801_2, c_s801_20, c_s801_21, c_s801_3, c_s801_30, c_s801_31, c_s801_32, c_s801_33, c_s801_4, c_s801_40, c_s801_50, c_s801_90, c_s802_1, c_s802_10, c_s802_2, c_s802_21, c_s802_23, c_s802_3, c_s802_30, c_s802_31, c_s802_35, c_s802_4, c_s802_40, c_s802_41, c_s802_42, c_s802_5, c_s802_50, c_s802_51, c_s802_52, c_s802_53, c_s802_6, c_s802_60, c_s802_63, c_s802_64, c_s802_65, c_s802_70, c_s802_71, c_s802_8, c_s802_80, c_s802_9, c_s803_1, c_s803_10, c_s803_11, c_s803_12, c_s803_2, c_s803_20, c_s803_21, c_s803_3, c_s803_30, c_s803_4, c_s803_5, c_s803_6, c_s803_7, c_s803_8, c_s803_9, c_s803_90, c_s901_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s660_2, c_s660_3, c_s660_4, c_s680_1, c_s680_2, c_s680_21, c_s680_22, c_s680_23, c_s680_24, c_s680_25, c_s680_26, c_s680_27, c_s680_28, c_s680_3, c_s681_1, c_s681_2, c_s682_1, c_s682_2, c_s682_3, c_s682_4, c_s682_5, c_s698_1, c_s698_2, c_s698_3, c_s700_1, c_s700_10, c_s700_11, c_s700_12, c_s700_2, c_s700_3, c_s700_4, c_s700_5, c_s700_6, c_s700_7, c_s700_8, c_s700_9, c_s701_1, c_s701_2, c_s701_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s701_4, c_s702_1, c_s702_2, c_s702_3, c_s703_1, c_s703_2, c_s703_3, c_s703_4, c_s703_5, c_s703_6, c_s703_7, c_s703_8, c_s801_1, c_s801_10, c_s801_11, c_s801_12, c_s801_13, c_s801_14, c_s801_15, c_s801_2, c_s801_20, c_s801_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s801_3, c_s801_30, c_s801_31, c_s801_32, c_s801_33, c_s801_4, c_s801_40, c_s801_50, c_s801_90, c_s802_1, c_s802_10, c_s802_2, c_s802_21, c_s802_23, c_s802_3, c_s802_30, c_s802_31, c_s802_35, c_s802_4, c_s802_40, c_s802_41, c_s802_42, c_s802_5, c_s802_50, c_s802_51, c_s802_52, c_s802_53, c_s802_6, c_s802_60, c_s802_63, c_s802_64, c_s802_65, c_s802_70, c_s802_71, c_s802_8, c_s802_80, c_s802_9, c_s803_1, c_s803_10, c_s803_11, c_s803_12, c_s803_2, c_s803_20, c_s803_21, c_s803_3, c_s803_30, c_s803_4, c_s803_5, c_s803_6, c_s803_7, c_s803_8, c_s803_9, c_s803_90, c_s901_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N17
