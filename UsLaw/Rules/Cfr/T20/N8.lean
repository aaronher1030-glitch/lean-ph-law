import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T8.S2
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T20.N8
open UsLaw

noncomputable def c_s418_2220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2220», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1220 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1220», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2225», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1225 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1225», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2230», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1230 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1230», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2235 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2235», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1235 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1235», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2240», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1240 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1240», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2245 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2245», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "make new initial determination for each effective year", cond := ["modified adjusted gross income changed"], refs := [⟨UsLaw.Cfr.T20.«s418.2245», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.2245», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.2245», "a/3", some 3⟩], quote := "we may make a new initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2245», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider new modified adjusted gross income information provided", refs := [⟨UsLaw.Cfr.T20.«s418.2245», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2245», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider available IRS modified adjusted gross income information", refs := [⟨UsLaw.Cfr.T20.«s418.2245», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.2135», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2245», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider available beneficiary modified adjusted gross income information", refs := [⟨UsLaw.Cfr.T20.«s418.2245», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.2135», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2245», "b", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "make retroactive corrections for all enrolled months", cond := ["determination changes income-related monthly adjustment amount"], quote := "we will make retroactive corrections" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2245», "c", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "continue using new initial determination until specified event occurs", refs := [⟨UsLaw.Cfr.T20.«s418.2245», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.2235», "", none⟩], quote := "We will continue to use a new" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.2245», "d", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "make new determination upon receiving modified adjusted gross income", refs := [⟨UsLaw.Cfr.T20.«s418.1140», "d", some 3⟩], quote := "We will make a new determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_2250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2250», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1250 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1250», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2255 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2255», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1255 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1255», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2260», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1260 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1260», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2265 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2265», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1265 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1265», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2270 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2270», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1270 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1270», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2301», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1301 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1301», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2305», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1305 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1305», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2310», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1310 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1310», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2315», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1315 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1315», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2320», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1320 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1320», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2322 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2322», "", none⟩, rules := [{ kind := .effect, who := "Part B IRMAA determination", what := "applies to Part D income-related monthly adjustment amount", quote := "we will apply that income-related monthly adjustment" }] }],
    worded := [none] }

noncomputable def c_s418_2325 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2325», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1325 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1325», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2330», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "dismiss reconsideration request based solely on alleged IRS error", refs := [⟨UsLaw.Cfr.T20.«s418.2335», "", none⟩], quote := "we will dismiss your request for a" }] }],
    worded := [none] }

noncomputable def c_s418_2332 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2332», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "dismiss reconsideration request based solely on alleged CMS error", quote := "we will dismiss your request for a" }] }],
    worded := [none] }

noncomputable def c_s418_2335 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2335», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1335 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1335», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2340», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1340 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1340», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2345 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2345», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow rules in § 418.1345 with subpart cross-reference adjustments", refs := [⟨UsLaw.Cfr.T20.«s418.1345», "", none⟩], quote := "We will follow the rules" }] }],
    worded := [none] }

noncomputable def c_s418_2350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2350», "", none⟩, rules := [{ kind := .right, who := "individual", what := "request OMHA ALJ hearing, MAC review, and judicial review", quote := "You may request a hearing before an" }] }],
    worded := [none] }

noncomputable def c_s418_2355 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.2355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.2355», "", none⟩, rules := [{ kind := .power, who := "OMHA ALJ or MAC", what := "reopen decision pursuant to 42 CFR 423.1980 through 423.1986", refs := [⟨UsLaw.Cfr.T42.«s423.1980», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.1986», "", none⟩], quote := "A decision by an administrative law judge" }] }],
    worded := [none] }

noncomputable def c_s418_3001 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3001», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain rules governing Part D subsidy eligibility and redeterminations", refs := [⟨UsLaw.Cfr.T42.«s423.780», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.782», "", none⟩], quote := "The regulations in this subpart explain how" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3001», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3001», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3001», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3001», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3001», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_3005 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3005», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "notify potential beneficiaries and determine subsidy eligibility", quote := "We notify Medicare beneficiaries who appear to" }] }],
    worded := [none] }

