import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T48.S37
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T25.N16
open UsLaw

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

noncomputable def c_s900_115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.115», "a", some 0⟩, rules := [{ kind := .effect, who := "self-determination construction contract", what := "transfers control of construction project to contracting tribe or organization", refs := [⟨UsLaw.Cfr.T25.«s900.131», "", none⟩], quote := "transfers control of the construction project," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Office of Federal Procurement Policy Act provisions", what := "apply to construction contract or subcontract only to specified extent", refs := [⟨UsLaw.Cfr.T25.«s900.115», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.115», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.115», "b/1/iii", some 5⟩], quote := "shall apply to a construction contract" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.115», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.115», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.115», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.115», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary and Indian tribe or tribal organization", what := "include list of applicable Federal requirements in contract attachment", quote := "shall be included in an attachment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.115», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "construction contract under the Act", what := "exempt from Federal acquisition laws not listed in attachment", exc := ["expressly provided in law"], refs := [⟨UsLaw.Cfr.T25.«s900.115», "b/2", some 6⟩], quote := "no Federal law listed in section" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.115», "c", some 8⟩, rules := [{ kind := .effect, who := "provisions of construction contract", what := "liberally construed in favor of contracting Indian tribe or organization", quote := "shall be liberally construed in favor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s900_116 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.116», "", none⟩, rules := [{ kind := .duty, who := "Secretary and contractor", what := "negotiate appropriate clauses to allocate contract risks", scope := "negotiated fixed-price construction contracts", quote := "appropriate clauses shall be negotiated to" }] }],
    worded := [none] }

noncomputable def c_s900_117 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply to planning services contracts only as provided in section", quote := "apply to planning services contracts only" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "submit POR documents to Secretary for review and approval", quote := "shall submit to the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve POR, notify of objections, or explain delay", when := "within 60 days after POR receipt", refs := [⟨UsLaw.Cfr.T25.«s900.117», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.117», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.117», "a/1/i/C", some 5⟩], quote := "within 60 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve POR, notify of objections, or explain delay", when := "within maximum 180 days after receipt", refs := [⟨UsLaw.Cfr.T25.«s900.117», "a/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T25.«s900.117», "a/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T25.«s900.117», "a/1/ii/C", some 9⟩], quote := "Within a maximum of 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a/2", some 10⟩, rules := [{ kind := .effect, who := "failure to act on POR", what := "deemed rejection of POR authorizing commencement of appeal", refs := [⟨UsLaw.Cfr.T25.«s900.117», "a/1", some 1⟩], quote := "will be deemed a rejection of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a/3", some 11⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply if tribe elects planning services in construction contract", quote := "the regulations in this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "b", some 12⟩, rules := [{ kind := .other, who := "parties to contract", what := "encouraged to consult during POR development and following submission", quote := "encouraged to consult during the development" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s900_118 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "contract separately for construction management services under section 108", quote := "Construction management services may be contracted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "limit services to coordination, review of Secretary work, and disputes", cond := ["tribe chooses to contract solely for CMS"], refs := [⟨UsLaw.Cfr.T25.«s900.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.118», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.118», "a/3", some 5⟩], quote := "these services shall be limited to:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "b", some 6⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "limit contracted activities to coordination, subcontract preparation, and review", cond := ["tribe conducts CMS under section 108"], refs := [⟨UsLaw.Cfr.T25.«s900.118», "b/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s900.118», "b/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s900.118», "b/3", some 9⟩], quote := "the contracted activities shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "b/3/ii", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s900_119 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.119», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with significantly affected Indian tribe or tribal organization", when := "before spending funds for construction project", quote := "the Secretary shall consult with any" }] }],
    worded := [none] }

noncomputable def c_s900_120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.120», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify benefitted tribe of fund availability and offer assistance", when := "within 30 days after fund allocation", quote := "the Secretary shall notify, by registered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.120», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish requesting Indian tribe or tribal organization with available project information", when := "within 30 days after receiving request", quote := "furnish the Indian tribe or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.120», "b", some 1⟩, rules := [{ kind := .exemption, who := "Indian tribe or tribal organization", what := "not required to request information prior to submitting intent notice", quote := "not required to request this information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.120», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "continuing responsibility to furnish information", quote := "continuing responsibility to furnish information." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_121 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.121», "a", some 0⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "should contact appropriate agency to determine application and selection steps", quote := "should contact the appropriate agency to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.121», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "prepare project application or rely upon agency to prepare", quote := "may prepare the application (technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate applications applying only disclosed criteria and weights", quote := "Secretary applies only criteria and weights" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.121», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary and tribe", what := "validate reported application information before final acceptance of ranked application", quote := "information, such as demographic information, deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.121», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_122 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.122», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide available project information to requesting Indian tribe or organization", when := "not later than 30 days after request", quote := "Not later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.122», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for precontract negotiation phase, acknowledge receipt, and confer", when := "within 30 days of proposal receipt", refs := [⟨UsLaw.Cfr.T25.«s900.122», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.122», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.122», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.122», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s900.122», "b/5", some 6⟩], quote := "Secretary shall provide for a precontract" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.122», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.122», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.122», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.122», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.122», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_123 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.123», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "submit final contract proposal to Secretary", quote := "may submit a final contract proposal" },
        { kind := .duty, who := "Secretary", what := "approve proposal and award contract", exc := ["Secretary declines proposal under sections 102(a)(2) and 102(b)"], when := "not later than 30 days after receipt", quote := "not later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.123», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "state objections, provide assistance, and provide hearing with discovery right", when := "declining to enter into self-determination contract", refs := [⟨UsLaw.Cfr.T25.«s900.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.123», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.123», "b/3", some 4⟩], quote := "Whenever the Secretary declines to enter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.123», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.123», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.123», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_124 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.124», "", none⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribe or tribal organization", what := "use grant agreement or cooperative agreement in lieu of contract", quote := "grant agreement or a cooperative agreement" },
        { kind := .duty, who := "government", what := "accept tribal alternative proposals consistent with or exceeding Federal guidelines", quote := "the government shall accept tribal proposals" }] }],
    worded := [none] }

