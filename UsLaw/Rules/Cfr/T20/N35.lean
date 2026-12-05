import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T42.S7
import UsLaw.Usc.T42.S5

namespace UsLaw.Rules.Cfr.T20.N35
open UsLaw

noncomputable def c_s404_359 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.359», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible as equitably adopted child", cond := ["unperformed adoption agreement recognized under State inheritance law"], quote := "eligible for benefits as an equitably" }] }],
    worded := [none] }

noncomputable def c_s404_360 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.360», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "be dependent on insured", cond := ["seeking child's benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.361», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.365», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.366», "", none⟩], quote := "you be dependent upon the insured" }] }],
    worded := [none] }

noncomputable def c_s404_361 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.361», "a", some 0⟩, rules := [{ kind := .effect, who := "natural child", what := "considered dependent upon insured", exc := ["/us/cfr/t20/s404.361/b"], refs := [⟨UsLaw.Cfr.T20.«s404.355», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.361», "b/1", some 2⟩, rules := [{ kind := .effect, who := "natural child", what := "considered dependent only if insured lived with or supported child", cond := ["legally adopted during insured's lifetime"], exc := ["/us/cfr/t20/s404.361/b/2"], refs := [⟨UsLaw.Cfr.T20.«s404.361», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.361», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.361», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.361», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.361», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.361», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.361», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.361», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "natural child", what := "considered dependent upon insured natural parent", cond := ["adopted after child applied for benefits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.361», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "natural child", what := "considered dependent upon insured natural parent", cond := ["insured had qualifying disability period", "adopted after beginning of disability period"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_362 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.362», "a", some 0⟩, rules := [{ kind := .effect, who := "legally adopted child", what := "considered dependent upon insured", cond := ["adopted before insured entitled to benefits"], quote := "" },
        { kind := .duty, who := "legally adopted child", what := "meet dependency requirements in paragraph (b)", cond := ["adopted after entitlement", "applies during life of insured"], refs := [⟨UsLaw.Cfr.T20.«s404.362», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "legally adopted child", what := "considered dependent upon insured", cond := ["adopted after entitlement", "applies after death of insured"], quote := "" },
        { kind := .effect, who := "legally adopted child", what := "considered dependent upon insured only under paragraph (c) conditions", cond := ["adopted after insured's death by surviving spouse"], refs := [⟨UsLaw.Cfr.T20.«s404.362», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.362», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.362», "b/i", some 2⟩, rules := [{ kind := .effect, who := "legally adopted child", what := "considered dependent during insured's lifetime", cond := ["not natural child or stepchild", "adopted after entitlement", "age under 18 at start", "adoption issued in US"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.362», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "legally adopted child", what := "considered dependent during insured's lifetime", cond := ["not natural child or stepchild", "adopted after entitlement", "age 18 or older at start", "adoption issued in US", "lived with or one-half support preceding year"], quote := "" },
        { kind := .effect, who := "legally adopted child", what := "considered dependent upon insured", cond := ["adopted after entitlement", "is natural child or stepchild"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.362», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.362», "c/i", some 5⟩, rules := [{ kind := .effect, who := "legally adopted child", what := "considered dependent as of death", cond := ["adopted after death by surviving spouse", "living with or one-half support at death", "proceedings started before death or finished within 2 years"], refs := [⟨UsLaw.Cfr.T20.«s404.362», "c/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.362», "c/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.362», "i", some 7⟩, rules := [{ kind := .effect, who := "grandchild or stepgrandchild", what := "considered dependent child as of death", cond := ["adopted after death by surviving spouse", "adoption in US", "parent not in household contributing support", "meets § 404.364"], refs := [⟨UsLaw.Cfr.T20.«s404.364», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.362», "c/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.362», "ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_363 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.363», "", none⟩, rules := [{ kind := .effect, who := "stepchild", what := "considered dependent on insured", cond := ["receiving one-half support at qualifying time"], refs := [⟨UsLaw.Cfr.T20.«s404.357», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.363», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.363», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.363», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.363», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.363», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.363», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_364 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.364», "", none⟩, rules := [{ kind := .effect, who := "grandchild or stepgrandchild", what := "considered dependent upon insured", cond := ["began living with insured before age 18", "meets living and support requirements"], refs := [⟨UsLaw.Cfr.T20.«s404.358», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.364», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.364», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.364», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.364», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.364», "c", some 2⟩, rules := [{ kind := .effect, who := "substantially all requirement", what := "met if qualifying support provided and gap not exceeding lesser of 3 months or half life", refs := [⟨UsLaw.Cfr.T20.«s404.364», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_365 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.365», "", none⟩, rules := [{ kind := .effect, who := "equitably adopted child", what := "considered dependent upon insured at death", cond := ["living with or receiving support at death"], refs := [⟨UsLaw.Cfr.T20.«s404.359», "", none⟩], quote := "" },
        { kind := .prohibition, who := "equitably adopted child", what := "establish dependency during insured's life", cond := ["equitable adoption occurred after entitlement"], quote := "" },
        { kind := .effect, who := "equitably adopted child", what := "considered dependent upon insured", cond := ["equitable adoption occurred before entitlement", "living with or receiving support at qualifying time"], refs := [⟨UsLaw.Cfr.T20.«s404.365», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.365», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.365», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.365», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_366 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.366», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "be dependent or assumed dependent upon insured", refs := [⟨UsLaw.Cfr.T20.«s404.360», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.365», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.370», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.366», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.366», "a/1", some 1⟩, rules := [{ kind := .definition, who := "contribution for support", what := "insured gives cash, goods, or services to help support child", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.366», "a/2", some 2⟩, rules := [{ kind := .effect, who := "support payments", what := "treated as contribution for support", cond := ["regular and meets important part of ordinary costs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.366», "b", some 3⟩, rules := [{ kind := .definition, who := "one-half support", what := "regular contributions equal at least one-half ordinary costs and outside income one-half or less", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.366», "b/1", some 4⟩, rules := [{ kind := .effect, who := "reasonable period", what := "period from permanent change through end of 12-month period", cond := ["insured permanently begins or stops one-half support"], exc := ["/us/cfr/t20/s404.366/b/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.366», "b/2", some 5⟩, rules := [{ kind := .effect, who := "reasonable period", what := "period before forced reduction or cessation", cond := ["one-half support provided for at least 3 months", "stopped due to uncontrollable circumstances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.366», "c", some 6⟩, rules := [{ kind := .definition, who := "living with the insured", what := "ordinarily living in same home and exercising parental control", quote := "" },
        { kind := .duty, who := "applicant", what := "live with insured throughout application month", cond := ["application date determines dependency for child's benefits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.366», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "use temporary separation or interruption rules", scope := "first month entitlement dependency determination", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_367 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.367», "", none⟩, rules := [{ kind := .effect, who := "student", what := "considered in full-time attendance for full month", cond := ["in full-time attendance during any part of month"], quote := "" },
        { kind := .definition, who := "full-time elementary or secondary school student", what := "student meeting conditions in paragraphs (a) through (f)", refs := [⟨UsLaw.Cfr.T20.«s404.367», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.367», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.367», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.367», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.367», "e", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.367», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.367», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.367», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.367», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.367», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.367», "c", some 4⟩, rules := [{ kind := .effect, who := "student", what := "considered in full-time attendance", cond := ["scheduled attendance under 20 hours per week", "school offers under 20 hours and is only alternative, or medical condition prevents"], refs := [⟨UsLaw.Cfr.T20.«s404.367», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.367», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.367», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.367», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.367», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.367», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.367», "f", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_368 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.368», "", none⟩, rules := [{ kind := .permission, who := "full-time student", what := "continue eligibility during period of nonattendance", cond := ["nonattendance is 4 months or less", "intends to resume full-time", "nonattendance not due to expulsion or suspension"], refs := [⟨UsLaw.Cfr.T20.«s404.368», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.368», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.368», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.368», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.368», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.368», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_370 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "", none⟩, rules := [{ kind := .right, who := "parent", what := "parent's benefits on record of deceased fully insured person", cond := ["parent meets conditions in paragraphs (a) through (f)"], refs := [⟨UsLaw.Cfr.T20.«s404.370», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.370», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.370», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.370», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.370», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.370», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "f", some 5⟩, rules := [{ kind := .duty, who := "parent", what := "submit proof of support within 2 years of death or disability application", exc := ["good cause exists or extended by Soldiers' and Sailors' Civil Relief Act"], refs := [⟨UsLaw.Cfr.T20.«s404.370», "f/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.370», "f/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "f/1", some 6⟩, rules := [{ kind := .effect, who := "proof of support", what := "treated as provided within 2-year period", cond := ["good cause exists for late filing"], refs := [⟨UsLaw.Cfr.T20.«s404.370», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.370», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.370», "f/1/iii", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.370», "f/1/iv", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "f/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.370», "f/2", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_371 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.371», "a", some 0⟩, rules := [{ kind := .effect, who := "parent's benefits", what := "begin first month covered by application meeting entitlement requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.371», "b", some 1⟩, rules := [{ kind := .effect, who := "parent's benefits", what := "end month before month of terminating event", refs := [⟨UsLaw.Cfr.T20.«s404.371», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.371», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.371», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.371», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.371», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.371», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_373 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.373», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.373», "a", some 0⟩, rules := [{ kind := .effect, who := "parent", what := "monthly benefit equals 82.5 percent of primary insurance amount", cond := ["only parent entitled on earnings record"], amt := "82.5% PIA", refs := [⟨UsLaw.Cfr.T20.«s404.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.373», "b", some 1⟩, rules := [{ kind := .effect, who := "parent", what := "monthly benefit equals 75 percent of primary insurance amount", cond := ["another parent entitled on earnings record"], amt := "75% PIA", refs := [⟨UsLaw.Cfr.T20.«s404.304», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_374 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.374», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.374», "a", some 0⟩, rules := [{ kind := .effect, who := "mother or father", what := "eligible for benefits as insured's parent", cond := ["parent under State law of insured's permanent home"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.374», "b", some 1⟩, rules := [{ kind := .effect, who := "adoptive parent", what := "eligible for benefits as insured's parent", cond := ["legally adopted insured before insured turned 16"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.374», "c", some 2⟩, rules := [{ kind := .effect, who := "stepparent", what := "eligible for benefits as insured's parent", cond := ["valid marriage to parent before insured turned 16"], refs := [⟨UsLaw.Cfr.T20.«s404.303», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_390 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.390», "", none⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "pay $255 lump-sum death payment to living-in-household widow or widower", cond := ["insured fully or currently insured at death"], amt := "$255", refs := [⟨UsLaw.Cfr.T20.«s404.392», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_391 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.391», "", none⟩, rules := [{ kind := .right, who := "widow or widower", what := "lump-sum death payment", cond := ["qualifying relationship", "timely application filed", "living in same household at death"], refs := [⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.347», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.391», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.391», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.391», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.391», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.391», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.391», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_392 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.392», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.392», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "pay lump-sum death payment to qualifying surviving spouse or parent", cond := ["no living-in-household widow(er) survives"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.339», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.391», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.392», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "pay lump-sum death payment in equal shares to entitled children", cond := ["no living-in-household widow(er) or (a)(1) person survives"], refs := [⟨UsLaw.Cfr.T20.«s404.350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.392», "b", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "file application within 2 years of insured's death", exc := ["entitled to spouse's benefits month prior to death"], refs := [⟨UsLaw.Cfr.T20.«s404.392», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "monthly benefit or lump-sum death payment decreased", quote := "A decrease in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "person's monthly benefit is reduced", cond := ["total monthly benefits exceed maximum"], refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩], quote := "total amount of the monthly benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "person's monthly benefit is reduced", cond := ["maximum paid or would be exceeded"], refs := [⟨UsLaw.Cfr.T20.«s404.406», "", none⟩], quote := "An application for monthly benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "person's monthly benefit is reduced", cond := ["entitled to old-age or disability plus other"], refs := [⟨UsLaw.Cfr.T20.«s404.407», "", none⟩], quote := "entitled to old-age or disability insurance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "a/4", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "person's monthly benefit is reduced", cond := ["under full retirement age", "entitled to disability and public disability"], refs := [⟨UsLaw.Cfr.T20.«s404.408», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "individual under full retirement age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "a/5", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "person's monthly benefit is reduced", cond := ["entitled to reduced widow's benefit plus other"], refs := [⟨UsLaw.Cfr.T20.«s404.407», "b", some 1⟩], quote := "widow's or widower's insurance benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "a/6", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "person's monthly benefit is reduced", cond := ["reduction is required under section 202(q)"], refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "reduction is required under section 202(q)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "b/1", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "deduction required from benefit or payment", cond := ["individual has earnings or work"], refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩], quote := "individual's earnings or work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "b/2", some 9⟩, rules := [{ kind := .effect, who := "SSA", what := "deduction required from benefit or payment", cond := ["failure to have child in care"], refs := [⟨UsLaw.Cfr.T20.«s404.421», "", none⟩], quote := "Failure of certain beneficiaries receiving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "b/3", some 10⟩, rules := [{ kind := .effect, who := "SSA", what := "deduction required from benefit or payment", cond := ["earnings or work of old-age beneficiary"], refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩], quote := "earnings or work of an old-age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "b/4", some 11⟩, rules := [{ kind := .effect, who := "SSA", what := "deduction required from benefit or payment", cond := ["failure to report outside work or care"], refs := [⟨UsLaw.Cfr.T20.«s404.451», "", none⟩], quote := "Failure to report within the prescribed period either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "b/5", some 12⟩, rules := [{ kind := .effect, who := "SSA", what := "deduction required from benefit or payment", cond := ["failure to report earnings from work"], refs := [⟨UsLaw.Cfr.T20.«s404.453», "", none⟩], quote := "Failure to report within the prescribed period earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "b/6", some 13⟩, rules := [{ kind := .effect, who := "SSA", what := "deduction required from benefit or payment", cond := ["unpaid maritime taxes"], refs := [⟨UsLaw.Cfr.T20.«s404.457», "", none⟩], quote := "Certain taxes which were neither deducted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "c", some 14⟩, rules := [{ kind := .power, who := "SSA", what := "adjust benefits to correct errors or recover overpayments", refs := [⟨UsLaw.Cfr.T20.«s408.930», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.572», "", none⟩], quote := "We may adjust your benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "d/1", some 16⟩, rules := [{ kind := .effect, who := "SSA", what := "monthly benefits not paid", cond := ["alien outside United States over 6 months"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "", none⟩], quote := "alien who has been outside" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "d/2", some 17⟩, rules := [{ kind := .effect, who := "SSA", what := "monthly benefits not paid", cond := ["individual on earnings record has been deported"], refs := [⟨UsLaw.Cfr.T20.«s404.464», "", none⟩], quote := "entitlement is based has been deported" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "d/3", some 18⟩, rules := [{ kind := .effect, who := "SSA", what := "monthly benefits not paid", cond := ["engaged in substantial gainful activity while statutory blind"], refs := [⟨UsLaw.Cfr.T20.«s404.467», "", none⟩], quote := "engaged in substantial gainful activity while" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "d/4", some 19⟩, rules := [{ kind := .effect, who := "SSA", what := "monthly benefits not paid", cond := ["no satisfactory proof or application for SSN"], refs := [⟨UsLaw.Cfr.T20.«s404.469», "", none⟩], quote := "not provided satisfactory proof that he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "e", some 20⟩, rules := [{ kind := .effect, who := "SSA", what := "benefit amount reduced by recalculation", cond := ["convicted of certain offenses or PIA recalculated"], refs := [⟨UsLaw.Cfr.T20.«s404.465», "", none⟩], quote := "A reduction by recalculation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.401», "f", some 21⟩, rules := [{ kind := .effect, who := "SSA", what := "monthly benefits suspended", cond := ["work deductions expected or beneficiary not disabled"], quote := "Suspension of monthly benefits may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s404_401a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.401a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.401a», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "stop monthly benefits during reentitlement period", cond := ["receiving disability benefits", "engages in substantial gainful activity"], exc := ["first month and two succeeding months", "work during trial period"], refs := [⟨UsLaw.Cfr.T20.«s404.1511», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.471», "", none⟩], quote := "we will stop your monthly benefits" }] }],
    worded := [none] }

noncomputable def c_s404_402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "make specified deductions before maximum reductions", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.451», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.453», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.457», "", none⟩], quote := "Before making any reductions because" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "make specified deductions before benefit rounding provisions", refs := [⟨UsLaw.Cfr.T20.«s404.304», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.451», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.453», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.457», "", none⟩], quote := "Before applying the benefit rounding provisions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "make specified deductions before payment error adjustments", exc := ["deductions imposed as a penalty"], refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.437», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.451», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.453», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.457», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.402», "b", some 4⟩], quote := "before making any adjustment necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "b/1/i", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "make maximum reduction before simultaneous entitlement reduction", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.407», "", none⟩], quote := "Before reduction because of simultaneous entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "b/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "make maximum reduction before age reduction", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.413», "", none⟩], quote := "Before reduction in benefits for age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "b/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "make maximum reduction before payment error adjustment", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩], quote := "Before adjustment necessary because an error" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "b/1/iv", some 9⟩, rules := [{ kind := .procedure, who := "SSA", what := "make maximum reduction before public disability reduction", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.408», "", none⟩], quote := "Before reduction because of entitlement to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "b/1/v", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "make maximum reduction before alien nonpayment or deportation", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.460», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.464», "", none⟩], quote := "Before nonpayment of an individual's benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "b/1/vi", some 11⟩, rules := [{ kind := .procedure, who := "SSA", what := "make maximum reduction before redetermination for offense conviction", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.465», "", none⟩], quote := "Before the redetermination of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "b/1/vii", some 12⟩, rules := [{ kind := .procedure, who := "SSA", what := "make maximum reduction before earnings suspension for non-working auxiliary", when := "months after December 1995", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.456», "", none⟩], quote := "Before suspension of benefits due to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "make public disability reduction before work and care deductions", refs := [⟨UsLaw.Cfr.T20.«s404.408», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.451», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.453», "", none⟩], quote := "made before deduction under section 203" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "SSA", what := "reduce government pension spouse benefit after withholdings and disability", refs := [⟨UsLaw.Cfr.T20.«s404.408», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.402», "b/2", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.402», "d/1", some 17⟩], quote := "made after the withholding of payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "c", some 15⟩, rules := [{ kind := .prohibition, who := "SSA", what := "make no deduction under specified sections", cond := ["nonpayment under § 404.460 or § 404.464 applies"], refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.460», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.464», "", none⟩], quote := "no deduction is made from his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "d/1", some 17⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply nonpayments first in priority order", refs := [⟨UsLaw.Cfr.T20.«s404.460», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.464», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.465», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.467», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.469», "", none⟩], quote := "Current nonpayments under §§ 404.460, 404.464" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply public disability reductions second in priority order", refs := [⟨UsLaw.Cfr.T20.«s404.408», "", none⟩], quote := "Current reductions under § 404.408" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "d/3", some 19⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply government pension offset reductions third in priority order", refs := [⟨UsLaw.Cfr.T20.«s404.408a», "", none⟩], quote := "Current reductions under § 404.408a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "d/4", some 20⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply work and child care deductions fourth in priority order", refs := [⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩], quote := "Current deductions under §§ 404.417 and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "d/5", some 21⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply benefit withholdings fifth in priority order", refs := [⟨UsLaw.Cfr.T20.«s404.456», "", none⟩], quote := "Current withholding of benefits under § 404.456" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "d/6", some 22⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply unpaid maritime tax deductions sixth in priority order", refs := [⟨UsLaw.Cfr.T20.«s404.457», "", none⟩], quote := "Unpaid maritime tax deductions (§ 404.457)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "d/7", some 23⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply overpayment recovery withholdings seventh in priority order", quote := "Withholdings to recover overpayments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.402», "d/8", some 24⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply penalty deductions eighth in priority order", refs := [⟨UsLaw.Cfr.T20.«s404.451», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.453», "", none⟩], quote := "Penalty deductions under §§ 404.451 and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s404_403 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "reduce total monthly benefits to legal maximum", cond := ["total benefits exceed maximum prescribed by law"], quote := "must be reduced so that they" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "a/2", some 2⟩, rules := [{ kind := .definition, who := "year of eligibility", what := "year individual became eligible for former disability benefit", cond := ["eligibility or death in 1979 or later", "entitled to disability within preceding 12 months"], quote := "year in which the individual became" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "divorced spouse or surviving divorced spouse", what := "monthly benefits not reduced under this section", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩], quote := "will not be reduced pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "spouse or surviving spouse under valid marriage", what := "monthly benefits not reduced under this section", cond := ["multiple spouses entitled", "at least one marriage not valid"], refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "will not be reduced pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "consider only benefits actually due or payable to dually-entitled person", when := "person entitled on worker record is entitled elsewhere", refs := [⟨UsLaw.Cfr.T20.«s404.407», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.402», "", none⟩], quote := "consider only the amount of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "b", some 6⟩, rules := [{ kind := .effect, who := "total benefits payable", what := "min(sum of maximums on all records, last figure in column V)", cond := ["eligibility or death before 1979", "child entitled on multiple records"], refs := [⟨UsLaw.Cfr.T20.«s404.405», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.353», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.403», "b/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.403», "b/2", some 8⟩], quote := "may not be reduced to less" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "c", some 9⟩, rules := [{ kind := .effect, who := "monthly maximum", what := "1.5*PIA[0..230] + 2.72*PIA[230..332] + 1.34*PIA[332..433] + 1.75*PIA[>433]", cond := ["eligible for old-age benefits or dies in 1979"], refs := [⟨UsLaw.Cfr.T20.«s404.403», "c/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.403», "c/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.403», "c/3", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.403», "c/4", some 13⟩], quote := "monthly maximum is as follows" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "d/1", some 15⟩, rules := [{ kind := .effect, who := "monthly maximum", what := "formula in paragraph c with updated dollar amounts", cond := ["eligible for old-age benefits or dies after 1979"], refs := [⟨UsLaw.Cfr.T20.«s404.403», "c", some 9⟩], quote := "monthly maximum is computed as in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "publish formula and updated dollar amounts in Federal Register", when := "before November 2 of each calendar year", quote := "Commissioner will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "d/3", some 17⟩, rules := [{ kind := .effect, who := "monthly family maximum", what := "min(max(0.85*AIME, PIA), 1.5*PIA)", cond := ["eligible after 1978 and entitled to disability after June 1980"], refs := [⟨UsLaw.Cfr.T20.«s404.212», "", none⟩], quote := "smaller amount is the monthly family" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "e/1", some 19⟩, rules := [{ kind := .effect, who := "total benefits payable", what := "min(sum of maximums on all records, 1.75*highest PIA)", cond := ["child entitled on multiple records", "years after 1978 and before 1984"], refs := [⟨UsLaw.Cfr.T20.«s404.353», "b", some 1⟩], quote := "may not be reduced to less" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "e/2", some 20⟩, rules := [{ kind := .effect, who := "maximum monthly benefits", what := "amount computed under paragraph (e)(1)", cond := ["PIA computed pre-1979 and PIA computed post-1978"], refs := [⟨UsLaw.Cfr.T20.«s404.403», "e/1", some 19⟩], quote := "cannot be more than the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "f/1", some 22⟩, rules := [{ kind := .effect, who := "total benefits payable", what := "min(sum of maximums, 1.75*highest PIA for base year)", cond := ["years after 1983", "child entitled on multiple records"], refs := [⟨UsLaw.Cfr.T20.«s404.353», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.403», "f/1/i", some 23⟩, ⟨UsLaw.Cfr.T20.«s404.403», "f/1/ii", some 24⟩], quote := "may not be reduced to less" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "f/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "f/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "f/2", some 25⟩, rules := [{ kind := .effect, who := "maximum monthly benefits", what := "amount computed under paragraph (f)(1)", cond := ["PIA computed pre-1979 and PIA computed post-1978"], refs := [⟨UsLaw.Cfr.T20.«s404.403», "f/1", some 22⟩], quote := "cannot be more than the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "g/1", some 27⟩, rules := [{ kind := .effect, who := "monthly maximum", what := "earlier entitlement maximum plus intervening COLA or ad hoc increases", cond := ["PIA determined under 404.251(a)(1) or 404.251(b)(1)"], refs := [⟨UsLaw.Cfr.T20.«s404.250», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.251», "b/1", some 5⟩], quote := "equals the maximum in the last" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "g/2", some 28⟩, rules := [{ kind := .effect, who := "monthly maximum", what := "maximum in last month of earlier disability entitlement", cond := ["PIA determined under 404.252(b)"], refs := [⟨UsLaw.Cfr.T20.«s404.252», "b", some 1⟩], quote := "equals the maximum in the last" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.403», "g/3", some 29⟩, rules := [{ kind := .effect, who := "monthly maximum", what := "earlier maximum computed without regard to paragraph (d-1)", cond := ["second entitlement due to retirement or death", "earlier maximum under (d-1)"], refs := [⟨UsLaw.Cfr.T20.«s404.403», "d/3", some 17⟩], quote := "monthly maximum is equal to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s404_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.404», "", none⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "proportionately reduce monthly benefit of each non-worker beneficiary", cond := ["reduction of monthly benefits is required under § 404.403"], refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.405», "", none⟩], quote := "proportionately reduced so that the total" }] }],
    worded := [none] }

noncomputable def c_s404_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "n", some 1⟩, rules := [{ kind := .effect, who := "maximum family benefits", what := "max(applicable table maximum, 1.20*August 1972 reduced benefit)", cond := ["entitled for August 1972 on application filed August 1972 or earlier"], when := "months after August 1972", refs := [⟨UsLaw.Cfr.T20.«s404.403», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.405», "n/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.405», "n/2", some 3⟩], quote := "may not be less than the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "n/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "n/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o/1", some 5⟩, rules := [{ kind := .exemption, who := "beneficiary entitled for December 1972", what := "monthly benefits not reduced below unredetermined amount", cond := ["widow/widower benefits redetermined under 1972 Amendments"], when := "months after December 1972", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.405», "o/1/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.405», "o/1/ii", some 7⟩], quote := "reduction described in § 404.403 shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o/2", some 8⟩, rules := [{ kind := .exemption, who := "person entitled for December 1972", what := "monthly benefit not reduced below amount without disabled child", cond := ["another person entitled for January 1973 based on childhood disability"], when := "months after December 1972", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.405», "o/2/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.405», "o/2/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.405», "o/2/iii", some 11⟩], quote := "reduction described in § 404.403 shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o/3", some 12⟩, rules := [{ kind := .exemption, who := "person entitled for December 1972", what := "monthly benefit not reduced below amount without surviving divorced mother", cond := ["surviving divorced mother entitled for month after December 1972"], when := "months after December 1972", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.405», "o/3/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.405», "o/3/ii", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.405», "o/3/iii", some 15⟩], quote := "reduction described in § 404.403 shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "o/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "p", some 16⟩, rules := [{ kind := .effect, who := "maximum family benefits", what := "max(applicable table maximum, largest previously payable, adjusted pre-increase sum)", cond := ["two or more entitled for January 1971 or earlier"], when := "months after January 1971", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.405», "p/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.405», "p/2", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.405», "p/3", some 19⟩], quote := "may not be less than the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "p/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "p/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "p/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "q", some 20⟩, rules := [{ kind := .effect, who := "family maximum", what := "computed as if no beneficiary received delayed retirement credit", cond := ["benefit increased June 1978 for delayed retirement", "reduced for maximum"], when := "months after May 1978", refs := [⟨UsLaw.Cfr.T20.«s404.406», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.402», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.405», "q/1", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.405», "q/2", some 22⟩, ⟨UsLaw.Cfr.T20.«s404.405», "q/3", some 23⟩], quote := "figured for all beneficiaries just as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "q/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "q/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.405», "q/3", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s404_406 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.406», "", none⟩, rules := [{ kind := .effect, who := "benefit rate of other entitled persons", what := "be adjusted downward if necessary", when := "starting month application filed", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩], quote := "are adjusted downward, if necessary" },
        { kind := .effect, who := "previously certified benefits of other persons", what := "not be changed", when := "months before month of filing", quote := "are not changed" },
        { kind := .effect, who := "retroactive benefit payment of late filer", what := "be difference between maximum payable and certified amounts", when := "months of retroactive period", refs := [⟨UsLaw.Cfr.T20.«s404.603», "", none⟩], quote := "is reduced for each month" }] }],
    worded := [none] }

noncomputable def c_s404_407 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.407», "a", some 0⟩, rules := [{ kind := .effect, who := "other title II monthly benefit", what := "be reduced by old-age or disability benefit", when := "months after August 1958", quote := "is reduced (but not below zero)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.407», "b", some 1⟩, rules := [{ kind := .effect, who := "other title II monthly benefit", what := "be reduced by widow's or widower's benefit", exc := ["other benefit is old-age insurance benefit"], when := "months after August 1965", refs := [⟨UsLaw.Cfr.T20.«s404.407», "a", some 0⟩], quote := "shall be reduced, but not below zero" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.407», "c", some 2⟩, rules := [{ kind := .right, who := "entitled individual", what := "receive only larger of old-age and disability benefit", exc := ["individual elects smaller benefit"], when := "months after August 1965", quote := "entitled to only the larger" },
        { kind := .power, who := "person defined in § 404.612(a), (c), or (d)", what := "elect smaller benefit for individual", refs := [⟨UsLaw.Cfr.T20.«s404.612», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.612», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.612», "d", some 3⟩], quote := "may make the above described election" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.407», "d", some 3⟩, rules := [{ kind := .permission, who := "child", what := "be simultaneously entitled on more than one earnings record", cond := ["conditions in § 404.350 met for each claim"], refs := [⟨UsLaw.Cfr.T20.«s404.350», "", none⟩], quote := "may, for any month, be simultaneously entitled" },
        { kind := .effect, who := "child's benefit payment", what := "be based on record with highest primary insurance amount", refs := [⟨UsLaw.Cfr.T20.«s404.353», "b", some 1⟩], quote := "child will be paid an amount" },
        { kind := .effect, who := "child's benefit payment", what := "be based on lower PIA record yielding higher benefit", cond := ["no other beneficiary receives lower benefit thereby"], refs := [⟨UsLaw.Cfr.T20.«s404.353», "b", some 1⟩], quote := "will be paid a higher amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.407», "e", some 4⟩, rules := [{ kind := .effect, who := "entitled individual", what := "receive only greater of payable monthly benefits", cond := ["multiple benefits not all child nor old-age/disability"], exc := ["section 202(e)(4) or (f)(5) of Act applies"], quote := "only the greater of the monthly benefits" },
        { kind := .right, who := "entitled individual", what := "receive only largest widow's or widower's benefit", cond := ["entitled to multiple widow's or widower's benefits"], when := "months after August 1965", quote := "entitled to only one such benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_408 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "monthly disability benefit is reduced under paragraph (c)", cond := ["a/1 or a/2", "not b"], refs := [⟨UsLaw.Cfr.T20.«s404.408», "c", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.408», "b", some 8⟩], quote := "is reduced (except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "reduction applies based on pre-September 1981 entitlement", cond := ["a/1/i", "a/1/ii", "a/1/iii"], quote := "The individual first became entitled to disability insurance benefits after 1965" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "SSA", what := "individual is entitled to periodic workers' compensation benefits", quote := "entitled to periodic benefits under a workers' compensation law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "SSA", what := "Commissioner received notice of entitlement in prior month", quote := "Commissioner has, in a month before that month, received a notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "SSA", what := "individual has not attained age 62", quote := "The individual has not attained age 62" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "a/2", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "reduction applies based on post-August 1981 entitlement", cond := ["a/2/i", "a/2/ii"], quote := "first became entitled to disability insurance benefits after August 1981" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "a/2/i", some 6⟩, rules := [{ kind := .other, who := "SSA", what := "individual is concurrently entitled to periodic disability benefit under law", quote := "concurrently entitled to a periodic benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "a/2/ii", some 7⟩, rules := [{ kind := .other, who := "SSA", what := "individual has not attained full retirement age", refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "individual has not attained full retirement age as defined in § 404.409" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "SSA", what := "reduction required by paragraph (a)(1) is not made", cond := ["plan provides reduction when anyone entitled under title II"], refs := [⟨UsLaw.Cfr.T20.«s404.408», "a/1", some 1⟩], quote := "reduction of a benefit otherwise required by paragraph (a)(1) of this section is not made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "b/2/i", some 11⟩, rules := [{ kind := .exemption, who := "SSA", what := "reduction required by paragraph (a)(2) is not made", cond := ["plan provided for offset on February 18, 1981"], refs := [⟨UsLaw.Cfr.T20.«s404.408», "a/2", some 5⟩], quote := "reduction of a benefit otherwise required by paragraph (a)(2) of this section is not to be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "b/2/ii", some 12⟩, rules := [{ kind := .exemption, who := "SSA", what := "reduction required by paragraph (a)(2) is not made", cond := ["benefit is VA, covered public employee, need-based, or private"], refs := [⟨UsLaw.Cfr.T20.«s404.408», "a/2", some 5⟩], quote := "benefit is a Veterans Administration benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "c", some 13⟩, rules := [{ kind := .effect, who := "SSA", what := "monthly benefits under sections 223 and 202 are reduced", amt := "excess of total over higher of c/i or c/ii", refs := [⟨UsLaw.Cfr.T20.«s404.408», "c/i", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.408», "c/ii", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.408», "a", some 0⟩], quote := "reduced monthly (but not below zero) by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "c/i", some 14⟩, rules := [{ kind := .effect, who := "SSA", what := "first alternative cap is 80 percent of average current earnings", refs := [⟨UsLaw.Cfr.T20.«s404.408», "ii", some 17⟩], quote := "Eighty percent of his average current earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "c/ii", some 15⟩, rules := [{ kind := .effect, who := "SSA", what := "second alternative cap is total unreduced monthly benefits on earnings record", quote := "total of such individual's disability insurance benefit for such month and all other benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "i", some 16⟩, rules := [{ kind := .effect, who := "SSA", what := "monthly benefits cannot be less than first reduced month total", refs := [⟨UsLaw.Cfr.T20.«s404.408», "a", some 0⟩], quote := "total of the benefits payable (after reduction under paragraph (a) of this section)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "ii", some 17⟩, rules := [{ kind := .definition, who := "average current earnings", what := "largest of paragraph (c)(3)(i)(A), (B), or (C) reduced to lower $1", refs := [⟨UsLaw.Cfr.T20.«s404.408», "ii/A", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.408», "ii/B", some 19⟩, ⟨UsLaw.Cfr.T20.«s404.408», "ii/C", some 20⟩], quote := "average current earnings is the largest of either paragraph (c)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "ii/A", some 18⟩, rules := [{ kind := .effect, who := "average monthly wage", what := "average monthly wage determined under section 215(b) before January 1979", quote := "average monthly wage (determined under section 215(b)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "ii/B", some 19⟩, rules := [{ kind := .effect, who := "5-year average earnings", what := "one-sixtieth of wages and self-employment earnings for highest 5 consecutive years", quote := "One-sixtieth of the total of the individual's wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "ii/C", some 20⟩, rules := [{ kind := .effect, who := "1-year average earnings", what := "one-twelfth of wages and self-employment earnings for highest single year", quote := "One-twelfth of the total of the individual's wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "ii/C/1", some 21⟩, rules := [{ kind := .procedure, who := "SSA", what := "individual provides detailed statement of expenses", quote := "detailed statement by the individual's attorney, physician" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "ii/C/2", some 22⟩, rules := [{ kind := .procedure, who := "SSA", what := "individual provides bills, receipts, or canceled checks", quote := "Bills, receipts, or canceled checks" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "ii/C/3", some 23⟩, rules := [{ kind := .procedure, who := "SSA", what := "individual provides other clear and convincing evidence of expenses", quote := "Other clear and convincing evidence indicating the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "ii/C/4", some 24⟩, rules := [{ kind := .procedure, who := "SSA", what := "individual provides any combination of evidence", quote := "Any combination of the foregoing evidence from which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "ii/C/4/i", some 25⟩, rules := [{ kind := .effect, who := "SSA", what := "reduction is recalculated when family composition changes", quote := "When the family composition changes, the amount of the reduction is recalculated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408», "ii/C/4/l", some 26⟩, rules := [{ kind := .effect, who := "SSA", what := "benefits subject to reduction are redetermined in second and third years", quote := "redetermined, provided this redetermination does not result in any decrease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s404_408a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.408a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "a", some 0⟩, rules := [{ kind := .definition, who := "Government pension", what := "monthly periodic benefit based on government employment", quote := "Government pension means any monthly periodic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii", some 1⟩, rules := [{ kind := .definition, who := "Noncovered employment", what := "government employment not covered by Social Security", quote := "Noncovered employment means Federal, State" },
        { kind := .effect, who := "SSA", what := "deem Federal, State, local employment noncovered", cond := ["person pays only Medicare taxes"], quote := "consider your Federal, State, or local" },
        { kind := .definition, who := "Spouse's benefits", what := "Social Security benefits received as qualifying spouse", quote := "Spouse's benefits are Social Security benefits" },
        { kind := .duty, who := "SSA", what := "reduce spouse benefit for government pension month", exc := ["exception under (b) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.408a», "ii/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "ii/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "ii/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "ii/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "ii/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "ii/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "ii/7", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "ii/8", some 17⟩], quote := "We will reduce your spouse's benefit" },
        { kind := .effect, who := "SSA", what := "deem entire month covered by Social Security", cond := ["worked covered position at least 1 day", "no noncovered employment under same plan"], quote := "consider the entire month to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii/1", some 2⟩, rules := [{ kind := .exemption, who := "spouse receiving government pension", what := "pension reduction does not apply", cond := ["pension based on interstate instrumentality employment"], quote := "based on employment for an interstate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii/2", some 3⟩, rules := [{ kind := .exemption, who := "spouse receiving government pension", what := "pension reduction does not apply", cond := ["eligible December 1977 through November 1982", "meet January 1977 Social Security requirements"], refs := [⟨UsLaw.Cfr.T20.«s404.408a», "ii/8/c", some 20⟩], quote := "eligible to receive a Government pension" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii/3", some 4⟩, rules := [{ kind := .exemption, who := "spouse receiving government pension", what := "pension reduction does not apply", cond := ["eligible before July 1983", "meet one-half support dependency test"], refs := [⟨UsLaw.Cfr.T20.«s404.408a», "ii/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "ii/8/c", some 20⟩], quote := "eligible (as defined in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii/4", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "deem eligible in given month for exceptions", cond := ["eligibility delayed until following month solely by rule"], refs := [⟨UsLaw.Cfr.T20.«s404.408a», "ii/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "ii/3", some 4⟩], quote := "consider you to be eligible in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii/5", some 6⟩, rules := [{ kind := .exemption, who := "spouse receiving government pension", what := "pension reduction does not apply", cond := ["pension based wholly on uniformed service"], when := "months after December 1994", quote := "receiving a Government pension based wholly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii/6", some 7⟩, rules := [{ kind := .exemption, who := "spouse receiving government pension", what := "pension reduction does not apply", cond := ["last 60 months covered by both"], refs := [⟨UsLaw.Cfr.T20.«s404.408a», "ii/6/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "ii/6/ii", some 11⟩], quote := "last 60 months of your government" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii/6/i/A", some 9⟩, rules := [{ kind := .effect, who := "SSA", what := "reduce last 60-month requirement under transitional rule", cond := ["employment ended post-June 2004 through March 2009", "60 months covered pre-March 2, 2004", "1 covered month post-March 2, 2004"], quote := "apply a transitional rule to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii/6/i/B", some 10⟩, rules := [{ kind := .effect, who := "SSA", what := "reduce last 60-month requirement under transitional rule", cond := ["employment ended post-June 2004 through March 2009", "under 60 months covered pre-March 2004", "remaining months worked post-March 2, 2004"], quote := "remaining number of months needed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii/6/ii", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce monthly spouse benefit", cond := ["pension based on noncovered and reemployed"], exc := ["final 60 months covered and same plan"], refs := [⟨UsLaw.Cfr.T20.«s404.408a», "ii/6/ii/A", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "ii/6/ii/B", some 13⟩], quote := "always reduce your monthly spouse's benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii/6/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii/6/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii/7", some 14⟩, rules := [{ kind := .exemption, who := "former Federal employee", what := "pension reduction does not apply", cond := ["60 months covered January 1988 through entitlement", "switched from CSRS to FERS/FSPS or left"], refs := [⟨UsLaw.Cfr.T20.«s404.408a», "ii/7/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "ii/7/ii", some 16⟩], quote := "based on work that included at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii/7/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii/7/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii/8", some 17⟩, rules := [{ kind := .exemption, who := "State, local, or federal employee", what := "pension reduction does not apply", cond := ["last day of service was covered", "filed or last day before July 2004"], refs := [⟨UsLaw.Cfr.T20.«s404.408a», "ii/8/i", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "ii/8/ii", some 19⟩], quote := "last day of service was in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii/8/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii/8/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii/8/c", some 20⟩, rules := [{ kind := .procedure, who := "claimant", what := "meet one-half support test at specified times", refs := [⟨UsLaw.Cfr.T20.«s404.366», "", none⟩], quote := "must meet a one-half support test" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii/8/d", some 21⟩, rules := [{ kind := .effect, who := "spouse's benefit", what := "reduced by two-thirds of government pension", cond := ["eligible after June 1983"], exc := ["exception under (b) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.408a», "ii/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "ii/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "ii/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "ii/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "ii/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "ii/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "ii/7", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.408a», "ii/8", some 17⟩], quote := "reduce (to zero, if necessary) your" },
        { kind := .effect, who := "SSA", what := "use only government employment part for GPO", cond := ["pension earned partly in other employment"], quote := "only use the part of your pension" },
        { kind := .effect, who := "SSA", what := "round reduction to next higher 10 cents", cond := ["reduction not a multiple of 10 cents"], quote := "round it to the next higher multiple" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii/8/d/A", some 22⟩, rules := [{ kind := .effect, who := "spouse's benefit", what := "reduced by full pension amount", cond := ["eligible before July 1983"], when := "months before December 1984", quote := "By the full amount of your pension" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408a», "ii/8/d/B", some 23⟩, rules := [{ kind := .effect, who := "spouse's benefit", what := "reduced by two-thirds of monthly pension", cond := ["eligible before July 1983"], when := "months after November 1984", quote := "By two-thirds the amount of your" },
        { kind := .effect, who := "SSA", what := "round reduction to next higher 10 cents", cond := ["reduction not a multiple of 10 cents"], quote := "round it to the next higher multiple of 10 cents. (3)" },
        { kind := .procedure, who := "SSA", what := "reduce for age and simultaneous entitlement first", refs := [⟨UsLaw.Cfr.T20.«s404.402», "b", some 4⟩], quote := "before we reduce it because you are" },
        { kind := .effect, who := "SSA", what := "round monthly benefit to next lower dollar", cond := ["payable benefit not multiple of $1.00"], refs := [⟨UsLaw.Cfr.T20.«s404.304», "f", some 5⟩], quote := "reduce it to the next lower multiple" },
        { kind := .procedure, who := "SSA", what := "allocate non-monthly or lump sum pension monthly", quote := "allocate the pension on a basis equivalent" },
        { kind := .other, who := "SSA", what := "reduction applies to applications filed December 1977 later", when := "December 1977 and later", quote := "only applies to applications for benefits filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s404_408b : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.408b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.408b», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce retroactive social security benefits", cond := ["entitled before first month paid", "SSI payments would have been reduced"], refs := [⟨UsLaw.Cfr.T20.«s404.408b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.408b», "a/2", some 2⟩], quote := "We will reduce your retroactive social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408b», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408b», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408b», "b", some 3⟩, rules := [{ kind := .effect, who := "retroactive monthly social security benefits", what := "reduced by SSI amount otherwise not payable", quote := "reduced by the amount of the SSI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408b», "c", some 4⟩, rules := [{ kind := .other, who := "SSA", what := "reduction applies only to monthly benefits", quote := "applies only to monthly social security benefits" },
        { kind := .exemption, who := "recurring monthly benefits and lump-sum death", what := "benefits are not subject to retroactive reduction", quote := "are not subject to reduction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408b», "d", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "refigure reduction amount", cond := ["subsequent claim changes relate to reduction period"], quote := "We will refigure the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408b», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408b», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "use reduction first to reimburse States", amt := "federally administered State supplementary payments", quote := "First used to reimburse the States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.408b», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "cover remainder into U.S. Treasury fund", amt := "remaining SSI benefits", quote := "remainder, if any, shall be covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_409 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.409», "", none⟩, rules := [{ kind := .definition, who := "Full retirement age", what := "age to receive unreduced retirement or survivor benefits", refs := [⟨UsLaw.Cfr.T20.«s404.102», "", none⟩], quote := "Full retirement age is the age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "full retirement age determined by birth date", refs := [⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩], quote := "full retirement age for old-age benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.409», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "full retirement age determined by birth date", refs := [⟨UsLaw.Cfr.T20.«s404.409», "b", some 1⟩], quote := "full retirement age for widow's or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.409», "c", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "receive early old-age or spouse benefits", when := "at age 62", refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "receive old-age, wife's or husband's" },
        { kind := .permission, who := "individual", what := "receive early widow's or widower's benefits", when := "at age 60", refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "receive widow's or widower's benefits" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, rules := [{ kind := .effect, who := "old-age or spouse or widow benefits", what := "reduced if entitlement begins before full retirement", exc := ["child in care entitled to benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.411», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.412», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.413», "", none⟩], quote := "Generally your old-age, wife's, husband's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.410», "a", some 0⟩, rules := [{ kind := .effect, who := "primary insurance amount", what := "reduction = 5/9%*first36mo + 5/12%*excess_mo", amt := "5/9 of 1%, 5/12 of 1%", quote := "reduction is 5/9 of 1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.410», "b", some 1⟩, rules := [{ kind := .effect, who := "wife's or husband's benefits", what := "reduction = 25/36%*first36mo + 5/12%*excess_mo", exc := ["child of worker in care"], amt := "25/36 of 1%, 5/12 of 1%", refs := [⟨UsLaw.Cfr.T20.«s404.304», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.333», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.403», "", none⟩], quote := "reduction is 25/36 of 1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.410», "c", some 2⟩, rules := [{ kind := .effect, who := "widow's or widower's benefits", what := "reduced if entitlement begins before full retirement", refs := [⟨UsLaw.Cfr.T20.«s404.335», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "Both types are reduced if entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.410», "c/1", some 3⟩, rules := [{ kind := .effect, who := "widow's or widower's benefits", what := "reduction = months_prior * .285 / total_age60_to_fra_months", exc := ["child of worker in care"], refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩], quote := "multiplied by .285 and then divided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.410», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "deemed age 60 in month of entitlement", when := "months after December 1983", refs := [⟨UsLaw.Cfr.T20.«s404.410», "c/1", some 3⟩], quote := "deemed to be age 60 in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.410», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "disabled widow's or widower's benefits", what := "additional reduction of 43/240% per month prior 60", when := "months from January 1973 through December 1983", refs := [⟨UsLaw.Cfr.T20.«s404.410», "c/1", some 3⟩], quote := "additional reduction of 43/240 of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.410», "c/3", some 7⟩, rules := [{ kind := .effect, who := "widow's or widower's benefits", what := "reduction is 5/9% plus 43/198% per disability month", when := "months prior to January 1973", quote := "reduction was 5/9 of one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.410», "d", some 8⟩, rules := [{ kind := .permission, who := "SSA", what := "adjust reduction to eliminate certain prior months", refs := [⟨UsLaw.Cfr.T20.«s404.411», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.412», "", none⟩], quote := "may later be adjusted to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.410», "e", some 9⟩, rules := [{ kind := .other, who := "SSA", what := "cross-reference special rules for deceased worker entitlement", refs := [⟨UsLaw.Cfr.T20.«s404.338», "", none⟩], quote := "special rules that may affect your" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_411 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "a", some 0⟩, rules := [{ kind := .effect, who := "individual entitled to multiple benefits", what := "benefits reduced for age according to § 404.410", cond := ["entitled to multiple benefits before full retirement age"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.407», "", none⟩], quote := "benefits of an individual entitled to more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "b/1", some 2⟩, rules := [{ kind := .effect, who := "disability benefit", what := "reduced by hypothetical old-age age reduction amount", cond := ["born Jan 2 1928 or later", "disability began Jan 1 1990 or later", "entitled after old-age entitlement"], refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "disability benefit is reduced by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "disability benefit", what := "reduced by amount under paragraph (b)(1) if larger", cond := ["born before 1928 or disability before 1990", "first entitled disability at age 62 or later"], refs := [⟨UsLaw.Cfr.T20.«s404.411», "b/1", some 2⟩], quote := "amount the disability benefit would have been" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "disability benefit", what := "reduced by sum of widow reduction and excess reduction", cond := ["born before 1928 or disability before 1990", "first entitled disability at age 62 or later"], refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.411», "b/1", some 2⟩], quote := "amount equal to the sum of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "ii", some 6⟩, rules := [{ kind := .effect, who := "individual first entitled to disability before 62", what := "disability benefit reduced as if attained full retirement age", refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "disability benefit is reduced as if the widow" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "ii/i", some 7⟩, rules := [{ kind := .effect, who := "old-age benefit", what := "reduced by regular age reduction under § 404.410", cond := ["born before January 2 1928", "that amount is larger"], refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "amount by which the old-age benefit would" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "ii/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "ii/ii/A", some 9⟩, rules := [{ kind := .effect, who := "old-age benefit reduction sum", what := "includes widow benefit reduction for months prior to 62", refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "amount by which the widow's or widower's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "ii/ii/B", some 10⟩, rules := [{ kind := .effect, who := "old-age benefit reduction sum", what := "includes old-age reduction on excess primary insurance amount", refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.403», "", none⟩], quote := "amount by which the old-age benefit would" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "ii/d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "ii/d/1", some 12⟩, rules := [{ kind := .effect, who := "wife's or husband's benefit reduction sum", what := "includes amount old-age benefit would be reduced under § 404.410", refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "amount by which the old-age benefit would" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.411», "ii/d/2", some 13⟩, rules := [{ kind := .effect, who := "wife's or husband's benefit reduction sum", what := "includes reduction under § 404.410 on excess over PIA", refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.411», "b/1", some 2⟩], quote := "amount by which the spouse benefit would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s404_412 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.412», "a/1", some 1⟩, rules := [{ kind := .effect, who := "month", what := "not counted for age reduction under § 404.410", cond := ["subject to deduction under § 404.415 or 404.417"], refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩], quote := "Months subject to deduction under § 404.415" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.412», "a/2", some 2⟩, rules := [{ kind := .effect, who := "month", what := "not counted for age reduction under § 404.410", cond := ["spouse had entitled child in care"], refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "any month in which she or he had" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.412», "a/3", some 3⟩, rules := [{ kind := .effect, who := "month", what := "not counted for age reduction under § 404.410", cond := ["spouse entitlement precluded because insured disability ceased"], refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "any month for which entitlement to such benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.412», "a/4", some 4⟩, rules := [{ kind := .effect, who := "month", what := "not counted for age reduction under § 404.410", cond := ["widow or widower had entitled child in care"], refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "any month in which she or he had" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.412», "a/5", some 5⟩, rules := [{ kind := .effect, who := "month", what := "not counted for age reduction under § 404.410", cond := ["widow or widower not entitled before full retirement"], refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "any month before attainment of full retirement age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.412», "a/6", some 6⟩, rules := [{ kind := .effect, who := "month", what := "not counted for old-age age reduction", cond := ["individual was entitled to disability benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "any month for which the individual was entitled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.412», "b", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "make automatic adjustments in benefits excluding qualifying months", when := "beneficiary attains full retirement age", refs := [⟨UsLaw.Cfr.T20.«s404.412», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.412», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.412», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.412», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.412», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.412», "a/6", some 6⟩], quote := "We make automatic adjustments in benefits to exclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_413 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.413», "a", some 0⟩, rules := [{ kind := .effect, who := "monthly benefit amount", what := "increases when primary insurance amount increases", refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.411», "", none⟩], quote := "monthly benefit amount also increases" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.413», "b", some 1⟩, rules := [{ kind := .effect, who := "increase amount", what := "proportionately reduced as provided in paragraph (c)", cond := ["benefits reduced for age and PIA increased after 1977"], refs := [⟨UsLaw.Cfr.T20.«s404.413», "c", some 2⟩], quote := "amount of the increase to which the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.413», "c", some 2⟩, rules := [{ kind := .effect, who := "increase payable to individual", what := "reduced by same percentage used at initial entitlement", cond := ["entitled after 1977 to age-reduced benefit"], quote := "amount of the increase payable to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.413», "d", some 3⟩, rules := [{ kind := .effect, who := "increase amount", what := "reduced separately under §§ 404.410 and 404.411", when := "prior to 1978", refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.411», "", none⟩], quote := "amount of the increase was reduced separately" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.415», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce monthly benefits by excess earnings", exc := ["disability insurance benefits based on beneficiary's disability"], when := "month beneficiary under full retirement age", amt := "excess earnings", refs := [⟨UsLaw.Cfr.T20.«s404.434», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩], quote := "we will reduce your monthly benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.415», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce auxiliary benefits on insured's earnings record", exc := ["divorced spouse divorced for at least 2 years"], refs := [⟨UsLaw.Cfr.T20.«s404.420», "", none⟩], quote := "We will reduce husband's, wife's, and child's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.415», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce only non-insured beneficiary's benefits for excess earnings", amt := "excess earnings", refs := [⟨UsLaw.Cfr.T20.«s404.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.430», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1574», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.434», "", none⟩], quote := "we will reduce only your benefits for that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_417 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.417», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "deduct benefit for month individual works outside US", cond := ["noncovered remunerative activity over 45 hours in month"], exc := ["disability benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.418», "", none⟩], quote := "45-hour work test applies before a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.417», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.417», "b/i", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "deduct from auxiliary benefits for insured's noncovered foreign work", cond := ["insured worked excess of 45 hours in month"], refs := [⟨UsLaw.Cfr.T20.«s404.417», "b/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.417», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "deduct from deemed auxiliary benefits under § 404.420", cond := ["insured worked excess of 45 hours in month"], exc := ["divorced spouse divorced at least 2 years"], amt := "wife's, husband's or child's benefit", refs := [⟨UsLaw.Cfr.T20.«s404.420», "", none⟩], quote := "deduction is made for that month from any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_418 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.418», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.418», "a", some 0⟩, rules := [{ kind := .definition, who := "noncovered remunerative activity outside the United States", what := "employee services outside US not constituting employment", refs := [⟨UsLaw.Cfr.T20.«s404.417», "", none⟩], quote := "performs services outside the United States as an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.418», "b", some 1⟩, rules := [{ kind := .definition, who := "noncovered remunerative activity outside the United States", what := "trade or business outside US without self-employment net income", refs := [⟨UsLaw.Cfr.T20.«s404.1050», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1052», "", none⟩], quote := "carries on a trade or business outside the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.420», "", none⟩, rules := [{ kind := .effect, who := "person married to old-age beneficiary", what := "deemed entitled to benefits based on spouse's earnings record", refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩], quote := "deemed entitled to such benefit based on the" }] }],
    worded := [none] }

noncomputable def c_s404_421 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.421», "a", some 0⟩, rules := [{ kind := .effect, who := "wife's or husband's benefit", what := "subject to deduction if no child of insured in care", cond := ["under full retirement age"], exc := ["age 62 or over with certificate of election"], refs := [⟨UsLaw.Cfr.T20.«s404.421», "c", some 2⟩], quote := "deduction is made from the wife's or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.421», "c", some 2⟩, rules := [{ kind := .effect, who := "deduction under paragraphs (a) and (b)", what := "equals benefits otherwise payable for month", amt := "benefits otherwise payable", refs := [⟨UsLaw.Cfr.T20.«s404.421», "a", some 0⟩], quote := "equal to the amount of the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.421», "d", some 3⟩, rules := [{ kind := .effect, who := "person", what := "considered not entitled to child's benefits", cond := ["age 18 or over and full-time student"], refs := [⟨UsLaw.Cfr.T20.«s404.421», "a", some 0⟩], quote := "person is considered not entitled to child's" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_423 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.423», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "make deductions by withholding monthly benefits", refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.458», "", none⟩], quote := "made by withholding benefits (in whole or in" }] }],
    worded := [none] }

noncomputable def c_s404_424 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.424», "", none⟩, rules := [{ kind := .effect, who := "deductions under §§ 404.415, 404.417, and 404.421", what := "limited to amount equal to monthly benefit", cond := ["more than one deduction event occurs in month"], refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩], quote := "only an amount equal to such benefit is" }] }],
    worded := [none] }

noncomputable def c_s404_425 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.425», "", none⟩, rules := [{ kind := .effect, who := "total amount deducted", what := "equals sum of deductions for all months event occurred", cond := ["deduction event occurs in more than 1 month"], refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩], quote := "total amount deducted from an individual's benefits" }] }],
    worded := [none] }

noncomputable def c_s404_428 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.428», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "count all earnings for all months of taxable year", refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.429», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.430», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩], quote := "count all of your earnings (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.428», "b", some 1⟩, rules := [{ kind := .effect, who := "beneficiary taxable year", what := "presumed to be calendar year", exc := ["different taxable year shown to SSA's satisfaction"], refs := [⟨UsLaw.Cfr.T20.«s404.428», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.428», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.428», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.428», "b/4", some 5⟩], quote := "taxable year is presumed to be a calendar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.428», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.428», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.428», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.428», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.428», "c", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "count month of death and use twelve months", refs := [⟨UsLaw.Cfr.T20.«s404.430», "", none⟩], quote := "month of death is counted as a month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.428», "d", some 7⟩, rules := [{ kind := .effect, who := "wages and net self-employment earnings", what := "charged to months rendered and reportable tax year", refs := [⟨UsLaw.Cfr.T20.«s404.429», "c", some 24⟩], quote := "charged as earnings for the months and year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_429 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "a", some 0⟩, rules := [{ kind := .definition, who := "earnings", what := "wages plus net SE earnings minus net SE loss", scope := "/us/cfr/t20/pt404/sbptE", quote := "includes the sum of your wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "trade or business", what := "includes performance of public office functions", scope := "/us/cfr/t20/s404.429", quote := "The performance of the functions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "trade or business", what := "includes ministerial service or religious order duties", scope := "/us/cfr/t20/s404.429", quote := "The performance of a service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "trade or business", what := "includes Christian Science practitioner practice", scope := "/us/cfr/t20/s404.429", quote := "The performance of service by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "trade or business", what := "includes specified medical and legal professions", scope := "/us/cfr/t20/s404.429", quote := "The performance by an individual in the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "gross earnings from SE", what := "excludes pre-FRA copyright or patent royalties", cond := ["reached FRA on or before last day"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩], quote := "excluded from your gross earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "gross earnings from SE", what := "excludes post-entitlement SE income not from services", exc := ["entitled to DIB or disabled child benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.429», "b/2/ii", some 9⟩], quote := "exclude from gross earnings any self-employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "significant services", what := "excludes post-entitlement crop sales produced before entitlement", exc := ["trade of buying and selling others' products"], refs := [⟨UsLaw.Cfr.T20.«s404.429», "b/2/ii", some 9⟩], quote := "do not count as significant services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "significant services", what := "excludes investment protection or irregular minor activities", refs := [⟨UsLaw.Cfr.T20.«s404.429», "b/2/ii", some 9⟩], quote := "activities to protect an investment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/3/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/3/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/3/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/3/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/3/ii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/4", some 18⟩, rules := [{ kind := .effect, who := "SSA", what := "counts all net SE income or loss", scope := "/us/cfr/t20/s404.429", quote := "count all net income or net loss" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/4/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "b/5", some 23⟩, rules := [{ kind := .definition, who := "net earnings from self-employment", what := "gross income minus allowable business deductions", quote := "excess of gross income over" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "c", some 24⟩, rules := [{ kind := .definition, who := "wages", what := "gross wages rather than net amount", quote := "gross amount of your wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "c/1", some 25⟩, rules := [{ kind := .definition, who := "wages", what := "includes remuneration exceeding annual wage limitation table", refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩], quote := "Remuneration in excess of the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "c/2", some 26⟩, rules := [{ kind := .definition, who := "wages", what := "includes domestic or non-business wages under threshold", refs := [⟨UsLaw.Cfr.T20.«s404.1057», "", none⟩], quote := "Wages of less than the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "c/3", some 27⟩, rules := [{ kind := .definition, who := "wages", what := "includes agricultural labor payments excluded under § 404.1055", refs := [⟨UsLaw.Cfr.T20.«s404.1055», "", none⟩], quote := "Payments for agricultural labor excluded" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "c/4", some 28⟩, rules := [{ kind := .definition, who := "wages", what := "includes home worker remuneration under cash threshold", refs := [⟨UsLaw.Cfr.T20.«s404.1058», "a", some 0⟩], quote := "Remuneration, cash and non-cash, for service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "c/5", some 29⟩, rules := [{ kind := .definition, who := "wages", what := "includes overseas Armed Forces services", quote := "Services performed outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.429», "d", some 30⟩, rules := [{ kind := .effect, who := "reported wages", what := "presumed paid for services in that taxable year", exc := ["evidence shows rendered in another taxable year"], refs := [⟨UsLaw.Cfr.T20.«s404.429», "c", some 24⟩], quote := "presumed that they were paid to you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s404_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.430», "a/1", some 1⟩, rules := [{ kind := .effect, who := "monthly exempt amount", what := "equals 1/12 of annual exempt amount", scope := "beneficiary's grace year or years", refs := [⟨UsLaw.Cfr.T20.«s404.435», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.435», "b", some 11⟩], quote := "which is 1/12 of the annual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.430», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.430», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "calculates lower exempt amount using wage index", when := "taxable year after 1994", quote := "multiply $670 (the lower exempt amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.430», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "calculates higher exempt amount using wage index", when := "taxable year after 2002", refs := [⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.430», "a/2/i", some 3⟩], quote := "multiply $2,500 (the higher exempt amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.430», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "exempt amounts", what := "sets annual and monthly exempt amounts", when := "2000 through 2005", quote := "following are the annual and monthly exempt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.430», "b", some 6⟩, rules := [{ kind := .effect, who := "excess earnings", what := "50 percent of earnings above exempt amount", exc := ["reaches FRA in taxable year", "month after FRA"], refs := [⟨UsLaw.Cfr.T20.«s404.429», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩], quote := "50 percent of your earnings" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_434 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.434», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "charges estimated excess earnings to full benefits monthly", exc := ["reached year of FRA", "non-chargeable month"], refs := [⟨UsLaw.Cfr.T20.«s404.430», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.435», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.436», "", none⟩], quote := "charge these excess earnings to your full" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.434», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "decreases entitled benefits $1 per $1 excess earnings", refs := [⟨UsLaw.Cfr.T20.«s404.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.437», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.439», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.441», "", none⟩], quote := "decrease by $1 the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.434», "c", some 2⟩, rules := [{ kind := .effect, who := "earnings test", what := "inapplicable beginning month person reaches FRA", refs := [⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.430», "", none⟩], quote := "eliminated the Social Security earnings test" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_435 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSA", what := "must not reduce benefits for excess earnings", when := "month beneficiary satisfies specified non-chargeable conditions", refs := [⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.436», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.315», "", none⟩], quote := "will not reduce your benefits on account" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "a/7", some 7⟩, rules := [{ kind := .definition, who := "non-service month", what := "month with no SE, under-exempt wages, under-7-day foreign activity", scope := "grace year", refs := [⟨UsLaw.Cfr.T20.«s404.430», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.435», "b", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.435», "c", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.435», "d", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.435», "e", some 18⟩], quote := "A non-service month is any month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "b/1", some 12⟩, rules := [{ kind := .definition, who := "initial grace year", what := "first taxable year with non-service month", refs := [⟨UsLaw.Cfr.T20.«s404.435», "a/7", some 7⟩], quote := "first taxable year in which the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "b/2", some 13⟩, rules := [{ kind := .effect, who := "beneficiary", what := "receives subsequent grace year after break in entitlement", cond := ["break in entitlement of at least month"], refs := [⟨UsLaw.Cfr.T20.«s404.435», "a/7", some 7⟩], quote := "may have another grace year each time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "b/3", some 14⟩, rules := [{ kind := .effect, who := "SSA", what := "excludes disability entitlement months from non-service months", quote := "will not count as a non-service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "b/4", some 15⟩, rules := [{ kind := .right, who := "beneficiary", what := "entitled to termination grace year when entitlement terminates", exc := ["termination by death", "entitled next month"], quote := "entitled to a termination grace year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "c", some 16⟩, rules := [{ kind := .effect, who := "beneficiary", what := "deemed working in self-employment performing substantial services", refs := [⟨UsLaw.Cfr.T20.«s404.446», "", none⟩], quote := "considered to have worked in self-employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "d", some 17⟩, rules := [{ kind := .effect, who := "beneficiary", what := "presumed working in self-employment each month", exc := ["shows no substantial services performed in month"], refs := [⟨UsLaw.Cfr.T20.«s404.446», "c", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.429», "", none⟩], quote := "presumed to have worked in self-employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.435», "e", some 18⟩, rules := [{ kind := .effect, who := "beneficiary", what := "presumed performing services for wages exceeding monthly exempt", exc := ["shows wages did not exceed monthly exempt"], refs := [⟨UsLaw.Cfr.T20.«s404.429», "", none⟩], quote := "presumed to have performed services in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s404_436 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.436», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "must not charge excess earnings to non-entitled month", refs := [⟨UsLaw.Cfr.T20.«s404.430», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.418», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩], quote := "excess earnings (as described in § 404.430) are not charged" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.436», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.436», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_437 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.437», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "reduces benefits for excess earnings after prior reductions", refs := [⟨UsLaw.Cfr.T20.«s404.430», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.404», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.407», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.408», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.436», "", none⟩], quote := "further reduce your benefits (other than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.437», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.437», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.437», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.437», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_439 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.439», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apportions remaining monthly family benefits proportionally after deductions", refs := [⟨UsLaw.Cfr.T20.«s404.304», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.407», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.430», "", none⟩], quote := "paid (if otherwise payable under title" }] }],
    worded := [none] }

noncomputable def c_s404_440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.440», "", none⟩, rules := [{ kind := .effect, who := "person's share of partial benefit", what := "reduced to amount payable without excess earnings deduction", cond := ["prorated share exceeds rate entitled before deduction"], refs := [⟨UsLaw.Cfr.T20.«s404.439», "", none⟩], quote := "such person's share of the partial benefit is reduced" },
        { kind := .effect, who := "remainder of partial benefit", what := "paid to other eligible persons proportionally to benefits before family maximum", refs := [⟨UsLaw.Cfr.T20.«s404.439», "", none⟩], quote := "remainder of the partial benefit is then paid" },
        { kind := .effect, who := "excess over non-deduction payment", what := "reapportioned in proportion to original entitlement rate", cond := ["three or more beneficiaries involved", "excess totals at least $1"], quote := "reapportionment of the excess of the beneficiary's share" },
        { kind := .effect, who := "each beneficiary", what := "paid on basis of last calculation without reapportioning", cond := ["excess amount totals less than $1"], quote := "each beneficiary is paid on the basis" }] }],
    worded := [none] }

noncomputable def c_s404_441 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.441», "", none⟩, rules := [{ kind := .effect, who := "excess earnings of insured and other person", what := "charged and partial monthly benefit apportioned per rule", refs := [⟨UsLaw.Cfr.T20.«s404.430», "", none⟩], quote := "their excess earnings are charged, and their partial" }] }],
    worded := [none] }

noncomputable def c_s404_446 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.446», "a", some 0⟩, rules := [{ kind := .definition, who := "substantial services test", what := "test whether individual reasonably considered retired in month in question", scope := "grace year", quote := "test of whether, in view of all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.446», "a/1", some 1⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "consider amount of time devoted to all trades and businesses", quote := "amount of time the individual devoted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.446», "a/2", some 2⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "consider nature of services rendered by individual", quote := "nature of the services rendered by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.446», "a/3", some 3⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "consider pre-retirement activity compared with activity performed thereafter", quote := "activity performed by the individual before he allegedly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.446», "a/4", some 4⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "consider presence or absence of qualified manager, partner, or family member", quote := "presence or absence of an adequately qualified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.446», "a/5", some 5⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "consider type of business establishment involved", quote := "type of business establishment involved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.446», "a/6", some 6⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "consider amount of capital invested in trade or business", quote := "amount of capital invested in the trade" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.446», "a/7", some 7⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "consider seasonal nature of trade or business", quote := "seasonal nature of the trade or business" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.446», "b", some 8⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "consider services in all trades or businesses together", when := "individual performs services in more than one trade", quote := "services in all trades or businesses are considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.446», "c", some 9⟩, rules := [{ kind := .duty, who := "individual", what := "submit detailed information about trade or business operations", cond := ["alleging non-rendering of substantial services in month"], quote := "shall submit detailed information about the operation" },
        { kind := .duty, who := "individual", what := "submit additional statements, information, and evidence", when := "requested by the Administration", quote := "shall also submit such additional statements, information" },
        { kind := .power, who := "Social Security Administration", what := "determine individual rendered substantial services in self-employment", cond := ["individual fails to submit requested evidence"], quote := "sufficient basis for a determination that the individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_447 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.447», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.447», "a", some 0⟩, rules := [{ kind := .definition, who := "time devoted to a trade or business", what := "all time spent in physical or mental activity furthering business", refs := [⟨UsLaw.Cfr.T20.«s404.429», "", none⟩], quote := "includes all the time spent by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.447», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual's services", what := "not considered substantial", cond := ["monthly time is not more than 45 hours"], exc := ["other factors make finding unreasonable"], quote := "individual's services in that month are not" },
        { kind := .effect, who := "individual's services", what := "not substantial", cond := ["less than 15 hours rendered in calendar month"], quote := "less than 15 hours rendered in all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.447», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual's services", what := "found substantial", cond := ["individual devotes more than 45 hours in month"], exc := ["established individual could reasonably be considered retired"], quote := "found that the individual's services are substantial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.447», "b", some 3⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "consider nature and skill of services rendered", cond := ["finding retired unreasonable based on time alone"], refs := [⟨UsLaw.Cfr.T20.«s404.447», "a", some 0⟩], quote := "Consideration is also given to the nature" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.447», "c", some 4⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "compare pre-retirement services with services performed during period", cond := ["time and nature insufficient to establish substantiality"], refs := [⟨UsLaw.Cfr.T20.«s404.447», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.447», "b", some 3⟩], quote := "consideration is given to the extent and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.447», "d", some 5⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "consider manager presence, business kind, capital, seasonality, and other factors", cond := ["factors under (a), (b), and (c) insufficient"], refs := [⟨UsLaw.Cfr.T20.«s404.447», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.447», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.447», "c", some 4⟩], quote := "all other factors are considered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.450», "a", some 0⟩, rules := [{ kind := .duty, who := "individual entitled to benefit", what := "report noncovered remunerative activity outside US to SSA", when := "before receipt of benefit for second following month", refs := [⟨UsLaw.Cfr.T20.«s404.417», "", none⟩], quote := "shall report the occurrence of such an event" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.450», "b", some 1⟩, rules := [{ kind := .duty, who := "person receiving specified benefits", what := "report failure to have care of child to SSA", when := "before receipt of benefit for second following month", refs := [⟨UsLaw.Cfr.T20.«s404.421», "", none⟩], quote := "shall report the occurrence of such an event" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.450», "c", some 2⟩, rules := [{ kind := .duty, who := "person receiving benefits on behalf of another", what := "make report required by paragraph (a) or (b) to SSA", refs := [⟨UsLaw.Cfr.T20.«s404.450», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.450», "b", some 1⟩], quote := "duty to make the report to the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.450», "d", some 3⟩, rules := [{ kind := .procedure, who := "person filing report", what := "file report with Social Security Administration containing needed determination information", refs := [⟨UsLaw.Cfr.T20.«s404.614», "", none⟩], quote := "report required under the provisions of this section" },
        { kind := .permission, who := "person filing report", what := "obtain prescribed forms at any office of the Administration", quote := "Prescribed forms may be obtained at any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_451 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.451», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual", what := "penalty deduction made from benefits", cond := ["fails to timely report under § 404.450", "good cause absent"], refs := [⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.450», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.454», "", none⟩], quote := "penalty deduction is made from the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.451», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.451», "b/1", some 2⟩, rules := [{ kind := .effect, who := "penalty deduction for first failure", what := "equal to benefit for first month not reported timely", quote := "amount equal to the individual's benefit or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.451», "b/2", some 3⟩, rules := [{ kind := .effect, who := "penalty deduction for second failure", what := "equal to twice benefit for first month not reported timely", quote := "twice the amount of the individual's benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.451», "b/3", some 4⟩, rules := [{ kind := .effect, who := "penalty deduction for third or subsequent failure", what := "equal to three times benefit for first month not reported", quote := "three times the amount of the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.451», "c", some 5⟩, rules := [{ kind := .definition, who := "failure period", what := "period from one delinquent report date to next delinquent report date", refs := [⟨UsLaw.Cfr.T20.«s404.454», "", none⟩], quote := "runs from the date of one delinquent report" },
        { kind := .definition, who := "first failure", what := "earliest month in first failure period with delinquent report lacking good cause", refs := [⟨UsLaw.Cfr.T20.«s404.451», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.454», "", none⟩], quote := "considered to be the first failure" },
        { kind := .definition, who := "second failure", what := "first month for which report is delinquent in second failure period", refs := [⟨UsLaw.Cfr.T20.«s404.451», "b", some 1⟩], quote := "considered to be the second failure" },
        { kind := .definition, who := "third failure", what := "first month for which report is delinquent in third failure period", refs := [⟨UsLaw.Cfr.T20.«s404.451», "b", some 1⟩], quote := "considered to be the third failure" },
        { kind := .effect, who := "failure to timely report earnings under § 404.452", what := "not counted as failure to report under this section", refs := [⟨UsLaw.Cfr.T20.«s404.452», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.453», "", none⟩], quote := "not counted as a failure to report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.451», "d", some 6⟩, rules := [{ kind := .effect, who := "penalty deduction amount", what := "capped at number of accepted benefit deduction months in failure period", refs := [⟨UsLaw.Cfr.T20.«s404.451», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.458», "", none⟩], quote := "may not exceed the number of months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_452 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.452», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entitled individual under full retirement age", what := "report total earnings for each taxable year to SSA", exc := ["entitled only to disability insurance benefit"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.429», "", none⟩], quote := "required to report to us the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.452», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "include monthly wages and net earnings below allowable amount", cond := ["monthly earnings below allowable amount"], refs := [⟨UsLaw.Cfr.T20.«s404.435», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.446», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.447», "", none⟩], quote := "report should include this information in order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.452», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "file report by 15th day of fourth month post-tax-year", quote := "filed on or before the 15th day" },
        { kind := .power, who := "Social Security Administration", what := "grant extension of up to 4 months to file report", cond := ["valid reason for delay exists"], amt := "up to 4 months", quote := "grant you an extension of up to 4" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.452», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.452», "a/4/i", some 5⟩, rules := [{ kind := .exemption, who := "individual reaching full retirement age pre-entitlement", what := "reporting earnings to SSA", quote := "not required to report to us if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.452», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "individual with benefits suspended all pre-full-retirement-age months", what := "reporting earnings to SSA", exc := ["auxiliary/survivor benefits reduced and another beneficiary lives elsewhere"], refs := [⟨UsLaw.Cfr.T20.«s404.456», "", none⟩], quote := "not required to report to us if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.452», "b", some 7⟩, rules := [{ kind := .duty, who := "representative payee", what := "report beneficiary's earnings to SSA", refs := [⟨UsLaw.Cfr.T20.«s404.452», "a/1", some 1⟩], quote := "your duty to report any earnings of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.452», "c", some 8⟩, rules := [{ kind := .procedure, who := "beneficiary or representative payee", what := "submit report containing required identifying information and total earnings", quote := "report should show your name, address" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.452», "d", some 9⟩, rules := [{ kind := .duty, who := "beneficiary or representative", what := "furnish requested information about earnings and services", refs := [⟨UsLaw.Cfr.T20.«s404.455», "", none⟩], quote := "required to furnish any other information about" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.452», "e", some 10⟩, rules := [{ kind := .procedure, who := "applicant for extension", what := "file written request at SSA office before report due date", refs := [⟨UsLaw.Cfr.T20.«s404.454», "", none⟩], quote := "must be in writing and must be filed" },
        { kind := .effect, who := "extension of time", what := "presumed not granted", cond := ["individual does not receive written approval"], refs := [⟨UsLaw.Cfr.T20.«s404.454», "", none⟩], quote := "presumed that no extension of time was granted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_453 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.453», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual", what := "penalty deductions imposed against individual's benefits", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.452», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.454», "", none⟩], quote := "Penalty deductions are imposed against" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.453», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.453», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.453», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.453», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.453», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.453», "b/1", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "penalty deduction equals last month benefit, or imposed deduction", cond := ["imposed deduction < last month benefit", "on or after January 2, 1968"], amt := "at least $10", refs := [⟨UsLaw.Cfr.T20.«s404.453», "b", some 5⟩], quote := "penalty deduction for the first failure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.453», "b/2", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "penalty deduction equals twice last month benefit", refs := [⟨UsLaw.Cfr.T20.«s404.453», "b", some 5⟩], quote := "penalty deduction for the second failure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.453», "b/3", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "penalty deduction equals three times last month benefit", refs := [⟨UsLaw.Cfr.T20.«s404.453», "b", some 5⟩], quote := "penalty deduction for the third or subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.453», "c", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "delinquent years aggregated into first failure until latest non-good-cause year", refs := [⟨UsLaw.Cfr.T20.«s404.453», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.450», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.451», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.454», "", none⟩], quote := "Where no penalty deduction under this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.453», "d", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "penalty deduction capped by months benefits accepted and deductions imposed", refs := [⟨UsLaw.Cfr.T20.«s404.453», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.458», "", none⟩], quote := "amount of the penalty deduction imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_454 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "failure to report timely does not result in penalty", cond := ["failure was due to good cause"], refs := [⟨UsLaw.Cfr.T20.«s404.450», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.451», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.452», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.453», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.705», "", none⟩], quote := "will not result in a penalty deduction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "b", some 10⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "advise individual of penalty determination, reconsideration rights, and explanation", refs := [⟨UsLaw.Cfr.T20.«s404.502», "c", some 10⟩], quote := "the individual shall be advised of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.454», "c", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "good cause normally not found for second or subsequent failure", cond := ["circumstances are similar", "fails on more than one occasion"], quote := "good cause normally will not be found" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_455 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.455», "a", some 0⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "request earnings estimate and suspend payments on failure to comply", refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.429», "", none⟩], quote := "Social Security Administration may, during the course" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.455», "b", some 1⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "request earnings report and impose deductions on failure to comply", refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩], quote := "Social Security Administration may request a beneficiary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_456 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.456», "a", some 0⟩, rules := [{ kind := .power, who := "Administration", what := "suspend individual and auxiliary benefits before close of taxable year", refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.420», "", none⟩], quote := "Administration may, before the close of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.456», "b", some 1⟩, rules := [{ kind := .effect, who := "Administration", what := "suspension remains in effect until deduction applicability is determined", refs := [⟨UsLaw.Cfr.T20.«s404.456», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.415», "", none⟩], quote := "suspension described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.456», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administration", what := "make benefit payment after 3 years 3 months 15 days", exc := ["information showing benefit payable is filed within period"], when := "payments suspended for all months in year", refs := [⟨UsLaw.Cfr.T20.«s404.456», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.907», "", none⟩], quote := "no benefit payment for any month in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_457 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.457», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "impose deduction for uncollected maritime employment taxes", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T20.«s404.1041», "", none⟩], quote := "A deduction is required where" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.457», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.457», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.457», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.457», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.457», "b", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "deduction equals 1 percent of untaxed wages", amt := "1% of untaxed wages", refs := [⟨UsLaw.Cfr.T20.«s404.457», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.457», "a/4", some 4⟩], quote := "deduction required by paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.457», "c", some 6⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "withhold deduction from monthly benefit or lump-sum death payment", refs := [⟨UsLaw.Cfr.T20.«s404.457», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.457», "b", some 5⟩], quote := "deduction required by paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_458 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.458», "", none⟩, rules := [{ kind := .exemption, who := "individual", what := "no monthly deduction imposed if family maximum benefits remain payable", refs := [⟨UsLaw.Cfr.T20.«s404.402», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.404», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.451», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.453», "", none⟩], quote := "no such deduction is imposed for a" }] }],
    worded := [none] }

noncomputable def c_s404_459 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual", what := "subject to penalty for false statements or withholding material fact", cond := ["a/1", "a/2", "a/3"], quote := "You will be subject to a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "b", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "nonpayment of title II benefits and ineligibility for title XVI", refs := [⟨UsLaw.Cfr.T20.«s416.2005», "", none⟩], quote := "penalty is nonpayment of benefits under title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "c/1", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "penalty lasts six consecutive months for first violation", amt := "6 consecutive months", refs := [⟨UsLaw.Cfr.T20.«s404.459», "c", some 5⟩], quote := "Six consecutive months the first time we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "c/2", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "penalty lasts twelve consecutive months for second violation", amt := "12 consecutive months", refs := [⟨UsLaw.Cfr.T20.«s404.459», "c", some 5⟩], quote := "Twelve consecutive months the second time we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "c/3", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "penalty lasts twenty-four consecutive months for third or subsequent violation", amt := "24 consecutive months", refs := [⟨UsLaw.Cfr.T20.«s404.459», "c", some 5⟩], quote := "Twenty-four consecutive months the third or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "d", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "penalty affects only titles II and XVI benefits, not other programs", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2005», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.459», "d/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.459», "d/2", some 11⟩], quote := "penalty will apply only to your eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "e", some 12⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "decide penalty based on evidence of knowing misconduct and limitations", quote := "base our decision to penalize you on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "f", some 13⟩, rules := [{ kind := .right, who := "individual", what := "request reconsideration, conferences, and subsequent administrative and judicial review", refs := [⟨UsLaw.Cfr.T20.«s404.900», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.907», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1413», "a", some 0⟩], quote := "right to request reconsideration of the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "g", some 14⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "run penalty period continuously starting first day of payable month", exc := ["intermittent payments occur", "multiple penalties run consecutively"], refs := [⟨UsLaw.Cfr.T20.«s404.459», "g/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.459», "g/2", some 16⟩], quote := "penalty period will begin the first day" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "g/1", some 15⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "begin penalty first day of second month after reconsideration deadline", when := "reconsideration not requested", refs := [⟨UsLaw.Cfr.T20.«s404.459», "g", some 14⟩], quote := "penalty period will begin no earlier than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.459», "g/2", some 16⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "begin penalty first day of second month after reconsideration notice", when := "reconsideration requested and decision unchanged", refs := [⟨UsLaw.Cfr.T20.«s404.459», "g", some 14⟩], quote := "penalty period will begin no earlier than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "not pay monthly benefit to noncitizen", cond := ["outside US for six consecutive months", "before first full calendar month in US"], exc := ["b applies"], when := "after December 1956", refs := [⟨UsLaw.Cfr.T20.«s404.460», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alien beneficiary", what := "outside United States means outside territorial boundaries", refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alien", what := "deemed outside United States continuously until returned 30 days", cond := ["outside US for 30 consecutive days"], when := "periods beginning after January 2, 1968", refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "resume discontinued payments after alien in US full calendar month", refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "a/4", some 4⟩, rules := [{ kind := .effect, who := "benefits to other persons", what := "not discontinued due to nonpayment to individual", refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "exempt from alien nonpayment provisions", cond := ["entitled to monthly benefit for December 1956"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/2/i", some 8⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "exempt from alien nonpayment provisions", cond := ["worker resided in US 10 years", "or earned 40 quarters of coverage"], exc := ["b/2/ii applies"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/2/ii/A", some 10⟩, rules := [{ kind := .effect, who := "beneficiary", what := "b/2/i exemption does not apply", cond := ["citizen of country meeting b/7/i-iii", "country does not meet b/7/iv"], when := "effective July 1968", refs := [⟨UsLaw.Cfr.T20.«s404.460», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/7/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/7/ii", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/7/iii", some 22⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/7/iv", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/2/ii/B", some 11⟩, rules := [{ kind := .effect, who := "beneficiary", what := "b/2/i exemption does not apply", cond := ["citizen of country with no pension system", "resided in Treasury-withheld country within 5 years"], when := "effective July 1968", refs := [⟨UsLaw.Cfr.T20.«s404.460», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/2/iii", some 12⟩, rules := [{ kind := .definition, who := "period of residence", what := "begins arrival with intent; ends departure to reside elsewhere", refs := [⟨UsLaw.Cfr.T20.«s404.460», "b/2/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/3", some 13⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from alien nonpayment provisions", cond := ["outside US in active military or naval"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/4/i", some 15⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "exempt from alien nonpayment provisions", cond := ["worker died on active duty or training"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/4/ii", some 16⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "exempt from alien nonpayment provisions", cond := ["worker discharge non-dishonorable", "death from service-incurred disease or injury"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/5", some 17⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "exempt from alien nonpayment provisions", cond := ["worker service covered by Railroad Retirement Act"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/6", some 18⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "exempt from alien nonpayment provisions", cond := ["nonpayment contrary to US treaty in effect"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩, ⟨UsLaw.Cfr.T20.«s404.463», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/7", some 19⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from alien nonpayment provisions", cond := ["citizen of country meeting b/7/i-iv conditions"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/7/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/7/ii", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/7/iii", some 22⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/7/iv", some 23⟩, ⟨UsLaw.Cfr.T20.«s404.463», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/7/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/7/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/7/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "b/7/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "not pay monthly benefits to noncitizen residing in restricted country", when := "months after June 1968", refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "c/i", some 25⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "not pay pre-July 1968 benefits except to specified persons", refs := [⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "c/ii", some 26⟩, rules := [{ kind := .effect, who := "benefits", what := "limited to last 12 months payable benefits", amt := "12 months benefits", refs := [⟨UsLaw.Cfr.T20.«s404.460», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d", some 27⟩, rules := [{ kind := .duty, who := "alien eligible after 1984", what := "meet US residence requirement to receive benefits", cond := ["outside US over 6 months", "qualified under b/2, b/3, b/5, b/7"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/5", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.460», "b/7", some 19⟩, ⟨UsLaw.Cfr.T20.«s404.460», "d/1", some 28⟩, ⟨UsLaw.Cfr.T20.«s404.460», "d/2", some 31⟩, ⟨UsLaw.Cfr.T20.«s404.460», "d/3", some 36⟩, ⟨UsLaw.Cfr.T20.«s404.460», "d/4", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/1/i", some 29⟩, rules := [{ kind := .duty, who := "alien child", what := "reside in US 5 years as child of worker", refs := [⟨UsLaw.Cfr.T20.«s404.460», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/1/ii", some 30⟩, rules := [{ kind := .duty, who := "parents of alien child", what := "each reside in US 5 years or die residing", refs := [⟨UsLaw.Cfr.T20.«s404.460», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/2/i", some 32⟩, rules := [{ kind := .duty, who := "adopted alien child", what := "have been adopted within US by worker", refs := [⟨UsLaw.Cfr.T20.«s404.460», "d/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/2/ii/A", some 34⟩, rules := [{ kind := .duty, who := "adopted alien child", what := "live with and receive half support for one year", refs := [⟨UsLaw.Cfr.T20.«s404.460», "d/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/2/ii/B", some 35⟩, rules := [{ kind := .duty, who := "adopted alien child", what := "live with and receive half support during disability period", refs := [⟨UsLaw.Cfr.T20.«s404.460», "d/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/3", some 36⟩, rules := [{ kind := .duty, who := "alien spouse or surviving spouse", what := "reside in US 5 years in spousal relationship", refs := [⟨UsLaw.Cfr.T20.«s404.460», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/4", some 37⟩, rules := [{ kind := .duty, who := "alien parent", what := "reside in US 5 years as parent", refs := [⟨UsLaw.Cfr.T20.«s404.460», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/5", some 38⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from residency requirement", cond := ["eligible for benefits before January 1, 1985"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/6", some 39⟩, rules := [{ kind := .definition, who := "eligible for benefits", what := "satisfies subpart D criteria except need not apply", refs := [⟨UsLaw.Cfr.T20.«s404.460», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.460», "d/7", some 40⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "exempt from residency requirement", cond := ["citizen or resident of totalization agreement country"], exc := ["provided by agreement"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "d", some 27⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s404_461 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.461», "", none⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "not pay lump-sum death payment", cond := ["individual died outside US after January 1957", "monthly benefit unpaid under s404.460"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_462 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.462», "", none⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "not pay Part A or Part B Medicare benefits", cond := ["s404.460 prohibition applies to individual"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_463 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.463», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.463», "a/1", some 1⟩, rules := [{ kind := .definition, who := "social insurance system", what := "governmental plan paying benefits as earned right", refs := [⟨UsLaw.Cfr.T20.«s404.460», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.463», "a/2", some 2⟩, rules := [{ kind := .definition, who := "in effect", what := "full operation or operation with payments upon earliest eligibility", refs := [⟨UsLaw.Cfr.T20.«s404.460», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.463», "a/3", some 3⟩, rules := [{ kind := .definition, who := "of general application", what := "covers substantial portion of paid labor force", refs := [⟨UsLaw.Cfr.T20.«s404.460», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.463», "a/4", some 4⟩, rules := [{ kind := .definition, who := "periodic benefit", what := "benefit payable at stated regular intervals of time", refs := [⟨UsLaw.Cfr.T20.«s404.460», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.463», "a/5", some 5⟩, rules := [{ kind := .effect, who := "foreign system", what := "satisfies old age, retirement, or death requirement", cond := ["pays benefits to aged, retired, dependents, or survivors"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.463», "a/6", some 6⟩, rules := [{ kind := .effect, who := "foreign system", what := "permits payments to qualified US citizens outside country", cond := ["pays full rate without restriction regardless of absence"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.463», "a/7", some 7⟩, rules := [{ kind := .effect, who := "citizen of listed country", what := "may be paid benefits regardless of US absence", exc := ["residing in Treasury-withheld country after June 1968"], refs := [⟨UsLaw.Cfr.T20.«s404.460», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.463», "b", some 8⟩, rules := [{ kind := .effect, who := "citizen of treaty country", what := "exempt from s404.460/a", refs := [⟨UsLaw.Cfr.T20.«s404.460», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_464 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "not receive old-age or disability benefit", when := "after month notice received", refs := [⟨UsLaw.Cfr.T20.«s404.464», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.464», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.464», "a/1/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "individual", what := "deported under INA section 241(a) before April 1, 1997", exc := ["deportation under a/1/i/A or a/1/i/B"], refs := [⟨UsLaw.Cfr.T20.«s404.464», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.464», "a/1/i/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "a/1/i/A", some 3⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt if deportation was under paragraph (1)(C)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "a/1/i/B", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt if under paragraph (1)(E) and notice before March 3, 2004", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "a/1/ii", some 5⟩, rules := [{ kind := .other, who := "individual", what := "removed under INA section 237(a) beginning April 1, 1997", exc := ["removal under a/1/ii/A or a/1/ii/B"], refs := [⟨UsLaw.Cfr.T20.«s404.464», "a/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.464», "a/1/ii/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "a/1/ii/A", some 6⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt if removal was under paragraph (1)(C)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "a/1/ii/B", some 7⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt if under paragraph (1)(E) and notice before March 3, 2004", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "a/1/iii", some 8⟩, rules := [{ kind := .other, who := "individual", what := "removed under INA section 212(a)(6)(A) beginning April 1, 1997", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "a/2", some 9⟩, rules := [{ kind := .permission, who := "SSA", what := "pay benefits for month individual is lawfully admitted for permanent residence", when := "subsequent to deportation or removal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "b", some 10⟩, rules := [{ kind := .prohibition, who := "individual", what := "not be paid dependent or survivor benefit", cond := ["insured person cannot be paid under a/1"], exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T20.«s404.464», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.464», "b/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.464», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "b/1", some 11⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt if a U.S. citizen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt if present in U.S. for entire month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "c", some 13⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not pay lump sum death payment on deceased person's record", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T20.«s404.464», "c/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.464», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.464», "c/2", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s404_465 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.465», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "order wages and self-employment earnings excluded in benefit determinations", cond := ["convicted of specified subversive activities offenses"], refs := [⟨UsLaw.Cfr.T20.«s404.465», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.465», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.465», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.465», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.465», "b", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "exclude applicable wages and net earnings per court order", when := "notified by Attorney General of penalty imposition", refs := [⟨UsLaw.Cfr.T20.«s404.465», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.465», "c", some 4⟩, rules := [{ kind := .effect, who := "penalty", what := "not applied for months beginning after presidential pardon date", cond := ["individual granted pardon by President"], refs := [⟨UsLaw.Cfr.T20.«s404.465», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_466 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.466», "", none⟩, rules := [{ kind := .prohibition, who := "individual", what := "not enroll under part B of title XVIII", cond := ["convicted of offense described in § 404.465"], refs := [⟨UsLaw.Cfr.T20.«s404.465», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_467 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.467», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "be entitled to disability insurance benefits", cond := ["age 55", "statutorily blind", "engaging in SGA"], refs := [⟨UsLaw.Cfr.T20.«s404.1581», "", none⟩], quote := "" },
        { kind := .prohibition, who := "SSA", what := "not pay benefits to individual or beneficiaries for month engaging in SGA", cond := ["individual engages in any type of SGA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.467», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "be entitled to childhood disability benefits", cond := ["age 55", "statutorily blind", "engaging in SGA"], refs := [⟨UsLaw.Cfr.T20.«s404.1583», "", none⟩], quote := "" },
        { kind := .prohibition, who := "SSA", what := "not pay childhood disability benefits for month individual engages in SGA", when := "after December 1972", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_468 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.468», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not pay monthly benefits to individual confined for felony conviction", scope := "confined in penal facility for felony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.468», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.468», "b/1", some 2⟩, rules := [{ kind := .definition, who := "felony", what := "an offense that is a felony under applicable law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.468», "b/2", some 3⟩, rules := [{ kind := .definition, who := "felony", what := "offense punishable by death or imprisonment exceeding one year", scope := "jurisdiction not classifying crimes as felonies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.468», "c", some 4⟩, rules := [{ kind := .definition, who := "jail, prison, or other penal institution or correctional facility", what := "facility under control of penal system agency or incarcerating convicted criminals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.468», "d", some 5⟩, rules := [{ kind := .exemption, who := "prisoner", what := "exempt from nonpayment if actively participating in court-approved rehabilitation program", cond := ["Commissioner determines program expects SGA upon release"], refs := [⟨UsLaw.Cfr.T20.«s404.468», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_469 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.469», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not pay monthly benefits to entitled individual", exc := ["furnishes proof of SSN or properly applies"], refs := [⟨UsLaw.Cfr.T20.«s422.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_471 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.471», "a", some 0⟩, rules := [{ kind := .effect, who := "monthly disability benefits", what := "not payable for trial work period service months prior to conviction", cond := ["convicted of fraudulently concealing work activity"], refs := [⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩], quote := "" },
        { kind := .effect, who := "benefits received", what := "considered an overpayment on the record", cond := ["received for trial work period months prior to conviction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.471», "b", some 1⟩, rules := [{ kind := .definition, who := "fraudulently concealing work activity", what := "providing false earnings info, using another identity, or intentional concealment", refs := [⟨UsLaw.Cfr.T20.«s404.471», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.471», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.471», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.471», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.471», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.471», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "a", some 0⟩, rules := [{ kind := .effect, who := "overpayment", what := "includes payments in excess, failure to reduce, or where unpayable", quote := "" },
        { kind := .definition, who := "pandemic period", what := "period beginning March 1, 2020 and ending September 30, 2020", refs := [⟨UsLaw.Cfr.T20.«s404.506», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "underpayment", what := "monthly insurance benefits nonpayment or partial payment when payable", quote := "" },
        { kind := .effect, who := "adjustment provisions", what := "apply to enumerated error situations", refs := [⟨UsLaw.Cfr.T20.«s404.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.501», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.501», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.501», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.501», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.501», "a/8", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.501», "a/9", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "b", some 10⟩, rules := [{ kind := .effect, who := "erroneous death payment", what := "deemed correct for months prior to notification individual is alive", cond := ["paid on basis of erroneous DOD death report"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.501», "c", some 11⟩, rules := [{ kind := .effect, who := "excess direct deposit payment", what := "constitutes overpayment to surviving joint account holder entitled on same record", when := "credited after deceased individual died", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_502 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "make adjustments against monthly benefits and lump sums", when := "determination that overpayment has been made", refs := [⟨UsLaw.Cfr.T20.«s404.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.502», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.502», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.502», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.502», "c/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.502», "c/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.502», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not pay benefit or lump sum to overpaid living individual", exc := ["overpayment withheld or refunded", "or under c or d"], refs := [⟨UsLaw.Cfr.T20.«s404.502», "c/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.502», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not pay benefits to other individuals on same earnings record", exc := ["overpayment withheld or refunded", "or adjusted under c or d"], refs := [⟨UsLaw.Cfr.T20.«s404.502», "c/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.502», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "a/3", some 3⟩, rules := [{ kind := .effect, who := "representative payee", what := "solely liable for repaying overpayment received after beneficiary dies", quote := "" },
        { kind := .prohibition, who := "SSA", what := "not pay monthly benefits or lump sum to representative payee", exc := ["overpayment repaid", "or under c or d"], refs := [⟨UsLaw.Cfr.T20.«s404.502», "c/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.502», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "b", some 4⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not pay lump sum or monthly benefit on deceased's earnings | until: full recovery of overpayment effected", exc := ["under c, d, or § 404.515"], refs := [⟨UsLaw.Cfr.T20.«s404.502», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.502», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.502», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.502», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.502», "b/5", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.502», "c/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.502», "d", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not recover representative payee post-death overpayments from non-payee", exc := ["under § 404.503(b)"], refs := [⟨UsLaw.Cfr.T20.«s404.503», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "c/1", some 11⟩, rules := [{ kind := .permission, who := "SSA", what := "adjust by withholding not less than $10 monthly", cond := ["full withholding defeats purpose of title II"], amt := "$10", refs := [⟨UsLaw.Cfr.T20.«s404.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not allow partial withholding adjustment", cond := ["overpayment caused by intentional false statement, misrepresentation, or willful concealment"], refs := [⟨UsLaw.Cfr.T20.«s404.502», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502», "d", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "apply monthly benefit to Part B premiums and balance to overpayment", cond := ["liable enrollee not at fault for overpayment"], refs := [⟨UsLaw.Cfr.T20.«s404.502», "c/1", some 11⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s404_502a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.502a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.502a», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "immediately notify individual from whom adjustment or recovery sought", when := "initial determination of overpayment made", refs := [⟨UsLaw.Cfr.T20.«s404.502a», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.502a», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.502a», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.502a», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.502a», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.502a», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.502a», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.502a», "h", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.502a», "i", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.502a», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502a», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502a», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502a», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502a», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502a», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.502a», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_503 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "adjust underpayments pursuant to section", quote := "Underpayments will be adjusted as follows" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "pay underpayment to living underpaid individual", exc := ["recovery of overpayment waived under 404.506-404.512"], refs := [⟨UsLaw.Cfr.T20.«s404.501», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.506», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.512», "", none⟩], quote := "the amount of such underpayment will be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "offset deceased individual's overpayment before distributing remaining underpayment", exc := ["recovery waived under provisions of 404.506-404.512"], refs := [⟨UsLaw.Cfr.T20.«s404.501», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.506», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.512», "", none⟩], quote := "we first apply any amounts due" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "distribute underpayment to surviving spouse priority 1", cond := ["living in household or entitled on same record"], refs := [⟨UsLaw.Cfr.T20.«s404.503», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.503», "b/1/ii", some 4⟩], quote := "The deceased individual's surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "surviving spouse priority 1", what := "spouse living in same household at death", refs := [⟨UsLaw.Cfr.T20.«s404.347», "", none⟩], quote := "Living in the same household" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "surviving spouse priority 1", what := "spouse entitled on same record for death month", quote := "Entitled to a monthly benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "b/2", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "distribute underpayment to entitled child or children priority 2", quote := "The child or children of the deceased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "b/3", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "distribute underpayment to entitled parent or parents priority 3", refs := [⟨UsLaw.Cfr.T20.«s404.374», "", none⟩], quote := "The parent or parents of the deceased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "b/4", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "distribute underpayment to non-qualifying surviving spouse priority 4", refs := [⟨UsLaw.Cfr.T20.«s404.503», "b/1", some 2⟩], quote := "The surviving spouse of the deceased individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "b/5", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "distribute underpayment to non-qualifying child or children priority 5", refs := [⟨UsLaw.Cfr.T20.«s404.503», "b/2", some 5⟩], quote := "The child or children of the deceased individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "b/6", some 9⟩, rules := [{ kind := .effect, who := "SSA", what := "distribute underpayment to non-qualifying parent or parents priority 6", refs := [⟨UsLaw.Cfr.T20.«s404.503», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.374», "", none⟩], quote := "The parent or parents of the deceased individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "b/7", some 10⟩, rules := [{ kind := .effect, who := "SSA", what := "distribute underpayment to estate legal representative priority 7", refs := [⟨UsLaw.Cfr.T20.«s404.503», "d", some 12⟩], quote := "The legal representative of the estate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "c", some 11⟩, rules := [{ kind := .effect, who := "SSA", what := "divide deceased qualified person's share among remaining living persons", quote := "his share of the underpayment will be divided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "d", some 12⟩, rules := [{ kind := .definition, who := "legal representative", what := "estate administrator or executor, or unadministered estate representative", refs := [⟨UsLaw.Cfr.T20.«s404.503», "e", some 17⟩], quote := "The term legal representative, for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "d/1", some 13⟩, rules := [{ kind := .definition, who := "legal representative", what := "person qualifying under State small estate statute", refs := [⟨UsLaw.Cfr.T20.«s404.503», "e", some 17⟩], quote := "A person who qualifies under a State's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "d/2", some 14⟩, rules := [{ kind := .definition, who := "legal representative", what := "foreign resident entitled to receive estate assets", refs := [⟨UsLaw.Cfr.T20.«s404.503», "e", some 17⟩], quote := "A person resident in a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "d/3", some 15⟩, rules := [{ kind := .definition, who := "legal representative", what := "public administrator giving good acquittance", refs := [⟨UsLaw.Cfr.T20.«s404.503», "e", some 17⟩], quote := "A public administrator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "d/4", some 16⟩, rules := [{ kind := .definition, who := "legal representative", what := "person authorized under applicable law to collect assets", refs := [⟨UsLaw.Cfr.T20.«s404.503», "e", some 17⟩], quote := "A person who has the authority" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.503», "e", some 17⟩, rules := [{ kind := .definition, who := "good acquittance", what := "payment releasing Administration from further liability", quote := "A person is considered to give the Administration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s404_504 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.504», "", none⟩, rules := [{ kind := .definition, who := "amount of overpayment or underpayment", what := "difference between amount paid and amount actually entitled", quote := "The amount of an overpayment or underpayment" }] }],
    worded := [none] }

noncomputable def c_s404_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.505», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "make adjustments in addition to, after, and before specified deductions", quote := "Adjustments required by any of the provisions" }] }],
    worded := [none] }

noncomputable def c_s404_506 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "prohibit adjustment or recovery if without fault and defeating purpose or inequitable", refs := [⟨UsLaw.Usc.T42.«s404», "b", some 16⟩], quote := "there shall be no adjustment or recovery" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "apply paragraph b procedures on qualifying overpayment waiver request", refs := [⟨UsLaw.Cfr.T20.«s404.506», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.506», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.506», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.506», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.506», "b/5", some 6⟩], quote := "We will apply the procedures in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualifying overpayment", what := "pandemic-accrued overpayment from COVID-19 emergency actions", refs := [⟨UsLaw.Cfr.T20.«s404.501», "a", some 0⟩], quote := "a qualifying overpayment is one that accrued" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "presume individual requesting waiver of qualifying overpayment is without fault", exc := ["overpayment resulted from fraud, similar fault, or misuse"], refs := [⟨UsLaw.Cfr.T20.«s404.507», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.2041», "", none⟩], quote := "we will presume that an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "b/3", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "determine recovery of qualifying overpayment is against equity and good conscience", cond := ["individual or payee determined without fault under (b)(2)"], refs := [⟨UsLaw.Cfr.T20.«s404.506», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.509», "", none⟩], quote := "we will also determine that recovery" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "b/4", some 5⟩, rules := [{ kind := .power, who := "SSA", what := "waive recovery for auxiliary beneficiaries on qualifying overpayment", cond := ["auxiliary beneficiary requests waiver and meets paragraph requirements"], refs := [⟨UsLaw.Cfr.T20.«s404.506», "b/2", some 3⟩], quote := "we may still find that any auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "b/5", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "apply paragraph b to qualifying overpayments identified by December 31, 2020", when := "identified by December 31, 2020", quote := "apply to a qualifying overpayment identified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "c", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "halt adjustment or recovery action pending initial waiver determination", refs := [⟨UsLaw.Cfr.T20.«s404.502a», "", none⟩], quote := "no adjustment or recovery action will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "d", some 8⟩, rules := [{ kind := .procedure, who := "individual", what := "submit information showing without fault and defeat purpose or inequity", refs := [⟨UsLaw.Cfr.T20.«s404.507», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.508», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.509», "", none⟩], quote := "the individual gives SSA information to support" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "e", some 9⟩, rules := [{ kind := .right, who := "individual and representative", what := "review claims file and pertinent law and receive copies", quote := "have the right to review the claims file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "f/1", some 11⟩, rules := [{ kind := .right, who := "individual", what := "appear personally, testify, cross-examine witnesses, and argue", quote := "Appear personally, testify, cross-examine any witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "f/2", some 12⟩, rules := [{ kind := .right, who := "individual", what := "be represented by representative while present at personal conference", refs := [⟨UsLaw.Cfr.T20.«s404.1700», "", none⟩], quote := "Be represented by an attorney or other representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "f/3", some 13⟩, rules := [{ kind := .right, who := "individual", what := "submit documents for consideration by decisionmaker at personal conference", quote := "Submit documents for consideration by the decisionmaker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/1", some 15⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "tell individual impartiality, authority, and evidence basis at conference", quote := "Tells the individual that the decisionmaker was not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/2", some 16⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "ascertain role and identity of everyone present", quote := "Ascertains the role and identity of everyone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/3", some 17⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "indicate whether individual reviewed claims file", quote := "Indicates whether or not the individual reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/4", some 18⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "explain applicable law and regulations to issue", quote := "Explains the provisions of law and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/5", some 19⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "summarize evidence already in file", quote := "Briefly summarizes the evidence already in file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/6", some 20⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "ascertain correctness and understanding of presented information", quote := "Ascertains from the individual whether the information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/7", some 21⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "allow individual and representative to present case", quote := "Allows the individual and the individual's representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/8", some 22⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "secure updated financial information and verification if necessary", quote := "Secures updated financial information and verification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/9", some 23⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "allow witness statements and questioning by individual and representative", quote := "Allows each witness to present information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/10", some 24⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "ascertain whether further evidence will be presented", quote := "Ascertains whether there is any further evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/11", some 25⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "remind individual of unpresented promised evidence", quote := "Reminds the individual of any evidence promised" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/12", some 26⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "let individual and representative present closing statement", quote := "Lets the individual and the individual's representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/13", some 27⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "explain written decision notification", quote := "Explains that a decision will be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "g/14", some 28⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "explain repayment options and appeal rights upon adverse decision", quote := "Explains repayment options and further appeal rights" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "h", some 29⟩, rules := [{ kind := .duty, who := "SSA", what := "issue written decision specifying findings, conclusions, and appeal rights", quote := "SSA issues a written decision to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.506», "h/i", some 30⟩, rules := [{ kind := .effect, who := "SSA", what := "decide waiver on written record if conference declined or missed", refs := [⟨UsLaw.Cfr.T20.«s404.930», "a/7", some 7⟩], quote := "a decision regarding the waiver will be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s404_507 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.507», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider all pertinent circumstances in determining individual fault", exc := ["qualifying pandemic overpayment without fraud or misuse"], refs := [⟨UsLaw.Cfr.T20.«s404.501», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.506», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.506», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.510», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.2041», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.355», "", none⟩], quote := "In determining whether an individual is at fault" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.507», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "find fault if payment resulted from known incorrect statement", quote := "An incorrect statement made by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.507», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "find fault if payment resulted from failure to furnish material information", quote := "Failure to furnish information which he knew" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.507», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "find overpaid individual at fault if payment accepted knowing incorrect", scope := "overpaid individual only", quote := "acceptance of a payment which he either knew" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_508 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.508», "a", some 0⟩, rules := [{ kind := .definition, who := "defeat the purpose of title II", what := "deprive person of income required for ordinary and necessary expenses", refs := [⟨UsLaw.Cfr.T20.«s404.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.508», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.508», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.508», "a/4", some 4⟩], quote := "defeat the purpose of benefits under this title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.508», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ordinary and necessary expenses", what := "fixed living expenses", quote := "Fixed living expenses, such as food and clothing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.508», "a/2", some 2⟩, rules := [{ kind := .definition, who := "ordinary and necessary expenses", what := "medical, hospitalization, and other similar expenses", quote := "Medical, hospitalization, and other similar expenses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.508», "a/3", some 3⟩, rules := [{ kind := .definition, who := "ordinary and necessary expenses", what := "expenses for support of legally responsible dependents", quote := "Expenses for the support of others for whom" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.508», "a/4", some 4⟩, rules := [{ kind := .definition, who := "ordinary and necessary expenses", what := "miscellaneous standard of living expenses", quote := "Other miscellaneous expenses which may reasonably be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.508», "b", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "deem adjustment or recovery defeats title II purpose if income needed", quote := "Adjustment or recovery will defeat the purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_509 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.509», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "deem recovery against equity and good conscience upon detrimental reliance", refs := [⟨UsLaw.Cfr.T20.«s404.509», "b", some 3⟩], quote := "Changed his or her position for the worse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.509», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "deem recovery against equity and good conscience for separate unbenefited person", refs := [⟨UsLaw.Cfr.T20.«s404.509», "b", some 3⟩], quote := "Was living in a separate household from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.509», "b", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "disregard financial circumstances for finding against equity and good conscience", refs := [⟨UsLaw.Cfr.T20.«s404.509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.509», "a/2", some 2⟩], quote := "The individual's financial circumstances are not material" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "", none⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "consider all pertinent circumstances when determining without fault status", refs := [⟨UsLaw.Cfr.T20.«s404.511», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for deduction overpayment due to net earnings belief", refs := [⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for deduction overpayment due to reliance on misinformation", refs := [⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for deduction overpayment caused by beneficiary death reduction", amt := "$1,680", refs := [⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "e", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for deduction overpayment due to pre-entitlement earnings belief", exc := ["earnings exceed limitation from first entitlement month"], refs := [⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "f/1", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for excess earnings overpayment from retroactive increases", refs := [⟨UsLaw.Cfr.T20.«s404.510», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "f/2", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for excess earnings overpayment from higher pay rate", refs := [⟨UsLaw.Cfr.T20.«s404.510», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "f/3", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for excess earnings overpayment from employer failure", refs := [⟨UsLaw.Cfr.T20.«s404.510», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "f/4", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for excess earnings overpayment from five workdays", refs := [⟨UsLaw.Cfr.T20.«s404.510», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "g", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for deduction overpayment from continued checks after notice", cond := ["continued checks led to good faith belief"], refs := [⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "h", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for deduction overpayment from bonus or vacation pay ignorance", refs := [⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "j", some 13⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for deduction overpayment from first-month deduction belief", cond := ["timely reported when reaching limitation amount"], refs := [⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "k", some 14⟩, rules := [{ kind := .effect, who := "wife, husband, or child", what := "deemed without fault for deduction overpayment from primary beneficiary test violation", cond := ["not living with beneficiary and lacked knowledge"], refs := [⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "l", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for self-employment deduction overpayment after age 70", when := "months after December 1982", refs := [⟨UsLaw.Cfr.T20.«s404.430», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "m", some 16⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for post-termination earnings deduction overpayment", exc := ["termination due to old-age insurance entitlement"], refs := [⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.510», "n", some 17⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault for failure to understand deductions or unusual circumstances", refs := [⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s404_510a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.510a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.510a», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "deemed without fault in accepting an entitlement overpayment", refs := [⟨UsLaw.Cfr.T20.«s404.510», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_511 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.511», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "not without fault if lacking good faith or high degree of care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.511», "b", some 1⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "generally find individual not without fault for repeat deduction overpayment", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_512 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.512», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "waive adjustment or recovery as against equity and good conscience", refs := [⟨UsLaw.Cfr.T20.«s404.510», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.510», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.510», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.510», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.510a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.512», "b", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "waive adjustment or recovery only if financial hardship or inequity established", refs := [⟨UsLaw.Cfr.T20.«s404.508», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.509», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.510», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.510», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_513 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.513», "", none⟩, rules := [{ kind := .exemption, who := "certifying or disbursing officer", what := "not liable for amounts certified or paid", refs := [⟨UsLaw.Cfr.T20.«s404.513», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.513», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.513», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.513», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.515», "a", some 0⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "compromise claim or suspend or terminate collection up to $100,000", exc := ["fraud, false claim, or misrepresentation applies"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T20.«s404.515», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.515», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.515», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "compromise, suspend, or terminate collection of overpayment claim", cond := ["fraud, false claim, or misrepresentation indicated"], amt := "$5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.515», "c", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "consider debtor financial factors when determining inability to pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.515», "d", some 3⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "consider compromise for less than full amount", cond := ["collection costs unjustified or litigative probabilities doubtful"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.515», "e", some 4⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "compromise amount must bear reasonable relationship to recoverable amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.515», "f", some 5⟩, rules := [{ kind := .duty, who := "overpaid individual or estate", what := "pay compromise amount within time and manner set", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.520», "a", some 0⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "apply standards and procedures before requesting Treasury tax refund offset", scope := "/us/cfr/t20/s404.520 through /us/cfr/t20/s404.526", refs := [⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.520», "b", some 1⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "use tax refund offset procedure to collect certain past due overpayments", cond := ["individual not currently entitled to benefits"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_521 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.521», "", none⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "send written notice of intent before requesting tax refund offset", refs := [⟨UsLaw.Cfr.T20.«s404.521», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.521», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.521», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.521», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.521», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.521», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.521», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.521», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.521», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.521», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.521», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.521», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.521», "e", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_522 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.522», "a", some 0⟩, rules := [{ kind := .right, who := "overpaid individual", what := "present evidence overpayment is not past due or legally enforceable", when := "within 60 calendar days of notice", refs := [⟨UsLaw.Cfr.T20.«s404.521», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.522», "b", some 1⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "refer overpayment to Treasury upon failure to submit timely evidence", exc := ["waiver requested and unresolved"], when := "after 60 calendar days", refs := [⟨UsLaw.Cfr.T20.«s404.522», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.522», "c", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "consider evidence and schedule oral hearing before denying certain waiver requests", refs := [⟨UsLaw.Cfr.T20.«s404.522», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_523 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.523», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "issue written findings with supporting rationale following review or hearing", refs := [⟨UsLaw.Cfr.T20.«s404.525», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.523», "b", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "distribute copies of written findings to individual and representative", refs := [⟨UsLaw.Cfr.T20.«s404.523», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.523», "c", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "refer past due enforceable overpayment to Treasury unless waiver granted", refs := [⟨UsLaw.Cfr.T20.«s404.523», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_524 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.524», "a", some 0⟩, rules := [{ kind := .duty, who := "overpaid individual", what := "notify SSA of intention to inspect or copy overpayment records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.524», "b", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "notify overpaid individual of location and time for record inspection", refs := [⟨UsLaw.Cfr.T20.«s404.524», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_525 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.525», "", none⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "suspend notice to Treasury pending written findings on enforceability and waiver", when := "within 60 days of notice", refs := [⟨UsLaw.Cfr.T20.«s404.506», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.521», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.522», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.522», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_526 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.526», "", none⟩, rules := [{ kind := .effect, who := "overpayment case", what := "remain with Treasury for offset if annual refund insufficient", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_527 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.527», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "title II overpayment is subject to recovery under part 422 subparts D, E", refs := [⟨UsLaw.Cfr.T20.«s404.502», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.520», "", none⟩], quote := "subject to recovery under the rules" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.527», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "part 422 subpart D applies", cond := ["overpayment occurred after individual attained age 18", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T20.«s404.527», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.527», "a/3", some 3⟩], quote := "overpayment occurred after the individual has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.527», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "part 422 subpart D applies", cond := ["individual not entitled to title II benefits", "a/1", "a/3"], refs := [⟨UsLaw.Cfr.T20.«s404.527», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.527», "a/3", some 3⟩], quote := "overpaid individual is no longer entitled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.527», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "part 422 subpart D applies", cond := ["SSA determined overpayment otherwise unrecoverable under 204", "a/1", "a/2"], refs := [⟨UsLaw.Cfr.T20.«s404.527», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.527», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.527», "a/2", some 2⟩], quote := "overpayment is otherwise unrecoverable under section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.527», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.527», "b/1", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "overpayment is considered otherwise unrecoverable", cond := ["billing sequence completed or collection suspended or terminated", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T31.«s903.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.3», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/5", some 9⟩], quote := "Our billing system sequence has been completed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.527», "b/2", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "overpayment is considered otherwise unrecoverable", cond := ["no installment arrangement or no payment for two months", "b/1", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T20.«s404.527», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/5", some 9⟩], quote := "We have not entered into an installment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.527», "b/3", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "overpayment is considered otherwise unrecoverable", cond := ["no waiver requested or waiver denied", "b/1", "b/2", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T20.«s404.506», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.522», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/5", some 9⟩], quote := "overpaid individual has not requested waiver" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.527», "b/4", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "overpayment is considered otherwise unrecoverable", cond := ["no reconsideration requested or overpayment determination affirmed", "b/1", "b/2", "b/3", "b/5"], refs := [⟨UsLaw.Cfr.T20.«s404.907», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.909», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.913», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/4", some 8⟩], quote := "overpaid individual has not requested reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.527», "b/5", some 9⟩, rules := [{ kind := .effect, who := "SSA", what := "overpayment is considered otherwise unrecoverable", cond := ["cannot be recovered by adjusting other individual benefits", "b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T20.«s404.502», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.527», "b/4", some 8⟩], quote := "overpayment cannot be recovered pursuant to §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.530», "a", some 0⟩, rules := [{ kind := .definition, who := "cross-program recovery", what := "process used to collect title II overpayments from titles VIII, XVI", refs := [⟨UsLaw.Cfr.T20.«s408.505», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "Cross-program recovery is the process that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.530», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "collect title II overpayment using cross-program recovery", when := "benefits payable under title VIII, XVI, or both", quote := "may use cross-program recovery to collect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_535 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.535», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "withhold lesser of overpayment balance or past-due benefits", cond := ["past-due benefits are payable"], quote := "will withhold the lesser of the entire" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.535», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "withhold lesser of overpayment balance or monthly percentage limits", exc := ["b/2/i", "b/2/ii"], refs := [⟨UsLaw.Cfr.T20.«s404.535», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.535», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.535», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.535», "b/2/ii", some 7⟩], quote := "We will collect the overpayment from current" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.535», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "title VIII monthly withholding capped at 10 percent", amt := "10%", refs := [⟨UsLaw.Cfr.T20.«s404.535», "b/1", some 2⟩], quote := "10 percent of the monthly title VIII" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.535», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "title XVI withholding capped at lesser of benefit or 10% income", amt := "10%", refs := [⟨UsLaw.Cfr.T20.«s404.535», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1112», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "", none⟩], quote := "lesser of the benefit payable for that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.535», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.535», "b/2/i", some 6⟩, rules := [{ kind := .exemption, who := "SSA", what := "paragraph b/1 withholding limit does not apply", cond := ["individual requests and SSA approves different withholding rate"], refs := [⟨UsLaw.Cfr.T20.«s404.535», "b/1", some 2⟩], quote := "request and we approve a different rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.535», "b/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "SSA", what := "paragraph b/1 withholding limit does not apply", cond := ["individual or spouse willfully misrepresented or concealed material info"], refs := [⟨UsLaw.Cfr.T20.«s404.535», "b/1", some 2⟩], quote := "willfully misrepresented or concealed material information in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.535», "c", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply section 404.508 criteria to withholding reduction requests", refs := [⟨UsLaw.Cfr.T20.«s404.508», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.535», "b/1", some 2⟩], quote := "will use the criteria applied under §" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.535», "d", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "withhold lesser of overpayment balance or entire benefits payable", cond := ["individual or spouse willfully misrepresented or concealed material info"], refs := [⟨UsLaw.Cfr.T20.«s416.571», "", none⟩], quote := "will collect the overpayment by withholding the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.540», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "send written notice before collecting via cross-program recovery", refs := [⟨UsLaw.Cfr.T20.«s404.540», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.540», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.540», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.540», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.540», "e", some 4⟩], quote := "Before we collect an overpayment from you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.540», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "state in notice that specific overpayment balance is owed", refs := [⟨UsLaw.Cfr.T20.«s404.540», "", none⟩], quote := "determined that you owe a specific overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.540», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "state in notice specific amount to be withheld", refs := [⟨UsLaw.Cfr.T20.«s404.540», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.535», "", none⟩], quote := "will withhold a specific amount from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.540», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "state in notice right to request review of overpayment determination", refs := [⟨UsLaw.Cfr.T20.«s404.540», "", none⟩], quote := "ask us to review this determination that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.540», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "state in notice right to request different withholding amount", exc := ["section 404.535(d) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.540», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.535», "d", some 9⟩], quote := "request that we withhold a different amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.540», "e", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "state in notice right to ask for waiver of overpayment", refs := [⟨UsLaw.Cfr.T20.«s404.540», "", none⟩], quote := "ask us to waive collection of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_545 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.545», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "begin cross-program recovery at least 30 days after notice", exc := ["full overpayment balance paid within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s404.540», "", none⟩], quote := "begin collecting the overpayment balance from your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.545», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "begin recovery from monthly benefits before review decision notice", cond := ["review requested within 30 days"], quote := "not begin cross-program recovery from your current" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.545», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "begin recovery from monthly benefits until withholding amount determined", cond := ["different withholding amount requested within 30 days"], exc := ["section 404.535(d) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.535», "d", some 9⟩], quote := "not begin cross-program recovery from your current" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.545», "d", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "begin recovery from monthly benefits before waiver decision notice", cond := ["waiver requested within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s404.506», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.512», "", none⟩], quote := "not begin cross-program recovery from your current" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_601 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.601», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain rules for filing claims for title II benefits", quote := "This subpart contains the Social Security Administration's" }] }],
    worded := [none] }

noncomputable def c_s404_602 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.602», "", none⟩, rules := [{ kind := .definition, who := "applicant", what := "person filing application for benefits for self or someone else", refs := [⟨UsLaw.Cfr.T20.«s404.611», "", none⟩], quote := "Applicant means the person who files an" }] }],
    worded := [none] }

noncomputable def c_s404_603 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.603», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file an application to become entitled to benefits", refs := [⟨UsLaw.Cfr.T20.«s404.603», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.603», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.603», "c", some 2⟩], quote := "must file an application to become entitled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.603», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "permits formal decision on entitlement to benefits", refs := [⟨UsLaw.Cfr.T20.«s404.603», "", none⟩], quote := "Permit a formal decision to be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.603», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "protects entitlement to benefits payable retroactively up to 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T20.«s404.603», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.621», "", none⟩], quote := "Protect your entitlement to any benefits that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.603», "c", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "appeal dissatisfied decision upon filing application", refs := [⟨UsLaw.Cfr.T20.«s404.603», "", none⟩], quote := "Give you the right to appeal if" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.610», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "constitutes claim for benefits", cond := ["filed on prescribed form", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T20.«s404.611», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.505», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.610», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.610», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.610», "d", some 3⟩], quote := "must file on a prescribed form, as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.610», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "constitutes claim for benefits", cond := ["completed and filed with SSA", "a", "c", "d"], refs := [⟨UsLaw.Cfr.T20.«s404.611», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.614», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.610», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.610», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.610», "d", some 3⟩], quote := "complete and file the application with us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.610», "c", some 2⟩, rules := [{ kind := .effect, who := "application", what := "constitutes claim for benefits", cond := ["signed by claimant or authorized signer", "a", "b", "d"], refs := [⟨UsLaw.Cfr.T20.«s404.612», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.610», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.610», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.610», "d", some 3⟩], quote := "who may sign an application for you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.610», "d", some 3⟩, rules := [{ kind := .effect, who := "application", what := "constitutes claim for benefits", cond := ["applicant is alive at filing", "a", "b", "c"], exc := ["exception in section 404.615 applies"], refs := [⟨UsLaw.Cfr.T20.«s404.615», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.610», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.610», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.610», "c", some 2⟩], quote := "alive at the time you file (unless" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_611 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.611», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "apply for benefits on prescribed application", refs := [⟨UsLaw.Cfr.T20.«s404.614», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.505», "a", some 0⟩], quote := "You must apply for benefits on an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.611», "b", some 1⟩, rules := [{ kind := .effect, who := "RRB application", what := "deemed application for title II Social Security benefits", exc := ["applicant tells SSA otherwise"], quote := "will consider this an application for title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.611», "c", some 2⟩, rules := [{ kind := .effect, who := "DVA application", what := "deemed application for Social Security survivors benefits excluding lump sum", quote := "consider this an application for Social Security" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_612 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.612», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.612», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "sign own application", cond := ["18 or older, mentally competent, and physically able"], quote := "must sign his or her own application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.612», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "sign own application", cond := ["between 16 and 18, competent, unrepresented, uncared for"], quote := "between 16 and 18 years old" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.612», "c", some 2⟩, rules := [{ kind := .permission, who := "representative", what := "sign application for claimant", cond := ["claimant under 18, mentally incompetent, or physically unable"], quote := "may be signed by a court appointed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.612», "d", some 3⟩, rules := [{ kind := .permission, who := "qualified recipient", what := "sign disability application for deceased person", cond := ["eligible person died before filing"], quote := "may be signed by a person who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.612», "e", some 4⟩, rules := [{ kind := .permission, who := "qualified recipient", what := "file application after intent statement filed and claimant dies", refs := [⟨UsLaw.Cfr.T20.«s404.630», "d", some 3⟩], quote := "application may be filed as explained in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.612», "f", some 5⟩, rules := [{ kind := .permission, who := "qualified recipient", what := "sign application when deemed filing date applies and person dies", refs := [⟨UsLaw.Cfr.T20.«s404.633», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/2/ii", some 11⟩], quote := "application may be signed by a person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.612», "g", some 6⟩, rules := [{ kind := .power, who := "SSA", what := "accept application signed by another to protect benefits for good cause", quote := "may accept an application signed by some" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_613 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.613», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court-appointed representative", what := "submit court certificate showing authority to act for claimant", refs := [⟨UsLaw.Cfr.T20.«s404.613», "a", some 0⟩], quote := "must submit a certificate issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.613», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-court representative", what := "submit statement describing relationship and care responsibility for claimant", exc := ["parent signs for cohabiting child"], refs := [⟨UsLaw.Cfr.T20.«s404.613», "a", some 0⟩], quote := "must submit a statement describing his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.613», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution manager", what := "submit statement indicating position of responsibility at institution", refs := [⟨UsLaw.Cfr.T20.«s404.613», "a", some 0⟩], quote := "submit a statement indicating the person's position" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.613», "b", some 4⟩, rules := [{ kind := .power, who := "SSA", what := "require additional evidence of authority to sign application", quote := "may, at any time, require additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_614 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.614», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "filed on day received by authorized SSA employee", exc := ["paragraph b applies", "sections 404.630 through 404.633 apply"], refs := [⟨UsLaw.Cfr.T20.«s404.614», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.630», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.633», "", none⟩], quote := "filed on the day it is received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.614», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.614», "b/1", some 2⟩, rules := [{ kind := .effect, who := "application", what := "filing date is date received by Foreign Service or Manila VA", refs := [⟨UsLaw.Cfr.T20.«s404.614», "a", some 0⟩], quote := "date an application for benefits, or a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.614», "b/2", some 3⟩, rules := [{ kind := .effect, who := "application", what := "filing date is U.S. postmark mailing date", cond := ["receipt date would lessen rights"], refs := [⟨UsLaw.Cfr.T20.«s404.614», "a", some 0⟩], quote := "date shown by a U.S. postmark" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.614», "b/3", some 4⟩, rules := [{ kind := .effect, who := "application", what := "filing date is date filed with RRB or VA", refs := [⟨UsLaw.Cfr.T20.«s404.614», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.611», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.611», "c", some 2⟩], quote := "date an application for benefits is filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_615 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.615», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "be alive when application is filed", exc := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T20.«s404.615», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.615», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.615», "c", some 2⟩], quote := "claimant must be alive at the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.615», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified recipient", what := "file application within 3 months after month disabled person died", amt := "3 months", refs := [⟨UsLaw.Cfr.T20.«s404.615», "", none⟩], quote := "must be filed within 3 months after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.615», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified recipient", what := "file application after intent statement filed and claimant dies", refs := [⟨UsLaw.Cfr.T20.«s404.615», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.630», "d", some 3⟩], quote := "application may be filed as explained in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.615», "c", some 2⟩, rules := [{ kind := .permission, who := "qualified recipient", what := "sign application when deemed filing date applies and person dies", refs := [⟨UsLaw.Cfr.T20.«s404.615», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/2/ii", some 11⟩], quote := "application may be signed by a person" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_617 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.617», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "give SSA permission to take photograph for claims folder", exc := ["individual has sincere religious objection"], scope := "designated pilot areas", quote := "must give SSA permission to take your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.617», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.617», "b/1", some 2⟩, rules := [{ kind := .effect, who := "designated pilot geographic area", what := "includes all SSA field offices in South Carolina", scope := "South Carolina", refs := [⟨UsLaw.Cfr.T20.«s404.617», "a", some 0⟩], quote := "All SSA field offices in the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.617», "b/2", some 3⟩, rules := [{ kind := .effect, who := "designated pilot geographic area", what := "includes Augusta, Georgia SSA field office", scope := "Augusta, GA", refs := [⟨UsLaw.Cfr.T20.«s404.617», "a", some 0⟩], quote := "Augusta, Georgia SSA field office." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.617», "b/3", some 4⟩, rules := [{ kind := .effect, who := "designated pilot geographic area", what := "includes all SSA field offices in Kansas", scope := "Kansas", refs := [⟨UsLaw.Cfr.T20.«s404.617», "a", some 0⟩], quote := "All SSA field offices in the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.617», "b/4", some 5⟩, rules := [{ kind := .effect, who := "designated pilot geographic area", what := "includes selected SSA field offices in New York City", scope := "New York City", refs := [⟨UsLaw.Cfr.T20.«s404.617», "a", some 0⟩], quote := "Selected SSA field offices located in New" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.620», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "remains in effect until final determination or ALJ decision", quote := "application will remain in effect until we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.620», "a/1", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "pay benefits from first month requirements met while application effective", refs := [⟨UsLaw.Cfr.T20.«s404.620», "a", some 0⟩], quote := "may pay you benefits from the first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.620», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "file new application if requirements first met after prior period", refs := [⟨UsLaw.Cfr.T20.«s404.620», "a", some 0⟩], quote := "you must file a new application for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.620», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_621 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "a/1", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "receive benefits up to 12 months retroactively", refs := [⟨UsLaw.Cfr.T20.«s404.621», "a/3", some 3⟩], quote := "you may receive benefits for up" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "a/2", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "receive benefits up to 6 months retroactively", refs := [⟨UsLaw.Cfr.T20.«s404.621», "a/3", some 3⟩], quote := "you may receive benefits for up" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "claimant", what := "receive benefits before filing month if reduced for age", exc := ["meeting condition in paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T20.«s404.621», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.409», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "you cannot be entitled to old-age," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "a/4/i", some 5⟩, rules := [{ kind := .exemption, who := "disabled surviving spouse", what := "retroactive benefit reduction limitation does not apply", cond := ["could be entitled before age 60"], refs := [⟨UsLaw.Cfr.T20.«s404.621», "a/3", some 3⟩], quote := "The limitation in paragraph (a)(3) of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "entitlement beginning month insured died", cond := ["died month before application", "at least age 60", "filed on or after July 1 1983"], refs := [⟨UsLaw.Cfr.T20.«s404.621», "a/3", some 3⟩], quote := "In this case, you can be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "b", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "file application within 2 years after insured's death", exc := ["good cause", "Soldiers' and Sailors' Relief Act"], refs := [⟨UsLaw.Cfr.T20.«s404.621», "b/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.621», "b/2", some 13⟩], quote := "must be filed within 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "b/1", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "consider application as filed within 2-year period", cond := ["good cause for failure to file"], refs := [⟨UsLaw.Cfr.T20.«s404.621», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.621», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.621», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.621», "b/1/iv", some 12⟩], quote := "we will consider your application as though" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "b/2", some 13⟩, rules := [{ kind := .effect, who := "claimant", what := "extend filing time under Soldiers' and Sailors' Act", quote := "provides for extending the filing time." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "c", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "file application while disabled or within 12 months", exc := ["physical or mental condition prevented filing"], refs := [⟨UsLaw.Cfr.T20.«s404.322», "", none⟩], quote := "You must file an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.621», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "file application within 3 months after disabled's death", refs := [⟨UsLaw.Cfr.T20.«s404.503», "b", some 1⟩], quote := "you must file an application no later" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s404_622 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.622», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "limit months of retroactive entitlement or change first month", refs := [⟨UsLaw.Cfr.T20.«s404.622», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.622», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.622», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.622», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.621», "", none⟩], quote := "You may limit the number of months" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.622», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.622», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.622», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.622», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_623 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.623», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "presumed filed for spouse's benefits", cond := ["old-age benefits reduced for age", "eligible for spouse's benefit"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "you are presumed to have filed an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.623», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.623», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.623», "b", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "presumed filed for old-age benefits", cond := ["spouse's benefits reduced for age", "eligible for old-age benefits"], exc := ["entitled to disability benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.623», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "you are presumed to have filed an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.623», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.623», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.623», "c", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "presumed filed for old-age benefits if disability ends", cond := ["disability benefits end before full retirement age"], refs := [⟨UsLaw.Cfr.T20.«s404.623», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "presumed to have filed for old-age benefits only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.630», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "use written statement filing date as application date", cond := ["meets requirements of paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T20.«s404.630», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.630», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.630», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.630», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.614», "", none⟩], quote := "we will use the filing date of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.630», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.630», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "prepare and sign written statement", cond := ["phoned intent to file", "cannot file before month end"], refs := [⟨UsLaw.Cfr.T20.«s404.612», "", none⟩], quote := "we will prepare and sign a written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.630», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice advising of need to file application", refs := [⟨UsLaw.Cfr.T20.«s404.611», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.612», "", none⟩], quote := "We will send the notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.630», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.630», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.630», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.630», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.630», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.630», "d/3/ii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_631 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.631», "", none⟩, rules := [{ kind := .effect, who := "written statement", what := "considered written statement filed with SSA", cond := ["meets requirements in paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T20.«s404.631», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.631», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.631», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.631», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.614», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.630», "", none⟩], quote := "will be considered a written statement filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.631», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.631», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.631», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.631», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_632 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.632», "", none⟩, rules := [{ kind := .effect, who := "statement filed with hospital", what := "considered written statement filed with SSA", cond := ["meets conditions in paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T20.«s404.632», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.632», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.632», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.632», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.630», "", none⟩], quote := "will be considered a written statement filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.632», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.632», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.632», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.632», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_633 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "establish an earlier filing date", cond := ["misinformation caused failure to file application", "later application filed"], quote := "we may establish an earlier filing date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "application for monthly benefits", what := "deemed filed on date misinformation provided", cond := ["claimant failed to apply due to misinformation", "date misinformation provided is later", "b/1/ii", "c", "d", "f", "g"], refs := [⟨UsLaw.Cfr.T20.«s404.633», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.633», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.633», "d", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.633», "f", some 39⟩, ⟨UsLaw.Cfr.T20.«s404.633», "g", some 46⟩], quote := "deem an application for such benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "application for monthly benefits", what := "deemed filed on date entitlement requirements met", cond := ["claimant failed to apply due to misinformation", "date requirements met is later", "b/1/ii", "c", "d", "f", "g"], refs := [⟨UsLaw.Cfr.T20.«s404.633», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.633», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.633», "d", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.633», "f", some 39⟩, ⟨UsLaw.Cfr.T20.«s404.633», "g", some 46⟩], quote := "met all of the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "claimant or authorized person", what := "file an application before deemed filing date established", refs := [⟨UsLaw.Cfr.T20.«s404.612», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/1/i", some 3⟩], quote := "you or a person described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "b/2/i/A", some 9⟩, rules := [{ kind := .effect, who := "application for monthly benefits", what := "deemed filed on date misinformation provided", cond := ["authorized applicant failed to apply due to misinformation", "date misinformation provided is later", "b/2/ii", "c", "d", "f", "g"], refs := [⟨UsLaw.Cfr.T20.«s404.612», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.633», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.633», "d", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.633», "f", some 39⟩, ⟨UsLaw.Cfr.T20.«s404.633», "g", some 46⟩], quote := "deem an application for such benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "b/2/i/B", some 10⟩, rules := [{ kind := .effect, who := "application for monthly benefits", what := "deemed filed on date entitlement requirements met", cond := ["authorized applicant failed to apply due to misinformation", "date requirements met is later", "b/2/ii", "c", "d", "f", "g"], refs := [⟨UsLaw.Cfr.T20.«s404.612», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.633», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.633», "d", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.633», "f", some 39⟩, ⟨UsLaw.Cfr.T20.«s404.633», "g", some 46⟩], quote := "met all of the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant, claimant, or authorized person", what := "file an application before deemed filing date established", refs := [⟨UsLaw.Cfr.T20.«s404.612», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/2/i", some 8⟩], quote := "you, such person, or another person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "c/1", some 13⟩, rules := [{ kind := .duty, who := "employee", what := "provide misinformation while acting in official capacity", quote := "acting in his or her official capacity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "c/2", some 14⟩, rules := [{ kind := .definition, who := "misinformation", what := "incorrect, misleading, or incomplete information regarding particular circumstances", refs := [⟨UsLaw.Cfr.T20.«s404.633», "b/2/i", some 8⟩], quote := "Misinformation is information which we consider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "c/3", some 15⟩, rules := [{ kind := .permission, who := "employee", what := "provide misinformation orally or in writing", quote := "may have been provided to you orally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "c/4", some 16⟩, rules := [{ kind := .duty, who := "employee", what := "provide misinformation in response to specific request", refs := [⟨UsLaw.Cfr.T20.«s404.633», "b/2/i", some 8⟩], quote := "provided to you in response to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/1", some 18⟩, rules := [{ kind := .definition, who := "preferred evidence", what := "written evidence directly relating to inquiry showing misinformation caused nonfiling", quote := "Preferred evidence is written evidence which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2", some 21⟩, rules := [{ kind := .duty, who := "SSA", what := "require corroborating evidence beyond solely claimant statements", quote := "not find that we gave you misinformation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/i/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/i/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/i/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/iii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/iii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "d/2/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "e", some 34⟩, rules := [{ kind := .effect, who := "specified general or third-party information", what := "does not constitute satisfactory proof of misinformation", quote := "will not be considered satisfactory proof" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "e/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "e/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "e/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "f", some 39⟩, rules := [{ kind := .duty, who := "claimant", what := "make claim in writing explaining details of misinformation", quote := "your claim must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "f/1", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "file application after alleged misinformation was provided", refs := [⟨UsLaw.Cfr.T20.«s404.633», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.633», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "filed after the alleged misinformation was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "f/1/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "f/1/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "f/1/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "f/2", some 44⟩, rules := [{ kind := .duty, who := "SSA", what := "determine deemed filing date could result in entitlement", quote := "could result in the claimant becoming" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "f/3", some 45⟩, rules := [{ kind := .prohibition, who := "SSA", what := "determine claim previously decided involving same facts", exc := ["reopened under § 404.988"], refs := [⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "not made a previous final determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.633», "g", some 46⟩, rules := [{ kind := .other, who := "SSA", what := "apply section to misinformation provided after December 1982", when := "after December 1982", quote := "applies only to misinformation which we provided" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def all : List Coverage := [c_s404_359, c_s404_360, c_s404_361, c_s404_362, c_s404_363, c_s404_364, c_s404_365, c_s404_366, c_s404_367, c_s404_368, c_s404_370, c_s404_371, c_s404_373, c_s404_374, c_s404_390, c_s404_391, c_s404_392, c_s404_401, c_s404_401a, c_s404_402, c_s404_403, c_s404_404, c_s404_405, c_s404_406, c_s404_407, c_s404_408, c_s404_408a, c_s404_408b, c_s404_409, c_s404_410, c_s404_411, c_s404_412, c_s404_413, c_s404_415, c_s404_417, c_s404_418, c_s404_420, c_s404_421, c_s404_423, c_s404_424, c_s404_425, c_s404_428, c_s404_429, c_s404_430, c_s404_434, c_s404_435, c_s404_436, c_s404_437, c_s404_439, c_s404_440, c_s404_441, c_s404_446, c_s404_447, c_s404_450, c_s404_451, c_s404_452, c_s404_453, c_s404_454, c_s404_455, c_s404_456, c_s404_457, c_s404_458, c_s404_459, c_s404_460, c_s404_461, c_s404_462, c_s404_463, c_s404_464, c_s404_465, c_s404_466, c_s404_467, c_s404_468, c_s404_469, c_s404_471, c_s404_501, c_s404_502, c_s404_502a, c_s404_503, c_s404_504, c_s404_505, c_s404_506, c_s404_507, c_s404_508, c_s404_509, c_s404_510, c_s404_510a, c_s404_511, c_s404_512, c_s404_513, c_s404_515, c_s404_520, c_s404_521, c_s404_522, c_s404_523, c_s404_524, c_s404_525, c_s404_526, c_s404_527, c_s404_530, c_s404_535, c_s404_540, c_s404_545, c_s404_601, c_s404_602, c_s404_603, c_s404_610, c_s404_611, c_s404_612, c_s404_613, c_s404_614, c_s404_615, c_s404_617, c_s404_620, c_s404_621, c_s404_622, c_s404_623, c_s404_630, c_s404_631, c_s404_632, c_s404_633]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s404_359, c_s404_360, c_s404_361, c_s404_362, c_s404_363, c_s404_364, c_s404_365, c_s404_366, c_s404_367, c_s404_368, c_s404_370, c_s404_371, c_s404_373, c_s404_374, c_s404_390, c_s404_391, c_s404_392, c_s404_401, c_s404_401a, c_s404_402, c_s404_403, c_s404_404, c_s404_405, c_s404_406, c_s404_407, c_s404_408, c_s404_408a, c_s404_408b, c_s404_409, c_s404_410, c_s404_411, c_s404_412, c_s404_413, c_s404_415, c_s404_417].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s404_418, c_s404_420, c_s404_421, c_s404_423, c_s404_424, c_s404_425, c_s404_428, c_s404_429, c_s404_430, c_s404_434, c_s404_435, c_s404_436, c_s404_437, c_s404_439, c_s404_440, c_s404_441, c_s404_446, c_s404_447, c_s404_450, c_s404_451, c_s404_452, c_s404_453, c_s404_454, c_s404_455, c_s404_456, c_s404_457, c_s404_458, c_s404_459, c_s404_460, c_s404_461, c_s404_462, c_s404_463, c_s404_464, c_s404_465, c_s404_466, c_s404_467, c_s404_468, c_s404_469, c_s404_471, c_s404_501, c_s404_502, c_s404_502a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s404_503, c_s404_504, c_s404_505, c_s404_506, c_s404_507, c_s404_508, c_s404_509, c_s404_510, c_s404_510a, c_s404_511, c_s404_512, c_s404_513, c_s404_515, c_s404_520, c_s404_521, c_s404_522, c_s404_523, c_s404_524, c_s404_525, c_s404_526, c_s404_527, c_s404_530, c_s404_535, c_s404_540, c_s404_545, c_s404_601, c_s404_602, c_s404_603, c_s404_610, c_s404_611, c_s404_612, c_s404_613, c_s404_614, c_s404_615, c_s404_617, c_s404_620, c_s404_621, c_s404_622, c_s404_623, c_s404_630, c_s404_631, c_s404_632, c_s404_633].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N35