noncomputable def c_s418_3010 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "a/1", some 1⟩, rules := [{ kind := .definition, who := "CMS", what := "Centers for Medicare & Medicaid Services", quote := "CMS means the Centers for Medicare &" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Social Security", quote := "Commissioner means the Commissioner of Social Security." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Section", what := "section of regulations in part 418 of chapter", quote := "Section means a section of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "a/4", some 4⟩, rules := [{ kind := .definition, who := "The Act", what := "Social Security Act, as amended", quote := "The Act means the Social Security Act," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Title", what := "title of the Act", quote := "Title means a title of the Act." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "a/6", some 6⟩, rules := [{ kind := .definition, who := "We, our or us", what := "Social Security Administration", quote := "We, our or us means the Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/1", some 8⟩, rules := [{ kind := .definition, who := "Claimant", what := "person filing or on whose behalf application is filed", quote := "Claimant means the person who files an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/2", some 9⟩, rules := [{ kind := .effect, who := "date you receive a notice", what := "deemed 5 calendar days after date on notice", exc := ["shown not received within 5-day period"], quote := "Date you receive a notice means 5" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Decision", what := "decision made after a hearing", quote := "Decision means the decision we make after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/4", some 11⟩, rules := [{ kind := .definition, who := "Determination", what := "initial determination made as defined in § 418.3605", refs := [⟨UsLaw.Cfr.T20.«s418.3605», "", none⟩], quote := "Determination means the initial determination that we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/5", some 12⟩, rules := [{ kind := .definition, who := "Family size", what := "family size as defined in 42 CFR 423.772", refs := [⟨UsLaw.Cfr.T42.«s423.772», "", none⟩], quote := "Family size, for purposes of this subpart," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/6", some 13⟩, rules := [{ kind := .definition, who := "Federal poverty line", what := "Federal poverty line in 42 CFR 423.772", refs := [⟨UsLaw.Cfr.T42.«s423.772», "", none⟩], quote := "Federal poverty line, for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/7", some 14⟩, rules := [{ kind := .definition, who := "Full-benefit dual eligible individual", what := "full-benefit dual eligible individual in 42 CFR 423.772", refs := [⟨UsLaw.Cfr.T42.«s423.772», "", none⟩], quote := "Full-benefit dual eligible individual for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/8", some 15⟩, rules := [{ kind := .definition, who := "Medicare beneficiary", what := "individual entitled to/enrolled in Part A or B", quote := "Medicare beneficiary means an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/9", some 16⟩, rules := [{ kind := .effect, who := "limitation period", what := "extends to next Federal workday when ending on non-workday", quote := "you will have until the next Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/10", some 17⟩, rules := [{ kind := .definition, who := "Representative or personal representative", what := "personal representative as defined in 42 CFR 423.772", refs := [⟨UsLaw.Cfr.T42.«s423.772», "", none⟩], quote := "Representative or personal representative means a personal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/11/i", some 19⟩, rules := [{ kind := .definition, who := "State", what := "State of the United States", scope := "subpart D", quote := "A State of the United States;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/11/ii", some 20⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia", scope := "subpart D", quote := "The District of Columbia." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/12", some 21⟩, rules := [{ kind := .definition, who := "Subsidy eligible individual", what := "subsidy eligible individual as defined in 42 CFR 423.773", refs := [⟨UsLaw.Cfr.T42.«s423.773», "", none⟩], quote := "Subsidy eligible individual, for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/13", some 22⟩, rules := [{ kind := .definition, who := "Subsidy", what := "amount CMS pays for Part D costs", refs := [⟨UsLaw.Cfr.T42.«s423.780», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.782», "", none⟩], quote := "Subsidy means an amount CMS will pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/14", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/14/i", some 24⟩, rules := [{ kind := .definition, who := "United States", what := "50 States", quote := "The 50 States; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3010», "b/14/ii", some 25⟩, rules := [{ kind := .definition, who := "United States", what := "District of Columbia; You or your means subsidy applicant", quote := "The District of Columbia (1) You or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s418_3101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3101», "", none⟩, rules := [{ kind := .right, who := "individual", what := "eligibility for Medicare Part D prescription drug subsidy", cond := ["a", "b", "c", "d", "e", "f"], exc := ["deemed eligible under § 418.3105 and 42 CFR 423.773(c)"], refs := [⟨UsLaw.Cfr.T20.«s418.3105», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.773», "c", some 9⟩], quote := "you are eligible for a Medicare Part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3101», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3101», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s418_3105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3105», "", none⟩, rules := [{ kind := .exemption, who := "deemed eligible individual", what := "exempt from filing subsidy application", refs := [⟨UsLaw.Cfr.T42.«s423.773», "c", some 9⟩], quote := "does not need to file an application" }] }],
    worded := [none] }

noncomputable def c_s418_3110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "provide complete information upon applying for subsidy", quote := "You must give us complete information." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice of full or partial subsidy eligibility", cond := ["eligibility requirements met or only Part D unenrolled"], refs := [⟨UsLaw.Cfr.T20.«s418.3110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.3110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.3110», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s418.3110», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s418.3101», "", none⟩], quote := "we will send you a notice telling" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "include subsidy eligibility period not exceeding one year", refs := [⟨UsLaw.Cfr.T20.«s418.3110», "b", some 1⟩], quote := "eligible for a full or partial subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "include calculation information used in notice", refs := [⟨UsLaw.Cfr.T20.«s418.3110», "b", some 1⟩], quote := "What information we used to make this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "include actions for changed circumstances in notice", refs := [⟨UsLaw.Cfr.T20.«s418.3110», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "", none⟩], quote := "What you may do if your circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "include appeal rights in notice", refs := [⟨UsLaw.Cfr.T20.«s418.3110», "b", some 1⟩], quote := "Your appeal rights." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "c", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "enroll in Medicare Part D or Medicare Advantage plan", cond := ["not already enrolled"], quote := "you must enroll in order to receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "d", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice of subsidy ineligibility", cond := ["requirements not met or § 418.3115 applies"], refs := [⟨UsLaw.Cfr.T20.«s418.3110», "d/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s418.3110», "d/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s418.3110», "d/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s418.3110», "d/4", some 11⟩, ⟨UsLaw.Cfr.T20.«s418.3101», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3115», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "d/1", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "state individual is not eligible for subsidy in notice", refs := [⟨UsLaw.Cfr.T20.«s418.3110», "d", some 7⟩], quote := "You are not eligible for a subsidy;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "d/2", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "include calculation information used in notice", refs := [⟨UsLaw.Cfr.T20.«s418.3110», "d", some 7⟩], quote := "The information we used to make this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "d/3", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "inform individual they may reapply in notice", refs := [⟨UsLaw.Cfr.T20.«s418.3110», "d", some 7⟩], quote := "You may reapply if your situation changes;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3110», "d/4", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "include appeal rights in notice", refs := [⟨UsLaw.Cfr.T20.«s418.3110», "d", some 7⟩], quote := "Your appeal rights." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s418_3115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3115», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "claim denial or loss of subsidy", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T20.«s418.3101», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3125», "", none⟩], quote := "we will deny your claim or you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3115», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_3120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "a", some 0⟩, rules := [{ kind := .effect, who := "subsidy eligibility", what := "subject to change upon occurrence of specified events", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/8", some 8⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/9", some 9⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/10", some 10⟩], quote := "your subsidy eligibility could change if:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "b/1", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "send redetermination form upon report of marital status change", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/6", some 6⟩], quote := "we will send you a redetermination form" },
        { kind := .duty, who := "beneficiary", what := "return completed form within 90 days of form date", when := "within 90 days of form date", quote := "You must return the completed form within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "b/2", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "send redetermination form between August and December", when := "between August and December", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/8", some 8⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "a/9", some 9⟩], quote := "we will send you a redetermination form between" },
        { kind := .duty, who := "beneficiary", what := "return completed form within 30 days of form date", when := "within 30 days of form date", quote := "You must return the completed form to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "b/3", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice upon subsidy increase, decrease, or termination", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "b/3/iv", some 18⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "b/3/v", some 19⟩], quote := "we will send you a notice telling" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "include subsidy level in redetermination change notice", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s423.780», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.782», "", none⟩], quote := "Whether you can receive a full or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "include calculation of income and resources in notice", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/3", some 14⟩], quote := "How we calculated your income and resources;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "SSA", what := "include effective date of subsidy change in notice", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/3", some 14⟩], quote := "When the change in your subsidy is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "b/3/iv", some 18⟩, rules := [{ kind := .duty, who := "SSA", what := "include appeal rights in redetermination notice", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/3", some 14⟩], quote := "Your appeal rights;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "b/3/v", some 19⟩, rules := [{ kind := .duty, who := "SSA", what := "include instructions for changed situations in notice", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/3", some 14⟩], quote := "What to do if your situation changes." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "b/4", some 20⟩, rules := [{ kind := .duty, who := "SSA", what := "defer redetermination 1 year after spouse's death", cond := ["spouse's death would reduce or eliminate subsidy"], exc := ["another eligibility-affecting event reported"], refs := [⟨UsLaw.Cfr.T20.«s418.3120», "a", some 0⟩], quote := "We will defer your redetermination for 1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3120», "c", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "notify beneficiary of subsidy change", cond := ["eligible for 42 CFR 423.773(c) program"], refs := [⟨UsLaw.Cfr.T42.«s423.773», "c", some 9⟩], quote := "CMS will notify you of any change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s418_3123 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3123», "a", some 0⟩, rules := [{ kind := .effect, who := "subsidy change", what := "effective month following month of report", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/1", some 12⟩], quote := "effective the month following the month of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3123», "b", some 1⟩, rules := [{ kind := .effect, who := "subsidy change", what := "effective in January of the next year", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/2", some 13⟩], quote := "effective in January of the next year." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3123», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "terminate subsidy effective month following 90-day period expiration", cond := ["redetermination form not returned"], refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/1", some 12⟩], quote := "we will terminate your subsidy effective with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3123», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "terminate subsidy effective in January of next year", cond := ["redetermination forms not returned"], refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/2", some 13⟩], quote := "we will terminate your subsidy effective in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3123», "e", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "defer redetermination 1 year following month notified of death", cond := ["spouse dies and death decreases or eliminates subsidy"], exc := ["report of another event affecting eligibility"], refs := [⟨UsLaw.Cfr.T20.«s418.3120», "a", some 0⟩], quote := "we will defer your next redetermination for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_3125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3125», "a", some 0⟩, rules := [{ kind := .definition, who := "redetermination", what := "periodic review of your subsidy eligibility", refs := [⟨UsLaw.Cfr.T42.«s423.774», "", none⟩], quote := "redetermination is a periodic review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "redetermine subsidy eligibility within one year of eligibility", when := "within 1 year", quote := "redetermine your subsidy eligibility within one year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3125», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "redetermine subsidy eligibility at intervals determined by Commissioner", quote := "redetermine your subsidy eligibility at intervals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3125», "b/3", some 4⟩, rules := [{ kind := .permission, who := "SSA", what := "redetermine eligibility upon reported change in circumstances", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "", none⟩], quote := "redetermine your eligibility and whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3125», "b/4", some 5⟩, rules := [{ kind := .permission, who := "SSA", what := "redetermine eligibility upon receiving information affecting eligibility", quote := "redetermine your eligibility when we receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3125», "b/5", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "redetermine eligibility on random sample of cases", quote := "redetermine eligibility on a random sample" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s418_3201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3201», "", none⟩, rules := [{ kind := .duty, who := "applicant or personal representative", what := "file application to become eligible for subsidy", exc := ["covered by § 418.3105"], refs := [⟨UsLaw.Cfr.T20.«s418.3105», "", none⟩], quote := "must file an application to become eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3201», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s418_3205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3205», "", none⟩, rules := [{ kind := .effect, who := "application", what := "considered a claim for the subsidy", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T20.«s418.3205», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.3205», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.3205», "c", some 2⟩], quote := "consider your application a claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3205», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "completed on form prescribed by SSA", refs := [⟨UsLaw.Cfr.T20.«s418.3215», "", none⟩], quote := "complete an application on a form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3205», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "filed with SSA pursuant to § 418.3220", refs := [⟨UsLaw.Cfr.T20.«s418.3215», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3220», "", none⟩], quote := "file the application with us pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3205», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "alive on first day of month application filed", quote := "alive on the first day of the month" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s418_3210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3210», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file for subsidy on prescribed application", cond := ["choosing to apply with SSA"], refs := [⟨UsLaw.Cfr.T20.«s418.3220», "", none⟩], quote := "must file for the subsidy on an application" }] }],
    worded := [none] }

noncomputable def c_s418_3215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3215», "", none⟩, rules := [{ kind := .permission, who := "applicant or personal representative", what := "complete and file subsidy application", refs := [⟨UsLaw.Cfr.T42.«s423.772», "", none⟩], quote := "may complete and file your subsidy application" }] }],
    worded := [none] }

noncomputable def c_s418_3220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3220», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "considered filed on receipt or electronic submission date", refs := [⟨UsLaw.Cfr.T20.«s418.3210», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.774», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3220», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mailed application", what := "filing date assumed 5 days earlier", cond := ["results in another month of subsidy eligibility"], exc := ["applicant did not receive it within 5 days"], quote := "assume that we received it 5 days earlier" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3220», "b/2", some 3⟩, rules := [{ kind := .permission, who := "SSA", what := "consider application filed on inquiry date or partial receipt", cond := ["requirements of § 418.3230 met"], refs := [⟨UsLaw.Cfr.T20.«s418.3230», "", none⟩], quote := "consider an application to be filed on the date" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s418_3225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3225», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "remains in effect until determination or decision is final", refs := [⟨UsLaw.Cfr.T20.«s418.3620», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3655», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3670», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3675», "", none⟩], quote := "application will remain in effect until our determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3225», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice of eligibility and requirement to enroll", cond := ["requirements met except Part D enrollment"], refs := [⟨UsLaw.Cfr.T42.«s423.773», "", none⟩], quote := "send you a notice advising you of your eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3225», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice regarding Medicare Part A or Part B status", quote := "send you a notice advising you that we will not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_3230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3230», "", none⟩, rules := [{ kind := .effect, who := "inquiry date", what := "used as filing date", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T42.«s423.772», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3230», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.3230», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.3230», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.3230», "d", some 3⟩], quote := "use the date of the inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3230», "a", some 0⟩, rules := [{ kind := .effect, who := "inquiry", what := "indicates intent to file or partial application submitted", quote := "indicates your intent to file for the subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3230», "b", some 1⟩, rules := [{ kind := .effect, who := "inquiry", what := "directed to authorized office or partial application received", refs := [⟨UsLaw.Cfr.T20.«s418.3220», "", none⟩], quote := "directed to an office or an official" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3230», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or personal representative", what := "file application within 60 days of SSA notice", when := "within 60 days", refs := [⟨UsLaw.Cfr.T42.«s423.772», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3210», "", none⟩], quote := "file an application (as defined in § 418.3210) within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3230», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "alive on first day of month application filed", quote := "alive on the first day of the month in which" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_3301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3301», "", none⟩, rules := [{ kind := .definition, who := "income", what := "anything received in cash or in-kind for food and shelter", quote := "Income is anything you and your spouse" }] }],
    worded := [none] }

noncomputable def c_s418_3305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3305», "", none⟩, rules := [{ kind := .effect, who := "items described in § 416.1103", what := "not income for subsidy eligibility determinations", refs := [⟨UsLaw.Cfr.T20.«s416.1103», "", none⟩], quote := "not income for purposes of determining eligibility" }] }],
    worded := [none] }

noncomputable def c_s418_3310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3310», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "count applicant and living-with spouse income", cond := ["married and living with spouse"], refs := [⟨UsLaw.Cfr.T20.«s418.3125», "", none⟩], quote := "count your income and your spouse's income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3310», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "determine eligibility based on applicant income alone", cond := ["unmarried or separated from spouse"], refs := [⟨UsLaw.Cfr.T20.«s418.3125», "", none⟩], quote := "determine your eligibility based on your income alone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3310», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "stop counting spouse income in following month", cond := ["reported marriage ended or stopped living together"], when := "following month", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/1", some 12⟩], quote := "stop counting the income of your spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3310», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "continue counting applicant and spouse income during temporary absence", refs := [⟨UsLaw.Cfr.T20.«s404.347», "", none⟩], quote := "continue counting the income of both you" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s418_3315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3315», "", none⟩, rules := [{ kind := .definition, who := "earned income", what := "earned income defined in § 416.1110", refs := [⟨UsLaw.Cfr.T20.«s416.1110», "", none⟩], quote := "Earned income is defined in § 416.1110" }] }],
    worded := [none] }

noncomputable def c_s418_3320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3320», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "count wages at earliest receipt, credit, or set aside", quote := "count your wages at the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3320», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "count net earnings from self-employment on taxable year basis", quote := "count net earnings from self-employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3320», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "count sheltered workshop payments on receipt or set aside", quote := "count payments you receive for services performed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3320», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "count current market value of in-kind earned income", refs := [⟨UsLaw.Cfr.T20.«s416.1101», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1123», "c", some 6⟩], quote := "count the current market value of in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3320», "e", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "count honoraria and royalties at earliest availability", quote := "count honoraria for services rendered and royalty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3320», "f", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "count countable earned income for relevant eligibility period", quote := "consider all of the countable earned income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s418_3325 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3325», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "apply earned income exclusions in specified order", refs := [⟨UsLaw.Cfr.T20.«s418.3325», "b", some 1⟩], quote := "apply these income exclusions in the order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3325», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3325», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "earned income", what := "excludes EITC refunds and advance payments", refs := [⟨UsLaw.Usc.T26.«s32», "", none⟩, ⟨UsLaw.Usc.T26.«s3507», "", none⟩], quote := "refund of Federal income taxes you or your living-with spouse receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3325», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "earned income", what := "excludes infrequent or irregular earned income", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "c/2", some 4⟩], quote := "received infrequently or irregularly as explained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3325», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "earned income", what := "excludes unused portion of $20 general monthly exclusion", amt := "$20 per month", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/12", some 14⟩], quote := "portion of the $20 per month exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3325», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "earned income", what := "excludes $65 per month of earned income", amt := "$65 per month", quote := "$65 per month of your earned income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3325», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "earned income", what := "excludes impairment-related work expenses under age 65", cond := ["disabled without blindness and under 65"], amt := "16.3 percent", refs := [⟨UsLaw.Cfr.T20.«s416.976», "", none⟩], quote := "pay impairment-related work expenses described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3325», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "earned income", what := "excludes one-half of remaining earned income", amt := "50%", quote := "One-half of your remaining earned income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3325», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "earned income", what := "excludes blind work expenses under age 65", cond := ["disabled based on blindness and under 65"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "c/8", some 16⟩], quote := "expenses reasonably attributable to the earning of the income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s418_3330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3330», "", none⟩, rules := [{ kind := .definition, who := "unearned income", what := "all income that is not earned income", refs := [⟨UsLaw.Cfr.T20.«s418.3335», "", none⟩], quote := "Unearned income is all income that is not" }] }],
    worded := [none] }

noncomputable def c_s418_3335 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3335», "a", some 0⟩, rules := [{ kind := .effect, who := "unearned income", what := "includes unearned income described in § 416.1121(a) through (g)", refs := [⟨UsLaw.Cfr.T20.«s416.1121», "a", some 0⟩], quote := "types of unearned income we count are described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3335», "b", some 1⟩, rules := [{ kind := .effect, who := "unearned income", what := "includes in-kind support and maintenance before January 1, 2010", when := "before 2010-01-01", quote := "count in-kind support and maintenance as unearned income" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s418_3340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3340», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "count unearned income at earliest receipt, credit, or set-aside", quote := "count unearned income as available to you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3340», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "count unearned income received during eligibility year or period", quote := "consider all of the countable unearned income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3340», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3340», "c/1", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "include withheld benefit amounts recovering overpayments", quote := "include more than you actually receive where another benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3340», "c/2", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "include amounts withheld for garnishments, debts, or premiums", quote := "include more than you actually receive if amounts are withheld" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3340», "c/3", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "exclude expenses incurred in obtaining unearned income payment", quote := "include less than you actually receive if part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3340», "d", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "count retroactive monthly benefits in year received", quote := "count retroactive monthly benefits such as social security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3340», "e", some 7⟩, rules := [{ kind := .effect, who := "veterans dependent benefits", what := "excluded for veteran; counted for residing/separated dependent", quote := "veterans benefit that includes an amount paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3340», "f", some 8⟩, rules := [{ kind := .exemption, who := "unearned income", what := "excludes Social Security COLA until month after poverty guidelines", quote := "not count as income the amount of the cost-of-living" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s418_3350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3350», "a", some 0⟩, rules := [{ kind := .exemption, who := "unearned income", what := "excludes in-kind support and maintenance on/after January 1, 2010", when := "on or after 2010-01-01", quote := "do not count as income in-kind support" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3350», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "apply unearned income exclusions in order", amt := "$240 per year", refs := [⟨UsLaw.Cfr.T20.«s418.3350», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/12", some 14⟩], quote := "apply to your unearned income the exclusions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3350», "c", some 2⟩, rules := [{ kind := .exemption, who := "unearned income", what := "excludes unearned income in § 416.1124(b) and (c) except (c)(13)", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c", some 2⟩], quote := "unearned income described in § 416.1124(b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3350», "d", some 3⟩, rules := [{ kind := .exemption, who := "unearned income", what := "excludes dividends or interest earned on owned resources", quote := "not count as income any dividends or interest" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s418_3401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3401», "", none⟩, rules := [{ kind := .definition, who := "resources", what := "cash or assets convertible to cash for support/maintenance", quote := "resources are cash or other assets that an individual owns" }] }],
    worded := [none] }

noncomputable def c_s418_3405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3405», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "count liquid resources convertible to cash within 20 workdays", refs := [⟨UsLaw.Cfr.T20.«s416.120», "d", some 24⟩], quote := "count liquid resources. Liquid resources are cash" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3405», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "count real property equity value excluding principal residence", refs := [⟨UsLaw.Cfr.T20.«s418.3425», "a", some 0⟩], quote := "count the equity value of real property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s418_3410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3410», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "count resources of claimant and living-with spouse", cond := ["married and living with spouse"], refs := [⟨UsLaw.Cfr.T20.«s418.3125», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "", none⟩], quote := "We count your resources." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3410», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "determine eligibility based on claimant resources alone", cond := ["not married or separated from spouse"], refs := [⟨UsLaw.Cfr.T20.«s418.3125», "", none⟩], quote := "based on your resources alone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3410», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "stop counting spouse resources following report marriage ended or separated", cond := ["marriage ended or stopped living together"], when := "month following month report received", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/1", some 12⟩], quote := "stop counting the resources of your spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3410», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "continue counting resources of both spouses during temporary absence", cond := ["spouse temporarily away from home"], refs := [⟨UsLaw.Cfr.T20.«s404.347», "", none⟩], quote := "continue counting the resources of both" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s418_3415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3415», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine countable resources as of first moment of eligibility month", exc := ["reported value of resources changed"], refs := [⟨UsLaw.Cfr.T20.«s418.3120», "", none⟩], quote := "first moment of the month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3415», "b", some 1⟩, rules := [{ kind := .definition, who := "equity value of an item", what := "price minus encumbrances reasonably expected on open market", scope := "this subpart", quote := "equity value of an item is defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3415», "c", some 2⟩, rules := [{ kind := .effect, who := "retained cash", what := "countable as resource if retained until first moment of following month", exc := ["otherwise excludable"], quote := "countable as a resource unless" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_3420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3420», "a", some 0⟩, rules := [{ kind := .effect, who := "account funds", what := "considered claimant resources if owned and usable for support and maintenance", quote := "considered your resources if you own" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3420», "b", some 1⟩, rules := [{ kind := .effect, who := "account funds", what := "presumed non-rebuttably 100 percent owned by designated sole owner", cond := ["designated sole owner and can withdraw"], quote := "This presumption is not rebuttable." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3420», "c/1", some 3⟩, rules := [{ kind := .effect, who := "jointly-held account funds", what := "presumed entirely claimant's or shared equally among claimant account holders", quote := "we presume that all of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3420», "c/2", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "rebut ownership presumption for jointly-held account by furnishing evidence", refs := [⟨UsLaw.Cfr.T20.«s418.3420», "c/1", some 3⟩], quote := "you may rebut the presumption" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s418_3425 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "a", some 0⟩, rules := [{ kind := .exemption, who := "home", what := "excluded from countable resources", quote := "Your home." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-liquid resources", what := "excluded from countable resources", exc := ["nonhome real property"], refs := [⟨UsLaw.Cfr.T20.«s418.3405», "", none⟩], quote := "Non-liquid resources, other than nonhome real" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "c", some 2⟩, rules := [{ kind := .exemption, who := "trade or business property essential to self-support", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1222», "", none⟩], quote := "essential to the means of self-support" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "d", some 3⟩, rules := [{ kind := .exemption, who := "nonbusiness property essential to self-support", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1224», "", none⟩], quote := "Nonbusiness property which is essential" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "e", some 4⟩, rules := [{ kind := .exemption, who := "Alaska Native regional or village corporation stock", what := "excluded from countable resources during twenty-year inalienability period", refs := [⟨UsLaw.Cfr.T20.«s416.1228», "", none⟩], quote := "Stock in regional or village corporations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "f", some 5⟩, rules := [{ kind := .exemption, who := "life insurance", what := "excluded from countable resources", cond := ["claims filed or redeterminations effective on or after January 1, 2010"], quote := "life insurance owned by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "g", some 6⟩, rules := [{ kind := .exemption, who := "restricted allotted Indian lands", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1234», "", none⟩], quote := "Restricted allotted Indian lands" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "h", some 7⟩, rules := [{ kind := .exemption, who := "statutory federal payments or benefits", what := "excluded from countable resources where statute requires exclusion", quote := "where exclusion is required by such statute" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "i", some 8⟩, rules := [{ kind := .exemption, who := "disaster relief assistance", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1237», "", none⟩], quote := "Disaster relief assistance as provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "j", some 9⟩, rules := [{ kind := .exemption, who := "burial funds", what := "excluded from countable resources up to $1,500 each", amt := "$1500", quote := "Funds up to $1,500 for the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "k", some 10⟩, rules := [{ kind := .exemption, who := "burial spaces", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1231», "a", some 0⟩], quote := "Burial spaces, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "l", some 11⟩, rules := [{ kind := .exemption, who := "Title XVI or title II retroactive payments", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1233», "", none⟩], quote := "Title XVI or title II retroactive payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "m", some 12⟩, rules := [{ kind := .exemption, who := "housing assistance", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1238», "", none⟩], quote := "Housing assistance as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "n", some 13⟩, rules := [{ kind := .exemption, who := "income tax refunds and EITC advances", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1235», "", none⟩], quote := "Refunds of Federal income taxes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "o", some 14⟩, rules := [{ kind := .exemption, who := "crime victim compensation payments", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1229», "", none⟩], quote := "Payments received as compensation incurred" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "p", some 15⟩, rules := [{ kind := .exemption, who := "relocation assistance from State or local government", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1239», "", none⟩], quote := "Relocation assistance from a State or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "q", some 16⟩, rules := [{ kind := .exemption, who := "dedicated financial institution accounts", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1247», "", none⟩], quote := "Dedicated financial institution accounts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "r", some 17⟩, rules := [{ kind := .exemption, who := "qualified 501(c)(3) gift for child with life-threatening condition", what := "excluded from countable resources", cond := ["in-kind or cash up to $2,000"], amt := "$2000", quote := "A gift to, or for the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "s", some 18⟩, rules := [{ kind := .exemption, who := "funds conserved for medical or social services", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1103», "", none⟩], quote := "Funds received and conserved to pay" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s418_3501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3501», "a", some 0⟩, rules := [{ kind := .effect, who := "circumstances changes", what := "can cause increase, reduction, or termination of subsidy", quote := "cause us to increase or reduce your subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3501», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3501», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3501», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3501», "b", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "periodically review circumstances to confirm eligibility and subsidy level", refs := [⟨UsLaw.Cfr.T20.«s418.3125», "", none⟩], quote := "periodically review your circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3501», "c", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "review circumstances upon report or notice of change to determine eligibility", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "", none⟩], quote := "review your circumstances as described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s418_3505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3505», "a", some 0⟩, rules := [{ kind := .effect, who := "subsidy increase", what := "allows lower Part D premium and may reduce deductible or copayments", quote := "pay a lower premium to participate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3505», "b", some 1⟩, rules := [{ kind := .effect, who := "subsidy reduction", what := "requires beginning or higher Part D premium and potentially higher cost-sharing", quote := "pay a premium or a higher premium" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3505», "c", some 2⟩, rules := [{ kind := .effect, who := "subsidy termination", what := "ends eligibility for subsidy under Medicare Part D", quote := "no longer be eligible for a subsidy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_3510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3510», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "provide advance written notice before increasing, reducing, or terminating subsidy", exc := ["factual information confirms death"], refs := [⟨UsLaw.Cfr.T20.«s418.3601», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3670», "", none⟩], quote := "required to give you a written notice" }] }],
    worded := [none] }

noncomputable def c_s418_3515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3515», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file new application and meet eligibility requirements to requalify", exc := ["subsequently qualify as deemed eligible person"], refs := [⟨UsLaw.Cfr.T42.«s423.773», "c", some 9⟩, ⟨UsLaw.Cfr.T20.«s418.3101», "", none⟩], quote := "must file a new application for a subsidy" }] }],
    worded := [none] }

noncomputable def c_s418_3601 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3601», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "administrative review of initial and continuing subsidy determinations", refs := [⟨UsLaw.Cfr.T20.«s418.3605», "", none⟩], quote := "right to an administrative review" }] }],
    worded := [none] }

noncomputable def c_s418_3605 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3605», "", none⟩, rules := [{ kind := .definition, who := "initial determinations", what := "determinations subject to administrative and judicial review", refs := [⟨UsLaw.Cfr.T20.«s418.3605», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.3605», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.3605», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.3605», "d", some 3⟩], quote := "determinations we make that are subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3605», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3605», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_3610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3610», "", none⟩, rules := [{ kind := .exemption, who := "non-initial administrative actions", what := "not subject to administrative or judicial review process", quote := "not subject to the administrative or judicial" }] }],
    worded := [none] }

noncomputable def c_s418_3615 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3615», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of initial determination to last known address", exc := ["subsidy stops due to death or redetermination unchanged"], quote := "mail a written notice of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3615», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "state determination, reasons, and further review rights in notice", refs := [⟨UsLaw.Cfr.T20.«s418.3615», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.3615», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.3615», "b/3", some 4⟩], quote := "written notice that we send will tell" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3615», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3615», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3615», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3615», "c", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice before increasing, reducing, or terminating subsidy", quote := "mail you a written notice before increasing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s418_3620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3620», "", none⟩, rules := [{ kind := .effect, who := "initial determination", what := "binding unless appealed within time period or revised", refs := [⟨UsLaw.Cfr.T20.«s418.3630», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.3678», "", none⟩], quote := "initial determination is binding unless" }] }],
    worded := [none] }

noncomputable def c_s418_3625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3625», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "provide telephone hearing or case review for administrative review", quote := "provide you with a hearing by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3625», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "schedule telephone hearing and send notice at least 20 days prior", refs := [⟨UsLaw.Cfr.T42.«s423.772», "", none⟩], quote := "send you a notice of the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3625», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "review file information and provide additional information prior to hearing", quote := "able to review the information that was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3625», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "conduct case review if hearing waived or missed, or reschedule hearing", refs := [⟨UsLaw.Cfr.T20.«s418.3625», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.3625», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s418.3625», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s418.3625», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s418.3625», "c/5", some 7⟩, ⟨UsLaw.Cfr.T20.«s418.3625», "c/6", some 8⟩], quote := "decision in your case will be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3625», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3625», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3625», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3625», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3625», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3625», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3625», "d", some 9⟩, rules := [{ kind := .power, who := "SSA", what := "issue subpoena to compel evidence or testimony if reasonably necessary", quote := "issue a subpoena to compel the production" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s418_3630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3630», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "request administrative review within 60 days of receiving notice", refs := [⟨UsLaw.Cfr.T20.«s418.3630», "c", some 2⟩], quote := "within 60 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3630», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file request by mail, fax, phone, or visit to SSA office", quote := "mailing or faxing a request or calling" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3630», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "extend review request deadline upon showing of good cause", refs := [⟨UsLaw.Cfr.T20.«s418.3640», "", none⟩], quote := "we will extend the time period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_3635 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3635», "", none⟩, rules := [{ kind := .permission, who := "personal representative", what := "request administrative review, send information, and participate in hearing", refs := [⟨UsLaw.Cfr.T42.«s423.772», "", none⟩], quote := "personal representative (as defined in 42 CFR" }] }],
    worded := [none] }

noncomputable def c_s418_3640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "consider listed factors in determining good cause for missing deadline", refs := [⟨UsLaw.Cfr.T20.«s418.3640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "a/4", some 4⟩], quote := "In determining whether you have shown that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "b", some 5⟩, rules := [{ kind := .effect, who := "good cause circumstances", what := "include serious illness, family death, destroyed records, or misleading agency info", refs := [⟨UsLaw.Cfr.T20.«s418.3640», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "b/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "b/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "b/5", some 10⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "b/6", some 11⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "b/7", some 12⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "b/8", some 13⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "b/9", some 14⟩], quote := "Examples of circumstances where good cause may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "b/9", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s418_3645 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3645», "", none⟩, rules := [{ kind := .prohibition, who := "designated hearing officer", what := "conduct hearing if prejudiced, partial, or interested in matter", quote := "will not conduct the hearing if he" }] }],
    worded := [none] }