noncomputable def c_s900_125 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "describe specified operating standards in construction contract proposal", quote := "a construction contract proposal shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a/1", some 1⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include description of using licensed and qualified architects", refs := [⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩], quote := "The use of licensed and qualified" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a/2", some 2⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include description of applicable health and safety standards", refs := [⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩], quote := "Applicable health and safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a/3", some 3⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include description of adherence to applicable building codes", refs := [⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩], quote := "Adherence to applicable Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a/4", some 4⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include description of structural integrity", refs := [⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩], quote := "Structural integrity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a/5", some 5⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include description of accountability of funds", refs := [⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩], quote := "Accountability of funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a/6", some 6⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include description of adequate competition for subcontracting", refs := [⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩], quote := "Adequate competition for subcontracting under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a/7", some 7⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include description of commencement, performance, and completion", refs := [⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩], quote := "The commencement, performance, and completion" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept tribal alternative proposals consistent with or exceeding Federal guidelines", refs := [⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩], quote := "Secretary shall accept tribal proposals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a/9", some 9⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include description of proper materials and workmanship", refs := [⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩], quote := "The use of proper materials" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a/10", some 10⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include description of necessary inspection and testing", refs := [⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩], quote := "Necessary inspection and testing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a/11", some 11⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include description of changes, modifications, stop work, termination process", refs := [⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩], quote := "a process for changes, modifications" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include required design statement and attach POR or Scope", when := "contract for design activities", refs := [⟨UsLaw.Cfr.T25.«s900.125», "b", some 12⟩], quote := "In the case of a contract" },
        { kind := .duty, who := "Secretary", what := "accept tribally proposed design standards consistent with or exceeding Federal standards", cond := ["consistent with or exceed applicable Federal standards"], quote := "Secretary shall accept the tribally proposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include required construction activities statement in contract proposal", when := "contract for construction activities", refs := [⟨UsLaw.Cfr.T25.«s900.125», "b", some 12⟩], quote := "In the case of a contract" },
        { kind := .duty, who := "Secretary", what := "accept tribally proposed construction standards consistent with or exceeding Federal standards", cond := ["consistent with or exceed applicable Federal standards"], quote := "Secretary shall accept the tribally proposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include proposed methods to accommodate Secretary responsibilities under § 900.131", refs := [⟨UsLaw.Cfr.T25.«s900.125», "b", some 12⟩, ⟨UsLaw.Cfr.T25.«s900.131», "", none⟩], quote := "Proposed methods to accommodate the responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include proposed methods to accommodate tribal responsibilities and minimum qualifications", exc := ["otherwise addressed in paragraph (a)"], refs := [⟨UsLaw.Cfr.T25.«s900.125», "b", some 12⟩, ⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.130», "", none⟩], quote := "Proposed methods to accommodate the responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "b/5", some 17⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include contract budget as described in § 900.127", refs := [⟨UsLaw.Cfr.T25.«s900.125», "b", some 12⟩, ⟨UsLaw.Cfr.T25.«s900.127», "", none⟩], quote := "A contract budget as described" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "b/6", some 18⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include period of performance for all activities contracted", refs := [⟨UsLaw.Cfr.T25.«s900.125», "b", some 12⟩], quote := "A period of performance for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "b/7", some 19⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include payment schedule as described in § 900.132", refs := [⟨UsLaw.Cfr.T25.«s900.125», "b", some 12⟩, ⟨UsLaw.Cfr.T25.«s900.132», "", none⟩], quote := "A payment schedule as described" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "b/8", some 20⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include statement indicating whether tribe has related CMS contract", refs := [⟨UsLaw.Cfr.T25.«s900.125», "b", some 12⟩], quote := "A statement indicating whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "b/9", some 21⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include current unrevoked authorizing resolutions from all benefitting tribes", refs := [⟨UsLaw.Cfr.T25.«s900.125», "b", some 12⟩], quote := "Current (unrevoked) authorizing resolutions in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "b/10", some 22⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include additional proposed Federal responsibilities assisting scope of work", refs := [⟨UsLaw.Cfr.T25.«s900.125», "b", some 12⟩, ⟨UsLaw.Cfr.T25.«s900.131», "", none⟩], quote := "Any responsibilities, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide specified real property title assurances in proposal", cond := ["elects not to take title"], refs := [⟨UsLaw.Cfr.T25.«s900.125», "c", some 23⟩], quote := "The Indian tribe or tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide Lead-Based Paint Poisoning Prevention Act assurance", refs := [⟨UsLaw.Cfr.T25.«s900.125», "c", some 23⟩], quote := "The Indian tribe or tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "c/3", some 26⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide Uniform Relocation Assistance Act compliance assurance", refs := [⟨UsLaw.Cfr.T25.«s900.125», "c", some 23⟩], quote := "The Indian tribe or tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "c/4", some 27⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide Davis-Bacon Act compliance assurance for construction subagreements", exc := ["work performed by tribal employees"], refs := [⟨UsLaw.Cfr.T25.«s900.125», "c", some 23⟩], quote := "Except for work performed by tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "c/5", some 28⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide Flood Disaster Protection Act compliance assurance", refs := [⟨UsLaw.Cfr.T25.«s900.125», "c", some 23⟩], quote := "The Indian tribe or tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "c/6", some 29⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide Federal environmental laws compliance assurance", refs := [⟨UsLaw.Cfr.T25.«s900.125», "c", some 23⟩], quote := "The Indian tribe or tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "c/7", some 30⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide Wild and Scenic Rivers Act compliance assurance", refs := [⟨UsLaw.Cfr.T25.«s900.125», "c", some 23⟩], quote := "The Indian tribe or tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "c/8", some 31⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide historic preservation compliance assistance assurance", refs := [⟨UsLaw.Cfr.T25.«s900.125», "c", some 23⟩], quote := "The Indian tribe or tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "d", some 32⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization and Secretary", what := "make good faith effort to identify applicable Federal laws", quote := "make a good faith effort to" },
        { kind := .duty, who := "Indian tribe or tribal organization and Secretary", what := "make good faith effort to identify affecting tribal laws", quote := "make a good faith effort to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s900_126 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.126», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "provide Federal construction guidelines and manuals for tribal consideration", quote := "Each agency may provide" },
        { kind := .permission, who := "Indian tribe or tribal organization", what := "request Federal construction guidelines and manuals", quote := "Indian tribe or tribal organization may" },
        { kind := .duty, who := "Secretary", what := "accept tribally proposed standards consistent with or exceeding Federal standards", cond := ["consistent with or exceed applicable Federal"], quote := "Secretary shall accept the tribally proposed" }] }],
    worded := [none] }

