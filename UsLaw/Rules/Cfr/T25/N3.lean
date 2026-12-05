import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T25.S2
import UsLaw.Cfr.T25.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T25.N3
open UsLaw

noncomputable def c_s1000_750 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.750», "", none⟩, rules := [{ kind := .effect, who := "stable base budget funding amounts", what := "not renegotiated each year", exc := ["Tribe/Consortium requests otherwise"], refs := [⟨UsLaw.Cfr.T25.«s1000.750», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.750», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.750», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "negotiate all funding levels using process for inherent Federal functions", cond := ["Tribe/Consortium renegotiates funding levels"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.750», "b", some 1⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "funding amounts of new or previously excluded available programs", cond := ["Tribe/Consortium renegotiates funding levels"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_755 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.755», "", none⟩, rules := [{ kind := .procedure, who := "BIA", what := "include stable base budget in budget justification for following year", when := "Tribe/Consortium requests", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_760 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.760», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.760», "a/1", some 1⟩, rules := [{ kind := .effect, who := "self-governance stable base budgets", what := "increase or decrease from Congressional appropriations or managers' directive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.760», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply general decreases consistently to BIA and Tribes/Consortium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.760», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply general increases consistently", exc := ["used to achieve equitable distribution among regions/Tribes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.760», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Tribe/Consortium of decrease and provide reconciliation opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.760», "b", some 5⟩, rules := [{ kind := .duty, who := "Tribe/Consortium and Secretary", what := "renegotiate amounts and make every effort to correct errors", cond := ["substantive calculation errors identified and documented"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.760», "c", some 6⟩, rules := [{ kind := .permission, who := "Tribe/Consortium and Secretary", what := "agree to renegotiate amounts at any time", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_801 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.801», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe program eligibility, funding, terms, and conditions for non-BIA programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_805 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.805», "", none⟩, rules := [{ kind := .definition, who := "funding agreements for non-BIA programs", what := "legally binding and mutually enforceable agreements containing described bureau program and terms", refs := [⟨UsLaw.Cfr.T25.«s1000.805», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.805», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.805», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_810 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.810», "", none⟩, rules := [{ kind := .right, who := "programs under 25 U.S.C. 5363(b)(2) and 5363(c)", what := "eligible for inclusion in funding agreement; Secretary publishes annual list", refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩, ⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩, ⟨UsLaw.Usc.T25.«s5372», "c/3", some 18⟩, ⟨UsLaw.Usc.T25.«s5372», "c/4", some 19⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_815 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.815», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate for inclusion of eligible section 403(b)(2) programs in funding agreement", refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_820 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.820», "", none⟩, rules := [{ kind := .definition, who := "programs included under section 403(b)(2)", what := "non-BIA programs or portions eligible for inclusion under the Act", refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_825 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.825», "", none⟩, rules := [{ kind := .right, who := "non-BIA programs of special significance", what := "eligible for inclusion in funding agreements under 25 U.S.C. 5363(c)", refs := [⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_830 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.830», "a", some 0⟩, rules := [{ kind := .definition, who := "Geographic", what := "lands on or near reservation, Indian country, and specified related lands", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.830», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.830», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.830», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.830», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.830», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.830», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.830», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.830», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.830», "b", some 5⟩, rules := [{ kind := .definition, who := "Historical", what := "programs or lands having a particular history relevant to the Tribe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.830», "c", some 6⟩, rules := [{ kind := .definition, who := "Cultural", what := "programs, sites, or activities defined by individual Tribal traditions", refs := [⟨UsLaw.Cfr.T25.«s1000.830», "c/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s1000.830», "c/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s1000.830», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.830», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.830», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.830», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.830», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpret Federal law and regulation to facilitate program inclusion and implementation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1000_835 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.835», "", none⟩, rules := [{ kind := .duty, who := "bureau", what := "award non-BIA programs under the Act non-competitively", refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_840 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.840», "", none⟩, rules := [{ kind := .power, who := "non-BIA bureau", what := "include programs of special significance in funding agreement non-competitively", cond := ["special geographic, historical, or cultural significance exists"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_845 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.845», "a", some 0⟩, rules := [{ kind := .prohibition, who := "funding agreement", what := "include inherently Federal functions", refs := [⟨UsLaw.Usc.T25.«s5361», "6", some 5⟩, ⟨UsLaw.Usc.T25.«s5363», "k", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.845», "b", some 1⟩, rules := [{ kind := .prohibition, who := "funding agreement", what := "include programs where statute does not authorize type of participation sought", refs := [⟨UsLaw.Usc.T25.«s5363», "k", some 36⟩, ⟨UsLaw.Cfr.T25.«s1000.845», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.845», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.845», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.845», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.845», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.845», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.845», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpret Federal law and regulation to facilitate inclusion and implementation", refs := [⟨UsLaw.Cfr.T25.«s1000.845», "c/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s1000.845», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.845», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.845», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1000_850 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.850», "", none⟩, rules := [{ kind := .effect, who := "Tribe/Consortium", what := "need not be identified in authorizing statute for program inclusion", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_855 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.855», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult annually with participating Tribes/Consortia and provide written rationale if requested program excluded", refs := [⟨UsLaw.Cfr.T25.«s1000.2010», "c", some 6⟩, ⟨UsLaw.Cfr.T25.«s1000.2012», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_860 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.860», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Tribes/Consortia in developing list of available programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.860», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.860», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish previous year's list with additions, targets, and bureau contact prior to October 1", when := "prior to October 1 of each year", refs := [⟨UsLaw.Usc.T25.«s5372», "c/3", some 18⟩, ⟨UsLaw.Cfr.T25.«s1000.2010», "e", some 10⟩, ⟨UsLaw.Cfr.T25.«s1000.860», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.860», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.860», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.860», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.860», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written explanation of reasons if Tribal suggestion or revision not included", refs := [⟨UsLaw.Cfr.T25.«s1000.855», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_865 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.865», "", none⟩, rules := [{ kind := .effect, who := "list of available programs", what := "includes programmatic targets and initial point of contact for each bureau", refs := [⟨UsLaw.Cfr.T25.«s1000.860», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_870 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.870», "", none⟩, rules := [{ kind := .power, who := "bureau", what := "negotiate 25 U.S.C. 5363(b)(2) and 5363(c) programs not on list", refs := [⟨UsLaw.Usc.T25.«s5372», "c", some 15⟩, ⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩, ⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_875 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.875», "a", some 0⟩, rules := [{ kind := .power, who := "bureau", what := "allocate program among several Tribes/Consortia or select one Tribe/Consortium to negotiate", cond := ["program of special significance to multiple Tribes/Consortia"], refs := [⟨UsLaw.Cfr.T25.«s1000.875», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.875», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "consider special significance of interest and statutory objectives in consultation with affected Tribes/Consortia", refs := [⟨UsLaw.Cfr.T25.«s1000.875», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.875», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.875», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.875», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.875», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.875», "c", some 4⟩, rules := [{ kind := .effect, who := "bureau decision under paragraph (a)", what := "final for the Department", refs := [⟨UsLaw.Cfr.T25.«s1000.875», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_880 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.880», "", none⟩, rules := [{ kind := .procedure, who := "bureau", what := "make allocation determination during pre-negotiation process under subpart H timeframes", refs := [⟨UsLaw.Cfr.T25.«s1000.1035», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.1050», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_885 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.885», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.885», "a", some 0⟩, rules := [{ kind := .effect, who := "funding agreement for 403(b)(2) programs", what := "funding equals amount eligible under section 106 of the Act", refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.885», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "include direct program costs, indirect costs, and negotiated contract support costs", refs := [⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩, ⟨UsLaw.Cfr.T25.«s1000.885», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.885», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T25.«s1000.885», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.885», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.885», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.885», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.885», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "bureau", what := "not required to include regional or central management and support funds", exc := ["work performed, uncompensated in indirect rate, no double-payment"], refs := [⟨UsLaw.Cfr.T25.«s1000.885», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T25.«s1000.885», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T25.«s1000.885», "b/2/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.885», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.885», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.885», "b/2/iii", some 9⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1000_890 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.890», "", none⟩, rules := [{ kind := .duty, who := "IBC or cognizant Federal agency and Tribe/Consortium", what := "negotiate indirect cost rates using 2 CFR part 200 and Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_895 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.895»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.895», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.895», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "determine indirect costs by applying negotiated indirect cost rate to direct cost base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.895», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "determine indirect costs by negotiating lump sum at Tribe/Consortium option", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_900 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.900», "", none⟩, rules := [{ kind := .permission, who := "bureaus", what := "negotiate terms for non-BIA funding agreements", exc := ["requiring Tribe/Consortium retain, hire, or assign Federal employee"], refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩, ⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_905 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.905», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "reallocate, consolidate, and redesign funds upon joint agreement with Secretary", refs := [⟨UsLaw.Usc.T25.«s5365», "d/2", some 10⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_910 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.910», "", none⟩, rules := [{ kind := .exemption, who := "Tribe/Consortium", what := "need not obtain Secretarial approval to reallocate title I eligible funds", exc := ["required by law", "construction projects"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_915 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.915», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium and non-BIA bureau", what := "agree to performance period extending beyond fiscal year", exc := ["Secretary obligating funds in excess and advance of appropriations"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_920 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.920», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium and Secretary", what := "amend terms and conditions in non-BIA funding agreement during year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_925 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.925», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "continue carrying out program during expiration-to-successor gap as agreed", cond := ["successor funding agreement effective date not on/before expiration"], refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1001_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1001.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1001.1», "", none⟩, rules := [{ kind := .purpose, who := "rule", what := "establish application process and selection criteria for Self-Governance program", quote := "purpose of this rule is to" }] }],
    worded := [none] }

noncomputable def c_s1001_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1001.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "self-governance tribes/consortia", what := "describe application and selection for planning/negotiating DOI non-BIA programs", quote := "This section describes how to apply" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "b", some 1⟩, rules := [{ kind := .permission, who := "self-governance tribes/consortia", what := "contact Director or DOI non-BIA bureau regarding fund availability", quote := "Tribes/consortia may contact the Director" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "any existing self-governance tribe or consortium", quote := "Any existing self-governance tribe/consortium is eligible." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "award planning and negotiation grants", cond := ["requested by tribe", "coordinated with agency involved"], quote := "grants may be awarded when requested" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of availability and application deadline in Federal Register", cond := ["funds are available"], refs := [⟨UsLaw.Cfr.T25.«s1001.7», "", none⟩], quote := "we will publish a notice of their availability" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "f/1", some 6⟩, rules := [{ kind := .duty, who := "applicant tribe/consortium", what := "include tribal resolution or governing body final action in application", quote := "The tribal resolution or other final action" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "f/2", some 7⟩, rules := [{ kind := .duty, who := "applicant tribe/consortium", what := "include copy of proposal or summary submitted to DOI bureau", quote := "A copy of the proposal or summary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "f/3", some 8⟩, rules := [{ kind := .duty, who := "applicant tribe/consortium", what := "include timeline indicating when planning will begin and end", quote := "A time line indicating when planning" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "f/4", some 9⟩, rules := [{ kind := .duty, who := "applicant tribe/consortium", what := "include approved or anticipated planning resources from all other sources", quote := "The planning resources from all other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "f/5", some 10⟩, rules := [{ kind := .duty, who := "applicant tribe/consortium", what := "include amount requested and justification of need in application", quote := "The amount requested and a justification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "g", some 11⟩, rules := [{ kind := .power, who := "Director", what := "determine whether to award planning and negotiating grant", refs := [⟨UsLaw.Cfr.T25.«s1001.10», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s1001.10», "f", some 5⟩], quote := "the Director will determine whether to award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1001_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1001.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1001.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.2», "a", some 0⟩, rules := [{ kind := .right, who := "tribe or consortium", what := "be included in applicant pool", cond := ["federally recognized under Public Law 93-638"], refs := [⟨UsLaw.Cfr.T25.«s1001.2», "a", some 0⟩], quote := "Be a federally recognized tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.2», "b", some 1⟩, rules := [{ kind := .right, who := "tribe or consortium", what := "be included in applicant pool", cond := ["tribal governing body documents formal request to negotiate"], refs := [⟨UsLaw.Cfr.T25.«s1001.2», "b", some 1⟩], quote := "Document, with an official action of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.2», "c", some 2⟩, rules := [{ kind := .right, who := "tribe or consortium", what := "be included in applicant pool", cond := ["3 years single audits without material exceptions submitted"], refs := [⟨UsLaw.Cfr.T25.«s1001.2», "c", some 2⟩], quote := "Demonstrate financial stability and financial management" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.2», "d", some 3⟩, rules := [{ kind := .right, who := "tribe or consortium", what := "be included in applicant pool", cond := ["successfully completes planning phase and submits final report"], refs := [⟨UsLaw.Cfr.T25.«s1001.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s1001.2», "d/2", some 5⟩], quote := "Successfully complete the planning phase for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.2», "e", some 6⟩, rules := [{ kind := .permission, who := "tribes or tribal consortiums", what := "submit applications for applicant pool at any time", refs := [⟨UsLaw.Cfr.T25.«s1001.2», "e", some 6⟩], quote := "may submit their applications at any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1001_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1001.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1001.3», "", none⟩, rules := [{ kind := .duty, who := "tribe or consortium", what := "submit narrative describing negotiation and operation preparation efforts", cond := ["seeking priority ranking for negotiations"], refs := [⟨UsLaw.Cfr.T25.«s1001.3», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1001.3», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1001.3», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s1001.3», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s1001.3», "e", some 4⟩], quote := "must submit a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.3», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1001_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1001.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1001.4», "", none⟩, rules := [{ kind := .duty, who := "OSG", what := "review application package and determine completeness upon receipt", quote := "OSG will review the package and" },
        { kind := .duty, who := "OSG", what := "include applicant in official pool upon finding application complete", quote := "name of the tribe or consortium" },
        { kind := .duty, who := "OSG", what := "return incomplete submissions identifying deficiencies", quote := "Incomplete submissions will be returned with" },
        { kind := .permission, who := "applicant", what := "resubmit revised applications at any time", quote := "Revised applications may be resubmitted for" }] }],
    worded := [none] }

noncomputable def c_s1001_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1001.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1001.5», "", none⟩, rules := [{ kind := .duty, who := "OSG", what := "assign relative ranking to applicant based on receipt date", quote := "OSG will assign to each tribe" },
        { kind := .procedure, who := "OSG", what := "prioritize identical receipt dates by Congressional report, planning, or IHS", refs := [⟨UsLaw.Cfr.T25.«s1001.5», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1001.5», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1001.5», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s1001.5», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s1001.5», "e", some 4⟩], quote := "factors are identified in priority order" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.5», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1001_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1001.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1001.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "OSG", what := "accept applications for pool on ongoing basis", refs := [⟨UsLaw.Cfr.T25.«s1001.6», "a", some 0⟩], quote := "Applications for inclusion in the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.6», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "mail or hand-deliver applications", refs := [⟨UsLaw.Cfr.T25.«s1001.6», "b", some 1⟩], quote := "Applications may be mailed or hand-delivered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "postmark mailed applications for 1996 negotiations by May 16, 1995", when := "by May 16, 1995", refs := [⟨UsLaw.Cfr.T25.«s1001.6», "c", some 2⟩], quote := "postmarked no later than May 16" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "send applications to designated OSG address", refs := [⟨UsLaw.Cfr.T25.«s1001.6», "d", some 3⟩], quote := "Applications must be sent to: Director" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1001_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1001.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1001.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "describe how to apply for planning and negotiation grants", refs := [⟨UsLaw.Cfr.T25.«s1001.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1001.7», "a/2", some 2⟩], quote := "This section describes how to apply" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.7», "b", some 3⟩, rules := [{ kind := .establishment, who := "Department", what := "three categories of planning and negotiation grants", refs := [⟨UsLaw.Cfr.T25.«s1001.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s1001.7», "b/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s1001.7», "b/3", some 6⟩], quote := "Three categories of grants may be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.7», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.7», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.7», "c", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "publish notice of grant availability in Federal Register", refs := [⟨UsLaw.Cfr.T25.«s1001.7», "c", some 7⟩], quote := "publish notice of availability of grants" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.7», "d", some 8⟩, rules := [{ kind := .permission, who := "tribe/consortium", what := "use own resources to meet planning and negotiation expenses", refs := [⟨UsLaw.Cfr.T25.«s1001.7», "d", some 8⟩], quote := "tribe/consortium may use its own resources" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.7», "e", some 9⟩, rules := [{ kind := .procedure, who := "Department", what := "prioritize grant requests when appropriated funds are insufficient", refs := [⟨UsLaw.Cfr.T25.«s1001.7», "e", some 9⟩], quote := "we will give first priority to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.7», "f", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "publish annual Federal Register notice detailing grant funds and requirements", refs := [⟨UsLaw.Cfr.T25.«s1001.7», "f", some 10⟩], quote := "Each year, we will publish a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1001_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1001.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1001.8», "a", some 0⟩, rules := [{ kind := .right, who := "tribe/consortium", what := "apply for negotiation grant", cond := ["accepted into pool and selected to negotiate"], refs := [⟨UsLaw.Cfr.T25.«s1001.8», "a", some 0⟩], quote := "selected to negotiate a self-governance annual" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.8», "b/1", some 2⟩, rules := [{ kind := .right, who := "tribe/consortium", what := "receive negotiation grant", cond := ["selected, eligible, and not awarded negotiation grant within 3 years"], refs := [⟨UsLaw.Cfr.T25.«s1001.8», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s1001.8», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T25.«s1001.8», "b/1/iii", some 5⟩], quote := "To receive a negotiation grant, a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.8», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.8», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.8», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.8», "b/2", some 6⟩, rules := [{ kind := .duty, who := "tribe/consortium", what := "submit readiness letter and formally request noncompetitive negotiation grant", refs := [⟨UsLaw.Cfr.T25.«s1001.8», "b/2", some 6⟩], quote := "submit a letter affirming its readiness" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.8», "c", some 7⟩, rules := [{ kind := .permission, who := "tribe/consortium", what := "negotiate without applying for negotiation grant", refs := [⟨UsLaw.Cfr.T25.«s1001.8», "c", some 7⟩], quote := "selected tribe negotiate without applying for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1001_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1001.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "a", some 0⟩, rules := [{ kind := .right, who := "tribe/consortium", what := "apply for advance planning grant", exc := ["self-governance tribe", "received planning grant within 3 years"], refs := [⟨UsLaw.Cfr.T25.«s1001.9», "a", some 0⟩], quote := "Any tribe/consortium that is not a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe/consortium", what := "submit required resolution, audits, proposal, timeline, and qualifications", cond := ["seeking planning grant"], refs := [⟨UsLaw.Cfr.T25.«s1001.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s1001.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s1001.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s1001.9», "b/4", some 7⟩, ⟨UsLaw.Cfr.T25.«s1001.9», "b/5", some 8⟩], quote := "tribe/consortium must submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "c", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "publish annual Federal Register notice on planning grants", refs := [⟨UsLaw.Cfr.T25.«s1001.9», "c", some 9⟩], quote := "Each year, we will publish in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "d", some 10⟩, rules := [{ kind := .procedure, who := "Department", what := "award advance planning grants using completeness, need, and readiness criteria", refs := [⟨UsLaw.Cfr.T25.«s1001.9», "d/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s1001.9», "d/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s1001.9», "d/3", some 13⟩], quote := "following criteria will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "e", some 14⟩, rules := [{ kind := .permission, who := "tribe/consortium", what := "apply for negotiation grant after receiving advance planning grant", refs := [⟨UsLaw.Cfr.T25.«s1001.9», "e", some 14⟩], quote := "receive advance planning grants also apply" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.9», "f", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "notify applicant by letter within 30 days of deadline", amt := "30 days", refs := [⟨UsLaw.Cfr.T25.«s1001.9», "f", some 15⟩], quote := "Within 30 days of the deadline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s101_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.1», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "applicant for Direct Loan or relending loan", quote := "Applicant means an applicant for a" },
        { kind := .definition, who := "Commissioner", what := "Commissioner of Indian Affairs or authorized representative", quote := "Commissioner means the Commissioner of Indian" },
        { kind := .definition, who := "Cooperative association", what := "association organized for profit distributing to patrons", quote := "Cooperative association means an association of" },
        { kind := .definition, who := "Corporation", what := "entity organized as corporation owning economic enterprise", quote := "Corporation means an entity organized as" },
        { kind := .definition, who := "Default", what := "failure of borrower under paragraphs 1 through 3", refs := [⟨UsLaw.Cfr.T25.«s101.1», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s101.1», "2", some 1⟩, ⟨UsLaw.Cfr.T25.«s101.1», "3", some 2⟩], quote := "Default means failure of a borrower" },
        { kind := .definition, who := "Economic enterprise", what := "Indian-owned activity with at least 51% Indian ownership", amt := "51%", quote := "" },
        { kind := .definition, who := "Equity", what := "borrower residual ownership in tangible business assets", quote := "" },
        { kind := .definition, who := "Financing statement", what := "UCC document filed notifying lender lien on chattels", quote := "" },
        { kind := .definition, who := "Indian", what := "member of an Indian tribe under this part", refs := [⟨UsLaw.Cfr.T25.«s101.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Organization", what := "tribal governing body or recognized Indian Financing entity", quote := "" },
        { kind := .definition, who := "Other organization", what := "non-Indian individual, firm, corporation, partnership, or association", quote := "" },
        { kind := .definition, who := "Partnership", what := "co-owned business organization organized pursuant to law", quote := "" },
        { kind := .definition, who := "Reservation", what := "Indian reservation, rancheria, allotment, former reservation, Alaska land", quote := "" },
        { kind := .definition, who := "Revolving loan fund", what := "all funds authorized by cited Acts and repayments", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "" },
        { kind := .definition, who := "Tribe", what := "recognized tribe, bank, nation, pueblo, village, corporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Default", what := "failure to make scheduled loan payments when due", refs := [⟨UsLaw.Cfr.T25.«s101.1», "", none⟩], quote := "Make scheduled payments on a loan" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Default", what := "failure to obtain approval for mortgaged asset disposal", refs := [⟨UsLaw.Cfr.T25.«s101.1», "", none⟩], quote := "Obtain the lender's approval for disposal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Default", what := "failure to comply with loan agreement provisions", refs := [⟨UsLaw.Cfr.T25.«s101.1», "", none⟩], quote := "Comply with the covenants, obligations, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.10», "a", some 0⟩, rules := [{ kind := .effect, who := "United States direct loans and relending loans", what := "subject to Federal Reserve Regulation Z", quote := "United States direct loans and loans" },
        { kind := .duty, who := "economic enterprise", what := "determine applicability of and comply with Regulation Z", cond := ["extends credit and requires finance charges"], quote := "determine the applicability of Regulation Z" },
        { kind := .duty, who := "Commissioner", what := "issue instructions to assure compliance with Regulation Z", quote := "Commissioner will issue any necessary instructions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.10», "b", some 1⟩, rules := [{ kind := .duty, who := "relending organization", what := "assure compliance with Truth in Lending Act", quote := "assure compliance with the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "require adherence to Fair Credit Reporting Act", quote := "Commissioner will require adherence to the" },
        { kind := .duty, who := "relending organization", what := "require compliance with Fair Credit Reporting Act", quote := "Relending organizations, through the body authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine monthly interest rate on United States loans", quote := "rate determined by the Secretary of" },
        { kind := .duty, who := "United States", what := "state monthly interest rate in promissory notes", quote := "interest rate shall be stated in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.11», "b", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "charge borrowers additional loan administration costs", quote := "Additional charges to cover loan administration" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.11», "c", some 2⟩, rules := [{ kind := .permission, who := "lender", what := "provide for deferral of interest on education loans", cond := ["borrower is in school or military"], quote := "Education loans may provide for deferral" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "relending organization", what := "charge interest lower than rate paid to United States", quote := "shall not be less than the" },
        { kind := .exemption, who := "relending organization", what := "exempt from interest on educational loans during zero-charge period", cond := ["adopts United States calculation procedure"], quote := "will not be charged interest on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.11», "e", some 4⟩, rules := [{ kind := .effect, who := "loan advances before April 12, 1974", what := "interest rates remain effective until paid, refinanced, or modified", when := "dated before April 12, 1974", quote := "Interest rates on loan advances made" },
        { kind := .effect, who := "loan advances after April 12, 1974", what := "interest rate determined under Indian Financing Act section 104", exc := ["specifically provided in a loan contract"], when := "advances made after April 12, 1974", quote := "interest rate on advances made after" },
        { kind := .effect, who := "expert assistance loans", what := "interest rate established pursuant to § 101.25", refs := [⟨UsLaw.Cfr.T25.«s101.25», "", none⟩], quote := "interest rate on loans for expert" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.12», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain accounting records and submit written reports", quote := "borrowers establish and maintain accounting and" },
        { kind := .right, who := "Commissioner", what := "examine and audit records, accounts, and loan files", when := "at any reasonable time", quote := "available for examination and audit by" },
        { kind := .duty, who := "borrower", what := "obtain annual audit by qualified public accountant", exc := ["exception is approved by the Commissioner"], quote := "required to have an annual audit" }] }],
    worded := [none] }

noncomputable def c_s101_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.13», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "provide security for direct loan as required", quote := "United States direct loans shall be" },
        { kind := .permission, who := "Commissioner", what := "make direct loan without security if income adequate", quote := "lack of security will not preclude" },
        { kind := .duty, who := "borrower", what := "give security for relending program loan if available", quote := "require borrowers to give security for" },
        { kind := .permission, who := "relending organization", what := "make relending loan without security if income adequate", quote := "absence of security will not preclude" },
        { kind := .duty, who := "relending organization", what := "include type and amount of security in plan", quote := "declaration of policy and plan of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.13», "b", some 1⟩, rules := [{ kind := .permission, who := "individual Indian", what := "mortgage purchased or trust land as loan security", refs := [⟨UsLaw.Cfr.T25.«s152.34», "", none⟩], quote := "may be mortgaged as security for" },
        { kind := .duty, who := "Commissioner", what := "limit mortgage acreage of individual trust land", quote := "Mortgages of individually held trust or" },
        { kind := .duty, who := "foreclosing party", what := "notify tribe in writing 30 days before sale", amt := "30 calendar days", quote := "tribe of the reservation on which" },
        { kind := .prohibition, who := "tribe", what := "mortgage trust land or land purchased with loan proceeds", quote := "may not be mortgaged as security" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.13», "b/1", some 2⟩, rules := [{ kind := .permission, who := "purchaser", what := "take land title in trust or restricted status", exc := ["land is outside reservation or consolidation"], quote := "Title to any land purchased by" },
        { kind := .permission, who := "purchaser", what := "take outside land title in trust if prior owner", cond := ["purchaser owned trust interests before purchase"], quote := "Title to any land purchased by" },
        { kind := .effect, who := "outside land title", what := "taken in name of purchaser without restrictions", exc := ["purchaser owned trust interests before purchase"], quote := "Otherwise, title shall be taken in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.13», "c", some 3⟩, rules := [{ kind := .permission, who := "individual Indian", what := "mortgage leasehold interest in trust land for capital", cond := ["permitted in lease or modification agreement"], quote := "Mortgages of leasehold interests in land" },
        { kind := .duty, who := "borrower", what := "obtain approval of leasehold mortgage from lessor and Commissioner", quote := "Such mortgages must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.13», "d", some 4⟩, rules := [{ kind := .permission, who := "individual Indian", what := "give assignment of income from trust property", quote := "Individuals may give assignments of income" },
        { kind := .permission, who := "tribe", what := "give assignment of specific trust income sources", quote := "Tribes may give assignments of trust" },
        { kind := .duty, who := "assignor", what := "obtain Commissioner approval of trust income assignment", quote := "assignments of trust income require approval" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.13», "e", some 5⟩, rules := [{ kind := .permission, who := "borrower", what := "give chattels as security for loan", quote := "Chattels may be given as security" },
        { kind := .duty, who := "borrower", what := "obtain Commissioner approval to mortgage trust chattels", cond := ["title is known in trust"], quote := "mortgage on chattels, the title to" },
        { kind := .permission, who := "borrower", what := "mortgage non-trust chattels without federal approval", quote := "Non-trust chattels may be mortgaged without" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.13», "f", some 6⟩, rules := [{ kind := .permission, who := "individual Indian", what := "give trust land crops as security with Commissioner approval", quote := "Crops grown on lands held in" },
        { kind := .permission, who := "lessee", what := "give leased trust land crops as security", cond := ["permitted by lease or owner consents"], quote := "Crops grown on leased, trust or" },
        { kind := .duty, who := "lessee", what := "obtain Commissioner approval of crop lien document", quote := "Approval of the lien document by" },
        { kind := .permission, who := "assignee", what := "give assigned tribal land crops as security", cond := ["assignment permits or governing body consents"], quote := "Crops grown on trust or restricted" },
        { kind := .duty, who := "assignee", what := "obtain Commissioner approval of assigned crop lien", quote := "lien document requires Commissioner approval" },
        { kind := .permission, who := "borrower", what := "mortgage crops on non-trust land without federal approval", quote := "Crops grown on non-trust or non-restricted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.13», "g", some 7⟩, rules := [{ kind := .duty, who := "purchaser", what := "take personal property title in name and mortgage", exc := ["loan is otherwise adequately secured"], quote := "Title to any personal property purchased" },
        { kind := .duty, who := "tribe", what := "adhere to organizational documents when mortgaging or assigning", quote := "Tribes must adhere to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.13», "h", some 8⟩, rules := [{ kind := .duty, who := "relending organization", what := "assign acquired securities to United States", exc := ["Commissioner determines repayment is reasonably assured"], quote := "required to assign to the United" },
        { kind := .duty, who := "tribe", what := "secure advance with assignment of enterprise net assets", exc := ["Commissioner determines assignment not feasible or assured"], quote := "Funds advanced to finance a tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.13», "h/i", some 9⟩, rules := [{ kind := .duty, who := "secured party", what := "file or record securing documents under applicable laws", exc := ["customarily filed in Bureau offices"], quote := "Securing documents or financing statements shall" },
        { kind := .duty, who := "secured party", what := "file mortgage on documented vessel at home port", quote := "Mortgages on documented vessels will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s101_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.14», "", none⟩, rules := [{ kind := .prohibition, who := "lender", what := "make direct loan with maturity exceeding thirty years", amt := "30 years", quote := "maturity of any United States direct" },
        { kind := .duty, who := "lender", what := "schedule loan repayment at earliest possible date", quote := "Loans made will be scheduled for" }] }],
    worded := [none] }

noncomputable def c_s101_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "discontinue further advance of funds on borrower default", quote := "Discontinue any further advance of funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "take possession of collateral and purchased property", quote := "Take possession of any or all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "prosecute legal action against borrower or organization officers", quote := "Prosecute legal action against the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "declare entire amount advanced immediately due and payable", quote := "Declare the entire amount advanced immediately" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "e", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "prevent further disbursement of credit funds", quote := "Prevent further disbursement of credit funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "f", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "withdraw unobligated funds from borrower", quote := "Withdraw any unobligated funds from the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "g", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "require relending organization apply collections to debt", quote := "Require relending organizations conducting a relending" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "h", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "possess assets and exercise powers of relending organization", quote := "Take possession of the assets of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "i", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "liquidate or operate economic enterprises financed with loans", quote := "Liquidate, operate or arrange for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "j", some 9⟩, rules := [{ kind := .power, who := "Commissioner", what := "report delinquent borrower name and account to credit bureau", quote := "Report the name and account information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "k", some 10⟩, rules := [{ kind := .power, who := "Commissioner", what := "assess additional interest and penalty charges for nonpayment", quote := "Assess additional interest and penalty charges" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "l", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "assess charges covering additional administrative servicing costs", quote := "Assess charges to cover additional administrative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "m", some 12⟩, rules := [{ kind := .power, who := "Commissioner", what := "offset amounts owed borrower under other Federal programs", quote := "Offset amounts owed the borrower under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "n", some 13⟩, rules := [{ kind := .power, who := "Commissioner", what := "refer account to private collection agency", quote := "Refer the account to a private" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "o", some 14⟩, rules := [{ kind := .power, who := "Commissioner", what := "refer account to Justice Department for litigation", quote := "Refer the account to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "p", some 15⟩, rules := [{ kind := .power, who := "Commissioner", what := "offset salary or civil service retirement of employee", cond := ["borrower is current or retired employee"], quote := "take action to offset the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "q", some 16⟩, rules := [{ kind := .power, who := "Commissioner", what := "refer debt to Internal Revenue Service for tax offset", quote := "Refer the debt to the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "r", some 17⟩, rules := [{ kind := .power, who := "Commissioner", what := "report written-off debt to IRS as taxable income", quote := "Report any written-off debt to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "s", some 18⟩, rules := [{ kind := .power, who := "Commissioner", what := "recommend suspension or debarment from Federal business", quote := "Recommend suspension or debarment from conducting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s101_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.16», "", none⟩, rules := [{ kind := .duty, who := "relending organization", what := "follow prudent practices and protect interests in security", quote := "Relending organizations conducting relending programs using" },
        { kind := .duty, who := "relending organization", what := "include default correction procedures in policy and plan", quote := "Declarations of policy and plans of" },
        { kind := .duty, who := "relending organization", what := "refer legal foreclosure questions to general counsel", cond := ["relending organization employs general counsel"], quote := "Relending organizations employing a general counsel" }] }],
    worded := [none] }

noncomputable def c_s101_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.17», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cancel, adjust, compromise, or reduce direct loan", cond := ["uncollectable, unreasonable cost, or best interest"], quote := "Secretary may cancel, adjust, compromise," },
        { kind := .power, who := "Commissioner", what := "adjust, compromise, subordinate, or modify terms of security", quote := "Commissioner may adjust, compromise, subordinate," },
        { kind := .effect, who := "loan cancellation", what := "becomes effective when signed by Secretary", quote := "cancellation of all or part of" }] }],
    worded := [none] }

noncomputable def c_s101_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.18», "a", some 0⟩, rules := [{ kind := .permission, who := "relending organizations", what := "chargeoff balance of principal and interest on uncollectible loans", cond := ["approved by the Commissioner"], quote := "may, when approved by the Commissioner, chargeoff" },
        { kind := .effect, who := "a chargeoff", what := "includes principal and interest and provides cessation of interest", quote := "Usually a chargeoff includes both principal and interest" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.18», "b", some 1⟩, rules := [{ kind := .procedure, who := "relending organization", what := "chargeoff a loan by resolution of authorized committee", quote := "Action to chargeoff a loan will be" },
        { kind := .duty, who := "the lender", what := "liquidate security given and apply net proceeds to balance", when := "before action taken to chargeoff loan", quote := "lender will make an effort, to the extent" },
        { kind := .effect, who := "the chargeoff of a loan", what := "does not reduce principal balance owed United States", quote := "will not reduce the principal balance owed" },
        { kind := .effect, who := "a chargeoff", what := "does not release borrower of obligation to make payments", quote := "will not release the borrower of the obligation" },
        { kind := .effect, who := "chargeoff action", what := "does not release lender of responsibility to collect loan", quote := "will not release the lender of responsibility" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.19», "", none⟩, rules := [{ kind := .prohibition, who := "a borrower of a direct loan", what := "assign the loan agreement or interest to third party", exc := ["consented to by the Commissioner"], refs := [⟨UsLaw.Cfr.T25.«s101.19», "", none⟩], quote := "may not assign the loan agreement or any" },
        { kind := .prohibition, who := "relending organizations", what := "assign borrowers loan agreements or interest to third parties", exc := ["approved by Commissioner and the borrower"], refs := [⟨UsLaw.Cfr.T25.«s101.19», "", none⟩], quote := "may not assign the loan agreements of borrowers" }] }],
    worded := [none] }

noncomputable def c_s101_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "", none⟩, rules := [{ kind := .purpose, who := "Indian Revolving Loan Fund", what := "improve and promote reservation economic development", quote := "Indian Revolving Loan Fund shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "a", some 0⟩, rules := [{ kind := .permission, who := "United States", what := "make loans to relending organizations and tribes", refs := [⟨UsLaw.Cfr.T25.«s101.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s101.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s101.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s101.2», "a/4", some 4⟩], quote := "Loans may be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "relending loan", what := "finance profit economic enterprises contributing to economy", refs := [⟨UsLaw.Cfr.T25.«s101.2», "a", some 0⟩], quote := "finance economic enterprises operated for profit," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "relending loan", what := "purchase, construct, improve borrower-occupied reservation housing", refs := [⟨UsLaw.Cfr.T25.«s101.2», "a", some 0⟩], quote := "purchasing, constructing or improving housing on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "relending loan", what := "obtain college or graduate education and degree", cond := ["adequate funds unavailable from other sources"], refs := [⟨UsLaw.Cfr.T25.«s101.2», "a", some 0⟩], quote := "obtaining a college or graduate education" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "relending loan", what := "attend vocational training school providing employment opportunities", cond := ["adequate funds or training unavailable elsewhere"], refs := [⟨UsLaw.Cfr.T25.«s101.2», "a", some 0⟩], quote := "attending vocational schools which provide training" },
        { kind := .permission, who := "United States", what := "loan to tribes for other organizations", refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "United States to tribes for loaning" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "b", some 5⟩, rules := [{ kind := .permission, who := "United States", what := "make direct loans without fund restrictions", scope := "eligible tribes, tribal organizations, corporations, cooperatives", quote := "Direct loans may be made by" },
        { kind := .effect, who := "direct loan", what := "capped at $350,000 for individuals, partnerships, non-tribal", amt := "$350,000", scope := "individual Indians, partnerships, non-tribal organizations", quote := "Direct loans to individual Indians, partnerships," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "direct loan", what := "finance profit economic enterprises contributing to economy", refs := [⟨UsLaw.Cfr.T25.«s101.2», "b", some 5⟩], quote := "finance economic enterprises operated for profit," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "direct loan", what := "purchase, construct, improve borrower-occupied reservation housing", refs := [⟨UsLaw.Cfr.T25.«s101.2», "b", some 5⟩], quote := "purchasing, constructing or improving housing on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "direct loan", what := "obtain college or graduate education and degree", cond := ["adequate funds unavailable from other sources"], refs := [⟨UsLaw.Cfr.T25.«s101.2», "b", some 5⟩], quote := "obtaining a college or graduate education" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "b/4", some 9⟩, rules := [{ kind := .purpose, who := "direct loan", what := "attend vocational training school providing employment opportunities", cond := ["adequate funds or training unavailable elsewhere"], refs := [⟨UsLaw.Cfr.T25.«s101.2», "b", some 5⟩], quote := "attending vocational schools which provide training" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "c", some 10⟩, rules := [{ kind := .power, who := "Commissioner", what := "require market and capacity report before direct loan", cond := ["operation involves manufacturing, selling, or services"], quote := "Commissioner may require the applicants to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩, rules := [{ kind := .permission, who := "United States", what := "loan to tribes for attracting economic enterprises", quote := "Loans may be made to eligible" },
        { kind := .permission, who := "tribes and Indian organizations", what := "receive loans for investment or relending", quote := "Tribes and Indian organizations may receive" },
        { kind := .effect, who := "loan to Indian organization", what := "maximum 50 percent usable for other organizations", amt := "50%", quote := "not more than 50 percent" },
        { kind := .duty, who := "loan applicant", what := "submit required operating statements, balance sheets, papers", refs := [⟨UsLaw.Cfr.T25.«s101.2», "d/1", some 12⟩, ⟨UsLaw.Cfr.T25.«s101.2», "d/2", some 13⟩, ⟨UsLaw.Cfr.T25.«s101.2», "d/3", some 14⟩, ⟨UsLaw.Cfr.T25.«s101.2», "d/4", some 15⟩, ⟨UsLaw.Cfr.T25.«s101.2», "d/5", some 16⟩, ⟨UsLaw.Cfr.T25.«s101.2», "d/6", some 17⟩, ⟨UsLaw.Cfr.T25.«s101.2», "d/7", some 18⟩], quote := "Applications for loans to provide funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "d/1", some 12⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit audited balance sheets for preceding three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "Audited balance sheets and operating statements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "d/2", some 13⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit pro forma statements for succeeding three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "Pro forma operating statement and balance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "d/3", some 14⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit names of owners and major stockholders", refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "Names of owners or if a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "d/4", some 15⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit articles of incorporation and bylaws or papers", refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "copy of the articles of incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "d/5", some 16⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit directors, officers, resumes, and stock held", refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "Names of members of the board" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "d/6", some 17⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit purposes for which loan or investment used", refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "Purposes for which loan or investment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "d/7", some 18⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit market and capacity report if manufacturing/services", cond := ["for manufacturing, selling or providing services"], refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "market and capacity report will be" },
        { kind := .duty, who := "applicant for proposed operation", what := "furnish information in paragraphs (d)(2) through (7)", refs := [⟨UsLaw.Cfr.T25.«s101.2», "d/2", some 13⟩, ⟨UsLaw.Cfr.T25.«s101.2», "d/3", some 14⟩, ⟨UsLaw.Cfr.T25.«s101.2», "d/4", some 15⟩, ⟨UsLaw.Cfr.T25.«s101.2», "d/5", some 16⟩, ⟨UsLaw.Cfr.T25.«s101.2», "d/6", some 17⟩, ⟨UsLaw.Cfr.T25.«s101.2», "d/7", some 18⟩], quote := "information in paragraphs (d)(2) through (7)" },
        { kind := .power, who := "Commissioner", what := "require additional information on the other organization", refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "Commissioner may require additional information on" },
        { kind := .duty, who := "relending loan applicant", what := "show security offered in loan application", cond := ["loan is for relending to organization"], refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "application must show what security is" },
        { kind := .duty, who := "investment loan applicant", what := "show equity to be obtained in application", cond := ["loan is for investment in organization"], refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "equity to be obtained must be" },
        { kind := .duty, who := "Indian organization", what := "submit copies of all executed transaction documents", refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "Copies of all agreements, contracts or" },
        { kind := .power, who := "Commissioner", what := "approve loan transaction documents prior to disbursement", quote := "require Commissioner approval prior to disbursement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s101_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.20», "a", some 0⟩, rules := [{ kind := .permission, who := "a relending organization", what := "reloan funds loaned to it by United States", cond := ["approved by the Commissioner"], quote := "may reloan funds loaned to it" },
        { kind := .power, who := "the Commissioner", what := "authorize lenders to approve specified loan applications", amt := "up to a specified amount", quote := "may authorize such lenders to approve applications" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.20», "b", some 1⟩, rules := [{ kind := .duty, who := "lenders", what := "secure loans by securities required by lender and Commissioner", quote := "Loans shall be secured by such securities" },
        { kind := .permission, who := "lenders", what := "take mortgages of trust land, chattels, or trust income", cond := ["approved by the Commissioner"], quote := "With the Commissioner's approval, mortgages of individually" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.20», "c", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "take title to personal property purchased in borrower name", quote := "shall be taken in the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "relending organizations", what := "extend loan term beyond maturity date of US loan", exc := ["Commissioner approves and funds available"], quote := "shall not extend beyond the maturity date" },
        { kind := .duty, who := "relending organizations", what := "schedule loans for repayment at earliest possible date", quote := "Loans made will be scheduled for repayment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.20», "e", some 4⟩, rules := [{ kind := .procedure, who := "lenders", what := "file or record securing documents under federal or state law", exc := ["customarily filed in BIA offices"], quote := "Securing documents or financing statements shall be" },
        { kind := .procedure, who := "lenders", what := "file mortgages on documented vessels at designated custom house", quote := "Mortgages on documented vessels will be filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.21», "", none⟩, rules := [{ kind := .procedure, who := "borrowers", what := "make repayments on US direct loans to authorized officer", refs := [⟨UsLaw.Cfr.T25.«s101.21», "", none⟩], quote := "Repayments on United States direct loans shall" },
        { kind := .duty, who := "authorized collection officer", what := "issue official receipt and deposit collection into loan fund", refs := [⟨UsLaw.Cfr.T25.«s101.21», "", none⟩], quote := "shall issue an official receipt for the" },
        { kind := .procedure, who := "BIA", what := "apply collections first to interest and balance to principal", refs := [⟨UsLaw.Cfr.T25.«s101.21», "", none⟩], quote := "Collections will first be applied to pay" },
        { kind := .procedure, who := "borrowers", what := "pay collections to BIA officer on defaulted relending loans", when := "Commissioner takes control of program assets", refs := [⟨UsLaw.Cfr.T25.«s101.21», "", none⟩], quote := "will be made to an authorized collection" },
        { kind := .duty, who := "authorized collection officer", what := "issue receipt and deposit defaulted relending collections into fund", refs := [⟨UsLaw.Cfr.T25.«s101.21», "", none⟩], quote := "shall issue a receipt to the payor" },
        { kind := .effect, who := "relending organization's loan from US", what := "credited with amounts collected from its borrowers", refs := [⟨UsLaw.Cfr.T25.«s101.21», "", none⟩], quote := "will be credited with the amounts collected" },
        { kind := .right, who := "borrowers", what := "make payments on US direct loans in advance penalty-free", refs := [⟨UsLaw.Cfr.T25.«s101.21», "", none⟩], quote := "Payments on United States direct loans may" }] }],
    worded := [none] }

noncomputable def c_s101_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.22», "", none⟩, rules := [{ kind := .procedure, who := "borrowers", what := "make loan repayments to designated officers or individuals", refs := [⟨UsLaw.Cfr.T25.«s101.22», "", none⟩], quote := "Repayments on loans made by a relending" },
        { kind := .procedure, who := "relending organizations", what := "deposit collections and income into designated revolving loan account", refs := [⟨UsLaw.Cfr.T25.«s101.22», "", none⟩], quote := "will be deposited in the lender's revolving" },
        { kind := .procedure, who := "relending organizations", what := "apply collections first to interest and balance to principal", refs := [⟨UsLaw.Cfr.T25.«s101.22», "", none⟩], quote := "Collections on loans will be first applied" }] }],
    worded := [none] }

noncomputable def c_s101_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.23», "", none⟩, rules := [{ kind := .duty, who := "relending organizations and cooperative associations", what := "obtain approval of Commissioner for articles and bylaws", cond := ["applying for revolving credit loan"], refs := [⟨UsLaw.Cfr.T25.«s101.23», "", none⟩], quote := "Articles of association and bylaws of relending" }] }],
    worded := [none] }

noncomputable def c_s101_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.24», "a", some 0⟩, rules := [{ kind := .permission, who := "Commissioner", what := "make loans to Indian tribes, bands, and groups", quote := "Loans may be made to Indian tribes" },
        { kind := .prohibition, who := "loan borrowers", what := "use loan proceeds for other than expert assistance", exc := ["assistance of counsel"], quote := "Loan proceeds may only be used for" },
        { kind := .procedure, who := "applicants", what := "submit loan applications on approved forms with justification", quote := "Applications for loans will be submitted on" },
        { kind := .duty, who := "applicants", what := "include statement from claims attorney regarding loan need", quote := "The justification shall include a statement from" },
        { kind := .duty, who := "authorized officer of applicant", what := "submit signed statement certifying lack of adequate funds", quote := "accompanied by a statement signed by an" },
        { kind := .duty, who := "Superintendent and Area Director", what := "attest to accuracy of statement or point out inaccuracies", quote := "Superintendent and the Area Director will attest" },
        { kind := .power, who := "the Commissioner", what := "approve loans by issuance of commitment order", quote := "Loans will be approved by issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "approve loan if applicant has adequate funds or unreasonable fees", quote := "No loan shall be approved if the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.24», "c", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "comply with 25 USC 81 and obtain approval", refs := [⟨UsLaw.Usc.T25.«s81», "", none⟩], quote := "subject to the provisions of 25 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.24», "d", some 3⟩, rules := [{ kind := .duty, who := "experts", what := "submit detailed, itemized vouchers in accordance with contract", quote := "Vouchers or claims submitted by experts for" },
        { kind := .duty, who := "borrower's claims attorney", what := "review vouchers and certify rendering of services and compliance", quote := "Vouchers or claims shall be reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.24», "e", some 4⟩, rules := [{ kind := .procedure, who := "borrower", what := "accompany advance requests with signed lack-of-funds certificate", quote := "Requests for advances under the loan agreement" },
        { kind := .duty, who := "Superintendent and Area Director", what := "attest to accuracy of advance statement or report inaccuracies", quote := "Superintendent and Area Director will attest to" },
        { kind := .procedure, who := "borrower", what := "accompany request for advance with copy of expert voucher", quote := "A copy of the voucher or claim" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.24», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "advance loan funds other than as needed for contracts", quote := "Loan funds will be advanced only as" },
        { kind := .duty, who := "borrower", what := "deposit advanced funds in separate account without commingling", quote := "The funds will be deposited in a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.24», "g", some 6⟩, rules := [{ kind := .effect, who := "loans", what := "bear interest at 5 1/2 percent per annum", amt := "5.5%", quote := "bear interest at the rate of 5" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.24», "h", some 7⟩, rules := [{ kind := .effect, who := "principal amount and interest", what := "repayable from judgment proceeds when award funds become available", quote := "principal amount of the loan advanced plus" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.25», "a", some 0⟩, rules := [{ kind := .effect, who := "information collections in specified sections", what := "approved by OMB under clearance number 1076-0020", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Cfr.T25.«s101.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s101.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s101.12», "", none⟩, ⟨UsLaw.Cfr.T25.«s101.25», "", none⟩], quote := "have been approved by the Office of" },
        { kind := .duty, who := "applicants", what := "respond to obtain a benefit under 25 USC 1451", refs := [⟨UsLaw.Usc.T25.«s1451», "", none⟩], quote := "Response is required to obtain a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "public", what := "send comments on burden estimate to BIA and OMB", refs := [⟨UsLaw.Cfr.T25.«s101.25», "b", some 1⟩], quote := "Send comments regarding this burden estimate or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Commissioner", what := "make loans from revolving loan fund", quote := "Loans may be made from the" },
        { kind := .prohibition, who := "Commissioner", what := "make loan without reasonable prospect of repayment", exc := ["reasonable prospect of repayment"], quote := "Loans may be made to applicants" },
        { kind := .prohibition, who := "Commissioner", what := "make loan to applicant able to obtain other financing", exc := ["unable to obtain financing"], quote := "Loans may be made only to" },
        { kind := .duty, who := "applicant", what := "have 20 percent equity in enterprise cost", amt := "20 percent", quote := "applicant will be required to have" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval of Commissioner to establish revolving program", quote := "will require the approval of the" },
        { kind := .duty, who := "applicant", what := "accompany request with reasons and financing needs estimates", quote := "All requests for establishing a United" },
        { kind := .power, who := "Commissioner", what := "require plan of operation for conducting program", quote := "Commissioner, in approving a United States" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "require letters from two customary lenders", cond := ["local lending conditions indicate probability"], quote := "Commissioner, before approving a United States" },
        { kind := .prohibition, who := "Commissioner", what := "approve direct loan if customary lender available", cond := ["customary lender will make the loan"], quote := "Commissioner will not approve a United" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on form approved by Commissioner", quote := "submit an application on a form" },
        { kind := .duty, who := "applicant", what := "include specified identifying, financial, and project details", quote := "Applications shall include the name, current" },
        { kind := .duty, who := "borrower", what := "sign statement declaring no federal delinquency", quote := "borrower must sign a statement declaring" },
        { kind := .duty, who := "Bureau of Indian Affairs", what := "obtain credit bureau report and prescribe procedures", quote := "Bureau will obtain a current credit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with prior two years financial statements", quote := "A copy of operating statements, balance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with current budget and statements", quote := "Current budget, balance sheet and operating" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with pro forma budgets and statements", quote := "Pro forma budgets operating statements and" },
        { kind := .duty, who := "applicant", what := "submit resume of applicant's management experience", quote := "resume of the applicant's management experience" },
        { kind := .duty, who := "applicant", what := "accompany relending or trust fund loan with plans", quote := "shall be accompanied by a declaration" },
        { kind := .duty, who := "applicant", what := "accompany enterprise loan application with plan of operation", quote := "shall be accompanied by a plan" },
        { kind := .duty, who := "relending organization", what := "obtain Commissioner approval for relending policy and plans", quote := "require the approval of the Commissioner" },
        { kind := .duty, who := "entity applicant", what := "include organizational documents with application", quote := "include a copy of documents establishing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.5», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "execute loan agreements on Commissioner approved form", quote := "must be executed on a form" },
        { kind := .duty, who := "Commissioner", what := "approve direct loan by issuing commitment order", quote := "Commissioner will approve the loan by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.5», "b", some 1⟩, rules := [{ kind := .duty, who := "relending organization", what := "approve loan application before Commissioner takes action", quote := "must be approved, if a tribe" },
        { kind := .duty, who := "governing body", what := "be authorized in policy and plan of operation", quote := "must be authorized to act on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.5», "c", some 2⟩, rules := [{ kind := .duty, who := "entity applicant", what := "organize pursuant to federal, state or tribal law", quote := "shall be organized pursuant to federal" },
        { kind := .duty, who := "entity applicant", what := "have form of organization acceptable to Commissioner", quote := "form of organization shall be acceptable" },
        { kind := .duty, who := "economic enterprise", what := "comply with applicable tribal rules, resolutions and ordinances", cond := ["operated on a reservation"], quote := "must comply with the requirements of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.6», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "request direct loan modification in writing", quote := "Any modification of the terms and" },
        { kind := .duty, who := "Commissioner", what := "approve direct loan modification", refs := [⟨UsLaw.Cfr.T25.«s101.6», "a", some 0⟩], quote := "approved by the Commissioner" },
        { kind := .duty, who := "borrower", what := "submit modification sections, justification, and agreement", quote := "borrower will submit the request for" },
        { kind := .duty, who := "Bureau of Indian Affairs", what := "make current credit bureau report part of request", quote := "obtained by the Bureau of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.6», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "make relending loan modification in writing and approved", quote := "must be in writing, agreed to" },
        { kind := .permission, who := "borrower", what := "request Commissioner make direct loan after unwarranted rejection", cond := ["Commissioner determines that the rejection is"], quote := "rejected borrower may request the Commissioner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.7», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "assure competent management and technical assistance is available", quote := "Commissioner will assure under title V" },
        { kind := .permission, who := "Commissioner", what := "provide assistance via Bureau staff, tribe, or others", quote := "Assistance may be provided by available" },
        { kind := .prohibition, who := "Commissioner", what := "contract for assistance if available without additional cost", exc := ["adequate assistance is not available"], quote := "Contracting for management and technical assistance" },
        { kind := .duty, who := "Commissioner", what := "contract in accordance with procurement regulations and Buy Indian Act", quote := "Contracts for providing borrowers with competent" }] }],
    worded := [none] }

noncomputable def c_s101_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.8», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "approve loans without assurance of environmental and flood compliance", exc := ["assurance of compliance with any applicable"], quote := "Loans will not be approved until" }] }],
    worded := [none] }

noncomputable def c_s101_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "assure compliance with historical and archeological data Act", cond := ["loan involves excavation, construction, or land disturbance"], refs := [⟨UsLaw.Cfr.T25.«s101.9», "a", some 0⟩], quote := "Commissioner will take or require appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.9», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized body", what := "inform applicant and advise Commissioner of statutory compliance", when := "at time of taking action", quote := "inform the applicant of the applicability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.1», "", none⟩, rules := [{ kind := .purpose, who := "BIA", what := "explain obtaining loan guaranty, insurance, and interest subsidy", refs := [⟨UsLaw.Cfr.T25.«s103.1», "", none⟩], quote := "This part explains how to obtain and" }] }],
    worded := [none] }

noncomputable def c_s103_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.10», "a", some 0⟩, rules := [{ kind := .effect, who := "a lender", what := "eligible under Program and considered for BIA approval", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s103.10», "b", some 4⟩], quote := "lender is eligible under the Program, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible lender", what := "be regularly engaged in business of making loans", quote := "Regularly engaged in the business of making" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible lender", what := "be capable of evaluating and servicing loans prudently", quote := "Capable of evaluating and servicing loans in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible lender", what := "be otherwise reasonably acceptable to BIA", quote := "Otherwise reasonably acceptable to BIA." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.10», "b/1", some 5⟩, rules := [{ kind := .effect, who := "federal agency or instrumentality", what := "not qualified to issue loans under Program", quote := "An agency or instrumentality of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.10», "b/2", some 6⟩, rules := [{ kind := .effect, who := "lender borrowing federal money for relending", what := "not qualified to issue loans under Program", exc := ["Federal Reserve Bank System"], quote := "lender that borrows money from any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.10», "b/3", some 7⟩, rules := [{ kind := .effect, who := "lender excluding loan interest from gross income", what := "not qualified to issue loans under Program", quote := "lender that does not include the interest" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.10», "b/4", some 8⟩, rules := [{ kind := .effect, who := "lender not keeping ownership interest in originated loans", what := "not qualified to issue loans under Program", quote := "lender that does not keep any ownership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s103_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "BIA", what := "approve lender by entering into guaranty or insurance agreement", quote := "BIA approves each lender by entering into" },
        { kind := .power, who := "BIA", what := "provide up to three different levels of lender approval", quote := "may provide up to three different levels" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "b", some 6⟩, rules := [{ kind := .effect, who := "loan guaranty or insurance agreement", what := "suspended upon structural change, merger, or insolvency proceeding", refs := [⟨UsLaw.Cfr.T25.«s103.11», "b/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s103.11», "b/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s103.11», "b/3", some 9⟩], quote := "BIA will consider a lender's loan" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "c", some 10⟩, rules := [{ kind := .effect, who := "lender name change alone", what := "does not cause suspension of guaranty or insurance agreement", refs := [⟨UsLaw.Cfr.T25.«s103.11», "b", some 6⟩], quote := "will not cause a suspension of the" },
        { kind := .duty, who := "the lender", what := "notify BIA of name change as soon as possible", quote := "lender should notify BIA of its name" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "d", some 11⟩, rules := [{ kind := .duty, who := "suspended lender or successor", what := "enter new agreement with BIA to secure new coverage", refs := [⟨UsLaw.Cfr.T25.«s103.11», "b", some 6⟩], quote := "must enter into a new loan guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "e", some 12⟩, rules := [{ kind := .effect, who := "suspension of agreement", what := "does not affect validity of existing guaranty or insurance", quote := "does not affect the validity of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s103_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "", none⟩, rules := [{ kind := .procedure, who := "a BIA-approved lender", what := "submit request form with required items for loan guaranty", refs := [⟨UsLaw.Cfr.T25.«s103.12», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s103.12», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.12», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.12», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s103.12», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.12», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s103.12», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s103.12», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s103.12», "i", some 11⟩], quote := "lender must submit to BIA a loan" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "a", some 0⟩, rules := [{ kind := .duty, who := "the lender", what := "submit written explanation of guaranty need and minimum percentage", quote := "written explanation from the lender indicating why" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "b", some 1⟩, rules := [{ kind := .duty, who := "the lender", what := "submit copy of borrower complete loan application", quote := "copy of the borrower's complete loan application" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "c", some 2⟩, rules := [{ kind := .duty, who := "the lender", what := "submit description of borrower equity in business financed", quote := "description of the borrower's equity in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "d", some 3⟩, rules := [{ kind := .duty, who := "the lender", what := "submit copy of independent credit analysis", quote := "copy of the lender's independent credit analysis" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "e", some 4⟩, rules := [{ kind := .duty, who := "the lender", what := "submit original credit bureau report dated within 90 days", when := "dated within 90 days of application", quote := "original report from a nationally-recognized credit bureau" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "f", some 5⟩, rules := [{ kind := .duty, who := "the lender", what := "submit copy of loan commitment letter with required terms", quote := "copy of the lender's loan commitment letter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "g", some 6⟩, rules := [{ kind := .duty, who := "the lender", what := "submit good faith estimate of loan fees and costs", quote := "lender's good faith estimate of any loan-related" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "h", some 7⟩, rules := [{ kind := .duty, who := "the lender", what := "submit insurance, draw, and inspection requirements for construction", cond := ["loan used for construction, renovation, demolition"], refs := [⟨UsLaw.Cfr.T25.«s103.12», "h/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s103.12», "h/2", some 9⟩, ⟨UsLaw.Cfr.T25.«s103.12», "h/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "i", some 11⟩, rules := [{ kind := .duty, who := "the lender", what := "submit description and term comparison of debt being refinanced", cond := ["loan used to refinance existing indebtedness"], quote := "If any significant portion of the loan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s103_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.13», "a", some 0⟩, rules := [{ kind := .permission, who := "BIA-approved lenders", what := "make insured loans up to 100000 without prior approval", amt := "up to $100,000", quote := "lender can make each loan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.13», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA-approved lenders", what := "seek prior approval and submit application for loans over 100000", amt := "over $100,000", refs := [⟨UsLaw.Cfr.T25.«s103.12», "", none⟩], quote := "lender must seek BIA's specific prior" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.13», "c", some 2⟩, rules := [{ kind := .duty, who := "the lender", what := "submit insurance application package for loan under 100000", cond := ["balance exceeds 100000 or subsidy requested"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T25.«s103.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s103.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.21», "", none⟩], quote := "lender must submit a loan insurance application" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.13», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.13», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s103_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.14», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "require lender to provide additional information", refs := [⟨UsLaw.Cfr.T25.«s103.14», "", none⟩], quote := "BIA may require the lender to provide" },
        { kind := .duty, who := "the lender", what := "allow BIA to inspect records at reasonable times", when := "after BIA issues guaranty or insurance coverage", refs := [⟨UsLaw.Cfr.T25.«s103.14», "", none⟩], quote := "lender must let BIA inspect the lender's" }] }],
    worded := [none] }

noncomputable def c_s103_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "contain points, origination fees, or similar lender fees", exc := ["reasonable servicing fee meeting specified conditions"], refs := [⟨UsLaw.Cfr.T25.«s103.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.15», "a/2", some 2⟩], quote := "Charges by the lender styled as “points,”" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "b", some 3⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "contain charges by lender or third party", exc := ["specified customary costs or approved by BIA"], quote := "Charges of any kind by the lender" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "c", some 4⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "contain loan repayment term over 30 years", amt := "over 30 years", quote := "loan repayment term of over 30 years" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "d", some 5⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "contain payments scheduled less frequently than annually", quote := "Payments scheduled less frequently than annually" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "e", some 6⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "contain prepayment penalty", exc := ["penalty terms specified in BIA conditions"], quote := "prepayment penalty, unless the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "f", some 7⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "contain interest rate greater than what BIA considers reasonable", quote := "interest rate greater than what BIA considers" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "g", some 8⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "contain variable interest rate", exc := ["rate tied to published prime rate"], quote := "variable interest rate, unless the rate is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "h", some 9⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "contain increased rate of interest based on default", quote := "increased rate of interest based on default" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "i", some 10⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "contain fee for late repayment of installment", exc := ["late fee meets specified timing and amount limits"], refs := [⟨UsLaw.Cfr.T25.«s103.15», "i/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s103.15», "i/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s103.15», "i/3", some 13⟩], quote := "fee imposed for the late repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "i/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "i/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "i/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "j", some 14⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "contain insecurity clause or subjective default provision", quote := "An “insecurity” clause, or any similar" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "k", some 15⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "require borrower title to property to contain restrictions", exc := ["required by applicable law"], quote := "requirement that the borrower take title to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "l", some 16⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "require tribe borrower to provide general assignment of trust income", quote := "requirement that a borrower which is a" },
        { kind := .permission, who := "a tribe", what := "provide loan security by specific assignment of trust income", cond := ["otherwise lawful"], quote := "tribe may provide as loan security an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s103_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "BIA", what := "reviews guaranty or insurance applications", quote := "BIA reviews each guaranty or insurance" },
        { kind := .power, who := "BIA", what := "evaluate each loan application independently from lender", quote := "may evaluate each loan application independently" },
        { kind := .other, who := "lender", what := "expected to obtain first lien security interest", quote := "Lenders are expected to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "BIA", what := "approve applications by issuing approval letter", refs := [⟨UsLaw.Cfr.T25.«s103.18», "", none⟩], quote := "BIA approves applications by issuing" },
        { kind := .permission, who := "BIA", what := "return incomplete application or hold application", quote := "BIA may return the application" },
        { kind := .duty, who := "BIA", what := "provide lender written explanation copying borrower", cond := ["BIA denies application"], quote := "it will provide the lender" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "a", some 0⟩, rules := [{ kind := .permission, who := "BIA", what := "attend closing of guaranteed or insured loan", quote := "BIA officials or their representatives may" },
        { kind := .duty, who := "lender", what := "give BIA notice 5 business days prior", when := "at least 5 business days before", quote := "the lender must give BIA notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "obtain title or lien searches for collateral", when := "At or prior to closing", quote := "the lender must obtain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "obtain recent appraisals for collateral real property", when := "At or prior to closing", quote := "the lender must obtain recent appraisals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "d", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "document compliance with all applicable laws", when := "At or prior to closing", refs := [⟨UsLaw.Cfr.T25.«s103.17», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.17», "d/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s103.17», "d/3", some 6⟩, ⟨UsLaw.Cfr.T25.«s103.17», "d/4", some 7⟩], quote := "the lender must document that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "e", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "supply BIA copies of loan closing documents", when := "within 30 days following closing", refs := [⟨UsLaw.Cfr.T25.«s103.17», "e/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s103.17», "e/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s103.17», "e/3", some 11⟩, ⟨UsLaw.Cfr.T25.«s103.17», "e/4", some 12⟩, ⟨UsLaw.Cfr.T25.«s103.17», "e/5", some 13⟩, ⟨UsLaw.Cfr.T25.«s103.17», "e/6", some 14⟩, ⟨UsLaw.Cfr.T25.«s103.17», "e/7", some 15⟩, ⟨UsLaw.Cfr.T25.«s103.17», "e/8", some 16⟩, ⟨UsLaw.Cfr.T25.«s103.17», "e/9", some 17⟩, ⟨UsLaw.Cfr.T25.«s103.17», "e/10", some 18⟩], quote := "The lender must supply BIA with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "e/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "e/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "e/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "e/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "e/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "f", some 19⟩, rules := [{ kind := .duty, who := "lender", what := "close guaranteed or insured loan within 90 days", exc := ["BIA indicates otherwise in writing"], when := "within 90 days of approval", refs := [⟨UsLaw.Cfr.T25.«s103.16», "", none⟩], quote := "the lender must close a guaranteed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s103_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "a", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "is guaranteed under Program", cond := ["all listed conditions occur"], refs := [⟨UsLaw.Cfr.T25.«s103.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.18», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s103.18», "a/4", some 4⟩], quote := "A loan is guaranteed under the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "b", some 5⟩, rules := [{ kind := .effect, who := "loan", what := "is insured under Program", cond := ["all listed conditions occur"], refs := [⟨UsLaw.Cfr.T25.«s103.18», "b/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s103.18», "b/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s103.18», "b/3", some 8⟩, ⟨UsLaw.Cfr.T25.«s103.18», "b/4", some 9⟩, ⟨UsLaw.Cfr.T25.«s103.18», "b/5", some 10⟩, ⟨UsLaw.Cfr.T25.«s103.18», "b/6", some 11⟩], quote := "A loan is insured under the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "b/6", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s103_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.19», "", none⟩, rules := [{ kind := .effect, who := "premium", what := "is due within 30 calendar days", when := "within 30 calendar days of closing", quote := "The premium is due within 30" },
        { kind := .duty, who := "BIA", what := "send written notice that premium is due", cond := ["not paid on time"], quote := "BIA will send the lender written" },
        { kind := .effect, who := "loan guaranty or insurance", what := "is void without further action", cond := ["lender fails to pay within 30 days"], when := "within 30 calendar days of notice", quote := "BIA's guaranty certificate or insurance coverage" }] }],
    worded := [none] }

noncomputable def c_s103_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.2», "", none⟩, rules := [{ kind := .purpose, who := "the Program", what := "encourage eligible borrowers to develop viable Indian businesses", refs := [⟨UsLaw.Cfr.T25.«s103.2», "", none⟩], quote := "The purpose of the Program is to" }] }],
    worded := [none] }

noncomputable def c_s103_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.20», "", none⟩, rules := [{ kind := .definition, who := "Interest subsidy", what := "payment BIA makes reimbursing part of interest", quote := "Interest subsidy is a payment BIA" }] }],
    worded := [none] }

noncomputable def c_s103_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.21», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "request interest subsidy payments on borrower's behalf", refs := [⟨UsLaw.Cfr.T25.«s103.12», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.13», "", none⟩], quote := "An eligible lender must request interest" },
        { kind := .procedure, who := "BIA", what := "process interest subsidy requests under section 103.16", refs := [⟨UsLaw.Cfr.T25.«s103.16», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.20», "", none⟩], quote := "BIA approves, returns, or rejects" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.21», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "limit loan modifications in subsidy approval", quote := "BIA's approval of interest subsidy for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.22», "", none⟩, rules := [{ kind := .effect, who := "interest subsidy payment", what := "equals difference between lender rate and statutory rate", refs := [⟨UsLaw.Usc.T25.«s1464», "", none⟩], quote := "Interest subsidy payments should equal the" },
        { kind := .procedure, who := "BIA", what := "fix amount of subsidy at approval date", quote := "BIA will fix the amount of" }] }],
    worded := [none] }

noncomputable def c_s103_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.23», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "send BIA quarterly loan payment reports", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T25.«s103.33», "a", some 0⟩], quote := "The lender must send BIA reports" },
        { kind := .duty, who := "BIA", what := "send interest subsidy payments to borrower", quote := "BIA will send interest subsidy payments" },
        { kind := .permission, who := "borrower and lender", what := "agree in advance on use of payments", quote := "borrower and lender may agree in" },
        { kind := .power, who := "BIA", what := "verify and correct subsidy calculations and payments", when := "at any time", quote := "BIA may verify and correct interest" }] }],
    worded := [none] }

noncomputable def c_s103_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.24», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "issue subsidy payments up to 3 years", amt := "up to 3 years", quote := "BIA will issue interest subsidy payments" },
        { kind := .permission, who := "lender", what := "apply for up to two 1-year extensions", amt := "up to two 1-year extensions", quote := "the lender may apply for up" },
        { kind := .prohibition, who := "BIA", what := "make interest subsidy payments exceeding 5 years", amt := "no more than 5 years", quote := "BIA will make interest subsidy payments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.24», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "choose date calculating interest subsidy years", quote := "BIA will choose the date from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.24», "c", some 2⟩, rules := [{ kind := .effect, who := "interest subsidy payment", what := "is not due after guaranty or insurance stops", quote := "Interest subsidy payments will not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s103_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.25», "a", some 0⟩, rules := [{ kind := .effect, who := "borrower", what := "is eligible for guaranteed or insured loan", refs := [⟨UsLaw.Cfr.T25.«s103.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s103.25», "a/4", some 4⟩], quote := "A borrower is eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.25», "b", some 5⟩, rules := [{ kind := .effect, who := "business entity or tribal enterprise", what := "must be at least 51 percent Indian-owned", amt := "at least 51 percent", quote := "must be at least 51 percent" },
        { kind := .permission, who := "lender", what := "declare default or allow coverage to become invalid", cond := ["Indian ownership drops below 51 percent"], quote := "the lender either may declare a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s103_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "use any form of loan application", quote := "The lender may use any form" },
        { kind := .duty, who := "borrower", what := "supply specified application information to lender", refs := [⟨UsLaw.Cfr.T25.«s103.26», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s103.26», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.26», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.26», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s103.26», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.26», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s103.26», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s103.26», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s103.26», "i", some 8⟩, ⟨UsLaw.Cfr.T25.«s103.26», "j", some 9⟩, ⟨UsLaw.Cfr.T25.«s103.26», "k/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s103.26», "k/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s103.26», "l", some 13⟩, ⟨UsLaw.Cfr.T25.«s103.26», "m", some 14⟩], quote := "borrower must supply the lender the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "k/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "k/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "m", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s103_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.27», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "seek BIA assistance for application or operations", refs := [⟨UsLaw.Cfr.T25.«s103.17», "d", some 3⟩], quote := "A borrower may seek BIA's assistance" }] }],
    worded := [none] }

noncomputable def c_s103_28 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.28», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "transfer interests in guaranteed loan to others", refs := [⟨UsLaw.Cfr.T25.«s103.29», "a", some 0⟩], quote := "A lender may transfer one or" },
        { kind := .duty, who := "lender", what := "service guaranteed loan and own 10 percent", amt := "at least a 10 percent interest", quote := "A lender under the Program must" },
        { kind := .effect, who := "loan guaranty certificate", what := "is void without notice under section 103.29(a)", refs := [⟨UsLaw.Cfr.T25.«s103.29», "a", some 0⟩], quote := "Failure to provide notice in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.28», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance coverage", what := "is void upon transfer of any interest", exc := ["transfer is effected by a merger"], quote := "Transferring any interest in an insured" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_29 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.29», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "transfer all rights in guaranteed loan", quote := "A lender may transfer all of" },
        { kind := .duty, who := "acquiring person", what := "send BIA written notice of transfer", refs := [⟨UsLaw.Cfr.T25.«s103.29», "a", some 0⟩], quote := "The acquiring person must send BIA" },
        { kind := .effect, who := "loan guaranty certificate", what := "is void without notice within 30 days", exc := ["transfer is effected by a merger"], when := "within 30 calendar days of transfer", quote := "proper notice of the transfer within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.29», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance coverage", what := "is void upon transfer of insured loan", exc := ["transfer is effected by a merger"], quote := "Transferring an insured loan to another" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.29», "c", some 2⟩, rules := [{ kind := .duty, who := "lender's successor", what := "notify BIA in writing within 30 days", when := "within 30 calendar days of merger", quote := "lender's successor must notify BIA in" },
        { kind := .duty, who := "lender", what := "re-apply to become approved lender", refs := [⟨UsLaw.Cfr.T25.«s103.11», "", none⟩], quote := "lender also must re-apply to become" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s103_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.3», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "administer Program directly or delegate to BIA officials", refs := [⟨UsLaw.Cfr.T25.«s103.3», "", none⟩], quote := "Authority for administering the Program ultimately rests" },
        { kind := .procedure, who := "a lender", what := "submit applications and correspondence to local BIA office", refs := [⟨UsLaw.Cfr.T25.«s103.3», "", none⟩], quote := "A lender should submit all applications and" }] }],
    worded := [none] }

noncomputable def c_s103_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "service guaranteed or insured loans commercially reasonably", refs := [⟨UsLaw.Cfr.T25.«s103.30», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s103.30», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.30», "c", some 6⟩, ⟨UsLaw.Cfr.T25.«s103.30», "d", some 7⟩, ⟨UsLaw.Cfr.T25.«s103.30», "e", some 8⟩, ⟨UsLaw.Cfr.T25.«s103.30», "f", some 9⟩, ⟨UsLaw.Cfr.T25.«s103.30», "g", some 10⟩, ⟨UsLaw.Cfr.T25.«s103.30», "h", some 11⟩, ⟨UsLaw.Cfr.T25.«s103.30», "i", some 12⟩, ⟨UsLaw.Cfr.T25.«s103.30», "j", some 13⟩, ⟨UsLaw.Cfr.T25.«s103.30», "k", some 14⟩, ⟨UsLaw.Cfr.T25.«s103.30», "l", some 15⟩, ⟨UsLaw.Cfr.T25.«s103.30», "m", some 16⟩], quote := "Lenders must service all loans guaranteed" },
        { kind := .power, who := "BIA", what := "reduce or eliminate amount payable under coverage", quote := "BIA may reduce or eliminate entirely" },
        { kind := .power, who := "BIA", what := "deny payment completely for fraud or negligence", quote := "BIA also may deny payment completely" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "k", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "l", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "m", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s103_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.31», "", none⟩, rules := [{ kind := .exemption, who := "BIA", what := "has no responsibility for loan decisions", refs := [⟨UsLaw.Cfr.T25.«s103.31», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s103.31», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.31», "c", some 2⟩], quote := "BIA has no responsibility for decisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.31», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s103_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.32», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "maintain specified loan documentation", refs := [⟨UsLaw.Cfr.T25.«s103.32», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s103.32», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.32», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.32», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s103.32», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.32», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s103.32», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s103.32», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s103.32», "h/i", some 8⟩], quote := "the lender must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.32», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.32», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.32», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.32», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.32», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.32», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s103_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "periodically report borrower's loan payment history", refs := [⟨UsLaw.Cfr.T25.«s103.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s103.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.33», "a/5", some 5⟩], quote := "The lender must periodically report the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "b", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "supply calculation of interest subsidy due", refs := [⟨UsLaw.Cfr.T25.«s103.23», "", none⟩], quote := "the lender must supply a calculation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "c", some 7⟩, rules := [{ kind := .duty, who := "party receiving ownership interest", what := "notify BIA of transfer of ownership", refs := [⟨UsLaw.Cfr.T25.«s103.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.29», "", none⟩], quote := "party receiving the ownership interest may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "d", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "notify BIA of default on loan", refs := [⟨UsLaw.Cfr.T25.«s103.35», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.36», "", none⟩], quote := "lender must notify BIA, as indicated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "e", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "promptly notify BIA if borrower disqualified", refs := [⟨UsLaw.Cfr.T25.«s103.25», "b", some 5⟩, ⟨UsLaw.Cfr.T25.«s103.35», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.36», "", none⟩], quote := "the lender must promptly notify BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "f", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "promptly notify BIA in writing of prepayment", quote := "lender must promptly notify BIA in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "g", some 11⟩, rules := [{ kind := .procedure, who := "lender", what := "notify BIA of name change", refs := [⟨UsLaw.Cfr.T25.«s103.11», "c", some 10⟩], quote := "it should notify BIA in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s103_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "obtain written BIA approval before modifying loan", cond := ["modification meets any condition of paragraphs (1) through (9)"], refs := [⟨UsLaw.Cfr.T25.«s103.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.34», "a/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s103.34», "a/3", some 6⟩, ⟨UsLaw.Cfr.T25.«s103.34», "a/4", some 7⟩, ⟨UsLaw.Cfr.T25.«s103.34», "a/5", some 8⟩, ⟨UsLaw.Cfr.T25.«s103.34», "a/6", some 9⟩, ⟨UsLaw.Cfr.T25.«s103.34», "a/7", some 10⟩, ⟨UsLaw.Cfr.T25.«s103.34», "a/8", some 11⟩, ⟨UsLaw.Cfr.T25.«s103.34», "a/9", some 12⟩], quote := "The lender must obtain written BIA approval" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/1", some 1⟩, rules := [{ kind := .other, who := "lender", what := "require BIA approval if modifying loan increases principal or credit", quote := "Increase the borrower's outstanding principal amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "approve or disapprove loan increase based on lender's explanation", refs := [⟨UsLaw.Cfr.T25.«s103.12», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.13», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.26», "", none⟩], quote := "BIA will approve or disapprove a loan" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "pay additional premium only on increase in principal or credit", when := "upon approval by BIA", refs := [⟨UsLaw.Cfr.T25.«s103.8», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.19», "", none⟩], quote := "The lender must pay the additional premium" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "lenders", what := "not increase principal to allow borrower to pay accrued interest", quote := "Lenders may not increase the outstanding principal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/2", some 5⟩, rules := [{ kind := .other, who := "lender", what := "require BIA approval if permanently adjusting loan repayment schedule", quote := "Permanently adjust the loan repayment schedule." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/3", some 6⟩, rules := [{ kind := .other, who := "lender", what := "require BIA approval if changing fixed or adjustable interest rates", quote := "Increase a fixed interest rate, convert" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/4", some 7⟩, rules := [{ kind := .other, who := "lender", what := "require BIA approval if changing identity or structure of borrower", quote := "Allow any changes in the identity or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/5", some 8⟩, rules := [{ kind := .other, who := "lender", what := "require BIA approval if changing use of proceeds or business", quote := "Allow any material change in the use" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/6", some 9⟩, rules := [{ kind := .other, who := "lender", what := "require BIA approval if releasing collateral", exc := ["sold in ordinary business and promptly replaced"], quote := "Release any collateral taken as security" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/7", some 10⟩, rules := [{ kind := .other, who := "lender", what := "require BIA approval if moving operations away from reservation or service area", quote := "Allow the borrower to move any significant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/8", some 11⟩, rules := [{ kind := .other, who := "lender", what := "require BIA approval if materially increasing claim risk or reducing collateral", quote := "Be likely to materially increase the risk" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/9", some 12⟩, rules := [{ kind := .other, who := "lender", what := "require BIA approval if curing default noticed under § 103.35(b)", refs := [⟨UsLaw.Cfr.T25.«s103.35», "b", some 1⟩], quote := "Cure a default for which BIA is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "b", some 13⟩, rules := [{ kind := .exemption, who := "lender", what := "modify insured loan without BIA prior approval", cond := ["insured loans to borrower do not exceed $100,000"], exc := ["as provided in § 103.21(b)"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T25.«s103.34», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s103.21», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.8», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.19», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.18», "b/3", some 8⟩], quote := "lender need not obtain BIA's prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "c", some 14⟩, rules := [{ kind := .permission, who := "lender", what := "extend additional non-guaranteed and non-insured loans to borrower without BIA approval", quote := "lender may extend additional loans to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s103_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.35», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "send written notice of default to borrower before notice to BIA", refs := [⟨UsLaw.Cfr.T25.«s103.35», "b", some 1⟩], quote := "lender must send written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.35», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "send written notice of default to BIA with specified information", exc := ["default is fully cured within 60 calendar days"], when := "within 60 calendar days of default", refs := [⟨UsLaw.Cfr.T25.«s103.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s103.35», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.35», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s103.35», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s103.35», "b/6", some 7⟩, ⟨UsLaw.Cfr.T25.«s103.36», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s103.36», "d", some 15⟩], quote := "lender also must send written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.35», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.35», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.35», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.35», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s103_36 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "grant borrower temporary forbearance", cond := ["likely to result in borrower curing default"], refs := [⟨UsLaw.Cfr.T25.«s103.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.36», "a/3", some 3⟩], quote := "lender may grant the borrower a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "obtain BIA written approval for forbearance permanently modifying loan terms", refs := [⟨UsLaw.Cfr.T25.«s103.34», "a", some 0⟩], quote := "BIA must approve in writing any forbearance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "obtain BIA written approval for forbearance extending default past election deadline", refs := [⟨UsLaw.Cfr.T25.«s103.36», "d", some 15⟩], quote := "BIA must approve in writing any forbearance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "obtain BIA written approval for forbearance not likely to cure default", quote := "BIA must approve in writing any forbearance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "b", some 4⟩, rules := [{ kind := .permission, who := "lender", what := "make precautionary advances on borrower's behalf during default", cond := ["reasonably necessary to prevent loan recovery deterioration"], refs := [⟨UsLaw.Cfr.T25.«s103.36», "b/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s103.36», "b/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s103.36», "b/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s103.36», "b/4", some 8⟩, ⟨UsLaw.Cfr.T25.«s103.36», "b/5", some 9⟩], quote := "lender may make precautionary advances on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "c", some 10⟩, rules := [{ kind := .duty, who := "BIA", what := "guaranty or insure precautionary advances to same extent as other amounts", cond := ["conditions in paragraphs (1) through (4) are met"], refs := [⟨UsLaw.Cfr.T25.«s103.36», "c/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s103.36», "c/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s103.36», "c/3", some 13⟩, ⟨UsLaw.Cfr.T25.«s103.36», "c/4", some 14⟩, ⟨UsLaw.Cfr.T25.«s103.37», "", none⟩], quote := "BIA will guaranty or insure the amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "d", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "send BIA written notice selecting a default remedy", cond := ["default remains uncured"], when := "within 90 calendar days of default", refs := [⟨UsLaw.Cfr.T25.«s103.36», "d/1", some 16⟩, ⟨UsLaw.Cfr.T25.«s103.36», "d/2", some 17⟩, ⟨UsLaw.Cfr.T25.«s103.36», "d/3", some 18⟩], quote := "lender must send BIA a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "d/1", some 16⟩, rules := [{ kind := .permission, who := "lender", what := "submit claim to BIA for loss on guaranteed loan", quote := "lender may submit a claim to BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "d/2", some 17⟩, rules := [{ kind := .permission, who := "lender", what := "liquidate collateral and submit claim for residual loss", quote := "lender may liquidate all collateral securing the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "d/3", some 18⟩, rules := [{ kind := .permission, who := "lender", what := "negotiate loan modification agreement to cure default", when := "within 45 calendar days of BIA notice receipt", refs := [⟨UsLaw.Cfr.T25.«s103.36», "d/1", some 16⟩, ⟨UsLaw.Cfr.T25.«s103.36», "d/2", some 17⟩], quote := "lender may negotiate a loan modification agreement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "e", some 19⟩, rules := [{ kind := .effect, who := "BIA loan guaranty certificate or insurance coverage", what := "invalidation for loan absent express BIA waiver", cond := ["lender fails to give timely remedy notice"], when := "within 90 calendar days of default", refs := [⟨UsLaw.Cfr.T25.«s103.36», "d", some 15⟩, ⟨UsLaw.Cfr.T25.«s103.36», "e/1", some 20⟩, ⟨UsLaw.Cfr.T25.«s103.36», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T25.«s103.36», "e/2/ii", some 23⟩], quote := "Failure by the lender to provide BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "e/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "e/2/ii", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s103_37 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "submit claim for loss on BIA-approved form for guaranteed loans", quote := "lender must submit a claim for its" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "send claim for loss within 90 calendar days of default", when := "within 90 calendar days of default", refs := [⟨UsLaw.Cfr.T25.«s103.36», "d/1", some 16⟩], quote := "send BIA the claim for loss within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "send residual loss claim within 30 calendar days of liquidation", when := "within 30 calendar days of completing liquidation", refs := [⟨UsLaw.Cfr.T25.«s103.37», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s103.37», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.37», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T25.«s103.36», "d/2", some 17⟩], quote := "send BIA the claim for loss within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "b", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "submit insured loan loss claim within 30 calendar days of liquidation", when := "within 30 calendar days of completing liquidation", refs := [⟨UsLaw.Cfr.T25.«s103.37», "b/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s103.37», "b/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s103.37», "b/3", some 9⟩], quote := "lender must submit a claim for its" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "c", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "vigorously pursue all reasonable collection methods concerning collateral before claim", cond := ["liquidating collateral under § 103.36(d)(2)"], refs := [⟨UsLaw.Cfr.T25.«s103.37», "c/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s103.37», "c/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s103.37», "c/3", some 13⟩, ⟨UsLaw.Cfr.T25.«s103.37», "c/4", some 14⟩, ⟨UsLaw.Cfr.T25.«s103.37», "c/5", some 15⟩, ⟨UsLaw.Cfr.T25.«s103.36», "d/2", some 17⟩], quote := "lender liquidates loan collateral under § 103.36(d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "d", some 16⟩, rules := [{ kind := .power, who := "BIA", what := "require further information to help evaluate lender's loss claim", refs := [⟨UsLaw.Cfr.T25.«s103.32», "", none⟩], quote := "BIA may require further information, including" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "e", some 17⟩, rules := [{ kind := .duty, who := "BIA", what := "pay guaranteed or insured portion of loss and decide within 90 days", when := "within 90 days of receiving all information", quote := "BIA will pay the lender the guaranteed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s103_38 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.38», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "sign and deliver assignment of rights to BIA upon payment", when := "when BIA pays claim for loss", quote := "lender must sign and deliver to BIA" }] }],
    worded := [none] }

noncomputable def c_s103_39 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.39», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "deny all or part of lender's loss claim", cond := ["any condition in paragraphs (a) through (e) applies"], refs := [⟨UsLaw.Cfr.T25.«s103.39», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s103.39», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.39», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.39», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s103.39», "e", some 7⟩], quote := "BIA may deny all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.39», "a", some 0⟩, rules := [{ kind := .other, who := "BIA", what := "deny claim if loan is not guaranteed or insured", refs := [⟨UsLaw.Cfr.T25.«s103.18», "", none⟩], quote := "loan is not guaranteed or insured as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.39», "b", some 1⟩, rules := [{ kind := .other, who := "BIA", what := "deny claim if coverage has become invalid", refs := [⟨UsLaw.Cfr.T25.«s103.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.29», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.36», "e", some 19⟩], quote := "guarantee or insurance coverage has become invalid" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.39», "c", some 2⟩, rules := [{ kind := .other, who := "BIA", what := "deny claim if lender has not met standard of care", refs := [⟨UsLaw.Cfr.T25.«s103.30», "", none⟩], quote := "lender has not met the standard of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.39», "d", some 3⟩, rules := [{ kind := .other, who := "BIA", what := "deny residual loss claim if liquidation was unreasonable or inflated", refs := [⟨UsLaw.Cfr.T25.«s103.39», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.39», "d/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s103.39», "d/3", some 6⟩], quote := "lender presents a claim for a residual" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.39», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.39», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.39», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.39», "e", some 7⟩, rules := [{ kind := .other, who := "BIA", what := "deny claim if lender materially failed to follow part requirements", quote := "lender has otherwise failed in any material" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s103_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.4», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "guarantee or insure loans for lawful profit businesses", refs := [⟨UsLaw.Cfr.T25.«s103.4», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s103.4», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.4», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.4», "d", some 3⟩], quote := "In general, BIA may guarantee or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.4», "a", some 0⟩, rules := [{ kind := .duty, who := "the business", what := "contribute to economy of reservation or tribal service area", quote := "business must contribute to the economy of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the borrower", what := "use the loan for relending purposes", quote := "borrower may not use the loan for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.4», "c", some 2⟩, rules := [{ kind := .duty, who := "the borrower", what := "be current on existing loan if refinancing", quote := "borrower must be current on the existing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "BIA", what := "guarantee or insure loan if lender willing without coverage", quote := "BIA may not guarantee or insure a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s103_40 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.40», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "not reduce or deny payment solely under § 103.39(c) or (e)", cond := ["transferee lender meets conditions in paragraphs (1) through (4)"], refs := [⟨UsLaw.Cfr.T25.«s103.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s103.40», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.39», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.39», "e", some 7⟩], quote := "BIA will not reduce or deny payment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.40», "b", some 5⟩, rules := [{ kind := .power, who := "BIA", what := "seek reimbursement from previous lenders who contributed to loss", refs := [⟨UsLaw.Cfr.T25.«s103.39», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.39», "e", some 7⟩], quote := "BIA makes payment to a lender under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s103_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.41», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "suspend or permanently bar lender from making or acquiring Program loans", cond := ["lender repeatedly fails or significantly violates part requirements"], quote := "BIA may either temporarily suspend, or" }] }],
    worded := [none] }

noncomputable def c_s103_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.42», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "comply with Program requirements during effective and resolution periods", refs := [⟨UsLaw.Cfr.T25.«s103.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.42», "a/2", some 2⟩], quote := "lender must comply in general with Program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.42», "b", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "maintain loan records for 6 years after repayment or BIA payment", exc := ["otherwise required by law"], when := "for 6 years", refs := [⟨UsLaw.Cfr.T25.«s103.42», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.42», "b/2", some 5⟩], quote := "lender must maintain records with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.42», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.42», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.42», "c", some 6⟩, rules := [{ kind := .permission, who := "lender", what := "convert loan records to retrievable electronic format and dispose of originals", when := "at least 2 years following full repayment or loss payment", refs := [⟨UsLaw.Cfr.T25.«s103.42», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.42», "b/2", some 5⟩], quote := "lender may convert its records for corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.42», "d", some 7⟩, rules := [{ kind := .effect, who := "section", what := "does not restrict BIA claims against lender or other party", quote := "This section does not restrict any claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s103_43 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.43», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "completely and promptly release all remaining collateral at sole cost", when := "after loan paid in full", refs := [⟨UsLaw.Cfr.T25.«s103.33», "f", some 10⟩], quote := "lender must completely and promptly release of" }] }],
    worded := [none] }

noncomputable def c_s103_44 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.44», "", none⟩, rules := [{ kind := .definition, who := "BIA", what := "Bureau of Indian Affairs within the Department of the Interior", quote := "BIA means the Bureau of Indian Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.44», "1", some 0⟩, rules := [{ kind := .definition, who := "default", what := "borrower's failure to make scheduled loan payment when due", quote := "borrower's failure to make a scheduled loan" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.44», "2", some 1⟩, rules := [{ kind := .definition, who := "default", what := "borrower's failure to meet material condition of loan agreement", quote := "borrower's failure to meet a material condition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.44», "3", some 2⟩, rules := [{ kind := .definition, who := "default", what := "borrower's failure to comply with other condition within cure period", quote := "borrower's failure to comply with any other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.44», "4", some 3⟩, rules := [{ kind := .definition, who := "default", what := "borrower's failure to remain at least 51 percent Indian owned", refs := [⟨UsLaw.Cfr.T25.«s103.25», "b", some 5⟩], quote := "borrower's failure to remain at least 51" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.44», "5", some 4⟩, rules := [{ kind := .definition, who := "default", what := "filing of bankruptcy petition listing borrower as debtor", quote := "filing of a voluntary or involuntary petition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.44», "6", some 5⟩, rules := [{ kind := .definition, who := "default", what := "imposition of government lien on borrower assets or collateral", exc := ["real property tax liens not yet due"], quote := "imposition of a Federal, State, local, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.44», "7", some 6⟩, rules := [{ kind := .definition, who := "default", what := "any default defined in loan agreement not inconsistent with part", quote := "Any default defined in the loan agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s103_45 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.45», "a", some 0⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under control number 1076-0020", refs := [⟨UsLaw.Cfr.T25.«s103.11», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.12», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.13», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.14», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.17», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.21», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.23», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.26», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.32», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.33», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.34», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.35», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.36», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.37», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.38», "", none⟩], quote := "information collection requirements of §§ 103.11, 103.12," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.45», "b", some 1⟩, rules := [{ kind := .other, who := "public", what := "direct comments on burden estimate to Information Collection Control Officer", quote := "Direct comments regarding the burden estimate or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.5», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "guarantee or insure loans up to 500000 or more", amt := "$500,000", refs := [⟨UsLaw.Cfr.T25.«s103.5», "", none⟩], quote := "BIA can guarantee or insure a loan" },
        { kind := .prohibition, who := "individual Indian", what := "have outstanding guaranteed or insured balance over 500000", amt := "$500,000", refs := [⟨UsLaw.Cfr.T25.«s103.5», "", none⟩], quote := "No individual Indian may have an outstanding" },
        { kind := .power, who := "BIA", what := "limit size of guaranteed or insured loans based on resources", refs := [⟨UsLaw.Cfr.T25.«s103.5», "", none⟩], quote := "BIA can limit the size of loans" }] }],
    worded := [none] }

noncomputable def c_s103_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.6», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "guarantee up to 90 percent of unpaid principal and interest", amt := "90%", quote := "BIA can guarantee up to 90" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.6», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "insure up to lesser of 90 percent or 15 percent aggregate", amt := "lesser of 90% or 15%", refs := [⟨UsLaw.Cfr.T25.«s103.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.6», "b/2", some 3⟩], quote := "BIA can insure up to the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.6», "c", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "reflect lowest guaranty or insurance rate satisfying lender requirements", quote := "BIA's guaranty certificate or loan insurance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.6», "d", some 5⟩, rules := [{ kind := .prohibition, who := "BIA", what := "allow over two simultaneous guarantees or one with insured loans", exc := ["exceptional circumstances"], refs := [⟨UsLaw.Cfr.T25.«s103.6», "d/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s103.6», "d/2", some 7⟩], quote := "Absent exceptional circumstances, BIA will allow" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.6», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.6», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s103_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.7», "", none⟩, rules := [{ kind := .duty, who := "the borrower", what := "project at least 20 percent equity in business financed", amt := "20%", refs := [⟨UsLaw.Cfr.T25.«s103.7», "", none⟩], quote := "borrower must be projected to have at" },
        { kind := .effect, who := "borrower equity", what := "calculable based on post-completion asset value for construction", refs := [⟨UsLaw.Cfr.T25.«s103.7», "", none⟩], quote := "borrower's equity may be calculated based upon" }] }],
    worded := [none] }

noncomputable def c_s103_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.8», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "charge lender a premium for guaranty or insurance coverage", refs := [⟨UsLaw.Cfr.T25.«s103.8», "a", some 0⟩], quote := "BIA charges the lender a premium for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "premium", what := "equals two percent of principal amount BIA guarantees", amt := "2%", quote := "Two percent of the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "premium", what := "equals one percent of principal amount BIA insures", amt := "1%", quote := "One percent of the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.8», "b", some 3⟩, rules := [{ kind := .permission, who := "lenders", what := "pass cost of premium on to borrower", quote := "Lenders may pass the cost of the" },
        { kind := .effect, who := "adding premium to loan", what := "triggers no further premium and principal is guaranteed or insured", quote := "will not make any further premium due" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s103_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.9», "", none⟩, rules := [{ kind := .duty, who := "the lender", what := "determine whether to require guaranty or insurance coverage", refs := [⟨UsLaw.Cfr.T25.«s103.9», "", none⟩], quote := "lender is responsible for determining whether it" },
        { kind := .duty, who := "the lender", what := "submit guaranty application or comply with loan insurance agreement", refs := [⟨UsLaw.Cfr.T25.«s103.9», "", none⟩], quote := "lender is responsible for completing and submitting" }] }],
    worded := [none] }

noncomputable def c_s11_100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.100», "a", some 0⟩, rules := [{ kind := .effect, who := "Court of Indian Offenses locations list", what := "available on BIA website and in Federal Register", quote := "list of the areas in Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.100», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Bureau of Indian Affairs", what := "maintain online list and publish notices in Federal Register", quote := "Director, Bureau of Indian Affairs, will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_1000 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1000», "", none⟩, rules := [{ kind := .duty, who := "law enforcement or presenting officer", what := "file sworn complaint signed by complaining witness with required contents", refs := [⟨UsLaw.Cfr.T25.«s11.1000», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s11.1000», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s11.1000», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s11.1000», "d", some 3⟩], quote := "complaint must be filed by a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1000», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1000», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1000», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_1001 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1001», "", none⟩, rules := [{ kind := .power, who := "children's court", what := "issue warrant directing minor be taken into custody", cond := ["probable cause minor committed delinquent act"], refs := [⟨UsLaw.Cfr.T25.«s11.1001», "", none⟩], quote := "issue a warrant directing that a minor" }] }],
    worded := [none] }

noncomputable def c_s11_1002 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1002», "a", some 0⟩, rules := [{ kind := .permission, who := "law enforcement officer", what := "take minor into custody", cond := ["officer observes minor committing delinquent act"], refs := [⟨UsLaw.Cfr.T25.«s11.1002», "a", some 0⟩], quote := "officer observes the minor committing a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1002», "b", some 1⟩, rules := [{ kind := .permission, who := "law enforcement officer", what := "take minor into custody", cond := ["reasonable grounds delinquent act committed", "minor committed act"], refs := [⟨UsLaw.Cfr.T25.«s11.1002», "b", some 1⟩], quote := "reasonable grounds to believe a delinquent act" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1002», "c", some 2⟩, rules := [{ kind := .permission, who := "law enforcement officer", what := "take minor into custody", cond := ["warrant issued for minor"], refs := [⟨UsLaw.Cfr.T25.«s11.1001», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1002», "c", some 2⟩], quote := "warrant pursuant to § 11.1001 has" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11_1003 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "law enforcement officer", what := "warn minor of right to remain silent", when := "prior to questioning", refs := [⟨UsLaw.Cfr.T25.«s11.1002», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1003», "a/1", some 1⟩], quote := "minor has a right to remain silent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "law enforcement officer", what := "warn statements can be used against minor", when := "prior to questioning", refs := [⟨UsLaw.Cfr.T25.«s11.1002», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1003», "a/2", some 2⟩], quote := "Anything the minor says can be used" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1003», "a/3", some 3⟩, rules := [{ kind := .duty, who := "law enforcement officer", what := "warn minor of right to counsel", when := "prior to questioning", refs := [⟨UsLaw.Cfr.T25.«s11.1002», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1003», "a/3", some 3⟩], quote := "right to the presence of counsel" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1003», "a/4", some 4⟩, rules := [{ kind := .duty, who := "law enforcement officer", what := "warn court will appoint counsel if indigent", when := "prior to questioning", refs := [⟨UsLaw.Cfr.T25.«s11.1002», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1003», "a/4", some 4⟩], quote := "cannot afford counsel, the court will appoint" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1003», "b", some 5⟩, rules := [{ kind := .duty, who := "law enforcement officer", what := "release minor to parent, guardian, or custodian", exc := ["shelter care or detention is necessary"], refs := [⟨UsLaw.Cfr.T25.«s11.1002», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1003», "b", some 5⟩], quote := "Release the minor to the minor's parent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1003», "c", some 6⟩, rules := [{ kind := .duty, who := "law enforcement officer", what := "notify parents, guardian, or custodian of custody", cond := ["minor is not released"], refs := [⟨UsLaw.Cfr.T25.«s11.1002», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1003», "c", some 6⟩], quote := "make immediate and recurring efforts to notify" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_1004 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1004», "a/1", some 1⟩, rules := [{ kind := .permission, who := "authority", what := "detain alleged juvenile offender in approved foster facility", when := "pending court hearing", refs := [⟨UsLaw.Cfr.T25.«s11.1004», "a/1", some 1⟩], quote := "foster care facility approved by the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1004», "a/2", some 2⟩, rules := [{ kind := .permission, who := "authority", what := "detain alleged juvenile offender in approved detention home", when := "pending court hearing", refs := [⟨UsLaw.Cfr.T25.«s11.1004», "a/2", some 2⟩], quote := "detention home approved by the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1004», "a/3", some 3⟩, rules := [{ kind := .permission, who := "authority", what := "detain alleged juvenile offender in approved private home", when := "pending court hearing", refs := [⟨UsLaw.Cfr.T25.«s11.1004», "a/3", some 3⟩], quote := "private family home approved by the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1004», "b", some 4⟩, rules := [{ kind := .permission, who := "authority", what := "detain minor 16 or older in jail", cond := ["paragraph a facility unavailable or inadequate", "room separate from adults", "room inspected every 30 minutes"], refs := [⟨UsLaw.Cfr.T25.«s11.1004», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s11.1004», "b/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s11.1004», "b/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s11.1004», "b/3", some 7⟩], quote := "detained in a jail facility used for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1004», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1004», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1004», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_1005 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "children's court", what := "conduct preliminary inquiry", cond := ["minor placed in detention or shelter care"], when := "within 24 hours", refs := [⟨UsLaw.Cfr.T25.«s11.1005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s11.1005», "a/2", some 2⟩], quote := "conduct a preliminary inquiry within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1005», "b", some 3⟩, rules := [{ kind := .duty, who := "children's court", what := "conduct preliminary inquiry on probable cause", cond := ["minor released to parents, guardian, custodian"], when := "within three days after receiving complaint", refs := [⟨UsLaw.Cfr.T25.«s11.1005», "b", some 3⟩], quote := "conduct a preliminary inquiry within three days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1005», "c", some 4⟩, rules := [{ kind := .duty, who := "children's court", what := "determine notification efforts and recess if appropriate", cond := ["parents, guardian, custodian not present"], amt := "at most 24 hours", refs := [⟨UsLaw.Cfr.T25.«s11.1005», "c", some 4⟩], quote := "determine what efforts have been made to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1005», "d", some 5⟩, rules := [{ kind := .right, who := "parties", what := "receive all rights listed in § 11.906", when := "in preliminary inquiry", refs := [⟨UsLaw.Cfr.T25.«s11.906», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1005», "d", some 5⟩], quote := "All the rights listed in § 11.906" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1005», "e", some 6⟩, rules := [{ kind := .duty, who := "children's court", what := "hear testimony on circumstances and detention need", refs := [⟨UsLaw.Cfr.T25.«s11.1005», "e/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s11.1005», "e/2", some 8⟩], quote := "hear testimony concerning:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1005», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1005», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1005», "f", some 9⟩, rules := [{ kind := .duty, who := "children's court", what := "release minor and order appearance at hearing", cond := ["probable cause found"], exc := ["serious act warrants detention", "minor may run away", "minor may cause serious damage"], refs := [⟨UsLaw.Cfr.T25.«s11.1005», "f/1", some 10⟩, ⟨UsLaw.Cfr.T25.«s11.1005», "f/2", some 11⟩, ⟨UsLaw.Cfr.T25.«s11.1005», "f/3", some 12⟩], quote := "minor shall be released to the parents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1005», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1005», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1005», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1005», "g", some 13⟩, rules := [{ kind := .power, who := "children's court", what := "release minor to tribal adult if consented", cond := ["parent, guardian, or custodian consents", "minor consents if 10 or older"], refs := [⟨UsLaw.Cfr.T25.«s11.1005», "f", some 9⟩, ⟨UsLaw.Cfr.T25.«s11.1005», "g", some 13⟩], quote := "release a minor pursuant to paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1005», "h", some 14⟩, rules := [{ kind := .duty, who := "children's court", what := "continue detention, or dismiss complaint and release", refs := [⟨UsLaw.Cfr.T25.«s11.1005», "h", some 14⟩], quote := "detention or shelter care shall be continued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s11_1006 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1006», "a", some 0⟩, rules := [{ kind := .duty, who := "presenting officer", what := "make investigation to determine if action required", when := "following preliminary inquiry or minor's release", refs := [⟨UsLaw.Cfr.T25.«s11.1006», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s11.1006», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s11.1006», "a/3", some 3⟩], quote := "make an investigation following the preliminary inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1006», "a/1", some 1⟩, rules := [{ kind := .power, who := "presenting officer", what := "determine that no further action be taken", refs := [⟨UsLaw.Cfr.T25.«s11.1006», "a/1", some 1⟩], quote := "Determine that no further action be taken" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1006», "a/2", some 2⟩, rules := [{ kind := .power, who := "presenting officer", what := "begin transfer proceedings to Court of Indian Offenses", refs := [⟨UsLaw.Cfr.T25.«s11.907», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1006», "a/2", some 2⟩], quote := "Begin transfer proceedings to the Court of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1006», "a/3", some 3⟩, rules := [{ kind := .power, who := "presenting officer", what := "file petition initiating further proceedings", when := "within 48 hours, or 10 days", refs := [⟨UsLaw.Cfr.T25.«s11.1007», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1006», "a/3", some 3⟩], quote := "File a petition pursuant to § 11.1007" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_1007 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "presenting officer", what := "institute proceedings by filing petition", refs := [⟨UsLaw.Cfr.T25.«s11.1000», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1014», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.1007», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s11.1007», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s11.1007», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s11.1007», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s11.1007», "a/5", some 5⟩], quote := "instituted by a petition filed by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1007», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1007», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1007», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1007», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1007», "a/5", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_1008 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1008», "", none⟩, rules := [{ kind := .duty, who := "children's court", what := "set hearing date within 15 days of petition", amt := "at most 15 days", refs := [⟨UsLaw.Cfr.T25.«s11.1008», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s11.1008», "b", some 1⟩], quote := "set a date for the hearing which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1008», "a", some 0⟩, rules := [{ kind := .exemption, who := "children's court", what := "hearing held after 15 days without dismissal", cond := ["hearing continued upon minor's motion"], refs := [⟨UsLaw.Cfr.T25.«s11.1008», "a", some 0⟩], quote := "continued upon motion of the minor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1008», "b", some 1⟩, rules := [{ kind := .exemption, who := "children's court", what := "hearing held after 15 days without dismissal", cond := ["continued on officer's motion for missing evidence"], refs := [⟨UsLaw.Cfr.T25.«s11.1008», "b", some 1⟩], quote := "continued upon motion of the presenting officer" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_1009 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s11.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s11.1009», "a", some 0⟩, rules := [{ kind := .duty, who := "children's court", what := "issue summons to specified parties", when := "at least 5 working days before hearing", refs := [⟨UsLaw.Cfr.T25.«s11.1009», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s11.1009», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s11.1009», "a/3", some 3⟩], quote := "issue summons to:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1009», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1009», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1009», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1009», "b", some 4⟩, rules := [{ kind := .duty, who := "children's court", what := "include court name, title, date, time, and place", refs := [⟨UsLaw.Cfr.T25.«s11.1009», "b", some 4⟩], quote := "summons shall contain the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1009», "c", some 5⟩, rules := [{ kind := .duty, who := "children's court", what := "attach copy of petition to summons", refs := [⟨UsLaw.Cfr.T25.«s11.1009», "c", some 5⟩], quote := "copy of the petition shall be attached" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s11.1009», "d", some 6⟩, rules := [{ kind := .procedure, who := "children's court", what := "deliver summons personally or by certified mail", refs := [⟨UsLaw.Cfr.T25.«s11.1009», "d", some 6⟩], quote := "summons shall be delivered personally by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s1000_750, c_s1000_755, c_s1000_760, c_s1000_801, c_s1000_805, c_s1000_810, c_s1000_815, c_s1000_820, c_s1000_825, c_s1000_830, c_s1000_835, c_s1000_840, c_s1000_845, c_s1000_850, c_s1000_855, c_s1000_860, c_s1000_865, c_s1000_870, c_s1000_875, c_s1000_880, c_s1000_885, c_s1000_890, c_s1000_895, c_s1000_900, c_s1000_905, c_s1000_910, c_s1000_915, c_s1000_920, c_s1000_925, c_s1001_1, c_s1001_10, c_s1001_2, c_s1001_3, c_s1001_4, c_s1001_5, c_s1001_6, c_s1001_7, c_s1001_8, c_s1001_9, c_s101_1, c_s101_10, c_s101_11, c_s101_12, c_s101_13, c_s101_14, c_s101_15, c_s101_16, c_s101_17, c_s101_18, c_s101_19, c_s101_2, c_s101_20, c_s101_21, c_s101_22, c_s101_23, c_s101_24, c_s101_25, c_s101_3, c_s101_4, c_s101_5, c_s101_6, c_s101_7, c_s101_8, c_s101_9, c_s103_1, c_s103_10, c_s103_11, c_s103_12, c_s103_13, c_s103_14, c_s103_15, c_s103_16, c_s103_17, c_s103_18, c_s103_19, c_s103_2, c_s103_20, c_s103_21, c_s103_22, c_s103_23, c_s103_24, c_s103_25, c_s103_26, c_s103_27, c_s103_28, c_s103_29, c_s103_3, c_s103_30, c_s103_31, c_s103_32, c_s103_33, c_s103_34, c_s103_35, c_s103_36, c_s103_37, c_s103_38, c_s103_39, c_s103_4, c_s103_40, c_s103_41, c_s103_42, c_s103_43, c_s103_44, c_s103_45, c_s103_5, c_s103_6, c_s103_7, c_s103_8, c_s103_9, c_s11_100, c_s11_1000, c_s11_1001, c_s11_1002, c_s11_1003, c_s11_1004, c_s11_1005, c_s11_1006, c_s11_1007, c_s11_1008, c_s11_1009]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1000_750, c_s1000_755, c_s1000_760, c_s1000_801, c_s1000_805, c_s1000_810, c_s1000_815, c_s1000_820, c_s1000_825, c_s1000_830, c_s1000_835, c_s1000_840, c_s1000_845, c_s1000_850, c_s1000_855, c_s1000_860, c_s1000_865, c_s1000_870, c_s1000_875, c_s1000_880, c_s1000_885, c_s1000_890, c_s1000_895, c_s1000_900, c_s1000_905, c_s1000_910, c_s1000_915, c_s1000_920, c_s1000_925, c_s1001_1, c_s1001_10, c_s1001_2, c_s1001_3, c_s1001_4, c_s1001_5, c_s1001_6, c_s1001_7, c_s1001_8, c_s1001_9, c_s101_1, c_s101_10, c_s101_11, c_s101_12, c_s101_13, c_s101_14, c_s101_15, c_s101_16, c_s101_17, c_s101_18, c_s101_19, c_s101_2, c_s101_20, c_s101_21, c_s101_22, c_s101_23, c_s101_24, c_s101_25, c_s101_3, c_s101_4, c_s101_5, c_s101_6, c_s101_7, c_s101_8, c_s101_9, c_s103_1, c_s103_10, c_s103_11, c_s103_12, c_s103_13, c_s103_14, c_s103_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s103_16, c_s103_17, c_s103_18, c_s103_19, c_s103_2, c_s103_20, c_s103_21, c_s103_22, c_s103_23, c_s103_24, c_s103_25, c_s103_26, c_s103_27, c_s103_28, c_s103_29, c_s103_3, c_s103_30, c_s103_31, c_s103_32, c_s103_33, c_s103_34, c_s103_35, c_s103_36, c_s103_37, c_s103_38, c_s103_39, c_s103_4, c_s103_40, c_s103_41, c_s103_42, c_s103_43, c_s103_44, c_s103_45, c_s103_5, c_s103_6, c_s103_7, c_s103_8, c_s103_9, c_s11_100, c_s11_1000, c_s11_1001, c_s11_1002, c_s11_1003, c_s11_1004, c_s11_1005, c_s11_1006, c_s11_1007, c_s11_1008, c_s11_1009].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N3