noncomputable def c_s418_3650 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3650», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "review information considered in initial determination and decide appealed issues", refs := [⟨UsLaw.Cfr.T20.«s418.3625», "", none⟩], quote := "make our decision based on this information" }] }],
    worded := [none] }

noncomputable def c_s418_3655 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3655», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of decision on appealed issues to address", exc := ["subsidy stops because of death"], refs := [⟨UsLaw.Cfr.T20.«s418.3655», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.3655», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.3655», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.3655», "d", some 3⟩], quote := "mail a written notice of our decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3655», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3655», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3655», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_3665 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3665», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3665», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "dismiss review request if claimant requests withdrawal before notice mailed", quote := "ask that your request for administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3665», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "dismiss review request if untimely filed without good cause", quote := "failed to request administrative review timely" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_3670 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3670», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of dismissal of administrative review request", quote := "mail a written notice of the dismissal" }] }],
    worded := [none] }

noncomputable def c_s418_3675 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3675», "", none⟩, rules := [{ kind := .effect, who := "final decision", what := "binding unless action filed in district court within 60 days", refs := [⟨UsLaw.Cfr.T20.«s418.3678», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "", none⟩], quote := "decision is binding unless you file an" }] }],
    worded := [none] }

noncomputable def c_s418_3678 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3678»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3678», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "issue revised initial determination correcting clerical error", cond := ["aware within 60 days", "requirements in § 418.3101 met"], refs := [⟨UsLaw.Cfr.T20.«s418.3101», "", none⟩], quote := "we may issue a revised initial" },
        { kind := .power, who := "SSA", what := "revise initial determination or decision regardless of favorability", quote := "may revise an initial determination or" },
        { kind := .exemption, who := "applicant", what := "not responsible for repaying subsidy received prior", cond := ["revised determination is not favorable"], quote := "will not be responsible for paying" },
        { kind := .duty, who := "SSA", what := "mail notice of revised determination explaining replacement, effect, and rights", quote := "We will mail you a notice" }] }],
    worded := [none] }