noncomputable def c_s900_127 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reflect overall fair and reasonable price in awarded contract amount", refs := [⟨UsLaw.Cfr.T25.«s900.129», "", none⟩], quote := "shall reflect an overall fair and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include unbilled unallocated unrecovered costs under section 108", quote := "should be included." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "c", some 2⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include cost elements reflecting overall fair and reasonable price", refs := [⟨UsLaw.Cfr.T25.«s900.127», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.127», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.127», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s900.127», "c/4", some 6⟩], quote := "budget should include the cost elements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "c/1", some 3⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include reasonable performance costs in contract budget", refs := [⟨UsLaw.Cfr.T25.«s900.127», "c", some 2⟩], quote := "The reasonable costs to the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "c/2", some 4⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include proposal preparation and supporting cost data costs", refs := [⟨UsLaw.Cfr.T25.«s900.127», "c", some 2⟩], quote := "The costs of preparing the contract" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "c/3", some 5⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include auditing general and administrative costs", refs := [⟨UsLaw.Cfr.T25.«s900.127», "c", some 2⟩], quote := "The costs associated with auditing the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "c/4/i", some 7⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include general administration costs in fixed-price construction budget", cond := ["submitting a fixed-price construction contract"], refs := [⟨UsLaw.Cfr.T25.«s900.127», "c/4", some 6⟩], quote := "The reasonable costs to the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "c/4/ii", some 8⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include contractor reasonable profit in fixed-price construction budget", cond := ["submitting a fixed-price construction contract"], refs := [⟨UsLaw.Cfr.T25.«s900.127», "c/4", some 6⟩], quote := "The ability of the contractor that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "d", some 9⟩, rules := [{ kind := .exemption, who := "Secretary", what := "need not identify separately general administration and reasonable profit components", refs := [⟨UsLaw.Cfr.T25.«s900.127», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T25.«s900.127», "c/4/ii", some 8⟩], quote := "Secretary shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include specified budget line items upon request", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/2", some 16⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/3", some 17⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/4", some 18⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/5", some 19⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/6", some 20⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/7", some 21⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/8", some 22⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/9", some 23⟩], quote := "can include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/1/i", some 12⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include administrative oversight personnel costs", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/1", some 11⟩], quote := "Personnel needed to provide administrative oversight" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/1/ii", some 13⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include local and remote project review travel costs", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/1", some 11⟩], quote := "Travel costs incurred, both local travel" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/1/iii", some 14⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include meeting costs with community residents", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/1", some 11⟩], quote := "Meeting costs incurred while meeting with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/1/iv", some 15⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include consultant fees", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/1", some 11⟩], quote := "Fees to be paid to consultants" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/2", some 16⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include architect and engineer fees", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩], quote := "The fees to be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/3", some 17⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include fees for project surveys and NEPA compliance", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩], quote := "The fees to be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/4", some 18⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include on-site inspector fees for project construction activities", when := "contract to conduct project construction activities", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩], quote := "the fees to provide a part-time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/5", some 19⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include site development costs for project construction activities", when := "contract to conduct project construction activities", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩], quote := "project site development costs;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/6", some 20⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include project construction costs", when := "contract to conduct project construction activities", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩, ⟨UsLaw.Cfr.T25.«s900.127», "c/4", some 6⟩], quote := "project construction costs including those costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/7", some 21⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include equipment, furnishing, art, and special purpose equipment costs", when := "part of a construction contract", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩], quote := "The cost of securing and installing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/8", some 22⟩, rules := [{ kind := .effect, who := "contingency amount", what := "max(3% of contracted activities, 50% of available contingency)", scope := "cost-reimbursable contracts", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩], quote := "The amount of the contingency provided" },
        { kind := .procedure, who := "Secretary and Indian tribe or tribal organization", what := "reconcile project excess discrepancy in accordance with § 900.129(e)", cond := ["contingency causes project to exceed funds"], refs := [⟨UsLaw.Cfr.T25.«s900.129», "e", some 16⟩], quote := "the discrepancy shall be reconciled in" },
        { kind := .effect, who := "unused contingency funds", what := "considered savings", when := "remaining at end of contract", quote := "remaining at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/9", some 23⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include other directly related conduct costs", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩], quote := "Other costs incurred that are directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s900_128 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.128», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide amount reflecting overall fair and reasonable price", refs := [⟨UsLaw.Cfr.T25.«s900.128», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.128», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.128», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.128», "d", some 3⟩], quote := "The Secretary shall provide an amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.128», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary", what := "include reasonable performance costs", refs := [⟨UsLaw.Cfr.T25.«s900.128», "", none⟩], quote := "The reasonable costs to the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.128», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "include proposal preparation and supporting cost data costs", refs := [⟨UsLaw.Cfr.T25.«s900.128», "", none⟩], quote := "The costs of preparing the contract" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.128», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "include audit costs of general and administrative costs", refs := [⟨UsLaw.Cfr.T25.«s900.128», "", none⟩], quote := "The costs associated with auditing the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.128», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.128», "d/1", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "include general administration costs in fixed-price construction contract", cond := ["submitting a fixed-price construction contract"], refs := [⟨UsLaw.Cfr.T25.«s900.128», "d", some 3⟩], quote := "The reasonable costs to the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.128», "d/2", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "include reasonable profit for contractor carrying out construction contract", cond := ["submitting a fixed-price construction contract"], refs := [⟨UsLaw.Cfr.T25.«s900.128», "d", some 3⟩], quote := "The ability of the contractor that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.128», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not required to identify separately components under (d)(1) and (d)(2)", refs := [⟨UsLaw.Cfr.T25.«s900.128», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.128», "d/2", some 5⟩], quote := "Secretary is not required to identify" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_129 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Indian tribe or tribal organization", what := "share all available construction project cost information", quote := "Secretary and Indian tribe or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "a/1", some 1⟩, rules := [{ kind := .duty, who := "government", what := "contain level of detail allowing comparison to tribal estimate", refs := [⟨UsLaw.Cfr.T25.«s900.129», "a", some 0⟩], quote := "Contain a level of detail appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "a/2", some 2⟩, rules := [{ kind := .duty, who := "government", what := "prepare cost estimate in format coordinated with tribe", refs := [⟨UsLaw.Cfr.T25.«s900.129», "a", some 0⟩], quote := "Be prepared in a format coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "a/3", some 3⟩, rules := [{ kind := .duty, who := "government", what := "include cost elements contained in section 105(m)(4) of Act", refs := [⟨UsLaw.Cfr.T25.«s900.129», "a", some 0⟩], quote := "Include the cost elements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "b", some 4⟩, rules := [{ kind := .duty, who := "government", what := "base independent cost estimate on specified comparative information", refs := [⟨UsLaw.Cfr.T25.«s900.129», "b/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s900.129», "b/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s900.129», "b/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s900.129», "b/4", some 8⟩], quote := "The government's cost estimate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "b/1", some 5⟩, rules := [{ kind := .other, who := "government", what := "use adjusted prior government costs for similar projects", refs := [⟨UsLaw.Cfr.T25.«s900.129», "b", some 4⟩], quote := "Prior costs to the government for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "b/2", some 6⟩, rules := [{ kind := .other, who := "government", what := "use prior actual tribal costs for similar projects", refs := [⟨UsLaw.Cfr.T25.«s900.129», "b", some 4⟩], quote := "Actual costs previously incurred by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "b/3", some 7⟩, rules := [{ kind := .other, who := "government", what := "use published price lists with regional adjustment factors", refs := [⟨UsLaw.Cfr.T25.«s900.129», "b", some 4⟩], quote := "Published price lists, to include regional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "b/4", some 8⟩, rules := [{ kind := .other, who := "government", what := "use projections of inflation and cost trends", refs := [⟨UsLaw.Cfr.T25.«s900.129», "b", some 4⟩], quote := "Projections of inflation and cost trends" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide initial government cost estimate and make appropriate revisions", refs := [⟨UsLaw.Cfr.T25.«s900.129», "c/1", some 10⟩, ⟨UsLaw.Cfr.T25.«s900.129», "c/2", some 11⟩, ⟨UsLaw.Cfr.T25.«s900.129», "c/3", some 12⟩, ⟨UsLaw.Cfr.T25.«s900.129», "c/4", some 13⟩, ⟨UsLaw.Cfr.T25.«s900.129», "c/5", some 14⟩], quote := "The Secretary shall provide the initial" },
        { kind := .duty, who := "Secretary and Indian tribe or tribal organization", what := "continue revising respective cost estimates based on changed information", refs := [⟨UsLaw.Cfr.T25.«s900.129», "c/1", some 10⟩, ⟨UsLaw.Cfr.T25.«s900.129», "c/2", some 11⟩, ⟨UsLaw.Cfr.T25.«s900.129», "c/3", some 12⟩, ⟨UsLaw.Cfr.T25.«s900.129», "c/4", some 13⟩, ⟨UsLaw.Cfr.T25.«s900.129», "c/5", some 14⟩], quote := "Secretary and the Indian tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "c/1", some 10⟩, rules := [{ kind := .other, who := "Secretary and Indian tribe or tribal organization", what := "revise estimates based on actual subcontract bids", refs := [⟨UsLaw.Cfr.T25.«s900.129», "c", some 9⟩], quote := "Actual subcontract bids;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "c/2", some 11⟩, rules := [{ kind := .other, who := "Secretary and Indian tribe or tribal organization", what := "revise estimates based on inflation and market condition changes", refs := [⟨UsLaw.Cfr.T25.«s900.129», "c", some 9⟩], quote := "Changes in inflation rates and market" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "c/3", some 12⟩, rules := [{ kind := .other, who := "Secretary and Indian tribe or tribal organization", what := "revise estimates based on negotiation cost and price analyses", refs := [⟨UsLaw.Cfr.T25.«s900.129», "c", some 9⟩], quote := "Cost and price analyses conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "c/4", some 13⟩, rules := [{ kind := .other, who := "Secretary and Indian tribe or tribal organization", what := "revise estimates based on agreed project changes", refs := [⟨UsLaw.Cfr.T25.«s900.129», "c", some 9⟩], quote := "Agreed-upon changes in the size, scope" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "c/5", some 14⟩, rules := [{ kind := .other, who := "Secretary and Indian tribe or tribal organization", what := "revise estimates based on agreed plan and specification changes", refs := [⟨UsLaw.Cfr.T25.«s900.129», "c", some 9⟩], quote := "Agreed-upon changes in project plans" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary and Indian tribe or tribal organization", what := "negotiate amount of construction contract", quote := "Secretary and the Indian tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "e/1", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "decline proposal under section 105(m)(4)(C)(v) or dispute under CDA", cond := ["price exceeds available amount", "tribe elects to submit final proposal"], refs := [⟨UsLaw.Cfr.T25.«s900.129», "e", some 16⟩, ⟨UsLaw.Cfr.T25.«s900.129», "d", some 15⟩], quote := "Secretary may decline the proposal under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "e/2/i", some 19⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization and Secretary", what := "jointly explore methods of expanding available funds", cond := ["price exceeds available amount", "requested by tribe"], refs := [⟨UsLaw.Cfr.T25.«s900.129», "e", some 16⟩, ⟨UsLaw.Cfr.T25.«s900.129», "e/2", some 18⟩, ⟨UsLaw.Cfr.T25.«s900.129», "d", some 15⟩, ⟨UsLaw.Cfr.T25.«s900.132», "", none⟩], quote := "may jointly explore methods of expanding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "e/2/ii", some 20⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "elect to propose project scope reduction", cond := ["price exceeds available amount", "requested by tribe"], refs := [⟨UsLaw.Cfr.T25.«s900.129», "e", some 16⟩, ⟨UsLaw.Cfr.T25.«s900.129», "e/2", some 18⟩, ⟨UsLaw.Cfr.T25.«s900.129», "d", some 15⟩], quote := "may elect to propose a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "e/2/iii", some 21⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribe or tribal organization", what := "agree that project be executed in phases", cond := ["price exceeds available amount", "requested by tribe"], refs := [⟨UsLaw.Cfr.T25.«s900.129», "e", some 16⟩, ⟨UsLaw.Cfr.T25.«s900.129», "e/2", some 18⟩, ⟨UsLaw.Cfr.T25.«s900.129», "d", some 15⟩], quote := "may agree that the project be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s900_130 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "complete project successfully per approved contract documents", quote := "responsible for the successful completion" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "subcontract with or provide licensed and qualified architects and consultants", cond := ["contracting to perform design phase activities"], quote := "shall subcontract with or provide" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "administer and disburse funds and implement property management system", cond := ["contracting to perform design phase activities"], refs := [⟨UsLaw.Cfr.T25.«s900.42», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.45», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.51», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.60», "", none⟩], quote := "administer and disburse funds provided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "direct, facilitate information, resolve disputes, and monitor subcontractors per POR", cond := ["contracting to perform design phase activities"], quote := "direct the activities of project architects" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "direct subcontractor work to meet contract budget and performance period", cond := ["contracting to perform design phase activities"], quote := "direct the work of its subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "allow Secretary review, comments, and approvals at specified project phases", cond := ["contracting to perform design phase activities"], quote := "provide the Secretary with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide Secretary plans and specifications after final review for cost estimate", cond := ["contracting to perform design phase activities"], refs := [⟨UsLaw.Cfr.T25.«s900.131», "b/4", some 9⟩], quote := "provide the Secretary with the plans" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "retain project records and design documents for at least 3 years", cond := ["contracting to perform design phase activities"], when := "following completion of the contract", quote := "retain project records and design documents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide progress and financial status reports and schedule updates", cond := ["contracting to perform design phase activities"], quote := "provide progress reports and financial status" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "subcontract with or provide licensed and qualified architects and consultants", cond := ["contracting to perform project construction phase"], quote := "shall subcontract with or provide the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "administer and dispense funds and implement property management system", cond := ["contracting to perform project construction phase"], refs := [⟨UsLaw.Cfr.T25.«s900.42», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.45», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.51», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.60», "", none⟩], quote := "administer and dispense funds provided through" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide construction contractors or own forces per project construction documents", cond := ["contracting to perform project construction phase"], quote := "subcontract with or provide the services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "direct activities, facilitate information, resolve disputes, and monitor subcontractors", cond := ["contracting to perform project construction phase"], quote := "direct the activities of project architects" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/5", some 15⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "manage day-to-day contract activities including issuing construction change orders", cond := ["contracting to perform project construction phase"], quote := "manage or provide for the management" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/5/i", some 16⟩, rules := [{ kind := .prohibition, who := "Indian tribe or tribal organization", what := "issue change order causing it to exceed self-determination contract budget", cond := ["contracting to perform project construction phase"], exc := ["Secretary agrees"], quote := "may not issue a change order" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/5/ii", some 17⟩, rules := [{ kind := .prohibition, who := "Indian tribe or tribal organization", what := "issue change order causing it to exceed contract performance period", cond := ["contracting to perform project construction phase"], exc := ["Secretary agrees"], quote := "may not issue a change order" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/5/iii", some 18⟩, rules := [{ kind := .prohibition, who := "Indian tribe or tribal organization", what := "issue change order significantly departing from project scope or objective", cond := ["contracting to perform project construction phase"], exc := ["Secretary agrees"], quote := "may not issue to a construction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/6", some 19⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "direct subcontractor work to meet negotiated contract budget and performance period", cond := ["contracting to perform project construction phase"], quote := "direct the work of its subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/7/i", some 21⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide quarterly or negotiated progress and financial status reports", cond := ["contracting to perform project construction phase"], quote := "reports shall be provided quarterly, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/7/ii", some 22⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide copies of schedule of values and construction schedule with updates", cond := ["contracting to perform project construction phase"], quote := "provide copies, for the information of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/8", some 23⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "maintain and make available specified project documents during monitoring visits", cond := ["contracting to perform project construction phase"], quote := "maintain on the job-site or project" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "d", some 24⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide Secretary reproducible copy of record plans and closeout report", when := "upon completion of the project", quote := "provide to the Secretary a reproducible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "e", some 25⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "suspend contract performance until sufficient additional funds are awarded", cond := ["cost-reimbursable project", "Secretary does not increase funds"], quote := "may suspend performance of the contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s900_131 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure successful project completion and consult regularly with tribe", cond := ["tribe contracting solely for construction management"], quote := "responsible for the successful completion of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide review opportunities for POR and construction documents", cond := ["tribe contracting solely for construction management"], quote := "provide the Indian tribe or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "conduct monthly or critical milestone on-site monitoring visits", cond := ["tribe contracting solely for construction management"], quote := "have the right to conduct monthly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide full tribal participation and complete review within 21 days", cond := ["tribe contracting for design or construction"], quote := "provide for full tribal participation in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "make final determination under NEPA or other environmental laws", cond := ["construction project subject to environmental laws"], quote := "appropriate Secretary shall make the final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve final planning documents for compliance with standards", cond := ["tribe conducts planning activities"], quote := "review and approve final planning documents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain independent cost estimate and provide supporting documentation within 90 days", cond := ["Secretary obtains independent government cost estimate"], quote := "obtain the cost estimate, if any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/5", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "review and approve project plans and specifications only at specified phases", cond := ["contracted project involves design activities"], quote := "have the authority to review for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/6", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "holds royalty-free, nonexclusive, irrevocable license to use copyrights for Federal purposes", cond := ["contracted project involves design activities"], quote := "reserves a royalty-free, nonexclusive, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/6/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/6/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/7", some 14⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "obtain approval of Secretary for budget or period increases or departures", cond := ["tribe contracting for design or construction"], quote := "shall require approval of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/8", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and comment on specific shop drawings as negotiated", cond := ["tribe contracting for design or construction"], quote := "Review and comment on specific shop" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/9", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct monthly or critical milestone on-site monitoring visits", cond := ["tribe contracting for design or construction"], quote := "may conduct monthly on-site monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/10", some 17⟩, rules := [{ kind := .right, who := "Secretary", what := "conduct final project inspections jointly with tribe and accept facility", cond := ["tribe contracting for design or construction"], quote := "retains the right to conduct final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/11", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend work under contract for at most 30 days", cond := ["tribe contracting for design or construction"], exc := ["failure to correct reason", "cause cannot be resolved"], quote := "can require an Indian tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/11/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/11/i/A", some 20⟩, rules := [{ kind := .effect, who := "suspension of work", what := "justified by differing site conditions impacting health/safety or increasing budget", refs := [⟨UsLaw.Cfr.T25.«s900.131», "b/11", some 18⟩], quote := "Differing site conditions encountered upon commencement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/11/i/B", some 21⟩, rules := [{ kind := .effect, who := "suspension of work", what := "justified by discovery of materially non-compliant work", refs := [⟨UsLaw.Cfr.T25.«s900.131», "b/11", some 18⟩], quote := "Secretary discovers materially non-compliant work" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/11/i/C", some 22⟩, rules := [{ kind := .effect, who := "suspension of work", what := "justified by rescission of allocated funds by Congressional action", refs := [⟨UsLaw.Cfr.T25.«s900.131», "b/11", some 18⟩], quote := "Funds allocated for the project that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/11/i/D", some 23⟩, rules := [{ kind := .effect, who := "suspension of work", what := "justified by other Congressional actions materially affecting contract subject matter", refs := [⟨UsLaw.Cfr.T25.«s900.131», "b/11", some 18⟩], quote := "Other Congressional actions occur that materially" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/11/ii", some 24⟩, rules := [{ kind := .procedure, who := "Secretary", what := "provide written notice and at least 5 working days advance notice", cond := ["Secretary wishes to suspend work"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/11/iii", some 25⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "receive compensation for reasonable costs incurred due to suspension without fault", cond := ["suspension of work without tribal fault"], quote := "shall be compensated for reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/11/iv", some 26⟩, rules := [{ kind := .effect, who := "suspension disputes", what := "subject to Contract Disputes Act or agreed alternative dispute resolution", quote := "subject to the Contract Disputes Act" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/12", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate project for cause if non-compliant work not corrected", refs := [⟨UsLaw.Cfr.T25.«s900.131», "b/11", some 18⟩], quote := "can terminate the project for cause" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/13", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/13/i", some 29⟩, rules := [{ kind := .effect, who := "termination for convenience", what := "permitted when requested by the Indian tribe or tribal organization", quote := "Termination for convenience is requested by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/13/ii", some 30⟩, rules := [{ kind := .effect, who := "termination for convenience", what := "permitted when requested by Secretary and agreed to by tribe", quote := "Termination for convenience is requested by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/13/iii", some 31⟩, rules := [{ kind := .effect, who := "termination for convenience", what := "permitted when allocated project funds are rescinded by Congress", quote := "Funds allocated for the project that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/13/iv", some 32⟩, rules := [{ kind := .effect, who := "termination for convenience", what := "permitted when other Congressional actions affect contract subject matter", quote := "Other Congressional actions take place that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/13/v", some 33⟩, rules := [{ kind := .procedure, who := "Secretary", what := "provide 21 days advance written notice of intent to terminate", cond := ["terminating contract for convenience"], quote := "provide the Indian tribe or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/13/vi", some 34⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "receive compensation for reasonable costs incurred due to contract termination", cond := ["contract terminated for convenience"], quote := "shall be compensated for reasonable costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s900_132 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.132», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting parties", what := "negotiate and include advance payment schedule in contract", quote := "payment schedule shall be negotiated by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.132», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay tribe per contract schedule or at least quarterly", quote := "Payments shall be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.132», "b/1", some 2⟩, rules := [{ kind := .effect, who := "first allocation", what := "may exceed subsequent allocations and include mobilization and contingency funds", quote := "first allocation may be greater than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.132», "b/2", some 3⟩, rules := [{ kind := .effect, who := "payment allocation", what := "may include funds for materials used during subsequent allocation periods", quote := "Any allocation may include funds for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.132», "c", some 4⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "propose schedule of payment amounts measured by time or project phase", quote := "may propose a schedule of payment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.132», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer first allocation within 21 days and second 7 days early", when := "within 21 days after contract award", quote := "transfer the amount of the first" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.132», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer next allocation at least 7 days before period ends", exc := ["delinquent in reports", "contract suspended or terminated"], refs := [⟨UsLaw.Cfr.T25.«s900.131», "b/11", some 18⟩, ⟨UsLaw.Cfr.T25.«s900.131», "b/12", some 27⟩, ⟨UsLaw.Cfr.T25.«s900.131», "b/13", some 28⟩], quote := "transfer to the Indian tribe or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_133 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.133», "", none⟩, rules := [{ kind := .effect, who := "construction contract amendments", what := "subject to Contract Disputes Act, or declination for new/expanded projects", refs := [⟨UsLaw.Cfr.T25.«s900.120», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.122», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.123», "", none⟩], quote := "Contract Disputes Act generally applies to" }] }],
    worded := [none] }

noncomputable def c_s900_134 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.134», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "use cost-reimbursement contract savings to provide additional services or benefits", quote := "savings shall be used by the" }] }],
    worded := [none] }

noncomputable def c_s900_135 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.135», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make good faith effort to accommodate requested reduced time frames", cond := ["tribe requests reduced time frames"], quote := "make a good faith effort to" }] }],
    worded := [none] }

noncomputable def c_s900_136 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.136», "", none⟩, rules := [{ kind := .effect, who := "tribal employment rights ordinances", what := "apply to construction contracts and subcontracts", quote := "do apply to construction contracts and" }] }],
    worded := [none] }

noncomputable def c_s900_137 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.137», "", none⟩, rules := [{ kind := .effect, who := "provisions of other subparts", what := "apply to construction contracts unless specifically excluded", refs := [⟨UsLaw.Cfr.T25.«s900.150», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.150», "e", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_140 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.140», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive regulation provisions upon tribal request if statutory criteria met", quote := "Secretary shall waive any provision of" }] }],
    worded := [none] }

noncomputable def c_s900_141 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.141», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "submit written waiver request identifying regulation, basis, effect, and contracts", quote := "shall submit a written request to" }] }],
    worded := [none] }

noncomputable def c_s900_142 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.142», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "submit waiver request separately or within contract proposal", quote := "can also be submitted separately" }] }],
    worded := [none] }

noncomputable def c_s900_143 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.143», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or deny waiver in writing within 90 days", when := "within 90 days after receiving request", quote := "approve or deny a waiver within" }] }],
    worded := [none] }

noncomputable def c_s900_144 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.144», "", none⟩, rules := [{ kind := .effect, who := "waiver request", what := "deemed approved if Secretary makes no decision within 90 days", when := "within the 90-day period", quote := "waiver request is deemed approved" }] }],
    worded := [none] }

noncomputable def c_s900_145 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.145», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "deny waiver request only based on specific written statutory findings", refs := [⟨UsLaw.Cfr.T25.«s900.145», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.145», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.145», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.145», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.145», "e", some 4⟩], quote := "may only deny a waiver request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.145», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.145», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.145», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_146 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.146», "", none⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "receive technical assistance to prepare or defend waiver request", refs := [⟨UsLaw.Cfr.T25.«s900.7», "", none⟩], quote := "Technical assistance is available as provided" }] }],
    worded := [none] }

noncomputable def c_s900_147 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.147», "", none⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "appeal waiver denial and request hearing or sue in district court", cond := ["Secretary denies waiver request"], quote := "right to appeal the decision and" }] }],
    worded := [none] }

