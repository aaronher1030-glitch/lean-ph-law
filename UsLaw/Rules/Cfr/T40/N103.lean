import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S45
import UsLaw.Cfr.T40.S46
import UsLaw.Cfr.T40.S47
import UsLaw.Cfr.T40.S48
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S62
import UsLaw.Cfr.T40.S73
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S30

namespace UsLaw.Rules.Cfr.T40.N103
open UsLaw

noncomputable def c_s60_2985 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2985», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "develop Federal plan to implement emission guidelines", cond := ["approvable state plan or negative declaration not submitted"], when := "by July 1, 2026", refs := [⟨UsLaw.Cfr.T40.«s60.27», "", none⟩], quote := "the EPA will develop a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2985», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of incineration unit", what := "comply with Federal plan until state plan approved and effective", exc := ["covered by approved state plan"], quote := "must comply with the Federal plan." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2986 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2986»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2986», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "places negative declaration in docket, publishes Federal Register notice", quote := "place a copy in the public" }] }],
    worded := [none] }

noncomputable def c_s60_2987 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2987»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2987», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2987», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "require existing incineration units achieve final compliance", when := "by July 1, 2030 or 3 years after approval", refs := [⟨UsLaw.Cfr.T40.«s60.2992», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2987», "b", some 1⟩], quote := "require existing incineration units as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2987», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "require existing incineration units achieve final compliance", when := "by 3 years after plan approval or July 1, 2030", refs := [⟨UsLaw.Cfr.T40.«s60.2992», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2987», "a", some 0⟩], quote := "Three years after the effective date" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_2988 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2988»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2988», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2988», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "require compliance with emissions and operating limits at all times", when := "by July 1, 2030 or 3 years after approval", refs := [⟨UsLaw.Cfr.T40.«s60.24», "f", some 7⟩], quote := "State plans developed to implement this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2988», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "include only final compliance date increment of progress", refs := [⟨UsLaw.Cfr.T40.«s60.21», "h/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.24», "e/1", some 5⟩], quote := "State plans developed to implement this" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_2989 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2989»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2989», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of incineration unit", what := "comply with state plan implementing emission guidelines", quote := "unit owners and operators must comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2989», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "implement and enforce Federal plan", cond := ["approvable state plan not submitted by June 30, 2027"], when := "to reach compliance by July 1, 2030", refs := [⟨UsLaw.Cfr.T40.«s60.2985», "", none⟩], quote := "the EPA will implement and enforce" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2990 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2990», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2990», "1", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "retains authority to approve emission and operating limit alternatives", refs := [⟨UsLaw.Cfr.T40.«s60.3023», "", none⟩], quote := "The authority to approve alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2990», "2", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "retains authority to approve petitions for specific operating limits", refs := [⟨UsLaw.Cfr.T40.«s60.3024», "", none⟩], quote := "The authority to approve petitions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2990», "3", some 2⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retains authority to approve major alternatives to test methods", refs := [⟨UsLaw.Cfr.T40.«s60.3027», "", none⟩], quote := "The authority of the Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2990», "4", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "retains authority to approve major alternatives to monitoring", refs := [⟨UsLaw.Cfr.T40.«s60.3038», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3044», "", none⟩], quote := "The authority to approve major alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2990», "5", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "retains authority to approve major alternatives to recordkeeping and reporting", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3057», "", none⟩], quote := "The authority to approve major alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2990», "6", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "retains authority to receive notices and approve continued operation", refs := [⟨UsLaw.Cfr.T40.«s60.3020», "c/2", some 4⟩], quote := "The authority to receive the required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2990», "7", some 6⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retains authority to adjust and establish opacity standards", refs := [⟨UsLaw.Cfr.T40.«s60.11», "e/6", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.3022», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3066», "", none⟩], quote := "The authority of the Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2990», "8", some 7⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "retains authority to waive performance tests or approve modifications", quote := "The authority of the Administrator under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2990», "9", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "retains authority to approve alternatives to required electronic reporting", quote := "The authority to approve an alternative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_2991 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2991», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2991», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "address existing incineration units in state plan", exc := ["unit is a rudimentary combustion device"], refs := [⟨UsLaw.Cfr.T40.«s60.2992», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2991», "d", some 3⟩], quote := "The incineration unit is an existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2991», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "address OSWI units and subject air curtain incinerators", refs := [⟨UsLaw.Cfr.T40.«s60.3078», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2994», "b", some 1⟩], quote := "The incineration unit is an OSWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2991», "c", some 2⟩, rules := [{ kind := .duty, who := "state", what := "address incineration units not excluded under § 60.2993", refs := [⟨UsLaw.Cfr.T40.«s60.2993», "", none⟩], quote := "The incineration unit is not excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2991», "d", some 3⟩, rules := [{ kind := .exemption, who := "rudimentary combustion device", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T40.«s60.3078», "", none⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2991», "e", some 4⟩, rules := [{ kind := .effect, who := "replaced, modified, or reconstructed unit", what := "subject to § 60.2885 except § 60.2885(d)", refs := [⟨UsLaw.Cfr.T40.«s60.2885», "", none⟩], quote := "the unit is subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2991», "f", some 5⟩, rules := [{ kind := .effect, who := "modified existing unit not meeting modification or reconstruction definition", what := "remains subject to § 60.2991 except § 60.2991(d)", refs := [⟨UsLaw.Cfr.T40.«s60.2991», "", none⟩], quote := "the unit is still subject to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_2992 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2992»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2992», "a", some 0⟩, rules := [{ kind := .definition, who := "existing incineration unit covered by state plan regulations", what := "OSWI unit or air curtain incinerator meeting a/1", exc := ["b"], refs := [⟨UsLaw.Cfr.T40.«s60.3078», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2994», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2992», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2992», "b", some 6⟩], quote := "An existing incineration unit covered by state plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2992», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OSWI unit or air curtain incinerator", what := "must have commenced construction on or before August 31, 2020", quote := "commenced construction on or before August 31, 2020." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2992», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2992», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "OSWI unit", what := "is considered new unit subject to subpart EEEE requirements", cond := ["commenced construction Dec 10 2004 to Aug 31 2020", "met § 60.2886(a)(1) before Dec 29 2025"], refs := [⟨UsLaw.Cfr.T40.«s60.2886», "a/1", some 1⟩], quote := "considered a new incineration unit and remains subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2992», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "OSWI unit", what := "remains subject to table 1 and subpart EEEE requirements", cond := ["commenced reconstruction or modification on/after June 16 2006", "met § 60.2886(a)(2) before Dec 29 2025"], refs := [⟨UsLaw.Cfr.T40.«s60.2886», "a/2", some 2⟩], quote := "remains subject to the emission limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2992», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "OSWI unit", what := "remains subject to CCCC, DDDD, or part 62 IIIa", cond := ["met § 60.2015 or § 60.2550(a) as of Dec 29 2025"], refs := [⟨UsLaw.Cfr.T40.«s60.2015», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2550», "a", some 0⟩], quote := "remains subject to subpart CCCC or DDDD" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2992», "b", some 6⟩, rules := [{ kind := .effect, who := "incineration unit", what := "becomes subject to subpart EEEE; state plan ceases applying", cond := ["constructed on/before Dec 9 2004", "modified or reconstructed on/after Dec 29 2025"], quote := "becomes subject to subpart EEEE of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2992», "c", some 7⟩, rules := [{ kind := .effect, who := "existing incineration unit", what := "subpart EEEE does not apply; changes not modifications", cond := ["changes made primarily to comply with state plan"], quote := "subpart EEEE of this part does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_2993 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2993»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "", none⟩, rules := [{ kind := .exemption, who := "units described in paragraphs (a) through (q)", what := "excluded from subpart if owner/operator meets section requirements", refs := [⟨UsLaw.Cfr.T40.«s60.2993», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "f", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "g", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "h", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "i", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "j", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "k", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "l", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "m", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "n", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "o", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "p", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "q", some 34⟩], quote := "This subpart excludes the types of units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "a", some 0⟩, rules := [{ kind := .exemption, who := "cement kiln", what := "excluded from subpart", cond := ["regulated under 40 CFR part 63 subpart LLL"], quote := "unit is excluded if it is regulated under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "b", some 1⟩, rules := [{ kind := .exemption, who := "co-fired combustor", what := "excluded from subpart", cond := ["owner/operator meets b/1 through b/5"], refs := [⟨UsLaw.Cfr.T40.«s60.2993», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "b/5", some 6⟩], quote := "unit, that would otherwise be considered a very" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner/operator", what := "have permit limiting municipal solid waste combustion to 30 percent", amt := "30 percent", quote := "Has a federally enforceable permit limiting the combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner/operator", what := "notify Administrator that unit qualifies for exclusion", quote := "Notifies the Administrator that the unit qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner/operator", what := "provide Administrator copy of federally enforceable permit", quote := "Provides the Administrator with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner/operator", what := "record weights each calendar quarter of all fuels combusted", quote := "Records the weights, each calendar quarter, of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner/operator", what := "keep each report 5 years; on site 2 years", amt := "5 years", quote := "Keeps each report for 5 years." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "c", some 7⟩, rules := [{ kind := .exemption, who := "cogeneration facility", what := "excluded from subpart", cond := ["meets c/1 through c/3"], refs := [⟨UsLaw.Cfr.T40.«s60.2993», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "c/3", some 10⟩], quote := "unit is excluded if it meets the three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "c/1", some 8⟩, rules := [{ kind := .effect, who := "cogeneration facility", what := "qualify under section 3(18)(B) of Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s796», "18/B", some 36⟩], quote := "qualifies as a cogeneration facility under section 3(18)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "c/2", some 9⟩, rules := [{ kind := .effect, who := "cogeneration facility", what := "burns homogeneous waste to produce electricity and useful energy", quote := "burns homogeneous waste (not including refuse-derived fuel)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "c/3", some 10⟩, rules := [{ kind := .duty, who := "owner/operator", what := "notify Administrator that unit meets criteria", quote := "notifies the Administrator that the unit meets all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "d", some 11⟩, rules := [{ kind := .exemption, who := "commercial and industrial solid waste incineration unit", what := "excluded from subpart", cond := ["regulated under CCCC, DDDD, or 62 III"], quote := "unit is excluded if it is regulated under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "e", some 12⟩, rules := [{ kind := .exemption, who := "hazardous waste combustion unit", what := "excluded from subpart", cond := ["meets e/1 or e/2"], refs := [⟨UsLaw.Cfr.T40.«s60.2993», "e/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "e/2", some 14⟩], quote := "unit is excluded if it meets either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "e/1", some 13⟩, rules := [{ kind := .effect, who := "owner/operator", what := "required to get permit under Solid Waste Disposal Act 3005", quote := "required to get a permit for the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "e/2", some 14⟩, rules := [{ kind := .effect, who := "hazardous waste combustion unit", what := "regulated under 40 CFR part 63 subpart EEE", quote := "regulated under 40 CFR part 63, subpart EEE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "f", some 15⟩, rules := [{ kind := .exemption, who := "hospital/medical/infectious waste incinerator", what := "excluded from subpart", cond := ["regulated under Ce, Ec, or 62 HHH"], quote := "unit is excluded if it is regulated under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "g", some 16⟩, rules := [{ kind := .exemption, who := "incineration unit", what := "excluded from subpart", cond := ["used at Alaska Class II or III landfill"], refs := [⟨UsLaw.Cfr.T40.«s60.3078», "", none⟩], quote := "incineration unit is excluded if it is used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "h", some 17⟩, rules := [{ kind := .exemption, who := "rural institutional waste incinerator", what := "excluded from subpart", cond := ["meets § 60.3078", "application approved by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s60.3078», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "h/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "h/2", some 21⟩], quote := "incineration unit is excluded if it is an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "h/1", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application demonstrating h/1/i and h/1/ii to Administrator", when := "prior to 1 year before compliance date", refs := [⟨UsLaw.Cfr.T40.«s60.2993», "h/1/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "h/1/ii", some 20⟩], quote := "must be submitted to the Administrator for approval." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "h/1/i", some 19⟩, rules := [{ kind := .effect, who := "institutional waste incineration unit", what := "located more than 50 miles from Metropolitan Statistical Area", amt := "50 miles", quote := "located more than 50 miles from the boundary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "h/1/ii", some 20⟩, rules := [{ kind := .effect, who := "institutional waste incineration unit", what := "alternative disposal options unavailable or economically infeasible", quote := "Alternative disposal options are not available or are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "h/2", some 21⟩, rules := [{ kind := .duty, who := "owner/operator", what := "revise and resubmit exclusion application every 5 years", when := "every 5 years following initial approval", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2993», "h/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "h/3", some 22⟩, rules := [{ kind := .duty, who := "owner/operator", what := "comply with subpart within 3 years of exclusion expiration", cond := ["re-application denied by Administrator"], amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s60.2993», "h/2", some 21⟩], quote := "have 3 years from the expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "i", some 23⟩, rules := [{ kind := .exemption, who := "institutional boiler or process heater", what := "excluded from subpart", cond := ["regulated under 40 CFR 63 subpart DDDDD"], quote := "unit is excluded if it is regulated under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "j", some 24⟩, rules := [{ kind := .exemption, who := "laboratory analysis unit", what := "excluded from subpart", cond := ["burns samples only for chemical or physical analysis"], quote := "burns samples of materials only for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "k", some 25⟩, rules := [{ kind := .exemption, who := "materials recovery unit", what := "excluded from subpart", cond := ["combusts waste primarily to recover metals"], quote := "combusts waste for the primary purpose of recovering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "l", some 26⟩, rules := [{ kind := .exemption, who := "pathological waste incineration unit", what := "excluded from subpart", cond := ["burns 90+ percent pathological waste", "notifies Administrator"], amt := "90 percent", refs := [⟨UsLaw.Cfr.T40.«s60.3078», "", none⟩], quote := "excluded from this subpart if it burns 90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "m", some 27⟩, rules := [{ kind := .exemption, who := "small or large municipal waste combustion unit", what := "excluded from subpart", cond := ["regulated under AAAA, BBBB, Ea, Eb, Cb, FFF, JJJ"], quote := "unit is excluded if it is regulated under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "n", some 28⟩, rules := [{ kind := .exemption, who := "small power production facility", what := "excluded from subpart", cond := ["meets n/1 through n/3"], refs := [⟨UsLaw.Cfr.T40.«s60.2993», "n/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "n/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "n/3", some 31⟩], quote := "unit is excluded if it meets the three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "n/1", some 29⟩, rules := [{ kind := .effect, who := "small power production facility", what := "qualify under section 3(17)(C) of Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s796», "17/C", some 25⟩], quote := "qualifies as a small power-production facility under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "n/2", some 30⟩, rules := [{ kind := .effect, who := "small power production facility", what := "burns homogeneous waste to produce electricity", quote := "burns homogeneous waste (not including refuse-derived fuel)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "n/3", some 31⟩, rules := [{ kind := .duty, who := "owner/operator", what := "notify Administrator that unit meets criteria", quote := "notifies the Administrator that the unit meets all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "o", some 32⟩, rules := [{ kind := .exemption, who := "temporary-use incinerator or air curtain incinerator", what := "excluded from subpart", cond := ["combusts disaster debris temporarily", "complies with § 60.3061"], refs := [⟨UsLaw.Cfr.T40.«s60.3061», "", none⟩], quote := "excluded if it is used on a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "p", some 33⟩, rules := [{ kind := .exemption, who := "contraband incineration unit", what := "excluded from subpart", cond := ["government-owned/operated to destroy only illegal or prohibited goods"], exc := ["confiscated or incinerated by private commercial entities"], quote := "unit is owned or operated by a government" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "q", some 34⟩, rules := [{ kind := .exemption, who := "national security incineration unit", what := "excluded from subpart", cond := ["meets q/1 or q/2"], refs := [⟨UsLaw.Cfr.T40.«s60.2993», "q/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "q/2", some 36⟩], quote := "incineration unit is excluded if it meets the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "q/1", some 35⟩, rules := [{ kind := .effect, who := "national security incineration unit", what := "used solely during military training field exercises", quote := "used solely during military training field exercises" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "q/2", some 36⟩, rules := [{ kind := .effect, who := "national security incineration unit", what := "used solely for national security materials; request approved", refs := [⟨UsLaw.Cfr.T40.«s60.2993», "q/2/i", some 37⟩, ⟨UsLaw.Cfr.T40.«s60.2993», "q/2/ii", some 38⟩], quote := "used solely to incinerate national security materials," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "q/2/i", some 37⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate sole use and unavailability of reliable alternative", quote := "request for exclusion and supporting documentation must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2993», "q/2/ii", some 38⟩, rules := [{ kind := .procedure, who := "requester", what := "submit exclusion request to Administrator", when := "prior to 1 year before compliance date", quote := "submitted to the Administrator prior to 1 year" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s60_2994 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2994»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2994», "a", some 0⟩, rules := [{ kind := .effect, who := "air curtain incinerator", what := "subject to all requirements of subpart", cond := ["burns <35 tons/day MSW or facility institutional waste"], amt := "35 tons per day", quote := "Air curtain incinerators that burn less than 35" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2994», "b", some 1⟩, rules := [{ kind := .exemption, who := "air curtain incinerator burning only listed clean materials", what := "exempt from subpart except §§ 60.3062 through 60.3068", cond := ["burns <35 tons/day or facility institutional waste", "b/1-b/4"], amt := "35 tons per day", refs := [⟨UsLaw.Cfr.T40.«s60.2994», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2994», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2994», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2994», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.3062», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3068», "", none⟩], quote := "required to meet only the requirements in §§ 60.3062" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2994», "b/1", some 2⟩, rules := [{ kind := .effect, who := "wood waste", what := "eligible material", quote := "100 percent wood waste." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2994», "b/2", some 3⟩, rules := [{ kind := .effect, who := "clean lumber", what := "eligible material", quote := "100 percent clean lumber." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2994», "b/3", some 4⟩, rules := [{ kind := .effect, who := "yard waste", what := "eligible material", quote := "100 percent yard waste." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2994», "b/4", some 5⟩, rules := [{ kind := .effect, who := "mixture of wood waste, clean lumber, yard waste", what := "eligible material", quote := "100 percent mixture of only wood waste," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_2996 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2996»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2996», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "develop State plan at least as protective as model rule", quote := "You must develop a State plan that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2996», "b", some 1⟩, rules := [{ kind := .definition, who := "you", what := "owner or operator of OSWI unit or air curtain incinerator", scope := "/us/cfr/t40/s60.3000 through /us/cfr/t40/s60.3078", refs := [⟨UsLaw.Cfr.T40.«s60.3000», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3078», "", none⟩], quote := "“you” means the owner or operator of an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2997 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2997»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2997», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "use model rule to satisfy § 60.2983(a)(4) and (5)", refs := [⟨UsLaw.Cfr.T40.«s60.2983», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2983», "a/5", some 5⟩], quote := "Use the model rule to satisfy the State" }] }],
    worded := [none] }

noncomputable def c_s60_2998 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2998»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "", none⟩, rules := [{ kind := .other, who := "model rule", what := "contains 11 major components in paragraphs (a) through (k)", refs := [⟨UsLaw.Cfr.T40.«s60.2998», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2998», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2998», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2998», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2998», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2998», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2998», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2998», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2998», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2998», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2998», "k", some 10⟩], quote := "The model rule contains 11 major components," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2998», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_29a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.29a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.29a», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "revise any provision of an applicable Federal plan", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T40.«s60.29a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.29a», "b", some 1⟩], quote := "revise any provision of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.29a», "a", some 0⟩, rules := [{ kind := .other, who := "provision", what := "was promulgated by the Administrator", quote := "provision was promulgated by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.29a», "b", some 1⟩, rules := [{ kind := .other, who := "plan", what := "will be consistent with the Act and subpart requirements as revised", quote := "plan, as revised, will be consistent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3», "", none⟩, rules := [{ kind := .definition, who := "units and abbreviations", what := "defined abbreviations and symbols of units of measure", quote := "Used in this part are abbreviations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3», "a", some 0⟩, rules := [{ kind := .definition, who := "System International units", what := "defined SI units of measure and symbols", quote := "System International (SI) units of measure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3», "b", some 1⟩, rules := [{ kind := .definition, who := "other units of measure", what := "defined non-SI units of measure and abbreviations", quote := "Other units of measure: Btu—British thermal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3», "c", some 2⟩, rules := [{ kind := .definition, who := "chemical nomenclature", what := "defined chemical formulas and substance names", quote := "Chemical nomenclature: CdS—cadmium sulfide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Miscellaneous abbreviations", what := "A.S.T.M. means American Society for Testing and Materials", quote := "A.S.T.M.—American Society for Testing and Materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.30», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish emission guidelines and compliance times for designated pollutants", refs := [⟨UsLaw.Cfr.T40.«s60.30», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.30», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.30», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.30», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.30», "e", some 4⟩], quote := "contain emission guidelines and compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.30», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.30», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.300», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to affected facilities at grain elevators", exc := ["provided under § 60.304(b)"], refs := [⟨UsLaw.Cfr.T40.«s60.304», "b", some 1⟩], quote := "provisions of this subpart apply to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.300», "b", some 1⟩, rules := [{ kind := .effect, who := "facility under paragraph (a)", what := "subject to requirements of this part", cond := ["commences construction, modification, or reconstruction after August 3, 1978"], refs := [⟨UsLaw.Cfr.T40.«s60.300», "a", some 0⟩], quote := "is subject to the requirements of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_3000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3000», "", none⟩, rules := [{ kind := .duty, who := "you", what := "submit notification of final compliance status to Administrator", when := "postmarked within 10 business days after compliance date", amt := "10 business days", quote := "You must submit a notification to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s60_3001 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3001», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "meet final compliance date specified in table 1", cond := ["OSWI unit closed but reopening prior to compliance date"], quote := "must meet the final compliance date specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3001», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "retrofit, meet limits upon restart; conduct test within 30 days", cond := ["restarting OSWI unit after final compliance date"], amt := "30 days", quote := "meet the emission limitations on the date your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_3002 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3002», "", none⟩, rules := [{ kind := .duty, who := "you", what := "close unit before final compliance date in table 1", cond := ["planning to permanently close OSWI unit"], quote := "must close the unit before the final compliance" }] }],
    worded := [none] }

noncomputable def c_s60_3003 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3003», "", none⟩, rules := [{ kind := .duty, who := "you", what := "complete § 60.3032(a) and (b) prior to compliance date", cond := ["intending to meet substitute compliance demonstration"], refs := [⟨UsLaw.Cfr.T40.«s60.3032», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b", some 8⟩], quote := "requirements in § 60.3032(a) and (b) must be" }] }],
    worded := [none] }

noncomputable def c_s60_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.301», "", none⟩, rules := [{ kind := .definition, who := "all undefined terms", what := "meaning given in Act and subpart A", quote := "have the meaning given them in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.301», "a", some 0⟩, rules := [{ kind := .definition, who := "Grain", what := "corn, wheat, sorghum, rice, rye, oats, barley, soybeans", quote := "Grain means corn, wheat, sorghum, rice," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.301», "b", some 1⟩, rules := [{ kind := .definition, who := "Grain elevator", what := "plant or installation where grain is handled", quote := "Grain elevator means any plant or installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.301», "c", some 2⟩, rules := [{ kind := .definition, who := "Grain terminal elevator", what := "elevator with permanent capacity over 88,100 cubic meters", exc := ["located at animal food, cereal, brewery, feedlot"], amt := "> 88,100 m 3", quote := "Grain terminal elevator means any grain elevator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.301», "d", some 3⟩, rules := [{ kind := .definition, who := "Permanent storage capacity", what := "grain storage capacity inside building, bin, or silo", quote := "Permanent storage capacity means grain storage capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.301», "e", some 4⟩, rules := [{ kind := .definition, who := "Railcar", what := "railroad hopper car or boxcar", quote := "Railcar means railroad hopper car or boxcar." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.301», "f", some 5⟩, rules := [{ kind := .definition, who := "Grain storage elevator", what := "mill elevator with permanent capacity of 35,200 cubic meters", amt := "35,200 m 3", quote := "Grain storage elevator means any grain elevator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.301», "g", some 6⟩, rules := [{ kind := .definition, who := "Process emission", what := "particulate matter collected by capture system", quote := "Process emission means the particulate matter which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.301», "h", some 7⟩, rules := [{ kind := .definition, who := "Fugitive emission", what := "particulate matter released directly into atmosphere", quote := "Fugitive emission means the particulate matter which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.301», "i", some 8⟩, rules := [{ kind := .definition, who := "Capture system", what := "equipment used to collect particulate matter", quote := "Capture system means the equipment such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.301», "j", some 9⟩, rules := [{ kind := .definition, who := "Grain unloading station", what := "portion of elevator where grain is transferred to hopper", quote := "Grain unloading station means that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.301», "k", some 10⟩, rules := [{ kind := .definition, who := "Grain loading station", what := "portion of elevator where grain is transferred from elevator", quote := "Grain loading station means that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.301», "l", some 11⟩, rules := [{ kind := .definition, who := "Grain handling operations", what := "bucket elevators, scale hoppers, surge bins, cleaners, headhouses", quote := "Grain handling operations include bucket elevators or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.301», "m", some 12⟩, rules := [{ kind := .definition, who := "Column dryer", what := "equipment reducing grain moisture in continuous packed columns", quote := "Column dryer means any equipment used to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.301», "n", some 13⟩, rules := [{ kind := .definition, who := "Rack dryer", what := "equipment reducing grain moisture around rows of baffles", quote := "Rack dryer means any equipment used to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.301», "o", some 14⟩, rules := [{ kind := .definition, who := "Unloading leg", what := "bucket-type elevator used to remove grain from vessel", quote := "Unloading leg means a device which includes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s60_3010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3010», "", none⟩, rules := [{ kind := .definition, who := "waste management plan", what := "written plan identifying feasibility and methods to reduce/separate waste", quote := "A waste management plan is a written plan" }] }],
    worded := [none] }

noncomputable def c_s60_3011 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3011», "", none⟩, rules := [{ kind := .duty, who := "you", what := "submit waste management plan within 60 days of test", when := "no later than 60 days following initial test", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s60.3031», "", none⟩], quote := "submit a waste management plan no later than" }] }],
    worded := [none] }

noncomputable def c_s60_3012 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3012», "", none⟩, rules := [{ kind := .duty, who := "you", what := "include waste reduction consideration and practical measures in plan", quote := "A waste management plan must include consideration of" }] }],
    worded := [none] }

noncomputable def c_s60_3014 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate OSWI unit without trained and qualified operator accessible", exc := ["operator temporarily inaccessible and § 60.3020 followed"], refs := [⟨UsLaw.Cfr.T40.«s60.3020», "", none⟩], quote := "No OSWI unit can be operated unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "obtain training and qualification through state program or paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s60.3014», "c", some 2⟩], quote := "Operator training and qualification must be obtained through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "complete incinerator operator training course meeting c/1 through c/3", refs := [⟨UsLaw.Cfr.T40.«s60.3014», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/3", some 18⟩], quote := "Training must be obtained by completing an incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1", some 3⟩, rules := [{ kind := .effect, who := "incinerator operator training course", what := "include training on 13 specified subjects", refs := [⟨UsLaw.Cfr.T40.«s60.3014», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/x", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/xi", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/xii", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/xiii", some 16⟩], quote := "Training on the 13 subjects listed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/1/xiii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/2", some 17⟩, rules := [{ kind := .effect, who := "incinerator operator training course", what := "include examination designed and administered by instructor", quote := "An examination designed and administered by the instructor." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3014», "c/3", some 18⟩, rules := [{ kind := .effect, who := "incinerator operator training course", what := "include written reference material covering course topics", quote := "Written material covering the training course topics that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s60_3015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3015», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "complete operator training course by latest of a, b, c", refs := [⟨UsLaw.Cfr.T40.«s60.3015», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3015», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3015», "c", some 2⟩], quote := "operator training course must be completed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3015», "a", some 0⟩, rules := [{ kind := .effect, who := "training completion date", what := "final compliance date specified in table 1", quote := "final compliance date specified in table 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3015», "b", some 1⟩, rules := [{ kind := .effect, who := "training completion date", what := "6 months after OSWI unit startup date", amt := "6 months", quote := "Six months after your OSWI unit startup date." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3015», "c", some 2⟩, rules := [{ kind := .effect, who := "training completion date", what := "6 months after employee assumes operation or supervision responsibility", amt := "6 months", quote := "Six months after an employee assumes responsibility for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_3016 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3016», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "obtain operator qualification by completing course under § 60.3014(c)", refs := [⟨UsLaw.Cfr.T40.«s60.3014», "c", some 2⟩], quote := "obtain operator qualification by completing a training course" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3016», "b", some 1⟩, rules := [{ kind := .effect, who := "operator qualification", what := "valid from date course completed and examination passed", refs := [⟨UsLaw.Cfr.T40.«s60.3014», "c/2", some 17⟩], quote := "Qualification is valid from the date on which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_3017 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3017», "", none⟩, rules := [{ kind := .duty, who := "you", what := "complete annual review covering topics (a) through (e)", when := "annually", refs := [⟨UsLaw.Cfr.T40.«s60.3017», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3017», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3017», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3017», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3017», "e", some 4⟩], quote := "To maintain qualification, you must complete an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3017», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3017», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3017», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3017», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3017», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_3018 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3018», "", none⟩, rules := [{ kind := .duty, who := "you", what := "renew lapsed operator qualification by method in (a) or (b)", refs := [⟨UsLaw.Cfr.T40.«s60.3018», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3018», "b", some 1⟩], quote := "renew a lapsed operator qualification by one of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3018», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "complete annual refresher course described in § 60.3017", cond := ["lapse is less than 3 years"], amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s60.3017», "", none⟩], quote := "lapse of less than 3 years, you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3018», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "repeat initial qualification requirements in § 60.3016(a)", cond := ["lapse is 3 years or more"], amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s60.3016», "a", some 0⟩], quote := "lapse of 3 years or more, you" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_3019 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "maintain accessible site-specific documentation addressing 10 topics and training records", refs := [⟨UsLaw.Cfr.T40.«s60.3019», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "c", some 17⟩], quote := "Documentation must be available at the facility and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "b", some 11⟩, rules := [{ kind := .duty, who := "you", what := "establish program for reviewing paragraph (a) info with operators", refs := [⟨UsLaw.Cfr.T40.«s60.3019», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "b/2", some 16⟩], quote := "establish a program for reviewing the information listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "b/1", some 12⟩, rules := [{ kind := .duty, who := "you", what := "conduct initial review by latest date in (b)(1)(i) through (iii)", refs := [⟨UsLaw.Cfr.T40.«s60.3019», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "b/1/iii", some 15⟩], quote := "initial review of the information listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "b/1/i", some 13⟩, rules := [{ kind := .effect, who := "review deadline", what := "final compliance date in table 1", quote := "final compliance date specified in table 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "b/1/ii", some 14⟩, rules := [{ kind := .effect, who := "review deadline", what := "6 months after OSWI unit startup", amt := "6 months", quote := "Six months after your OSWI unit startup." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "b/1/iii", some 15⟩, rules := [{ kind := .effect, who := "review deadline", what := "6 months after assuming operation or supervision responsibility", amt := "6 months", quote := "Six months after an employee assumes responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "b/2", some 16⟩, rules := [{ kind := .duty, who := "you", what := "conduct subsequent reviews within 12 months of previous review", when := "annually", amt := "12 months", refs := [⟨UsLaw.Cfr.T40.«s60.3019», "a", some 0⟩], quote := "Subsequent annual reviews of the information listed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "c", some 17⟩, rules := [{ kind := .duty, who := "you", what := "maintain records specified in (c)(1) through (3)", refs := [⟨UsLaw.Cfr.T40.«s60.3019», "c/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "c/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "c/3", some 20⟩], quote := "maintain the information specified in paragraphs (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "c/1", some 18⟩, rules := [{ kind := .effect, who := "documentation item", what := "records of operator reviews including initial and annual dates", refs := [⟨UsLaw.Cfr.T40.«s60.3019», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "b", some 11⟩], quote := "Records showing the names of OSWI unit operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "c/2", some 19⟩, rules := [{ kind := .effect, who := "documentation item", what := "records of operator training, qualification, and renewal dates", refs := [⟨UsLaw.Cfr.T40.«s60.3014», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3016», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3017», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3018», "", none⟩], quote := "Records showing the names of the OSWI unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3019», "c/3", some 20⟩, rules := [{ kind := .effect, who := "documentation item", what := "contact phone or pager number for each qualified operator", quote := "phone and/or pager number at which they can" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s60_302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.302», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases exhibiting > 0 percent opacity from column dryer", when := "60 days after max rate, <=180 days", amt := "> 0 percent opacity", refs := [⟨UsLaw.Cfr.T40.«s60.302», "a", some 0⟩], quote := "exhibit greater than 0 percent opacity from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.302», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases exhibiting > 0 percent opacity from rack dryer", when := "60 days after max rate, <=180 days", amt := "> 0 percent opacity", refs := [⟨UsLaw.Cfr.T40.«s60.302», "a", some 0⟩], quote := "Rack dryer in which exhaust gases pass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.302», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.302», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge process emission containing particulate matter > 0.023 g/dscm", when := "after performance test completed", amt := "> 0.023 g/dscm", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.302», "b", some 3⟩], quote := "particulate matter in excess of 0.023" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.302», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge process emission exhibiting > 0 percent opacity", when := "after performance test completed", amt := "> 0 percent opacity", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.302», "b", some 3⟩], quote := "Exhibits greater than 0 percent opacity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.302», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.302», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge fugitive emission exhibiting > 5 percent opacity", when := "60 days after max rate, <=180 days", amt := "> 5 percent opacity", refs := [⟨UsLaw.Cfr.T40.«s60.302», "c", some 6⟩], quote := "which exhibits greater than 5 percent opacity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.302», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge fugitive emission exhibiting > 0 percent opacity", when := "60 days after max rate, <=180 days", amt := "> 0 percent opacity", refs := [⟨UsLaw.Cfr.T40.«s60.302», "c", some 6⟩], quote := "which exhibits greater than 0 percent opacity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.302», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge fugitive emission exhibiting > 10 percent opacity", when := "60 days after max rate, <=180 days", amt := "> 10 percent opacity", refs := [⟨UsLaw.Cfr.T40.«s60.302», "c", some 6⟩], quote := "which exhibits greater than 10 percent opacity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.302», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge fugitive emission exhibiting > 20 percent opacity", when := "60 days after max rate, <=180 days", amt := "> 20 percent opacity", refs := [⟨UsLaw.Cfr.T40.«s60.302», "c", some 6⟩], quote := "which exhibits greater than 20 percent opacity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.302», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.302», "d/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "enclose unloading leg and maintain ventilation to control device", refs := [⟨UsLaw.Cfr.T40.«s60.302», "d", some 11⟩], quote := "unloading leg shall be enclosed from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.302», "d/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ventilate air at least 32.1 m3 per m3 capacity", amt := ">= 32.1 m3/m3", refs := [⟨UsLaw.Cfr.T40.«s60.302», "d", some 11⟩], quote := "total rate of air ventilated shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.302», "d/3", some 14⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use other emission control methods", cond := ["demonstrated to reduce emissions to same or less"], refs := [⟨UsLaw.Cfr.T40.«s60.302», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.302», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.302», "d", some 11⟩], quote := "may use other methods of emission control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s60_3020 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3020», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "have a qualified operator always accessible", when := "unit is operating", scope := "batch OSWI unit", quote := "a qualified operator must always be" },
        { kind := .duty, who := "operator", what := "meet one of three criteria specified", cond := ["all qualified operators temporarily not accessible"], scope := "continuous or intermittent OSWI unit", refs := [⟨UsLaw.Cfr.T40.«s60.3020», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3020», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3020», "c", some 2⟩], quote := "you must meet one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3020», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "operate unit using familiar plant personnel", cond := ["qualified operators not accessible 12h or less"], refs := [⟨UsLaw.Cfr.T40.«s60.3019», "a", some 0⟩], quote := "the OSWI unit may be operated" },
        { kind := .exemption, who := "operator", what := "notifying Administrator or including as annual deviation", cond := ["qualified operators not accessible 12h or less"], quote := "You do not need to notify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3020», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "operate unit using familiar plant personnel", cond := ["qualified operators not accessible >12h but <2w"], refs := [⟨UsLaw.Cfr.T40.«s60.3019», "a", some 0⟩], quote := "the OSWI unit may be operated" },
        { kind := .duty, who := "operator", what := "record inaccessible period and include annual deviation", cond := ["qualified operators not accessible >12h but <2w"], refs := [⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "you must record the period when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3020», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3020», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "notify Administrator of deviation in writing", cond := ["qualified operators not accessible 2w or more"], when := "within 10 days", quote := "Notify the Administrator of this deviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3020», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit status report to EPA every 4w", cond := ["qualified operators not accessible 2w or more"], when := "every 4 weeks", refs := [⟨UsLaw.Cfr.T40.«s60.3020», "c/1", some 3⟩], quote := "Submit a status report to EPA" },
        { kind := .duty, who := "operator", what := "cease OSWI unit operation", cond := ["EPA notifies continue request is disapproved"], when := "after continuing for 90 days", quote := "OSWI unit may continue operation for 90 days, then must cease" },
        { kind := .permission, who := "operator", what := "resume operation of the unit", cond := ["operator meets paragraphs (c)(2)(i) and (ii)"], refs := [⟨UsLaw.Cfr.T40.«s60.3020», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.3020», "c/2/ii", some 6⟩], quote := "Operation of the unit may resume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3020», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "have qualified operator accessible", refs := [⟨UsLaw.Cfr.T40.«s60.3014», "a", some 0⟩], quote := "A qualified operator is accessible as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3020», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "notify EPA qualified operator accessible and resuming", quote := "You notify EPA that a qualified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_3022 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3022», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet emission limitations specified in table 2", exc := ["provided in § 60.2992(a)(2)"], when := "on date initial test required or completed", scope := "capacity > 10 tons per day", refs := [⟨UsLaw.Cfr.T40.«s60.2992», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3031», "", none⟩], quote := "you must meet the emission limitations specified in table 2" },
        { kind := .duty, who := "owner or operator", what := "meet emission limitations specified in table 2a", exc := ["provided in § 60.2992(a)(2)"], when := "on date initial test required or completed", scope := "capacity <= 10 tons per day", refs := [⟨UsLaw.Cfr.T40.«s60.2992», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3031», "", none⟩], quote := "you must meet the emission limitations specified in table 2a" }] }],
    worded := [none] }

noncomputable def c_s60_3023 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "most recent test references refer to substitute test", cond := ["using substitute means under § 60.3032"], refs := [⟨UsLaw.Cfr.T40.«s60.3032», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b", some 8⟩], quote := "references in this section to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "a/1", some 1⟩, rules := [{ kind := .definition, who := "maximum charge rate", what := "average charge rate measured during most recent test", scope := "continuous and intermittent units", quote := "maximum charge rate is the average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "a/2", some 2⟩, rules := [{ kind := .definition, who := "maximum charge rate", what := "charge rate measured during most recent test", scope := "batch units", quote := "maximum charge rate is the charge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish minimum combustion chamber operating temperature", quote := "You must establish a minimum combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "c/1", some 5⟩, rules := [{ kind := .definition, who := "minimum pressure drop across wet scrubber", what := "lowest 1-hour average pressure drop measured", quote := "calculated as the lowest 1-hour average pressure drop" },
        { kind := .definition, who := "minimum amperage to the wet scrubber", what := "average amperage to wet scrubber measured", quote := "calculated as the average amperage to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "c/2", some 6⟩, rules := [{ kind := .definition, who := "minimum scrubber liquor flow rate", what := "lowest 1-hour average inlet liquor flow rate", quote := "calculated as the lowest 1-hour average liquor flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "c/3", some 7⟩, rules := [{ kind := .definition, who := "minimum scrubber liquor pH", what := "lowest 1-hour average outlet liquor pH", quote := "calculated as the lowest 1-hour average liquor pH" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "d", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure injection rate of each sorbent", cond := ["using dry scrubber to comply"], when := "during the performance test", quote := "you must measure the injection rate" },
        { kind := .definition, who := "minimum operating limit for sorbent injection rate", what := "lowest 1-hour average sorbent injection rate measured", cond := ["using dry scrubber to comply"], quote := "minimum operating limit for the injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "e", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure secondary voltage and amperage collection plates", cond := ["using electrostatic precipitator to comply"], when := "during particulate matter test", quote := "you must measure the (secondary) voltage" },
        { kind := .duty, who := "owner or operator", what := "calculate average electric power value per run", cond := ["using electrostatic precipitator to comply"], amt := "secondary voltage * secondary current", quote := "Calculate the average electric power value" },
        { kind := .definition, who := "minimum electrostatic precipitator operating limit", what := "lowest 1-hour average secondary electric power", cond := ["using electrostatic precipitator to comply"], quote := "minimum operating limit for the electrostatic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "f", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate fabric filter system leak alarm <=5% time", cond := ["using fabric filter to comply"], scope := "during a 6-month period", refs := [⟨UsLaw.Cfr.T40.«s60.3023», "f/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.3023», "f/2", some 12⟩], quote := "you must operate each fabric filter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "f/1", some 11⟩, rules := [{ kind := .effect, who := "alarm duration", what := "not counted in alarm time calculation", cond := ["inspection demonstrates no corrective action required"], quote := "the alarm duration is not counted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "f/2", some 12⟩, rules := [{ kind := .effect, who := "alarm time", what := "counted as 1 hour", cond := ["corrective action required and initiated <1 hour"], quote := "the alarm time is counted as 1 hour" },
        { kind := .effect, who := "alarm time", what := "counted as actual time to initiate action", cond := ["corrective action required and initiated >1 hour"], quote := "the alarm time is counted as the actual amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "g", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish waste burned percentage by category", cond := ["capacity <= 10 tons/day and compliant per § 60.3033(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩], quote := "you must establish the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "h/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet operating limits established during initial test", when := "beginning 180 days after final compliance date", scope := "capacity >10 tons/day or initial test conducted", refs := [⟨UsLaw.Cfr.T40.«s60.3030», "a", some 0⟩], quote := "beginning on the date 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3023», "h/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet operating limits from representative test", when := "by date information submitted under § 60.3032(b)", scope := "unit using substitute compliance", refs := [⟨UsLaw.Cfr.T40.«s60.3032», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b", some 8⟩], quote := "by the date you submit to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_3024 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3024», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "petition Administrator for specific operating limits", cond := ["control device other than listed scrubbers/filters"], refs := [⟨UsLaw.Cfr.T40.«s60.3022», "", none⟩], quote := "you must petition the EPA Administrator" },
        { kind := .duty, who := "owner or operator", what := "petition for approval of limiting means", cond := ["limit emissions without add-on control device"], exc := ["continuous compliance demonstrated per § 60.3032(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3022», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "d", some 40⟩], quote := "submit a petition for approval of" },
        { kind := .duty, who := "owner or operator", what := "submit petition at least 60 days before", when := "at least 60 days before test", refs := [⟨UsLaw.Cfr.T40.«s60.3024», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3024», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3024», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3024», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3024», "e", some 4⟩], quote := "submit the petition at least 60" },
        { kind := .prohibition, who := "owner or operator", what := "conduct initial test before petition approved", quote := "not conduct the initial performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3024», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify specific parameters proposed as operating limits", scope := "petition under § 60.3024", quote := "Identification of the specific parameters you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3024», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "discuss relationship between parameters and regulated emissions", scope := "petition under § 60.3024", quote := "A discussion of the relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3024», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "discuss how upper or lower parameter values established", scope := "petition under § 60.3024", quote := "A discussion of how you will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3024», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify measurement methods, instruments, accuracy, precision", scope := "petition under § 60.3024", quote := "A discussion identifying the methods you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3024», "e", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify recalibration frequency and methods for instruments", scope := "petition under § 60.3024", quote := "A discussion identifying the frequency and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_3027 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct minimum of three test runs", scope := "all performance tests", quote := "must consist of a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "conduct tests using methods in tables 2, 2a", scope := "all performance tests", quote := "must be conducted using the methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use minimum run duration in tables 2, 2a", scope := "all performance tests", quote := "must be conducted using the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "use EPA Method 1 to select sampling location", quote := "EPA Method 1 of Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "e", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "use specified methods for gas composition analysis", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "EPA Method 3A or 3B of" },
        { kind := .duty, who := "tester", what := "use Method 3A/3B or ASME PTC simultaneously", quote := "must be used simultaneously with each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "f", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "adjust all non-opacity pollutant concentrations to 7% O2", refs := [⟨UsLaw.Cfr.T40.«s60.3076», "", none⟩], quote := "All pollutant concentrations, except for opacity," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "g", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "use EPA Method 26A for HCl concentration", refs := [⟨UsLaw.Cfr.T40.«s60.3027», "g/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.3027», "g/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.3027», "g/3", some 12⟩], quote := "EPA Method 26A of Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "g/1/i", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "assemble trains and conduct 1-hour conditioning run", amt := "14 to 30 liters per minute", quote := "Assemble the sampling train(s) and conduct" },
        { kind := .permission, who := "tester", what := "use water as impinger solution for conditioning", quote := "water can be used as the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "g/1/ii", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "replace impingers with fresh train for run", quote := "Remove the impingers from the sampling" },
        { kind := .prohibition, who := "tester", what := "recover filter or rinse probe before first run", quote := "Do not recover the filter or" },
        { kind := .duty, who := "tester", what := "thoroughly rinse preconditioning impingers and discard rinses", quote := "Thoroughly rinse the impingers used in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "g/1/iii", some 10⟩, rules := [{ kind := .prohibition, who := "tester", what := "recover or clean probe/filter assembly before testing ends", quote := "are not recovered or cleaned until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "g/2", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "maintain probe/filter temperature between 120°C and 134°C", when := "for duration of sampling", amt := "120 °C to 134 °C", quote := "a temperature around the probe and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "g/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "g/3/i", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "use cyclone described in Method 26A", cond := ["water droplets present in sample gas"], quote := "The cyclone described in section 6.1.4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3027», "g/3/ii", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "use post-test moisture removal procedure", cond := ["water droplets present in sample gas"], quote := "The post-test moisture removal procedure described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s60_3028 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3028», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "demonstrate compliance using performance test results", quote := "You use results of performance tests" }] }],
    worded := [none] }

noncomputable def c_s60_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use appendix A methods or specified methods", exc := ["provided in § 60.8(b)"], when := "conducting performance tests", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.303», "c", some 5⟩], quote := "shall use as reference methods and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.303», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 5 without heaters for concentration and rate", refs := [⟨UsLaw.Cfr.T40.«s60.302», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.303», "b", some 1⟩], quote := "Method 5 shall be used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.303», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 2 to determine ventilation volumetric flow rate", refs := [⟨UsLaw.Cfr.T40.«s60.302», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.303», "b", some 1⟩], quote := "Method 2 shall be used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.303», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 9 and § 60.11 procedures for opacity", refs := [⟨UsLaw.Cfr.T40.«s60.302», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.303», "b", some 1⟩], quote := "Method 9 and the procedures in § 60.11" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.303», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.303», "c/1", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use Method 17 as alternative to Method 5", refs := [⟨UsLaw.Cfr.T40.«s60.303», "c", some 5⟩], quote := "For Method 5, Method 17 may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_3030 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3030», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance test to demonstrate compliance", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3023», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3024», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3027», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3030», "b", some 1⟩], quote := "you must conduct an initial performance" },
        { kind := .effect, who := "subpart FFFF", what := "provisions of subpart apply over conflicting § 60.8", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "the provisions of this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3030», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance per paragraph (a)", exc := ["complying with substitute demonstration under § 60.3032"], scope := "capacity <= 10 tons per day", refs := [⟨UsLaw.Cfr.T40.«s60.3030», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "", none⟩], quote := "you must demonstrate initial compliance according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3030», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use 12-hour rolling average CEMS data alternative", scope := "OSWI capacity > 10 tons/day", refs := [⟨UsLaw.Cfr.T40.«s60.3030», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3039», "b", some 1⟩], quote := "you may use a 12-hour" },
        { kind := .duty, who := "owner or operator", what := "conduct initial evaluation before collecting CEMS compliance data", refs := [⟨UsLaw.Cfr.T40.«s60.3039», "b", some 1⟩], quote := "must be conducted prior to collecting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_3031 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3031», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance test", when := "within 180 days after final compliance", quote := "The initial performance test must be" }] }],
    worded := [none] }

noncomputable def c_s60_3032 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate initial compliance per paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T40.«s60.3030», "a", some 0⟩], quote := "may demonstrate initial compliance according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect data in paragraphs (a)(1) through (7)", when := "state plan approval or July 1, 2030", quote := "you must collect the data in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record identity and weight of each waste type weekly", quote := "Identity and weight of each waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record identity and quantities of supplemental fuels weekly", quote := "Identity and quantities (e.g., flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record percentage of total waste burned weekly", quote := "Percentage of total waste burned for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record combustion chamber temperature on 3-hour rolling average", quote := "Temperature indicative of the combustion chamber" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record hours operated per day", quote := "Hours operated per day for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record charge rate each day in tons per day", quote := "Charge rate each day in tons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record operating parameter data for air pollution control devices", quote := "Operating parameter data for any air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify representative test in WebFIRE and submit information", when := "within 3 years or July 1, 2030", refs := [⟨UsLaw.Cfr.T40.«s60.3032», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/3", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c", some 28⟩], quote := "you must identify the results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit WebFIRE information in paragraphs (b)(1)(i) through (vi)", refs := [⟨UsLaw.Cfr.T40.«s60.3032», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/1/vi", some 15⟩], quote := "submitting the information in paragraphs (b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe how test is representative using collected data", refs := [⟨UsLaw.Cfr.T40.«s60.3032», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/iii", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/iv", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/v", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/vi", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/vii", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/viii", some 24⟩], quote := "Describe how the test is representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/2/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/3", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit information via CEDRI or follow CBI procedures", refs := [⟨UsLaw.Cfr.T40.«s60.3032», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/3/i", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/3/ii", some 27⟩], quote := "You must submit the information required" },
        { kind := .prohibition, who := "owner or operator", what := "not use CEDRI to submit CBI-claimed information", quote := "Do not use CEDRI to submit" },
        { kind := .duty, who := "owner or operator", what := "submit file with CBI omitted via CDX", quote := "You must submit the same file" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/3/i", some 26⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "transmit electronic CBI directly to OAQPS CBI Office", quote := "Electronic submissions must be transmitted directly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "b/3/ii", some 27⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "send non-electronic CBI double wrapped to specified postal address", quote := "you may send CBI information through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct test per § 60.3027 and include required report data", refs := [⟨UsLaw.Cfr.T40.«s60.3027», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "f/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c/3", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c/4", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c/5", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c/6", some 34⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c/7", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c/8", some 36⟩], quote := "must be conducted according to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c/4", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record temperature continuously and report lowest 1-hour average", quote := "temperature must be recorded continuously for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c/7", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c/8", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record control device parameters continuously and report extreme 1-hour average", refs := [⟨UsLaw.Cfr.T40.«s60.3032», "c/8/i", some 37⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c/8/ii", some 38⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c/8/iii", some 39⟩], quote := "operating parameter data for the control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c/8/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c/8/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "c/8/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3032», "d", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance per § 60.3030(a)", cond := ["no representative performance test results meet paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s60.3030», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c", some 28⟩], quote := "you must demonstrate initial compliance according" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s60_3033 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate continuous compliance per paragraphs (a) through (c)", exc := ["very small MWC or IWI unit"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "c", some 2⟩], quote := "You must demonstrate continuous compliance according" },
        { kind := .duty, who := "owner or operator of very small MWC or IWI unit", what := "comply with paragraphs (a) and (c) or paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s60.3033», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩], quote := "you must either comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual performance test for all pollutants", exc := ["capacity greater than 10 tpd for CO"], refs := [⟨UsLaw.Cfr.T40.«s60.3027», "", none⟩], quote := "You must conduct an annual performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor carbon monoxide emissions", quote := "You must continuously monitor carbon monoxide" },
        { kind := .effect, who := "12-hour rolling average above limit", what := "constitutes deviation from emission limitation", quote := "constitutes a deviation from the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor specified operating parameters using 3-hour rolling averages", exc := ["bag leak detection or different period established"], refs := [⟨UsLaw.Cfr.T40.«s60.3023», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3024», "", none⟩], quote := "You must continuously monitor the operating" },
        { kind := .effect, who := "bag leak alarm exceeding 5 percent operating time", what := "constitutes deviation from operating limit", when := "during 6-month period", quote := "constitutes a deviation from the operating" },
        { kind := .exemption, who := "operating limits", what := "do not apply during performance tests", quote := "Operating limits do not apply during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of very small MWC or IWI unit", what := "comply with paragraphs (d)(1) through (3)", exc := ["complying with paragraphs (a) and (c)"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d/3", some 9⟩], quote := "you must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain quarterly waste burned per category within ±15 percent", refs := [⟨UsLaw.Cfr.T40.«s60.3023», "g", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d/1/iii", some 7⟩], quote := "You must maintain the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate quarterly mass percentage of waste burned per category", quote := "determine the mass of waste burned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records required in § 60.3046(p)", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩], quote := "You must also maintain records as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "failure to maintain category waste within ±15 percent", what := "constitutes a deviation", quote := "in any calendar quarter constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "d/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 60.3036(b) to establish new limits", refs := [⟨UsLaw.Cfr.T40.«s60.3036», "b", some 1⟩], quote := "you must comply with § 60.3036(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "d/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor operating parameters in § 60.3023(b) through (f)", refs := [⟨UsLaw.Cfr.T40.«s60.3023», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3023», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d/3/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d/3/ii", some 11⟩], quote := "You must continuously monitor the operating" },
        { kind := .effect, who := "failure to meet operating parameters", what := "is a deviation", refs := [⟨UsLaw.Cfr.T40.«s60.3023», "a", some 0⟩], quote := "through (f) is a deviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "d/3/i", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use 3-hour rolling averages for operating parameter compliance", exc := ["batch operation under three hours"], quote := "Three-hour rolling average values are used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3033», "d/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "average operating parameter over length of batch operation", cond := ["batch operation operates less than 3 hours"], quote := "compliance with the operating parameter limits" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_3034 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3034», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual performance test within 14 calendar months", refs := [⟨UsLaw.Cfr.T40.«s60.3033», "a", some 0⟩], quote := "must conduct an annual performance test" }] }],
    worded := [none] }

noncomputable def c_s60_3035 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3035», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "test less often for pollutant", cond := ["three consecutive annual tests show compliance"], quote := "You can test less often for" },
        { kind := .exemption, who := "owner or operator", what := "excused from performance test for pollutant for 2 years", cond := ["three consecutive annual tests show compliance"], quote := "you do not have to conduct" },
        { kind := .duty, who := "owner or operator", what := "conduct performance test during 3rd year within 36 months", cond := ["testing less often"], quote := "You must conduct a performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3035», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct performance tests for pollutant every 3rd year", cond := ["OSWI unit continues to meet emission limit"], quote := "you may choose to conduct performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3035», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual performance tests until three consecutive show compliance", cond := ["performance test shows deviation"], quote := "you must conduct annual performance tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3035», "d", some 3⟩, rules := [{ kind := .exemption, who := "owner or operator using substitute compliance demonstration", what := "paragraphs (a) through (c) do not apply", refs := [⟨UsLaw.Cfr.T40.«s60.3032», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3035», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3035», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3035», "c", some 2⟩], quote := "requirements in paragraphs (a) through (c)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_3036 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3036», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct repeat performance test at any time", quote := "you may conduct a repeat performance" },
        { kind := .power, who := "Administrator", what := "request repeat performance test at any time", quote := "Administrator may request a repeat performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3036», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraph (b)(1) or (2)", cond := ["establishing new operating limits or waste profile"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3036», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3036», "b/2", some 3⟩], quote := "you must comply with either paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3036», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct new performance test per § 60.3027 with representative stream", refs := [⟨UsLaw.Cfr.T40.«s60.3027», "", none⟩], quote := "You must conduct a new performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3036», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify representative test and submit required information", refs := [⟨UsLaw.Cfr.T40.«s60.3032», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "c", some 28⟩], quote := "You must identify a representative performance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_3038 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3038», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate CEMS for CO and O2", scope := "OSWI unit with capacity > 10 tpd", quote := "you must install, calibrate, maintain, and" },
        { kind := .duty, who := "owner or operator", what := "monitor oxygen concentration at each CO monitor location", scope := "OSWI unit with capacity > 10 tpd", quote := "You must monitor the oxygen concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3038», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, evaluate, and operate CEMS per § 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "You must install, evaluate, and operate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_3039 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3039»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3039», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial, daily, quarterly, and annual evaluations of CEMS", quote := "Conduct initial, daily, quarterly, and annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3039», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete initial CEMS evaluation within 180 days after compliance date", quote := "Complete your initial performance evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3039», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect data concurrently using specified methods during evaluations", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "collect data concurrently (or within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3039», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow quality assurance procedures in Procedure 1 of appendix F", quote := "Follow the quality assurance procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.304», "a", some 0⟩, rules := [{ kind := .effect, who := "factor 6.5", what := "used in place of annual asset guidelines repair allowance", refs := [⟨UsLaw.Cfr.T40.«s60.2», "", none⟩], quote := "factor 6.5 shall be used in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.304», "b/1", some 2⟩, rules := [{ kind := .effect, who := "addition of gravity loadout spouts", what := "not considered a modification", refs := [⟨UsLaw.Cfr.T40.«s60.304», "b", some 1⟩], quote := "addition of gravity loadout spouts to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.304», "b/2", some 3⟩, rules := [{ kind := .effect, who := "installation of automatic grain weighing scales", what := "not considered a modification", refs := [⟨UsLaw.Cfr.T40.«s60.304», "b", some 1⟩], quote := "installation of automatic grain weighing scales." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.304», "b/3", some 4⟩, rules := [{ kind := .effect, who := "replacement of motor and drive units", what := "not considered a modification", refs := [⟨UsLaw.Cfr.T40.«s60.304», "b", some 1⟩], quote := "Replacement of motor and drive units driving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.304», "b/4", some 5⟩, rules := [{ kind := .effect, who := "installation of permanent storage capacity without hourly capacity increase", what := "not considered a modification", refs := [⟨UsLaw.Cfr.T40.«s60.304», "b", some 1⟩], quote := "installation of permanent storage capacity with no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_3040 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3040», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual CEMS evaluations within 12 months of previous", quote := "Conduct annual evaluations of your continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3040», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate CEMS daily and quarterly per appendix F", quote := "Evaluate your continuous emission monitoring systems" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_3041 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3041», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain 1-hour arithmetic averages expressed in ppmdv at 7% O2", exc := ["startup and shutdown"], refs := [⟨UsLaw.Cfr.T40.«s60.3076», "", none⟩], quote := "Where continuous emission monitoring systems are" },
        { kind := .procedure, who := "owner or operator", what := "measure startup and shutdown CEMS data at stack oxygen content", quote := "CEMS data during startup and shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3041», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain at least two data points per hour for 1-hour average", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/2", some 10⟩], quote := "Obtain at least two data points" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3041», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain valid 1-hour averages for 75% hours and 90% days", quote := "Obtain valid 1-hour averages for at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3041», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to obtain minimum data", what := "constitutes deviation from data collection requirement", refs := [⟨UsLaw.Cfr.T40.«s60.3041», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3041», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3041», "c", some 2⟩], quote := "you have deviated from the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3041», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use all valid CEMS data in calculating emission concentrations", refs := [⟨UsLaw.Cfr.T40.«s60.3041», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3041», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3041», "c", some 2⟩], quote := "you must still use all valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3041», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "refer to table 4 for alternate data collection methods", when := "CEMS temporarily unavailable", quote := "refer to table 4 to this" },
        { kind := .effect, who := "failure to collect required data", what := "is a deviation of monitoring requirements", quote := "Failure to collect required data is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_3042 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3042», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate emissions at 7 percent oxygen using Equation 1", refs := [⟨UsLaw.Cfr.T40.«s60.3076», "", none⟩], quote := "Use Equation 1 in § 60.3076" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3042», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate 12-hour rolling averages for CO using Equation 2", refs := [⟨UsLaw.Cfr.T40.«s60.3076», "", none⟩], quote := "Use Equation 2 in § 60.3076" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_3043 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate operating parameter monitoring devices", quote := "You must install, calibrate (to manufacturers' specifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure use of bypass stack including date, time, and duration", quote := "You must install, calibrate (to manufacturers' specifications)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, continuously operate bag leak detection system", cond := ["using fabric filter to comply with subpart"], refs := [⟨UsLaw.Cfr.T40.«s60.3043», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3043», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.3043», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.3043», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.3043», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.3043», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.3043», "c/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.3043», "c/8", some 10⟩], quote := "you must install, calibrate, maintain, and continuously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate bag leak detection system for each stack", refs := [⟨UsLaw.Cfr.T40.«s60.3043», "c", some 2⟩], quote := "You must install and operate a bag leak" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, calibrate, maintain detector per specs and guidance", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3043», "c", some 2⟩], quote := "Each bag leak detection system must be installed," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify detector capable of detecting PM emissions at 1 mg/m3", refs := [⟨UsLaw.Cfr.T40.«s60.3043», "c", some 2⟩], quote := "The bag leak detection system must be certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "c/4", some 6⟩, rules := [{ kind := .duty, who := "bag leak detection sensor", what := "provide output of relative or absolute particulate matter loadings", refs := [⟨UsLaw.Cfr.T40.«s60.3043», "c", some 2⟩], quote := "The bag leak detection system sensor must provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "c/5", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip bag leak detector with device continuously recording sensor output", refs := [⟨UsLaw.Cfr.T40.«s60.3043», "c", some 2⟩], quote := "The bag leak detection system must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "c/6", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip detector with automatic alarm observable by operating personnel", refs := [⟨UsLaw.Cfr.T40.«s60.3043», "c", some 2⟩], quote := "The bag leak detection system must be equipped with an alarm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "c/7", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install detector in each compartment or downstream of filter", refs := [⟨UsLaw.Cfr.T40.«s60.3043», "c", some 2⟩], quote := "For positive pressure fabric filter systems, a bag" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "c/8", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "share detector instrumentation and alarm among detectors", cond := ["multiple detectors are required"], refs := [⟨UsLaw.Cfr.T40.«s60.3043», "c", some 2⟩], quote := "the system's instrumentation and alarm may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3043», "d", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate site-specific limit monitoring equipment", cond := ["required to petition EPA under § 60.3024"], refs := [⟨UsLaw.Cfr.T40.«s60.3024», "", none⟩], quote := "you must install, calibrate (to the manufacturers'" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_3044 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3044», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct monitoring at all times OSWI unit is operating", exc := ["monitor malfunctions, repairs, QA/QC activities"], quote := "you must conduct all monitoring at all times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3044», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain valid monitoring data for specified hours and days", amt := ">=75% hours/day, >=90% days/quarter", quote := "You must obtain valid monitoring data for at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3044», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to obtain minimum data", what := "deemed deviation from data collection requirement", refs := [⟨UsLaw.Cfr.T40.«s60.3044», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3044», "b", some 1⟩], quote := "you have deviated from the data collection requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3044», "d", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use malfunction, repair, or QA/QC data for subpart requirements", quote := "Do not use data recorded during monitor malfunctions," },
        { kind := .duty, who := "owner or operator", what := "use data collected during all other periods in assessing compliance", quote := "You must use all the data collected during" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_3046 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain specified information for at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "f", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "g", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "h", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "i", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "j", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "k", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "l", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "m", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "n", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "o", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "q", some 38⟩], quote := "You must maintain the information specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep record of calendar date of each record", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "Calendar date of each record." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record OSWI charge dates, times, weights, and daily rates", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩], quote := "The OSWI unit charge dates, times, weights," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record combustion chamber temperature every 15 minutes of operation", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩], quote := "The combustion chamber operating temperature every 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record wet scrubber flow rate, pressure/amperage, and pH every 15 minutes", cond := ["OSWI unit with wet scrubber"], refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩], quote := "For each OSWI unit with a wet scrubber," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record injection rate of each sorbent every 15 minutes", cond := ["OSWI unit with dry scrubber"], refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩], quote := "For each OSWI unit with a dry scrubber," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record ESP secondary voltage, current, and electric power every 15 minutes", cond := ["OSWI unit with ESP"], refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩], quote := "For each OSWI unit with an electrostatic precipitator," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record fabric filter alarm dates, durations, actions, and operating percent", cond := ["OSWI unit with fabric filter"], refs := [⟨UsLaw.Cfr.T40.«s60.3023», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩], quote := "For each OSWI unit with a fabric filter," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "b/7", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain data collected for operating parameters for controls under § 60.3024", cond := ["unit establishes limits under § 60.3024"], refs := [⟨UsLaw.Cfr.T40.«s60.3024», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩], quote := "For OSWI units that establish operating limits for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "b/8", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record all 1-hour average concentrations of CO and oxygen", cond := ["unit uses carbon monoxide CEMS"], refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩], quote := "For OSWI units that use a carbon monoxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "b/9", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record 12-hour rolling CO, 3-hour parameter averages, and charge rates", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩], quote := "All 12-hour rolling average values of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "b/10", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates, times, and durations of control device bypass", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b", some 1⟩], quote := "Records of the dates, times, and durations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "c", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record start date, time, duration, and description of each malfunction", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "Records of the start date and time and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "d", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record actions taken during malfunction to minimize emissions", refs := [⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "Records of actions taken during periods of malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "e", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record deviations from emission and operating limits and operator absence", refs := [⟨UsLaw.Cfr.T40.«s60.3020», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3024», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "Start date, start time, and duration in hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "f", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record calendar dates continuous monitoring systems missed minimum data", refs := [⟨UsLaw.Cfr.T40.«s60.3041», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3044», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "Calendar dates when continuous monitoring systems did not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "g", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document annual performance, daily drift, quarterly accuracy for CO CEMS", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "For carbon monoxide continuous emissions monitoring systems, document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "h", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of calibration of monitoring devices under § 60.3043", refs := [⟨UsLaw.Cfr.T40.«s60.3043», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "Records of the calibration of any monitoring devices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "i", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep performance test results, complete test reports, and waste descriptions", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "The results of the initial, annual, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "j", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of operator reviews completed under § 60.3019", refs := [⟨UsLaw.Cfr.T40.«s60.3019», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3019», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "Records showing the names of OSWI unit operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "k", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of operator training, qualification, and renewal dates", refs := [⟨UsLaw.Cfr.T40.«s60.3014», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3016», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3017», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3018», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "Records showing the names of the OSWI unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "l", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep phone and/or pager number for each qualified operator", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "For each qualified operator, the phone and/or pager" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "m", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep vendor specifications and O&M requirements for equipment", refs := [⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "Equipment vendor specifications and related operation and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "n", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep the information listed in § 60.3019(a)", refs := [⟨UsLaw.Cfr.T40.«s60.3019», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "The information listed in § 60.3019(a)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "o", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "o/1", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of data collected under § 60.3032(a)(2)", cond := ["complying with substitute compliance demonstration under § 60.3032"], refs := [⟨UsLaw.Cfr.T40.«s60.3032», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "o", some 24⟩], quote := "Records of data collected as required in § 60.3032(a)(2)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "o/2", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copy of representative performance test for initial compliance", cond := ["complying with substitute compliance demonstration under § 60.3032"], refs := [⟨UsLaw.Cfr.T40.«s60.3046», "o", some 24⟩], quote := "Copy of the representative performance test used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "o/3", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep documentation of test representativeness under § 60.3032(b)(2)", cond := ["complying with substitute compliance demonstration under § 60.3032"], refs := [⟨UsLaw.Cfr.T40.«s60.3032», "b/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "o/2", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "o", some 24⟩], quote := "Documentation of how the test in paragraph (o)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "p/1", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record start and end operating times when combusting waste", cond := ["complying with continuous compliance in § 60.3033(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩], quote := "Start and end times the unit is operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "p/2", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record total mass burned for each waste category quarterly", cond := ["complying with continuous compliance in § 60.3033(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩], quote := "Total mass of waste burned for each waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "p/3", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record total mass of waste burned each calendar quarter", cond := ["complying with continuous compliance in § 60.3033(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩], quote := "Total mass of waste burned each calendar quarter." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "p/4", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record waste category percentage of total waste quarterly", cond := ["complying with continuous compliance in § 60.3033(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩], quote := "The amount of waste burned in each waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "p/5", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep waste profile established under § 60.3023(g)", cond := ["complying with continuous compliance in § 60.3033(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3023», "g", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩], quote := "Waste profile established under § 60.3023(g)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "p/6", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record combustion chamber temperature 3-hour batch average and location", cond := ["complying with continuous compliance in § 60.3033(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩], quote := "Temperature of unit combustion chamber and description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "p/7", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record charge rate of each operation in tons per day", cond := ["complying with continuous compliance in § 60.3033(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩], quote := "Charge rate (in tons per day) of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "p/8", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records specified in paragraphs (b)(3) through (10)", cond := ["small unit <=10 tpd with scrubber, ESP, or fabric filter"], refs := [⟨UsLaw.Cfr.T40.«s60.3046», "b/10", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b/8", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩], quote := "For each very small municipal waste combustion unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "p/9", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record quarterly whether waste profile meets § 60.3033(d)(1)(iii)", cond := ["complying with continuous compliance in § 60.3033(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "p", some 28⟩], quote := "you must record whether your waste profile meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3046», "q", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copies of notifications submitted under §§ 60.2993 and 60.3061", refs := [⟨UsLaw.Cfr.T40.«s60.2993», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3061», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "", none⟩], quote := "Copies of any notifications submitted pursuant to §§ 60.2993" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s60_3047 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3047», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep each record on site for at least 2 years", quote := "You must keep each record on site for" },
        { kind := .permission, who := "owner or operator", what := "keep records off site for remaining 3 years", quote := "You may keep the records off site for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3047», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records in paper or printable computer-readable format", exc := ["alternative format approved by Administrator"], quote := "All records must be available in either paper" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_3048 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3048»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3048», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s60_3049 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3049»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3049», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit specified information within 60 days following initial performance test", exc := ["complying with substitute compliance under § 60.3032"], refs := [⟨UsLaw.Cfr.T40.«s60.3049», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3049», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3049», "c", some 2⟩], quote := "you must submit the information specified in paragraphs" },
        { kind := .duty, who := "facilities manager", what := "sign all reports submitted under this section", quote := "All reports must be signed by the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3049», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit complete initial performance test report under § 60.3030", refs := [⟨UsLaw.Cfr.T40.«s60.3030», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3049», "", none⟩], quote := "The complete test report for the initial performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3049», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit values for site-specific operating limits", refs := [⟨UsLaw.Cfr.T40.«s60.3023», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3024», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3049», "", none⟩], quote := "The values for the site-specific operating limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3049», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit waste management plan under §§ 60.3010 through 60.3012", refs := [⟨UsLaw.Cfr.T40.«s60.3010», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3011», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3012», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3049», "", none⟩], quote := "The waste management plan, as specified in §§ 60.3010" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_3050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3050», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report within 12 months following initial information", exc := ["complying with substitute compliance in § 60.3032"], refs := [⟨UsLaw.Cfr.T40.«s60.3049», "", none⟩], quote := "You must submit an annual report no later" },
        { kind := .duty, who := "owner or operator", what := "submit annual report within 12 months following § 60.3032(b) submission", cond := ["complying with substitute compliance in § 60.3032"], refs := [⟨UsLaw.Cfr.T40.«s60.3032», "b", some 8⟩], quote := "you must submit an annual report no later" },
        { kind := .duty, who := "owner or operator", what := "submit subsequent annual reports within 12 months following previous report", quote := "You must submit subsequent reports no more than" },
        { kind := .other, who := "operating permit", what := "address submittal of annual reports for title V units", quote := "The permit will address the submittal of annual" }] }],
    worded := [none] }

noncomputable def c_s60_3051 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include items in paragraphs (a) through (k) in report", refs := [⟨UsLaw.Cfr.T40.«s60.3051», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.3050», "", none⟩], quote := "The annual report required under § 60.3050 must" },
        { kind := .duty, who := "owner or operator", what := "submit deviation reports as specified in §§ 60.3052 through 60.3054", cond := ["deviation from operating limits or emission limitations occurs"], refs := [⟨UsLaw.Cfr.T40.«s60.3052», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3053», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3054», "", none⟩], quote := "you must also submit deviation reports as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include company name and address in annual report", refs := [⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "Company name and address." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include certified truth, accuracy, and completeness statement in annual report", refs := [⟨UsLaw.Cfr.T40.«s70.5», "d", some 47⟩, ⟨UsLaw.Cfr.T40.«s71.5», "d", some 60⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "Statement by the owner or operator, with their" },
        { kind := .effect, who := "electronic signature via CEDRI", what := "replaces owner or operator certification statement requirement", refs := [⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "the certifier's electronic signature during the submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include date of report and reporting period dates", exc := ["report submitted via CEDRI"], refs := [⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "Date of report and beginning and ending dates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify each OSWI unit, monitored parameters, and operating limits", refs := [⟨UsLaw.Cfr.T40.«s60.3023», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3024», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "Identification of each OSWI unit, and for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include statement of no deviations or CMS malfunctions during period", cond := ["no deviations or CMS inoperative periods occurred"], refs := [⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "a statement that there were no deviations from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include highest and lowest recorded 12-hour CO and 3-hour averages", refs := [⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "The highest recorded 12-hour average and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "h", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify OSWI unit tested, pollutants, and test date", cond := ["performance test conducted during period"], refs := [⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "identification of the OSWI unit tested, the pollutant(s)" },
        { kind := .duty, who := "owner or operator", what := "submit performance test report per § 60.3056(b) by annual report date", cond := ["performance test conducted during period"], refs := [⟨UsLaw.Cfr.T40.«s60.3056», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "Submit, following the procedure specified in § 60.3056(b)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "state that § 60.3035 requirements were met without test", cond := ["§ 60.3035(a) or (b) met and no test conducted"], refs := [⟨UsLaw.Cfr.T40.«s60.3035», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3035», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "you must state that you met the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "j", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report dates, times, duration when operators unavailable between 12h-2w", refs := [⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "The start date, start time, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3051», "k", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "state no deviations from category percentages and parameter limits", cond := ["continuous compliance under § 60.3033(d) with no deviations"], refs := [⟨UsLaw.Cfr.T40.«s60.3027», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3051», "", none⟩], quote := "a statement that there were no deviations from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_3052 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3052», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3052», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit deviation report if OSWI unit fails subpart requirement", refs := [⟨UsLaw.Cfr.T40.«s60.3052», "b", some 4⟩], quote := "If your OSWI unit fails to meet any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3052», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit deviation report if OSWI unit violates permit term", refs := [⟨UsLaw.Cfr.T40.«s60.2991», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3052», "b", some 4⟩], quote := "If your OSWI unit fails to meet any term" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3052», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements of § 60.3054 if deviating from § 60.3020", refs := [⟨UsLaw.Cfr.T40.«s60.3020», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3054», "", none⟩], quote := "you must meet the requirements of § 60.3054." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3052», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit deviation report by August 1 for first-half data", when := "by August 1 of that year", refs := [⟨UsLaw.Cfr.T40.«s60.3052», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3052», "a/2", some 2⟩], quote := "The deviation report must be submitted by August" },
        { kind := .duty, who := "owner or operator", what := "submit deviation report by February 1 for second-half data", when := "by February 1 of the following year", refs := [⟨UsLaw.Cfr.T40.«s60.3052», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3052», "a/2", some 2⟩], quote := "and by February 1 of the following year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_3053 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3053», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include company information, reporting dates, unit, and CMS identification", refs := [⟨UsLaw.Cfr.T40.«s60.3052», "", none⟩], quote := "In each report required under § 60.3052," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3053», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify deviated requirement and start date, time, duration of deviation", exc := ["provided in paragraphs (h) and (i)"], refs := [⟨UsLaw.Cfr.T40.«s60.3053», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.3053», "h/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.3053», "", none⟩], quote := "from which there was a deviation and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3053», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report averaged and recorded data for deviations identified in paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s60.3053», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.3046», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.3053», "", none⟩], quote := "the averaged and recorded data for those dates," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3053», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report cause of deviation and corrective actions taken", refs := [⟨UsLaw.Cfr.T40.«s60.3053», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3053», "", none⟩], quote := "the cause of each deviation from the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3053», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report start date, time, duration, and cause of CMS downtime", refs := [⟨UsLaw.Cfr.T40.«s60.3053», "", none⟩], quote := "the start date, start time, duration in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3053», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report start date, time, duration, and corrective actions for out-of-control CMS", refs := [⟨UsLaw.Cfr.T40.«s60.3053», "", none⟩], quote := "the start date, start time, duration in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3053», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report start date, time, duration, and corrective actions for bypass", refs := [⟨UsLaw.Cfr.T40.«s60.3053», "", none⟩], quote := "The start date, start time, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3053», "g", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report start date, time, duration of operator absence for batch OSWI", refs := [⟨UsLaw.Cfr.T40.«s60.3014», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3053», "", none⟩], quote := "the start date, start time, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3053», "h", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify quarter, waste categories, established and actual percentages for deviations", cond := ["complying with continuous compliance in § 60.3033(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.3053», "", none⟩], quote := "you must identify each calendar quarter when your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3053», "h/i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report parameter, start date, time, duration, and cause of deviation", cond := ["complying with continuous compliance in § 60.3033(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.3027», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3032», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.3033», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3036», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3053», "", none⟩], quote := "identification of the operating parameter from which there" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_3054 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3054», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3054», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit deviation notification within 10 days including cause and mitigation", cond := ["all qualified operators unavailable for >= 2 weeks"], when := "within 10 days", refs := [⟨UsLaw.Cfr.T40.«s60.3054», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3054», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3054», "a/1/iii", some 4⟩], quote := "Submit a notification of the deviation within 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3054», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3054», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3054», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3054», "a/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit status report to EPA every 4 weeks requesting approval", cond := ["all qualified operators unavailable for >= 2 weeks"], when := "every 4 weeks", refs := [⟨UsLaw.Cfr.T40.«s60.3054», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.3054», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.3054», "a/2/iii", some 8⟩], quote := "Submit a status report to EPA every 4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3054», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3054», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3054», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3054», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify EPA of resuming operation once qualified operator is accessible", cond := ["unit shut down under § 60.3020(c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s60.3020», "c/2", some 4⟩], quote := "you must notify EPA that you are resuming" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_3055 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3055», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notifications as provided by § 60.7", refs := [⟨UsLaw.Cfr.T40.«s60.7», "", none⟩], quote := "you must submit notifications as provided by § 60.7." }] }],
    worded := [none] }

noncomputable def c_s60_3056 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual and deviation reports electronically or paper", quote := "must submit annual and deviation reports" },
        { kind := .duty, who := "owner or operator", what := "submit subsequent reports via CEDRI template", when := "later of June 30 2026 or CEDRI template available 1 year", refs := [⟨UsLaw.Cfr.T40.«s60.3056», "c", some 2⟩], quote := "must submit all subsequent annual compliance" },
        { kind := .duty, who := "owner or operator", what := "submit report by subpart deadline regardless of method", exc := ["Administrator or delegated authority approved different schedule"], quote := "must be submitted by the deadline specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test or RATA results within 60 days", when := "beginning December 29 2025", refs := [⟨UsLaw.Cfr.T40.«s60.3056», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.8», "f/2", some 15⟩], quote := "must submit the results following the procedures" },
        { kind := .permission, who := "owner or operator", what := "submit electronic XML schema file with PDF information", refs := [⟨UsLaw.Cfr.T40.«s60.8», "f/2", some 15⟩], quote := "may submit an electronic file consistent with" },
        { kind := .exemption, who := "owner or operator", what := "not submit results in ERT format", cond := ["test consists solely of opacity measurements"], quote := "do not need to be submitted" },
        { kind := .permission, who := "owner or operator", what := "submit PDF of opacity measurements via CEDRI", cond := ["test consists solely of opacity measurements"], quote := "may submit a PDF of the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports to EPA via CEDRI through CDX", cond := ["required to follow procedure in paragraph (c)"], quote := "must submit reports to the EPA" },
        { kind := .prohibition, who := "submitter", what := "do not use CEDRI to submit claimed CBI", quote := "Do not use CEDRI to submit" },
        { kind := .duty, who := "submitter", what := "submit complete file including CBI per (c)(1) and (2)", cond := ["asserting CBI claim"], refs := [⟨UsLaw.Cfr.T40.«s60.3056», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3056», "c/2", some 4⟩], quote := "must submit a complete file in the" },
        { kind := .duty, who := "submitter", what := "clearly mark part or all claimed CBI information", cond := ["asserting CBI claim"], quote := "Clearly mark the part or all" },
        { kind := .duty, who := "submitter", what := "assert all CBI claims at time of submission", quote := "All CBI claims must be asserted" },
        { kind := .effect, who := "information", what := "not protected as CBI and publicly available", scope := "emissions data", quote := "emissions data will not be protected" },
        { kind := .duty, who := "submitter", what := "submit file with CBI omitted via CDX", cond := ["submitting CBI to CBI office"], quote := "must submit the same file submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "c/1", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "transmit electronic submissions directly to OAQPS CBI Office", scope := "electronic CBI submissions", quote := "must be transmitted directly to the OAQPS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "c/2", some 4⟩, rules := [{ kind := .permission, who := "submitter", what := "send CBI through postal service to specified address", cond := ["cannot transmit file electronically"], quote := "may send CBI information through the postal" },
        { kind := .duty, who := "submitter", what := "double wrap and clearly mark mailed CBI material", scope := "mailed CBI material", quote := "mailed CBI material should be double wrapped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d", some 5⟩, rules := [{ kind := .permission, who := "submitter", what := "assert claim of EPA system outage for late compliance", cond := ["required to submit report through CEDRI in CDX"], refs := [⟨UsLaw.Cfr.T40.«s60.3056», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.3056», "d/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.3056», "d/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.3056», "d/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.3056», "d/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.3056», "d/6", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.3056», "d/7", some 16⟩], quote := "may assert a claim of EPA system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d/1", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "have been precluded from accessing CEDRI due to outage", scope := "EPA system outage claim", quote := "must have been or will be precluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d/2", some 7⟩, rules := [{ kind := .effect, who := "outage", what := "must occur within five business days prior to deadline", scope := "EPA system outage claim", quote := "must have occurred within the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d/3", some 8⟩, rules := [{ kind := .effect, who := "outage", what := "may be planned or unplanned", scope := "EPA system outage claim", quote := "outage may be planned or unplanned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d/4", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "notify Administrator in writing as soon as possible", scope := "EPA system outage claim", quote := "must submit notification to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d/5/i", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "provide written dates and times system was unavailable", scope := "EPA system outage claim", quote := "date(s) and time(s) when CDX or CEDRI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d/5/ii", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "provide written rationale attributing delay to outage", scope := "EPA system outage claim", quote := "rationale for attributing the delay in reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d/5/iii", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "provide written description of measures to minimize delay", scope := "EPA system outage claim", quote := "description of the measures taken or to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d/5/iv", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "provide written proposed reporting date or actual date", scope := "EPA system outage claim", quote := "date by which you propose to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d/6", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept system outage claim and grant extension", scope := "EPA system outage claim", quote := "solely within the discretion of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "d/7", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "submit report electronically as soon as outage resolved", scope := "EPA system outage claim", quote := "must be submitted electronically as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "e", some 17⟩, rules := [{ kind := .permission, who := "submitter", what := "assert claim of force majeure for delayed reporting", cond := ["required to submit report through CEDRI in CDX"], refs := [⟨UsLaw.Cfr.T40.«s60.3056», "e/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.3056», "e/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.3056», "e/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.3056», "e/4", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.3056», "e/5", some 26⟩], quote := "may assert a claim of force majeure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "e/1", some 18⟩, rules := [{ kind := .permission, who := "submitter", what := "submit force majeure claim within 5 days before due", quote := "may submit a claim if a force" },
        { kind := .definition, who := "force majeure event", what := "event caused by circumstances beyond control preventing reporting", quote := "force majeure event is defined as an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "e/2", some 19⟩, rules := [{ kind := .duty, who := "submitter", what := "submit written notification to Administrator as soon as possible", scope := "force majeure claim", quote := "must submit notification to the Administrator in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "e/3/i", some 21⟩, rules := [{ kind := .duty, who := "submitter", what := "provide written description of force majeure event", scope := "force majeure claim", quote := "written description of the force majeure event" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "e/3/ii", some 22⟩, rules := [{ kind := .duty, who := "submitter", what := "provide written rationale attributing delay to force majeure", scope := "force majeure claim", quote := "rationale for attributing the delay in reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "e/3/iii", some 23⟩, rules := [{ kind := .duty, who := "submitter", what := "provide written description of measures to minimize delay", scope := "force majeure claim", quote := "description of the measures taken or to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "e/3/iv", some 24⟩, rules := [{ kind := .duty, who := "submitter", what := "provide written proposed reporting date or actual date", scope := "force majeure claim", quote := "date by which you propose to report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "e/4", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to accept force majeure claim and grant extension", scope := "force majeure claim", quote := "solely within the discretion of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3056», "e/5", some 26⟩, rules := [{ kind := .duty, who := "submitter", what := "report as soon as possible after force majeure occurs", scope := "force majeure claim", quote := "reporting must occur as soon as possible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s60_3057 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3057»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3057», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change semiannual or annual reporting dates", cond := ["Administrator agrees"], refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩], quote := "may change the semiannual or annual" }] }],
    worded := [none] }

noncomputable def c_s60_3059 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3059»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3059», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply for and obtain title V operating permit", exc := ["exempt under § 60.2993", "exempt air curtain incinerator under (b)"], refs := [⟨UsLaw.Cfr.T40.«s60.2993», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3059», "b", some 1⟩], quote := "required to apply for and obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3059», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from title V operating permit obligation", cond := ["air curtain incinerator burning specified waste only", "not otherwise required to obtain title V permit"], refs := [⟨UsLaw.Cfr.T40.«s60.3062», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3068», "", none⟩], quote := "exempt from the obligation to obtain a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_3060 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3060», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit complete title V permit application by earliest date", cond := ["existing unit not subject to earlier deadline"], refs := [⟨UsLaw.Cfr.T40.«s60.3060», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3060», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3060», "a/1/iii", some 4⟩], quote := "complete title V permit application must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3060», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "title V application deadline", what := "12 months after effective date of approved plan", quote := "12 months after the effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3060», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "title V application deadline", what := "12 months after effective date of Federal plan", quote := "12 months after the effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3060», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "title V application deadline", what := "December 16, 2008", quote := "December 16, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3060», "a/2", some 5⟩, rules := [{ kind := .effect, who := "title V application deadline", what := "36 months after promulgation of subpart FFFF", cond := ["existing unit not subject to earlier deadline"], quote := "application deadline of 36 months after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3060», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply for title V permit triggered by first cause", cond := ["subject to title V by other requirements"], refs := [⟨UsLaw.Cfr.T40.«s60.3060», "a", some 0⟩], quote := "12-month timeframe for filing a title" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3060», "c", some 7⟩, rules := [{ kind := .definition, who := "complete title V permit application", what := "application determined or deemed complete by relevant permitting authority", quote := "complete” title V permit application is one" },
        { kind := .duty, who := "owner or operator", what := "submit complete permit application by deadline to operate", quote := "must submit a complete permit application by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3060», "d", some 8⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from title V operating permit obligation", cond := ["air curtain incinerator burning specified waste only", "not otherwise required to obtain title V permit"], refs := [⟨UsLaw.Cfr.T40.«s60.3062», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.3068», "", none⟩], quote := "exempt from the obligation to obtain a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_3061 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3061», "", none⟩, rules := [{ kind := .effect, who := "incinerator or air curtain incinerator", what := "excluded from subpart requirements", cond := ["temporary disaster debris combustion", "declared emergency", "follows (a) through (c)"], refs := [⟨UsLaw.Cfr.T40.«s60.3061», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3061», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3061», "c", some 4⟩], quote := "excluded from the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3061», "a", some 0⟩, rules := [{ kind := .effect, who := "incinerator or air curtain incinerator", what := "excluded from subpart requirements without notice", cond := ["operating period lasts 8 weeks or less"], quote := "excluded from the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3061», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator and request permission to continue", cond := ["unit used more than 8 weeks in area"], refs := [⟨UsLaw.Cfr.T40.«s60.3061», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3061», "b/2", some 3⟩], quote := "must notify the Administrator that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3061», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit written notification within 8 weeks of start", quote := "notification must be submitted in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3061», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include required operational details in continuation notification", quote := "notification must contain the date the incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3061», "c", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "operate incinerator without meeting limits for additional 8 weeks", cond := ["timely submitted notification containing required information"], amt := "16 weeks max", refs := [⟨UsLaw.Cfr.T40.«s60.3061», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3061», "b/2", some 3⟩], quote := "may continue to operate the incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3061», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cease operation or comply with subpart requirements", exc := ["Administrator approved written request to continue"], when := "at end of 16 weeks", quote := "must cease operation of the unit or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3061», "c/2", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "operate incinerator without complying with subpart until approved date", cond := ["Administrator approved request in writing"], quote := "may continue to operate the incinerator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_3062 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3062»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3062», "a", some 0⟩, rules := [{ kind := .definition, who := "air curtain incinerator", what := "unit projecting air curtain across firebox or trench", quote := "air curtain incinerator operates by forcefully" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3062», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_3063 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3063»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3063», "", none⟩, rules := [{ kind := .effect, who := "air curtain incinerator", what := "final compliance date is specified in Table 1", quote := "Table 1 of this subpart specifies" },
        { kind := .duty, who := "owner or operator", what := "submit notification postmarked within 10 business days after compliance", quote := "must submit a notification to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s60_3064 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3064»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3064», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet final compliance date specified in table 1", cond := ["reopen prior to final compliance date"], quote := "must meet the final compliance date specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3064», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet emission limitations on restart date", cond := ["restart after final compliance date"], quote := "must meet the emission limitations on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_3065 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3065», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close unit before final compliance date in table 1", cond := ["plan to permanently close and not restart"], quote := "must close the unit before the final" }] }],
    worded := [none] }

noncomputable def c_s60_3066 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3066»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3066», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet specified opacity limitations within 180 days of compliance", refs := [⟨UsLaw.Cfr.T40.«s60.3066», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.3066», "a/2", some 2⟩], quote := "must meet the two limitations specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3066», "a/1", some 1⟩, rules := [{ kind := .effect, who := "opacity limitation", what := "10 percent on a 6-minute average", exc := ["startup period described in paragraph (a)(2)"], amt := "10%", refs := [⟨UsLaw.Cfr.T40.«s60.3066», "a/2", some 2⟩], quote := "opacity limitation is 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3066», "a/2", some 2⟩, rules := [{ kind := .effect, who := "opacity limitation", what := "35 percent 6-minute average during first 30 minutes startup", amt := "35%", quote := "opacity limitation is 35 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3066», "b", some 3⟩, rules := [{ kind := .effect, who := "opacity limitations", what := "apply at all times", refs := [⟨UsLaw.Cfr.T40.«s60.3066», "a", some 0⟩], quote := "limitations in paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_3067 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3067», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use EPA Method 9 or ASTM D7520-16 for opacity", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Use EPA Method 9 of Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3067», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial opacity test per § 60.8 within 180 days", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Conduct an initial test for opacity as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3067», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual tests within 12 months of previous test", quote := "conduct annual tests no more than 12" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3067», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct test for opacity upon startup", cond := ["out of operation for more than 12 months"], quote := "must conduct a test for opacity upon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_3068 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3068»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3068», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of opacity tests for at least 5 years", amt := "5 years total; 2 years onsite", quote := "Keep records of results of all initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3068», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make records available for submittal or inspector's review", quote := "Make all records available for submittal to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3068», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial opacity test results within 60 days", amt := "60 days", quote := "submit the results (each 6-minute average)" },
        { kind := .duty, who := "owner or operator", what := "submit annual opacity test results within 12 months", amt := "12 months", quote := "Submit annual opacity test results within 12" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3068», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial and annual opacity test reports", when := "before December 29, 2025", quote := "submit initial and annual opacity test reports" },
        { kind := .duty, who := "owner or operator", what := "submit opacity test results within 60 days per § 60.3056(b)", when := "on and after December 29 2025", refs := [⟨UsLaw.Cfr.T40.«s60.3056», "b", some 1⟩], quote := "must submit the results of the opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3068», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copy of initial and annual reports for 5 years", amt := "5 years total; 2 years onsite", quote := "Keep a copy of the initial and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_3076 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3076»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3076», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adjust pollutant concentrations to 7 percent oxygen using Equation 1", amt := "7% oxygen", quote := "Adjust all pollutant concentrations to 7 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3076», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3076», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3076», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate charging rate using heating value of 12,800 kJ/kg", cond := ["combusts refuse-derived fuel"], amt := "12800 kJ/kg", quote := "use a heating value of 12,800" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3076», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate charging rate using heating value of 10,500 kJ/kg", cond := ["combusts municipal solid waste"], amt := "10500 kJ/kg", quote := "use a heating value of 10,500" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3076», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use maximum design charging rate", cond := ["design not based on heat input capacity"], quote := "use the maximum design charging rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3076», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate batch capacity as max design charge times batches", quote := "Calculate the capacity of a batch OSWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3076», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "compute rolling average carbon monoxide pollutant rate using Equation 2", quote := "compute the rolling average carbon monoxide pollutant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_3078 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.3078»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.3078», "", none⟩, rules := [{ kind := .effect, who := "terms not defined", what := "defined in Clean Air Act and subpart A", quote := "Terms used but not defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3078», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Director of state agency or delegate", scope := "approved state section 111(d)/129 plans", quote := "(1) For approved and effective state section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3078», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "EPA Administrator, delegate, or state designee", scope := "Federal section 111(d)/129 plans", quote := "(2) For Federal section 111(d)/129 plans," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3078», "3", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "EPA Administrator, delegate, or state designee", scope := "NSPS", quote := "(3) For NSPS, the Administrator of" },
        { kind := .definition, who := "Air curtain incinerator", what := "unit forcefully projecting air across combustion chamber", quote := "Air curtain incinerator means an incineration unit" },
        { kind := .definition, who := "Auxiliary fuel", what := "natural gas, LPG, fuel oil, diesel", quote := "Auxiliary fuel means natural gas, liquified" },
        { kind := .definition, who := "Batch OSWI unit", what := "OSWI unit prohibiting charging or ash removal", quote := "Batch OSWI unit means an OSWI unit" },
        { kind := .definition, who := "Calendar quarter", what := "three consecutive months beginning Jan/Apr/Jul/Oct 1", quote := "Calendar quarter means three consecutive months" },
        { kind := .definition, who := "Calendar year", what := "365 consecutive days starting Jan 1", quote := "Calendar year means 365 consecutive days" },
        { kind := .definition, who := "CEMS data during startup and shutdown", what := "CEMS data collected during defined hours", quote := "CEMS data during startup and shutdown means" },
        { kind := .effect, who := "CEMS data during startup", what := "maximum 48 operating hours per startup", quote := "length of time that CEMS data may" },
        { kind := .effect, who := "CEMS data during shutdown", what := "maximum 24 operating hours per shutdown", quote := "length of time that CEMS data may" },
        { kind := .definition, who := "Chemotherapeutic waste", what := "waste resulting from anti-neoplastic agents", quote := "Chemotherapeutic waste means waste material resulting" },
        { kind := .definition, who := "Class II municipal solid waste landfill", what := "landfill meeting four specified criteria", refs := [⟨UsLaw.Cfr.T40.«s60.3078», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.3078», "4/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.3078», "4/ii", some 5⟩], quote := "Class II municipal solid waste landfill means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3078», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3078», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Class III municipal solid waste landfill", what := "landfill meeting specified isolation and waste criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.3078», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Clean lumber", what := "cut or shaped wood excluding treated products", quote := "Clean lumber means wood or wood products" },
        { kind := .definition, who := "Contained gaseous material", what := "gases in a container when combusted", quote := "Contained gaseous material means gases that are" },
        { kind := .definition, who := "Continuous emission monitoring system or CEMS", what := "system continuously measuring pollutant emissions", quote := "Continuous emission monitoring system or CEMS means" },
        { kind := .definition, who := "Continuous OSWI unit", what := "OSWI allowing waste charging and ash removal", quote := "Continuous OSWI unit means an OSWI unit" },
        { kind := .definition, who := "Deviation", what := "instance where unit fails requirements or terms", refs := [⟨UsLaw.Cfr.T40.«s60.2991», "", none⟩], quote := "Deviation means any instance in which" },
        { kind := .definition, who := "Dioxins/furans", what := "tetra-through octachlorinated dibenzo-p-dioxins and dibenzofurans", quote := "Dioxins/furans means tetra-through octachlorinated dibenzo-p-dioxins" },
        { kind := .definition, who := "Energy recovery", what := "recovering thermal energy for useful purposes", quote := "Energy recovery means the process of recovering" },
        { kind := .definition, who := "EPA", what := "Administrator of EPA or delegated employee", quote := "EPA means the Administrator of the EPA" },
        { kind := .definition, who := "Institutional facility", what := "land-based facility owned or operated for institutional purpose", quote := "Institutional facility means a land-based facility owned" },
        { kind := .definition, who := "Institutional waste", what := "solid waste combusted at institutional facility without energy recovery", quote := "Institutional waste means solid waste (as defined" },
        { kind := .definition, who := "Institutional waste incineration unit", what := "combustion unit combusting institutional waste", refs := [⟨UsLaw.Cfr.T40.«s60.2994», "b", some 1⟩], quote := "Institutional waste incineration unit means any combustion" },
        { kind := .definition, who := "Intermittent OSWI unit", what := "OSWI allowing waste charging but not ash removal", quote := "Intermittent OSWI unit means an OSWI unit" },
        { kind := .definition, who := "Low-level radioactive waste", what := "radioactive waste exceeding standards, excluding high-level/spent/byproduct", refs := [⟨UsLaw.Usc.T42.«s2014», "e/2", some 6⟩], quote := "Low-level radioactive waste means waste material" },
        { kind := .definition, who := "Malfunction", what := "sudden, infrequent, not reasonably preventable failure", quote := "Malfunction means any sudden, infrequent, and" },
        { kind := .definition, who := "Metropolitan Statistical Area", what := "areas listed in OMB Bulletin No. 05-02", quote := "Metropolitan Statistical Area means any areas listed" },
        { kind := .definition, who := "Modification or modified unit", what := "unit exceeding 50 percent replacement cost or increasing emissions", refs := [⟨UsLaw.Cfr.T40.«s60.3078», "", none⟩], quote := "Modification or modified unit means an incineration" },
        { kind := .definition, who := "Municipal solid waste", what := "refuse and RDF from public or facilities", refs := [⟨UsLaw.Cfr.T40.«s60.2993», "b", some 1⟩], quote := "Municipal solid waste means refuse (and refuse-derived" },
        { kind := .definition, who := "Municipal waste combustion unit", what := "setting or equipment combusting municipal solid waste", refs := [⟨UsLaw.Cfr.T40.«s60.2994», "b", some 1⟩], quote := "Municipal waste combustion unit means, for the" },
        { kind := .definition, who := "Other solid waste incineration (OSWI) unit", what := "very small MWC or institutional waste unit", refs := [⟨UsLaw.Cfr.T40.«s60.2993», "", none⟩], quote := "Other solid waste incineration (OSWI) unit" },
        { kind := .definition, who := "Particulate matter", what := "total particulate matter from OSWI units", quote := "Particulate matter means total particulate matter emitted" },
        { kind := .definition, who := "Pathological waste", what := "waste consisting only of anatomical remains, containers, bedding", quote := "Pathological waste means waste material consisting" },
        { kind := .definition, who := "Reconstruction", what := "rebuilding unit where cumulative cost exceeds 50 percent", refs := [⟨UsLaw.Cfr.T40.«s60.3078», "", none⟩], quote := "Reconstruction means rebuilding an incineration unit" },
        { kind := .definition, who := "Refuse-derived fuel", what := "municipal solid waste processed through shredding and sizing", quote := "Refuse-derived fuel means a type of" },
        { kind := .definition, who := "Rudimentary combustion device", what := "combustion device with capacity under 10 tpd lacking features", quote := "Rudimentary combustion device means a combustion device" },
        { kind := .definition, who := "Shutdown", what := "period of time after waste is combusted", quote := "Shutdown means the period of time after" },
        { kind := .definition, who := "Small, remote incinerator", what := "incinerator combusting under 3 tpd over 25 miles away", quote := "Small, remote incinerator means an incinerator" },
        { kind := .definition, who := "Solid waste", what := "garbage, refuse, sludge, and discarded materials", refs := [⟨UsLaw.Usc.T33.«s1342», "", none⟩, ⟨UsLaw.Usc.T42.«s2014», "", none⟩], quote := "Solid waste means any garbage, refuse, sludge" },
        { kind := .definition, who := "Standard conditions", what := "68 degrees F and 1 atmosphere pressure", quote := "Standard conditions, when referring to units of" },
        { kind := .definition, who := "Startup period", what := "time between activation and first charge or ignition", quote := "Startup period means the period of time" },
        { kind := .definition, who := "Very small municipal waste combustion unit", what := "municipal combustion unit or SRI under 35 tpd", refs := [⟨UsLaw.Cfr.T40.«s60.3076», "", none⟩], quote := "Very small municipal waste combustion unit means" },
        { kind := .definition, who := "Waste heat recovery", what := "recovering heat outside combustion firebox by convective transfer", quote := "Waste heat recovery means the process of recovering" },
        { kind := .definition, who := "Waste profile", what := "amount of each waste category burned as percentage", quote := "Waste profile means, for a very small" },
        { kind := .definition, who := "Wet scrubber", what := "add-on air pollution control device using scrubbing liquor", quote := "Wet scrubber means an add-on air" },
        { kind := .definition, who := "Wood waste", what := "untreated wood and untreated wood products excluding yard/construction", quote := "Wood waste means untreated wood and untreated" },
        { kind := .definition, who := "Yard waste", what := "grass, clippings, bushes, shrubs, and clippings", quote := "Yard waste means grass, grass clippings, bushes," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_30b : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.30b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.30b», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies emission guidelines and compliance schedules for municipal waste combustors", refs := [⟨UsLaw.Cfr.T40.«s60.24», "f", some 7⟩], quote := "contains emission guidelines and compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.30b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.30b», "b/1", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "approve exemption claims under § 60.32b", refs := [⟨UsLaw.Cfr.T40.«s60.32b», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.32b», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.32b», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.32b», "f/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.32b», "i/1", some 14⟩], quote := "Approval of exemption claims in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.30b», "b/2", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "approve nitrogen oxides trading program under § 60.33b(d)(2)", refs := [⟨UsLaw.Cfr.T40.«s60.33b», "d/2", some 45⟩], quote := "Approval of a nitrogen oxides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.30b», "b/3", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "approve major alternatives to test methods", quote := "Approval of major alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.30b», "b/4", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "approve major alternatives to monitoring", quote := "Approval of major alternatives to monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.30b», "b/5", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "waive recordkeeping", quote := "Waiver of recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.30b», "b/6", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "grant performance test and data reduction waivers", refs := [⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "Performance test and data reduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_30c : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.30c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.30c», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes guidelines and compliance times for municipal solid waste landfills", quote := "This subpart contains emission guidelines and" }] }],
    worded := [none] }

noncomputable def c_s60_30d : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.30d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.30d», "", none⟩, rules := [{ kind := .effect, who := "designated facility", what := "is each existing sulfuric acid production unit", refs := [⟨UsLaw.Cfr.T40.«s60.81», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.31d», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.32d», "", none⟩], quote := "The designated facility to which §§ 60.31d" }] }],
    worded := [none] }

noncomputable def c_s60_30e : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.30e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.30e», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes guidelines and compliance times for hospital/medical/infectious waste incinerators", refs := [⟨UsLaw.Cfr.T40.«s60.24», "f", some 7⟩], quote := "This subpart contains emission guidelines and" }] }],
    worded := [none] }

noncomputable def c_s60_30f : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.30f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.30f», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes Emission Guidelines and compliance times for certain MSW landfills", quote := "This subpart establishes Emission Guidelines and compliance times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.30f», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of air quality program", what := "submit state plan to EPA implementing Emission Guidelines", cond := ["state has qualifying existing MSW landfills"], refs := [⟨UsLaw.Cfr.T40.«s60.20a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.22», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.23a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.27a», "", none⟩], quote := "you must submit a state plan to the U.S. Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.30f», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of air quality program", what := "submit state plan to EPA", when := "by August 29, 2019", quote := "You must submit a state plan to the EPA by August 29, 2019." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.30f», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.30f», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "EPA", what := "delegate approval of alternative methods for NMOC or k constant", refs := [⟨UsLaw.Cfr.T40.«s60.30f», "c", some 2⟩], quote := "Approval of alternative methods to determine the NMOC concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.30f», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.31», "", none⟩, rules := [{ kind := .definition, who := "Terms used but not defined", what := "meaning given in Act and subparts A and B", quote := "meaning given them in the" }] }],
    worded := [none] }

noncomputable def c_s60_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.310», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to metal furniture surface coating operations using organic coatings", quote := "affected facility to which the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.310», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to facilities commencing construction, modification, or reconstruction", cond := ["commenced after November 28, 1980"], refs := [⟨UsLaw.Cfr.T40.«s60.310», "a", some 0⟩], quote := "applies to each affected facility identified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.310», "c", some 2⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from all other provisions of this subpart", cond := ["uses < 3,842 liters coating per year", "keeps usage records for 2 years"], amt := "< 3,842 L/yr", quote := "shall be exempt from all other provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_311 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.311», "a", some 0⟩, rules := [{ kind := .definition, who := "all undefined terms", what := "meaning given in Act and subpart A", quote := "All terms used in this subpart not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.311», "b", some 1⟩, rules := [{ kind := .definition, who := "all undefined symbols", what := "meaning given in Act and subpart A", quote := "All symbols used in this subpart not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_312 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.312», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge VOC emissions exceeding 0.90 kg per liter solids", when := "after initial performance test completed", amt := "<= 0.90 kg/L solids", refs := [⟨UsLaw.Cfr.T40.«s60.8», "a", some 0⟩], quote := "discharge into the atmosphere of VOC emissions" }] }],
    worded := [some 0] }

noncomputable def c_s60_313 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "a", some 0⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "section 60.8(d) and (f) do not apply", refs := [⟨UsLaw.Cfr.T40.«s60.8», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.8», "f", some 13⟩], quote := "Section 60.8(d) and (f) do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "conduct initial and monthly performance tests according to this section", refs := [⟨UsLaw.Cfr.T40.«s60.8», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.313», "", none⟩], quote := "conduct an initial performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use specified procedures to determine coating composition and usage", exc := ["capture system and control device used"], refs := [⟨UsLaw.Cfr.T40.«s60.312», "", none⟩], quote := "determine the composition of the coatings" },
        { kind := .power, who := "Administrator", what := "require determination of VOC content using Method 24", cond := ["owner or operator uses formulation data"], quote := "may require the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate volume-weighted average of VOC's consumed per unit solids (G)", exc := ["§ c/2", "§ c/3", "§ c/1/iv"], when := "each calendar month", refs := [⟨UsLaw.Cfr.T40.«s60.313», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.313», "c/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.313», "c/3", some 19⟩], quote := "Calculate the volume-weighted average of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c/1/i/A", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate mass of VOC's used (Mo + Md) during calendar month", when := "each calendar month", quote := "Calculate the mass of VOC's used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c/1/i/B", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate total volume of coating solids used (Ls) per month", when := "each calendar month", quote := "Calculate the total volume of coating" },
        { kind := .power, who := "Administrator", what := "approve transfer efficiencies on case-by-case basis", quote := "will approve their use on a" },
        { kind := .duty, who := "owner or operator", what := "submit sufficient data to judge accuracy of transfer efficiency claims", quote := "must submit sufficient data for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c/1/i/C", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate volume-weighted average mass of VOC's consumed per unit solids", when := "each calendar month", quote := "Calculate the volume-weighted average mass of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate volume-weighted average of VOC emissions N = G", when := "each calendar month", quote := "N = G" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c/1/iii", some 9⟩, rules := [{ kind := .effect, who := "affected facility", what := "affected facility is in compliance", cond := ["N <= 0.90 kilogram per liter"], amt := "<= 0.90 kg/L", quote := "the affected facility is in compliance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c/1/iv", some 10⟩, rules := [{ kind := .effect, who := "affected facility", what := "affected facility is in compliance", cond := ["VOC content divided by transfer efficiency <= 0.90 kg/L", "no VOC added during distribution or application"], amt := "<= 0.90 kg/L", quote := "the affected facility is in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine overall reduction efficiency (R) for capture system and control device", refs := [⟨UsLaw.Cfr.T40.«s60.313», "c/2/i/A", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.313», "c/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.313», "c/2/i/C", some 15⟩], quote := "Determine the overall reduction efficiency (R)" },
        { kind := .permission, who := "owner or operator", what := "use most recently determined R for performance test", exc := ["operating conditions have changed"], when := "subsequent months", quote := "may use the most recently determined" },
        { kind := .duty, who := "owner or operator", what := "repeat procedure in paragraphs (c)(2)(i)(A), (B), and (C)", cond := ["directed by Administrator", "operating conditions change"], refs := [⟨UsLaw.Cfr.T40.«s60.313», "c/2/i/A", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.313», "c/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.313», "c/2/i/C", some 15⟩], quote := "shall be repeated when directed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c/2/i/A", some 13⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine fraction (F) of VOC entering control device", quote := "Determine the fraction (F) of total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c/2/i/B", some 14⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine destruction efficiency of control device (E)", quote := "Determine the destruction efficiency of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c/2/i/C", some 15⟩, rules := [{ kind := .effect, who := "R", what := "R = EF", quote := "R = EF" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate volume-weighted average VOC's per unit coating solids applied", when := "each calendar month", refs := [⟨UsLaw.Cfr.T40.«s60.313», "c/1/i/A", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.313», "c/1/i/B", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.313», "c/1/i/C", some 7⟩], quote := "Calculate the volume-weighted average of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c/2/iii", some 17⟩, rules := [{ kind := .effect, who := "N", what := "N = G(1−R)", quote := "N = G(1−R)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c/2/iv", some 18⟩, rules := [{ kind := .effect, who := "affected facility", what := "affected facility is in compliance", cond := ["N <= 0.90 kilogram per liter of solids"], amt := "<= 0.90 kg/L", quote := "the affected facility is in compliance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c/3/i", some 20⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate VOC consumed and G using paragraphs (c)(1)(i)(A), (B), and (C)", when := "each calendar month", refs := [⟨UsLaw.Cfr.T40.«s60.313», "c/1/i/A", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.313», "c/1/i/B", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.313», "c/1/i/C", some 7⟩], quote := "Calculate the total mass of VOC's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c/3/ii", some 21⟩, rules := [{ kind := .effect, who := "Mr", what := "Mr = Lr Dr", when := "each calendar month", quote := "Mr = Lr Dr" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c/3/iii", some 22⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate overall reduction efficiency (R) for each calendar month", when := "each calendar month", quote := "Calculate overall reduction efficiency of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c/3/iv", some 23⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate volume-weighted average VOC emitted to atmosphere (N)", when := "each calendar month", refs := [⟨UsLaw.Cfr.T40.«s60.313», "c/2/iii", some 17⟩], quote := "Calculate the volume-weighted average mass of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.313», "c/3/v", some 24⟩, rules := [{ kind := .effect, who := "affected facility", what := "affected facility is in compliance", cond := ["N <= 0.90 kilogram per liter"], amt := "<= 0.90 kg/L", quote := "the affected facility is in compliance." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s60_314 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.314», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "install temperature measurement device in firebox or before/after catalyst bed", refs := [⟨UsLaw.Cfr.T40.«s60.312», "", none⟩], quote := "temperature measurement device shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.314», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "install, calibrate, maintain temperature device according to manufacturer specifications", quote := "installed, calibrated, and maintained according to" },
        { kind := .effect, who := "temperature measurement device", what := "device accuracy must be greater of 0.75 percent or ±2.5 °C", amt := "0.75 %, ±2.5 °C", quote := "have an accuracy of the greater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.314», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "equip temperature device with continuous recording device", quote := "equipped with a recording device so" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.314», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "install equipment to determine daily VOC-solvent volume recovered", refs := [⟨UsLaw.Cfr.T40.«s60.312», "", none⟩], quote := "install the equipment necessary to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.315», "a", some 0⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "reporting requirements of § 60.8(a) apply only to initial performance test", refs := [⟨UsLaw.Cfr.T40.«s60.8», "a", some 0⟩], quote := "apply only to the initial performance" },
        { kind := .duty, who := "owner or operator", what := "include specified data in initial performance test report", refs := [⟨UsLaw.Cfr.T40.«s60.8», "a", some 0⟩], quote := "shall include the following data in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report volume-weighted average mass of VOC's emitted (N)", exc := ["compliance determined under § 60.313(c)(1)(iv)"], refs := [⟨UsLaw.Cfr.T40.«s60.313», "c/1/iv", some 10⟩], quote := "the volume-weighted average mass of VOC's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report list of coatings, VOC contents, and minimum transfer efficiency", cond := ["compliance determined under § 60.313(c)(1)(iv)"], refs := [⟨UsLaw.Cfr.T40.«s60.313», "c/1/iv", some 10⟩], quote := "a list of the coatings used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.315», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.315», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report proportion of total VOC's emitted that enters control device (F)", cond := ["compliance achieved through incineration"], quote := "The proportion of total VOC's emitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.315», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report VOC reduction efficiency of control device (E)", cond := ["compliance achieved through incineration"], quote := "The VOC reduction efficiency of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.315», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report average combustion temperature or upstream/downstream catalyst bed temperatures", cond := ["compliance achieved through incineration"], quote := "The average combustion temperature (or the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.315», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report description of method establishing VOC captured and sent to incinerator", cond := ["compliance achieved through incineration"], quote := "A description of the method used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.315», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.315», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report volume of VOC-solvent recovered (Lr)", cond := ["compliance achieved through solvent recovery"], quote := "The volume of VOC-solvent recovered (Lr)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.315», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report overall VOC emission reduction achieved (R)", cond := ["compliance achieved through solvent recovery"], quote := "The overall VOC emission reduction achieved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.315», "b", some 11⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "submit quarterly report of instances where N exceeds limit under § 60.312", when := "every calendar quarter", refs := [⟨UsLaw.Cfr.T40.«s60.312», "", none⟩], quote := "submit a written report to the" },
        { kind := .duty, who := "owner or operator of an affected facility", what := "submit semiannual report stating no excess instances occurred", cond := ["no such instances occurred during quarter"], when := "semiannually", quote := "submitted to the Administrator semiannually." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.315», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.315», "c/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "record and submit 3-hour periods where temperature was > 28 °C below test", cond := ["compliance achieved through thermal incineration"], amt := "> 28 °C", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.312», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.313», "", none⟩], quote := "each 3-hour period when metal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.315», "c/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator of an affected facility", what := "record and submit catalyst temperature and temperature difference excursion periods", cond := ["compliance achieved through catalytic incineration"], refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.312», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.313», "", none⟩], quote := "each 3-hour period when metal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.315», "c/3", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "state in report if no excursion periods occurred", refs := [⟨UsLaw.Cfr.T40.«s60.315», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.315», "c/2", some 14⟩], quote := "shall state this in the report." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.315», "d", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of VOC emissions data and calculations for at least 2 years", when := "at least 2 years", quote := "records of all data and calculations" },
        { kind := .duty, who := "owner or operator", what := "maintain daily records of incinerator temperatures or solvent recovered", quote := "daily records of the incinerator combustion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_316 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.316», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine VOC content using Method 24 or formulation data", refs := [⟨UsLaw.Cfr.T40.«s60.312», "", none⟩], quote := "Method 24, or coating manufacturer's" },
        { kind := .effect, who := "Method 24 results", what := "Method 24 results govern over formulation data in case of inconsistency", quote := "Method 24 results will govern." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.316», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "measure VOC concentration using Method 25", refs := [⟨UsLaw.Cfr.T40.«s60.312», "", none⟩], quote := "Method 25 for the measurement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.316», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine sample and velocity traverses using Method 1", refs := [⟨UsLaw.Cfr.T40.«s60.312», "", none⟩], quote := "Method 1 for sample and velocity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.316», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine velocity and volumetric flow rate using Method 2", refs := [⟨UsLaw.Cfr.T40.«s60.312», "", none⟩], quote := "Method 2 for velocity and volumetric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.316», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "perform gas analysis using Method 3", refs := [⟨UsLaw.Cfr.T40.«s60.312», "", none⟩], quote := "Method 3 for gas analysis." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.316», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine stack gas moisture using Method 4", refs := [⟨UsLaw.Cfr.T40.«s60.312», "", none⟩], quote := "Method 4 for stack gas moisture." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.316», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect at least 1 liter representative coating sample in 1 liter container", amt := ">= 1 L", quote := "coating sample must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.316», "c", some 8⟩, rules := [{ kind := .effect, who := "Method 25 sampling", what := "minimum sampling time is 60 minutes per run; minimum volume is 0.003 dscm", exc := ["shorter times or smaller volumes approved by Administrator"], amt := ">= 60 min, >= 0.003 dscm", quote := "minimum sampling time for each of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.316», "d", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "approve testing of representative stacks on a case-by-case basis", quote := "will approve testing of representative stacks" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_31b : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.31b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.31b», "", none⟩, rules := [{ kind := .definition, who := "EPA", what := "Administrator of U.S. EPA or delegated employee", quote := "Administrator of the U.S. EPA" },
        { kind := .definition, who := "Municipal waste combustor plant", what := "one or more designated facilities at same location", refs := [⟨UsLaw.Cfr.T40.«s60.32b», "", none⟩], quote := "one or more designated facilities" },
        { kind := .definition, who := "Semi-suspension refuse-derived fuel-fired combustor/wet refuse-derived fuel process conversion", what := "combustion unit converted from wet to dry process", quote := "combustion unit that was converted" },
        { kind := .definition, who := "Spreader stoker fixed floor refuse-derived fuel-fired combustor/100 percent coal capable", what := "spreader stoker combustor with fixed floor grate", quote := "spreader stoker type combustor with" }] }],
    worded := [none] }

noncomputable def c_s60_31c : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.31c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.31c», "", none⟩, rules := [{ kind := .definition, who := "Municipal solid waste landfill or MSW landfill", what := "entire disposal facility in contiguous geographical space where household waste placed", quote := "Municipal solid waste landfill or MSW" }] }],
    worded := [none] }

noncomputable def c_s60_31d : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.31d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.31d», "", none⟩, rules := [{ kind := .effect, who := "designated facilities", what := "emission guideline is 0.25 grams acid mist per kilogram produced", amt := "0.25 grams per kilogram (0.5 pounds per ton)", quote := "The emission guideline for designated facilities" }] }],
    worded := [none] }

noncomputable def c_s60_31e : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.31e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.31e», "", none⟩, rules := [{ kind := .definition, who := "Standard Metropolitan Statistical Area or SMSA", what := "any areas listed in OMB Bulletin No. 93-17", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Standard Metropolitan Statistical Area or SMSA" }] }],
    worded := [none] }

noncomputable def c_s60_31f : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.31f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.31f», "a", some 0⟩, rules := [{ kind := .definition, who := "designated facility", what := "each existing MSW landfill commencing construction, reconstruction, or modification by July 17, 2014", quote := "The designated facility to which these Emission Guidelines apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.31f», "b", some 1⟩, rules := [{ kind := .effect, who := "existing MSW landfill", what := "changes solely to comply with emission guideline are not modification", quote := "Physical or operational changes made to an existing MSW landfill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.31f», "c", some 2⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "need not obtain Title V operating permit", cond := ["landfill design capacity is under 2.5 million megagrams or cubic meters"], exc := ["otherwise subject to part 70 or 71"], refs := [⟨UsLaw.Cfr.T40.«s70.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s71.5», "a/1/i", some 2⟩], quote := "is not subject to the requirement to obtain an operating permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.31f», "d", some 3⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "need not maintain Title V operating permit", cond := ["landfill is closed", "landfill not otherwise subject to part 70 or 71", "condition in (1) or (2) met"], refs := [⟨UsLaw.Cfr.T40.«s60.31f», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.31f», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "f", some 38⟩], quote := "is no longer subject to the requirement to maintain an operating permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.31f», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.31f», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.31f», "e", some 6⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from specified reports for closed landfill subcategory", cond := ["owner or operator submitted reports under specified rules on or before July 17, 2014"], refs := [⟨UsLaw.Cfr.T40.«s60.31f», "e/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.31f», "e/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.31f», "e/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.31f», "e/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.31f», "e/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.31f», "e/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.31f», "e/7", some 13⟩], quote := "is not subject to the following reports of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.31f», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.31f», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.31f», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.31f», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.31f», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.31f», "e/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.31f», "e/7", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s60_32b : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.32b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "a", some 0⟩, rules := [{ kind := .definition, who := "designated facility", what := "each municipal waste combustor unit meeting specified capacity and commencement criteria", quote := "designated facility to which these guidelines apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "b", some 1⟩, rules := [{ kind := .exemption, who := "municipal waste combustion unit", what := "exempt from subpart Cb", cond := ["unit capable combusting >250 tons/day", "permit limits firing <=11 tons/day", "owner satisfies notification and record requirements"], refs := [⟨UsLaw.Cfr.T40.«s60.32b», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.32b», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.32b», "b/3", some 4⟩], quote := "is not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify EPA of exemption claim", refs := [⟨UsLaw.Cfr.T40.«s60.32b», "b", some 1⟩], quote := "Notifies EPA of an exemption claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide copy of permit limiting firing to <11 tons/day", refs := [⟨UsLaw.Cfr.T40.«s60.32b», "b", some 1⟩], quote := "Provides a copy of the federally enforceable permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of municipal solid waste fired daily", refs := [⟨UsLaw.Cfr.T40.«s60.32b», "b", some 1⟩], quote := "Keeps records of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "c", some 5⟩, rules := [{ kind := .effect, who := "municipal waste combustor unit", what := "physical or operational compliance changes not considered in modification/reconstruction determinations", quote := "not considered in determining whether the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "d", some 6⟩, rules := [{ kind := .exemption, who := "qualifying small power production facility", what := "exempt from subpart Cb", cond := ["burns homogeneous waste for electric energy", "owner notifies EPA and provides documenting data"], refs := [⟨UsLaw.Usc.T16.«s796», "17/C", some 25⟩], quote := "is not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "e", some 7⟩, rules := [{ kind := .exemption, who := "qualifying cogeneration facility", what := "exempt from subpart Cb", cond := ["burns homogeneous waste for useful energy", "owner notifies EPA and provides documenting data"], refs := [⟨UsLaw.Usc.T16.«s796», "18/B", some 36⟩], quote := "is not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "f", some 8⟩, rules := [{ kind := .exemption, who := "tire combusting unit", what := "exempt from subpart Cb", cond := ["burns single-item waste stream tires", "owner satisfies notification and documentation requirements"], refs := [⟨UsLaw.Cfr.T40.«s60.32b», "f/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.32b», "f/2", some 10⟩], quote := "is not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "f/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify EPA of an exemption claim", refs := [⟨UsLaw.Cfr.T40.«s60.32b», "f", some 8⟩], quote := "Notifies EPA of an exemption claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "f/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide data documenting exemption qualification", refs := [⟨UsLaw.Cfr.T40.«s60.32b», "f", some 8⟩], quote := "Provides data documenting that the unit qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "g", some 11⟩, rules := [{ kind := .exemption, who := "permitted unit", what := "exempt from subpart Cb", cond := ["required to have permit under SWDA section 3005"], refs := [⟨UsLaw.Usc.T42.«s6925», "", none⟩], quote := "is not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "h", some 12⟩, rules := [{ kind := .exemption, who := "materials recovery facility", what := "exempt from subpart Cb", cond := ["combusts waste primarily to recover metals"], quote := "is not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "i", some 13⟩, rules := [{ kind := .exemption, who := "cofired combustor", what := "exempt from subpart Cb", cond := ["meets paragraph (a) capacity", "owner satisfies notice, permit, recordkeeping conditions"], refs := [⟨UsLaw.Cfr.T40.«s60.32b», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.32b», "i/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.32b», "i/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.32b», "i/3", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.51b», "", none⟩], quote := "is not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "i/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify EPA of an exemption claim", refs := [⟨UsLaw.Cfr.T40.«s60.32b», "i", some 13⟩], quote := "Notifies EPA of an exemption claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "i/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide copy of federally enforceable permit", refs := [⟨UsLaw.Cfr.T40.«s60.32b», "i", some 13⟩], quote := "Provides a copy of the federally enforceable permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "i/3", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep quarterly records of combusted waste and fuel weights", refs := [⟨UsLaw.Cfr.T40.«s60.32b», "i", some 13⟩], quote := "Keeps a record on a calendar quarter basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "j", some 17⟩, rules := [{ kind := .exemption, who := "air curtain incinerators", what := "exempt from subpart Cb except opacity, testing, reporting, recordkeeping", cond := ["combust fuel stream composed of 100 percent yard waste"], refs := [⟨UsLaw.Cfr.T40.«s60.32b», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.37b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.38b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.39b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.51b», "", none⟩], quote := "exempt from all provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "k", some 18⟩, rules := [{ kind := .effect, who := "air curtain incinerators", what := "subject to all provisions of subpart Cb", cond := ["combust municipal solid waste other than yard waste"], refs := [⟨UsLaw.Cfr.T40.«s60.32b», "a", some 0⟩], quote := "are subject to all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "l", some 19⟩, rules := [{ kind := .exemption, who := "pyrolysis/combustion units", what := "exempt from subpart Cb", cond := ["integrated part of plastics/rubber recycling unit", "keeps required feedstock/product records"], refs := [⟨UsLaw.Cfr.T40.«s60.51b», "", none⟩], quote := "are not subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "m", some 20⟩, rules := [{ kind := .exemption, who := "cement kilns", what := "exempt from subpart Cb", cond := ["firing municipal solid waste"], quote := "Cement kilns firing municipal solid waste are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "n", some 21⟩, rules := [{ kind := .exemption, who := "affected facility", what := "exempt from subpart E", cond := ["meeting applicability requirements under this section"], quote := "is not subject to subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32b», "o", some 22⟩, rules := [{ kind := .effect, who := "municipal waste combustors", what := "remain subject until required to comply with subpart WWWW plan", quote := "remain subject to this subpart until the municipal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s60_32c : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.32c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.32c», "a", some 0⟩, rules := [{ kind := .effect, who := "designated facility", what := "is each existing MSW landfill commencing construction, reconstruction, or modification pre-1991", when := "commenced before May 30, 1991", quote := "The designated facility to which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32c», "b", some 1⟩, rules := [{ kind := .effect, who := "existing MSW landfill", what := "changes solely to comply with guidelines are not modification or reconstruction", refs := [⟨UsLaw.Cfr.T40.«s60.750», "", none⟩], quote := "Physical or operational changes made to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32c», "c", some 2⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "not subject to part 70/71 permit", cond := ["design capacity less than 2.5 million Mg or m3"], exc := ["otherwise subject to part 70 or 71"], amt := "2.5 million megagrams or 2.5 million cubic meters", refs := [⟨UsLaw.Cfr.T40.«s70.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s71.5», "a/1/i", some 2⟩], quote := "is not subject to the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32c», "d", some 3⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "not subject to maintain operating permit when MSW landfill closed", cond := ["not otherwise subject", "meets d/1 or d/2"], refs := [⟨UsLaw.Cfr.T40.«s60.32c», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.32c», "d/2", some 5⟩], quote := "is no longer subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32c», "d/1", some 4⟩, rules := [{ kind := .effect, who := "closed MSW landfill", what := "was never subject to control system under § 60.33c(c)", refs := [⟨UsLaw.Cfr.T40.«s60.33c», "c", some 5⟩], quote := "The landfill was never subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32c», "d/2", some 5⟩, rules := [{ kind := .effect, who := "closed MSW landfill", what := "meets conditions for control system removal in § 60.752(b)(2)(v)", refs := [⟨UsLaw.Cfr.T40.«s60.752», "b/2/v", some 33⟩], quote := "The owner or operator meets the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_32d : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.32d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.32d», "", none⟩, rules := [{ kind := .procedure, who := "designated facilities", what := "planning, contracting, and installation can be accomplished within 17 months", when := "within 17 months after effective date", refs := [⟨UsLaw.Cfr.T40.«s60.31d», "", none⟩], quote := "Planning, awarding of contracts, and installation" }] }],
    worded := [none] }

noncomputable def c_s60_32e : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.32e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.32e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32e», "a/1", some 1⟩, rules := [{ kind := .definition, who := "designated facility", what := "individual HMIWI commenced construction or modification on or before specified dates", exc := ["exempt under b through h"], refs := [⟨UsLaw.Cfr.T40.«s60.32e», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.32e», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.32e», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.32e», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.32e», "e", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.32e», "f", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.32e», "g", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.32e», "h", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32e», "a/2", some 2⟩, rules := [{ kind := .definition, who := "designated facility", what := "individual HMIWI commenced construction or modification within specified date ranges", exc := ["exempt under b through h"], refs := [⟨UsLaw.Cfr.T40.«s60.32e», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.32e», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.32e», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.32e», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.32e», "e", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.32e», "f", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.32e», "g", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.32e», "h", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32e», "b", some 3⟩, rules := [{ kind := .exemption, who := "combustor", what := "combustor not subject to subpart during periods burning specified wastes", cond := ["notifies Administrator of exemption claim", "keeps calendar quarter records of burning periods"], refs := [⟨UsLaw.Cfr.T40.«s60.32e», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.32e», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.51c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32e», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32e», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32e», "c", some 6⟩, rules := [{ kind := .exemption, who := "co-fired combustor", what := "co-fired combustor not subject to this subpart", cond := ["notifies Administrator of exemption claim", "provides relative weight estimate", "keeps calendar quarter weight records"], refs := [⟨UsLaw.Cfr.T40.«s60.32e», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.32e», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.32e», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.51c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32e», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32e», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32e», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32e», "d", some 10⟩, rules := [{ kind := .exemption, who := "combustor", what := "combustor required to have RCRA Section 3005 permit is not subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32e», "e", some 11⟩, rules := [{ kind := .exemption, who := "combustor", what := "combustor meeting applicability under subpart Cb, Ea, or Eb is not subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32e», "f", some 12⟩, rules := [{ kind := .exemption, who := "pyrolysis unit", what := "pyrolysis unit is not subject to this subpart", refs := [⟨UsLaw.Cfr.T40.«s60.51c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32e», "g", some 13⟩, rules := [{ kind := .exemption, who := "cement kilns", what := "cement kilns firing hospital or medical/infectious waste are not subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32e», "h", some 14⟩, rules := [{ kind := .effect, who := "changes to HMIWI", what := "compliance changes are not modification and do not trigger subpart Ec", refs := [⟨UsLaw.Cfr.T40.«s60.50c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32e», "i", some 15⟩, rules := [{ kind := .duty, who := "designated facilities", what := "operate pursuant to permit issued under EPA-approved Title V operating permit program", when := "later of September 15, 2000 or effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32e», "j", some 16⟩, rules := [{ kind := .effect, who := "designated facilities", what := "1997 requirements apply until 2009 compliance date, then 2009 amended requirements apply", refs := [⟨UsLaw.Cfr.T40.«s60.32e», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.32e», "k", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "Administrator retains and shall not transfer to a state listed authorities", refs := [⟨UsLaw.Cfr.T40.«s60.50c», "i/2/i", some 20⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s60_32f : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.32f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.32f», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete planning, contracting, installing, and starting up collection and control equipment", when := "within 30 months after triggering NMOC report", amt := "34 Mg/yr, 50 Mg/yr, 500 ppm", refs := [⟨UsLaw.Cfr.T40.«s60.33f», "", none⟩], quote := "Planning, awarding of contracts, installing, and starting up MSW landfill air emission collection and control equipment that is capable of meeting the Emission Guidelines under § 60.33f must be completed within 30 months" }] }],
    worded := [none] }

noncomputable def c_s60_330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.330», "a", some 0⟩, rules := [{ kind := .effect, who := "stationary gas turbine", what := "stationary gas turbine with peak heat input >= 10.7 GJ/hr is affected facility", exc := ["c", "d", "e"], amt := ">= 10.7 GJ/hr", refs := [⟨UsLaw.Cfr.T40.«s60.330», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.330», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.330», "e", some 4⟩], quote := "stationary gas turbines with a heat" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.330», "b", some 1⟩, rules := [{ kind := .effect, who := "facility", what := "facility commencing construction, modification, or reconstruction after October 3, 1977 is subject", when := "after October 3, 1977", refs := [⟨UsLaw.Cfr.T40.«s60.330», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.332», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.332», "j", some 13⟩], quote := "is subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.330», "c", some 2⟩, rules := [{ kind := .right, who := "owner or operator of a stationary combustion turbine", what := "petition Administrator in writing to become subject to subpart KKKKa", quote := "may petition the Administrator (in writing)" },
        { kind := .effect, who := "affected facility", what := "affected facility is no longer subject to subpart and becomes subject to KKKKa", cond := ["Administrator grants petition"], quote := "no longer subject to this subpart" },
        { kind := .power, who := "Administrator", what := "grant petition only if KKKKa compliance is equivalent or more stringent", quote := "can only grant the petition if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.330», "d", some 3⟩, rules := [{ kind := .exemption, who := "stationary gas turbine", what := "turbine subject to subpart Da, KKKK, or KKKKa not subject to this subpart", quote := "are not subject to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.330», "e", some 4⟩, rules := [{ kind := .exemption, who := "gas turbine", what := "non-major-source turbine subject to subpart is exempt from 42 U.S.C. 7661a(a)", exc := ["is major source or located at major source"], refs := [⟨UsLaw.Usc.T42.«s7661», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s7661a», "a", some 0⟩], quote := "is exempt from the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_331 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have meanings given in the Act and subpart A", quote := "all terms not defined herein shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "a", some 0⟩, rules := [{ kind := .definition, who := "stationary gas turbine", what := "non-self-propelled simple, regenerative, or combined cycle turbine", quote := "Stationary gas turbine means any simple" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "b", some 1⟩, rules := [{ kind := .definition, who := "simple cycle gas turbine", what := "stationary gas turbine not recovering exhaust heat", quote := "Simple cycle gas turbine means any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "c", some 2⟩, rules := [{ kind := .definition, who := "regenerative cycle gas turbine", what := "stationary gas turbine recovering exhaust heat for combustion air", quote := "Regenerative cycle gas turbine means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "d", some 3⟩, rules := [{ kind := .definition, who := "combined cycle gas turbine", what := "stationary gas turbine recovering exhaust heat for water/steam", quote := "Combined cycle gas turbine means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "e", some 4⟩, rules := [{ kind := .definition, who := "emergency gas turbine", what := "stationary turbine operating only during emergency primary power failure", quote := "Emergency gas turbine means any stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "f", some 5⟩, rules := [{ kind := .definition, who := "ice fog", what := "atmospheric suspension of highly reflective ice crystals", quote := "Ice fog means an atmospheric suspension" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "g", some 6⟩, rules := [{ kind := .definition, who := "ISO standard day conditions", what := "288 Kelvin, 60 percent humidity, and 101.3 kilopascals", quote := "ISO standard day conditions means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "h", some 7⟩, rules := [{ kind := .definition, who := "efficiency", what := "rated heat rate at peak load per power output", quote := "Efficiency means the gas turbine manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "i", some 8⟩, rules := [{ kind := .definition, who := "peak load", what := "100 percent of design capacity at ISO conditions", quote := "Peak load means 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "j", some 9⟩, rules := [{ kind := .definition, who := "base load", what := "load level at which gas turbine normally operates", quote := "Base load means the load level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "k", some 10⟩, rules := [{ kind := .definition, who := "fire-fighting turbine", what := "stationary gas turbine used solely to pump firefighting water", quote := "Fire-fighting turbine means any stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "l", some 11⟩, rules := [{ kind := .definition, who := "turbines employed in oil/gas production or oil/gas transportation", what := "stationary turbine used to extract or transport oil/gas", quote := "Turbines employed in oil/gas production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "o", some 14⟩, rules := [{ kind := .definition, who := "garrison facility", what := "any permanent military installation", quote := "Garrison facility means any permanent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "p", some 15⟩, rules := [{ kind := .definition, who := "gas turbine model", what := "group of gas turbines having identical nominal operating parameters", quote := "Gas turbine model means a group" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "q", some 16⟩, rules := [{ kind := .definition, who := "electric utility stationary gas turbine", what := "turbine supplying over one-third electric capacity to utility", quote := "Electric utility stationary gas turbine means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "r", some 17⟩, rules := [{ kind := .definition, who := "emergency fuel", what := "fuel fired only during conditions preventing natural gas firing", quote := "Emergency fuel is a fuel fired" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "s", some 18⟩, rules := [{ kind := .definition, who := "unit operating hour", what := "clock hour during which any fuel is combusted", quote := "Unit operating hour means a clock" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "t", some 19⟩, rules := [{ kind := .definition, who := "excess emissions", what := "specified averaging period meeting conditions (1), (2), or (3)", refs := [⟨UsLaw.Cfr.T40.«s60.331», "t/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.331», "t/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.331», "t/3", some 22⟩], quote := "Excess emissions means a specified averaging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "t/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "t/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "t/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "u", some 23⟩, rules := [{ kind := .definition, who := "natural gas", what := "fluid hydrocarbon mixture meeting sulfur, methane, and Btu specifications", quote := "Natural gas means a fluid mixture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "v", some 24⟩, rules := [{ kind := .definition, who := "duct burner", what := "device combusting fuel in exhaust duct before heat recovery", quote := "Duct burner means a device that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "w", some 25⟩, rules := [{ kind := .definition, who := "lean premix stationary combustion turbine", what := "turbine where air and fuel thoroughly mix before combustion", quote := "Lean premix stationary combustion turbine means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "x", some 26⟩, rules := [{ kind := .definition, who := "diffusion flame stationary combustion turbine", what := "turbine where fuel and air mix only by diffusion", quote := "Diffusion flame stationary combustion turbine means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.331», "y", some 27⟩, rules := [{ kind := .definition, who := "unit operating day", what := "24-hour midnight-to-midnight period when any fuel is combusted", quote := "Unit operating day means a 24-hour" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s60_332 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.332», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge NOX gases exceeding allowable limit", cond := ["subject to this subpart"], when := "after performance test under § 60.8", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.335», "b/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.332», "a/4", some 4⟩], quote := "No owner or operator subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.332», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge NOX gases exceeding allowable limit", cond := ["subject to this subpart"], when := "after performance test under § 60.8", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.335», "b/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.332», "a/4", some 4⟩], quote := "No owner or operator subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.332», "a/3", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "apply fuel-bound nitrogen allowance or accept zero", refs := [⟨UsLaw.Cfr.T40.«s60.332», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.332», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.332», "a/4", some 4⟩], quote := "The use of F in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.332», "a/4", some 4⟩, rules := [{ kind := .effect, who := "F", what := "calculated from fuel nitrogen content or custom model allowance", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "F shall be defined according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.332», "b", some 5⟩, rules := [{ kind := .duty, who := "electric utility stationary gas turbines", what := "comply with paragraph (a)(1)", cond := ["heat input at peak load > 107.2 GJ/hr"], amt := "107.2 gigajoules per hour", refs := [⟨UsLaw.Cfr.T40.«s60.332», "a/1", some 1⟩], quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.332», "c", some 6⟩, rules := [{ kind := .duty, who := "stationary gas turbines", what := "comply with paragraph (a)(2)", cond := ["heat input at peak load 10.7 to 107.2 GJ/hr"], amt := "10.7 to 107.2 gigajoules per hour", refs := [⟨UsLaw.Cfr.T40.«s60.332», "a/2", some 2⟩], quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.332», "d", some 7⟩, rules := [{ kind := .duty, who := "stationary gas turbines", what := "comply with paragraph (a)(2)", cond := ["manufacturer rated base load <= 30 MW", "not subject to § 60.332(b)"], amt := "30 megawatts", refs := [⟨UsLaw.Cfr.T40.«s60.332», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.332», "b", some 5⟩], quote := "shall comply with paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.332», "e", some 8⟩, rules := [{ kind := .exemption, who := "stationary gas turbines", what := "paragraph (a)", cond := ["peak heat input 10.7 to 107.2 GJ/hr", "constructed before October 3, 1982"], amt := "10.7 to 107.2 gigajoules per hour", refs := [⟨UsLaw.Cfr.T40.«s60.332», "a", some 0⟩], quote := "are exempt from paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.332», "f", some 9⟩, rules := [{ kind := .exemption, who := "stationary gas turbines using water/steam injection", what := "paragraph (a)", cond := ["owner or operator deems ice fog a traffic hazard"], refs := [⟨UsLaw.Cfr.T40.«s60.332», "a", some 0⟩], quote := "are exempt from paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.332», "g", some 10⟩, rules := [{ kind := .exemption, who := "specified emergency, military, and firefighting turbines", what := "paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s60.332», "a", some 0⟩], quote := "are exempt from paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.332», "h", some 11⟩, rules := [{ kind := .exemption, who := "stationary gas turbines in R&D", what := "paragraph (a) on case-by-case basis", cond := ["determined by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s60.332», "a", some 0⟩], quote := "are exempt from paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.332», "i", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "grant paragraph (a) exemptions during mandatory drought water restrictions", refs := [⟨UsLaw.Cfr.T40.«s60.332», "a", some 0⟩], quote := "Exemptions from the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.332», "j", some 13⟩, rules := [{ kind := .exemption, who := "specified stationary gas turbines", what := "paragraph (a)", cond := ["constructed between Oct 3 1977 and Jan 27 1982"], exc := ["electric utility stationary gas turbines"], amt := "107.2 gigajoules per hour", refs := [⟨UsLaw.Cfr.T40.«s60.332», "a", some 0⟩], quote := "are exempt from paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.332», "k", some 14⟩, rules := [{ kind := .exemption, who := "stationary gas turbines", what := "paragraph (a)(2)", cond := ["fired with emergency fuel", "natural gas heat input >= 10.7 GJ/hr"], amt := "10.7 gigajoules per hour", refs := [⟨UsLaw.Cfr.T40.«s60.332», "a/2", some 2⟩], quote := "are exempt from paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.332», "l", some 15⟩, rules := [{ kind := .exemption, who := "regenerative cycle gas turbines", what := "paragraph (a)", cond := ["heat input <= 107.2 GJ/hr"], amt := "107.2 gigajoules per hour", refs := [⟨UsLaw.Cfr.T40.«s60.332», "a", some 0⟩], quote := "are exempt from paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s60_333 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.333», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.333», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing sulfur dioxide exceeding 0.015 percent by volume", exc := ["exempt under paragraph (c)"], when := "after performance test under § 60.8", amt := "0.015 percent by volume", refs := [⟨UsLaw.Cfr.T40.«s60.333», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "No owner or operator subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.333», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "burn fuel containing total sulfur exceeding 0.8 percent by weight", exc := ["exempt under paragraph (c)"], when := "after performance test under § 60.8", amt := "0.8 percent by weight", refs := [⟨UsLaw.Cfr.T40.«s60.333», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "No owner or operator subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.333», "c", some 2⟩, rules := [{ kind := .exemption, who := "stationary gas turbines", what := "SO2 standards in this subpart", cond := ["subject to subpart J or Ja of pt 60"], quote := "are not subject to the SO2" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_334 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor fuel consumption and water or steam ratio", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T40.«s60.334», "b", some 1⟩], quote := "shall install, calibrate, maintain and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "install and operate NOX and diluent CEMS", cond := ["constructed after October 3 1977 before July 8 2004"], refs := [⟨UsLaw.Cfr.T40.«s60.334», "a", some 0⟩], quote := "may, as an alternative to operating" },
        { kind := .duty, who := "owner or operator", what := "install, certify, maintain, and operate CEMS per b1-b3", cond := ["option to use CEMS is chosen"], refs := [⟨UsLaw.Cfr.T40.«s60.334», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.334», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.334», "b/3", some 7⟩], quote := "CEMS shall be installed, certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and certify CEMS per PS 2 and 3", quote := "must be installed and certified according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "perform RATA on ppm NOX and percent O2 basis", quote := "On a ppm basis (for NOX)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "perform RATA on ppm at 15 percent O2 basis", quote := "On a ppm at 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "perform RATA on ppm NOX and percent CO2 basis", quote := "On a ppm basis (for NOX)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete one cycle per 15-minute quadrant each hour", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/2", some 10⟩], quote := "must complete a minimum of one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce CEMS data to hourly averages", refs := [⟨UsLaw.Cfr.T40.«s60.13», "h", some 13⟩], quote := "data must be reduced to hourly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "data acquisition and handling system", what := "record hourly NOX emissions in applicable standard units", refs := [⟨UsLaw.Cfr.T40.«s60.334», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.332», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.335», "b/1", some 16⟩], quote := "must calculate and record the hourly" },
        { kind := .permission, who := "owner or operator", what := "use diluent cap value of 19.0 percent O2", cond := ["hourly average O2 concentration exceeds 19.0 percent"], quote := "diluent cap value of 19.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "calculate and apply worst-case ISO correction factor", quote := "worst case ISO correction factor may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use part 75 NOX CEMS to meet section requirements", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s75.19», "", none⟩], quote := "CEMS may be used to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "c", some 11⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use CEMS or previously approved compliance monitoring procedure", cond := ["constructed after Oct 3 1977 before July 8 2004", "no water or steam injection"], refs := [⟨UsLaw.Cfr.T40.«s60.334», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.332», "", none⟩], quote := "may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "d", some 12⟩, rules := [{ kind := .permission, who := "owner or operator", what := "elect water-steam ratio monitoring or NOX CEMS", cond := ["turbine constructed after July 8, 2004", "water or steam injection used"], refs := [⟨UsLaw.Cfr.T40.«s60.334», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.334», "b", some 1⟩], quote := "may elect to use either the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "e", some 13⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use NOX CEMS, periodic testing, or continuous parameter monitoring", cond := ["turbine constructed after July 8 2004", "no water or steam injection"], refs := [⟨UsLaw.Cfr.T40.«s60.334», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.334», "f", some 14⟩], quote := "may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "f/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "define and continuously monitor at least four indicative parameters", cond := ["diffusion flame turbine without SCR"], quote := "shall define at least four parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "f/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor parameters to determine low-NOX mode", cond := ["lean premix stationary combustion turbine"], quote := "shall continuously monitor the appropriate parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "f/3", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor parameters to verify emission controls operation", cond := ["turbine uses SCR to reduce NOX"], quote := "shall continuously monitor appropriate parameters to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "f/4", some 18⟩, rules := [{ kind := .permission, who := "owner or operator", what := "meet paragraph (f) through part 75 parametric monitoring", cond := ["regulated under part 75", "elects appendix E or section 75.19"], refs := [⟨UsLaw.Cfr.T40.«s60.334», "f", some 14⟩, ⟨UsLaw.Cfr.T40.«s75.19», "", none⟩], quote := "requirements of this paragraph (f) may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "g", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor parameters during performance test to establish ranges", refs := [⟨UsLaw.Cfr.T40.«s60.334», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.334», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.334», "f", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "shall be monitored during the performance" },
        { kind := .duty, who := "owner or operator", what := "develop and keep on-site parameter monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s75.19», "", none⟩], quote := "shall develop and keep on-site a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "h/1", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor total sulfur content of turbine fuel", exc := ["paragraph (h)(3) applies"], refs := [⟨UsLaw.Cfr.T40.«s60.334», "h/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.335», "b/10", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Shall monitor the total sulfur content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "h/2", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor nitrogen content of fuel combusted", cond := ["allowance claimed for fuel-bound nitrogen"], refs := [⟨UsLaw.Cfr.T40.«s60.332», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.335», "b/9", some 27⟩], quote := "Shall monitor the nitrogen content of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "h/3", some 23⟩, rules := [{ kind := .permission, who := "owner or operator", what := "elect not to monitor gaseous fuel sulfur content", cond := ["demonstrated to meet natural gas definition"], refs := [⟨UsLaw.Cfr.T40.«s60.334», "h/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.331», "u", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.334», "h/3/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.334», "h/3/ii", some 25⟩], quote := "may elect not to monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "h/3/i", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate contract maximum sulfur content is 20.0 grains/100 scf", quote := "gas quality characteristics in a current" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "h/3/ii", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide fuel sampling data showing sulfur <= 20 grains/100 scf", quote := "Representative fuel sampling data which show" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "h/4", some 26⟩, rules := [{ kind := .permission, who := "owner or operator", what := "continue monitoring on previously approved custom schedule", cond := ["constructed after Oct 3 1977 before July 8 2004"], quote := "continue monitoring on this schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "i", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine fuel sulfur and nitrogen per specified schedule", refs := [⟨UsLaw.Cfr.T40.«s60.334», "h/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.333», "", none⟩], quote := "frequency of determining the sulfur and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "i/3/i", some 31⟩, rules := [{ kind := .effect, who := "Administrator", what := "custom sulfur monitoring schedules are acceptable without prior approval", refs := [⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/A", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/B", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/C", some 34⟩, ⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/D", some 38⟩, ⟨UsLaw.Cfr.T40.«s60.334», "i/3/ii", some 39⟩], quote := "acceptable, without prior Administrative approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/A", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain daily sulfur measurements for 30 consecutive operating days", refs := [⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/B", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/C", some 34⟩, ⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/D", some 38⟩], quote := "shall obtain daily total sulfur content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/B", some 33⟩, rules := [{ kind := .permission, who := "owner or operator", what := "monitor sulfur content at 12-month intervals", cond := ["none of 30 daily samples exceeds 4000 ppmw"], refs := [⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/C", some 34⟩, ⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/D", some 38⟩], quote := "subsequent sulfur content monitoring may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/C", some 34⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "follow multi-step monitoring schedule", cond := ["any 30 daily samples between 4000 and 8000 ppmw"], refs := [⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/C/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/C/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/C/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/D", some 38⟩], quote := "at least one of the 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/C/1", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect and analyze sample every 30 days for 3 months", refs := [⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/C/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/D", some 38⟩], quote := "Collect and analyze a sample every" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/C/2", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor at 6-month intervals for 12 months", refs := [⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/C/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/D", some 38⟩], quote := "Begin monitoring at 6-month intervals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/C/3", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor at 12-month intervals", refs := [⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/D", some 38⟩], quote := "Begin monitoring at 12-month intervals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/D", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately begin daily monitoring until 30 compliant samples obtained", cond := ["sulfur content measurement exceeds 8000 ppmw"], refs := [⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/A", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/B", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/C", some 34⟩], quote := "immediately begin daily monitoring according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "i/3/ii", some 39⟩, rules := [{ kind := .permission, who := "owner or operator", what := "determine custom schedule using part 75 720-hour sampling data", refs := [⟨UsLaw.Cfr.T40.«s60.334», "i/3/ii/A", some 40⟩, ⟨UsLaw.Cfr.T40.«s60.334», "i/3/ii/B", some 41⟩, ⟨UsLaw.Cfr.T40.«s60.334», "i/3/ii/C", some 42⟩, ⟨UsLaw.Cfr.T40.«s60.334», "i/3/ii/D", some 43⟩], quote := "may use the data collected from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "i/3/ii/A", some 40⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "additional fuel sulfur monitoring not required", cond := ["720 hourly samples do not exceed 20 grains/100 scf"], refs := [⟨UsLaw.Cfr.T40.«s60.331», "u", some 23⟩], quote := "no additional monitoring of the sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "i/3/ii/B", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sample fuel at minimum 12-month intervals", cond := ["sample > 20 grains/100 scf but <= 4000 ppmw"], quote := "minimum required sampling frequency shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "i/3/ii/C", some 42⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "follow paragraph (i)(3)(i)(C) procedures", cond := ["sample > 4000 ppmw but <= 8000 ppmw"], refs := [⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/C", some 34⟩], quote := "follow the provisions of paragraph (i)(3)(i)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "i/3/ii/D", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow paragraph (i)(3)(i)(D) procedures", cond := ["any sample exceeds 8000 ppmw"], refs := [⟨UsLaw.Cfr.T40.«s60.334», "i/3/i/D", some 38⟩], quote := "follow the provisions of paragraph (i)(3)(i)(D)" },
        { kind := .duty, who := "owner or operator", what := "submit reports of excess emissions and monitor downtime", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "shall submit reports of excess emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "j/1/i", some 46⟩, rules := [{ kind := .definition, who := "excess emissions and downtime", what := "excess emission and monitor downtime definitions for water-steam injection", refs := [⟨UsLaw.Cfr.T40.«s60.332», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.334», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.335», "b/1", some 16⟩], quote := "An excess emission shall be any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "j/1/ii", some 50⟩, rules := [{ kind := .definition, who := "excess emissions and downtime", what := "excess emission and monitor downtime definitions for fuel-bound nitrogen", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "excess emissions and periods of monitor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "j/1/iii", some 53⟩, rules := [{ kind := .definition, who := "excess emissions and downtime", what := "excess emission and monitor downtime definitions for NOX CEMS", refs := [⟨UsLaw.Cfr.T40.«s60.332», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.335», "b/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.334», "b/3/ii", some 9⟩], quote := "An hour of excess emissions shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "j/1/iv", some 57⟩, rules := [{ kind := .definition, who := "excess emissions and downtime", what := "excess emission and downtime definitions for parametric monitoring", refs := [⟨UsLaw.Cfr.T40.«s60.334», "f", some 14⟩], quote := "An excess emission shall be a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "j/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "j/2/i", some 61⟩, rules := [{ kind := .definition, who := "excess emission", what := "excess emission definition for gaseous fuel and oil sulfur", quote := "an excess emission occurs each unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "j/2/ii", some 62⟩, rules := [{ kind := .duty, who := "owner or operator", what := "switch oil sampling option upon delivery exceeding 0.8 weight percent", refs := [⟨UsLaw.Cfr.T40.«s60.334», "j/2/i", some 61⟩], quote := "shall immediately switch to one of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "j/2/iii", some 63⟩, rules := [{ kind := .definition, who := "monitor downtime", what := "sulfur monitor downtime definition", quote := "A period of monitor downtime begins" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "j/3", some 64⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report ice fog exemption periods in semiannual report", refs := [⟨UsLaw.Cfr.T40.«s60.332», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.334», "j/5", some 66⟩], quote := "Each period during which an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "j/4", some 65⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report emergency fuel exemption periods under section 60.7(c)", refs := [⟨UsLaw.Cfr.T40.«s60.332», "k", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "Each period during which an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "j/5", some 66⟩, rules := [{ kind := .duty, who := "owner or operator", what := "postmark section 60.7(c) reports by 30th day post-period", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "postmarked by the 30th day following" },
        { kind := .duty, who := "owner or operator", what := "submit section 60.7(c) reports electronically via CEDRI semiannually", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "electronically submitted via the Compliance and" },
        { kind := .duty, who := "owner or operator", what := "submit RATA or performance test results within 60 days", when := "beginning March 16 2026", refs := [⟨UsLaw.Cfr.T40.«s60.334», "j/5", some 66⟩, ⟨UsLaw.Cfr.T40.«s60.8», "f/2", some 15⟩], quote := "within 60 days after the date" },
        { kind := .duty, who := "owner or operator", what := "submit semiannual reports using electronic report template on CEDRI", when := "beginning January 15 2027 or 1 year post-template", refs := [⟨UsLaw.Cfr.T40.«s60.334», "j/5", some 66⟩], quote := "submit to the Administrator semiannual reports" },
        { kind := .procedure, who := "submitter", what := "submit CBI directly to OAQPS and non-CBI via CDX", refs := [⟨UsLaw.Cfr.T40.«s60.334», "k/4/i", some 72⟩, ⟨UsLaw.Cfr.T40.«s60.334», "k/4/ii", some 73⟩], quote := "Do not use CEDRI to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "k/4/i", some 72⟩, rules := [{ kind := .procedure, who := "submitter", what := "email CBI files directly to OAQPS CBI Office", quote := "directly to the OAQPS CBI Office" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "k/4/ii", some 73⟩, rules := [{ kind := .procedure, who := "submitter", what := "mail hard copy CBI to OAQPS Document Control Office", quote := "send CBI information through the postal" },
        { kind := .permission, who := "submitter", what := "assert claim of EPA system outage for late electronic report", refs := [⟨UsLaw.Cfr.T40.«s60.334», "k/5/iii", some 77⟩, ⟨UsLaw.Cfr.T40.«s60.334», "k/5/iv", some 78⟩, ⟨UsLaw.Cfr.T40.«s60.334», "k/5/v", some 79⟩, ⟨UsLaw.Cfr.T40.«s60.334», "k/5/vi", some 84⟩, ⟨UsLaw.Cfr.T40.«s60.334», "k/5/vii", some 85⟩], quote := "may assert a claim of EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "k/5/iii", some 77⟩, rules := [{ kind := .effect, who := "outage claim", what := "outage may be planned or unplanned", quote := "outage may be planned or unplanned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "k/5/iv", some 78⟩, rules := [{ kind := .duty, who := "submitter", what := "submit written outage notification to Administrator as soon as possible", quote := "must submit notification to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "k/5/v", some 79⟩, rules := [{ kind := .duty, who := "submitter", what := "provide written description of outage and reporting delay details", quote := "must provide to the Administrator a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "k/5/vi", some 84⟩, rules := [{ kind := .power, who := "Administrator", what := "decide whether to accept system outage claim and extend deadline", quote := "solely within the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "k/5/vii", some 85⟩, rules := [{ kind := .duty, who := "submitter", what := "submit report electronically as soon as possible after outage", quote := "must be submitted electronically as soon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "k/6", some 86⟩, rules := [{ kind := .permission, who := "submitter", what := "assert force majeure claim for late CEDRI report", refs := [⟨UsLaw.Cfr.T40.«s60.334», "k/6/i", some 87⟩, ⟨UsLaw.Cfr.T40.«s60.334», "k/6/ii", some 88⟩, ⟨UsLaw.Cfr.T40.«s60.334», "k/6/iii", some 89⟩, ⟨UsLaw.Cfr.T40.«s60.334», "k/6/iv", some 94⟩, ⟨UsLaw.Cfr.T40.«s60.334», "k/6/v", some 95⟩], quote := "may assert a claim of force" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "k/6/i", some 87⟩, rules := [{ kind := .effect, who := "force majeure claim", what := "force majeure must occur within 5 business days before due date", quote := "within the period of time beginning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "k/6/ii", some 88⟩, rules := [{ kind := .duty, who := "submitter", what := "notify Administrator in writing as soon as possible", quote := "must submit notification to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "k/6/iii", some 89⟩, rules := [{ kind := .duty, who := "submitter", what := "provide force majeure description and rationale to Administrator", quote := "must provide to the Administrator: (A)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "k/6/iv", some 94⟩, rules := [{ kind := .power, who := "Administrator", what := "decide whether to accept force majeure claim and extend deadline", quote := "solely within the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "k/6/v", some 95⟩, rules := [{ kind := .duty, who := "submitter", what := "report as soon as possible after force majeure event", quote := "reporting must occur as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.334», "k/7", some 96⟩, rules := [{ kind := .permission, who := "owner or operator", what := "maintain electronically records submitted via CEDRI", quote := "may be maintained in electronic format" },
        { kind := .duty, who := "facility", what := "make records available upon request during compliance evaluation", quote := "make records, data, and reports available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 46, some 50, some 53, some 57, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 72, some 73, some 77, some 78, some 79, some 84, some 85, some 86, some 87, some 88, some 89, some 94, some 95, some 96] }

noncomputable def c_s60_335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance tests required in § 60.8 using specified methods", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.335», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.335», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.335», "a/3", some 3⟩], quote := "conduct the performance tests required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA Method 20", what := "is an acceptable method for performance tests", quote := "EPA Method 20" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ASTM D6522-00", what := "is an acceptable method for performance tests", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "ASTM D6522-00 (incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "specified NOX method", what := "either EPA Method 7E or EPA Method 320", quote := "Either EPA Method 7E in appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "specified diluent method", what := "either EPA Method 3 or 3A", quote := "Either EPA Method 3 or 3A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "a/4", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "select sampling traverse points and sample for equal time intervals", quote := "Sampling traverse points are to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "a/5", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "test at fewer points than specified in Method 1 or 20", cond := ["conditions in (a)(5)(i) and (ii) are met"], refs := [⟨UsLaw.Cfr.T40.«s60.335», "a/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.335», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.335», "a/5/ii", some 11⟩], quote := "may test at few points than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "a/5/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "a/5/i/B", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "perform stratification test pursuant to specified procedures", refs := [⟨UsLaw.Cfr.T40.«s60.335», "a/5/i", some 8⟩], quote := "The procedures specified in section 6.5.6.1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "a/5/ii/A", some 12⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use 3 points along measurement line with highest average normalized concentration", cond := ["each point concentration is within ±10 percent of mean"], quote := "you may use 3 points" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "a/5/ii/B", some 13⟩, rules := [{ kind := .permission, who := "owner or operator", what := "sample at single point at least 1 meter from wall or centroid", cond := ["each point concentration is within ±5 percent of mean"], quote := "you may sample at a single" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "a/6", some 14⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "provides other acceptable alternative reference methods and procedures", refs := [⟨UsLaw.Cfr.T40.«s60.335», "c", some 34⟩], quote := "Other acceptable alternative reference methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "b/1", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "correct mean NOX concentration to ISO standard conditions using equation", exc := ["lean premix, HRSG with duct burners, or add-on controls"], quote := "shall be corrected to ISO standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "b/2", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform 3-run test within ±5 percent at specified load points", exc := ["fuel is emergency fuel"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.331», "", none⟩], quote := "The 3-run performance test required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "b/3", some 18⟩, rules := [{ kind := .permission, who := "owner or operator", what := "measure turbine NOX emissions after duct burner", refs := [⟨UsLaw.Cfr.T40.«s60.332», "", none⟩], quote := "may elect to measure the turbine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "b/4", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate monitoring system concurrently with performance test runs", cond := ["water or steam injection used and ratio monitored under § 60.334(a)"], refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.332», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.334», "a", some 0⟩], quote := "that monitoring system must be operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "b/5", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect and analyze fuel sample concurrently with each reference method run", cond := ["allowance claimed for fuel bound nitrogen"], refs := [⟨UsLaw.Cfr.T40.«s60.332», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.335», "b/9", some 27⟩], quote := "a representative sample of the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "b/6", some 21⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct CEMS performance evaluation separately or during initial performance test", cond := ["owner or operator elects to install CEMS"], refs := [⟨UsLaw.Cfr.T40.«s60.335», "b/7", some 22⟩], quote := "performance evaluation of the CEMS may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "b/7/i", some 23⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "perform minimum 9 runs at single load between 90-100 percent", cond := ["electing to install and certify NOX CEMS"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.334», "e", some 13⟩], quote := "Perform a minimum of 9 reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "b/7/ii", some 24⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use test data for compliance demonstration and CEMS RATA", refs := [⟨UsLaw.Cfr.T40.«s60.332», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.334», "b", some 1⟩], quote := "Use the test data both to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "b/7/iii", some 25⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "requirement to test at three additional load levels is waived", cond := ["electing alternative initial performance test under (b)(7)"], quote := "requirement to test at three additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "b/8", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor and record parameters during initial performance test runs", cond := ["electing to monitor parameters under § 60.334(f)"], refs := [⟨UsLaw.Cfr.T40.«s60.334», "f", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.334», "g", some 19⟩], quote := "appropriate parameters shall be continuously monitored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "b/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "b/9/i", some 28⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use specified ASTM methods to determine fuel bound nitrogen in liquid fuels", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.335», "b/9", some 27⟩], quote := "For liquid fuels, ASTM D2597-94" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "b/9/ii", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use approved gaseous fuel methods accurate within ±5 percent of range", refs := [⟨UsLaw.Cfr.T40.«s60.335», "b/9", some 27⟩], quote := "shall use analytical methods and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "b/10", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect minimum of three fuel samples during performance test", cond := ["required under § 60.334(i)(1) or (3) to determine sulfur"], refs := [⟨UsLaw.Cfr.T40.«s60.334», "i/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.334», "i/3", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.335», "b/10/i", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.335», "b/10/ii", some 32⟩], quote := "a minimum of three fuel samples" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "b/10/i", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze liquid fuel samples for total sulfur using specified ASTM methods", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.335», "b/10", some 30⟩], quote := "For liquid fuels, ASTM D129-00" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "b/10/ii", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze gaseous fuel samples for total sulfur using specified ASTM methods", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.335», "b/10", some 30⟩], quote := "For gaseous fuels, ASTM D1072-80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "b/11", some 33⟩, rules := [{ kind := .permission, who := "owner or operator", what := "have required fuel analyses performed by owner, operator, contractor, or vendor", refs := [⟨UsLaw.Cfr.T40.«s60.335», "b/9", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.335», "b/10", some 30⟩], quote := "fuel analyses required under paragraphs (b)(9)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.335», "c/1", some 35⟩, rules := [{ kind := .permission, who := "manufacturers", what := "develop ambient condition correction factors instead of equation in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.335», "b/1", some 16⟩], quote := "manufacturers may develop ambient condition correction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s60_33b : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.33b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include particulate matter and opacity limits in State plan", refs := [⟨UsLaw.Cfr.T40.«s60.33b», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.33b», "a/1/iii", some 4⟩], quote := "a State plan shall include emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "designated facility", what := "emit particulate matter at or below specified limits", amt := "27 mg/dscm before 2009-04-28, 25 mg/dscm on/after", quote := "the emission limit for particulate matter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "designated facility", what := "emit opacity not exceeding 10 percent on 6-minute average", amt := "10%", quote := "The emission limit for opacity exhibited by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "a/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include cadmium emission limits in State plan", refs := [⟨UsLaw.Cfr.T40.«s60.33b», "a/2/i", some 6⟩], quote := "a State plan shall include emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "designated facility", what := "emit cadmium at or below specified limits", amt := "40 ug/dscm before 2009-04-28, 35 ug/dscm on/after", quote := "the emission limit for cadmium contained in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "a/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include mercury emission limits in State plan", amt := "80 ug/dscm or 15% before 2009-04-28, 50 ug/dscm or 15% on/after", quote := "a State plan shall include emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "a/4", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include lead emission limit in State plan", amt := "440 ug/dscm before 2009-04-28, 400 ug/dscm on/after", quote := "a State plan shall include an emission limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "b/1", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include sulfur dioxide emission limits in State plan", refs := [⟨UsLaw.Cfr.T40.«s60.33b», "b/1/i", some 12⟩], quote := "a State plan shall include emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "b/1/i", some 12⟩, rules := [{ kind := .effect, who := "designated facility", what := "emit sulfur dioxide at or below 31 ppmv or 25%", amt := "31 ppmv or 25%", quote := "The emission limit for sulfur dioxide contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "b/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "include hydrogen chloride emission limits in State plan", refs := [⟨UsLaw.Cfr.T40.«s60.33b», "b/2/i", some 15⟩], quote := "a State plan shall include emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "b/2/i", some 15⟩, rules := [{ kind := .effect, who := "designated facility", what := "emit hydrogen chloride at or below 31 ppmv or 5%", amt := "31 ppmv or 5%", quote := "The emission limit for hydrogen chloride contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "b/3", some 17⟩, rules := [{ kind := .duty, who := "State", what := "submit plan by August 25, 1998 including SO2 and HCl limits", when := "by August 25, 1998", refs := [⟨UsLaw.Cfr.T40.«s60.33b», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.33b», "b/3/ii", some 19⟩], quote := "a State plan shall be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "b/3/i", some 18⟩, rules := [{ kind := .effect, who := "designated facility", what := "emit sulfur dioxide at or below 29 ppmv or 25%", amt := "29 ppmv or 25%", quote := "The emission limit for sulfur dioxide contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "b/3/ii", some 19⟩, rules := [{ kind := .effect, who := "designated facility", what := "emit hydrogen chloride at or below 29 ppmv or 5%", amt := "29 ppmv or 5%", quote := "The emission limit for hydrogen chloride contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "c/1", some 21⟩, rules := [{ kind := .duty, who := "State", what := "include dioxin/furan emission limit in State plan", refs := [⟨UsLaw.Cfr.T40.«s60.33b», "c/1/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.33b», "c/1/ii", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.33b», "c/1/iii", some 24⟩], quote := "a State plan shall include an emission limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "c/1/i", some 22⟩, rules := [{ kind := .effect, who := "designated facility", what := "emit dioxin/furan at or below 60 ng/dscm", cond := ["employs electrostatic precipitator-based control system"], when := "before April 28, 2009", amt := "60 ng/dscm", quote := "emission limit for designated facilities that employ" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "c/1/ii", some 23⟩, rules := [{ kind := .effect, who := "designated facility", what := "emit dioxin/furan at or below 35 ng/dscm", cond := ["employs electrostatic precipitator-based control system"], when := "on and after April 28, 2009", amt := "35 ng/dscm", quote := "emission limit for designated facilities that employ" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "c/1/iii", some 24⟩, rules := [{ kind := .effect, who := "designated facility", what := "emit dioxin/furan at or below 30 ng/dscm", exc := ["employs electrostatic precipitator-based control system"], amt := "30 ng/dscm", quote := "emission limit for designated facilities that do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d", some 25⟩, rules := [{ kind := .duty, who := "State", what := "include nitrogen oxides emission limits in State plan", quote := "a State plan shall include emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/1", some 26⟩, rules := [{ kind := .permission, who := "State plan", what := "allow nitrogen oxides emissions averaging", refs := [⟨UsLaw.Cfr.T40.«s60.33b», "d/1/i", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/ii", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/iii", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/iv", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v", some 33⟩], quote := "A State plan may allow nitrogen oxides emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/i", some 27⟩, rules := [{ kind := .permission, who := "owner or operator", what := "elect to implement nitrogen oxides emissions averaging plan", exc := ["subject to subpart Ea or Eb, or unlisted technologies"], refs := [⟨UsLaw.Cfr.T40.«s60.33b», "d/1/i/A", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/i/B", some 29⟩], quote := "may elect to implement a nitrogen oxides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/i/A", some 28⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "include units subject to subpart Ea or Eb in averaging plan", quote := "cannot be included in the emissions averaging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/i/B", some 29⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "include mass burn refractory or unlisted technologies in averaging plan", refs := [⟨UsLaw.Cfr.T40.«s60.33b», "d/1/iii", some 31⟩], quote := "may not be included in the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/ii", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify facilities in compliance or annual report before implementing plan", refs := [⟨UsLaw.Cfr.T40.«s60.59b», "f", some 74⟩, ⟨UsLaw.Cfr.T40.«s60.59b», "g", some 81⟩], quote := "must be identified in the initial compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/iii", some 31⟩, rules := [{ kind := .effect, who := "designated facilities", what := "maintain daily NOx concentration no greater than table 2 levels", quote := "must be no greater than the levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/iv", some 32⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate average daily nitrogen oxides emissions using equation (1)", refs := [⟨UsLaw.Cfr.T40.«s60.58b», "h", some 128⟩], quote := "shall be calculated using equation (1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance under (d)(1)(v)(A) or both (B) and (C)", cond := ["any designated facility in averaging plan is offline"], refs := [⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/A", some 34⟩, ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/B", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/C", some 36⟩], quote := "must demonstrate compliance according to either paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/A", some 34⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "demonstrate compliance using online facility averaging procedure", refs := [⟨UsLaw.Cfr.T40.«s60.33b», "d/1/iv", some 32⟩], quote := "shall be demonstrated using the averaging procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/B", some 35⟩, rules := [{ kind := .effect, who := "designated facilities", what := "emit daily average NOx <= maximum achieved with all online", exc := ["first quarter of operation under averaging plan"], quote := "shall be calculated and shall be equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/C", some 36⟩, rules := [{ kind := .prohibition, who := "designated facilities", what := "exceed average NOx emissions calculated under paragraph (d)(1)(v)(C)(1)", refs := [⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/C/1", some 37⟩, ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/C/2", some 41⟩], quote := "shall not exceed the average nitrogen oxides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/C/1", some 37⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate average NOx emissions for all-online days on calendar-year basis", refs := [⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/C/1/i", some 38⟩, ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/C/1/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/C/1/iii", some 40⟩], quote := "average nitrogen oxides emissions shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/C/1/i", some 38⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate daily NOx emitted per facility from specified operational data", refs := [⟨UsLaw.Cfr.T40.«s60.38b», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.58b», "h/5", some 133⟩], quote := "daily amount of nitrogen oxides emitted (kilograms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/C/1/ii", some 39⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate daily total NOx emissions as sum of facility emissions", refs := [⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/C/1/i", some 38⟩], quote := "daily total nitrogen oxides emissions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/C/1/iii", some 40⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate calendar year average NOx by dividing daily sums by days", refs := [⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/C/1/ii", some 39⟩], quote := "average nitrogen oxides emissions (kilograms per day)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/C/2", some 41⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate average NOx emissions for offline days on calendar-year basis", refs := [⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/C/2/i", some 42⟩, ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/C/2/ii", some 43⟩, ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/C/2/iii", some 44⟩], quote := "average nitrogen oxides emissions shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/C/2/i", some 42⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate daily NOx emitted per facility from specified operational data", refs := [⟨UsLaw.Cfr.T40.«s60.38b», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.58b», "h/5", some 133⟩], quote := "daily amount of nitrogen oxides emitted (kilograms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/C/2/ii", some 43⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate daily total NOx emissions as sum of facility emissions", refs := [⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/C/2/i", some 42⟩], quote := "daily total nitrogen oxides emissions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/C/2/iii", some 44⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate calendar year average NOx by dividing daily sums by days", refs := [⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v/C/2/ii", some 43⟩], quote := "average nitrogen oxides emissions (kilograms per day)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/2", some 45⟩, rules := [{ kind := .permission, who := "State plan", what := "establish NOx emission credit trading program", quote := "A State plan may establish a program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/3", some 46⟩, rules := [{ kind := .duty, who := "State", what := "include NOx limits for fluidized bed combustors in State plan", refs := [⟨UsLaw.Cfr.T40.«s60.33b», "d/3/i", some 47⟩, ⟨UsLaw.Cfr.T40.«s60.33b», "d/3/ii", some 48⟩], quote := "a State plan shall include emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/3/i", some 47⟩, rules := [{ kind := .effect, who := "fluidized bed combustor", what := "emit NOx at or below 180 ppmv", amt := "180 ppmv", quote := "The emission limit for nitrogen oxides contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33b», "d/3/ii", some 48⟩, rules := [{ kind := .effect, who := "fluidized bed combustor", what := "emit NOx at or below 165 ppmv", cond := ["State plan allows emissions averaging"], amt := "165 ppmv", refs := [⟨UsLaw.Cfr.T40.«s60.33b», "d/1/i", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/ii", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/iii", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/iv", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.33b», "d/1/v", some 33⟩], quote := "The emission limit for nitrogen oxides contained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s60_33c : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.33c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.33c», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include control of MSW landfill emissions at qualifying landfills", refs := [⟨UsLaw.Cfr.T40.«s60.33c», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.33c», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.33c», "a/3", some 3⟩], quote := "a State plan shall include control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33c», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MSW landfill", what := "accepted waste since November 8, 1987 or has additional capacity", quote := "The landfill has accepted waste at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33c», "a/2", some 2⟩, rules := [{ kind := .effect, who := "MSW landfill", what := "design capacity at least 2.5 million Mg and cubic meters", amt := "2.5 million megagrams and 2.5 million cubic meters", quote := "has a design capacity greater than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33c», "a/3", some 3⟩, rules := [{ kind := .effect, who := "MSW landfill", what := "nonmethane organic compound emission rate of 50 megagrams per year", amt := "50 megagrams per year", quote := "has a nonmethane organic compound emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33c», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include installation of collection and control system and design plan review", refs := [⟨UsLaw.Cfr.T40.«s60.752», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.33c», "a", some 0⟩], quote := "a State plan shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33c», "c", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include provisions for control of collected emissions through specified devices", exc := ["/us/cfr/t40/s60.24"], refs := [⟨UsLaw.Cfr.T40.«s60.33c», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.33c», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.33c», "c/3", some 8⟩], quote := "a State plan shall include provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33c», "c/1", some 6⟩, rules := [{ kind := .effect, who := "control device", what := "open flare meeting § 60.18 requirements", refs := [⟨UsLaw.Cfr.T40.«s60.18», "", none⟩], quote := "An open flare designed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33c», "c/2", some 7⟩, rules := [{ kind := .effect, who := "control device", what := "control system designed and operated to reduce NMOC by 98%", amt := "98 weight percent", quote := "A control system designed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33c», "c/3", some 8⟩, rules := [{ kind := .effect, who := "control device", what := "enclosed combustor reducing outlet NMOC concentration to 20 ppm", amt := "20 parts per million", quote := "An enclosed combustor designed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33c», "d", some 9⟩, rules := [{ kind := .duty, who := "State", what := "require submittal of initial design capacity report by specified date", amt := "less than 2.5 million megagrams", refs := [⟨UsLaw.Cfr.T40.«s60.757», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.35c», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.33c», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.33c», "d/2", some 11⟩], quote := "a State plan shall require each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33c», "d/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit amended design capacity report as provided in § 60.757(a)(3)", refs := [⟨UsLaw.Cfr.T40.«s60.757», "a/3", some 7⟩], quote := "The owner or operator shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33c», "d/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraph (e) upon capacity increase to threshold", amt := "2.5 million megagrams and 2.5 million cubic meters", refs := [⟨UsLaw.Cfr.T40.«s60.33c», "e", some 12⟩], quote := "the owner or operator shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33c», "e", some 12⟩, rules := [{ kind := .duty, who := "State", what := "require installation of collection and control or NMOC emission calculation", amt := "2.5 million megagrams and 2.5 million cubic meters", refs := [⟨UsLaw.Cfr.T40.«s60.33c», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.752», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.34c», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.754», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.757», "b/1/ii", some 13⟩], quote := "a State plan shall require each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33c», "e/1", some 13⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to annual reporting and recalculation if emissions under 50 Mg/year", amt := "less than 50 megagrams per year", refs := [⟨UsLaw.Cfr.T40.«s60.33c», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.33c», "e/1/ii", some 15⟩], quote := "If the calculated NMOC emission rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33c», "e/1/i", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual emission report", exc := ["/us/cfr/t40/s60.757/b/1/ii"], quote := "Submit an annual emission report, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33c», "e/1/ii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "recalculate NMOC rate annually until at least 50 Mg/yr or closed", amt := "50 megagrams per year", refs := [⟨UsLaw.Cfr.T40.«s60.754», "a/1", some 1⟩], quote := "Recalculate the NMOC emission rate annually" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33c», "e/2/i", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install collection and control system if rate reaches 50 Mg/yr", amt := "50 megagrams per year", refs := [⟨UsLaw.Cfr.T40.«s60.33c», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.752», "b/2", some 9⟩], quote := "the owner or operator shall install" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33c», "e/2/ii", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit closure notification to Administrator if permanently closed", refs := [⟨UsLaw.Cfr.T40.«s60.35c», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.757», "d", some 19⟩], quote := "a closure notification shall be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s60_33e : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.33e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.33e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "include emissions limit requirements at least as protective as Table 1A", exc := ["provided in paragraph b"], refs := [⟨UsLaw.Cfr.T40.«s60.32e», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.33e», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33e», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "include emissions limit requirements at least as protective as Table 1B", exc := ["provided in paragraph b"], refs := [⟨UsLaw.Cfr.T40.«s60.32e», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.33e», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33e», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "include more stringent requirements of Table 1B and subpart Ec Table 1A", refs := [⟨UsLaw.Cfr.T40.«s60.32e», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33e», "b", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "include emissions limits at least as protective as b/1 and b/2", exc := ["2,000 lb/week limit during performance tests"], refs := [⟨UsLaw.Cfr.T40.«s60.33e», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.33e», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.31e», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33e», "b/1", some 5⟩, rules := [{ kind := .effect, who := "State plan", what := "requirements listed in Table 2A for facilities subject to 1997 guidelines", refs := [⟨UsLaw.Cfr.T40.«s60.32e», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33e», "b/2", some 6⟩, rules := [{ kind := .effect, who := "State plan", what := "requirements listed in Table 2B for facilities subject to 2009 guidelines", refs := [⟨UsLaw.Cfr.T40.«s60.32e», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33e», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33e», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State plan", what := "include stack opacity requirements at least as protective as § 60.52c(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s60.32e», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.52c», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33e», "c/2", some 9⟩, rules := [{ kind := .duty, who := "State plan", what := "include stack opacity requirements at least as protective as § 60.52c(b)(2)", refs := [⟨UsLaw.Cfr.T40.«s60.32e», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.32e», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.52c», "b/2", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_33f : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.33f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "a", some 0⟩, rules := [{ kind := .duty, who := "state plan", what := "require MSW landfill owners to collect and control emissions", cond := ["design capacity meets threshold", "landfill meets conditions"], refs := [⟨UsLaw.Cfr.T40.«s60.33f», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "a/4", some 4⟩], quote := "a state plan must require each owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MSW landfill condition", what := "accepted waste since November 8 1987 or has capacity available", refs := [⟨UsLaw.Cfr.T40.«s60.33f», "a", some 0⟩], quote := "accepted waste at any time since November" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "a/2", some 2⟩, rules := [{ kind := .effect, who := "MSW landfill condition", what := "commenced construction reconstruction or modification on or before July 17 2014", refs := [⟨UsLaw.Cfr.T40.«s60.33f», "a", some 0⟩], quote := "commenced construction, reconstruction, or modification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "a/3", some 3⟩, rules := [{ kind := .effect, who := "MSW landfill condition", what := "NMOC emission rate >= 34 Mg/yr or Tier 4 >= 500 ppm", refs := [⟨UsLaw.Cfr.T40.«s60.33f», "a", some 0⟩], quote := "NMOC emission rate greater than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "a/4", some 4⟩, rules := [{ kind := .effect, who := "MSW landfill condition", what := "closed landfill and NMOC >= 50 Mg/yr or Tier 4 >= 500 ppm", refs := [⟨UsLaw.Cfr.T40.«s60.33f», "a", some 0⟩], quote := "closed landfill subcategory and has an NMOC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "b", some 5⟩, rules := [{ kind := .duty, who := "state plan", what := "include provisions for gas collection and control system installation", refs := [⟨UsLaw.Cfr.T40.«s60.33f», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "b/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "a", some 0⟩], quote := "a state plan must include provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and start up collection and control system within 30 months", exc := ["Tier 2 or 3 shows under 34 Mg/yr"], when := "within 30 months of first report >= 34 Mg/yr", refs := [⟨UsLaw.Cfr.T40.«s60.38f», "d/4", some 13⟩], quote := "Install and start up a collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and start up collection and control system within 30 months", exc := ["Tier 2 or 3 shows under 50 Mg/yr"], when := "within 30 months of first report >= 50 Mg/yr", scope := "closed landfill subcategory", refs := [⟨UsLaw.Cfr.T40.«s60.38f», "d/4", some 13⟩], quote := "The first annual NMOC emission rate report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and start up collection and control system within 30 months", when := "within 30 months of report >= 34 Mg/yr", refs := [⟨UsLaw.Cfr.T40.«s60.38f», "d/4/iii", some 16⟩], quote := "The most recent NMOC emission rate report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design active collection system to handle maximum expected gas flow rate", quote := "designed to handle the maximum expected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect gas from areas in place 5 years or 2 years", quote := "Collect gas from each area, cell" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect gas at sufficient extraction rate", quote := "Collect gas at a sufficient extraction rate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design active collection system to minimize off-site subsurface gas migration", quote := "designed to minimize off-site migration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with active collection system design provisions", refs := [⟨UsLaw.Cfr.T40.«s60.33f», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "b/2/iv", some 14⟩], quote := "Comply with the provisions specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install passive collection system with liners on bottom and sides", refs := [⟨UsLaw.Cfr.T40.«s258.40», "", none⟩], quote := "installed with liners on the bottom" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "c", some 18⟩, rules := [{ kind := .duty, who := "state plan", what := "include provisions for control of collected landfill gas", exc := ["provided in § 60.24"], refs := [⟨UsLaw.Cfr.T40.«s60.24», "", none⟩], quote := "a state plan must include provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "c/1", some 19⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use non-enclosed flare complying with § 60.18", refs := [⟨UsLaw.Cfr.T40.«s60.18», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.37f», "d", some 24⟩], quote := "A non-enclosed flare designed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "c/2", some 20⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use control system reducing NMOC by 98 percent or to 20 ppmv", refs := [⟨UsLaw.Cfr.T40.«s60.35f», "d", some 48⟩], quote := "control system designed and operated to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "introduce landfill gas into flame zone if boiler or heater used", cond := ["boiler or process heater is used"], quote := "landfill gas stream must be introduced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate control device within parameter ranges established during performance test", refs := [⟨UsLaw.Cfr.T40.«s60.37f», "", none⟩], quote := "control device must be operated within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "c/2/iii", some 23⟩, rules := [{ kind := .effect, who := "closed landfill subcategory", what := "prior performance test on or before July 17 2014 is sufficient", quote := "initial or most recent performance test conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "c/3", some 24⟩, rules := [{ kind := .permission, who := "owner or operator", what := "route collected gas to treatment system for subsequent sale or use", refs := [⟨UsLaw.Cfr.T40.«s60.33f», "c/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "c/2", some 20⟩], quote := "Route the collected gas to a treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "c/4", some 25⟩, rules := [{ kind := .effect, who := "atmospheric vent", what := "atmospheric vents subject to paragraph b or c requirements except tanks", refs := [⟨UsLaw.Cfr.T40.«s60.33f», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "c", some 18⟩], quote := "emissions from any atmospheric vent from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "d", some 26⟩, rules := [{ kind := .duty, who := "state plan", what := "require design capacity report for landfills under 2.5 million Mg or m3", refs := [⟨UsLaw.Cfr.T40.«s60.38f», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "d/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "d/2", some 28⟩], quote := "require each owner or operator of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "d/1", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit amended design capacity report as provided in § 60.38f(b)", refs := [⟨UsLaw.Cfr.T40.«s60.38f», "b", some 3⟩], quote := "submit an amended design capacity report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "d/2", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraph e when revised capacity equals or exceeds 2.5M", refs := [⟨UsLaw.Cfr.T40.«s60.33f», "e", some 29⟩], quote := "results in a revised maximum design capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "e", some 29⟩, rules := [{ kind := .duty, who := "state plan", what := "require owners to install system or calculate initial NMOC rate", refs := [⟨UsLaw.Cfr.T40.«s60.33f», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.35f», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.38f», "c/3", some 7⟩], quote := "require each owner or operator of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "e/1/i", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual NMOC emission rate report", cond := ["calculated NMOC rate less than 34 Mg/yr"], refs := [⟨UsLaw.Cfr.T40.«s60.38f», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.38f», "c/3", some 7⟩], quote := "Submit an annual NMOC emission rate report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "e/1/ii", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "recalculate NMOC emission rate annually until 34 Mg/yr or closed", cond := ["calculated NMOC rate less than 34 Mg/yr"], refs := [⟨UsLaw.Cfr.T40.«s60.35f», "a", some 0⟩], quote := "Recalculate the NMOC emission rate annually" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "e/1/ii/A", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with b and c calculate higher tier or monitor surface", cond := ["recalculated NMOC rate >= 34 Mg/yr"], refs := [⟨UsLaw.Cfr.T40.«s60.33f», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.35f», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.35f», "a/6", some 28⟩], quote := "rate, upon initial calculation or annual recalculation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "e/1/ii/B", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit closure report to Administrator", cond := ["landfill is permanently closed"], exc := ["exemption under § 60.31f(e)(4)"], refs := [⟨UsLaw.Cfr.T40.«s60.38f», "f", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.31f», "e/4", some 10⟩], quote := "closure report must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "e/1/ii/C", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit design plan and install system calculate higher tier or monitor surface", cond := ["calculated NMOC rate >= 50 Mg/yr"], scope := "closed landfill subcategory", refs := [⟨UsLaw.Cfr.T40.«s60.38f», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.31f», "e/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.35f», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.35f», "a/6", some 28⟩], quote := "closed landfill subcategory, if the most" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "e/2", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit design plan within 1 year calculate higher tier or monitor surface", cond := ["calculated NMOC rate >= 34 Mg/yr"], exc := ["exemptions under § 60.31f(e)(3)"], refs := [⟨UsLaw.Cfr.T40.«s60.38f», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.31f», "e/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.35f», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.35f», "a/6", some 28⟩], quote := "calculated NMOC emission rate is equal to or greater than 34" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "e/3", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit design plan calculate higher tier or conduct surface monitoring", cond := ["calculated NMOC rate >= 50 Mg/yr"], exc := ["exemptions under § 60.31f(e)(3)"], scope := "closed landfill subcategory", refs := [⟨UsLaw.Cfr.T40.«s60.38f», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.31f», "e/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.35f», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.35f», "a/6", some 28⟩], quote := "closed landfill subcategory, if the calculated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "f", some 38⟩, rules := [{ kind := .permission, who := "owner or operator", what := "cap remove or decommission collection and control system", cond := ["criteria in paragraphs (f)(1) through (4) are met"], refs := [⟨UsLaw.Cfr.T40.«s60.33f», "f/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "f/2", some 40⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "f/3", some 41⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "f/4", some 42⟩], quote := "system may be capped, removed, or decommissioned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "f/1", some 39⟩, rules := [{ kind := .effect, who := "removal criterion", what := "landfill is closed and closure report submitted", refs := [⟨UsLaw.Cfr.T40.«s60.41f», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.38f», "f", some 30⟩], quote := "landfill is a closed landfill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "f/2", some 40⟩, rules := [{ kind := .effect, who := "removal criterion", what := "system operated minimum 15 years or unable to operate due to declining flow", quote := "operation a minimum of 15 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "f/3", some 41⟩, rules := [{ kind := .effect, who := "removal criterion", what := "calculated NMOC rate under 34 Mg/yr on three successive test dates", refs := [⟨UsLaw.Cfr.T40.«s60.35f», "b", some 41⟩], quote := "calculated NMOC emission rate at the landfill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.33f», "f/4", some 42⟩, rules := [{ kind := .effect, who := "removal criterion", what := "calculated NMOC rate under 50 Mg/yr on three successive test dates", scope := "closed landfill subcategory", refs := [⟨UsLaw.Cfr.T40.«s60.41f», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.35f», "b", some 41⟩], quote := "closed landfill subcategory (as defined in § 60.41)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s60_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.340», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to each rotary lime kiln used in manufacture of lime", quote := "applicable to each rotary lime kiln" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.340», "b", some 1⟩, rules := [{ kind := .exemption, who := "facilities", what := "subpart does not apply to facilities manufacturing lime at kraft mills", quote := "not applicable to facilities used in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.340», "c", some 2⟩, rules := [{ kind := .effect, who := "facility", what := "subject to subpart if construction or modification commenced after May 3, 1977", when := "after May 3, 1977", refs := [⟨UsLaw.Cfr.T40.«s60.340», "a", some 0⟩], quote := "Any facility under paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_341 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.341», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have meanings given in the Act and General Provisions", quote := "all terms not defined herein shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.341», "a", some 0⟩, rules := [{ kind := .definition, who := "Lime manufacturing plant", what := "plant using rotary lime kiln to produce lime from limestone by calcination", quote := "Lime manufacturing plant means any plant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.341», "b", some 1⟩, rules := [{ kind := .definition, who := "Lime product", what := "product of calcination process including calcitic lime, dolomitic lime, dead-burned dolomite", quote := "Lime product means the product of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.341», "c", some 2⟩, rules := [{ kind := .definition, who := "Positive-pressure fabric filter", what := "fabric filter with fans on upstream side of filter bags", quote := "Positive-pressure fabric filter means a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.341», "d", some 3⟩, rules := [{ kind := .definition, who := "Rotary lime kiln", what := "unit with inclined rotating drum producing lime product from limestone", quote := "Rotary lime kiln means a unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.341», "e", some 4⟩, rules := [{ kind := .definition, who := "Stone feed", what := "limestone feedstock and millscale or other iron oxide additives becoming product", quote := "Stone feed means limestone feedstock and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_342 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.342», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.342», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases from rotary lime kiln with particulate matter exceeding 0.30 kg/Mg", when := "on and after performance test date", amt := "0.30 kg/Mg of stone feed", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.342», "a", some 0⟩], quote := "Contain particulate matter in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.342», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases from rotary lime kiln with opacity exceeding 15 percent", when := "on and after performance test date", amt := "15 percent opacity", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.342», "a", some 0⟩], quote := "Exhibit greater than 15 percent opacity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_343 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.343», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate continuous monitoring system for opacity", exc := ["as provided in paragraphs (b) and (c)"], amt := "span 40 percent opacity", refs := [⟨UsLaw.Cfr.T40.«s60.343», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.343», "c", some 2⟩], quote := "install, calibrate, maintain, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.343», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "monitor visible emissions daily via certified observer performing Method 9 tests", cond := ["kiln has multiple stack exhaust or roof monitor"], refs := [⟨UsLaw.Cfr.T40.«s60.342», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.343», "a", some 0⟩], quote := "may, in lieu of the continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.343», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.343», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate continuous scrubber pressure loss monitor", cond := ["using wet scrubbing emission control device"], amt := "accurate within ±250 pascals", refs := [⟨UsLaw.Cfr.T40.«s60.343», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.343», "c", some 2⟩], quote := "continuous measurement of the pressure loss" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.343», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate continuous scrubbing liquid pressure monitor", cond := ["using wet scrubbing emission control device"], amt := "accurate within ±5 percent", refs := [⟨UsLaw.Cfr.T40.«s60.343», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.343», "c", some 2⟩], quote := "continuous measurement of the scrubbing liquid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.343», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate stone feed mass rate measuring device", amt := "accurate within ±5 percent", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "install, calibrate, maintain, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.343», "e", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report defined excess emissions under § 60.7(c) semiannually if monitoring under (b)", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.343», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.343», "b", some 1⟩], quote := "periods of excess emissions that shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_344 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.344», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use reference methods in appendix A or specified in this section", exc := ["as provided in § 60.8(b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "shall use as reference methods and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.344», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.344», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "compute particulate matter emission rate for each run using specified equation", refs := [⟨UsLaw.Cfr.T40.«s60.342», "a", some 0⟩], quote := "computed for each run using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.344», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 5 or 5D to determine concentration and flow rate", amt := "sample volume >= 0.90 dscm", quote := "Method 5 shall be used at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.344», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use monitoring device of § 60.343(d) to determine stone feed rate", refs := [⟨UsLaw.Cfr.T40.«s60.343», "d", some 5⟩], quote := "monitoring device of § 60.343(d) shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.344», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 9 and procedures in § 60.11 to determine opacity", refs := [⟨UsLaw.Cfr.T40.«s60.11», "", none⟩], quote := "Method 9 and the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.344», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use § 60.343(c)(1)-(2) monitoring devices to determine average pressure drop and liquid pressure", refs := [⟨UsLaw.Cfr.T40.«s60.343», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.343», "c/2", some 4⟩], quote := "shall use the monitoring devices in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_34b : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.34b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.34b», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include carbon monoxide limits in State plan", quote := "a State plan shall include emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.34b», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include operating practice requirements in State plan", refs := [⟨UsLaw.Cfr.T40.«s60.53b», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.53b», "c", some 4⟩], quote := "a State plan shall include requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_34c : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.34c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.34c», "", none⟩, rules := [{ kind := .duty, who := "State", what := "include provisions for NMOC calculation, operational, compliance, and monitoring standards", refs := [⟨UsLaw.Cfr.T40.«s60.754», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.33c», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.753», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.755», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.756», "", none⟩], quote := "For approval, a State plan shall" }] }],
    worded := [none] }

noncomputable def c_s60_34e : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.34e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.34e», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "include operator training and qualification requirements at least as protective as § 60.53c", refs := [⟨UsLaw.Cfr.T40.«s60.53c», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.39e», "e", some 20⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_34f : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.34f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.34f», "", none⟩, rules := [{ kind := .duty, who := "state plan", what := "include provisions for operational standards or § 63.1958 standards", refs := [⟨UsLaw.Cfr.T40.«s60.36f», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.37f», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1958», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1960», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1961», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "c", some 18⟩], quote := "state plan must include provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.34f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.34f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect gas from active area where solid waste placed >= 5 years", refs := [⟨UsLaw.Cfr.T40.«s60.33f», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "c", some 18⟩], quote := "Five (5) years or more if active" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.34f», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect gas from closed or final grade area placed >= 2 years", refs := [⟨UsLaw.Cfr.T40.«s60.33f», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.33f», "c", some 18⟩], quote := "Two (2) years or more if closed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.34f», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate collection system with negative pressure at each wellhead", exc := ["conditions in (b)(1) through (3) apply"], refs := [⟨UsLaw.Cfr.T40.«s60.34f», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.34f», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.34f», "b/3", some 6⟩], quote := "Operate the collection system with negative pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.34f», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record positive pressure instances to avoid fire and report annually", refs := [⟨UsLaw.Cfr.T40.«s60.38f», "h/1", some 39⟩], quote := "record instances when positive pressure occurs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.34f», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop acceptable pressure limits in design plan for synthetic cover", quote := "develop acceptable pressure limits in the design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.34f», "b/3", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "allow static positive pressure after shut down of decommissioned well", refs := [⟨UsLaw.Cfr.T40.«s60.38f», "d", some 9⟩], quote := "well may experience a static positive pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.34f», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate interior wellhead with landfill gas temperature under 55 degrees Celsius", exc := ["higher operating value approved by Administrator"], quote := "Operate each interior wellhead in the collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.34f», "d", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate collection system so surface methane concentration is under 500 ppm", refs := [⟨UsLaw.Cfr.T40.«s60.36f», "d", some 30⟩], quote := "concentration is less than 500 parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.34f», "e", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "vent collected gases to compliant control system and close valves if shutdown", refs := [⟨UsLaw.Cfr.T40.«s60.33f», "c", some 18⟩], quote := "Operate the system such that all collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.34f», "f", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate control system at all times when collected gas routed", quote := "Operate the control system at all times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.34f», "g", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take corrective action specified in § 60.36f if operational requirements unmet", refs := [⟨UsLaw.Cfr.T40.«s60.34f», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.34f», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.34f», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.36f», "a/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.36f», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.36f», "c", some 19⟩], quote := "corrective action must be taken as specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s60_2985, c_s60_2986, c_s60_2987, c_s60_2988, c_s60_2989, c_s60_2990, c_s60_2991, c_s60_2992, c_s60_2993, c_s60_2994, c_s60_2996, c_s60_2997, c_s60_2998, c_s60_29a, c_s60_3, c_s60_30, c_s60_300, c_s60_3000, c_s60_3001, c_s60_3002, c_s60_3003, c_s60_301, c_s60_3010, c_s60_3011, c_s60_3012, c_s60_3014, c_s60_3015, c_s60_3016, c_s60_3017, c_s60_3018, c_s60_3019, c_s60_302, c_s60_3020, c_s60_3022, c_s60_3023, c_s60_3024, c_s60_3027, c_s60_3028, c_s60_303, c_s60_3030, c_s60_3031, c_s60_3032, c_s60_3033, c_s60_3034, c_s60_3035, c_s60_3036, c_s60_3038, c_s60_3039, c_s60_304, c_s60_3040, c_s60_3041, c_s60_3042, c_s60_3043, c_s60_3044, c_s60_3046, c_s60_3047, c_s60_3048, c_s60_3049, c_s60_3050, c_s60_3051, c_s60_3052, c_s60_3053, c_s60_3054, c_s60_3055, c_s60_3056, c_s60_3057, c_s60_3059, c_s60_3060, c_s60_3061, c_s60_3062, c_s60_3063, c_s60_3064, c_s60_3065, c_s60_3066, c_s60_3067, c_s60_3068, c_s60_3076, c_s60_3078, c_s60_30b, c_s60_30c, c_s60_30d, c_s60_30e, c_s60_30f, c_s60_31, c_s60_310, c_s60_311, c_s60_312, c_s60_313, c_s60_314, c_s60_315, c_s60_316, c_s60_31b, c_s60_31c, c_s60_31d, c_s60_31e, c_s60_31f, c_s60_32b, c_s60_32c, c_s60_32d, c_s60_32e, c_s60_32f, c_s60_330, c_s60_331, c_s60_332, c_s60_333, c_s60_334, c_s60_335, c_s60_33b, c_s60_33c, c_s60_33e, c_s60_33f, c_s60_340, c_s60_341, c_s60_342, c_s60_343, c_s60_344, c_s60_34b, c_s60_34c, c_s60_34e, c_s60_34f]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s60_2985, c_s60_2986, c_s60_2987, c_s60_2988, c_s60_2989, c_s60_2990, c_s60_2991, c_s60_2992, c_s60_2993, c_s60_2994, c_s60_2996, c_s60_2997, c_s60_2998, c_s60_29a, c_s60_3, c_s60_30, c_s60_300, c_s60_3000, c_s60_3001, c_s60_3002, c_s60_3003, c_s60_301, c_s60_3010, c_s60_3011, c_s60_3012, c_s60_3014, c_s60_3015, c_s60_3016, c_s60_3017, c_s60_3018, c_s60_3019, c_s60_302, c_s60_3020, c_s60_3022, c_s60_3023, c_s60_3024, c_s60_3027, c_s60_3028, c_s60_303, c_s60_3030, c_s60_3031, c_s60_3032].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60_3033, c_s60_3034, c_s60_3035, c_s60_3036, c_s60_3038, c_s60_3039, c_s60_304, c_s60_3040, c_s60_3041, c_s60_3042, c_s60_3043, c_s60_3044, c_s60_3046, c_s60_3047, c_s60_3048, c_s60_3049, c_s60_3050, c_s60_3051, c_s60_3052, c_s60_3053, c_s60_3054, c_s60_3055, c_s60_3056, c_s60_3057, c_s60_3059, c_s60_3060, c_s60_3061, c_s60_3062, c_s60_3063, c_s60_3064, c_s60_3065, c_s60_3066, c_s60_3067, c_s60_3068, c_s60_3076, c_s60_3078, c_s60_30b, c_s60_30c, c_s60_30d, c_s60_30e, c_s60_30f, c_s60_31, c_s60_310, c_s60_311, c_s60_312, c_s60_313, c_s60_314, c_s60_315, c_s60_316].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s60_31b, c_s60_31c, c_s60_31d, c_s60_31e, c_s60_31f, c_s60_32b, c_s60_32c, c_s60_32d, c_s60_32e, c_s60_32f, c_s60_330, c_s60_331, c_s60_332, c_s60_333, c_s60_334, c_s60_335, c_s60_33b, c_s60_33c, c_s60_33e, c_s60_33f].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s60_340, c_s60_341, c_s60_342, c_s60_343, c_s60_344, c_s60_34b, c_s60_34c, c_s60_34e, c_s60_34f].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N103