noncomputable def c_s418_3680 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3680», "", none⟩, rules := [{ kind := .power, who := "decision-maker", what := "make decision on remand from Federal court", refs := [⟨UsLaw.Cfr.T20.«s418.3625», "", none⟩], quote := "decision-maker (as described in § 418.3625)" },
        { kind := .procedure, who := "component", what := "follow procedures in § 418.3625", exc := ["decision fully favorable without another hearing"], refs := [⟨UsLaw.Cfr.T20.«s418.3625», "", none⟩], quote := "That component will follow the procedures" },
        { kind := .power, who := "decision-maker", what := "consider any subsidy issues regardless of prior administrative proceedings", quote := "Any issues relating to your subsidy" }] }],
    worded := [none] }

noncomputable def c_s422_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "publish amendments or revisions to description in Federal Register", quote := "Further amendments to or revisions of" },
        { kind := .duty, who := "SSA", what := "maintain updated Organizational Manual in each district and branch office", quote := "is printed and kept up to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.1», "b", some 1⟩, rules := [{ kind := .other, who := "description", what := "include information on components, district, branch, and field offices", quote := "This description includes information about the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe procedures for social security numbers, earnings, and claims", quote := "This subpart describes the procedures relating" }] }],
    worded := [none] }

noncomputable def c_s422_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.103», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "maintain earnings record for each individual assigned number", refs := [⟨UsLaw.Cfr.T26.«s31.6011(b)-2», "", none⟩], quote := "maintains a record of the earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.103», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "apply for Social Security number or card", refs := [⟨UsLaw.Cfr.T20.«s422.106», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.107», "", none⟩], quote := "An individual needing a Social Security" },
        { kind := .power, who := "SSA", what := "enter agreements for assigning SSNs to newborns or immigrants", quote := "We may enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.103», "c", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "assign SSN or issue card upon application or transmitted data", refs := [⟨UsLaw.Cfr.T20.«s422.107», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s422.103», "b/3", some 4⟩], quote := "Using this information, SSA will assign" },
        { kind := .power, who := "SSA", what := "require personal interview or furnish receipt of application", quote := "We may require you to undergo" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.103», "d", some 9⟩, rules := [{ kind := .right, who := "person assigned SSN", what := "receive card within reasonable time after number assignment", refs := [⟨UsLaw.Cfr.T20.«s422.104», "", none⟩], quote := "will receive a social security number" },
        { kind := .duty, who := "cardholder", what := "return card to SSA upon request", quote := "must be returned upon request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.103», "e", some 10⟩, rules := [{ kind := .power, who := "SSA", what := "issue replacement Social Security number card upon application", refs := [⟨UsLaw.Cfr.T20.«s422.107», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.103», "e/2", some 12⟩], quote := "We may issue you a replacement" },
        { kind := .prohibition, who := "individual", what := "receive over three replacements yearly or ten per lifetime", exc := ["compelling circumstances or hardship exception applies"], refs := [⟨UsLaw.Cfr.T20.«s422.103», "e/3", some 13⟩], quote := "You may receive no more than" },
        { kind := .definition, who := "restrictive legend change", what := "change in immigration status or citizenship altering restrictive legend", quote := "individual must have a change in" }] }],
    worded := [some 0, some 1, some 5, some 9, some 10] }