noncomputable def c_s900_148 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.148», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "submit request to Secretary for determination of law superseded", quote := "may at any time submit a request" },
        { kind := .duty, who := "Secretary", what := "provide initial decision on request", when := "within 90 days after receipt", quote := "required to provide an initial decision" },
        { kind := .permission, who := "Indian tribe or tribal organization", what := "appeal under subpart L", cond := ["request is denied"], quote := "may appeal under subpart L" },
        { kind := .duty, who := "Secretary", what := "provide notice of each determination to tribes and organizations", quote := "provide notice of each determination made under this" }] }],
    worded := [none] }

noncomputable def c_s900_150 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.150», "a", some 0⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "appeal decision declining self-determination contract", quote := "decision to decline to award a self-determination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.150», "b", some 1⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "appeal decision declining construction contract", quote := "decision to decline to award a construction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.150», "c", some 2⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "appeal decision declining proposed amendment to contract", quote := "decision to decline a proposed amendment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.150», "d", some 3⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "appeal decision not approving proposal to redesign program", quote := "decision not to approve a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.150», "e", some 4⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "appeal decision to rescind and reassume contract", exc := ["emergency reassumptions"], quote := "decision to rescind and reassume" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.150», "f", some 5⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "appeal decision refusing to waive regulation", quote := "decision to refuse to waive a regulation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.150», "g", some 6⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "appeal disagreement over proposed reporting requirements", quote := "disagreement between an Indian tribe or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.150», "h", some 7⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "appeal decision refusing conversion to mature status", quote := "decision to refuse to allow an Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.150», "i", some 8⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "appeal other appealable pre-award decisions by Federal official", quote := "All other appealable pre-award decisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.150», "j", some 9⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "appeal decision relating to request for superseded law determination", quote := "decision relating to a request for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s900_151 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.151», "a", some 0⟩, rules := [{ kind := .exemption, who := "post-award disputes, emergency reassumptions, or payment suspensions", what := "subpart does not cover", refs := [⟨UsLaw.Cfr.T25.«s900.170», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.176», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.151», "b", some 1⟩, rules := [{ kind := .exemption, who := "other post-award contract disputes", what := "subpart does not cover", quote := "Other post-award contract disputes, which are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.151», "c", some 2⟩, rules := [{ kind := .exemption, who := "denials under Freedom of Information Act", what := "subpart does not cover", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Denials under the Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.151», "d", some 3⟩, rules := [{ kind := .exemption, who := "decisions relating to award of discretionary grants", what := "subpart does not cover", quote := "Decisions relating to the award of discretionary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s900_152 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.152», "", none⟩, rules := [{ kind := .duty, who := "official issuing decision", what := "include required appeal information and specific statement in decision", refs := [⟨UsLaw.Cfr.T25.«s900.154», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.158», "", none⟩], quote := "Every decision in any of the ten" },
        { kind := .procedure, who := "Indian tribe or tribal organization", what := "file appeal with IBIA by mail or delivery", refs := [⟨UsLaw.Cfr.T25.«s900.158», "", none⟩], quote := "shall be filed with the IBIA by" },
        { kind := .duty, who := "Indian tribe or tribal organization", what := "serve copies on Secretary and official and certify to IBIA", quote := "shall serve copies of your Notice of" }] }],
    worded := [none] }

noncomputable def c_s900_153 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.153», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "request informal conference", quote := "may request an informal conference" },
        { kind := .permission, who := "Indian tribe or tribal organization", what := "sue in U.S. District Court", quote := "may also choose to sue in U.S." }] }],
    worded := [none] }

noncomputable def c_s900_154 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.154», "", none⟩, rules := [{ kind := .procedure, who := "Indian tribe or tribal organization", what := "file request for informal conference with decisionmaker's office", when := "within 30 days of receiving decision", quote := "shall file its request for an informal" },
        { kind := .procedure, who := "Indian tribe or tribal organization", what := "hand-deliver or mail request by certified mail", quote := "may either hand-deliver the request for an" },
        { kind := .effect, who := "request for informal conference", what := "deemed filed on date mailed by certified mail", cond := ["mailed by certified mail"], quote := "will be considered filed on the date" }] }],
    worded := [none] }

noncomputable def c_s900_155 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.155», "a", some 0⟩, rules := [{ kind := .procedure, who := "designated representative of Secretary", what := "hold informal conference within 30 days of request receipt", exc := ["parties agree on another date"], when := "within 30 days of request receipt", quote := "informal conference shall be held within 30" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.155», "b", some 1⟩, rules := [{ kind := .procedure, who := "designated representative of Secretary", what := "hold conference at tribal office if possible", quote := "informal conference will be held at the" },
        { kind := .duty, who := "Secretary", what := "arrange transportation costs and per diem for tribal representatives", cond := ["held over fifty miles from tribal office"], quote := "Secretary shall arrange to pay transportation costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.155», "c", some 2⟩, rules := [{ kind := .duty, who := "designated representative of Secretary", what := "conduct informal conference", quote := "informal conference shall be conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.155», "d", some 3⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "make presentations at informal conference", quote := "Only people who are the designated representatives" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_156 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.156», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting informal conference", what := "mail written report and recommended decision to tribe", when := "within 10 days of informal conference", quote := "shall prepare and mail to the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.156», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting informal conference", what := "include required appeal notice language in report", refs := [⟨UsLaw.Cfr.T25.«s900.158», "", none⟩], quote := "Every report of an informal conference shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_157 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.157», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "appeal initial decision", when := "within 30 days of receiving recommended decision", quote := "may still appeal the initial decision within" },
        { kind := .effect, who := "recommended decision", what := "becomes final", exc := ["notice of appeal filed within deadline"], refs := [⟨UsLaw.Cfr.T25.«s900.159», "", none⟩], quote := "recommended decision becomes final" }] }],
    worded := [none] }