noncomputable def c_s422_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.104», "a/1", some 1⟩, rules := [{ kind := .right, who := "United States citizen", what := "receive social security number", refs := [⟨UsLaw.Cfr.T20.«s422.107», "", none⟩], quote := "We can assign you a social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.104», "a/2", some 2⟩, rules := [{ kind := .right, who := "authorized alien", what := "receive social security number", refs := [⟨UsLaw.Cfr.T20.«s422.105», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.107», "", none⟩], quote := "An alien lawfully admitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.104», "a/3/i", some 4⟩, rules := [{ kind := .right, who := "alien", what := "receive social security number for Federally-funded benefit requirement", cond := ["evidence under § 422.107(e) absent"], refs := [⟨UsLaw.Cfr.T20.«s422.107», "e", some 14⟩], quote := "satisfy a Federal statute or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.104», "a/3/ii", some 5⟩, rules := [{ kind := .right, who := "alien legally in US", what := "receive social security number for State or local benefit requirement", cond := ["evidence under § 422.107(e) absent"], refs := [⟨UsLaw.Cfr.T20.«s422.107», "e", some 14⟩], quote := "satisfy a State or local law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.104», "b", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "mark records and card with nonwork legend and inform DHS", cond := ["assigned for nonwork purpose"], quote := "indicate in our records that you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s422_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.105», "a", some 0⟩, rules := [{ kind := .effect, who := "nonimmigrant alien", what := "presumed permitted to work upon presenting qualified Form I-94", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.105», "b", some 1⟩], quote := "we will presume that you have" },
        { kind := .duty, who := "nonimmigrant alien", what := "submit current DHS work authorization document", cond := ["Form I-94 lacks work classification"], refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c/3", some 72⟩], quote := "you must submit a current document" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "F-1 student", what := "provide proof of school authorization for employment", exc := ["separate DHS document or CPT authorization"], refs := [⟨UsLaw.Cfr.T20.«s422.107», "e/2", some 16⟩, ⟨UsLaw.Cfr.T20.«s422.105», "a", some 0⟩], quote := "authorization from your school to engage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "F-1 student", what := "provide proof of engaging in or securing employment", exc := ["separate DHS document or CPT authorization"], refs := [⟨UsLaw.Cfr.T20.«s422.107», "e/2", some 16⟩, ⟨UsLaw.Cfr.T20.«s422.105», "a", some 0⟩], quote := "engaging in, or have secured, employment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s422_106 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.106», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "enter agreements with Federal, State, and local agencies", refs := [⟨UsLaw.Cfr.T20.«s422.106», "b", some 1⟩], quote := "SSA enters into agreements with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.106», "b", some 1⟩, rules := [{ kind := .power, who := "SSA and State", what := "agree authorizing State employees to accept and certify applications", quote := "SSA and a State may enter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_107 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for original SSN card", what := "submit convincing evidence of age, citizenship or alien status, and true identity", refs := [⟨UsLaw.Cfr.T20.«s422.107», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.107», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s422.107», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.107», "e", some 14⟩], quote := "" },
        { kind := .duty, who := "applicant for replacement SSN card", what := "submit convincing evidence of true identity", refs := [⟨UsLaw.Cfr.T20.«s422.107», "c/1", some 3⟩], quote := "" },
        { kind := .duty, who := "applicant for original or replacement SSN card", what := "submit evidence to assist determining existence of previously assigned SSNs", quote := "" },
        { kind := .prohibition, who := "SSA", what := "assign SSN or issue original or replacement card", exc := ["applicant meets all evidence requirements"], quote := "" },
        { kind := .duty, who := "applicant for original SSN", what := "attend in-person interview", cond := ["applicant is age 12 or older"], exc := ["alien requesting SSN through immigration process"], refs := [⟨UsLaw.Cfr.T20.«s422.103», "b/3", some 4⟩], quote := "" },
        { kind := .power, who := "SSA", what := "require in-person interview of other applicants", quote := "" },
        { kind := .duty, who := "applicant", what := "submit tangible evidence as originals or certified copies", quote := "" },
        { kind := .power, who := "SSA", what := "verify applicant eligibility factors through data matches or government agreements", refs := [⟨UsLaw.Cfr.T20.«s422.107», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.107», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s422.107», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.107», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for original SSN", what := "submit convincing evidence of age", refs := [⟨UsLaw.Cfr.T20.«s404.716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "applicant for original or replacement SSN card", what := "submit identity evidence showing name and age, DOB, or parents' names", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant for original or replacement SSN card", what := "submit identity evidence showing name and photograph or physical description", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "c/2", some 6⟩, rules := [{ kind := .effect, who := "birth record", what := "does not constitute sufficient evidence to establish identity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "d", some 7⟩, rules := [{ kind := .permission, who := "applicant claiming US citizenship by birth", what := "prove US citizenship by submitting birth certificate showing US birthplace", refs := [⟨UsLaw.Cfr.T20.«s422.107», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.107», "c/1", some 3⟩], quote := "" },
        { kind := .duty, who := "foreign-born applicant claiming US citizenship", what := "present documentary evidence of US citizenship", quote := "" },
        { kind := .prohibition, who := "SSA", what := "issue SSN card to foreign-born citizenship applicant | until: satisfactory evidence of US citizenship is furnished", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "d/1", some 8⟩, rules := [{ kind := .effect, who := "Certificate of Naturalization", what := "constitutes acceptable evidence of US citizenship for foreign-born applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "d/2", some 9⟩, rules := [{ kind := .effect, who := "Certificate of Citizenship", what := "constitutes acceptable evidence of US citizenship for foreign-born applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "d/3", some 10⟩, rules := [{ kind := .effect, who := "U.S. passport", what := "constitutes acceptable evidence of US citizenship for foreign-born applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "d/4", some 11⟩, rules := [{ kind := .effect, who := "US citizen ID card issued by DHS", what := "constitutes acceptable evidence of US citizenship for foreign-born applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "d/5", some 12⟩, rules := [{ kind := .effect, who := "Consular Report of Birth", what := "constitutes acceptable evidence of US citizenship for foreign-born applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "d/6", some 13⟩, rules := [{ kind := .effect, who := "court or DHS or State Department verification", what := "constitutes acceptable evidence of US citizenship for foreign-born applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "e", some 14⟩, rules := [{ kind := .duty, who := "noncitizen applicant for original or replacement SSN card", what := "submit current DHS document evidencing alien status", quote := "" },
        { kind := .prohibition, who := "SSA", what := "issue SSN card to noncitizen applicant", cond := ["applicant fails to submit required DHS document"], quote := "" },
        { kind := .duty, who := "SSA", what := "assign or verify SSN and issue work card", cond := ["applicant submits unexpired DHS document showing work authorization"], quote := "" },
        { kind := .power, who := "SSA", what := "annotate SSA records if applicant work authorization is temporary or terminable", quote := "" },
        { kind := .prohibition, who := "SSA", what := "assign SSN for work purpose", cond := ["DHS document does not provide work authorization"], quote := "" },
        { kind := .permission, who := "SSA", what := "assign SSN and issue nonwork legend card", cond := ["applicant documents valid nonwork purpose"], quote := "" },
        { kind := .duty, who := "SSA", what := "annotate record showing nonwork SSN assignment and issue", cond := ["SSN assigned for nonwork purpose"], quote := "" },
        { kind := .duty, who := "SSA", what := "notify DHS if earnings reported on nonwork SSN", quote := "" },
        { kind := .power, who := "SSA", what := "notify DHS if earnings reported on expired work-authorized SSN", quote := "" },
        { kind := .duty, who := "F-1 student lacking DHS EAD and CPT", what := "submit documentation from DSO authorizing employment and Form I-20", refs := [⟨UsLaw.Cfr.T20.«s422.105», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s422.107», "e/2/i/A", some 18⟩, ⟨UsLaw.Cfr.T20.«s422.107», "e/2/i/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "e/2/i/A", some 18⟩, rules := [{ kind := .duty, who := "F-1 student", what := "submit DSO documentation showing nature of employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "e/2/i/B", some 19⟩, rules := [{ kind := .duty, who := "F-1 student", what := "submit DSO documentation identifying employer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "e/2/ii", some 20⟩, rules := [{ kind := .duty, who := "F-1 student", what := "provide documentation engaging in or secured employment", quote := "" },
        { kind := .power, who := "SSA", what := "attempt follow-up contact if applicant fails to submit requested evidence", quote := "" },
        { kind := .prohibition, who := "SSA", what := "issue SSN card", cond := ["applicant fails to respond to evidence requests"], quote := "" },
        { kind := .prohibition, who := "SSA", what := "issue SSN card", cond := ["applicant presents invalid or expired documents or evidence unverifiable"], refs := [⟨UsLaw.Cfr.T20.«s422.107», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "invalid documents", what := "forged documents or properly issued documents improperly changed", quote := "" },
        { kind := .definition, who := "expired document", what := "document valid for limited time whose time has passed", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20] }

noncomputable def c_s422_108 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.108», "", none⟩, rules := [{ kind := .penalty, who := "person furnishing false information or misrepresenting SSN", what := "criminal penalties", refs := [⟨UsLaw.Usc.T42.«s408», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1546», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s422_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.110», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant seeking SSN record change", what := "complete prescribed application and prove identity", exc := ["application collected via immigration process"], refs := [⟨UsLaw.Cfr.T20.«s422.110», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.107», "", none⟩], quote := "" },
        { kind := .power, who := "SSA", what := "issue replacement SSN card bearing same number and new name", cond := ["request is for verified legal name change"], quote := "" },
        { kind := .duty, who := "SSA", what := "grant exception to replacement card limits for name or legend changes", refs := [⟨UsLaw.Cfr.T20.«s422.103», "e/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s422.103», "e/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.110», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "agree with State Department and DHS to collect record-change information", quote := "" },
        { kind := .power, who := "SSA", what := "issue replacement SSN card for name change or alien status legend change", quote := "" },
        { kind := .duty, who := "SSA", what := "grant exception to replacement card limits for name or legend changes", refs := [⟨UsLaw.Cfr.T20.«s422.103», "e/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s422.103», "e/3", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.112», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "obtain EIN and include it on wage reports filed with SSA", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6011(b)-1», "", none⟩], quote := "" },
        { kind := .exemption, who := "sole proprietor not paying wages nor filing pension or excise returns", what := "EIN requirement on wage reports", refs := [⟨UsLaw.Cfr.T20.«s422.112», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "employer", what := "apply for EIN by filing Form SS-4 with IRS", quote := "" },
        { kind := .power, who := "IRS", what := "assign EIN without Form SS-4 to qualifying employers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.112», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "assign special identification number to political subdivision extending pre-1987 coverage", quote := "" },
        { kind := .duty, who := "SSA", what := "send Form SSA-214-CD to State informing of special identification numbers", quote := "" },
        { kind := .duty, who := "political subdivision", what := "use special identification number for reporting pre-1987 wages", quote := "" },
        { kind := .duty, who := "SSA", what := "assign special number and send Form SSA-214-CD to interstate instrumentality", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_114 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.114», "a", some 0⟩, rules := [{ kind := .procedure, who := "employer", what := "file annual wage reports with SSA on W-2 and W-3 forms", quote := "" },
        { kind := .duty, who := "SSA", what := "process wage reports, identify errors, and correct errors", exc := ["magnetic media error rate reaches 90 percent"], refs := [⟨UsLaw.Cfr.T20.«s422.114», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "employer", what := "file Forms W-3c and W-2c with SSA upon discovering reporting errors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.114», "b", some 1⟩, rules := [{ kind := .duty, who := "employer filing 250 or more W-2 reports per year", what := "file reports on magnetic media per SSA publications", exc := ["IRS grants waiver"], refs := [⟨UsLaw.Cfr.T26.«s301.6011-2», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "mail technical instructions to employers at end of each year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.114», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "notify IRS of late magnetic media wage transmittals", refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "return unprocessable or out-of-balance magnetic media reports to employer", quote := "" },
        { kind := .duty, who := "SSA", what := "return magnetic media reports having 90 percent or more unidentifiable employees", refs := [⟨UsLaw.Cfr.T20.«s422.120», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "employer", what := "correct and resubmit incorrect magnetic media wage reports within 45 days", when := "within 45 days of notice date", quote := "" },
        { kind := .power, who := "SSA", what := "grant 15-day extension of 45-day correction period", amt := "15 days", quote := "" },
        { kind := .duty, who := "SSA", what := "notify IRS if corrected reports not submitted within 45 or 60 days", quote := "" },
        { kind := .duty, who := "SSA", what := "return resubmitted unprocessable reports second and last time with 45-day notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.114», "d", some 3⟩, rules := [{ kind := .procedure, who := "employer producing software reporting forms", what := "follow standards in Software Specifications and Edits for Annual Wage Reporting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.114», "e", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "notify IRS of late paper wage reports", refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩], quote := "" },
        { kind := .power, who := "SSA", what := "ask employer for replacement forms or processing information for erroneous paper reports", refs := [⟨UsLaw.Cfr.T20.«s422.120», "", none⟩], quote := "" },
        { kind := .power, who := "SSA", what := "identify employer to IRS for penalties if complete paper reports not provided", when := "within 45 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.114», "f", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "write to employer requesting corrections if SSA-reported wages less than IRS-reported", quote := "" },
        { kind := .duty, who := "IRS", what := "resolve difference with employer if SSA-reported wages exceed IRS-reported wages", quote := "" },
        { kind := .duty, who := "SSA", what := "request IRS investigation and penalty assessment if employer fails to resolve discrepancy", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.120», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "request missing employee info from employee or employer for mismatched reports", quote := "" },
        { kind := .duty, who := "SSA", what := "notify IRS of wage reports filed without employee SSNs", refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "request missing or corrected info from self-employed individual reporting without SSN", quote := "" },
        { kind := .duty, who := "SSA", what := "maintain unidentifiable earnings in Suspense File", cond := ["missing report info not provided in response to request"], quote := "" },
        { kind := .power, who := "SSA", what := "credit Suspense File earnings upon receiving identifying information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.120», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "return annual wage report submittal unprocessed", cond := ["90 percent or more wage reports are unidentified or incorrect"], refs := [⟨UsLaw.Cfr.T20.«s422.114», "c", some 2⟩], quote := "" },
        { kind := .power, who := "SSA", what := "grant employer 15-day extension of 45-day correction period", amt := "15 days", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_122 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.122», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "check electronic pension benefit record monthly for each new benefit claimant", refs := [⟨UsLaw.Usc.T26.«s6057», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "send pension benefit notice to claimant having pension records after claim decided", refs := [⟨UsLaw.Usc.T42.«s1320b–1», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "send deceased individual's pension info to lump-sum death payment claimant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.122», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "provide available pension benefit information on written request to covered individual", refs := [⟨UsLaw.Usc.T42.«s1320b–1», "", none⟩], quote := "" },
        { kind := .permission, who := "SSA", what := "provide deceased individual's pension info to person eligible for underpayment", refs := [⟨UsLaw.Usc.T42.«s404», "d", some 31⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit written request containing identifying info, plan details, and signed statement", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.125», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "obtain statement of earnings and estimated benefits", refs := [⟨UsLaw.Cfr.T20.«s404.810», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.812», "", none⟩], quote := "An individual may obtain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.125», "b", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "provide individual statement of earnings without charge", refs := [⟨UsLaw.Cfr.T20.«s404.811», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.812», "", none⟩], quote := "Social Security Administration will provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.125», "c", some 2⟩, rules := [{ kind := .effect, who := "more detailed earnings statement", what := "furnished without charge if program related", quote := "A more detailed earnings statement will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.125», "d", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "request revision of earnings records", cond := ["individual disagrees with statement of earnings"], quote := "he may request a revision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.125», "e", some 4⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "notify individual in writing of earnings status", when := "investigation completed and determination made", refs := [⟨UsLaw.Cfr.T20.«s422.140», "", none⟩], quote := "Social Security Administration will notify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.125», "f", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "give written notice of adverse adjustment", quote := "Written notice is given to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.130», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "provide facilities to file claims and assistance", refs := [⟨UsLaw.Cfr.T20.«s404.614», "", none⟩], quote := "Social Security Administration provides facilities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.130», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish by satisfactory evidence material allegations", quote := "must establish by satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.130», "c", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "determine entitlement and notify applicant of determination", refs := [⟨UsLaw.Cfr.T20.«s404.901», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1503», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1401», "", none⟩], quote := "we will determine, based on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s422_135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of monthly benefits", what := "report events suspending or terminating benefits", refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1571», "", none⟩], quote := "are obligated to report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.135», "b", some 1⟩, rules := [{ kind := .duty, who := "beneficiary", what := "submit annual report of earnings", when := "within 3 months and 15 days", quote := "must, within 3 months and 15" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.140», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "request reconsideration of initial determination", refs := [⟨UsLaw.Cfr.T20.«s404.914», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1503», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1414», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.201», "", none⟩], quote := "you may request that we reconsider" }] }],
    worded := [none] }

noncomputable def c_s422_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "identify payroll data providers interested in exchange", refs := [⟨UsLaw.Cfr.T20.«s404.702», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.702», "", none⟩], quote := "Identify the payroll data providers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "review payroll data providers and consider factors", quote := "Review the payroll data providers and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "describe records that will be matched", quote := "The records that will be matched" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "describe procedures for the match", quote := "The procedures for the match" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "describe requirements related to accuracy and completeness", quote := "Any requirements established related to accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "describe security procedures for records matched", quote := "The procedures for ensuring the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "describe other necessary provisions", quote := "Such other provisions as are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/4/i/A", some 11⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "publish notice describing relevance to title II", quote := "Accurately determine initial and ongoing entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/4/i/B", some 12⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "publish notice describing relevance to title XVI", quote := "Accurately determine eligibility for, and the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/4/i/C", some 13⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "publish notice describing relevance to preventing improper payments", quote := "Prevent improper payments of such benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/4/ii", some 14⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "publish notice describing accuracy and completeness", quote := "Sufficiently accurate, up to date, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "periodically assess accuracy of received data", quote := "Periodically assess whether the data we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "monitor compliance with information exchange requirements", refs := [⟨UsLaw.Cfr.T20.«s422.150», "a/3", some 3⟩], quote := "Monitor compliance with the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s422_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow title II hearing and review procedures", refs := [⟨UsLaw.Cfr.T20.«s404.929», "", none⟩], quote := "Title II of the Act, §§" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.201», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow title VIII hearing and review procedures", refs := [⟨UsLaw.Cfr.T20.«s408.1040», "", none⟩], quote := "Title VIII of the Act, §§" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.201», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow title XVI hearing and review procedures", refs := [⟨UsLaw.Cfr.T20.«s416.1429», "", none⟩], quote := "Title XVI of the Act, §§" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.201», "d", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow Mine Act hearing and review procedures", quote := "Part B of title IV of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s422_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.203», "a/1", some 1⟩, rules := [{ kind := .right, who := "party to determination", what := "file written request for hearing", quote := "file a written request for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.203», "a/2", some 2⟩, rules := [{ kind := .right, who := "institution, facility, agency, or clinic", what := "file written request for hearing", quote := "file a written request for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.203», "a/3", some 3⟩, rules := [{ kind := .right, who := "provider", what := "file written request for hearing", refs := [⟨UsLaw.Cfr.T42.«s498.5», "", none⟩, ⟨UsLaw.Cfr.T42.«s498.40», "", none⟩], quote := "file a written request for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.203», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "file hearing request electronically or at designated office", refs := [⟨UsLaw.Cfr.T20.«s422.203», "a", some 0⟩], quote := "request shall be filed either electronically" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.203», "b/2", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "file hearing request within 60 days", exc := ["extension granted for good cause"], refs := [⟨UsLaw.Cfr.T20.«s404.933», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1433», "", none⟩, ⟨UsLaw.Cfr.T42.«s498.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s498.40», "", none⟩], quote := "must be filed within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.203», "c", some 7⟩, rules := [{ kind := .duty, who := "adjudicator", what := "base hearing decision on preponderance of evidence", refs := [⟨UsLaw.Cfr.T20.«s404.942», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.956», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1442», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1456», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.203», "a/1", some 1⟩], quote := "must base the hearing decision on" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s422_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrative Appeals Judge", what := "issue decisions and dismissals with one signature", refs := [⟨UsLaw.Cfr.T20.«s404.956», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.968», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1456», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1468», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.203», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.205», "b", some 1⟩], quote := "require the signature of one Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.205», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "request Appeals Council review of hearing action", refs := [⟨UsLaw.Cfr.T20.«s404.968», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1468», "", none⟩], quote := "may request a review of such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.205», "c", some 2⟩, rules := [{ kind := .procedure, who := "designated Appeals Council member", what := "deny request for review or dismiss request", refs := [⟨UsLaw.Cfr.T20.«s422.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.210», "a", some 0⟩], quote := "shall be by such member or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.205», "d", some 3⟩, rules := [{ kind := .procedure, who := "Appeals Council", what := "conduct review by panel of designated members", refs := [⟨UsLaw.Cfr.T20.«s404.967», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.969», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1467», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1469», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.205», "e", some 4⟩], quote := "review will be conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.205», "e", some 4⟩, rules := [{ kind := .power, who := "Chair", what := "call en banc or representative body meeting", refs := [⟨UsLaw.Cfr.T20.«s422.205», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s422.205», "d", some 3⟩], quote := "Appeals Council may meet en banc" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.205», "f", some 5⟩, rules := [{ kind := .power, who := "Chair", what := "designate administrative law judge for temporary assignment", quote := "designate an administrative law judge to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.210», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "obtain judicial review of specified decisions", refs := [⟨UsLaw.Cfr.T20.«s404.926», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1426», "", none⟩], quote := "claimant may obtain judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.210», "b", some 1⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "institute civil action in proper district court", quote := "must be instituted in the district" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.210», "c", some 2⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "institute civil action within specified time limits", refs := [⟨UsLaw.Cfr.T20.«s404.926», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1426», "", none⟩], quote := "must be instituted within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.210», "d", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "treat Commissioner as proper defendant in official capacity", quote := "holding the Office of the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.210», "e", some 4⟩, rules := [{ kind := .procedure, who := "Appeals Council", what := "conduct hearing and issue decision by panel", refs := [⟨UsLaw.Cfr.T20.«s404.983», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1483», "", none⟩], quote := "panel of not less than two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.301», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "SSA", what := "describe collection procedures for overdue administrative debts", quote := "procedures relating to collection of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.301», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "SSA", what := "describe collection procedures for overdue program overpayments", refs := [⟨UsLaw.Cfr.T20.«s404.527», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.590», "", none⟩], quote := "Overdue program overpayments described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.301», "b", some 3⟩, rules := [{ kind := .exemption, who := "employee debt", what := "exclude administrative debts owed by SSA employees", quote := "subpart does not apply to administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.301», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.301», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "SSA", what := "collect debt during disability benefit reentitlement period", refs := [⟨UsLaw.Cfr.T20.«s404.1592a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s422.310», "a/1", some 1⟩], quote := "will not use this subpart to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.301», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "SSA", what := "collect debt while Medicare entitlement continued under 426(b)", refs := [⟨UsLaw.Cfr.T20.«s422.310», "a/1", some 1⟩], quote := "will not use this subpart to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.301», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "SSA", what := "collect debt while participating in Ticket to Work", refs := [⟨UsLaw.Cfr.T20.«s411.170», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.310», "a/1", some 1⟩], quote := "will not use this subpart to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s422_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.303», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "charge debtor interest, late penalties, and collection costs", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "charge the debtor with interest, late" }] }],
    worded := [none] }

noncomputable def c_s422_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.305», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "report overdue program overpayment debts over $25", amt := "> $25", quote := "report to consumer reporting agencies all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.305», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "send debtor written notice before reporting debt", refs := [⟨UsLaw.Cfr.T20.«s422.305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s422.305», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s422.305», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s422.305», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s422.305», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s422.305», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.305», "b/7", some 8⟩], quote := "send the debtor written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.305», "b/1", some 2⟩, rules := [{ kind := .other, who := "SSA", what := "include determination that debt payment is overdue in notice", quote := "payment of the debt is overdue" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.305», "b/2", some 3⟩, rules := [{ kind := .other, who := "SSA", what := "include referral timeframe and debtor actions in notice", amt := ">= 60 days", refs := [⟨UsLaw.Cfr.T20.«s422.305», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.305», "b/7", some 8⟩], quote := "refer the debt to a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.305», "b/3", some 4⟩, rules := [{ kind := .other, who := "SSA", what := "include specific reporting information in notice", quote := "specific information we will provide to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.305», "b/4", some 5⟩, rules := [{ kind := .other, who := "SSA", what := "state debtor right to complete explanation in notice", quote := "right to a complete explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.305», "b/5", some 6⟩, rules := [{ kind := .other, who := "SSA", what := "state debtor right to dispute accuracy in notice", quote := "dispute the accuracy of the information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.305», "b/6", some 7⟩, rules := [{ kind := .other, who := "SSA", what := "state debtor right to request debt review in notice", quote := "request a review of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.305», "b/7", some 8⟩, rules := [{ kind := .other, who := "SSA", what := "state debtor right to request installment plan in notice", quote := "request an installment payment plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.305», "c", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "withhold sending disputed info until correct info determined", cond := ["debtor notifies within 60 calendar days"], refs := [⟨UsLaw.Cfr.T20.«s422.305», "b", some 1⟩], quote := "will not send the information to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s422_306 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.306», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "report overdue administrative debts over $25", amt := "> $25", quote := "report to credit reporting agencies all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.306», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "send debtor written notice before reporting administrative debt", refs := [⟨UsLaw.Cfr.T20.«s422.306», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s422.306», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s422.306», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s422.306», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s422.306», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s422.306», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.306», "b/7", some 8⟩], quote := "send the debtor written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.306», "b/1", some 2⟩, rules := [{ kind := .other, who := "SSA", what := "include determination that debt is overdue in notice", quote := "payment of the debt is overdue" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.306», "b/2", some 3⟩, rules := [{ kind := .other, who := "SSA", what := "include referral timeframe and debtor actions in notice", amt := ">= 60 days", refs := [⟨UsLaw.Cfr.T20.«s422.306», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.306», "b/7", some 8⟩], quote := "refer the debt to a credit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.306», "b/3", some 4⟩, rules := [{ kind := .other, who := "SSA", what := "include specific reporting information in notice", quote := "specific information we will provide to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.306», "b/4", some 5⟩, rules := [{ kind := .other, who := "SSA", what := "state debtor right to complete explanation in notice", quote := "right to a complete explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.306», "b/5", some 6⟩, rules := [{ kind := .other, who := "SSA", what := "state debtor right to dispute accuracy in notice", quote := "dispute the accuracy of the information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.306», "b/6", some 7⟩, rules := [{ kind := .other, who := "SSA", what := "state debtor right to request debt review in notice", quote := "request a review of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.306», "b/7", some 8⟩, rules := [{ kind := .other, who := "SSA", what := "state debtor right to request installment plan in notice", quote := "request an installment payment plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s422_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Federal salary offset", what := "deduction from disposable pay to collect overdue debt", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "Deducting from such disposable pay to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "a/2", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "use Federal salary offset to collect debts from employees", exc := ["waived by statute or contract"], refs := [⟨UsLaw.Cfr.T20.«s422.301», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s422.301», "c", some 4⟩], quote := "use Federal salary offset to collect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "b", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "refer qualifying debts meeting Treasury thresholds for offset", quote := "refer for administrative offset all qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "send debtor written explanatory notice before referring debt", refs := [⟨UsLaw.Cfr.T20.«s422.310», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/7", some 13⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/8", some 14⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/9", some 17⟩], quote := "send the debtor written notice that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/1", some 5⟩, rules := [{ kind := .other, who := "SSA", what := "explain nature and amount of debt in notice", quote := "nature and amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/2", some 6⟩, rules := [{ kind := .other, who := "SSA", what := "explain determination of overdue payment in notice", quote := "determined that payment of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/3", some 7⟩, rules := [{ kind := .other, who := "SSA", what := "explain 60-day referral rule and debtor alternatives", refs := [⟨UsLaw.Cfr.T20.«s422.310», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/9", some 17⟩], quote := "refer the debt for administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/3/i", some 8⟩, rules := [{ kind := .other, who := "debtor", what := "pay full amount of debt within 60 days", quote := "pays the full amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/3/ii", some 9⟩, rules := [{ kind := .other, who := "debtor", what := "take review or installment request action within 60 days", refs := [⟨UsLaw.Cfr.T20.«s422.310», "c/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/7", some 13⟩], quote := "takes any of the actions described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/4", some 10⟩, rules := [{ kind := .other, who := "SSA", what := "explain frequency and amount of salary offset in notice", quote := "frequency and amount of any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/5", some 11⟩, rules := [{ kind := .right, who := "debtor", what := "inspect or copy SSA records relating to debt", quote := "inspect or copy our records relating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/6", some 12⟩, rules := [{ kind := .right, who := "debtor", what := "request review of debt or offset payment schedule", refs := [⟨UsLaw.Usc.T5.«s5514», "a/2", some 2⟩], quote := "request a review of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/7", some 13⟩, rules := [{ kind := .right, who := "debtor", what := "request repayment through voluntary installment payment plan", quote := "request to repay the debt voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/8", some 14⟩, rules := [{ kind := .other, who := "SSA", what := "warn of civil/criminal penalties or disciplinary actions", refs := [⟨UsLaw.Cfr.T20.«s422.310», "c/8/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/8/ii", some 16⟩], quote := "knowingly furnishes any false or frivolous" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/8/i", some 15⟩, rules := [{ kind := .penalty, who := "debtor", what := "civil or criminal penalties for false statements", quote := "Civil or criminal penalties under applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/8/ii", some 16⟩, rules := [{ kind := .penalty, who := "debtor", what := "disciplinary procedures for false statements by Federal employee", quote := "disciplinary procedures under applicable statutes or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/9", some 17⟩, rules := [{ kind := .other, who := "SSA", what := "state 30-day salary offset referral deadline in notice", refs := [⟨UsLaw.Cfr.T20.«s422.310», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/7", some 13⟩], quote := "refer the debt for Federal salary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "d/1", some 19⟩, rules := [{ kind := .power, who := "SSA", what := "deduct up to 15 percent of disposable pay", amt := "<= 15%", quote := "deduction of an amount not to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "SSA", what := "begin offset no earlier than first payday after 30 days", when := "> 30 calendar days", quote := "begin no sooner than the first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "d/3", some 21⟩, rules := [{ kind := .procedure, who := "SSA", what := "continue salary offset until recovered, resolved, or employment ends", quote := "continue until we recover the full" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "d/4", some 22⟩, rules := [{ kind := .right, who := "debtor", what := "request reduction in deduction causing financial harm", refs := [⟨UsLaw.Cfr.T20.«s422.415», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s422.415», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s422.415», "d", some 9⟩], quote := "request a reduction in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "e", some 23⟩, rules := [{ kind := .duty, who := "SSA", what := "promptly refund amounts collected that debtor does not owe", quote := "promptly refund to the debtor any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s422_315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.315», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "request to inspect or copy SSA records", quote := "request to inspect or copy our" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.315», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "notify debtor of time and location for inspection", quote := "notify the debtor of the location" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_317 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "obtain review of debt and salary offset schedule", refs := [⟨UsLaw.Cfr.T20.«s422.305», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.306», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c", some 4⟩], quote := "right to have a review of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "defer action pending review if evidence given within 60 days", refs := [⟨UsLaw.Cfr.T20.«s422.317», "a/3", some 3⟩], quote := "not take the action described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "a/2", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "proceed with action without delay if debtor notifies after 60 days", refs := [⟨UsLaw.Cfr.T20.«s422.317», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s422.317», "b", some 5⟩], quote := "take the actions described in our" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "defer salary offset referral if evidence given within 30 days", quote := "not refer the debt for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "a/4", some 4⟩, rules := [{ kind := .power, who := "SSA", what := "refer debt for salary offset if debtor notifies after 30 days", refs := [⟨UsLaw.Cfr.T20.«s422.317», "b", some 5⟩], quote := "refer the debt for Federal salary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "b/1", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "treat untimely review request as timely upon good cause", refs := [⟨UsLaw.Cfr.T20.«s422.317», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.317», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s422.317», "b/2", some 7⟩], quote := "treat the request for review as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine good cause under 422.410(b)(1) and (2)", refs := [⟨UsLaw.Cfr.T20.«s422.410», "b/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s422.410», "b/2", some 13⟩], quote := "determine good cause under the rules" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "c", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "review records and debtor statements and evidence", quote := "review will cover our records and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "d/1", some 10⟩, rules := [{ kind := .duty, who := "reviewing official", what := "conduct review and issue findings under 5 U.S.C. 5514(a)(2)", refs := [⟨UsLaw.Usc.T5.«s5514», "a/2", some 2⟩], quote := "official designated in accordance with 5" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "Federal employee", what := "submit signed written review request with facts and witnesses", refs := [⟨UsLaw.Cfr.T20.«s422.317», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s422.317», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s422.317», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s422.317», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T20.«s422.317», "d/2/iii", some 14⟩], quote := "submit the request for review in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "d/3", some 15⟩, rules := [{ kind := .duty, who := "reviewing official", what := "apply financial hardship rules to payment schedule review", refs := [⟨UsLaw.Cfr.T20.«s422.415», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s422.415», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s422.415», "d", some 9⟩], quote := "apply the rules in § 422.415" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "d/4", some 16⟩, rules := [{ kind := .duty, who := "reviewing official", what := "review records and debtor evidence and issue written findings", quote := "review our records and any documents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "d/5", some 17⟩, rules := [{ kind := .duty, who := "SSA", what := "complete review within 60 days or suspend salary offset", amt := "60 calendar days", quote := "complete the review within 60 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "e/1", some 19⟩, rules := [{ kind := .duty, who := "SSA", what := "send written findings to debtor stating debt analysis and schedule", refs := [⟨UsLaw.Cfr.T20.«s422.317», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s422.317», "d", some 9⟩], quote := "send the written findings to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "e/2", some 20⟩, rules := [{ kind := .duty, who := "SSA", what := "cancel offset and inform credit agencies if debt not owed", quote := "not send information about the debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "e/3", some 21⟩, rules := [{ kind := .duty, who := "SSA", what := "notify debtor and Treasury of new schedule upon hardship finding", quote := "notify the debtor and the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s422_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.401», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "describe administrative wage garnishment procedures under 31 U.S.C. 3720D", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩], quote := "procedures relating to our use of" }] }],
    worded := [none] }

noncomputable def c_s422_402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.402», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative wage garnishment", what := "process of ordering employer to withhold disposable pay", quote := "Administrative wage garnishment is a process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.402», "b", some 1⟩, rules := [{ kind := .definition, who := "Debt", what := "amount owed to United States arising from SSA programs/activities", refs := [⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "Debt means any amount of money" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.402», "c", some 2⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "compensation remaining after health insurance and legally required withholdings", quote := "Disposable pay means that part of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.402», "d", some 3⟩, rules := [{ kind := .definition, who := "We, our, or us", what := "Social Security Administration", quote := "We, our, or us means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.402», "e", some 4⟩, rules := [{ kind := .definition, who := "You", what := "individual owing debt to United States under this subpart", quote := "You means an individual who owes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_403 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "use administrative wage garnishment to collect past due debt", exc := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T20.«s422.403», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.403», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.403», "d", some 14⟩], quote := "we may use administrative wage garnishment" },
        { kind := .permission, who := "SSA", what := "use administrative wage garnishment while taking other debt collection action", refs := [⟨UsLaw.Cfr.T20.«s404.520», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.580», "", none⟩], quote := "We may use administrative wage garnishment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "use subpart to collect debt from US Government salary or wages", quote := "We will not use this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "order employer to withhold pay", cond := ["debtor separated involuntarily from employment"], exc := ["debtor reemployed continuously at least 12 months"], quote := "we will not order your employer" },
        { kind := .duty, who := "debtor", what := "inform SSA about an involuntary separation from employment", quote := "You have the burden of informing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "SSA", what := "use subpart to collect debt", when := "disability benefits stopped during reentitlement period", refs := [⟨UsLaw.Cfr.T20.«s404.1592a», "a/2", some 2⟩], quote := "We will not use this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "SSA", what := "use subpart to collect debt", when := "Medicare entitlement continued under deemed entitlement", refs := [⟨UsLaw.Usc.T42.«s426», "b", some 7⟩], quote := "We will not use this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "SSA", what := "use subpart to collect debt", cond := ["debtor participates in Ticket to Work and ticket in use"], refs := [⟨UsLaw.Cfr.T20.«s411.170», "", none⟩], quote := "We will not use this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "c", some 7⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to Title II overpayments", cond := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/6"], quote := "This subpart applies to overpayments under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "c/1", some 8⟩, rules := [{ kind := .other, who := "debtor", what := "not be receiving title II benefits", quote := "You are not receiving title II" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "c/2", some 9⟩, rules := [{ kind := .other, who := "SSA", what := "complete billing sequence or suspend or terminate collection activity", refs := [⟨UsLaw.Cfr.T31.«s903.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.3», "", none⟩], quote := "We have completed our billing system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "c/3", some 10⟩, rules := [{ kind := .other, who := "debtor", what := "have no installment plan or have defaulted for two months", quote := "We have not made an installment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "c/4", some 11⟩, rules := [{ kind := .other, who := "debtor", what := "have not requested waiver or waiver was denied", refs := [⟨UsLaw.Cfr.T20.«s404.506», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.522», "", none⟩], quote := "You have not requested waiver pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "c/5", some 12⟩, rules := [{ kind := .other, who := "debtor", what := "have not requested reconsideration or determination affirmed", refs := [⟨UsLaw.Cfr.T20.«s404.907», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.909», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.913», "", none⟩], quote := "You have not requested reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "c/6", some 13⟩, rules := [{ kind := .other, who := "SSA", what := "cannot recover overpayment by adjustment of another's benefits", refs := [⟨UsLaw.Cfr.T20.«s404.502», "", none⟩], quote := "We cannot recover your overpayment pursuant" },
        { kind := .effect, who := "overpayment", what := "deemed unrecoverable from separate non-recipient individual", quote := "an overpayment will be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "d", some 14⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to Title XVI overpayments", cond := ["d/1", "d/2", "d/3", "d/4", "d/5", "d/6", "d/7"], quote := "This subpart applies to overpayments under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "d/1", some 15⟩, rules := [{ kind := .other, who := "debtor", what := "not be receiving title XVI benefits", quote := "You are not receiving benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "d/2", some 16⟩, rules := [{ kind := .other, who := "SSA", what := "not be collecting title XVI overpayment by reducing title II", quote := "We are not collecting your title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "d/3", some 17⟩, rules := [{ kind := .other, who := "SSA", what := "complete billing sequence or suspend or terminate collection activity", refs := [⟨UsLaw.Cfr.T31.«s903.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.3», "", none⟩], quote := "We have completed our billing system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "d/4", some 18⟩, rules := [{ kind := .other, who := "debtor", what := "have no installment plan or have defaulted for two months", quote := "We have not made an installment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "d/5", some 19⟩, rules := [{ kind := .other, who := "debtor", what := "have not requested waiver or waiver was denied", refs := [⟨UsLaw.Cfr.T20.«s416.550», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.582», "", none⟩], quote := "You have not requested waiver pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "d/6", some 20⟩, rules := [{ kind := .other, who := "debtor", what := "have not requested reconsideration or determination affirmed", refs := [⟨UsLaw.Cfr.T20.«s416.1407», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1409», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1413», "", none⟩], quote := "You have not requested reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "d/7", some 21⟩, rules := [{ kind := .other, who := "SSA", what := "cannot recover overpayment by adjustment of another's benefits", refs := [⟨UsLaw.Cfr.T20.«s416.570», "", none⟩], quote := "We cannot recover your overpayment pursuant" },
        { kind := .effect, who := "overpayment portion", what := "deemed unrecoverable from separated eligible couple member not receiving it", quote := "we will deem unrecoverable from the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s422_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.405», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "send written notice of intention to order wage garnishment", quote := "we will send you written notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "state in notice that payment of debt is past due", quote := "We have determined that payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "state in notice nature and amount of debt", quote := "The nature and amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "state in notice employer withholding payment schedule information", quote := "Information about the amount that your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.405», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "state withholding order timing and debtor options", refs := [⟨UsLaw.Cfr.T20.«s422.405», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.405», "b/7", some 8⟩], quote := "No sooner than 60 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.405», "b/5", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "state in notice right to inspect and copy debt records", refs := [⟨UsLaw.Cfr.T20.«s422.420», "", none⟩], quote := "You may inspect and copy our" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.405», "b/6", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "state right to request review of debt or payment schedule", refs := [⟨UsLaw.Cfr.T20.«s422.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.425», "", none⟩], quote := "You may request a review of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.405», "b/7", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "state right to request monthly installment payment plan", quote := "You may request to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.405», "c", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice to debtor's most current mailing address", quote := "We will send the notice to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.405», "d", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "keep electronic record of notice showing date and debt amount", quote := "We will keep an electronic record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s422_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "send wage garnishment order before 60 calendar days elapse", refs := [⟨UsLaw.Cfr.T20.«s422.405», "", none⟩], quote := "We will not send an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "a/2", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "order employer to withhold and send disposable pay", exc := ["b", "debtor pays in full", "debtor takes s422.405(b)(6) or (7) action"], refs := [⟨UsLaw.Cfr.T20.«s422.410», "b", some 8⟩, ⟨UsLaw.Cfr.T20.«s422.405», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.405», "b/7", some 8⟩], quote := "we may order your employer to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct review requested after 60-day period", exc := ["b"], refs := [⟨UsLaw.Cfr.T20.«s422.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s422.410», "b", some 8⟩], quote := "we will conduct the review" },
        { kind := .permission, who := "SSA", what := "send wage garnishment order to employer without further delay", exc := ["b"], refs := [⟨UsLaw.Cfr.T20.«s422.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s422.410», "b", some 8⟩], quote := "we may send the administrative wage" },
        { kind := .duty, who := "SSA", what := "tell employer to stop withholding disposable pay", cond := ["order sent and decision not made within 60 days of request"], quote := "we will tell your employer to" },
        { kind := .prohibition, who := "SSA", what := "resume withholding before conducting review and notifying debtor", quote := "Withholding will not resume before we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "a/4", some 4⟩, rules := [{ kind := .permission, who := "SSA", what := "send wage garnishment order to employer without further delay", cond := ["a/4/i", "a/4/ii", "a/4/iii"], quote := "We may send an administrative wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b", some 8⟩, rules := [{ kind := .effect, who := "late request for review", what := "treated as received within 60-day period", cond := ["SSA decides debtor had good cause"], refs := [⟨UsLaw.Cfr.T20.«s422.410», "a/2", some 2⟩], quote := "we will treat your request for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b/1", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "consider listed factors in determining good cause", refs := [⟨UsLaw.Cfr.T20.«s422.410», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s422.410», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s422.410», "b/1/iii", some 12⟩], quote := "In determining whether you had good" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b/3", some 19⟩, rules := [{ kind := .duty, who := "SSA", what := "tell employer to stop withholding disposable pay", cond := ["SSA determines good cause after sending garnishment order"], refs := [⟨UsLaw.Cfr.T20.«s422.410», "b", some 8⟩], quote := "we will tell your employer to" },
        { kind := .prohibition, who := "SSA", what := "resume withholding until conducting review and notifying debtor", quote := "Withholding will not resume until we" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s422_415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce withholding amount upon request and finding of financial hardship", exc := ["d"], amt := "not below $10", refs := [⟨UsLaw.Cfr.T20.«s422.415», "d", some 9⟩], quote := "we will reduce the amount that" },
        { kind := .duty, who := "SSA", what := "give written notice of reduction to debtor and employer", when := "SSA decides to reduce withholding amount", quote := "we will give you and your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "a/1", some 1⟩, rules := [{ kind := .right, who := "debtor", what := "ask SSA at any time to reduce withholding amount", quote := "You may ask us at any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "issue garnishment order until notifying debtor of decision", cond := ["debtor requests payment schedule review within 60 days"], refs := [⟨UsLaw.Cfr.T20.«s422.405», "", none⟩], quote := "we will not issue a garnishment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "b", some 3⟩, rules := [{ kind := .effect, who := "financial hardship", what := "found when withholding deprives debtor of ordinary living expenses", quote := "We will find financial hardship when" },
        { kind := .duty, who := "debtor", what := "give SSA evidence of financial resources and expenses", quote := "You must give us evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "c/1", some 5⟩, rules := [{ kind := .effect, who := "fixed living expenses", what := "constitute ordinary and necessary living expenses", quote := "Fixed expenses such as food, clothing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "c/2", some 6⟩, rules := [{ kind := .effect, who := "medical and hospitalization expenses", what := "constitute ordinary and necessary living expenses", quote := "Medical, hospitalization and similar expenses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "c/3", some 7⟩, rules := [{ kind := .effect, who := "legal dependent support expenses", what := "constitute ordinary and necessary living expenses", quote := "Expenses for the support of others" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "c/4", some 8⟩, rules := [{ kind := .effect, who := "reasonable miscellaneous standard of living expenses", what := "constitute ordinary and necessary living expenses", quote := "Other reasonable and necessary miscellaneous expenses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "SSA", what := "reduce withholding amount if debt caused by fraud or concealment", cond := ["d/1/i", "d/1/ii"], quote := "We will not reduce the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "d/2", some 13⟩, rules := [{ kind := .definition, who := "Willful concealment", what := "intentional knowing purposeful delay in providing or failure to reveal material information", quote := "“Willful concealment” means an intentional, knowing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s422_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.420», "", none⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy SSA records related to debt", quote := "You may inspect and copy our" },
        { kind := .duty, who := "debtor", what := "notify SSA of intention to review records", quote := "You must notify us of your" },
        { kind := .duty, who := "SSA", what := "arrange place and time records will be available", when := "after debtor notifies SSA", quote := "we will arrange with you the" },
        { kind := .power, who := "SSA", what := "send copies of records to debtor", quote := "At our discretion, we may send" }] }],
    worded := [none] }

noncomputable def c_s422_425 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.425», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "have SSA review debt upon receiving notice", refs := [⟨UsLaw.Cfr.T20.«s422.405», "", none⟩], quote := "you have the right to have" },
        { kind := .duty, who := "debtor", what := "request review and give evidence to exercise review right", quote := "To exercise this right, you must" },
        { kind := .power, who := "SSA", what := "issue garnishment order without delay", cond := ["debtor fails to request review and give evidence within 60 days"], quote := "we may issue the garnishment order" },
        { kind := .prohibition, who := "SSA", what := "send garnishment order | until: SSA considers evidence and sends overdue debt findings", cond := ["review requested and evidence presented within 60 days"], quote := "we will not send a garnishment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.425», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "review records and debtor evidence upon request for review", quote := "we will review our records related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.425», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "send written findings and rationale following review", quote := "we will send you written findings" },
        { kind := .effect, who := "issuance of findings", what := "constitutes final SSA action on request for review", quote := "Issuance of these findings will be" },
        { kind := .prohibition, who := "SSA", what := "send garnishment order to employer", cond := ["SSA finds debt not owed, not overdue, or uncollectible"], quote := "we will not send a garnishment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s422_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.430», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "refund withheld pay received and cancel garnishment order", cond := ["SSA finds debt not owed or uncollectible"], quote := "we will promptly refund to you" },
        { kind := .effect, who := "refund under section", what := "not bear interest unless required by Federal law or contract", quote := "Refunds under this section will not" }] }],
    worded := [none] }

noncomputable def c_s422_435 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "include only necessary employer compliance information in order", refs := [⟨UsLaw.Cfr.T20.«s422.435», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.435», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s422.435», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s422.435», "a/4", some 4⟩], quote := "The wage garnishment order that we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "b", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "keep electronic record showing mailing date of garnishment order", quote := "We will keep an electronic record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "c", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "send certification form with garnishment order to employer", quote := "Along with the garnishment order, we" },
        { kind := .duty, who := "employer", what := "complete certification and return to SSA within 20 days", when := "within 20 days of receipt", quote := "Your employer must complete the certification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "d", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "withhold lesser of order amount or excess over minimum wage", refs := [⟨UsLaw.Cfr.T20.«s422.435», "d/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s422.435», "d/2", some 9⟩, ⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩], quote := "your employer must begin withholding from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "e/1", some 11⟩, rules := [{ kind := .effect, who := "garnishment order under section", what := "has priority over later-served withholding orders", exc := ["federal law or e/2 provides otherwise"], refs := [⟨UsLaw.Cfr.T20.«s422.435», "e/2", some 12⟩], quote := "a garnishment order issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "e/2", some 12⟩, rules := [{ kind := .effect, who := "family support withholding orders", what := "have priority over garnishment orders under section", quote := "Withholding orders for family support have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "e/3", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "withhold lesser of paragraph (d) amount or 25% cap difference", cond := ["other order existing or family support order served"], refs := [⟨UsLaw.Cfr.T20.«s422.435», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.435», "e/3/i", some 14⟩, ⟨UsLaw.Cfr.T20.«s422.435», "e/3/ii", some 15⟩], quote := "the amounts to be withheld under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "e/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "e/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "e/4", some 16⟩, rules := [{ kind := .power, who := "SSA", what := "issue multiple garnishment orders if debtor owes multiple debts", quote := "we may issue multiple garnishment orders" },
        { kind := .effect, who := "total withheld under multiple orders", what := "not exceed amount set forth in paragraph (d) or (e)(3)", refs := [⟨UsLaw.Cfr.T20.«s422.435», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.435», "e/3", some 13⟩], quote := "the total amount to be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "f", some 17⟩, rules := [{ kind := .duty, who := "SSA", what := "order employer to withhold debtor-requested higher amount", cond := ["debtor requests higher withholding in writing"], refs := [⟨UsLaw.Cfr.T20.«s422.435», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.435», "e", some 10⟩], quote := "we will order your employer to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s422_440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.440», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "withhold appropriate amount on each payday until notified to stop", when := "beginning first or second payday after receipt", quote := "Your employer must withhold the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.440», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "promptly pay SSA all amounts withheld under section", quote := "Your employer must promptly pay to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.440», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "honor assignment or allotment interfering with withholding under section", exc := ["made under family support judgment or order"], quote := "Your employer cannot honor an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.440», "d", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "vary normal pay and disbursement cycles to comply with order", quote := "Your employer will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.440», "e", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "tell employer to stop withholding when amounts fully recovered", quote := "we will tell your employer to" },
        { kind := .duty, who := "SSA", what := "review debtors' accounts at least annually", quote := "we will review our debtors' accounts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.440», "f", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "use garnishment order as basis for discharge, discipline, or non-hire", quote := "Federal law prohibits an employer from" },
        { kind := .right, who := "employee", what := "file civil action against employer for violation in court", quote := "you may file a civil action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422_445 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.445», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "bring civil action against employer for failure to withhold", refs := [⟨UsLaw.Cfr.T20.«s422.435», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.435», "e", some 10⟩, ⟨UsLaw.Cfr.T20.«s422.435», "f", some 17⟩], quote := "We may bring a civil action" },
        { kind := .effect, who := "employer", what := "liable for attorney fees, lawsuit costs, and punitive damages", quote := "Your employer may also be liable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.445», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "file civil action against employer before terminating debtor collection action", exc := ["earlier filing necessary to avoid limitations expiration"], refs := [⟨UsLaw.Cfr.T31.«s903.3», "", none⟩], quote := "We will not file a civil" },
        { kind := .definition, who := "terminate collection action", what := "terminated collection action under Federal Claims Collection Standards or applicable standards", refs := [⟨UsLaw.Cfr.T31.«s903.3», "", none⟩], quote := "“terminate collection action” means that we" },
        { kind := .effect, who := "collection action", what := "deemed terminated if no payments received for one year", quote := "we will consider that collection action" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s418_2220, c_s418_2225, c_s418_2230, c_s418_2235, c_s418_2240, c_s418_2245, c_s418_2250, c_s418_2255, c_s418_2260, c_s418_2265, c_s418_2270, c_s418_2301, c_s418_2305, c_s418_2310, c_s418_2315, c_s418_2320, c_s418_2322, c_s418_2325, c_s418_2330, c_s418_2332, c_s418_2335, c_s418_2340, c_s418_2345, c_s418_2350, c_s418_2355, c_s418_3001, c_s418_3005, c_s418_3010, c_s418_3101, c_s418_3105, c_s418_3110, c_s418_3115, c_s418_3120, c_s418_3123, c_s418_3125, c_s418_3201, c_s418_3205, c_s418_3210, c_s418_3215, c_s418_3220, c_s418_3225, c_s418_3230, c_s418_3301, c_s418_3305, c_s418_3310, c_s418_3315, c_s418_3320, c_s418_3325, c_s418_3330, c_s418_3335, c_s418_3340, c_s418_3350, c_s418_3401, c_s418_3405, c_s418_3410, c_s418_3415, c_s418_3420, c_s418_3425, c_s418_3501, c_s418_3505, c_s418_3510, c_s418_3515, c_s418_3601, c_s418_3605, c_s418_3610, c_s418_3615, c_s418_3620, c_s418_3625, c_s418_3630, c_s418_3635, c_s418_3640, c_s418_3645, c_s418_3650, c_s418_3655, c_s418_3665, c_s418_3670, c_s418_3675, c_s418_3678, c_s418_3680, c_s422_1, c_s422_101, c_s422_103, c_s422_104, c_s422_105, c_s422_106, c_s422_107, c_s422_108, c_s422_110, c_s422_112, c_s422_114, c_s422_120, c_s422_122, c_s422_125, c_s422_130, c_s422_135, c_s422_140, c_s422_150, c_s422_201, c_s422_203, c_s422_205, c_s422_210, c_s422_301, c_s422_303, c_s422_305, c_s422_306, c_s422_310, c_s422_315, c_s422_317, c_s422_401, c_s422_402, c_s422_403, c_s422_405, c_s422_410, c_s422_415, c_s422_420, c_s422_425, c_s422_430, c_s422_435, c_s422_440, c_s422_445]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s418_2220, c_s418_2225, c_s418_2230, c_s418_2235, c_s418_2240, c_s418_2245, c_s418_2250, c_s418_2255, c_s418_2260, c_s418_2265, c_s418_2270, c_s418_2301, c_s418_2305, c_s418_2310, c_s418_2315, c_s418_2320, c_s418_2322, c_s418_2325, c_s418_2330, c_s418_2332, c_s418_2335, c_s418_2340, c_s418_2345, c_s418_2350, c_s418_2355, c_s418_3001, c_s418_3005, c_s418_3010, c_s418_3101, c_s418_3105, c_s418_3110, c_s418_3115, c_s418_3120, c_s418_3123, c_s418_3125, c_s418_3201, c_s418_3205, c_s418_3210, c_s418_3215, c_s418_3220, c_s418_3225, c_s418_3230, c_s418_3301, c_s418_3305, c_s418_3310, c_s418_3315, c_s418_3320, c_s418_3325, c_s418_3330, c_s418_3335, c_s418_3340, c_s418_3350, c_s418_3401, c_s418_3405, c_s418_3410, c_s418_3415, c_s418_3420, c_s418_3425, c_s418_3501, c_s418_3505, c_s418_3510, c_s418_3515, c_s418_3601, c_s418_3605, c_s418_3610, c_s418_3615, c_s418_3620, c_s418_3625, c_s418_3630, c_s418_3635, c_s418_3640, c_s418_3645, c_s418_3650, c_s418_3655, c_s418_3665, c_s418_3670, c_s418_3675, c_s418_3678, c_s418_3680, c_s422_1, c_s422_101, c_s422_103, c_s422_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s422_105, c_s422_106, c_s422_107, c_s422_108, c_s422_110, c_s422_112, c_s422_114, c_s422_120, c_s422_122, c_s422_125, c_s422_130, c_s422_135, c_s422_140, c_s422_150, c_s422_201, c_s422_203, c_s422_205, c_s422_210, c_s422_301, c_s422_303, c_s422_305, c_s422_306, c_s422_310, c_s422_315, c_s422_317, c_s422_401, c_s422_402, c_s422_403, c_s422_405, c_s422_410, c_s422_415, c_s422_420, c_s422_425, c_s422_430, c_s422_435, c_s422_440, c_s422_445].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N8