noncomputable def c_s900_158 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.158», "a", some 0⟩, rules := [{ kind := .procedure, who := "Indian tribe or tribal organization", what := "file notice of appeal with IBIA", when := "within 30 days of decision receipt", quote := "shall file a notice of appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.158», "b", some 1⟩, rules := [{ kind := .procedure, who := "Indian tribe or tribal organization", what := "hand-deliver or mail notice of appeal to IBIA", quote := "may either hand-deliver the notice of appeal" },
        { kind := .effect, who := "notice of appeal", what := "deemed filed on date mailed by certified mail", cond := ["mailed by certified mail"], quote := "will be considered filed on the date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.158», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.158», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Indian tribe or tribal organization", what := "state why initial decision is wrong in notice", quote := "Briefly state why the Indian tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.158», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Indian tribe or tribal organization", what := "identify issues involved in appeal in notice", quote := "Briefly identify the issues involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.158», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Indian tribe or tribal organization", what := "state hearing request or waiver in notice", quote := "State whether the Indian tribe or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.158», "d", some 6⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "serve notice on official and certify to IBIA", quote := "shall serve a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.158», "e", some 7⟩, rules := [{ kind := .effect, who := "authorized representative of Secretary", what := "considered party to all IBIA appeals under Act", quote := "will be considered a party to all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s900_159 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.159», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "request extension to file Notice of Appeal", when := "within 60 days of decision receipt", quote := "request an extension of time to file" },
        { kind := .procedure, who := "Indian tribe or tribal organization", what := "submit extension request in writing stating reason", quote := "shall be in writing, and shall give" },
        { kind := .power, who := "IBIA", what := "grant extension to file notice of appeal", cond := ["tribe has valid reason"], quote := "may receive an extension from the IBIA" }] }],
    worded := [none] }

noncomputable def c_s900_160 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.160», "a", some 0⟩, rules := [{ kind := .power, who := "IBIA", what := "decide whether appeal falls under 900.150(a) through (g)", when := "within 5 days of appeal receipt", refs := [⟨UsLaw.Cfr.T25.«s900.150», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.150», "g", some 6⟩], quote := "IBIA will decide whether the appeal falls" },
        { kind := .right, who := "Indian tribe or tribal organization", what := "receive hearing", cond := ["appeal falls under 900.150(a) through (g)"], refs := [⟨UsLaw.Cfr.T25.«s900.150», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.150», "g", some 6⟩], quote := "Indian tribe or tribal organization is entitled" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IBIA", what := "grant requested hearing", cond := ["appeal under 900.150(h)-(j) and hearing requested", "genuine issues of fact exist"], refs := [⟨UsLaw.Cfr.T25.«s900.150», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s900.150», "i", some 8⟩, ⟨UsLaw.Cfr.T25.«s900.150», "j", some 9⟩], quote := "IBIA will grant the request for a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.160», "a/2", some 2⟩, rules := [{ kind := .power, who := "IBIA", what := "request additional statements from tribe or federal agency", quote := "IBIA may ask for additional statements" },
        { kind := .duty, who := "IBIA", what := "make decision within 5 days of receiving statements", when := "within 5 days of receiving statements", quote := "make its decision within 5 days of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.160», "b", some 3⟩, rules := [{ kind := .procedure, who := "IBIA", what := "request administrative record and notify parties under subpart D", cond := ["no hearing entitlement or hearing waived"], refs := [⟨UsLaw.Cfr.T43.«s4.335», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.336», "", none⟩], quote := "IBIA will ask for the administrative record" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_161 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.161», "a", some 0⟩, rules := [{ kind := .procedure, who := "IBIA", what := "refer case to Hearings Division for ALJ assignment", cond := ["hearing is to be held"], refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "IBIA will refer the Indian tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.161», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold pre-hearing conference", when := "within 15 days of referral", quote := "ALJ will hold a pre-hearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.161», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.161», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.161», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.161», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.161», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.161», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.161», "c", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order written record of un-transcribed conference results", quote := "ALJ shall order a written record to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s900_162 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.162», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing within 60 days of referral", exc := ["parties agree on later date"], when := "within 60 days of referral order", quote := "ALJ shall hold a hearing within 60" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.162», "b", some 1⟩, rules := [{ kind := .duty, who := "government agency", what := "file and serve response to notice of appeal", when := "at least 30 days before hearing", quote := "government agency shall file and serve the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.162», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange transportation costs and per diem for tribal representation", cond := ["hearing held over 50 miles from office"], quote := "Secretary shall arrange to pay transportation costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.162», "d", some 3⟩, rules := [{ kind := .procedure, who := "ALJ", what := "conduct hearing in accordance with APA", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "hearing shall be conducted in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_163 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.163», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "has burden of proof demonstrating grounds for declining proposal", scope := "appeals under 900.150(a) through (g)", refs := [⟨UsLaw.Cfr.T25.«s900.150», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.150», "g", some 6⟩], quote := "Secretary has the burden of proof (as" }] }],
    worded := [none] }

noncomputable def c_s900_164 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.164», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.164», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be represented by legal counsel", quote := "Be represented by legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.164», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "have witnesses with relevant knowledge provided", quote := "Have the parties provide witnesses who have" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.164», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "cross-examine witnesses", quote := "Cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.164», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "introduce oral or documentary evidence", quote := "Introduce oral or documentary evidence, or both" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.164», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "require oral testimony to be under oath", quote := "Require that oral testimony be under oath" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.164», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "receive hearing transcript and documentary evidence copies", quote := "Receive a copy of the transcript of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.164», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "compel presence of witnesses or document production by subpoena", quote := "Compel the presence of witnesses, or the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.164», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "conduct depositions, document requests, interrogatories, and requests for admissions", quote := "Take depositions, to request the production of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.164», "h/i", some 8⟩, rules := [{ kind := .right, who := "party", what := "exercise other APA procedural rights", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "Any other procedural rights under the Administrative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s900_165 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.165», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "send recommended decision with findings to all parties", when := "within 30 days of hearing or briefing", quote := "ALJ shall send all the parties a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.165», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "include specified appeal notice for HHS in recommended decision", cond := ["appeal involves DHHS"], refs := [⟨UsLaw.Cfr.T25.«s900.166», "", none⟩], quote := "recommended decision shall contain the following statement:" },
        { kind := .effect, who := "recommended decision", what := "becomes final", cond := ["neither party files objection within 30 days"], quote := "recommended decision will become final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.165», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include specified appeal notice for DOI in recommended decision", cond := ["appeal involves DOI"], refs := [⟨UsLaw.Cfr.T25.«s900.166», "", none⟩], quote := "recommended decision shall contain the following statement:" },
        { kind := .effect, who := "recommended decision", what := "becomes final", cond := ["neither party files objection within 30 days"], quote := "recommended decision will become final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_166 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.166», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file written objections or comments to recommended decision", when := "within 30 days of receiving decision", quote := "Any party to the appeal may file" },
        { kind := .duty, who := "party", what := "serve objections on all other parties", quote := "Objections shall be served on all other" },
        { kind := .effect, who := "recommended decision", what := "becomes final 30 days after tribe receives it", exc := ["written objections filed during 30-day period"], when := "30 days after receipt", quote := "recommended decision shall become final 30 days" }] }],
    worded := [none] }

noncomputable def c_s900_167 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.167», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services or IBIA", what := "modify, adopt, or reverse recommended decision", when := "within 20 days of objections receipt", quote := "has 20 days from the date it" },
        { kind := .effect, who := "recommended decision", what := "becomes final automatically", cond := ["not modified or reversed within 20 days"], quote := "recommended decision automatically becomes final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.167», "b", some 1⟩, rules := [{ kind := .power, who := "IBIA or Secretary", what := "decide all properly raised issues based on record", quote := "may consider and decide all issues properly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.167», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.167», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Secretary or IBIA", what := "issue decision in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.167», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Secretary or IBIA", what := "specify modified or reversed findings or conclusions", quote := "Specify the findings of fact or conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.167», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Secretary or IBIA", what := "give reasons based on record for decision", quote := "Give reasons for the decision, based on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.167», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Secretary or IBIA", what := "state that decision is final for Department", quote := "State that the decision is final for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_168 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.168», "", none⟩, rules := [{ kind := .effect, who := "pending appeal", what := "does not affect negotiation or award of another contract", quote := "pending appeal will not affect or prevent" }] }],
    worded := [none] }

noncomputable def c_s900_169 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.169», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish all final decisions from ALJs, IBIA, and HHS", quote := "Secretary shall publish all final decisions from" }] }],
    worded := [none] }

noncomputable def c_s900_170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.170», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.170», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.170», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Deputy Director of OHA", cond := ["Secretary advises intent to rescind and reassume"], refs := [⟨UsLaw.Cfr.T25.«s900.170», "a/1", some 1⟩], quote := "Secretary shall also notify the Deputy Director" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_171 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.171», "", none⟩, rules := [{ kind := .duty, who := "Deputy Director of Office of Hearings and Appeals", what := "appoint ALJ to hold hearing", quote := "Deputy Director of the Office of Hearings" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.171», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "hold hearing within 10 days of notice", exc := ["tribe or tribal organization agrees later"], when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T25.«s900.170», "", none⟩], quote := "hearing shall be held within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.171», "b", some 1⟩, rules := [{ kind := .procedure, who := "ALJ", what := "hold hearing at tribal office if possible", quote := "hearing will be held at the office" },
        { kind := .duty, who := "Secretary", what := "arrange transportation costs and per diem", cond := ["hearing held over 50 miles from office"], quote := "Secretary shall arrange to pay transportation costs" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s900_172 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.172», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "send recommended decision with findings to all parties", when := "within 30 days after hearing or briefing", quote := "ALJ shall send all parties a recommended" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.172», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "include required objection statement for HHS in recommended decision", cond := ["appeal involves DHHS"], refs := [⟨UsLaw.Cfr.T25.«s900.173», "", none⟩], quote := "recommended decision shall contain the following statement:" },
        { kind := .effect, who := "recommended decision", what := "becomes final", cond := ["neither party files objection within 15 days"], quote := "recommended decision will become final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.172», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include required objection statement for DOI in recommended decision", cond := ["appeal involves DOI"], refs := [⟨UsLaw.Cfr.T25.«s900.173», "", none⟩], quote := "recommended decision shall contain the following statement:" },
        { kind := .effect, who := "recommended decision", what := "becomes final", cond := ["neither party files objection within 15 days"], quote := "recommended decision will become final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_173 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.173», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file specific written objections or comments to recommended decision", when := "within 15 days of receiving decision", quote := "Any party to the appeal may file" },
        { kind := .duty, who := "party", what := "serve copy of objections on other party", quote := "You shall serve a copy of your" },
        { kind := .effect, who := "recommended decision", what := "becomes final 15 days after tribe receives it", exc := ["written statement of objections filed"], when := "15 days after receipt", quote := "recommended decision will become final 15 days" }] }],
    worded := [none] }

noncomputable def c_s900_174 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.174», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or IBIA", what := "modify, adopt, or reverse recommended decision", when := "within 15 days of receiving objections", quote := "has 15 days from the date he/she" },
        { kind := .effect, who := "recommended decision", what := "becomes final automatically", cond := ["not modified or reversed within 15 days"], quote := "recommended decision automatically becomes final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.174», "b", some 1⟩, rules := [{ kind := .power, who := "IBIA or Secretary", what := "decide all properly raised issues based on record", quote := "may consider and decide all issues properly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.174», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.174», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Secretary or IBIA", what := "issue decision in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.174», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Secretary or IBIA", what := "specify modified or reversed findings or conclusions", quote := "Specify the findings of fact or conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.174», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Secretary or IBIA", what := "give reasons based on record", quote := "Give reasons for the decision, based on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.174», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Secretary or IBIA", what := "state that decision is final for Department", quote := "State that the decision is final for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_175 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.175», "", none⟩, rules := [{ kind := .effect, who := "pending appeal", what := "does not affect negotiation or award of another contract", quote := "pending appeal will not affect or prevent" }] }],
    worded := [none] }

noncomputable def c_s900_176 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.176», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish all final decisions from ALJs, IBIA, and HHS", quote := "Secretary shall publish all final decisions from" }] }],
    worded := [none] }

noncomputable def c_s900_177 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.177», "", none⟩, rules := [{ kind := .effect, who := "EAJA claims against DOI or HHS", what := "heard under 43 CFR 4.601 through 4.628", refs := [⟨UsLaw.Cfr.T43.«s4.601», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.628», "", none⟩], quote := "EAJA claims against DOI or HHS will" },
        { kind := .procedure, who := "appellant", what := "appeal HHS EAJA award according to 25 CFR 900.165(b)", scope := "HHS EAJA award appeals", refs := [⟨UsLaw.Cfr.T25.«s900.165», "b", some 1⟩], quote := "appeals from an EAJA award will be" }] }],
    worded := [none] }

noncomputable def c_s900_180 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.180», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.180», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_181 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.181», "1", some 0⟩, rules := [{ kind := .definition, who := "Indian contractor", what := "subcontractor in California meeting specified governance, program, and tribal criteria", refs := [⟨UsLaw.Cfr.T25.«s900.181», "1/i", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.181», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.181», "1/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.181», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.181», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.181», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.181», "2", some 4⟩, rules := [{ kind := .definition, who := "Indian contractor", what := "tribe or tribal organization subcontracting for IHS programs with direct contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.181», "3", some 5⟩, rules := [{ kind := .definition, who := "Indian contractor", what := "any contractor qualifying under Indian Self-Determination Act", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s900_182 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.182», "", none⟩, rules := [{ kind := .effect, who := "FTCA coverage", what := "governed by FTCA and DOJ regulations at 28 CFR part 14", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2401», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_183 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.183», "", none⟩, rules := [{ kind := .purpose, who := "guidance", what := "provides non-definitive guidance on claims not covered by FTCA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.183», "a", some 0⟩, rules := [{ kind := .prohibition, who := "claimant", what := "must not assert claims under 28 U.S.C. 2680 against US or tribe", exc := ["authorized by 28 U.S.C. 2680(h)"], refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩, ⟨UsLaw.Usc.T28.«s2680», "h", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.183», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "must not pursue specified subcontractor, workers' compensation, contract, or non-scope claims", refs := [⟨UsLaw.Cfr.T25.«s900.189», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.183», "c", some 2⟩, rules := [{ kind := .prohibition, who := "claimant", what := "barred from seeking punitive damages or remedies impermissible under state law", refs := [⟨UsLaw.Usc.T28.«s2674», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_184 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.184», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "must file FTCA claim within 2 years of accrual", refs := [⟨UsLaw.Usc.T28.«s2401», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_185 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.185», "", none⟩, rules := [{ kind := .procedure, who := "Federal government", what := "has six months to process FTCA claim before lawsuit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_186 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.186», "", none⟩, rules := [{ kind := .duty, who := "Federal government", what := "must include FTCA clauses upon request of tribe or tribal organization", refs := [⟨UsLaw.Cfr.T25.«s900.186», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.186», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.186», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor and employees", what := "deemed Federal employees for FTCA while performing contract work", exc := ["receives additional compensation from non-contractor"], refs := [⟨UsLaw.Cfr.T25.«s900.186», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.186», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor's employee", what := "status for FTCA purposes unaffected by serving non-IHS beneficiaries", refs := [⟨UsLaw.Cfr.T25.«s900.186», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s900_187 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.187», "", none⟩, rules := [{ kind := .effect, who := "FTCA", what := "applies to self-determination contract even if not referenced", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_188 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "must designate individual to serve as tort claims liaison", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "must notify Secretary immediately in writing of any tort claim", refs := [⟨UsLaw.Usc.T28.«s2679», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "must assist Federal agency in preparing report of incident through liaison", refs := [⟨UsLaw.Cfr.T25.«s900.188», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.188», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.188», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s900.188», "c/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s900.188», "c/5", some 7⟩, ⟨UsLaw.Cfr.T25.«s900.188», "c/6", some 8⟩, ⟨UsLaw.Cfr.T25.«s900.188», "c/7", some 9⟩, ⟨UsLaw.Cfr.T25.«s900.188», "c/8", some 10⟩, ⟨UsLaw.Cfr.T25.«s900.188», "c/9", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "d", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "must cooperate with and assist Department of Justice attorneys", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "e", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "must assign and subrogate rights and claims if requested", cond := ["requested by the Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.188», "f", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "must authorize settlement/defense and assist if requested by Secretary", cond := ["requested by the Secretary"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s900_189 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.189», "", none⟩, rules := [{ kind := .exemption, who := "subcontractors and subgrantees", what := "not covered by FTCA except specified California Indian contractors and personal services", refs := [⟨UsLaw.Cfr.T25.«s900.183», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.190», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.193», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_190 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.190», "", none⟩, rules := [{ kind := .effect, who := "FTCA", what := "is exclusive remedy for personal injury/death from medical functions", refs := [⟨UsLaw.Cfr.T25.«s900.183», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_191 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.191», "", none⟩, rules := [{ kind := .effect, who := "tribe, tribal organization, and employees", what := "deemed part of Public Health Service for medical functions within scope", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_192 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.192», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.192», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.192», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.192», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.192», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.192», "", none⟩, rules := [{ kind := .effect, who := "specified employees", what := "covered by FTCA for medical-related claims", refs := [⟨UsLaw.Cfr.T25.«s900.192», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.192», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.192», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.192», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.192», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_193 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.193», "", none⟩, rules := [{ kind := .effect, who := "individual personal services contractors", what := "covered by FTCA when providing health services in specified facility", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_194 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.194», "", none⟩, rules := [{ kind := .effect, who := "contractor health care practitioners", what := "covered for reciprocal services under non-IHS staff privileges agreements", exc := ["receive additional third-party compensation"], refs := [⟨UsLaw.Cfr.T25.«s900.194», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.194», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.194», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.194», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.194», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.194», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.194», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.194», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s900_195 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.195», "", none⟩, rules := [{ kind := .exemption, who := "health care practitioner", what := "not covered by FTCA for private fee-for-service care when receiving fee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_196 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.196», "", none⟩, rules := [{ kind := .effect, who := "clinical studies and emergency services", what := "covered under FTCA if provided carrying out self-determination contract", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_197 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.197», "", none⟩, rules := [{ kind := .effect, who := "contractor employees", what := "covered by FTCA regardless of funding source if performing contract", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_198 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.198», "", none⟩, rules := [{ kind := .effect, who := "assigned Federal employees", what := "covered to same extent as working directly for Federal agency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_199 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.199», "", none⟩, rules := [{ kind := .effect, who := "health care practitioners with staff privileges", what := "covered when serving IHS beneficiaries, not covered when serving non-beneficiaries", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_200 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.200», "", none⟩, rules := [{ kind := .right, who := "non-Indian individuals", what := "may assert FTCA claims under this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.201», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "should file medical-related claims on SF 95 with HHS Claims Office", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.202», "", none⟩, rules := [{ kind := .procedure, who := "contractor or contractor's employee", what := "should immediately forward claim to PHS and notify tort claims liaison", refs := [⟨UsLaw.Cfr.T25.«s900.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_203 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.203», "", none⟩, rules := [{ kind := .procedure, who := "contractor", what := "should immediately notify HHS Litigation Branch and liaison and forward materials", refs := [⟨UsLaw.Usc.T28.«s2679», "c", some 6⟩, ⟨UsLaw.Cfr.T25.«s900.188», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.203», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.203», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.203», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.203», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.203», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.203», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_204 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.204», "", none⟩, rules := [{ kind := .effect, who := "FTCA", what := "is exclusive remedy for non-medical related tort claims", refs := [⟨UsLaw.Cfr.T25.«s900.183», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.205», "a", some 0⟩, rules := [{ kind := .effect, who := "FTCA", what := "applies to non-medical tort claims arising on or after 1989-10-01", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.205», "b", some 1⟩, rules := [{ kind := .effect, who := "FTCA", what := "applies to non-medical tort claims first filed on/after 1989-10-24", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s900_206 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.206», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.206», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.206», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.206», "", none⟩, rules := [{ kind := .effect, who := "specified employees", what := "covered by FTCA for non-medical-related claims", refs := [⟨UsLaw.Cfr.T25.«s900.206», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.206», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.206», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.206», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.206», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_207 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.207», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "should file non-medical IHS tort claims as described in § 900.201", refs := [⟨UsLaw.Cfr.T25.«s900.201», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.208», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_208 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.208», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "should file non-medical DOI tort claims with Assistant Solicitor", refs := [⟨UsLaw.Cfr.T25.«s900.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_209 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.209», "a", some 0⟩, rules := [{ kind := .procedure, who := "contractor or employee", what := "must immediately forward DHHS claim to PHS and notify liaison", cond := ["contract is with DHHS"], refs := [⟨UsLaw.Cfr.T25.«s900.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.209», "b", some 1⟩, rules := [{ kind := .procedure, who := "contractor or employee", what := "must immediately notify DOI Assistant Solicitor", cond := ["contract is with DOI"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_210 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.210», "a", some 0⟩, rules := [{ kind := .procedure, who := "tribe or tribal organization", what := "must immediately notify DHHS Litigation Branch and liaison upon summons", cond := ["contract is with DHHS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.210», "b", some 1⟩, rules := [{ kind := .procedure, who := "tribe or tribal organization", what := "must immediately notify DOI Assistant Solicitor and liaison upon summons", cond := ["contract is with DOI"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_215 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.215», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "covers HHS/DOI self-determination contracts and awarding official decisions", refs := [⟨UsLaw.Cfr.T25.«s900.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.215», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.215», "b", some 3⟩, rules := [{ kind := .exemption, who := "awarding official decisions", what := "decisions covered under subpart L are excluded", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_216 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.216», "a", some 0⟩, rules := [{ kind := .effect, who := "contract disputes", what := "governed by Contract Disputes Act of 1978", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.216», "b", some 1⟩, rules := [{ kind := .effect, who := "CBCA submissions", what := "governed by 48 CFR part 6101", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.216», "c", some 2⟩, rules := [{ kind := .effect, who := "EAJA matters", what := "governed by 5 U.S.C. 504, 28 U.S.C. 2412, and agency regulations", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩, ⟨UsLaw.Usc.T28.«s2412», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.30», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.31», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.602», "", none⟩, ⟨UsLaw.Cfr.T45.«s13.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_217 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.217», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.217», "a", some 0⟩, rules := [{ kind := .permission, who := "awarding official", what := "should consider using informal discussions before issuing decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.217», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting parties", what := "may use alternative dispute resolution pursuant to ADRA or ISDA", refs := [⟨UsLaw.Usc.T5.«s581», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s1000_801, c_s1000_805, c_s1000_810, c_s1000_815, c_s1000_820, c_s1000_825, c_s1000_830, c_s1000_835, c_s1000_840, c_s1000_845, c_s1000_850, c_s1000_855, c_s1000_860, c_s1000_865, c_s1000_870, c_s1000_875, c_s1000_880, c_s1000_885, c_s1000_890, c_s1000_895, c_s1000_900, c_s1000_905, c_s1000_910, c_s1000_915, c_s1000_920, c_s1000_925, c_s900_115, c_s900_116, c_s900_117, c_s900_118, c_s900_119, c_s900_120, c_s900_121, c_s900_122, c_s900_123, c_s900_124, c_s900_125, c_s900_126, c_s900_127, c_s900_128, c_s900_129, c_s900_130, c_s900_131, c_s900_132, c_s900_133, c_s900_134, c_s900_135, c_s900_136, c_s900_137, c_s900_140, c_s900_141, c_s900_142, c_s900_143, c_s900_144, c_s900_145, c_s900_146, c_s900_147, c_s900_148, c_s900_150, c_s900_151, c_s900_152, c_s900_153, c_s900_154, c_s900_155, c_s900_156, c_s900_157, c_s900_158, c_s900_159, c_s900_160, c_s900_161, c_s900_162, c_s900_163, c_s900_164, c_s900_165, c_s900_166, c_s900_167, c_s900_168, c_s900_169, c_s900_170, c_s900_171, c_s900_172, c_s900_173, c_s900_174, c_s900_175, c_s900_176, c_s900_177, c_s900_180, c_s900_181, c_s900_182, c_s900_183, c_s900_184, c_s900_185, c_s900_186, c_s900_187, c_s900_188, c_s900_189, c_s900_190, c_s900_191, c_s900_192, c_s900_193, c_s900_194, c_s900_195, c_s900_196, c_s900_197, c_s900_198, c_s900_199, c_s900_200, c_s900_201, c_s900_202, c_s900_203, c_s900_204, c_s900_205, c_s900_206, c_s900_207, c_s900_208, c_s900_209, c_s900_210, c_s900_215, c_s900_216, c_s900_217]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1000_801, c_s1000_805, c_s1000_810, c_s1000_815, c_s1000_820, c_s1000_825, c_s1000_830, c_s1000_835, c_s1000_840, c_s1000_845, c_s1000_850, c_s1000_855, c_s1000_860, c_s1000_865, c_s1000_870, c_s1000_875, c_s1000_880, c_s1000_885, c_s1000_890, c_s1000_895, c_s1000_900, c_s1000_905, c_s1000_910, c_s1000_915, c_s1000_920, c_s1000_925, c_s900_115, c_s900_116, c_s900_117, c_s900_118, c_s900_119, c_s900_120, c_s900_121, c_s900_122, c_s900_123, c_s900_124, c_s900_125, c_s900_126, c_s900_127, c_s900_128, c_s900_129, c_s900_130, c_s900_131, c_s900_132, c_s900_133, c_s900_134, c_s900_135, c_s900_136, c_s900_137, c_s900_140, c_s900_141, c_s900_142, c_s900_143, c_s900_144, c_s900_145, c_s900_146, c_s900_147, c_s900_148, c_s900_150].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s900_151, c_s900_152, c_s900_153, c_s900_154, c_s900_155, c_s900_156, c_s900_157, c_s900_158, c_s900_159, c_s900_160, c_s900_161, c_s900_162, c_s900_163, c_s900_164, c_s900_165, c_s900_166, c_s900_167, c_s900_168, c_s900_169, c_s900_170, c_s900_171, c_s900_172, c_s900_173, c_s900_174, c_s900_175, c_s900_176, c_s900_177, c_s900_180, c_s900_181, c_s900_182, c_s900_183, c_s900_184, c_s900_185, c_s900_186, c_s900_187, c_s900_188, c_s900_189, c_s900_190, c_s900_191, c_s900_192, c_s900_193, c_s900_194, c_s900_195, c_s900_196, c_s900_197, c_s900_198, c_s900_199, c_s900_200, c_s900_201, c_s900_202, c_s900_203, c_s900_204, c_s900_205, c_s900_206, c_s900_207, c_s900_208, c_s900_209, c_s900_210, c_s900_215, c_s900_216, c_s900_217].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N16
