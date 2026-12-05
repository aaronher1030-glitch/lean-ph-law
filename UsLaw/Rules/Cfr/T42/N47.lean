import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T45.S12
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S4

namespace UsLaw.Rules.Cfr.T42.N47
open UsLaw

noncomputable def c_s405_2460 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2460», "", none⟩, rules := [{ kind := .effect, who := "payment exclusions", what := "apply to RHCs and FQHCs except preventive primary services", refs := [⟨UsLaw.Cfr.T42.«s405.2448», "", none⟩], quote := "payment conditions, limitations, and exclusions set" }] }],
    worded := [none] }

noncomputable def c_s405_2462 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MAC", what := "determines all-inclusive rate per beneficiary visit", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "b/3", some 17⟩], quote := "This rate is determined by the Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "a/2", some 2⟩, rules := [{ kind := .effect, who := "MAC", what := "determines visit payment under referenced provisions", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "i", some 64⟩], quote := "determined in accordance with paragraphs (i)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "limits visit payment to $46", when := "after March 31, 1988", amt := "$46", quote := "In 1988, after March 31, at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "increases prior year limit by primary care MEI percentage", when := "before April 1, 2021", quote := "increased by the percentage increase in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "limits visit payment to $100", when := "in 2021, after March 31", amt := "$100", quote := "In 2021, after March 31, at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "limits visit payment to $113", when := "in 2022", amt := "$113", quote := "In 2022, at $113 per visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "limits visit payment to $126", when := "in 2023", amt := "$126", quote := "In 2023, at $126 per visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "limits visit payment to $139", when := "in 2024", amt := "$139", quote := "In 2024, at $139 per visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/2/v", some 12⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "limits visit payment to $152", when := "in 2025", amt := "$152", quote := "In 2025, at $152 per visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/2/vi", some 13⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "limits visit payment to $165", when := "in 2026", amt := "$165", quote := "In 2026, at $165 per visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/2/vii", some 14⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "limits visit payment to $178", when := "in 2027", amt := "$178", quote := "In 2027, at $178 per visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/2/viii", some 15⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "limits visit payment to $190", when := "in 2028", amt := "$190", quote := "In 2028, at $190 per visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/2/ix", some 16⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "increases prior year limit by primary care MEI percentage", when := "after 2028", quote := "increased by the percentage increase in MEI" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/3/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/3/i/A/1", some 20⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "sets limit at 2020 all-inclusive rate increased by MEI", cond := ["greater than (b)(2) limit"], when := "in 2021, after March 31", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "b/2", some 7⟩], quote := "increased by the percentage increase in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/3/i/A/2", some 21⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "sets limit at paragraph (b)(2) visit payment limit", cond := ["greater than 2020 MEI-increased rate"], when := "in 2021, after March 31", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "b/2", some 7⟩], quote := "payment limit per visit applicable in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/3/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/3/i/B/1", some 23⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "sets limit at 2021 applicable all-inclusive rate", cond := ["greater than (b)(2) limit"], when := "in 2021, after March 31", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "b/2", some 7⟩], quote := "all-inclusive rate applicable to the rural health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/3/i/B/2", some 24⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "sets limit at paragraph (b)(2) visit payment limit", cond := ["greater than 2021 applicable rate"], when := "in 2021, after March 31", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "b/2", some 7⟩], quote := "The payment limit per visit applicable in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/3/ii/A", some 26⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "sets limit at prior year limit increased by MEI", cond := ["greater than (b)(2) limit"], when := "after 2021", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "b/3/i/A", some 19⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "b/3/i/B", some 22⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "b/2", some 7⟩], quote := "increased by the percentage increase in MEI" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "b/3/ii/B", some 27⟩, rules := [{ kind := .effect, who := "rural health clinics", what := "sets limit at paragraph (b)(2) limit for subsequent year", cond := ["greater than prior year MEI-increased rate"], when := "after 2021", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "b/2", some 7⟩], quote := "payment limit per visit applicable under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "c/1", some 29⟩, rules := [{ kind := .effect, who := "RHC", what := "is paid under parts 405 and 413", cond := ["c/1/i", "c/1/ii"], quote := "An RHC that is authorized to bill" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "c/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "c/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "c/2", some 32⟩, rules := [{ kind := .effect, who := "RHC", what := "is paid all-inclusive rate subject to (b)(1)-(2) limits", cond := ["in hospital with greater than 50 beds"], refs := [⟨UsLaw.Cfr.T42.«s405.2462», "c/1", some 29⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s412.105», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "i", some 64⟩], quote := "paid on the basis of an all-inclusive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "c/3", some 33⟩, rules := [{ kind := .effect, who := "RHC", what := "is paid all-inclusive rate without (b)(1)-(2) limits", cond := ["in hospital with less than 50 beds"], when := "prior to April 1, 2021", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "c/1", some 29⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s412.105», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "i", some 64⟩], quote := "paid on the basis of an all-inclusive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "c/4", some 34⟩, rules := [{ kind := .effect, who := "RHC", what := "is paid all-inclusive rate subject to (b)(3) limit", cond := ["meets paragraph (d) qualifications"], when := "on or after April 1, 2021", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "c/1", some 29⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "b/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "d", some 35⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "i", some 64⟩], quote := "paid on the basis of an all-inclusive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "d/1/i", some 37⟩, rules := [{ kind := .right, who := "provider-based rural health clinic", what := "qualifies for paragraph (b)(3) payment limit", cond := ["hospital had less than 50 beds", "enrolled under 1866(j) as of Dec 31, 2020"], refs := [⟨UsLaw.Cfr.T42.«s405.2462», "b/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s412.105», "b", some 9⟩], quote := "As of December 31, 2020, was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "d/1/ii", some 38⟩, rules := [{ kind := .right, who := "provider-based rural health clinic", what := "qualifies for paragraph (b)(3) payment limit", cond := ["hospital had less than 50 beds", "enrollment application received by Dec 31, 2020"], refs := [⟨UsLaw.Cfr.T42.«s405.2462», "b/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s412.105», "b", some 9⟩], quote := "Submitted an application for enrollment under section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "d/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "e/1", some 41⟩, rules := [{ kind := .effect, who := "FQHC PPS rate", what := "is adjusted for work and practice expense GPCIs", exc := ["f"], refs := [⟨UsLaw.Cfr.T42.«s405.2462», "f", some 44⟩, ⟨UsLaw.Cfr.T42.«s414.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.26», "", none⟩], quote := "Geographic differences in cost based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "e/2", some 42⟩, rules := [{ kind := .effect, who := "FQHC PPS rate", what := "is adjusted for new patient care", exc := ["f"], refs := [⟨UsLaw.Cfr.T42.«s405.2462», "f", some 44⟩], quote := "Furnishing of care to a beneficiary that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "e/3", some 43⟩, rules := [{ kind := .effect, who := "FQHC PPS rate", what := "is adjusted for initial or subsequent wellness visits", exc := ["f"], refs := [⟨UsLaw.Cfr.T42.«s405.2462», "f", some 44⟩], quote := "Furnishing of care to a beneficiary receiving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "f/1", some 45⟩, rules := [{ kind := .definition, who := "historically excepted tribal FQHC", what := "FQHC meeting ISDEAA and IHS provider-based criteria", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "f/1/i", some 46⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "f/1/ii", some 47⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "f/1/iii", some 48⟩], quote := "“historically excepted tribal FQHC” is a FQHC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "f/1/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "f/1/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "f/1/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "f/2", some 49⟩, rules := [{ kind := .effect, who := "historically excepted tribal FQHC", what := "is paid Medicare outpatient per visit rate set by IHS", quote := "historically excepted tribal FQHC is paid at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "f/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "f/3/i", some 51⟩, rules := [{ kind := .prohibition, who := "CMS", what := "must not adjust historically excepted tribal FQHC rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "f/3/ii", some 52⟩, rules := [{ kind := .prohibition, who := "CMS", what := "must not adjust rate for new patients or wellness", quote := "For new patients, annual wellness visits, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "f/3/iii", some 53⟩, rules := [{ kind := .prohibition, who := "CMS", what := "must not adjust rate annually by MEI or market basket", quote := "Annually by the Medicare Economic Index or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "f/4", some 54⟩, rules := [{ kind := .power, who := "IHS", what := "may adjust historically excepted tribal FQHC rate annually", refs := [⟨UsLaw.Usc.T42.«s248», "", none⟩, ⟨UsLaw.Usc.T42.«s249», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2001», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1601», "", none⟩], quote := "payment rate is adjusted annually by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "g/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "g/1/i", some 57⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay 80% of lesser of charge or PPS rate", exc := ["preventive services under § 410.152(l)"], amt := "80%", refs := [⟨UsLaw.Cfr.T42.«s410.152», "l", some 63⟩], quote := "Eighty (80) percent of the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "g/1/ii", some 58⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay 80% of lesser of charge or IHS rate", exc := ["preventive services under § 410.152(l)"], amt := "80%", refs := [⟨UsLaw.Cfr.T42.«s410.152», "l", some 63⟩], quote := "Eighty (80) percent of the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "g/2", some 59⟩, rules := [{ kind := .exemption, who := "FQHC services", what := "are exempt from Medicare deductible", quote := "No deductible is applicable to FQHC services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "h", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "h/1", some 61⟩, rules := [{ kind := .effect, who := "Medicare", what := "pays 80 percent of all-inclusive rate", cond := ["deductible fully met prior to visit"], amt := "80%", quote := "Medicare pays 80 percent of the all-inclusive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "h/2", some 62⟩, rules := [{ kind := .effect, who := "Medicare", what := "pays 80% of remainder after deducting charge", cond := ["deductible not met", "charge under rate"], amt := "80%", quote := "80 percent of the remainder, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "h/3", some 63⟩, rules := [{ kind := .prohibition, who := "Medicare", what := "must make no payment to RHC", cond := ["deductible not met", "charge meets or exceeds rate"], quote := "no payment is made to the RHC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "i", some 64⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "furnish compliant services, file CMS request, submit codes", quote := "To receive payment, the RHC or FQHC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "j/1", some 69⟩, rules := [{ kind := .effect, who := "RHC", what := "is paid § 419.21(a) rate without adjustments", refs := [⟨UsLaw.Cfr.T42.«s419.21», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.44», "", none⟩], quote := "An RHC is paid the payment rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "j/1/i", some 70⟩, rules := [{ kind := .effect, who := "Medicare", what := "pays 80% of intensive outpatient rate", cond := ["deductible fully met"], amt := "80%", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "j/1", some 69⟩], quote := "Medicare pays eighty (80) percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "j/1/ii", some 71⟩, rules := [{ kind := .effect, who := "Medicare", what := "pays 80% of rate minus remaining deductible", cond := ["deductible not fully met"], amt := "80%", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "j/1", some 69⟩], quote := "Medicare pays eighty (80) percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "j/1/iii", some 72⟩, rules := [{ kind := .prohibition, who := "Medicare", what := "must make no payment to RHC", cond := ["remaining deductible meets or exceeds rate"], refs := [⟨UsLaw.Cfr.T42.«s405.2462», "j/1", some 69⟩], quote := "no payment is made to the RHC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "j/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "j/2/i", some 74⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay 80% of lesser of charge or rate", amt := "80%", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "j/1", some 69⟩], quote := "Medicare pays eighty (80) percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "j/2/ii", some 75⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay 80% of lesser of charge or IHS amount", amt := "80%", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "f/2", some 49⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "f/3", some 50⟩], quote := "Medicare pays eighty (80) percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2462», "j/2/iii", some 76⟩, rules := [{ kind := .exemption, who := "FQHC services", what := "are exempt from deductible for intensive outpatient services", quote := "No deductible is applicable to FQHC services" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s405_2463 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "visit", what := "face-to-face or mental health encounter with professional", scope := "RHCs", refs := [⟨UsLaw.Cfr.T42.«s405.2463», "b/3", some 28⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/E", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/G", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/H", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/I", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/J", some 11⟩], quote := "Face-to-face encounter (or, for mental health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i/J", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/ii", some 12⟩, rules := [{ kind := .definition, who := "visit", what := "qualified transitional care management service", scope := "RHCs", quote := "Qualified transitional care management service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/2/i", some 14⟩, rules := [{ kind := .definition, who := "visit", what := "visit described in paragraph (a)(1)(i) or (ii)", scope := "FQHCs", refs := [⟨UsLaw.Cfr.T42.«s405.2463», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "a/1/ii", some 12⟩], quote := "visit as described in paragraph (a)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/2/ii", some 15⟩, rules := [{ kind := .definition, who := "visit", what := "face-to-face encounter with MNT or DSMT provider", scope := "FQHCs", refs := [⟨UsLaw.Cfr.T42.«s405.2463», "a/2/ii/A", some 16⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "a/2/ii/B", some 17⟩], quote := "A face-to-face encounter between a patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/2/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "a/2/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/1", some 19⟩, rules := [{ kind := .definition, who := "medical visit", what := "face-to-face encounter with specified professional", scope := "RHC or FQHC", refs := [⟨UsLaw.Cfr.T42.«s405.2463», "b/1/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "b/1/ii", some 21⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "b/1/iii", some 22⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "b/1/iv", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "b/1/v", some 24⟩], quote := "A medical visit is a face-to-face" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/2", some 25⟩, rules := [{ kind := .definition, who := "medical visit", what := "medical nutrition therapy or diabetes self-management training", scope := "FQHC", refs := [⟨UsLaw.Cfr.T42.«s405.2463», "b/2/i", some 26⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "b/2/ii", some 27⟩], quote := "medical visit for a FQHC patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/3", some 28⟩, rules := [{ kind := .definition, who := "mental health visit", what := "encounter for mental health diagnosis, evaluation, or treatment", scope := "RHC or FQHC", refs := [⟨UsLaw.Cfr.T42.«s405.2463», "b/3/i", some 29⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "b/3/ii", some 30⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "b/3/iii", some 31⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "b/3/iv", some 32⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "b/3/v", some 33⟩], quote := "A mental health visit is a face-to-face" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/3/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/3/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "b/3/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "c/1", some 35⟩, rules := [{ kind := .effect, who := "encounters", what := "constitute a single visit", exc := ["c/1/i", "c/1/ii", "c/1/iii"], scope := "RHCs and FQHCs under reasonable cost", quote := "constitute a single visit, except when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "c/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "c/1/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "c/1/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "c/2", some 39⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay for more than 1 visit per day", cond := ["paragraph (c)(1) exceptions met"], scope := "RHCs and FQHCs under reasonable cost", refs := [⟨UsLaw.Cfr.T42.«s405.2463», "c/1", some 35⟩], quote := "Medicare pays RHCs and FQHCs for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "c/3", some 40⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay for more than 1 visit per day", cond := ["DSMT or MNT furnished same day as visit"], scope := "FQHCs under reasonable cost", refs := [⟨UsLaw.Cfr.T42.«s405.2463», "c/1", some 35⟩], quote := "Medicare pays for more than 1 visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "c/4", some 41⟩, rules := [{ kind := .effect, who := "encounters", what := "constitute separate visits", cond := ["c/4/i", "c/4/ii"], scope := "FQHCs under PPS and tribal FQHCs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "c/4/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2463», "c/4/ii", some 43⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s405_2464 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "a/1", some 1⟩, rules := [{ kind := .effect, who := "RHC", what := "paid all-inclusive rate determined by MAC at start of period", exc := ["specified in paragraphs d and e"], refs := [⟨UsLaw.Cfr.T42.«s405.2464», "d", some 26⟩, ⟨UsLaw.Cfr.T42.«s405.2464», "e", some 27⟩], quote := "paid an all-inclusive rate that is determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rate", what := "determined by dividing estimated allowable costs by estimated visits", quote := "rate is determined by dividing the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "a/3", some 3⟩, rules := [{ kind := .effect, who := "rate determination", what := "subject to tests of reasonableness established under this subpart", quote := "rate determination is subject to any tests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "MAC", what := "adjust rate periodically during reporting period", cond := ["significant change in utilization of services"], refs := [⟨UsLaw.Cfr.T42.«s405.2464», "a/4", some 4⟩], quote := "MAC, during each reporting period, periodically" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "MAC", what := "adjust rate periodically during reporting period", cond := ["actual allowable costs vary materially from allowable costs"], refs := [⟨UsLaw.Cfr.T42.«s405.2464», "a/4", some 4⟩], quote := "Actual allowable costs vary materially" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "MAC", what := "adjust rate periodically during reporting period", cond := ["other circumstances arise warranting adjustment"], refs := [⟨UsLaw.Cfr.T42.«s405.2464», "a/4", some 4⟩], quote := "Other circumstances arise which warrant an adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "a/5", some 8⟩, rules := [{ kind := .permission, who := "RHC", what := "request MAC to review rate to determine adjustment", quote := "RHC may request the MAC to review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "b/1", some 10⟩, rules := [{ kind := .effect, who := "per diem rate", what := "calculated by CMS dividing total costs by daily encounters", exc := ["specified in paragraphs d and e"], refs := [⟨UsLaw.Cfr.T42.«s405.2464», "d", some 26⟩, ⟨UsLaw.Cfr.T42.«s405.2464», "e", some 27⟩], quote := "per diem rate is calculated by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "b/2/i", some 12⟩, rules := [{ kind := .effect, who := "per diem rate", what := "adjusted for geographic cost differences under § 405.2462(c)(1)", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "c/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "per diem rate", what := "adjusted when FQHC furnishes services to new patient", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "c/2", some 32⟩], quote := "When the FQHC furnishes services to a new" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "b/2/iii/A", some 15⟩, rules := [{ kind := .effect, who := "per diem rate", what := "adjusted when beneficiary receives comprehensive initial Medicare visit", quote := "A comprehensive initial Medicare visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "b/2/iii/B", some 16⟩, rules := [{ kind := .effect, who := "per diem rate", what := "adjusted when beneficiary receives subsequent annual wellness visit", quote := "A subsequent annual wellness visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "c", some 17⟩, rules := [{ kind := .effect, who := "RHC and FQHC", what := "paid for non-face-to-face care management coordinating work", quote := "paid for the non-face-to-face care management" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "c/1", some 18⟩, rules := [{ kind := .effect, who := "RHC and FQHC", what := "payment based on physician fee schedule national non-facility rate", when := "between January 1, 2016, and December 31, 2017", quote := "payment to RHCs and FQHCs is based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "c/2", some 19⟩, rules := [{ kind := .effect, who := "payment", what := "based on updated average national non-facility PFS rate", when := "between January 1, 2018, and December 31, 2025", quote := "payment is based on the average of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "c/3", some 20⟩, rules := [{ kind := .effect, who := "payment", what := "based on updated average national non-facility PFS rate", when := "between January 1, 2018, and December 31, 2020", quote := "payment is based on the average of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "c/4", some 21⟩, rules := [{ kind := .effect, who := "payment", what := "based on updated average national non-facility PFS rate", when := "between January 1, 2021, and December 31, 2022", quote := "payment is based on the average of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "c/5", some 22⟩, rules := [{ kind := .effect, who := "payment", what := "based on updated average national non-facility PFS rate", when := "between January 1, 2023, and December 31, 2023", quote := "payment is based on the average of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "c/6", some 23⟩, rules := [{ kind := .effect, who := "payment amount", what := "based on weighted average of services using PFS utilization data", when := "between January 1, 2024, and December 31, 2024", quote := "payment amount is based on a weighted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "c/7", some 24⟩, rules := [{ kind := .effect, who := "payment", what := "based on PFS national non-facility payment rate", when := "on or after January 1, 2025", quote := "payment is based on the PFS national" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "c/8", some 25⟩, rules := [{ kind := .effect, who := "payment", what := "based on PFS national non-facility payment rate", when := "on or after January 1, 2026", quote := "payment is based on the PFS national" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "d", some 26⟩, rules := [{ kind := .effect, who := "historically excepted tribal FQHC", what := "paid unadjusted outpatient per visit rate set by IHS", quote := "paid at the outpatient per visit rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "e/1", some 28⟩, rules := [{ kind := .effect, who := "RHC and FQHC", what := "paid rate set for respective payment codes", when := "between January 1, 2019, and December 31, 2025", quote := "payment to RHCs and FQHCs is at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "e/2", some 29⟩, rules := [{ kind := .effect, who := "RHC and FQHC", what := "payment based on PFS national non-facility payment rate", when := "on or after January 1, 2026", quote := "payment to RHCs and FQHCs is based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "e/3", some 30⟩, rules := [{ kind := .effect, who := "RHC and FQHC", what := "payment based on PFS national non-facility payment rate", when := "on or after January 1, 2026", quote := "payment to RHCs and FQHCs is based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "f", some 31⟩, rules := [{ kind := .effect, who := "RHC and FQHC", what := "paid rate determined under § 405.2462(j)", refs := [⟨UsLaw.Cfr.T42.«s405.2462», "j", some 68⟩], quote := "Payment to RHCs and FQHCs is at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "g", some 32⟩, rules := [{ kind := .effect, who := "RHC and FQHC", what := "subject to PFS national average rates and excluded from cost/PPS", refs := [⟨UsLaw.Cfr.T42.«s405.2463», "b/3", some 28⟩], quote := "payment to RHCs and FQHCs are subject" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2464», "h", some 33⟩, rules := [{ kind := .effect, who := "RHC or FQHC", what := "payment is 100 percent of Medicare payment amount", amt := "100%", refs := [⟨UsLaw.Cfr.T42.«s410.64», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.2410», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s410.152», "l/11", some 80⟩, ⟨UsLaw.Cfr.T42.«s410.152», "o", some 85⟩], quote := "payment to RHCs or FQHCs is 100" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s405_2466 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2466», "a", some 0⟩, rules := [{ kind := .effect, who := "payments", what := "subject to annual reconciliation to match allowable costs", quote := "subject to annual reconciliation to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2466», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2466», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "average cost per visit", what := "calculated by dividing total allowable cost by total visits", quote := "calculated by dividing the total allowable cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2466», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "total cost", what := "calculated by multiplying average cost per visit by beneficiary visits", quote := "calculated by multiplying the average cost per" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2466», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "total payment due", what := "calculated as 80 percent of cost less deductible for RHC", amt := "80%", quote := "total payment due the RHC is 80" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2466», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "vaccine payment", what := "100 percent of Medicare reasonable cost for vaccines and administration", amt := "100%", quote := "payment for pneumococcal, influenza, hepatitis B and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2466», "b/2", some 7⟩, rules := [{ kind := .effect, who := "amount of reconciliation", what := "difference between total reimbursement due and total payments made", quote := "difference constitutes the amount of the reconciliation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2466», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2466», "c/1", some 9⟩, rules := [{ kind := .duty, who := "MAC", what := "notify provider of total reimbursement due and reconciliation amount", refs := [⟨UsLaw.Cfr.T42.«s405.2466», "c", some 8⟩], quote := "Setting forth its determination of the total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2466», "c/2", some 10⟩, rules := [{ kind := .duty, who := "MAC", what := "inform provider of right to hearing review under subpart R", refs := [⟨UsLaw.Cfr.T42.«s405.2466», "c", some 8⟩], quote := "Informing the RHC or FQHC of its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2466», "d", some 11⟩, rules := [{ kind := .duty, who := "MAC", what := "make lump-sum payment or arrange repayment of underpayment or overpayment", quote := "MAC makes a lump-sum payment to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s405_2467 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2467», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2467», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FQHC PPS rate", what := "includes process for appropriately describing furnished services", when := "cost reporting periods on or after October 1, 2014", refs := [⟨UsLaw.Cfr.T42.«s405.2467», "a", some 0⟩], quote := "Includes a process for appropriately describing the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2467», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FQHC PPS rate", what := "establishes payment rates for specific payment codes", when := "cost reporting periods on or after October 1, 2014", refs := [⟨UsLaw.Cfr.T42.«s405.2467», "a", some 0⟩], quote := "Establishes payment rates for specific payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2467», "a/3", some 3⟩, rules := [{ kind := .effect, who := "FQHC PPS rate", what := "takes into account type, intensity, and duration of services", when := "cost reporting periods on or after October 1, 2014", refs := [⟨UsLaw.Cfr.T42.«s405.2467», "a", some 0⟩], quote := "Takes into account the type, intensity and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2467», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "include adjustments such as geographic adjustments in PPS rate", refs := [⟨UsLaw.Cfr.T42.«s405.2467», "a", some 0⟩], quote := "May include adjustments (such as geographic adjustments)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2467», "b/1", some 6⟩, rules := [{ kind := .effect, who := "PPS rates", what := "estimated aggregate equals 100 percent of estimated reasonable costs", when := "beginning October 1, 2014 for 15 months", amt := "100%", quote := "estimated aggregate amount of PPS rates is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2467», "b/2", some 7⟩, rules := [{ kind := .effect, who := "payment rate", what := "calculated based on reasonable cost system prior to adjustments", quote := "Payment rate is calculated based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2467», "c/1", some 9⟩, rules := [{ kind := .effect, who := "PPS payment rates", what := "increased by percentage increase in Medicare economic index", when := "beginning January 1, 2016", quote := "PPS payment rates will be increased by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2467», "c/2", some 10⟩, rules := [{ kind := .effect, who := "PPS rates", what := "increased by market basket percentage increase or Medicare economic index", when := "beginning January 1, 2017", quote := "PPS rates will be increased by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10] }

noncomputable def c_s405_2468 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "a", some 0⟩, rules := [{ kind := .duty, who := "MAC", what := "apply provider cost reimbursement principles under part 413", quote := "MAC applies the principles for reimbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allowable costs", what := "includes compensation for services of specified health professionals", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "b", some 1⟩], quote := "Compensation for the services of a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "b/2", some 3⟩, rules := [{ kind := .effect, who := "allowable costs", what := "includes compensation for supervising physician duties under § 491.8", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s491.8», "", none⟩], quote := "Compensation for the duties that a supervising" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "b/3", some 4⟩, rules := [{ kind := .effect, who := "allowable costs", what := "includes costs of services and supplies incident to practitioner services", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "b", some 1⟩], quote := "Costs of services and supplies incident to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "b/4", some 5⟩, rules := [{ kind := .effect, who := "allowable costs", what := "includes overhead costs including administration, maintenance, and depreciation", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "b", some 1⟩], quote := "Overhead costs, including RHC or FQHC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "b/5", some 6⟩, rules := [{ kind := .effect, who := "allowable costs", what := "includes costs of services purchased by RHC or FQHC", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "b", some 1⟩], quote := "Costs of services purchased by the RHC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "c", some 7⟩, rules := [{ kind := .power, who := "CMS or MAC", what := "establish tests of reasonableness for direct, indirect, or specific costs", quote := "Tests of reasonableness authorized by sections 1833(a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "MAC", what := "include costs in excess of guidelines", exc := ["provider provides reasonable justification satisfactory to MAC"], quote := "Costs in excess of amounts established by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "d/2/i", some 11⟩, rules := [{ kind := .effect, who := "screening guidelines", what := "assess costs of professional and supervisory services", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "d/2", some 10⟩], quote := "Compensation for the professional and supervisory services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "d/2/ii", some 12⟩, rules := [{ kind := .effect, who := "screening guidelines", what := "assess costs of practitioner services", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "d/2", some 10⟩], quote := "Services of physicians, physician assistants, nurse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "d/2/iii", some 13⟩, rules := [{ kind := .effect, who := "screening guidelines", what := "assess level of administrative and general expenses", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "d/2", some 10⟩], quote := "The level of administrative and general expenses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "d/2/iv", some 14⟩, rules := [{ kind := .effect, who := "screening guidelines", what := "assess staffing ratios", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "d/2", some 10⟩], quote := "Staffing (for example, the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "d/2/v", some 15⟩, rules := [{ kind := .effect, who := "screening guidelines", what := "assess reasonableness of purchased services subject to limits", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "d/2", some 10⟩], quote := "The reasonableness of payments for services purchased" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "e", some 16⟩, rules := [{ kind := .power, who := "CMS", what := "set payment limits based on estimated reasonable costs", quote := "Limits on payments may be set by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/1", some 18⟩, rules := [{ kind := .right, who := "RHC or FQHC", what := "receive direct graduate medical education payments for residents", cond := ["provider incurs program costs or salaries and fringe benefits"], when := "on or after January 1, 1999", refs := [⟨UsLaw.Cfr.T42.«s413.75», "b", some 3⟩], quote := "RHC or FQHC may receive direct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/2", some 19⟩, rules := [{ kind := .exemption, who := "direct GME costs", what := "not included as allowable cost under § 405.2466(b)(1)(i)", refs := [⟨UsLaw.Cfr.T42.«s405.2466», "b/1/i", some 3⟩], quote := "Direct graduate medical education costs are not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/3", some 20⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "report allowable direct GME costs under separate cost center", quote := "Allowable graduate medical education costs must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/4", some 21⟩, rules := [{ kind := .effect, who := "allowable direct GME costs", what := "non-reimbursable if payment received from hospital or MA organization", quote := "Allowable graduate medical education costs are non-reimbursable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/5", some 22⟩, rules := [{ kind := .effect, who := "allowable direct GME costs", what := "subject to reasonable cost principles and compensation equivalency limits", refs := [⟨UsLaw.Cfr.T42.«s415.60», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.70», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.2468», "f/6", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.2468», "f/7/i", some 34⟩], quote := "subject to reasonable cost principles under part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/i/A", some 25⟩, rules := [{ kind := .effect, who := "direct GME costs", what := "residents' salaries and fringe benefits are allowable direct GME costs", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "f/6", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/i", some 24⟩], quote := "costs of the residents' salaries and fringe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/i/B", some 26⟩, rules := [{ kind := .effect, who := "direct GME costs", what := "teaching physicians' teaching/supervising salaries and benefits are allowable", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "f/6", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/i", some 24⟩], quote := "portion of teaching physicians' salaries and fringe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/i/C", some 27⟩, rules := [{ kind := .effect, who := "direct GME costs", what := "allocated facility overhead costs are allowable direct GME costs", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "f/6", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/i", some 24⟩], quote := "Facility overhead costs that are allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/ii/A", some 29⟩, rules := [{ kind := .effect, who := "GME costs", what := "non-patient care training costs are not allowable GME costs", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "f/6", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/ii", some 28⟩], quote := "Costs associated with training, but not related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/ii/B", some 30⟩, rules := [{ kind := .effect, who := "GME costs", what := "normal operating and capital-related costs are not allowable GME costs", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "f/6", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/ii", some 28⟩], quote := "Normal operating and capital-related costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/ii/C", some 31⟩, rules := [{ kind := .effect, who := "GME costs", what := "marginal increase in patient care costs is not allowable", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "f/6", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/ii", some 28⟩], quote := "marginal increase in patient care costs that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/ii/D", some 32⟩, rules := [{ kind := .effect, who := "GME costs", what := "costs under § 413.85(h) are not allowable GME costs", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "f/6", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.2468», "f/6/ii", some 28⟩, ⟨UsLaw.Cfr.T42.«s413.85», "h", some 49⟩], quote := "costs associated with activities described in § 413.85(h)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/7", some 33⟩, rules := [{ kind := .effect, who := "payment", what := "allowable direct GME costs * (Medicare visits / total visits)", refs := [⟨UsLaw.Cfr.T42.«s405.2468», "f/7/i", some 34⟩, ⟨UsLaw.Cfr.T42.«s405.2468», "f/7/ii", some 35⟩, ⟨UsLaw.Cfr.T42.«s405.2463», "", none⟩], quote := "Payment is equal to the product of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/7/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/7/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "f/8", some 36⟩, rules := [{ kind := .effect, who := "GME payments", what := "made from Federal Supplementary Medical Insurance Trust Fund", quote := "made from the Federal Supplementary Medical Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "g/1", some 38⟩, rules := [{ kind := .prohibition, who := "MAC", what := "use intensive outpatient service costs to determine RHC all-inclusive rates", refs := [⟨UsLaw.Cfr.T42.«s405.2464», "a", some 0⟩], quote := "costs associated with intensive outpatient services are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2468», "g/2", some 39⟩, rules := [{ kind := .prohibition, who := "CMS", what := "use intensive outpatient service costs to determine FQHC PPS payments", refs := [⟨UsLaw.Cfr.T42.«s405.2464», "b", some 9⟩], quote := "costs associated with intensive outpatient services are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39] }

noncomputable def c_s405_2469 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "a/1", some 1⟩, rules := [{ kind := .right, who := "FQHC under MA contract", what := "eligible for supplemental payment covering difference from PPS rate", refs := [⟨UsLaw.Cfr.T42.«s405.2469», "a", some 0⟩], quote := "eligible for supplemental payments for FQHC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "a/2", some 2⟩, rules := [{ kind := .right, who := "historically excepted tribal FQHC", what := "eligible for supplemental payment covering difference from IHS rate", refs := [⟨UsLaw.Cfr.T42.«s405.2469», "a", some 0⟩], quote := "Medicare outpatient per visit rate as set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "a/3", some 3⟩, rules := [{ kind := .right, who := "FQHC under MA contract", what := "eligible for supplemental payment covering difference from § 405.2462(j) rate", refs := [⟨UsLaw.Cfr.T42.«s405.2469», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "j", some 68⟩], quote := "payment rate as determined in § 405.2462(j)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "b/1", some 5⟩, rules := [{ kind := .effect, who := "supplemental payment", what := "cost-based per visit rate less MA payments less permitted charges", refs := [⟨UsLaw.Cfr.T42.«s405.2469», "b", some 4⟩], quote := "Payments received by the FQHC from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "b/2", some 6⟩, rules := [{ kind := .effect, who := "supplemental payment", what := "FQHC PPS rate less MA payments less permitted charges", refs := [⟨UsLaw.Cfr.T42.«s405.2469», "b", some 4⟩], quote := "Payments received by the FQHC from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "b/3", some 7⟩, rules := [{ kind := .effect, who := "supplemental payment", what := "outpatient rate under paragraph (a)(2) less MA payments less permitted charges", refs := [⟨UsLaw.Cfr.T42.«s405.2469», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2469», "a/2", some 2⟩], quote := "Payments received by the FQHC from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "b/4", some 8⟩, rules := [{ kind := .effect, who := "supplemental payment", what := "§ 405.2462(j) rate less MA payments less permitted charges", refs := [⟨UsLaw.Cfr.T42.«s405.2469», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.2462», "j", some 68⟩], quote := "Payments received by the FQHC from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "c", some 9⟩, rules := [{ kind := .prohibition, who := "FQHC and MA organization", what := "include financial incentives in calculating supplemental payments due to FQHC", quote := "Any financial incentives provided to FQHCs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2469», "d", some 10⟩, rules := [{ kind := .effect, who := "supplemental payment", what := "made when qualifying face-to-face or telecommunications mental health encounter occurs", refs := [⟨UsLaw.Cfr.T42.«s405.2463», "", none⟩], quote := "supplemental payment required under this section is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s405_2470 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2470», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2470», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "maintain adequate financial and statistical records required by CMS", refs := [⟨UsLaw.Cfr.T42.«s405.2470», "a", some 0⟩], quote := "Maintain adequate financial and statistical records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2470», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "make records available for verification and audit", refs := [⟨UsLaw.Cfr.T42.«s405.2470», "a", some 0⟩], quote := "Make the records available for verification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2470», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "maintain financial data on an accrual basis", exc := ["governmental institution uses cash accounting"], refs := [⟨UsLaw.Cfr.T42.«s405.2470», "a", some 0⟩], quote := "Maintain financial data on an accrual basis" },
        { kind := .effect, who := "capital asset depreciation", what := "appropriate depreciation allowable rather than capital asset expenditure", cond := ["governmental institution uses cash accounting"], refs := [⟨UsLaw.Cfr.T42.«s405.2470», "a", some 0⟩], quote := "appropriate depreciation on capital assets is allowable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2470», "b/1", some 5⟩, rules := [{ kind := .power, who := "MAC", what := "suspend reimbursement", cond := ["records inadequate to determine Medicare payments"], quote := "The MAC may suspend reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2470», "b/2", some 6⟩, rules := [{ kind := .effect, who := "suspension", what := "continues until provider demonstrates adequate records maintenance", quote := "The suspension continues until the RHC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2470», "c", some 7⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "submit initial estimate of budgeted costs and visits", when := "beginning of initial reporting period", refs := [⟨UsLaw.Cfr.T42.«s405.2470», "c/1", some 8⟩], quote := "must submit an estimate of budgeted costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2470», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "submit annual report of operations including allowable costs and visits", when := "within 90 days after reporting period end", refs := [⟨UsLaw.Cfr.T42.«s405.2470», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2470», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "submit estimated costs and visits for succeeding reporting period", when := "within 90 days after reporting period end", refs := [⟨UsLaw.Cfr.T42.«s405.2470», "c/2", some 9⟩], quote := "The estimated costs and visits for RHC" },
        { kind := .power, who := "MAC", what := "reduce or suspend payments", cond := ["provider does not submit adequate annual report timely"], refs := [⟨UsLaw.Cfr.T42.«s405.2470», "c/3", some 12⟩], quote := "the MAC may reduce or suspend payments" },
        { kind := .power, who := "CMS", what := "deem all reporting period payments to be overpayments", cond := ["provider fails to furnish report or furnishes inadequate report"], refs := [⟨UsLaw.Cfr.T42.«s405.2470», "c/4", some 13⟩], quote := "CMS may deem all payments for the reporting" },
        { kind := .power, who := "MAC", what := "grant 30-day postponement of annual report due date", cond := ["good cause shown", "CMS approves"], refs := [⟨UsLaw.Cfr.T42.«s405.2470», "c/5", some 14⟩], quote := "grant a 30-day postponement of the due date" },
        { kind := .duty, who := "terminating or transferring RHC or FQHC", what := "submit report", when := "within 45 days after termination or ownership change", refs := [⟨UsLaw.Cfr.T42.«s405.2470», "c/6", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.2436», "", none⟩], quote := "is due no later than 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2470», "d", some 16⟩, rules := [{ kind := .duty, who := "Medicare FQHC", what := "report required prospective payment system data on claims", when := "beginning January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s405.2463», "", none⟩], quote := "must report on its Medicare claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 10, some 11, some 16] }

noncomputable def c_s405_2472 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.2472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.2472», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2472», "a", some 0⟩, rules := [{ kind := .permission, who := "beneficiary", what := "request hearing by intermediary", cond := ["dissatisfied with MAC determination denying payment request"], refs := [⟨UsLaw.Cfr.T42.«s405.2472», "", none⟩], quote := "The beneficiary is dissatisfied with a MAC's determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2472», "b", some 1⟩, rules := [{ kind := .permission, who := "beneficiary", what := "request hearing by intermediary", cond := ["dissatisfied with payment amount"], refs := [⟨UsLaw.Cfr.T42.«s405.2472», "", none⟩], quote := "The beneficiary is dissatisfied with the amount of payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.2472», "c", some 2⟩, rules := [{ kind := .permission, who := "beneficiary", what := "request hearing by intermediary", cond := ["request for payment is not acted upon with reasonable promptness"], refs := [⟨UsLaw.Cfr.T42.«s405.2472», "", none⟩], quote := "believes the request for payment is not being acted" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s405_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set policies and procedures for incorrect payments and overpayment recovery", quote := "sets forth the policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s405_350 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.350», "", none⟩, rules := [{ kind := .effect, who := "payment to provider", what := "regarded as payment to individual and adjusted under regulations", refs := [⟨UsLaw.Cfr.T42.«s405.352», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.358», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.350», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.350», "b", some 3⟩], quote := "shall be regarded as a payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.350», "a/1", some 1⟩, rules := [{ kind := .effect, who := "excess payment", what := "deemed payment to individual for adjustment", cond := ["excess cannot be recouped within reasonable period"], quote := "Within a reasonable period of time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.350», "a/2", some 2⟩, rules := [{ kind := .effect, who := "excess payment", what := "deemed payment to individual for adjustment", cond := ["provider or other person was without fault"], quote := "provider of services or other person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.350», "b", some 3⟩, rules := [{ kind := .effect, who := "payment under section 1814(e)", what := "deemed payment to individual for adjustment", quote := "payment has been made under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.350», "c", some 4⟩, rules := [{ kind := .effect, who := "provider or other person", what := "deemed without fault if overpayment determined after fifth year", when := "subsequent to fifth year after notice", refs := [⟨UsLaw.Cfr.T42.«s405.350», "a/2", some 2⟩], quote := "deemed to be without fault if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s405_351 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.351», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "liable for incorrect payment only to extent benefited", quote := "individual is liable only to the" }] }],
    worded := [none] }

noncomputable def c_s405_352 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.352», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.352», "a", some 0⟩, rules := [{ kind := .procedure, who := "Medicare", what := "adjust liability by decreasing individual's title II or RRA payments", refs := [⟨UsLaw.Cfr.T42.«s405.350», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.350», "b", some 3⟩], quote := "Decreasing any payment under title II" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.352», "b", some 1⟩, rules := [{ kind := .procedure, who := "Medicare", what := "adjust liability upon death by decreasing survivor earnings-based benefits", cond := ["individual dies before adjustment completed"], refs := [⟨UsLaw.Cfr.T42.«s405.350», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.350», "b", some 3⟩], quote := "In the event of the individual's" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_353 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.353», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify overpayment amount for title II or RRA adjustment", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T42.«s405.350», "", none⟩], quote := "Secretary, for purposes of this subpart" }] }],
    worded := [none] }

noncomputable def c_s405_354 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.354», "", none⟩, rules := [{ kind := .procedure, who := "Medicare", what := "apply 20 CFR 404.502 procedures for title II beneficiaries", refs := [⟨UsLaw.Cfr.T20.«s404.502», "", none⟩], quote := "applicable procedures of 20 CFR 404.502" }] }],
    worded := [none] }

noncomputable def c_s405_355 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.355», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Medicare", what := "adjust or recover incorrect payment against faultless individual", cond := ["adjustment defeats title II/XVIII purpose or equity"], refs := [⟨UsLaw.Cfr.T42.«s405.352», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.350», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.350», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.509», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.512», "", none⟩], quote := "may not be applied and there" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.355», "b", some 1⟩, rules := [{ kind := .effect, who := "adjustment or recovery", what := "deemed against equity if noncovered and determined after fifth year", when := "subsequent to fifth year after notice", refs := [⟨UsLaw.Cfr.T42.«s405.355», "a", some 0⟩], quote := "deemed to be against equity and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s405_356 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.356», "", none⟩, rules := [{ kind := .procedure, who := "Medicare", what := "apply specified principles to determine waiver of adjustment or recovery", refs := [⟨UsLaw.Cfr.T42.«s405.355», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.358», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.507», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.508», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.509», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.510a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.512», "", none⟩], quote := "principles applied in determining waiver of" }] }],
    worded := [none] }

noncomputable def c_s405_357 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.357», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "send notice of waiver provisions to overpaid individuals", when := "whenever initial overpayment determination is made", refs := [⟨UsLaw.Cfr.T42.«s405.358», "", none⟩], quote := "notice of the provisions of section" }] }],
    worded := [none] }

noncomputable def c_s405_358 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.358», "", none⟩, rules := [{ kind := .prohibition, who := "Medicare", what := "adjust or recover incorrect payment against faultless individual", cond := ["defeats Act purposes or against equity"], refs := [⟨UsLaw.Cfr.T42.«s405.358», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.358», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.358», "b/2", some 3⟩], quote := "there shall be no adjustment or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.358», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.358», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.358», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.358», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s405_359 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.359», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.359», "a", some 0⟩, rules := [{ kind := .exemption, who := "certifying or disbursing officer", what := "free from liability when adjustment or recovery is waived", refs := [⟨UsLaw.Cfr.T42.«s405.355», "", none⟩], quote := "Where the adjustment or recovery of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.359», "b", some 1⟩, rules := [{ kind := .exemption, who := "certifying or disbursing officer", what := "free from liability when recovery incomplete before beneficiaries' death", refs := [⟨UsLaw.Cfr.T42.«s405.352», "", none⟩], quote := "recovery is not completed prior to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_370 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.370», "a", some 0⟩, rules := [{ kind := .definition, who := "Credible allegation of fraud", what := "allegation from any source having indicia of reliability", refs := [⟨UsLaw.Cfr.T42.«s405.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.370», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.370», "a/3", some 3⟩], quote := "A credible allegation of fraud is" },
        { kind := .definition, who := "Fraud hotline tip", what := "complaint submitted through fraud reporting phone number or website", quote := "Fraud hotline tip. A complaint or" },
        { kind := .definition, who := "Medicare contractor", what := "entity including fiscal intermediary, carrier, safeguard, ZPIC, or MAC", refs := [⟨UsLaw.Cfr.T42.«s405.370», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.370», "a/5", some 5⟩], quote := "Medicare contractor. Unless the context otherwise" },
        { kind := .definition, who := "Offset", what := "recovery of non-Medicare debt by reducing Medicare payments", quote := "Offset. The recovery by Medicare of" },
        { kind := .definition, who := "Recoupment", what := "recovery of Medicare debt by reducing Medicare payments", quote := "Recoupment. The recovery by Medicare of" },
        { kind := .definition, who := "Resolution of an investigation", what := "termination of legal action or closure of investigation", quote := "Resolution of an investigation. An investigation" },
        { kind := .definition, who := "Suspension of payment", what := "withholding of approved payment before overpayment determination or resolution", quote := "Suspension of payment. The withholding of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.370», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.370», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.370», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.370», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.370», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.370», "b", some 6⟩, rules := [{ kind := .definition, who := "Appellant", what := "entity that filed and pursued appeal concerning initial determination", quote := "Appellant means the beneficiary, assignee or" },
        { kind := .definition, who := "Fiscal intermediary", what := "organization contracting with CMS under section 1816 of Act", refs := [⟨UsLaw.Cfr.T42.«s421.5», "c", some 2⟩], quote := "Fiscal intermediary means an organization that" },
        { kind := .definition, who := "Medicare Appeals Council", what := "council within HHS Departmental Appeals Board", quote := "Medicare Appeals Council means the council" },
        { kind := .definition, who := "Medicare contractor", what := "entity including fiscal intermediary, carrier, RAC, or MAC", quote := "Medicare contractor, unless the context otherwise" },
        { kind := .definition, who := "Party", what := "individual or entity in § 405.906 with appeal standing", refs := [⟨UsLaw.Cfr.T42.«s405.906», "", none⟩], quote := "Party means an individual or entity" },
        { kind := .definition, who := "Qualified Independent Contractor (QIC)", what := "entity contracting with Secretary to perform reconsiderations", refs := [⟨UsLaw.Cfr.T42.«s405.960», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.978», "", none⟩], quote := "Qualified Independent Contractor (QIC) means an" },
        { kind := .definition, who := "Remand", what := "vacate lower appeal decision and return case for new decision", quote := "Remand means to vacate a lower" },
        { kind := .definition, who := "Vacate", what := "set aside a previous action", quote := "Vacate means to set aside a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s405_371 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS or a Medicare contractor", what := "suspend Medicare payments in whole or part", cond := ["reliable information of overpayment exists"], quote := "Suspended, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS or a Medicare contractor", what := "suspend Medicare payments in whole or part", cond := ["credible allegation of fraud exists"], exc := ["good cause not to suspend payments"], refs := [⟨UsLaw.Cfr.T42.«s405.371», "b", some 5⟩], quote := "In cases of suspected fraud, suspended" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "a/3", some 3⟩, rules := [{ kind := .power, who := "Medicare contractor", what := "offset or recoup payments in whole or part", cond := ["provider or supplier has been overpaid"], quote := "Offset or recouped, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "a/4", some 4⟩, rules := [{ kind := .power, who := "CMS or a Medicare contractor", what := "suspend Medicare payments in whole or part", cond := ["subject to Medicaid payment suspension"], refs := [⟨UsLaw.Cfr.T42.«s455.23», "a/1", some 1⟩], quote := "Suspended, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "b/1", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "find good cause not to suspend payments", cond := ["any condition in (b)(1)(i) through (iv) met"], refs := [⟨UsLaw.Cfr.T42.«s405.371», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.371», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.371», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.371», "b/1/iv", some 10⟩], quote := "find that good cause exists not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate good cause not to continue suspension", when := "every 180 days after suspension initiation", refs := [⟨UsLaw.Cfr.T42.«s405.371», "b", some 5⟩], quote := "Evaluate whether there is good cause" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "request certification from law enforcement regarding investigation", when := "every 180 days after suspension initiation", quote := "Request a certification from the OIG" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "b/3", some 14⟩, rules := [{ kind := .effect, who := "CMS", what := "deemed good cause not to continue suspension exists", cond := ["suspension in effect for 18 months", "no resolution of investigation"], exc := ["extended under paragraph (b)(3)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T42.«s405.371», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.371», "b/3/ii", some 16⟩], quote := "must be deemed to exist if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "b/3/i", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "extend payment suspension beyond 18 months", cond := ["case referred to OIG for administrative action"], quote := "extend a payment suspension beyond that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "b/3/ii", some 16⟩, rules := [{ kind := .power, who := "CMS", what := "extend payment suspension beyond 18 months", cond := ["DOJ submits written request complying with requirements"], refs := [⟨UsLaw.Cfr.T42.«s405.371», "b/3/ii/A", some 17⟩, ⟨UsLaw.Cfr.T42.«s405.371», "b/3/ii/B", some 18⟩, ⟨UsLaw.Cfr.T42.«s405.371», "b/3/ii/C", some 19⟩], quote := "submits a written request to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "b/3/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "b/3/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "b/3/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "c/1", some 21⟩, rules := [{ kind := .duty, who := "CMS or the Medicare contractor", what := "suspend payments only after complying with § 405.372", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T42.«s405.372», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.371», "d/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s405.371», "e/1", some 27⟩], quote := "suspends payments only after it has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Medicare contractor", what := "offset or recoup payments only after complying with § 405.373", refs := [⟨UsLaw.Cfr.T42.«s405.373», "", none⟩], quote := "offsets or recoups payments only after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "d/1", some 24⟩, rules := [{ kind := .effect, who := "Medicare payments to provider", what := "immediately suspended in whole or part", cond := ["provider failed to timely file acceptable report"], when := "until acceptable cost report is filed", refs := [⟨UsLaw.Cfr.T42.«s405.372», "", none⟩], quote := "payment to the provider is immediately" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "d/2", some 25⟩, rules := [{ kind := .exemption, who := "unfiled cost report", what := "exempt from § 405.372 procedural provisions", refs := [⟨UsLaw.Cfr.T42.«s405.372», "", none⟩], quote := "provisions of § 405.372 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "e/1", some 27⟩, rules := [{ kind := .effect, who := "Medicare payments to provider", what := "immediately suspended in whole or part", cond := ["provider failed to file hospice cap report"], when := "until acceptable cap determination report filed", refs := [⟨UsLaw.Cfr.T42.«s405.372», "", none⟩], quote := "payment to the provider is immediately" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.371», "e/2", some 28⟩, rules := [{ kind := .exemption, who := "unfiled hospice cap determination report", what := "exempt from § 405.372 procedural provisions", refs := [⟨UsLaw.Cfr.T42.«s405.372», "", none⟩], quote := "provisions of § 405.372 do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 27, some 28] }

noncomputable def c_s405_372 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.372», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare contractor", what := "notify provider or supplier of intention to suspend", exc := ["exception in paragraphs (a)(2) through (a)(4)"], refs := [⟨UsLaw.Cfr.T42.«s405.372», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.372», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.372», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.371», "a/1", some 1⟩], quote := "Medicare contractor must notify the provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.372», "a/4/i", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "determine whether to impose suspension and prior notice", refs := [⟨UsLaw.Cfr.T42.«s405.371», "a/2", some 2⟩], quote := "determines whether to impose the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.372», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "direct Medicare contractor on timing and notification content", refs := [⟨UsLaw.Cfr.T42.«s405.371», "a/2", some 2⟩], quote := "Directs the Medicare contractor as to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.372», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "CMS", what := "is real party in interest responsible for decision", refs := [⟨UsLaw.Cfr.T42.«s405.371», "a/2", some 2⟩], quote := "Is the real party in interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.372», "b", some 8⟩, rules := [{ kind := .duty, who := "Medicare contractor", what := "give provider or supplier opportunity for rebuttal", refs := [⟨UsLaw.Cfr.T42.«s405.374», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.375», "", none⟩], quote := "Medicare contractor must give the provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.372», "c/1", some 12⟩, rules := [{ kind := .duty, who := "CMS or Medicare contractor", what := "take timely action to obtain additional information", when := "after suspension put into effect", refs := [⟨UsLaw.Cfr.T42.«s405.371», "a/1", some 1⟩], quote := "takes timely action after the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.372», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "CMS or Medicare contractor", what := "make all reasonable efforts to expedite determination", refs := [⟨UsLaw.Cfr.T42.«s405.372», "c/1", some 12⟩], quote := "makes all reasonable efforts to expedite" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.372», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "CMS or Medicare contractor", what := "inform provider or supplier as soon as determination made", when := "as soon as determination made", refs := [⟨UsLaw.Cfr.T42.«s405.372», "c/1", some 12⟩], quote := "informs the provider or supplier and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.372», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "CMS or Medicare contractor", what := "take subsequent action to determine if overpayment exists", refs := [⟨UsLaw.Cfr.T42.«s405.371», "a/2", some 2⟩], quote := "subsequent action must be taken by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.372», "c/2/ii", some 17⟩, rules := [{ kind := .permission, who := "CMS or Medicare contractor", what := "delay rescission and final overpayment determination until resolution", when := "until resolution of investigation", refs := [⟨UsLaw.Cfr.T42.«s405.371», "a/2", some 2⟩], quote := "may be delayed until resolution of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.372», "d", some 18⟩, rules := [{ kind := .effect, who := "suspension of payment", what := "limited to 180 days", exc := ["exception in paragraphs (d)(2) and (d)(3)"], refs := [⟨UsLaw.Cfr.T42.«s405.372», "d/2/ii", some 22⟩], quote := "suspension of payment is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.372», "d/2/ii", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "notify provider or supplier of requested extension", when := "upon receipt of extension request", quote := "CMS notifies the provider or supplier" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 16, some 17, some 18, some 22] }

noncomputable def c_s405_373 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.373», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.373», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Medicare Administrative Contractor", what := "notify provider or supplier of intention to offset", exc := ["exception in paragraph (b) or (f)"], refs := [⟨UsLaw.Cfr.T42.«s405.373», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.373», "f", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.371», "a/3", some 3⟩], quote := "Notify the provider or supplier of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.373», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Medicare Administrative Contractor", what := "give provider or supplier opportunity for rebuttal", exc := ["exception in paragraph (b) or (f)"], refs := [⟨UsLaw.Cfr.T42.«s405.373», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.373», "f", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.374», "", none⟩], quote := "Give the provider or supplier an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.373», "b", some 3⟩, rules := [{ kind := .exemption, who := "Medicare Administrative Contractor", what := "exempt from paragraph (a) when recouping under § 405.1803(c)", refs := [⟨UsLaw.Cfr.T42.«s405.373», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.1803», "c", some 7⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.373», "c", some 4⟩, rules := [{ kind := .duty, who := "Medicare contractor", what := "comply with time limits and notification requirements", cond := ["provider or supplier submits rebuttal statement"], refs := [⟨UsLaw.Cfr.T42.«s405.374», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.375», "", none⟩], quote := "must comply with the time limits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.373», "d", some 5⟩, rules := [{ kind := .effect, who := "recoupment or offset", what := "goes into effect automatically", cond := ["no rebuttal statement received by period end"], quote := "goes into effect automatically" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.373», "e", some 6⟩, rules := [{ kind := .effect, who := "recoupment or offset", what := "remains in effect until earliest of specified events", exc := ["provided in § 405.379"], refs := [⟨UsLaw.Cfr.T42.«s405.373», "e/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.373», "e/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.373», "e/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.379», "", none⟩], quote := "remains in effect until the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.373», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.373», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.373», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.373», "f", some 10⟩, rules := [{ kind := .exemption, who := "Medicare Administrative Contractor", what := "exempt from paragraph (a) for shared TIN offsets", refs := [⟨UsLaw.Cfr.T42.«s405.373», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s405_374 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.374», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare contractor", what := "give provider or supplier at least 15 days rebuttal", exc := ["exception under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s405.374», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.372», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.373», "", none⟩], quote := "Medicare contractor must give the provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.374», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.374», "b/1", some 2⟩, rules := [{ kind := .power, who := "Medicare contractor", what := "impose shorter period for rebuttal for cause", refs := [⟨UsLaw.Cfr.T42.«s405.374», "a", some 0⟩], quote := "Impose a shorter period for rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.374», "b/2", some 3⟩, rules := [{ kind := .power, who := "Medicare contractor", what := "extend time for rebuttal statement for cause", refs := [⟨UsLaw.Cfr.T42.«s405.374», "a", some 0⟩], quote := "Extend the time within which the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s405_375 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.375», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS, intermediary, or carrier", what := "determine whether facts justify action within 15 days", when := "within 15 days of receiving statement", refs := [⟨UsLaw.Cfr.T42.«s405.372», "b/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.374», "", none⟩], quote := "must within 15 days, from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.375», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.375», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Medicare contractor", what := "include rationale in written determination notice", refs := [⟨UsLaw.Cfr.T42.«s405.375», "a", some 0⟩], quote := "contain rationale for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.375», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Medicare contractor", what := "include specific findings and explanatory statement in notice", refs := [⟨UsLaw.Cfr.T42.«s405.375», "a", some 0⟩], quote := "contain specific findings on the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.375», "c", some 4⟩, rules := [{ kind := .effect, who := "determination under paragraph (a)", what := "is not initial determination and not appealable", refs := [⟨UsLaw.Cfr.T42.«s405.375», "a", some 0⟩], quote := "is not an initial determination and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s405_376 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "prescribe rules for compromise or suspension of overpayment claims", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.515», "", none⟩], quote := "contains requirements and procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "b", some 1⟩, rules := [{ kind := .definition, who := "debtor", what := "provider or supplier overpaid under title XVIII", quote := "debtor means a provider of services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "c", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "compromise claim or suspend or terminate collection action", cond := ["claim does not exceed limit", "no indication of fraud"], amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T42.«s405.376», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.376», "c/2", some 4⟩], quote := "claim for recovery of Medicare overpayments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "d", some 5⟩, rules := [{ kind := .permission, who := "CMS", what := "compromise claim for specified reasons", refs := [⟨UsLaw.Cfr.T42.«s405.376», "d/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.376», "d/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.376», "d/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.376», "d/4", some 9⟩], quote := "claim may be compromised for one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "e", some 10⟩, rules := [{ kind := .permission, who := "CMS", what := "terminate collection action for specified reasons", refs := [⟨UsLaw.Cfr.T42.«s405.376», "e/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.376», "e/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s405.376», "e/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.376», "e/4", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.376», "e/5", some 15⟩], quote := "Collection action may be terminated for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "e/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "f", some 16⟩, rules := [{ kind := .permission, who := "CMS", what := "suspend collection action if justified by potential productivity", refs := [⟨UsLaw.Cfr.T42.«s405.376», "f/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s405.376», "f/2", some 18⟩], quote := "Collection action may be suspended for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "g", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "consider specified factors in evaluating claim", refs := [⟨UsLaw.Cfr.T42.«s405.376», "g/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s405.376», "g/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s405.376», "g/3", some 22⟩, ⟨UsLaw.Cfr.T42.«s405.376», "d/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.376», "d/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.376», "d/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.376», "e/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.376», "f/2", some 18⟩], quote := "CMS will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "h", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "accept compromise reasonable in relation to recoverable amount", refs := [⟨UsLaw.Cfr.T42.«s405.376», "h/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s405.376», "h/2", some 25⟩, ⟨UsLaw.Cfr.T42.«s405.376», "h/3", some 26⟩, ⟨UsLaw.Cfr.T42.«s405.376», "h/4", some 27⟩], quote := "amount accepted in compromise will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "h/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "h/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "i", some 28⟩, rules := [{ kind := .duty, who := "debtor", what := "pay compromise amount within time and manner prescribed", refs := [⟨UsLaw.Cfr.T42.«s405.376», "c", some 2⟩], quote := "Payment of the amount that CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.376», "j", some 31⟩, rules := [{ kind := .effect, who := "action taken by CMS under section", what := "is not initial determination for appeal procedures", quote := "is not an initial determination for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31] }

noncomputable def c_s405_377 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.377», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "withhold Medicare payments to certain Medicaid providers", refs := [⟨UsLaw.Usc.T42.«s1395vv», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.377», "b", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "withhold Medicare payment to offset Medicaid overpayments", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T42.«s405.377», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.377», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.377», "b/1", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "Medicaid agency followed procedure in section 447.31", refs := [⟨UsLaw.Cfr.T42.«s447.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.377», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.377», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "CMS", what := "entity has not arranged to repay overpayment", refs := [⟨UsLaw.Cfr.T42.«s405.377», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.377», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "CMS", what := "entity has not provided information to determine overpayment", refs := [⟨UsLaw.Cfr.T42.«s405.377», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.377», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.377», "c/1", some 7⟩, rules := [{ kind := .effect, who := "CMS", what := "institutional provider having section 1866 agreement affected", refs := [⟨UsLaw.Usc.T42.«s1395cc», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.377», "c/2", some 8⟩, rules := [{ kind := .effect, who := "CMS", what := "physician or supplier accepting section 1842(b)(3)(B)(ii) assignment affected", refs := [⟨UsLaw.Usc.T42.«s1395u», "b/3/B/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s424.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.377», "d/1", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "contact appropriate Medicare contractor to determine payment amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.377», "d/2", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "require Medicare contractor to withhold Medicare payments", amt := "lesser of d/2/i or d/2/ii", refs := [⟨UsLaw.Cfr.T42.«s405.377», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s405.377», "d/2/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.377», "d/2/i", some 12⟩, rules := [{ kind := .effect, who := "CMS", what := "amount of Medicare payments otherwise entitled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.377», "d/2/ii", some 13⟩, rules := [{ kind := .effect, who := "CMS", what := "total Medicaid overpayment to institution or person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.377», "e", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "notify entity and contractor and follow section 405.374", cond := ["CMS intends to withhold payments"], refs := [⟨UsLaw.Cfr.T42.«s405.374», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.377», "e/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.377», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.377», "e/1", some 15⟩, rules := [{ kind := .effect, who := "CMS", what := "notice includes identification of institution or person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.377», "e/2", some 16⟩, rules := [{ kind := .effect, who := "CMS", what := "notice includes amount of overpayment to be withheld", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.377», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.377», "f/1", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate withholding", cond := ["Medicaid overpayment is completely recovered"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.377», "f/2", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate withholding", cond := ["entity enters satisfactory agreement to repay"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.377», "f/3", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate withholding", cond := ["agency determines no overpayment exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.377», "g", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "release withheld amounts to Medicaid agency", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s405_378 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "charge and pay interest on overpayments and underpayments", refs := [⟨UsLaw.Usc.T42.«s1395g», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s1395l», "j", some 248⟩, ⟨UsLaw.Usc.T42.«s1395ddd», "f/2/B", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "charge interest on overpayments and pay on underpayments", exc := ["f", "h"], refs := [⟨UsLaw.Cfr.T42.«s405.378», "f", some 31⟩, ⟨UsLaw.Cfr.T42.«s405.378», "h", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "b/2", some 3⟩, rules := [{ kind := .effect, who := "CMS", what := "interest accrues from final determination date per 30-day period", exc := ["j"], refs := [⟨UsLaw.Cfr.T42.«s405.378», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.378», "j", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "c/1/i/A", some 7⟩, rules := [{ kind := .definition, who := "final determination", what := "NPR issued and written demand for payment made", refs := [⟨UsLaw.Cfr.T42.«s405.1803», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.576», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.810», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "c/1/i/B", some 8⟩, rules := [{ kind := .definition, who := "final determination", what := "NPR issued and intermediary underpayment determination made after report", refs := [⟨UsLaw.Cfr.T42.«s405.1803», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.576», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.810», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "c/1/ii/A", some 10⟩, rules := [{ kind := .definition, who := "final determination", what := "written overpayment determination and written demand for payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "c/1/ii/B", some 11⟩, rules := [{ kind := .definition, who := "final determination", what := "written determination of underpayment when NPR not used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "c/1/iii", some 12⟩, rules := [{ kind := .definition, who := "final determination", what := "undisputed adjustment determination or new determination issued after dispute", refs := [⟨UsLaw.Cfr.T42.«s417.574», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.810», "e", some 18⟩, ⟨UsLaw.Cfr.T42.«s413.64», "f/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "c/1/iv", some 13⟩, rules := [{ kind := .definition, who := "final determination", what := "due date of timely-filed unpaid cost report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "c/1/v", some 14⟩, rules := [{ kind := .definition, who := "final determination", what := "day after unfiled cost report due date until filed", refs := [⟨UsLaw.Cfr.T42.«s405.378», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.378», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.378», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T42.«s405.378», "c/1/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "c/2", some 15⟩, rules := [{ kind := .effect, who := "CMS", what := "interest accrues from final determination date", exc := ["reversed or provided in paragraphs (i) and (j)"], refs := [⟨UsLaw.Cfr.T42.«s405.378», "i/1", some 41⟩, ⟨UsLaw.Cfr.T42.«s405.378», "i/2", some 42⟩, ⟨UsLaw.Cfr.T42.«s405.378», "j", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "d/1/i", some 18⟩, rules := [{ kind := .effect, who := "CMS", what := "Treasury private consumer prevailing interest rate", refs := [⟨UsLaw.Cfr.T42.«s405.378», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s30.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "d/1/ii", some 19⟩, rules := [{ kind := .effect, who := "CMS", what := "current value of funds rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "e/1", some 22⟩, rules := [{ kind := .effect, who := "CMS", what := "interest accrues from determination date through appeal and disposition", cond := ["intermediary or carrier determines overpayment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "e/2/i", some 24⟩, rules := [{ kind := .effect, who := "CMS", what := "interest accrues from cost report due date", cond := ["report indicates amount due CMS"], exc := ["e/2/i/A", "e/2/i/B"], refs := [⟨UsLaw.Cfr.T42.«s405.378», "e/2/i/A", some 25⟩, ⟨UsLaw.Cfr.T42.«s405.378», "e/2/i/B", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "e/2/i/A", some 25⟩, rules := [{ kind := .exemption, who := "provider", what := "interest does not accrue from due date", cond := ["full payment accompanies cost report"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "e/2/i/B", some 26⟩, rules := [{ kind := .exemption, who := "provider", what := "interest does not accrue from due date", cond := ["liquidation agreed over next 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "e/2/ii", some 27⟩, rules := [{ kind := .effect, who := "CMS", what := "interest on additional overpayment accrues from determination date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "e/2/iii", some 28⟩, rules := [{ kind := .effect, who := "CMS", what := "overpayment interest rate is rate on determination date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "e/3", some 29⟩, rules := [{ kind := .effect, who := "CMS", what := "interest accrues on late cost report overpayment", when := "from day after due date until filed", refs := [⟨UsLaw.Cfr.T42.«s413.24», "f", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "e/4", some 30⟩, rules := [{ kind := .effect, who := "provider", what := "interest accrues from notification date of underpayment", cond := ["intermediary or carrier determines underpayment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "f/1/i", some 33⟩, rules := [{ kind := .duty, who := "CMS", what := "waive interest charges", cond := ["overpayment or underpayment liquidated within 30 days"], refs := [⟨UsLaw.Cfr.T42.«s405.378», "e/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s405.378», "e/2/ii", some 27⟩, ⟨UsLaw.Cfr.T42.«s405.378», "e/4", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "f/1/ii", some 34⟩, rules := [{ kind := .power, who := "CMS", what := "waive interest charges", cond := ["administrative collection cost exceeds interest charges"], refs := [⟨UsLaw.Cfr.T42.«s405.378», "e/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s405.378», "e/2/ii", some 27⟩, ⟨UsLaw.Cfr.T42.«s405.378», "e/4", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "f/2", some 35⟩, rules := [{ kind := .prohibition, who := "CMS", what := "waive interest during unfiled period exceeding 30 days", refs := [⟨UsLaw.Cfr.T42.«s405.378», "e/3", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "g/1", some 37⟩, rules := [{ kind := .effect, who := "CMS", what := "partial payment or recoupment applied first to interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "g/2", some 38⟩, rules := [{ kind := .effect, who := "CMS", what := "interest accrues on remaining unpaid balance after payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "h", some 39⟩, rules := [{ kind := .effect, who := "provider", what := "overpayment interest and borrowed repayment funds nonallowable costs", exc := ["prior commitment to borrow or administrative/judicial reversal"], refs := [⟨UsLaw.Cfr.T42.«s412.113», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.153», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "i/1", some 41⟩, rules := [{ kind := .exemption, who := "provider", what := "section inapplicable while interest payable under section 413.64(j)", refs := [⟨UsLaw.Cfr.T42.«s413.64», "j", some 38⟩, ⟨UsLaw.Cfr.T42.«s405.378», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "i/2", some 42⟩, rules := [{ kind := .duty, who := "CMS", what := "make appropriate adjustments to overpayment, underpayment, and interest", cond := ["determination reversed and no longer appealable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "j", some 43⟩, rules := [{ kind := .duty, who := "contractor", what := "pay interest to provider or supplier on recouped funds", cond := ["overpayment determination reversed by ALJ or court"], refs := [⟨UsLaw.Cfr.T42.«s405.379», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.378», "j/1", some 44⟩, ⟨UsLaw.Cfr.T42.«s405.378», "j/2", some 45⟩, ⟨UsLaw.Cfr.T42.«s405.378», "j/3", some 46⟩, ⟨UsLaw.Cfr.T42.«s405.378», "j/4", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "j/1", some 44⟩, rules := [{ kind := .effect, who := "contractor", what := "applicable interest rate is rate under paragraph (d)", refs := [⟨UsLaw.Cfr.T42.«s405.378», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s405.378», "d/1/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "j/2", some 45⟩, rules := [{ kind := .effect, who := "contractor", what := "rate in effect on reversal decision date applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "j/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "j/3/i", some 47⟩, rules := [{ kind := .effect, who := "contractor", what := "interest paid on principal amount recouped only", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "j/3/ii", some 48⟩, rules := [{ kind := .effect, who := "contractor", what := "calculate interest on simple basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "j/3/iii", some 49⟩, rules := [{ kind := .effect, who := "contractor", what := "calculate interest in full 30-day periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "j/3/iv", some 50⟩, rules := [{ kind := .effect, who := "contractor", what := "exclude tolled hearing adjudication days under section 405.1014", refs := [⟨UsLaw.Cfr.T42.«s405.1014», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "j/3/v", some 51⟩, rules := [{ kind := .effect, who := "contractor", what := "exclude tolled review adjudication days under section 405.1106", refs := [⟨UsLaw.Cfr.T42.«s405.1106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.378», "j/4", some 52⟩, rules := [{ kind := .power, who := "contractor", what := "allocate recouped monies to affirmed part and pay remaining", refs := [⟨UsLaw.Cfr.T42.«s405.378», "j", some 43⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s405_379 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "a", some 0⟩, rules := [{ kind := .purpose, who := "Medicare", what := "limits recoupment of Medicare overpayments", refs := [⟨UsLaw.Cfr.T42.«s405.379», "", none⟩], quote := "This section implements section 1893(f)(2)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "overpayment", what := "section applies to post-pay Part A denials", when := "demanded on or after November 24, 2003", refs := [⟨UsLaw.Cfr.T42.«s405.379», "b/1/ii", some 8⟩], quote := "Post-pay denial of claims for benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "overpayment", what := "section applies to post-pay Part B denials", when := "demanded on or after October 29, 2003", refs := [⟨UsLaw.Cfr.T42.«s405.379», "b/1/ii", some 8⟩], quote := "Post-pay denial of claims for benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "b/1/i/C", some 6⟩, rules := [{ kind := .effect, who := "overpayment", what := "section applies to MSP duplicate primary payment", when := "demanded on or after October 10, 2003", refs := [⟨UsLaw.Cfr.T42.«s405.379», "b/1/ii", some 8⟩], quote := "Medicare Secondary Payer (MSP) recovery where" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "b/1/i/D", some 7⟩, rules := [{ kind := .effect, who := "overpayment", what := "section applies to MSP failure to file", refs := [⟨UsLaw.Cfr.T42.«s405.379», "b/1/ii", some 8⟩], quote := "Medicare Secondary Payer (MSP) recovery based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "b/2/i", some 10⟩, rules := [{ kind := .exemption, who := "Medicare Secondary Payer recoveries", what := "exempt from recoupment limitation rules", exc := ["identified in paragraphs (b)(1)(i)(C) and (D)"], refs := [⟨UsLaw.Cfr.T42.«s405.379», "b/1/i/C", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.379», "b/1/i/D", some 7⟩], quote := "All Medicare Secondary Payer recoveries except" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "b/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "Beneficiary overpayments", what := "exempt from recoupment limitation rules", quote := "Beneficiary overpayments; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "b/2/iii", some 12⟩, rules := [{ kind := .exemption, who := "cost report overpayments", what := "exempt from recoupment limitation rules", cond := ["appealed under 42 CFR part 405 Subpart R"], quote := "Overpayments that arise from a cost report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "Medicare", what := "valid and timely redetermination determined by regulations", refs := [⟨UsLaw.Cfr.T42.«s405.940», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.958», "", none⟩], quote := "what constitutes a valid and timely request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "Medicare", what := "valid and timely reconsideration determined by regulations", refs := [⟨UsLaw.Cfr.T42.«s405.960», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.978», "", none⟩], quote := "what constitutes a valid and timely request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "Medicare contractor", what := "must not begin recoupment earlier than 41 days", when := "earlier than 41 days from demand", quote := "begin recoupment no earlier than 41 days" },
        { kind := .duty, who := "Medicare contractor", what := "must cease or not initiate recoupment", cond := ["timely and valid redetermination request received"], quote := "shall cease recoupment of the overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "d/2", some 18⟩, rules := [{ kind := .permission, who := "Medicare contractor", what := "may initiate or resume recoupment", cond := ["redetermination decision affirms overpayment determination"], refs := [⟨UsLaw.Cfr.T42.«s405.379», "e/1", some 27⟩], quote := "recoupment may be initiated or resumed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Medicare contractor", what := "must cease or not initiate recoupment", cond := ["timely valid reconsideration request received"], quote := "shall cease recoupment of the overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "d/4", some 20⟩, rules := [{ kind := .permission, who := "Medicare contractor", what := "may initiate or resume recoupment after QIC action", refs := [⟨UsLaw.Cfr.T42.«s405.379», "f/1", some 33⟩], quote := "initiate or resume recoupment following action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "d/5", some 21⟩, rules := [{ kind := .effect, who := "recoupment", what := "recoupment remains in effect during subsequent appeals", refs := [⟨UsLaw.Cfr.T42.«s405.373», "e", some 6⟩], quote := "recoupment remains in effect as provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "d/6", some 22⟩, rules := [{ kind := .permission, who := "Medicare contractor", what := "may recoup other overpayments owed", cond := ["appealed overpayment recoupment stopped"], quote := "may continue to recoup other overpayments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "d/7", some 23⟩, rules := [{ kind := .permission, who := "Medicare contractor", what := "may retain amounts recouped prior to reconsideration", refs := [⟨UsLaw.Cfr.T42.«s405.379», "g/1", some 43⟩], quote := "Amounts recouped prior to a reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "d/8", some 24⟩, rules := [{ kind := .duty, who := "Medicare contractor", what := "must make adjustments to overpayment and interest", cond := ["overpayment determination is reversed"], quote := "adjustments shall be made with respect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "d/9", some 25⟩, rules := [{ kind := .effect, who := "Interest", what := "accrues and is payable under regulation", refs := [⟨UsLaw.Cfr.T42.«s405.378», "", none⟩], quote := "Interest accrues and is payable in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "e/1", some 27⟩, rules := [{ kind := .permission, who := "Medicare contractor", what := "may initiate or resume recoupment", cond := ["debt unpaid", "opportunity for rebuttal afforded"], refs := [⟨UsLaw.Cfr.T42.«s405.373», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.375», "", none⟩], quote := "Recoupment that has been deferred or stopped" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "e/1/i", some 28⟩, rules := [{ kind := .permission, who := "Medicare contractor", what := "may resume recoupment immediately upon withdrawal receipt", refs := [⟨UsLaw.Cfr.T42.«s405.952», "a", some 0⟩], quote := "Immediately upon receipt by the Medicare contractor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "e/1/ii", some 29⟩, rules := [{ kind := .permission, who := "Medicare contractor", what := "may resume recoupment on 60th calendar day", cond := ["redetermination affirms overpayment in whole"], when := "60th calendar day after notice", refs := [⟨UsLaw.Cfr.T42.«s405.956», "", none⟩], quote := "On the 60th calendar day after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "e/1/iii", some 30⟩, rules := [{ kind := .permission, who := "Medicare contractor", what := "may resume recoupment on 60th calendar day", cond := ["redetermination affirms overpayment in part"], when := "60th calendar day after notice", quote := "On the 60th calendar day after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "e/2", some 31⟩, rules := [{ kind := .prohibition, who := "Medicare contractor", what := "must not resume or must cease recoupment", cond := ["timely valid reconsideration request received"], refs := [⟨UsLaw.Cfr.T42.«s405.379», "e/1/i", some 28⟩, ⟨UsLaw.Cfr.T42.«s405.379», "e/1/ii", some 29⟩, ⟨UsLaw.Cfr.T42.«s405.379», "e/1/iii", some 30⟩], quote := "recoupment must not be resumed, or if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "f/1", some 33⟩, rules := [{ kind := .permission, who := "Medicare contractor", what := "may initiate or resume recoupment upon QIC action", cond := ["rebuttal opportunity afforded", "debt unpaid", "overpayment affirmed"], refs := [⟨UsLaw.Cfr.T42.«s405.373», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.375», "", none⟩], quote := "Recoupment may be initiated or resumed upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "f/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "f/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "f/1/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "f/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "f/2/i", some 38⟩, rules := [{ kind := .definition, who := "action by the QIC", what := "notice of dismissal of reconsideration request", refs := [⟨UsLaw.Cfr.T42.«s405.972», "", none⟩], quote := "written notice of the dismissal of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "f/2/ii", some 39⟩, rules := [{ kind := .definition, who := "action by the QIC", what := "receipt of timely valid request to withdraw", refs := [⟨UsLaw.Cfr.T42.«s405.972», "", none⟩], quote := "receives a timely and valid request to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "f/2/iii", some 40⟩, rules := [{ kind := .definition, who := "action by the QIC", what := "transmittal of written notice of reconsideration", refs := [⟨UsLaw.Cfr.T42.«s405.976», "", none⟩], quote := "transmits written notice of the reconsideration in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "f/2/iv", some 41⟩, rules := [{ kind := .definition, who := "action by the QIC", what := "written notice that reconsideration escalated to ALJ", refs := [⟨UsLaw.Cfr.T42.«s405.970», "", none⟩], quote := "notifies the parties in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "g/1", some 43⟩, rules := [{ kind := .permission, who := "Medicare contractor", what := "may retain recouped funds and apply", cond := ["funds recouped before redetermination request received"], quote := "amount recouped may be retained and applied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "g/1/i", some 44⟩, rules := [{ kind := .permission, who := "Medicare contractor", what := "may apply recouped amount to other debt", cond := ["redetermination results in reversal"], quote := "amount recouped may be applied to any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "g/1/ii", some 45⟩, rules := [{ kind := .permission, who := "Medicare contractor", what := "may apply excess recouped amount to other debt", cond := ["partial reversal reduces overpayment below recouped"], quote := "excess may be applied to any other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "g/1/iii", some 46⟩, rules := [{ kind := .permission, who := "Medicare contractor", what := "may retain recouped amount pending QIC action", cond := ["redetermination affirms and reconsideration requested"], quote := "may retain the amount recouped and apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "g/2", some 47⟩, rules := [{ kind := .permission, who := "Medicare contractor", what := "may retain recouped funds pending QIC action", refs := [⟨UsLaw.Cfr.T42.«s405.379», "e/1", some 27⟩], quote := "amount recouped may be retained by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "g/3", some 48⟩, rules := [{ kind := .duty, who := "Medicare contractor", what := "must apply recouped amount to interest and principal", cond := ["QIC dismisses, escalates, or affirms in whole"], refs := [⟨UsLaw.Cfr.T42.«s405.379», "f/1", some 33⟩], quote := "amount recouped is applied to interest first" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "g/4", some 49⟩, rules := [{ kind := .permission, who := "Medicare contractor", what := "may apply recouped amount to other debt", cond := ["QIC fully reverses overpayment determination"], quote := "amount recouped may be applied to any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "g/5", some 50⟩, rules := [{ kind := .permission, who := "Medicare contractor", what := "may apply excess recouped amount to other debt", cond := ["QIC partial reversal reduces debt below recouped"], quote := "excess may be applied to any other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "h", some 51⟩, rules := [{ kind := .exemption, who := "provider or supplier", what := "not deemed in default on extended repayment schedule", cond := ["recoupment not effectuated or stopped", "h/1-h/3 met"], refs := [⟨UsLaw.Cfr.T42.«s401.607», "c/2/v", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.379», "h/1", some 52⟩, ⟨UsLaw.Cfr.T42.«s405.379», "h/2", some 53⟩, ⟨UsLaw.Cfr.T42.«s405.379», "h/3", some 54⟩], quote := "will not be deemed in default if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "h/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "h/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.379», "h/3", some 54⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s405_380 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.380», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "authorized to deduct past-due scholarship loan obligations", quote := "This section implements section 1892 of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.380», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Medicare carriers and intermediaries", what := "must offset against Medicare payments", cond := ["individual breached scholarship or loan obligations", "conditions met"], quote := "offset against Medicare payments in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.380», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.380», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.380», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.380», "b/2", some 6⟩, rules := [{ kind := .definition, who := "provider", what := "all entities eligible under section 1866 agreement", quote := "provider” includes all entities eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.380», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "Medicare carrier", what := "offsets payments beginning 6 months after notice", when := "6 months after notification", quote := "offsets Medicare payments beginning six months after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.380», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "Medicare intermediary", what := "offsets payments beginning 6 months after notice", exc := ["individual leaves employment or group practice"], when := "6 months after notification", quote := "offsets payments beginning six months after it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.380», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.380», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "must inform Attorney General within 30 days", cond := ["individual refuses agreement, breaches, or payment insufficient"], when := "within 30 days if feasible", quote := "within 30 days if feasible, informs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.380», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "must exclude individual from Medicare until repaid", cond := ["refusal, breach, or insufficient payment"], exc := ["sole community practitioner and State requests non-exclusion"], quote := "excludes the individual from Medicare until the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s405_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.400», "", none⟩, rules := [{ kind := .definition, who := "Beneficiary", what := "individual enrolled in Part B of Medicare", quote := "Beneficiary means an individual who is enrolled" },
        { kind := .definition, who := "Emergency care services", what := "inpatient or outpatient hospital services to prevent death", quote := "Emergency care services means inpatient or outpatient" },
        { kind := .definition, who := "Legal representative", what := "individuals with legal authority to contract for beneficiary", quote := "Legal representative means one or more individuals" },
        { kind := .definition, who := "Opt-out", what := "status of meeting conditions in § 405.410", refs := [⟨UsLaw.Cfr.T42.«s405.410», "", none⟩], quote := "Opt-out means the status of meeting" },
        { kind := .definition, who := "Opt-out period", what := "2-year period beginning when affidavit signed and successive", refs := [⟨UsLaw.Cfr.T42.«s405.410», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.410», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.420», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.445», "", none⟩], quote := "Opt-out period means, with respect to" },
        { kind := .definition, who := "Participating physician", what := "physician who signed agreement to participate in Part B", refs := [⟨UsLaw.Cfr.T42.«s405.400», "", none⟩], quote := "Participating physician means a “physician” as" },
        { kind := .definition, who := "Physician", what := "authorized doctor of medicine, osteopathy, dental, podiatric, optometry", quote := "Physician means a doctor of medicine; doctor" },
        { kind := .definition, who := "Practitioner", what := "authorized PA, NP, CNS, CRNA, CNM, psychologist, etc.", quote := "Practitioner means a physician assistant, nurse practitioner" },
        { kind := .definition, who := "Private contract", what := "document meeting criteria specified in § 405.415", refs := [⟨UsLaw.Cfr.T42.«s405.415», "", none⟩], quote := "Private contract means a document that meets" },
        { kind := .definition, who := "Properly opt-out", what := "complete without defect opt-out requirements in § 405.410", refs := [⟨UsLaw.Cfr.T42.«s405.410», "", none⟩], quote := "Properly opt-out means to complete, without defect" },
        { kind := .definition, who := "Properly terminate opt-out", what := "complete without defect terminating opt-out in § 405.445", refs := [⟨UsLaw.Cfr.T42.«s405.445», "", none⟩], quote := "Properly terminate opt-out means to complete" },
        { kind := .definition, who := "Urgent care services", what := "services required within 12 hours to avoid emergency", quote := "Urgent care services means services furnished to" }] }],
    worded := [none] }

noncomputable def c_s405_405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.405», "a", some 0⟩, rules := [{ kind := .permission, who := "physician or practitioner", what := "may enter private contracts with Medicare beneficiaries", quote := "may enter into one or more private" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.405», "b", some 1⟩, rules := [{ kind := .effect, who := "physician or practitioner", what := "opts out of Medicare for opt-out period", cond := ["enters contract and submits affidavits under subpart"], exc := ["opt-out terminated early under § 405.445"], refs := [⟨UsLaw.Cfr.T42.«s405.400», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.445», "", none⟩], quote := "opts out of Medicare for the opt-out" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.405», "c", some 2⟩, rules := [{ kind := .effect, who := "private contracts and opt-out", what := "null and void if failure to properly opt-out", quote := "null and void if the physician or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.405», "d", some 3⟩, rules := [{ kind := .effect, who := "private contracts and opt-out", what := "null and void for remainder of period", cond := ["failure to remain in compliance during period"], quote := "null and void for the remainder of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.405», "e", some 4⟩, rules := [{ kind := .effect, who := "services under private contract", what := "not covered services and no payment made", exc := ["permitted in accordance with § 405.435(c)"], refs := [⟨UsLaw.Cfr.T42.«s405.435», "c", some 16⟩], quote := "not covered services under Medicare, and no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s405_410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.410», "a", some 0⟩, rules := [{ kind := .duty, who := "physician or practitioner", what := "contract before affidavit must meet § 405.415", refs := [⟨UsLaw.Cfr.T42.«s405.415», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.410», "b", some 1⟩], quote := "must meet the specifications of § 405.415" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.410», "b", some 1⟩, rules := [{ kind := .duty, who := "physician or practitioner", what := "must submit affidavit meeting § 405.420 to MACs", refs := [⟨UsLaw.Cfr.T42.«s405.420», "", none⟩], quote := "must submit an affidavit that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.410», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "nonparticipating physician or practitioner", what := "2-year opt-out begins on date affidavit signed", cond := ["affidavit filed within 10 days of contract"], refs := [⟨UsLaw.Cfr.T42.«s405.420», "", none⟩], quote := "opt-out period begins the date the affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.410», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "nonparticipating physician or practitioner", what := "2-year opt-out begins when last affidavit filed", cond := ["affidavit not filed within 10 days"], quote := "initial 2-year opt-out period begins when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.410», "d", some 5⟩, rules := [{ kind := .procedure, who := "participating physician", what := "may opt out at beginning of calendar quarter", cond := ["affidavit submitted at least 30 days prior"], refs := [⟨UsLaw.Cfr.T42.«s405.420», "", none⟩], quote := "may properly opt-out of Medicare at the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s405_415 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.415», "a", some 0⟩, rules := [{ kind := .duty, who := "private contract", what := "must be written in sufficiently large print", quote := "Be in writing and in print sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.415», "b", some 1⟩, rules := [{ kind := .duty, who := "private contract", what := "must state whether physician or practitioner is excluded", quote := "Clearly state whether the physician or practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.415», "c", some 2⟩, rules := [{ kind := .duty, who := "private contract", what := "must state beneficiary accepts full responsibility for charges", quote := "State that the beneficiary or his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.415», "d", some 3⟩, rules := [{ kind := .duty, who := "private contract", what := "must state Medicare limits do not apply", quote := "State that the beneficiary or his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.415», "e", some 4⟩, rules := [{ kind := .duty, who := "private contract", what := "must state beneficiary agrees not to submit claim", quote := "State that the beneficiary or his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.415», "f", some 5⟩, rules := [{ kind := .duty, who := "private contract", what := "must state Medicare payment will not be made", quote := "State that the beneficiary or his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.415», "g", some 6⟩, rules := [{ kind := .duty, who := "private contract", what := "must state beneficiary may obtain non-opt-out services", quote := "State that the beneficiary or his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.415», "h", some 7⟩, rules := [{ kind := .duty, who := "private contract", what := "must state expected effective and expiration dates", quote := "State the expected or known effective date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.415», "i", some 8⟩, rules := [{ kind := .duty, who := "private contract", what := "must state supplemental plan payment terms", quote := "State that the beneficiary or his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.415», "j", some 9⟩, rules := [{ kind := .duty, who := "private contract", what := "must be signed by parties", quote := "Be signed by the beneficiary or his" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.415», "k", some 10⟩, rules := [{ kind := .prohibition, who := "beneficiary or legal representative", what := "must not enter contract during emergency/urgent care", refs := [⟨UsLaw.Cfr.T42.«s405.440», "", none⟩], quote := "Not be entered into by the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.415», "l", some 11⟩, rules := [{ kind := .duty, who := "physician or practitioner", what := "must provide contract before furnishing items or services", quote := "Be provided (a photocopy is permissible) to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.415», "m", some 12⟩, rules := [{ kind := .duty, who := "physician or practitioner", what := "must retain original contract for 2-year period", quote := "Be retained (original signatures of both parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.415», "n", some 13⟩, rules := [{ kind := .duty, who := "physician or practitioner", what := "must make contract available to CMS upon request", quote := "Be made available to CMS upon request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.415», "o", some 14⟩, rules := [{ kind := .duty, who := "private contract", what := "must be entered into for each 2-year period", quote := "Be entered into for each 2-year" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s405_420 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.420», "a", some 0⟩, rules := [{ kind := .duty, who := "opt-out affidavit", what := "be written and signed by physician or practitioner", quote := "Be in writing and be signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.420», "b", some 1⟩, rules := [{ kind := .duty, who := "opt-out affidavit", what := "contain provider identification details", quote := "Contain the physician's or practitioner's full name" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.420», "c", some 2⟩, rules := [{ kind := .duty, who := "opt-out affidavit", what := "state services provided only through compliant private contracts", exc := ["emergency or urgent care services"], refs := [⟨UsLaw.Cfr.T42.«s405.440», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.415», "", none⟩], quote := "will provide services to Medicare beneficiaries only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.420», "d", some 3⟩, rules := [{ kind := .duty, who := "opt-out affidavit", what := "state no Medicare claims will be submitted", exc := ["as specified in § 405.440"], refs := [⟨UsLaw.Cfr.T42.«s405.440», "", none⟩], quote := "will not submit a claim to Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.420», "e", some 4⟩, rules := [{ kind := .duty, who := "opt-out affidavit", what := "state understanding that no Medicare payment may be received", quote := "understands that he or she may receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.420», "f", some 5⟩, rules := [{ kind := .duty, who := "opt-out affidavit", what := "state that services are not covered under Medicare", quote := "services are not covered under Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.420», "g", some 6⟩, rules := [{ kind := .duty, who := "opt-out affidavit", what := "state promise to be bound by affidavit and contracts", quote := "agrees to be bound by the terms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.420», "h", some 7⟩, rules := [{ kind := .duty, who := "opt-out affidavit", what := "acknowledge terms apply to all Medicare-covered items", exc := ["emergency or urgent care services without prior contract"], quote := "apply to all Medicare-covered items and services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.420», "i", some 8⟩, rules := [{ kind := .duty, who := "opt-out affidavit", what := "acknowledge Part B participation agreement terminates on effective date", cond := ["physician signed Part B participation agreement"], quote := "acknowledge that such agreement terminates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.420», "j", some 9⟩, rules := [{ kind := .duty, who := "opt-out affidavit", what := "acknowledge emergency care beneficiaries cannot be required to contract", refs := [⟨UsLaw.Cfr.T42.«s405.440», "", none⟩], quote := "may not be asked to enter into" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s405_425 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Medicare or Medicare Advantage plan", what := "make payment to opt-out provider or reassigned entity", exc := ["as provided in § 405.440"], refs := [⟨UsLaw.Cfr.T42.«s405.440», "", none⟩], quote := "no payment may be made directly by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "physician or practitioner", what := "furnish Medicare-covered items except through compliant private contract", exc := ["emergency or urgent care services"], quote := "may not furnish any item or service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.425», "c", some 2⟩, rules := [{ kind := .exemption, who := "physician or practitioner", what := "claim submission requirement under § 424.5(a)(6) does not apply", exc := ["as provided in § 405.440"], refs := [⟨UsLaw.Cfr.T42.«s424.5», "a/6", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.440», "", none⟩], quote := "not subject to the requirement to submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.425», "d", some 3⟩, rules := [{ kind := .prohibition, who := "physician or practitioner", what := "submit claim to Medicare for beneficiary services", exc := ["as provided in § 405.440"], refs := [⟨UsLaw.Cfr.T42.«s405.440», "", none⟩], quote := "prohibited from submitting a claim to Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.425», "e", some 4⟩, rules := [{ kind := .exemption, who := "physician", what := "limiting charge provisions of § 414.48 do not apply", exc := ["services provided under § 405.440"], refs := [⟨UsLaw.Cfr.T42.«s414.48», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.440», "", none⟩], quote := "not subject to the limiting charge provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.425», "f", some 5⟩, rules := [{ kind := .exemption, who := "physician or practitioner", what := "prohibition-on-reassignment provisions of § 414.80 do not apply", exc := ["services provided under § 405.440"], refs := [⟨UsLaw.Cfr.T42.«s414.80», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.440», "", none⟩], quote := "not subject to the prohibition-on-reassignment provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.425», "g", some 6⟩, rules := [{ kind := .exemption, who := "practitioner", what := "42 U.S.C. 1395u(b)(18)(B) billing and collection prohibition does not apply", refs := [⟨UsLaw.Usc.T42.«s1395u», "b/18/B", some 169⟩], quote := "not prohibited from billing or collecting amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.425», "h", some 7⟩, rules := [{ kind := .effect, who := "death of privately contracted beneficiary", what := "does not invoke § 424.62 or § 424.64", refs := [⟨UsLaw.Cfr.T42.«s424.62», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.64», "", none⟩], quote := "does not invoke § 424.62 or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.425», "i", some 8⟩, rules := [{ kind := .permission, who := "non-excluded opt-out physician or practitioner", what := "order, certify, prescribe, or refer Medicare-covered items", cond := ["provider is not paid for such services"], refs := [⟨UsLaw.Cfr.T42.«s424.535», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.440», "", none⟩], quote := "may order, certify the need for, prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.425», "j", some 9⟩, rules := [{ kind := .prohibition, who := "excluded or revoked physician or practitioner", what := "order, prescribe, or certify Medicare-covered items", exc := ["as provided in § 1001.1901 for exclusions"], refs := [⟨UsLaw.Cfr.T42.«s424.535», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1901», "", none⟩], quote := "may not order, prescribe or certify" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s405_430 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.430», "a/1", some 1⟩, rules := [{ kind := .definition, who := "fails to properly opt-out", what := "pre-affidavit private contract fails to meet § 405.415 specifications", refs := [⟨UsLaw.Cfr.T42.«s405.430», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.420», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.415», "", none⟩], quote := "does not meet the specifications of § 405.415" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.430», "a/2", some 2⟩, rules := [{ kind := .definition, who := "fails to properly opt-out", what := "failure to submit affidavits in accordance with § 405.420", refs := [⟨UsLaw.Cfr.T42.«s405.430», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.420», "", none⟩], quote := "fails to submit the affidavit(s) in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.430», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.430», "b/1", some 4⟩, rules := [{ kind := .effect, who := "attempted opt-out and private contracts", what := "opt-out and 2-year private contracts deemed null and void", cond := ["physician or practitioner fails to properly opt-out"], refs := [⟨UsLaw.Cfr.T42.«s405.430», "a", some 0⟩], quote := "opt-out of Medicare is nullified, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.430», "b/2", some 5⟩, rules := [{ kind := .duty, who := "physician or practitioner", what := "submit claims to Medicare subject to limiting charge rules", cond := ["physician or practitioner fails to properly opt-out"], refs := [⟨UsLaw.Cfr.T42.«s405.430», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s414.48», "", none⟩], quote := "must submit claims to Medicare for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.430», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "reassign any claim except as provided in § 424.80", cond := ["practitioner fails to properly opt-out"], refs := [⟨UsLaw.Cfr.T42.«s405.430», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s424.80», "", none⟩], quote := "may not reassign any claim except as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.430», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "bill or collect amounts exceeding deductible and coinsurance", cond := ["practitioner fails to properly opt-out"], refs := [⟨UsLaw.Cfr.T42.«s405.430», "a", some 0⟩], quote := "may neither bill nor collect an amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.430», "b/5", some 8⟩, rules := [{ kind := .permission, who := "physician or practitioner", what := "make another attempt to properly opt-out at any time", cond := ["physician or practitioner fails to properly opt-out"], refs := [⟨UsLaw.Cfr.T42.«s405.430», "a", some 0⟩], quote := "may make another attempt to properly opt-out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s405_435 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.435», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.435», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "fails to maintain opt-out", what := "knowingly and willfully submitting Medicare payment claim during period", exc := ["as provided in § 405.440"], refs := [⟨UsLaw.Cfr.T42.«s405.435», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.440», "", none⟩], quote := "Submits a claim for Medicare payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.435», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "fails to maintain opt-out", what := "knowingly and willfully receiving Medicare payment during period", exc := ["as provided in § 405.440"], refs := [⟨UsLaw.Cfr.T42.«s405.435», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.440», "", none⟩], quote := "Receives Medicare payment directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.435», "a/2", some 4⟩, rules := [{ kind := .definition, who := "fails to maintain opt-out", what := "failing to enter compliant private contracts with beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s405.435», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.415», "", none⟩], quote := "fails to enter into private contracts with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.435», "a/3", some 5⟩, rules := [{ kind := .definition, who := "fails to maintain opt-out", what := "failing to comply with § 405.440 emergency/urgent care billing", refs := [⟨UsLaw.Cfr.T42.«s405.435», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.440», "", none⟩], quote := "fails to comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.435», "a/4", some 6⟩, rules := [{ kind := .definition, who := "fails to maintain opt-out", what := "failing to retain private contracts or allow CMS inspection", refs := [⟨UsLaw.Cfr.T42.«s405.435», "a", some 0⟩], quote := "fails to retain a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.435», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.435», "b/1", some 8⟩, rules := [{ kind := .effect, who := "private contracts", what := "deemed null and void for remainder of period", cond := ["failure to maintain opt-out"], exc := ["good faith efforts demonstrated under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s405.435», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.435», "d", some 17⟩], quote := "private contracts between the physician or practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.435», "b/2", some 9⟩, rules := [{ kind := .effect, who := "opt-out status", what := "nullified for remainder of opt-out period", cond := ["failure to maintain opt-out"], exc := ["good faith efforts demonstrated under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s405.435», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.435», "d", some 17⟩], quote := "opt-out of Medicare is nullified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.435», "b/3", some 10⟩, rules := [{ kind := .duty, who := "physician or practitioner", what := "submit claims to Medicare for Medicare-covered items", cond := ["failure to maintain opt-out"], exc := ["good faith efforts demonstrated under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s405.435», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.435», "d", some 17⟩], quote := "must submit claims to Medicare for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.435», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "physician, practitioner, or beneficiary", what := "receive Medicare payment on claims for remainder of period", cond := ["failure to maintain opt-out"], exc := ["good faith efforts demonstrated under paragraph (d)", "as provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s405.435», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.435», "c", some 16⟩, ⟨UsLaw.Cfr.T42.«s405.435», "d", some 17⟩], quote := "will not receive Medicare payment on Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.435», "b/5", some 12⟩, rules := [{ kind := .effect, who := "physician", what := "subject to limiting charge provisions of § 414.48", cond := ["failure to maintain opt-out"], exc := ["good faith efforts demonstrated under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s405.435», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.435», "d", some 17⟩, ⟨UsLaw.Cfr.T42.«s414.48», "", none⟩], quote := "subject to the limiting charge provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.435», "b/6", some 13⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "reassign any claim except as provided in § 424.80", cond := ["failure to maintain opt-out"], exc := ["good faith efforts demonstrated under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s405.435», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.435», "d", some 17⟩, ⟨UsLaw.Cfr.T42.«s424.80», "", none⟩], quote := "may not reassign any claim except" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.435», "b/7", some 14⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "bill or collect amounts exceeding deductible and coinsurance", cond := ["failure to maintain opt-out"], exc := ["good faith efforts demonstrated under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s405.435», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.435», "d", some 17⟩], quote := "may neither bill nor collect any amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.435», "b/8", some 15⟩, rules := [{ kind := .prohibition, who := "physician or practitioner", what := "attempt to properly opt out before current 2-year period", cond := ["failure to maintain opt-out"], exc := ["good faith efforts demonstrated under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s405.435», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.435», "d", some 17⟩], quote := "may not attempt to once more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.435», "c", some 16⟩, rules := [{ kind := .permission, who := "Medicare", what := "pay beneficiary claims for non-contracted, non-emergency services", when := "services furnished within 15 days of notice", quote := "Medicare payment may be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.435», "d", some 17⟩, rules := [{ kind := .exemption, who := "physician or practitioner", what := "paragraphs (b)(1) through (8) inapplicable", cond := ["good faith efforts taken within 45 days"], refs := [⟨UsLaw.Cfr.T42.«s405.435», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.435», "b/8", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.435», "a", some 0⟩], quote := "requirements of paragraphs (b)(1) through (8)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s405_440 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.440», "a", some 0⟩, rules := [{ kind := .exemption, who := "opt-out physician or practitioner", what := "need not enter private contract for emergency/urgent services", quote := "need not enter into a private contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.440», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.440», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-excluded physician or practitioner", what := "submit claim to Medicare per part 424 and instructions", cond := ["furnishing emergency or urgent care to non-contracted beneficiary"], quote := "Must submit a claim to Medicare in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.440», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.440», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "physician", what := "collect no more than Medicare limiting charge", cond := ["furnishing emergency or urgent care to non-contracted beneficiary"], refs := [⟨UsLaw.Cfr.T42.«s405.440», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.440», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "practitioner", what := "collect no more than deductible and coinsurance", cond := ["furnishing emergency or urgent care to non-contracted beneficiary"], refs := [⟨UsLaw.Cfr.T42.«s405.440», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.440», "c", some 6⟩, rules := [{ kind := .effect, who := "emergency or urgent care services", what := "furnished under terms of preexisting private contract", cond := ["beneficiary previously entered into private contract"], quote := "furnished under the terms of the private" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.440», "d", some 7⟩, rules := [{ kind := .permission, who := "Medicare", what := "pay for emergency or urgent care services properly furnished", cond := ["services and claim comply with this section"], refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "", none⟩], quote := "Medicare may make payment for emergency care" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s405_445 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.445», "a", some 0⟩, rules := [{ kind := .procedure, who := "physician or practitioner", what := "cancel opt-out by submitting notice 30 days prior", when := "not later than 30 days before period ends", quote := "cancel opt-out by submitting a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.445», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.445», "b/1", some 2⟩, rules := [{ kind := .duty, who := "physician or practitioner", what := "not have previously opted out to terminate early", quote := "Not have previously opted out of Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.445», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "physician or practitioner", what := "notify MACs of termination within 90 days", when := "within 90 days after effective date", quote := "Notify all Medicare Administrative Contractors, with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.445», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.445», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "physician", what := "refund payment collected exceeding Medicare limiting charge", quote := "Refund to each beneficiary with whom he" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.445», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "practitioner", what := "refund payment collected exceeding deductible and coinsurance", quote := "Refund to each beneficiary with whom he" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.445», "b/4", some 7⟩, rules := [{ kind := .duty, who := "physician or practitioner", what := "notify contracted beneficiaries of termination and claim rights", quote := "Notify all beneficiaries with whom the physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.445», "c", some 8⟩, rules := [{ kind := .effect, who := "physician or practitioner", what := "reinstated in Medicare as if no opt-out occurred", cond := ["provider properly terminates opt-out under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s405.445», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.425», "", none⟩], quote := "will be reinstated in Medicare as if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.445», "d", some 9⟩, rules := [{ kind := .procedure, who := "physician or practitioner", what := "terminate opt-out within 90 days after January 1, 1999", cond := ["opt-out completed on or before January 1, 1999"], refs := [⟨UsLaw.Cfr.T42.«s405.445», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.445», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.445», "c", some 8⟩], quote := "may terminate opt-out during the 90" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s405_450 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.450», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.450», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS determination of opt-out failure, termination, or cancellation", what := "constitutes initial determination for § 498.3(b) appeals", refs := [⟨UsLaw.Cfr.T42.«s498.3», "b", some 11⟩], quote := "is an initial determination for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.450», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS determination that no beneficiary payment may be made", what := "constitutes initial determination for § 405.924 appeals", refs := [⟨UsLaw.Cfr.T42.«s405.924», "", none⟩], quote := "is an initial determination for purposes of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_455 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.455», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.455», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare Advantage organization", what := "acquire and maintain information on opt-out providers", quote := "Must acquire and maintain information from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.455», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Medicare Advantage organization", what := "make direct or indirect payment to opt-out provider", quote := "Must make no payment directly or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.455», "c", some 2⟩, rules := [{ kind := .permission, who := "Medicare Advantage organization", what := "pay opt-out provider furnishing emergency or urgent services", cond := ["beneficiary had no prior private contract"], refs := [⟨UsLaw.Cfr.T42.«s405.440», "", none⟩], quote := "May make payment to a physician or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s405_500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.500», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "specifies statutory basis for Part B payment under Subpart E", quote := "Subpart E is based on the provisions" }] }],
    worded := [none] }

noncomputable def c_s405_501 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.501», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare Part B payment", what := "limited to carrier-determined reasonable charge", exc := ["as specified in paragraphs (b), (c), and (d)"], refs := [⟨UsLaw.Cfr.T42.«s405.501», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.501», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.501», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s410.152», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.160», "", none⟩], quote := "Medicare pays no more for Part B" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.501», "b", some 1⟩, rules := [{ kind := .effect, who := "Medicare Part B payment", what := "paid on reasonable cost basis for specified entities", quote := "Part B of Medicare pays on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.501», "c", some 2⟩, rules := [{ kind := .procedure, who := "carriers", what := "determine reasonable charge using customary and prevailing screens", refs := [⟨UsLaw.Cfr.T42.«s405.502», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.55», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.100», "", none⟩], quote := "Carriers will determine the reasonable charge on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.501», "d", some 3⟩, rules := [{ kind := .effect, who := "payment for DME and prosthetic devices", what := "determined in accordance with subpart D of part 414", quote := "Payment under Medicare Part B for durable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s405_502 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reasonable charges", what := "include customary charges generally made by furnishing physician or person", quote := "customary charges for similar services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reasonable charges", what := "include prevailing charges in locality for similar services", quote := "prevailing charges in the locality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reasonable charges", what := "include prevailing charges adjusted to reflect economic changes", refs := [⟨UsLaw.Cfr.T42.«s405.504», "", none⟩], quote := "adjusted to reflect economic changes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "a/4", some 4⟩, rules := [{ kind := .effect, who := "reasonable charges", what := "include inflation-indexed charge determined under § 405.509", refs := [⟨UsLaw.Cfr.T42.«s405.509», "", none⟩], quote := "inflation-indexed charge as determined under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "a/6", some 6⟩, rules := [{ kind := .effect, who := "reasonable charges", what := "include lowest charge levels widely and consistently available", quote := "lowest charge levels at which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "a/7", some 7⟩, rules := [{ kind := .power, who := "CMS or carrier", what := "establish special reasonable charge limits if standard rules yield grossly deficient/excessive charges", refs := [⟨UsLaw.Cfr.T42.«s405.502», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.502», "f/4/ii", some 28⟩, ⟨UsLaw.Cfr.T42.«s405.502», "g/4/xi", some 86⟩], quote := "established by CMS or a carrier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "a/8", some 8⟩, rules := [{ kind := .effect, who := "reasonable charges", what := "include payment levels established under § 405.515", refs := [⟨UsLaw.Cfr.T42.«s405.515», "", none⟩], quote := "payment levels established in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "a/9", some 9⟩, rules := [{ kind := .effect, who := "assistant-at-surgery charges", what := "capped at 16 percent of adjusted locality prevailing charge", exc := ["a/10"], amt := "<= 16%", refs := [⟨UsLaw.Cfr.T42.«s405.502», "a/10", some 10⟩], quote := "not more than 16 percent" },
        { kind := .prohibition, who := "payer", what := "pay for assistant-at-surgery used on average in under 5% of procedures", amt := "< 5%", quote := "Payment is prohibited for the services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "a/10", some 10⟩, rules := [{ kind := .effect, who := "reasonable charges", what := "equal charges consistent with prevailing practice rather than special assistant rate", refs := [⟨UsLaw.Cfr.T42.«s415.190», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s415.190», "c/3", some 7⟩], quote := "reasonable charges consistent with prevailing practice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "b", some 11⟩, rules := [{ kind := .effect, who := "reasonable charge", what := "cannot exceed charge applicable for comparable service to carriers' own policyholders", quote := "cannot be higher than the charge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "c", some 12⟩, rules := [{ kind := .duty, who := "carriers", what := "exercise judgment based on factual charge data and special factors", quote := "carriers are to exercise judgment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "d", some 13⟩, rules := [{ kind := .effect, who := "carrier determinations", what := "not reviewed on a case-by-case basis by CMS", refs := [⟨UsLaw.Cfr.T42.«s405.503», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.507», "", none⟩], quote := "not reviewed on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "e", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "relate renal-related charges to costs and allowances that are reasonable", quote := "must be related to costs and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "f", some 20⟩, rules := [{ kind := .effect, who := "carrier", what := "determine reasonable charge for outpatient routine office services under paragraph (f)(5)", when := "before January 1, 1992", refs := [⟨UsLaw.Cfr.T42.«s405.502», "f/4/ii", some 28⟩], quote := "determine the reasonable charge for those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "f/2/i", some 23⟩, rules := [{ kind := .definition, who := "outpatient settings", what := "includes hospital outpatient departments including clinics and emergency rooms", quote := "Hospital outpatient departments, including clinics" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "f/2/ii", some 24⟩, rules := [{ kind := .definition, who := "outpatient settings", what := "includes comprehensive outpatient rehabilitation facilities", quote := "Comprehensive outpatient rehabilitation facilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "f/4/i", some 27⟩, rules := [{ kind := .exemption, who := "rural health clinic services", what := "exempt from paragraph (f) outpatient limits", quote := "Rural health clinic services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "f/4/ii", some 28⟩, rules := [{ kind := .power, who := "CMS or carrier", what := "establish special payment limits for category of items or services", refs := [⟨UsLaw.Cfr.T42.«s405.502», "g/1/vii/H", some 55⟩, ⟨UsLaw.Cfr.T42.«s405.502», "g/4/xi", some 86⟩], quote := "may establish special payment limits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "f/4/iii/A", some 30⟩, rules := [{ kind := .purpose, who := "emergency room condition", what := "health in serious jeopardy", quote := "Placing the patient's health in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "f/4/iii/B", some 31⟩, rules := [{ kind := .purpose, who := "emergency room condition", what := "serious impairment to bodily functions", quote := "Serious impairment to bodily functions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "f/4/iii/C", some 32⟩, rules := [{ kind := .purpose, who := "emergency room condition", what := "serious dysfunction of any bodily organ or part", quote := "Serious dysfunction of any bodily organ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "g/1/vii/D", some 51⟩, rules := [{ kind := .effect, who := "factor", what := "locality payments grossly higher or lower than comparable localities", quote := "grossly higher or lower than payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "g/1/vii/E", some 52⟩, rules := [{ kind := .effect, who := "factor", what := "payments grossly higher or lower than acquisition/production costs", quote := "grossly higher or lower than acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "g/1/vii/F", some 53⟩, rules := [{ kind := .effect, who := "factor", what := "unexplained increases in payment amounts", quote := "increases in payment amounts for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "g/1/vii/G", some 54⟩, rules := [{ kind := .effect, who := "factor", what := "payments grossly higher or lower than other purchasers", quote := "grossly higher or lower than the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "g/1/vii/H", some 55⟩, rules := [{ kind := .effect, who := "factor", what := "existence of new technology not reflected in existing payment allowances", quote := "new technology exists which is not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "g/2/i", some 57⟩, rules := [{ kind := .effect, who := "factor", what := "price markup between retail/wholesale prices or manufacturer costs", quote := "Price markup is the relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "g/2/ii", some 58⟩, rules := [{ kind := .effect, who := "factor", what := "differences in charges made to non-Medicare versus Medicare patients", quote := "differences in charges for a category" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "g/2/iii", some 59⟩, rules := [{ kind := .effect, who := "factor", what := "resources required to produce category of items or services", quote := "resources (for example, overhead, time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "g/2/iv", some 60⟩, rules := [{ kind := .effect, who := "factor", what := "imputed reasonable rate of use and unit costs", quote := "impute a reasonable rate of use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "g/2/v", some 61⟩, rules := [{ kind := .effect, who := "factor", what := "payment amounts for category furnished in another locality", quote := "payment amounts for a category of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "g/3/ii/A/1", some 66⟩, rules := [{ kind := .effect, who := "factor", what := "effects on Medicare program including costs, savings, quality of care", quote := "effects on the Medicare program, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "g/3/ii/A/2", some 67⟩, rules := [{ kind := .effect, who := "factor", what := "what entities would be affected", quote := "What entities would be affected, such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "g/3/ii/A/3", some 68⟩, rules := [{ kind := .effect, who := "factor", what := "how significantly affected entities would be affected", quote := "How significantly would these entities be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "g/3/ii/A/4", some 69⟩, rules := [{ kind := .effect, who := "factor", what := "how adjustment affects beneficiary access", quote := "How would the adjustment affect beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "g/4/vi", some 81⟩, rules := [{ kind := .duty, who := "CMS or carrier", what := "consider relative prices across mix of consumer price areas", quote := "Consider relative prices in the various" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "g/4/vii", some 82⟩, rules := [{ kind := .duty, who := "CMS or carrier", what := "consider criteria to define populous and rural areas", quote := "Consider criteria to define populous State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "g/4/viii", some 83⟩, rules := [{ kind := .duty, who := "CMS or carrier", what := "consider consistent approach selecting retail outlets", quote := "Consider a consistent approach in selecting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "g/4/ix", some 84⟩, rules := [{ kind := .duty, who := "CMS or carrier", what := "consider whether sampled price distribution represents US population distribution", quote := "Consider whether the distribution of sampled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "g/4/x", some 85⟩, rules := [{ kind := .duty, who := "CMS or carrier", what := "consider beneficiary products and collect prices", quote := "Consider the products generally used by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "g/4/xi", some 86⟩, rules := [{ kind := .duty, who := "CMS or carrier", what := "consider cost of services to furnish product when using wholesale costs", quote := "consider the cost of the services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "h/1", some 89⟩, rules := [{ kind := .duty, who := "CMS", what := "consider potential impact on quality, access, beneficiary liability, and participation", quote := "considers the potential impact on quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "h/2", some 90⟩, rules := [{ kind := .duty, who := "CMS", what := "consult affected supplier industry representatives before determination", quote := "consults with representatives of the supplier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.502», "h/3", some 91⟩, rules := [{ kind := .duty, who := "CMS", what := "establish payment allowance carrier-wide using median allowance from all localities", refs := [⟨UsLaw.Cfr.T42.«s405.502», "h/3", some 91⟩], quote := "payment allowance on a carrier-wide basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 20, some 23, some 24, some 27, some 28, some 30, some 31, some 32, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 66, some 67, some 68, some 69, some 81, some 82, some 83, some 84, some 85, some 86, some 89, some 90, some 91] }

noncomputable def c_s405_503 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.503», "a", some 0⟩, rules := [{ kind := .definition, who := "customary charges", what := "uniform amount charged in majority of cases", quote := "" },
        { kind := .procedure, who := "carrier", what := "exclude token charges and substandard charges", quote := "" },
        { kind := .prohibition, who := "carrier", what := "set reasonable charge higher than customary charge", exc := ["/us/cfr/t42/s405.506 applies"], refs := [⟨UsLaw.Cfr.T42.«s405.506», "", none⟩], quote := "" },
        { kind := .effect, who := "payment for covered services", what := "based on actual charge", cond := ["actual charge is less than acceptable limits"], quote := "" },
        { kind := .prohibition, who := "carrier", what := "consider income of individual beneficiary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.503», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "exercise judgment establishing customary charge", cond := ["physician varies charges for medical procedure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.503», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "use relative value scales to determine customary charge", cond := ["unable to determine from reliable data"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.503», "d", some 3⟩, rules := [{ kind := .effect, who := "customary charge", what := "recognized from revised charge to public", cond := ["physician changed charge to public generally"], quote := "" },
        { kind := .effect, who := "new customary charge", what := "deemed reasonable", cond := ["not above top of prevailing charges"], refs := [⟨UsLaw.Cfr.T42.«s405.504», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.508», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s405_504 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.504», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prevailing charges", what := "capped at prior year participating physician level", cond := ["nonparticipating physician"], when := "beginning January 1, 1987", refs := [⟨UsLaw.Cfr.T42.«s424.55», "", none⟩], quote := "" },
        { kind := .definition, who := "nonparticipating physician", what := "physician not agreeing to assignment-related payment", refs := [⟨UsLaw.Cfr.T42.«s424.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.504», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "charge for Part B services", what := "not reasonable if exceeding December 1970 prevailing", cond := ["exceeds acceptable December 31 1970 charge"], when := "charge exceeds higher of alternatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.504», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.504», "a/2/ii/A", some 5⟩, rules := [{ kind := .effect, who := "charge for Part B services", what := "not reasonable if exceeding 75th percentile charge", when := "charge exceeds higher of alternatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.504», "a/2/ii/B", some 6⟩, rules := [{ kind := .effect, who := "charge for Part B services", what := "not reasonable if exceeding lagged 75th percentile", cond := ["service furnished over 12 months prior"], when := "charge exceeds higher of alternatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.504», "a/3/i", some 8⟩, rules := [{ kind := .prohibition, who := "carrier", what := "exceed FY 1973 prevailing charge", exc := ["justified by economic index data"], when := "furnished before January 1, 1992", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.504», "a/3/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.504», "a/3/i/B", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "weight office-expense and earnings by gross incomes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.504», "a/3/ii/A", some 12⟩, rules := [{ kind := .permission, who := "carrier", what := "permit prevailing charge increase up to economic index", quote := "" },
        { kind := .duty, who := "carrier", what := "reduce prevailing charge increase to allowable amount", cond := ["increase exceeds allowable increase"], quote := "" },
        { kind := .prohibition, who := "carrier", what := "exceed 1983 prevailing charge during 15-month freeze", when := "during 15 months beginning July 1984", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.504», "a/3/ii/B", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "raise prevailing charge to FY 1975 level", cond := ["lower than FY 1975 prevailing charge"], when := "for years beginning July 1, 1975", refs := [⟨UsLaw.Cfr.T42.«s405.504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.504», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.504», "a/3/ii/A", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.504», "a/3/iii", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "estimate limit on prevailing charge", cond := ["service has no 1971 counterpart"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.504», "b", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "establish specialty charge differentials responsive to patterns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.504», "c", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "re-evaluate and adjust prevailing charges periodically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.504», "d", some 17⟩, rules := [{ kind := .definition, who := "MEI", what := "physician input price index adjusted by productivity", when := "for update years after CY 1992", quote := "" },
        { kind := .duty, who := "CMS", what := "publish notice in Federal Register announcing increase", when := "before beginning of update year", quote := "" },
        { kind := .duty, who := "CMS", what := "publish changes in Federal Register for comment", cond := ["changes in weights or methodology"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s405_505 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.505», "", none⟩, rules := [{ kind := .definition, who := "locality", what := "geographical area for deriving reasonable charges", quote := "" },
        { kind := .duty, who := "carriers", what := "delineate localities on knowledge of local conditions", quote := "" },
        { kind := .prohibition, who := "carriers", what := "delineate locality as very limited similar-income area", quote := "" }] }],
    worded := [none] }

noncomputable def c_s405_506 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.506», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "find charge above customary or prevailing reasonable", cond := ["unusual circumstances or medical complications exist", "extra charge is acceptable local practice"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s405_507 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.507», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "illustrate criteria determining reasonable charges", quote := "" }] }],
    worded := [none] }

noncomputable def c_s405_508 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.508», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "determine reasonable charge higher than policyholder charge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.508», "b", some 1⟩, rules := [{ kind := .definition, who := "comparable circumstances", what := "circumstances of services and carrier's payment method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.508», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.508», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.508», "c", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "report pertinent program information to CMS", quote := "" },
        { kind := .duty, who := "CMS", what := "advise carrier whether programs have comparability", when := "after pertinent information has been reported", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s405_509 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.509», "a", some 0⟩, rules := [{ kind := .definition, who := "inflation-indexed charge", what := "lowest of fee screens updated by inflation", refs := [⟨UsLaw.Cfr.T42.«s405.503», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.504», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.511», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.509», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.509», "b/1", some 2⟩, rules := [{ kind := .effect, who := "inflation-indexed charge", what := "determined by updating prior screen by CPI-U", when := "beginning on or after January 1, 1987", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.509», "b/2", some 3⟩, rules := [{ kind := .effect, who := "inflation adjustment factor", what := "set to zero", when := "October 1 1985 through December 1986", amt := "0", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.509», "c", some 4⟩, rules := [{ kind := .exemption, who := "services under physician fee schedule", what := "exempt from inflation-indexed charge", when := "furnished after December 31, 1991", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s405_511 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.511», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CMS", what := "treat charge exceeding specified limits as reasonable", refs := [⟨UsLaw.Cfr.T42.«s405.511», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.511», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.511», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.511», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.511», "a/1/v", some 6⟩], quote := "may not be considered reasonable if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.511», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "CMS", what := "limit charge to customary charge of supplier", refs := [⟨UsLaw.Cfr.T42.«s405.503», "", none⟩], quote := "The customary charge of the supplier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.511», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "CMS", what := "limit charge to prevailing charge in locality", refs := [⟨UsLaw.Cfr.T42.«s405.504», "", none⟩], quote := "The prevailing charge in the locality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.511», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "CMS", what := "limit charge to comparable service charge", refs := [⟨UsLaw.Cfr.T42.«s405.508», "", none⟩], quote := "The charge applicable for a comparable service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.511», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "CMS", what := "limit charge to lowest charge level", refs := [⟨UsLaw.Cfr.T42.«s405.511», "c", some 9⟩], quote := "The lowest charge level at which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.511», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "CMS", what := "limit charge to inflation-indexed charge", refs := [⟨UsLaw.Cfr.T42.«s405.509», "", none⟩], quote := "The inflation-indexed charge, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.511», "a/2", some 7⟩, rules := [{ kind := .power, who := "carrier", what := "approve additional charges exceeding lowest charge level", cond := ["unusual circumstances or medical complications"], refs := [⟨UsLaw.Cfr.T42.«s405.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.506», "", none⟩], quote := "Allowance of additional charges exceeding the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.511», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of proposed determination for comment | before lowest charge level established", quote := "notice of the proposed determination will be published" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.511», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.511», "c/1/i", some 11⟩, rules := [{ kind := .procedure, who := "carrier", what := "calculate lowest charge level in January and July", when := "on or before December 31, 1986", refs := [⟨UsLaw.Cfr.T42.«s405.511», "c", some 9⟩], quote := "A lowest charge level is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.511», "c/1/ii", some 12⟩, rules := [{ kind := .effect, who := "lowest charge level", what := "25th percentile of charges in second preceding quarter", when := "on or before December 31, 1986", quote := "set at the 25th percentile of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.511», "c/2/i", some 14⟩, rules := [{ kind := .procedure, who := "carrier", what := "calculate lowest charge level in January each year", when := "on or after January 1, 1987", refs := [⟨UsLaw.Cfr.T42.«s405.511», "c", some 9⟩], quote := "calculated for each identified item or service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.511», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "lowest charge level", what := "25th percentile of charges during July 1–Sept 30", when := "on or after January 1, 1987", quote := "set at the 25th percentile of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.511», "c/3", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "consider only specified laboratory charges", scope := "laboratory services", quote := "the carrier will consider only charges made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.511», "d", some 17⟩, rules := [{ kind := .power, who := "carrier", what := "designate entire service area as locality or modify", quote := "carrier may designate its entire service area" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s405_512 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.512», "a", some 0⟩, rules := [{ kind := .purpose, who := "procedural terminology and coding systems", what := "provide common language for coverage and payment determinations", quote := "designed to provide physicians and third party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.512», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "submit system modification request to CMS for approval | before revision implemented", refs := [⟨UsLaw.Cfr.T42.«s405.512», "c", some 2⟩], quote := "shall submit its request to the Centers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.512», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.512», "c/1", some 3⟩, rules := [{ kind := .other, who := "CMS", what := "consider rationale for converting to new terminology", refs := [⟨UsLaw.Cfr.T42.«s405.512», "b", some 1⟩], quote := "The rationale for converting to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.512», "c/2", some 4⟩, rules := [{ kind := .other, who := "CMS", what := "consider estimated short-run and long-run cost impact", refs := [⟨UsLaw.Cfr.T42.«s405.512», "b", some 1⟩], quote := "The estimated short-run and long-run impact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.512», "c/3", some 5⟩, rules := [{ kind := .other, who := "CMS", what := "consider degree conversion permits full implementation", refs := [⟨UsLaw.Cfr.T42.«s405.512», "b", some 1⟩], quote := "The degree to which the conversion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.512», "c/4", some 6⟩, rules := [{ kind := .other, who := "CMS", what := "consider acceptance by physicians in carrier's area", refs := [⟨UsLaw.Cfr.T42.«s405.512», "b", some 1⟩], quote := "The degree to which the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.512», "c/5", some 7⟩, rules := [{ kind := .other, who := "CMS", what := "consider extent used in carrier's non-Medicare business", refs := [⟨UsLaw.Cfr.T42.«s405.512», "b", some 1⟩], quote := "The extent to which the proposed new" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.512», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.512», "c/6/i", some 9⟩, rules := [{ kind := .other, who := "CMS", what := "consider clarity for accurate determinations of coverage", refs := [⟨UsLaw.Cfr.T42.«s405.512», "b", some 1⟩], quote := "Accurate determinations of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.512», "c/6/ii", some 10⟩, rules := [{ kind := .other, who := "CMS", what := "consider clarity for proper assessment of payment", refs := [⟨UsLaw.Cfr.T42.«s405.512», "b", some 1⟩], quote := "Proper assessment of the appropriate level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.512», "c/6/iii", some 11⟩, rules := [{ kind := .other, who := "CMS", what := "consider clarity for meeting review needs", refs := [⟨UsLaw.Cfr.T42.«s405.512», "b", some 1⟩], quote := "Meeting the carrier's or Professional Standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.512», "c/7", some 12⟩, rules := [{ kind := .other, who := "CMS", what := "consider compatibility of system with other Medicare systems", refs := [⟨UsLaw.Cfr.T42.«s405.512», "b", some 1⟩], quote := "Compatibility of the new terminology and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.512», "c/8", some 13⟩, rules := [{ kind := .other, who := "CMS", what := "consider compatibility with physician fee schedule payment methods", refs := [⟨UsLaw.Cfr.T42.«s405.512», "b", some 1⟩], quote := "Compatibility of the proposed system with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s405_515 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.515», "", none⟩, rules := [{ kind := .purpose, who := "§ 405.515", what := "implement section 1842(h) limitation on markups", refs := [⟨UsLaw.Cfr.T42.«s410.152», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.160», "", none⟩], quote := "This section implements section 1842(h) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.515», "a", some 0⟩, rules := [{ kind := .effect, who := "payment amount", what := "based on physician's reasonable charge for test", cond := ["test personally performed or supervised by physician"], refs := [⟨UsLaw.Cfr.T42.«s405.502», "", none⟩], quote := "payment will be based on the physician's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.515», "b/1", some 2⟩, rules := [{ kind := .effect, who := "payment amount", what := "based on lower of laboratory reasonable charge or bill", refs := [⟨UsLaw.Cfr.T42.«s405.515», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.502», "", none⟩], quote := "The laboratory's reasonable charge for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.515», "b/2", some 3⟩, rules := [{ kind := .effect, who := "payment amount", what := "based on lower of reasonable charge or charged amount", refs := [⟨UsLaw.Cfr.T42.«s405.515», "b/1", some 2⟩], quote := "The amount that the laboratory charged the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.515», "c", some 4⟩, rules := [{ kind := .effect, who := "payment amount", what := "lowest charge estimated from local laboratory", cond := ["paragraph (a) unmet and laboratory/charge unidentified"], refs := [⟨UsLaw.Cfr.T42.«s405.515», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.511», "", none⟩], quote := "payment will be based on the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.515», "d", some 5⟩, rules := [{ kind := .effect, who := "physician", what := "nominal payment for collecting, handling, shipping specimen", cond := ["physician bills for service"], refs := [⟨UsLaw.Cfr.T42.«s405.515», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.515», "c", some 4⟩], quote := "nominal payment will also be made to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s405_517 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.517», "a", some 0⟩, rules := [{ kind := .effect, who := "payment for drugs and biologicals", what := "determined under paragraph (b) or part 414", refs := [⟨UsLaw.Cfr.T42.«s405.517», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s413.170», "c", some 2⟩], quote := "determined by the standard methodology described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.517», "b", some 4⟩, rules := [{ kind := .effect, who := "payment for drug or biological", what := "lower of actual charge or 95% average wholesale price", refs := [⟨UsLaw.Cfr.T42.«s405.517», "a", some 0⟩], quote := "lower of the actual charge on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.517», "c", some 5⟩, rules := [{ kind := .definition, who := "average wholesale price", what := "lesser of median generic AWP or lowest brand AWP", scope := "multiple-source drugs and biologicals", quote := "average wholesale price is defined as the" }] }],
    worded := [some 0, some 4, some 5] }

noncomputable def c_s405_520 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.520», "a", some 0⟩, rules := [{ kind := .effect, who := "covered practitioner services", what := "paid under physician fee schedule within limits", refs := [⟨UsLaw.Cfr.T42.«s414.52», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.56», "", none⟩], quote := "paid in accordance with the physician fee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.520», "b", some 1⟩, rules := [{ kind := .effect, who := "Medicare payment", what := "conditioned on assignment-related basis", refs := [⟨UsLaw.Cfr.T42.«s424.55», "", none⟩], quote := "Medicare payment is made only if all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.520», "c", some 2⟩, rules := [{ kind := .penalty, who := "person or entity", what := "civil money penalty for excess billing", cond := ["knowingly and willingly bills excess amounts"], refs := [⟨UsLaw.Cfr.T42.«s402.1», "c/11", some 20⟩, ⟨UsLaw.Cfr.T42.«s402.105», "d/2/viii", some 31⟩, ⟨UsLaw.Cfr.T42.«s402.107», "b/8", some 12⟩], quote := "subject to a civil money penalty as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s405_534 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.534», "", none⟩, rules := [{ kind := .effect, who := "screening mammography payment", what := "paid under physician fee schedule after December 31, 2001", when := "after December 31, 2001", refs := [⟨UsLaw.Cfr.T42.«s414.2», "", none⟩], quote := "Screening mammography services provided after December 31" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.534», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 405.534", what := "implement section 1834(c) payment limits for mammography", refs := [⟨UsLaw.Cfr.T42.«s405.534», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.534», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.534», "d", some 9⟩], quote := "This section implements section 1834(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.534», "b", some 1⟩, rules := [{ kind := .effect, who := "payment for global service", what := "80 percent of least of three amounts", when := "January 1, 1991 until December 31, 2001", refs := [⟨UsLaw.Cfr.T42.«s405.534», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.534», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.534», "b/3", some 4⟩], quote := "equal to 80 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.534», "b/1", some 2⟩, rules := [{ kind := .other, who := "payment calculation", what := "actual charge for global service", refs := [⟨UsLaw.Cfr.T42.«s405.534», "b", some 1⟩], quote := "The actual charge for the service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.534», "b/2", some 3⟩, rules := [{ kind := .other, who := "payment calculation", what := "fee schedule amount for diagnostic bilateral mammogram", refs := [⟨UsLaw.Cfr.T42.«s405.534», "b", some 1⟩], quote := "The amount established for the global procedure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.534», "b/3", some 4⟩, rules := [{ kind := .other, who := "payment calculation", what := "mammography payment limit updated by MEI", amt := "$59.63 in CY 1994", refs := [⟨UsLaw.Cfr.T42.«s405.534», "b", some 1⟩], quote := "The payment limit for the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.534», "c", some 5⟩, rules := [{ kind := .effect, who := "payment for professional component", what := "80 percent of least of three amounts", when := "January 1, 1991 until December 31, 2001", refs := [⟨UsLaw.Cfr.T42.«s405.534», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.534», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.534», "c/3", some 8⟩], quote := "equal to 80 percent of the least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.534», "c/1", some 6⟩, rules := [{ kind := .other, who := "payment calculation", what := "actual charge for professional component", refs := [⟨UsLaw.Cfr.T42.«s405.534», "c", some 5⟩], quote := "The actual charge for the professional component" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.534», "c/2", some 7⟩, rules := [{ kind := .other, who := "payment calculation", what := "fee schedule amount for professional component", refs := [⟨UsLaw.Cfr.T42.«s405.534», "c", some 5⟩], quote := "The amount established for the professional component" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.534», "c/3", some 8⟩, rules := [{ kind := .other, who := "payment calculation", what := "professional component of payment limit", refs := [⟨UsLaw.Cfr.T42.«s405.534», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.534», "b/3", some 4⟩], quote := "The professional component of the payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.534», "d", some 9⟩, rules := [{ kind := .effect, who := "payment for technical component", what := "80 percent of least of three amounts", when := "January 1, 1991 until December 31, 2001", refs := [⟨UsLaw.Cfr.T42.«s405.534», "d/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.534», "d/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.534», "d/3", some 12⟩], quote := "equal to 80 percent of the least of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.534», "d/1", some 10⟩, rules := [{ kind := .other, who := "payment calculation", what := "actual charge for technical component", refs := [⟨UsLaw.Cfr.T42.«s405.534», "d", some 9⟩], quote := "The actual charge for the technical component" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.534», "d/2", some 11⟩, rules := [{ kind := .other, who := "payment calculation", what := "fee schedule amount for technical component", refs := [⟨UsLaw.Cfr.T42.«s405.534», "d", some 9⟩], quote := "The amount established for the technical component" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.534», "d/3", some 12⟩, rules := [{ kind := .other, who := "payment calculation", what := "technical component of payment limit", refs := [⟨UsLaw.Cfr.T42.«s405.534», "d", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.534», "b/3", some 4⟩], quote := "The technical component of the payment limit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s405_535 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.535», "", none⟩, rules := [{ kind := .effect, who := "nonparticipating physician or supplier", what := "limiting charge applies to mammography charges", when := "January 1, 1991 until December 31, 2001", refs := [⟨UsLaw.Cfr.T42.«s405.535», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.535», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.2», "", none⟩], quote := "a limiting charge applies to the charges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.535», "a", some 0⟩, rules := [{ kind := .other, who := "limiting charge calculation", what := "115 percent of payment limit", refs := [⟨UsLaw.Cfr.T42.«s405.535», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.534», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.534», "c/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.534», "d/3", some 12⟩], quote := "115 percent of the payment limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.535», "b", some 1⟩, rules := [{ kind := .other, who := "limiting charge calculation", what := "limiting charge for diagnostic bilateral mammogram", refs := [⟨UsLaw.Cfr.T42.«s405.535», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.48», "b", some 1⟩], quote := "The limiting charge for the global service" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_800 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.800», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS or contractor", what := "notify provider or supplier by certified mail", cond := ["enrollment application denied"], refs := [⟨UsLaw.Cfr.T42.«s405.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.800», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.800», "a/3", some 3⟩], quote := "CMS or the CMS contractor notifies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.800», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CMS or contractor", what := "include reason for denial in notice", refs := [⟨UsLaw.Cfr.T42.«s405.800», "a", some 0⟩], quote := "The reason for the denial in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.800», "a/2", some 2⟩, rules := [{ kind := .right, who := "provider or supplier", what := "appeal denial in accordance with part 498", refs := [⟨UsLaw.Cfr.T42.«s405.800», "a", some 0⟩], quote := "The right to appeal in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.800», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "CMS or contractor", what := "include appeal mailing address in notice", refs := [⟨UsLaw.Cfr.T42.«s405.800», "a", some 0⟩], quote := "The address to which the written appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.800», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.800», "b/1/i", some 6⟩, rules := [{ kind := .procedure, who := "CMS or contractor", what := "include reason for revocation in notice", refs := [⟨UsLaw.Cfr.T42.«s405.800», "b", some 4⟩], quote := "The reason for the revocation in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.800», "b/1/ii", some 7⟩, rules := [{ kind := .right, who := "provider or supplier", what := "appeal revocation in accordance with part 498", refs := [⟨UsLaw.Cfr.T42.«s405.800», "b", some 4⟩], quote := "The right to appeal in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.800», "b/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "CMS or contractor", what := "include appeal mailing address; reject post-revocation claims", refs := [⟨UsLaw.Cfr.T42.«s405.800», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s424.535», "", none⟩], quote := "The address to which the written appeal must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.800», "c/1", some 12⟩, rules := [{ kind := .duty, who := "CMS or contractor", what := "notify provider or supplier by certified mail", cond := ["additional years applied to reenrollment bar"], refs := [⟨UsLaw.Cfr.T42.«s405.800», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.800», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.800», "c/1/iii", some 15⟩, ⟨UsLaw.Cfr.T42.«s424.535», "c/2/i", some 153⟩], quote := "CMS or the CMS contractor notifies the provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.800», "c/1/i", some 13⟩, rules := [{ kind := .procedure, who := "CMS or contractor", what := "include reason for additional years in notice", refs := [⟨UsLaw.Cfr.T42.«s405.800», "c/1", some 12⟩], quote := "The reason for the application of additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.800», "c/1/ii", some 14⟩, rules := [{ kind := .right, who := "provider or supplier", what := "appeal additional reenrollment bar years", refs := [⟨UsLaw.Cfr.T42.«s405.800», "c/1", some 12⟩], quote := "The right to appeal in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.800», "c/1/iii", some 15⟩, rules := [{ kind := .procedure, who := "CMS or contractor", what := "include appeal mailing address in notice", refs := [⟨UsLaw.Cfr.T42.«s405.800», "c/1", some 12⟩], quote := "The address to which the written appeal must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.800», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "reenrollment bar", what := "original length of bar not subject to appeal", refs := [⟨UsLaw.Cfr.T42.«s405.800», "c/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s424.535», "c/2/i", some 153⟩], quote := "not to the original length of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.800», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.800», "d/1", some 18⟩, rules := [{ kind := .definition, who := "supplier", what := "individuals and entities qualifying under § 400.202", scope := "this subpart", refs := [⟨UsLaw.Cfr.T42.«s400.202», "", none⟩], quote := "qualify as suppliers under § 400.202" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.800», "d/2", some 19⟩, rules := [{ kind := .definition, who := "supplier", what := "physical therapists in private practice", scope := "this subpart", quote := "Physical therapists in private practice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.800», "d/3", some 20⟩, rules := [{ kind := .definition, who := "supplier", what := "occupational therapists in private practice", scope := "this subpart", quote := "Occupational therapists in private practice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.800», "d/4", some 21⟩, rules := [{ kind := .definition, who := "supplier", what := "speech-language pathologists", scope := "this subpart", quote := "Speech-language pathologists" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s405_803 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.803», "a", some 0⟩, rules := [{ kind := .right, who := "provider or supplier", what := "appeal denial or revocation under part 498", quote := "may appeal the initial determination to deny" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.803», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS or contractor", what := "assign reconsideration to uninvolved officer", quote := "handled by a CMS Regional Office or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.803», "c", some 2⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "submit all supporting evidence with request", quote := "Providers and suppliers must, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.803», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "contact provider or supplier to obtain evidence", cond := ["evidence not submitted with appeal request"], refs := [⟨UsLaw.Cfr.T42.«s405.803», "c", some 2⟩], quote := "contractor contacts the provider or supplier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.803», "e", some 4⟩, rules := [{ kind := .prohibition, who := "provider or supplier", what := "introduce new evidence at higher appeal levels", cond := ["failed to submit evidence before contractor decision"], quote := "precluded from introducing new evidence at higher" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s405_806 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.806», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare claims", what := "rejected for periods billing privileges not effective", quote := "Claims for services furnished to Medicare beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.806», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicare contractor", what := "process claims for qualified periods", quote := "Medicare contractors process claims for services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.806», "c", some 2⟩, rules := [{ kind := .effect, who := "supplier billing privileges", what := "reinstated to effective date of revocation upon reversal", cond := ["revocation reversed upon appeal"], quote := "billing privileges are reinstated back to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.806», "d", some 3⟩, rules := [{ kind := .effect, who := "supplier billing privileges", what := "appeal decision establishes effective date upon reversal", cond := ["denial reversed upon appeal and binding"], quote := "appeal decision establishes the date that the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s405_809 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.809», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.809», "a/1", some 1⟩, rules := [{ kind := .permission, who := "provider or supplier", what := "submit CAP only for noncompliance revocation", refs := [⟨UsLaw.Cfr.T42.«s424.535», "a/1", some 1⟩], quote := "May only submit a corrective action plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.809», "a/2", some 2⟩, rules := [{ kind := .effect, who := "provider or supplier", what := "one opportunity to correct revocation deficiencies", refs := [⟨UsLaw.Cfr.T42.«s405.809», "a/1", some 1⟩], quote := "has only one opportunity to correct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.809», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.809», "b/1", some 4⟩, rules := [{ kind := .power, who := "CMS or contractor", what := "reinstate privileges upon full compliance evidence", refs := [⟨UsLaw.Cfr.T42.«s405.809», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.809», "b/1/ii", some 6⟩], quote := "Reinstates the provider or supplier's billing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.809», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "billing privileges", what := "reinstated effective on date of compliance", refs := [⟨UsLaw.Cfr.T42.«s405.809», "b/1", some 4⟩], quote := "effective date of the reinstatement is based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.809», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "CMS or contractor", what := "pay for services on or after reinstatement date", refs := [⟨UsLaw.Cfr.T42.«s405.809», "b/1", some 4⟩], quote := "may pay for services furnished on or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.809», "b/2", some 7⟩, rules := [{ kind := .effect, who := "CAP refusal", what := "not an initial determination under part 498", quote := "is not an initial determination under part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s405_812 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.812», "", none⟩, rules := [{ kind := .effect, who := "DMEPOS billing privileges", what := "effective not earlier than application denial date", refs := [⟨UsLaw.Cfr.T42.«s424.57», "", none⟩], quote := "establishes the effective date of the billing" }] }],
    worded := [none] }

noncomputable def c_s405_815 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.815», "", none⟩, rules := [{ kind := .permission, who := "provider or supplier", what := "submit claims for qualified periods", cond := ["enrollment reversal or billing privileges reinstated"], refs := [⟨UsLaw.Cfr.T42.«s424.44», "", none⟩], quote := "may submit claims to the CMS contractor" },
        { kind := .effect, who := "claims previously filed timely", what := "considered filed timely upon resubmission", cond := ["previously rejected"], quote := "considered filed timely upon resubmission" },
        { kind := .permission, who := "provider or supplier", what := "resubmit previously denied claims to CMS", when := "within 1 year after reinstatement or reversal", quote := "may be resubmitted to CMS within 1 year" }] }],
    worded := [none] }

noncomputable def c_s405_818 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.818», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.818», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "process new enrollment applications", when := "within 180 days of receipt", quote := "Contractors process new enrollment applications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.818», "b", some 1⟩, rules := [{ kind := .duty, who := "contractors", what := "process revalidations", when := "within 180 days of receipt", quote := "Contractors process revalidations within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.818», "c", some 2⟩, rules := [{ kind := .duty, who := "contractors", what := "process change-of-information and reassignment requests", when := "within 90 days of receipt", quote := "Contractors process change-of-information and reassignment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s405_900 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.900», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.900», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "based on Act section 1869(a)-(e) and (g)", quote := "Section 1869(a) through (e) and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.900», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "based on Act section 1862(b)(2)(B)(viii)", quote := "Section 1862(b)(2)(B)(viii) of the Act." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.900», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.900», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish requirements for appeals of entitlement determinations", quote := "establishes the requirements for appeals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.900», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish requirements for appeals of benefit amounts", quote := "determination of the amount of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.900», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish requirements for appeals of claim determinations", quote := "Any other initial determination relating to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s405_902 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.902», "", none⟩, rules := [{ kind := .definition, who := "Additional documentation", what := "information requested during prepayment or post-payment review", quote := "Additional documentation means any information requested" },
        { kind := .definition, who := "Additional documentation request (ADR)", what := "contractor initial request reviewing claims selected for review", quote := "Additional documentation request (ADR) means" },
        { kind := .definition, who := "ALJ", what := "Administrative Law Judge of HHS", quote := "ALJ means an Administrative Law Judge" },
        { kind := .definition, who := "Appellant", what := "beneficiary assignee or entity filing and pursuing appeal", quote := "Appellant means the beneficiary, assignee or" },
        { kind := .effect, who := "designation as an appellant", what := "does not convey standing to appeal", quote := "does not in itself convey standing" },
        { kind := .definition, who := "Applicable plan", what := "liability insurance no-fault insurance or workers compensation", quote := "Applicable plan means liability insurance" },
        { kind := .definition, who := "Appointed representative", what := "individual appointed by party to represent party", quote := "Appointed representative means an individual appointed" },
        { kind := .definition, who := "Assignment of a claim", what := "transfer of claim for promise limiting charge", refs := [⟨UsLaw.Cfr.T42.«s424.55», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.56», "", none⟩], quote := "" },
        { kind := .definition, who := "Assignment of appeal rights", what := "transfer of right to appeal to nonparty", quote := "" },
        { kind := .definition, who := "Assignor", what := "beneficiary whose provider or supplier took assignment", quote := "" },
        { kind := .definition, who := "Attorney Adjudicator", what := "licensed attorney employed by OMHA authorized thereunder", quote := "" },
        { kind := .definition, who := "Authorized representative", what := "individual authorized under law to act for party", quote := "" },
        { kind := .right, who := "authorized representative", what := "has all rights and responsibilities throughout appeals", quote := "" },
        { kind := .definition, who := "Beneficiary", what := "individual enrolled under Medicare Part A or B", quote := "" },
        { kind := .definition, who := "Carrier", what := "organization contracting with Secretary under section 1842", quote := "" },
        { kind := .definition, who := "Clean claim", what := "claim without defect preventing timely payment under Act", quote := "" },
        { kind := .definition, who := "Contractor", what := "entity contracting to review or adjudicate claims", quote := "" },
        { kind := .definition, who := "Council", what := "Medicare Appeals Council within Departmental Appeals Board", quote := "" },
        { kind := .definition, who := "Family member", what := "spouse children grandchildren parents and grandparents", refs := [⟨UsLaw.Cfr.T42.«s405.902», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.902», "4", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.902», "5", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.968», "", none⟩], quote := "" },
        { kind := .definition, who := "Fiscal Intermediary", what := "organization contracting under section 1816 for determinations", refs := [⟨UsLaw.Cfr.T42.«s421.5», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "OMHA", what := "Office of Medicare Hearings and Appeals within HHS", quote := "" },
        { kind := .definition, who := "Party", what := "individual or entity with standing to appeal", refs := [⟨UsLaw.Cfr.T42.«s405.906», "", none⟩], quote := "" },
        { kind := .definition, who := "Post-payment medical review", what := "review after payment to determine appropriateness", quote := "" },
        { kind := .definition, who := "Prepayment medical review", what := "review before initial determination to decide payment", quote := "" },
        { kind := .definition, who := "Provider", what := "participating hospital CAH SNF CORF HHA hospice", quote := "" },
        { kind := .definition, who := "Qualified Independent Contractor (QIC)", what := "entity contracting under section 1869 for reconsiderations", refs := [⟨UsLaw.Cfr.T42.«s405.960», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.978», "", none⟩], quote := "" },
        { kind := .definition, who := "Quality Improvement Organization (QIO)", what := "entity contracting to perform section 1154 functions", refs := [⟨UsLaw.Cfr.T42.«s405.1200», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1208», "", none⟩], quote := "" },
        { kind := .definition, who := "Reliable evidence", what := "evidence that is relevant credible and material", quote := "" },
        { kind := .definition, who := "Remand", what := "vacate lower appeal decision and return case", quote := "" },
        { kind := .definition, who := "Similar fault", what := "improperly obtaining retaining converting seeking or receiving funds", quote := "" },
        { kind := .definition, who := "Supplier", what := "entity other than provider furnishing Medicare items", quote := "" },
        { kind := .definition, who := "Vacate", what := "set aside a previous action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.902», "1", some 0⟩, rules := [{ kind := .definition, who := "Assignee", what := "supplier furnishing items accepting valid claim assignment", quote := "A supplier that furnishes items or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.902», "2", some 1⟩, rules := [{ kind := .definition, who := "Assignee", what := "provider or supplier accepting assignment of appeal right", quote := "A provider or supplier that furnishes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.902», "3", some 2⟩, rules := [{ kind := .other, who := "Family member", what := "includes grandchildren", quote := "Grandchildren;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.902», "4", some 3⟩, rules := [{ kind := .other, who := "Family member", what := "includes parents", quote := "Parents; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.902», "5", some 4⟩, rules := [{ kind := .other, who := "Family member", what := "includes grandparents", quote := "Grandparents." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s405_903 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.903», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "select claims for prepayment review", quote := "contractor may select a claim(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.903», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "issue additional documentation requests to provider or supplier", quote := "contractor may issue additional documentation requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.903», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "provider or supplier", what := "submit additional documentation", exc := ["b/2", "c"], when := "within 45 calendar days", refs := [⟨UsLaw.Cfr.T42.«s405.903», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.903», "c", some 4⟩], quote := "provided 45 calendar days to submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.903», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "accept documentation received after 45 calendar days", cond := ["good cause exists"], quote := "contractor may accept documentation received after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.903», "c", some 4⟩, rules := [{ kind := .procedure, who := "provider or supplier", what := "submit additional documentation to UPIC", when := "within 30 calendar days", quote := "provided 30 calendar days to submit" },
        { kind := .permission, who := "UPIC", what := "accept documentation received after 30 calendar days", cond := ["good cause exists"], quote := "UPIC may accept documentation received after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.903», "d", some 5⟩, rules := [{ kind := .effect, who := "prepayment review", what := "results in initial determination under § 405.920", refs := [⟨UsLaw.Cfr.T42.«s405.920», "", none⟩], quote := "prepayment review will result in an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s405_904 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.904», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "makes initial determination and reconsiderations on entitlement", quote := "SSA makes an initial determination on" },
        { kind := .right, who := "beneficiary", what := "request reconsideration ALJ hearing Council review district court", quote := "may request, and SSA will perform," },
        { kind := .procedure, who := "Medicare contractor", what := "makes initial determinations and redeterminations of claims", quote := "Medicare contractor makes an initial determination" },
        { kind := .right, who := "beneficiary", what := "request redetermination reconsideration ALJ hearing Council review", quote := "may request that the contractor perform" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.904», "b", some 3⟩, rules := [{ kind := .right, who := "parties other than beneficiaries", what := "use general appeal procedures directly or through representative", quote := "procedures described in paragraph (a) of" },
        { kind := .right, who := "provider", what := "judicial review", cond := ["determination involves noncoverage findings specified", "b/2"], refs := [⟨UsLaw.Cfr.T42.«s405.904», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.904», "b/2", some 5⟩], quote := "provider generally has the right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.904», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.904», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 5] }

noncomputable def c_s405_906 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.906», "a/1", some 1⟩, rules := [{ kind := .effect, who := "beneficiary filing claim or estate substitute", what := "party to initial determination", quote := "beneficiary who files a claim for" },
        { kind := .effect, who := "third party payer", what := "payment does not entitle entity to party status", quote := "Payment by a third party payer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.906», "a/2", some 2⟩, rules := [{ kind := .effect, who := "supplier accepting assignment", what := "party to initial determination", quote := "supplier who has accepted assignment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.906», "a/3", some 3⟩, rules := [{ kind := .effect, who := "provider filing claim", what := "party to initial determination", quote := "provider of services who files a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.906», "a/4", some 4⟩, rules := [{ kind := .effect, who := "applicable plan", what := "sole party to initial determination", cond := ["Medicare pursues recovery directly from plan"], refs := [⟨UsLaw.Cfr.T42.«s405.924», "b/16", some 24⟩], quote := "applicable plan is the sole party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.906», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.906», "b/1", some 6⟩, rules := [{ kind := .effect, who := "parties to initial determination", what := "parties to redetermination reconsideration hearing and review", exc := ["beneficiary assigned appeal rights under § 405.912"], refs := [⟨UsLaw.Cfr.T42.«s405.906», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.912», "", none⟩], quote := "parties to the initial determination in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.906», "b/2", some 7⟩, rules := [{ kind := .effect, who := "State agency", what := "party to redetermination reconsideration hearing and review", refs := [⟨UsLaw.Cfr.T42.«s405.908», "", none⟩], quote := "State agency in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.906», "b/3", some 8⟩, rules := [{ kind := .effect, who := "provider or supplier accepting assignment", what := "party to redetermination reconsideration hearing and review", refs := [⟨UsLaw.Cfr.T42.«s405.912», "", none⟩], quote := "provider or supplier that has accepted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.906», "b/4", some 9⟩, rules := [{ kind := .effect, who := "nonparticipating physician liable to refund", what := "party to redetermination reconsideration hearing and review", quote := "non-participating physician not billing on an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.906», "b/5", some 10⟩, rules := [{ kind := .effect, who := "nonparticipating supplier liable to refund", what := "party to redetermination reconsideration hearing and review", quote := "non-participating supplier not billing on an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.906», "c", some 11⟩, rules := [{ kind := .right, who := "provider or supplier", what := "appeal initial determination if beneficiary dies", cond := ["not already party", "no other party available"], exc := ["initial determination with respect to applicable plan"], refs := [⟨UsLaw.Cfr.T42.«s405.906», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.906», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.924», "b/16", some 24⟩], quote := "provider of services or supplier may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s405_908 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.908», "", none⟩, rules := [{ kind := .permission, who := "Medicaid State agency", what := "file appeal request for dually eligible beneficiary", cond := ["agency paid or may be liable"], quote := "Medicaid State agency may file a" },
        { kind := .effect, who := "Medicaid State agency", what := "considered party only upon timely redetermination request", quote := "considered a party only when it" },
        { kind := .permission, who := "State agency", what := "retain party status at subsequent appeal levels", cond := ["filed request for redetermination"], quote := "may retain party status at the" }] }],
    worded := [none] }

noncomputable def c_s405_910 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "a", some 0⟩, rules := [{ kind := .permission, who := "appointed representative", what := "act on behalf of individual or entity", quote := "may act on behalf of" },
        { kind := .prohibition, who := "appointed representative", what := "take action other than on behalf represented", quote := "may take action only on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "name prohibited individual as appointed representative", quote := "may not name as an appointed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "c/1", some 3⟩, rules := [{ kind := .duty, who := "party and prospective representative", what := "sign and date written appointment", refs := [⟨UsLaw.Cfr.T42.«s405.910», "c", some 2⟩], quote := "Be in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "c/2", some 4⟩, rules := [{ kind := .duty, who := "appointment of representation", what := "provide appointment statement and health release authorization", refs := [⟨UsLaw.Cfr.T42.«s405.910», "c", some 2⟩], quote := "Provide a statement appointing the representative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "c/3", some 5⟩, rules := [{ kind := .duty, who := "appointment of representation", what := "include written explanation of purpose and scope", refs := [⟨UsLaw.Cfr.T42.«s405.910», "c", some 2⟩], quote := "Include a written explanation of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "c/4", some 6⟩, rules := [{ kind := .duty, who := "appointment of representation", what := "contain party's and representative's contact info", refs := [⟨UsLaw.Cfr.T42.«s405.910», "c", some 2⟩], quote := "Contain both the party's and appointed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "c/5", some 7⟩, rules := [{ kind := .duty, who := "appointment of representation", what := "identify Medicare number or NPI number", refs := [⟨UsLaw.Cfr.T42.«s405.910», "c", some 2⟩], quote := "Identify the beneficiary's Medicare number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "c/6", some 8⟩, rules := [{ kind := .duty, who := "appointment of representation", what := "include representative's professional status or relationship", refs := [⟨UsLaw.Cfr.T42.«s405.910», "c", some 2⟩], quote := "Include the appointed representative's professional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "c/7", some 9⟩, rules := [{ kind := .duty, who := "party or representative", what := "file appointment with initial determination or appeal entity", refs := [⟨UsLaw.Cfr.T42.«s405.910», "c", some 2⟩], quote := "Be filed with the entity processing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "d/1", some 11⟩, rules := [{ kind := .duty, who := "adjudicator", what := "contact party and describe missing elements", cond := ["any paragraph (c) element missing"], refs := [⟨UsLaw.Cfr.T42.«s405.910», "c", some 2⟩], quote := "should contact the party and provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "d/2", some 12⟩, rules := [{ kind := .effect, who := "prospective appointed representative", what := "lack authority and entitlement to information", exc := ["defect is cured"], refs := [⟨UsLaw.Cfr.T42.«s405.910», "d/1", some 11⟩], quote := "lacks the authority to act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "d/3", some 13⟩, rules := [{ kind := .effect, who := "adjudication time frame", what := "toll time between defective filing and cure", cond := ["adjudication time frame applies"], refs := [⟨UsLaw.Cfr.T42.«s405.910», "d/1", some 11⟩], quote := "does not count towards the adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "e/1", some 15⟩, rules := [{ kind := .effect, who := "appointment", what := "valid for 1 year from execution", exc := ["revoked"], quote := "valid for 1 year from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "e/2", some 16⟩, rules := [{ kind := .duty, who := "representative", what := "file copy of conforming instrument with appeal request", quote := "representative must file a copy of" },
        { kind := .effect, who := "representation", what := "valid for duration of individual's appeal", exc := ["revoked"], quote := "valid for the duration of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "e/3", some 17⟩, rules := [{ kind := .effect, who := "appointment", what := "valid for duration of subsequent appeal", cond := ["MSP recovery claim", "third-party claim"], exc := ["specifically revoked"], quote := "valid from the date that appointment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "e/4", some 18⟩, rules := [{ kind := .effect, who := "appointment", what := "valid for duration of subsequent appeal", cond := ["MSP recovery claim", "applicable plan party"], exc := ["specifically revoked"], refs := [⟨UsLaw.Cfr.T42.«s405.906», "a/4", some 4⟩], quote := "valid from the date that appointment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "f", some 19⟩, rules := [{ kind := .duty, who := "appointed representative", what := "obtain approval of fee from Secretary", cond := ["wishes to charge fee to beneficiary"], quote := "must obtain approval of the fee" },
        { kind := .prohibition, who := "Medicare trust funds", what := "be awarded representative fees or costs", quote := "No award of attorney or any" },
        { kind := .permission, who := "provider or supplier", what := "represent beneficiary in appeal", cond := ["furnished items or services at issue"], quote := "may represent that beneficiary in an" },
        { kind := .prohibition, who := "provider or supplier", what := "charge beneficiary fee associated with representation", quote := "may not charge the beneficiary any" },
        { kind := .prohibition, who := "provider or supplier", what := "represent beneficiary on section 1879(a)(2) issues", exc := ["waives payment from beneficiary"], quote := "may not represent the beneficiary on" },
        { kind := .other, who := "Secretary", what := "do not review third party claim fee arrangements", refs := [⟨UsLaw.Cfr.T42.«s411.21», "", none⟩], quote := "does not review fee arrangements made" },
        { kind := .other, who := "Secretary", what := "not apply Act test to representative fees", quote := "will not apply the test specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "g/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "g/1/i", some 27⟩, rules := [{ kind := .duty, who := "appointed representative", what := "inform party of scope and responsibilities", refs := [⟨UsLaw.Cfr.T42.«s405.910», "g/1", some 26⟩], quote := "Inform the party of the scope" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "g/1/ii", some 28⟩, rules := [{ kind := .duty, who := "appointed representative", what := "inform party of appeal status and results", refs := [⟨UsLaw.Cfr.T42.«s405.910», "g/1", some 26⟩], quote := "Inform the party of the status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "g/1/iii", some 29⟩, rules := [{ kind := .duty, who := "appointed representative", what := "disclose non-assigned claim financial risk to beneficiary", refs := [⟨UsLaw.Cfr.T42.«s405.910», "g/1", some 26⟩], quote := "Disclose to a beneficiary any financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "g/1/iv", some 30⟩, rules := [{ kind := .prohibition, who := "appointed representative", what := "act contrary to party's interest", refs := [⟨UsLaw.Cfr.T42.«s405.910», "g/1", some 26⟩], quote := "Not act contrary to the interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "g/1/v", some 31⟩, rules := [{ kind := .duty, who := "appointed representative", what := "comply with laws, CMS regulations, rulings, instructions", refs := [⟨UsLaw.Cfr.T42.«s405.910», "g/1", some 26⟩], quote := "Comply with all laws and CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "g/2", some 32⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "include signed non-liability statement in appeal request", refs := [⟨UsLaw.Cfr.T42.«s405.910», "f", some 19⟩], quote := "must also include a statement signed" },
        { kind := .duty, who := "provider or supplier", what := "include signed waiver of payment if applicable", refs := [⟨UsLaw.Cfr.T42.«s405.910», "f", some 19⟩], quote := "must also include a signed statement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "h/1", some 34⟩, rules := [{ kind := .permission, who := "appointed representative", what := "obtain claim appeals information to same extent", refs := [⟨UsLaw.Cfr.T42.«s405.910», "h", some 33⟩], quote := "Obtain appeals information about the claim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "h/2", some 35⟩, rules := [{ kind := .permission, who := "appointed representative", what := "submit evidence", refs := [⟨UsLaw.Cfr.T42.«s405.910», "h", some 33⟩], quote := "Submit evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "h/3", some 36⟩, rules := [{ kind := .permission, who := "appointed representative", what := "make statements about facts and law", refs := [⟨UsLaw.Cfr.T42.«s405.910», "h", some 33⟩], quote := "Make statements about facts and law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "h/4", some 37⟩, rules := [{ kind := .permission, who := "appointed representative", what := "make request or give or receive notice", refs := [⟨UsLaw.Cfr.T42.«s405.910», "h", some 33⟩], quote := "Make any request, or give," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "i", some 38⟩, rules := [{ kind := .duty, who := "contractor", what := "send action or notice to party", when := "contractor takes action or initial determination", quote := "sends the action or notice to" },
        { kind := .duty, who := "appeals adjudicator", what := "send notice of action to appointed representative", when := "action or decision on initial determination", quote := "sends notice of the action to" },
        { kind := .duty, who := "appeals adjudicator", what := "send claim information requests to appointed representative", when := "claim is appealed", quote := "sends any requests for information or" },
        { kind := .duty, who := "contractor", what := "send information requests to party", when := "regarding initial determination", quote := "sends any requests for information or" },
        { kind := .duty, who := "adjudicator", what := "send notices and requests to beneficiary and representative", cond := ["MSP recovery claim", "beneficiary party"], quote := "sends notices and requests to both" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "j", some 43⟩, rules := [{ kind := .effect, who := "notice or request", what := "has same effect as sent to party", when := "sent to appointed representative", quote := "has the same force and effect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "k", some 44⟩, rules := [{ kind := .permission, who := "appointed representative", what := "obtain all appeals information available to party", quote := "may obtain any and all appeals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "l/1", some 46⟩, rules := [{ kind := .prohibition, who := "appointed representative", what := "delegate appointment", exc := ["conditions of l/1/i and l/1/ii met"], refs := [⟨UsLaw.Cfr.T42.«s405.910», "l/1/i", some 47⟩, ⟨UsLaw.Cfr.T42.«s405.910», "l/1/ii", some 48⟩], quote := "may not designate another individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "l/1/i", some 47⟩, rules := [{ kind := .duty, who := "appointed representative", what := "provide delegation notice to party", refs := [⟨UsLaw.Cfr.T42.«s405.910», "l/1", some 46⟩], quote := "provides written notice to the party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "l/1/ii", some 48⟩, rules := [{ kind := .duty, who := "party", what := "accept designation by signed written statement", exc := ["attorneys in same law firm"], refs := [⟨UsLaw.Cfr.T42.«s405.910», "l/1", some 46⟩, ⟨UsLaw.Cfr.T42.«s405.910», "l/1/i", some 47⟩], quote := "accepts the designation as evidenced by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "l/2", some 49⟩, rules := [{ kind := .effect, who := "delegation of appointment", what := "not effective until adjudicator receives acceptance", exc := ["attorneys in same law firm"], refs := [⟨UsLaw.Cfr.T42.«s405.910», "l/1/i", some 47⟩, ⟨UsLaw.Cfr.T42.«s405.910», "l/1/ii", some 48⟩], quote := "not effective until the adjudicator receives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "l/3", some 50⟩, rules := [{ kind := .effect, who := "failure to notify delegation", what := "is not good cause for missing deadline", quote := "is not good cause for missing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "m/1", some 52⟩, rules := [{ kind := .right, who := "party", what := "revoke appointment of representative without cause", when := "at any time", quote := "may revoke an appointment of representative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "m/2", some 53⟩, rules := [{ kind := .effect, who := "revocation", what := "not effective until adjudicator receives signed statement", quote := "not effective until the adjudicator receives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "m/3/i", some 55⟩, rules := [{ kind := .effect, who := "appointed representative authority", what := "terminated upon death of party", exc := ["paragraph (m)(3)(ii) applies"], refs := [⟨UsLaw.Cfr.T42.«s405.910», "m/3/ii", some 56⟩], quote := "terminates the authority of the appointed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "m/3/ii", some 56⟩, rules := [{ kind := .effect, who := "appointment of representative", what := "remains in effect for duration of appeal", cond := ["third party payment liable"], exc := ["MSP recovery claims"], refs := [⟨UsLaw.Cfr.T42.«s405.910», "m/3/i", some 55⟩], quote := "remains in effect for the duration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.910», "m/4", some 57⟩, rules := [{ kind := .effect, who := "failure to notify revocation", what := "is not good cause for missing deadline", quote := "is not good cause for missing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 55, some 56, some 57] }

noncomputable def c_s405_912 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "a", some 0⟩, rules := [{ kind := .permission, who := "provider or supplier", what := "seek assignment of appeal rights from beneficiary", cond := ["not party to initial determination", "furnished item"], refs := [⟨UsLaw.Cfr.T42.«s405.912», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.912», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.906», "", none⟩], quote := "may seek assignment of appeal rights" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "a/1", some 1⟩, rules := [{ kind := .right, who := "provider, or supplier", what := "seek assignment of appeal rights from beneficiary", cond := ["not a party to initial determination", "furnished item or service to beneficiary"], refs := [⟨UsLaw.Cfr.T42.«s405.912», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.906», "", none⟩], quote := "Is not a party to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "a/2", some 2⟩, rules := [{ kind := .right, who := "provider, or supplier", what := "seek assignment of appeal rights from beneficiary", cond := ["furnished item or service to beneficiary", "not party to initial determination"], refs := [⟨UsLaw.Cfr.T42.«s405.912», "a/1", some 1⟩], quote := "Furnished an item or service to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "b", some 3⟩, rules := [{ kind := .prohibition, who := "non-provider or non-supplier", what := "be an assignee", quote := "may not be an assignee" },
        { kind := .prohibition, who := "provider or supplier", what := "seek assignment for item or service", cond := ["party to initial determination"], refs := [⟨UsLaw.Cfr.T42.«s405.906», "", none⟩], quote := "may not seek assignment for that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "c/1", some 5⟩, rules := [{ kind := .duty, who := "assignor and assignee", what := "execute assignment using CMS standard form", refs := [⟨UsLaw.Cfr.T42.«s405.912», "c", some 4⟩], quote := "Be executed using a CMS standard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "c/2", some 6⟩, rules := [{ kind := .duty, who := "beneficiary and assignee", what := "sign written assignment of appeal rights", refs := [⟨UsLaw.Cfr.T42.«s405.912», "c", some 4⟩], quote := "Be in writing and signed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "c/3", some 7⟩, rules := [{ kind := .duty, who := "assignment of appeal right", what := "indicate authorized item or service", refs := [⟨UsLaw.Cfr.T42.«s405.912», "c", some 4⟩], quote := "Indicate the item or service for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "c/4", some 8⟩, rules := [{ kind := .duty, who := "assignment of appeal right", what := "contain payment collection waiver", refs := [⟨UsLaw.Cfr.T42.«s405.912», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.912», "d/2", some 12⟩], quote := "Contain a waiver of the assignee's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "c/5", some 9⟩, rules := [{ kind := .duty, who := "assignee", what := "submit assignment concurrently with appeal request", refs := [⟨UsLaw.Cfr.T42.«s405.912», "c", some 4⟩], quote := "Be submitted at the same time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "d/1", some 11⟩, rules := [{ kind := .duty, who := "assignee", what := "waive right to collect payment for item", exc := ["paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s405.912», "d/2", some 12⟩], quote := "must waive the right to collect" },
        { kind := .effect, who := "payment collection waiver", what := "remains valid", cond := ["assignment revoked under (g)(2) or (g)(3)"], refs := [⟨UsLaw.Cfr.T42.«s405.912», "g/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s405.912», "g/3", some 22⟩], quote := "right to collect payment nevertheless remains" },
        { kind := .effect, who := "payment collection waiver", what := "remains in effect regardless of appeal outcome", quote := "remains in effect regardless of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "d/2", some 12⟩, rules := [{ kind := .permission, who := "assignee", what := "recover payment for coinsurance, deductibles, or ABN", quote := "not prohibited from recovering payment associated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "e", some 13⟩, rules := [{ kind := .effect, who := "assignment of appeal rights", what := "valid for all reviews through assignor death", exc := ["revoked"], quote := "valid for all administrative and judicial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "f", some 14⟩, rules := [{ kind := .effect, who := "assignor", what := "transfers all appeal rights to assignee", when := "valid assignment executed", refs := [⟨UsLaw.Cfr.T42.«s405.912», "f/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.912», "f/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s405.912», "f/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s405.912», "f/4", some 18⟩], quote := "transfers all appeal rights involving the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "f/1", some 15⟩, rules := [{ kind := .right, who := "assignee", what := "obtain claim information to same extent", refs := [⟨UsLaw.Cfr.T42.«s405.912», "f", some 14⟩], quote := "Obtaining information about the claim to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "f/2", some 16⟩, rules := [{ kind := .right, who := "assignee", what := "submit evidence", refs := [⟨UsLaw.Cfr.T42.«s405.912», "f", some 14⟩], quote := "Submitting evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "f/3", some 17⟩, rules := [{ kind := .right, who := "assignee", what := "make statements about facts or law", refs := [⟨UsLaw.Cfr.T42.«s405.912», "f", some 14⟩], quote := "Making statements about facts or law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "f/4", some 18⟩, rules := [{ kind := .right, who := "assignee", what := "make requests or give or receive notices", refs := [⟨UsLaw.Cfr.T42.«s405.912», "f", some 14⟩], quote := "Making any request, or giving," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "g", some 19⟩, rules := [{ kind := .effect, who := "rights to appeal", what := "revert to assignor", when := "assignment of appeal rights is revoked", refs := [⟨UsLaw.Cfr.T42.«s405.912», "g/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s405.912», "g/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s405.912», "g/3", some 22⟩], quote := "rights to appeal revert to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "g/1", some 20⟩, rules := [{ kind := .procedure, who := "assignor", what := "deliver written revocation to adjudicator and assignee", refs := [⟨UsLaw.Cfr.T42.«s405.912», "g", some 19⟩], quote := "The revocation of assignment must be" },
        { kind := .effect, who := "written revocation", what := "effective on date of receipt by adjudicator", refs := [⟨UsLaw.Cfr.T42.«s405.912», "g", some 19⟩], quote := "effective on the date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "g/2", some 21⟩, rules := [{ kind := .effect, who := "assignment of appeal rights", what := "revoked by abandonment", cond := ["assignee fails to appeal unfavorable decision"], refs := [⟨UsLaw.Cfr.T42.«s405.912», "g", some 19⟩], quote := "By abandonment if the assignee does" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "g/3", some 22⟩, rules := [{ kind := .effect, who := "assignment of appeal rights", what := "revoked by adjudicator determination of contrary act", refs := [⟨UsLaw.Cfr.T42.«s405.912», "g", some 19⟩], quote := "By act or omission by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.912», "h", some 23⟩, rules := [{ kind := .effect, who := "assignee", what := "becomes party to the appeal", when := "assignee files an appeal", quote := "becomes a party to the appeal" },
        { kind := .duty, who := "assignee", what := "meet all requirements for appeals", when := "assignee files an appeal", quote := "must meet all requirements for appeals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s405_920 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.920», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.920», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "determine coverage of furnished items and services", when := "after claim filed", refs := [⟨UsLaw.Cfr.T42.«s405.920», "", none⟩], quote := "Determine if the items and services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.920», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "determine amounts payable and make payment", when := "after claim filed", refs := [⟨UsLaw.Cfr.T42.«s405.920», "", none⟩], quote := "Determine any amounts payable and make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.920», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "notify parties in accordance with § 405.921", when := "after claim filed", refs := [⟨UsLaw.Cfr.T42.«s405.920», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.921», "", none⟩], quote := "Notify the parties to the initial" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s405_921 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.921», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "write notice understandably and send to beneficiary address", refs := [⟨UsLaw.Cfr.T42.«s405.921», "a", some 0⟩], quote := "must be written in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.921», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.921», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "notice of initial determination", what := "state reasons for determination and coverage policies", refs := [⟨UsLaw.Cfr.T42.«s405.921», "a/2", some 2⟩], quote := "The reasons for the determination, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.921», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "notice of initial determination", what := "state procedures for obtaining additional information", refs := [⟨UsLaw.Cfr.T42.«s405.921», "a/2", some 2⟩], quote := "The procedures for obtaining additional information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.921», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "notice of initial determination", what := "provide redetermination rights and instructions", refs := [⟨UsLaw.Cfr.T42.«s405.921», "a/2", some 2⟩], quote := "Information on the right to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.921», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "notice of initial determination", what := "meet any other requirements specified by CMS", refs := [⟨UsLaw.Cfr.T42.«s405.921», "a/2", some 2⟩], quote := "Any other requirements specified by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.921», "b/1", some 8⟩, rules := [{ kind := .definition, who := "remittance advice notice", what := "notice of initial determination sent to participating providers", refs := [⟨UsLaw.Cfr.T42.«s405.921», "b", some 7⟩], quote := "An electronic or paper remittance advice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.921», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure electronic RA complies with HIPAA and CMS", refs := [⟨UsLaw.Cfr.T42.«s405.921», "b/1", some 8⟩], quote := "electronic RA must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.921», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure paper RA complies with CMS manual instructions", refs := [⟨UsLaw.Cfr.T42.«s405.921», "b/1", some 8⟩], quote := "paper RA is mailed, it must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.921», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.921», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "notice of initial determination", what := "contain denial basis for services or items", refs := [⟨UsLaw.Cfr.T42.«s405.921», "b/2", some 11⟩], quote := "basis for any full or partial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.921», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "notice of initial determination", what := "contain information on redetermination right", refs := [⟨UsLaw.Cfr.T42.«s405.921», "b/2", some 11⟩], quote := "Information on the right to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.921», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "notice of initial determination", what := "contain reason and remark codes explaining determination", refs := [⟨UsLaw.Cfr.T42.«s405.921», "b/2", some 11⟩], quote := "All applicable claim adjustment reason and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.921», "b/2/iv", some 15⟩, rules := [{ kind := .duty, who := "notice of initial determination", what := "contain source of RA and contact details", refs := [⟨UsLaw.Cfr.T42.«s405.921», "b/2", some 11⟩], quote := "source of the RA and who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.921», "b/2/v", some 16⟩, rules := [{ kind := .duty, who := "notice of initial determination", what := "contain all HIPAA national standard content requirements", refs := [⟨UsLaw.Cfr.T42.«s405.921», "b/2", some 11⟩], quote := "All content requirements of the standard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.921», "b/2/vi", some 17⟩, rules := [{ kind := .duty, who := "notice of initial determination", what := "contain any other CMS requirements", refs := [⟨UsLaw.Cfr.T42.«s405.921», "b/2", some 11⟩], quote := "Any other requirements specified by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.921», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.921», "c/1/i", some 20⟩, rules := [{ kind := .duty, who := "notice of initial determination", what := "contain reasons for determination", refs := [⟨UsLaw.Cfr.T42.«s405.921», "c", some 18⟩, ⟨UsLaw.Cfr.T42.«s405.924», "b/16", some 24⟩], quote := "The reasons for the determination." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.921», "c/1/ii", some 21⟩, rules := [{ kind := .duty, who := "notice of initial determination", what := "contain procedures for obtaining additional information", refs := [⟨UsLaw.Cfr.T42.«s405.921», "c", some 18⟩, ⟨UsLaw.Cfr.T42.«s405.924», "b/16", some 24⟩], quote := "The procedures for obtaining additional information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.921», "c/1/iii", some 22⟩, rules := [{ kind := .duty, who := "notice of initial determination", what := "contain redetermination rights and filing instructions", refs := [⟨UsLaw.Cfr.T42.«s405.921», "c", some 18⟩, ⟨UsLaw.Cfr.T42.«s405.924», "b/16", some 24⟩], quote := "Information on the right to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.921», "c/1/iv", some 23⟩, rules := [{ kind := .duty, who := "notice of initial determination", what := "contain any other CMS requirements", refs := [⟨UsLaw.Cfr.T42.«s405.921», "c", some 18⟩, ⟨UsLaw.Cfr.T42.«s405.924», "b/16", some 24⟩], quote := "Any other requirements specified by CMS" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s405_922 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.922», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "issue initial determination on clean claims", cond := ["submitted by or for beneficiary"], when := "within 30 calendar days", quote := "issues initial determinations on clean claims" },
        { kind := .penalty, who := "contractor", what := "pay interest under 31 U.S.C. 3902(a)", exc := ["issued within 30 calendar days"], refs := [⟨UsLaw.Usc.T31.«s3902», "a", some 0⟩], quote := "interest must be paid at the" }] }],
    worded := [none] }

noncomputable def c_s405_924 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "make initial determinations and process reconsiderations", refs := [⟨UsLaw.Cfr.T42.«s405.924», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.924», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.924», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.924», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.924», "a/5", some 5⟩], quote := "SSA makes initial determinations and processes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "a/1", some 1⟩, rules := [{ kind := .effect, who := "entitlement determination", what := "is initial determination made by SSA", refs := [⟨UsLaw.Cfr.T42.«s405.924», "a", some 0⟩], quote := "A determination with respect to entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application disallowance", what := "is initial determination made by SSA", cond := ["applicant fails to submit requested evidence"], refs := [⟨UsLaw.Cfr.T42.«s405.924», "a", some 0⟩], quote := "disallowance of an individual's application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "a/3", some 3⟩, rules := [{ kind := .effect, who := "denial of withdrawal request", what := "is initial determination made by SSA", refs := [⟨UsLaw.Cfr.T42.«s405.924», "a", some 0⟩], quote := "denial of a request for withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "a/4", some 4⟩, rules := [{ kind := .effect, who := "termination of entitlement", what := "is initial determination made by SSA", refs := [⟨UsLaw.Cfr.T42.«s405.924», "a", some 0⟩], quote := "previously determined as entitled to hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "a/5", some 5⟩, rules := [{ kind := .effect, who := "premium adjustment", what := "is initial determination made by SSA", refs := [⟨UsLaw.Cfr.T42.«s405.924», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s406.32», "d", some 12⟩, ⟨UsLaw.Cfr.T42.«s408.20», "e", some 22⟩, ⟨UsLaw.Cfr.T42.«s408.22», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.1301», "", none⟩], quote := "An adjustment of premium for hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "b", some 6⟩, rules := [{ kind := .power, who := "Medicare contractor", what := "make initial determinations regarding benefit claims", refs := [⟨UsLaw.Cfr.T42.«s405.924», "b/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.924», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.924», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.924», "b/4", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.924», "b/5", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.924», "b/6", some 12⟩, ⟨UsLaw.Cfr.T42.«s405.924», "b/7", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.924», "b/8", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.924», "b/9", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.924», "b/10", some 16⟩, ⟨UsLaw.Cfr.T42.«s405.924», "b/11", some 17⟩, ⟨UsLaw.Cfr.T42.«s405.924», "b/12", some 18⟩, ⟨UsLaw.Cfr.T42.«s405.924», "b/13", some 21⟩, ⟨UsLaw.Cfr.T42.«s405.924», "b/14", some 22⟩, ⟨UsLaw.Cfr.T42.«s405.924», "b/15", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.924», "b/16", some 24⟩], quote := "Medicare contractor makes initial determinations regarding" },
        { kind := .effect, who := "non-conforming submission finding", what := "not an initial determination", refs := [⟨UsLaw.Cfr.T42.«s424.32», "", none⟩], quote := "is not considered an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "b/1", some 7⟩, rules := [{ kind := .effect, who := "coverage determination", what := "is an initial determination", refs := [⟨UsLaw.Cfr.T42.«s405.924», "b", some 6⟩], quote := "items and/or services furnished are covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "b/2", some 8⟩, rules := [{ kind := .effect, who := "noncoverage knowledge determination", what := "is an initial determination", refs := [⟨UsLaw.Cfr.T42.«s405.924», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s424.55», "", none⟩], quote := "knew, or could reasonably have expected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "b/3", some 9⟩, rules := [{ kind := .effect, who := "physician noncoverage knowledge determination", what := "is an initial determination", refs := [⟨UsLaw.Cfr.T42.«s405.924», "b", some 6⟩], quote := "beneficiary or physician knew, or could" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "b/4", some 10⟩, rules := [{ kind := .effect, who := "deductible determination", what := "is an initial determination", refs := [⟨UsLaw.Cfr.T42.«s405.924», "b", some 6⟩], quote := "Whether the deductible is met." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "b/5", some 11⟩, rules := [{ kind := .effect, who := "coinsurance computation", what := "is an initial determination", refs := [⟨UsLaw.Cfr.T42.«s405.924», "b", some 6⟩], quote := "computation of the coinsurance amount." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "b/6", some 12⟩, rules := [{ kind := .effect, who := "hospital days determination", what := "is an initial determination", refs := [⟨UsLaw.Cfr.T42.«s405.924», "b", some 6⟩], quote := "number of days used for inpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "b/7", some 13⟩, rules := [{ kind := .effect, who := "hospice care periods used", what := "is an initial determination", refs := [⟨UsLaw.Cfr.T42.«s405.924», "b", some 6⟩], quote := "Periods of hospice care used." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "b/8", some 14⟩, rules := [{ kind := .effect, who := "plan and certification requirements", what := "is an initial determination", refs := [⟨UsLaw.Cfr.T42.«s405.924», "b", some 6⟩], quote := "Requirements for certification and plan of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "b/9", some 15⟩, rules := [{ kind := .effect, who := "spell of illness determination", what := "is an initial determination", refs := [⟨UsLaw.Cfr.T42.«s405.924», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s409.60», "c/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s409.60», "c/4", some 21⟩], quote := "beginning and ending of a spell" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "b/10", some 16⟩, rules := [{ kind := .effect, who := "QIO medical necessity determination", what := "is an initial determination", refs := [⟨UsLaw.Cfr.T42.«s405.924», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s476.86», "c/1", some 11⟩], quote := "medical necessity of services, or the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "b/11", some 17⟩, rules := [{ kind := .effect, who := "benefit amount issue determination", what := "is an initial determination", refs := [⟨UsLaw.Cfr.T42.«s405.924», "b", some 6⟩], quote := "other issues having a present or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "b/12/i", some 19⟩, rules := [{ kind := .effect, who := "overpayment waiver determination", what := "is an initial determination", refs := [⟨UsLaw.Cfr.T42.«s405.924», "b/12", some 18⟩], quote := "When an overpayment of hospital insurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "b/12/ii", some 20⟩, rules := [{ kind := .effect, who := "MSP recovery waiver determination", what := "is an initial determination", refs := [⟨UsLaw.Cfr.T42.«s405.924», "b/12", some 18⟩], quote := "For a Medicare Secondary Payer recovery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "b/13", some 21⟩, rules := [{ kind := .effect, who := "MSP non-payment determination", what := "is an initial determination", refs := [⟨UsLaw.Cfr.T42.«s405.924», "b", some 6⟩], quote := "claim is not payable by Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "b/14", some 22⟩, rules := [{ kind := .effect, who := "MSP recovery claim determination", what := "is an initial determination", exc := ["based on failure to file properly"], refs := [⟨UsLaw.Cfr.T42.«s405.924», "b", some 6⟩], quote := "Medicare has a recovery claim against" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "b/15", some 23⟩, rules := [{ kind := .effect, who := "opted-out physician determination", what := "is an initial determination", refs := [⟨UsLaw.Cfr.T42.«s405.924», "b", some 6⟩], quote := "claim not payable to a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "b/16", some 24⟩, rules := [{ kind := .effect, who := "direct plan recovery determination", what := "is an initial determination", refs := [⟨UsLaw.Cfr.T42.«s405.924», "b", some 6⟩], quote := "Medicare has a recovery claim if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "c/1", some 26⟩, rules := [{ kind := .effect, who := "QIO service termination determination", what := "is an initial determination", refs := [⟨UsLaw.Cfr.T42.«s405.924», "c", some 25⟩], quote := "provider can terminate services provided to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.924», "c/2", some 27⟩, rules := [{ kind := .effect, who := "QIO discharge determination", what := "is an initial determination", refs := [⟨UsLaw.Cfr.T42.«s405.924», "c", some 25⟩], quote := "provider can discharge an individual from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s405_925 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.925», "a", some 0⟩, rules := [{ kind := .effect, who := "decision of a utilization review committee", what := "is not determination by Secretary", quote := "" },
        { kind := .permission, who := "CMS", what := "consider utilization review committee decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.925», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.925», "b/1", some 2⟩, rules := [{ kind := .permission, who := "CMS", what := "consider decisions concerning appropriateness of admissions", scope := "/us/cfr/t42/pt412", refs := [⟨UsLaw.Cfr.T42.«s405.925», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.925», "b/2", some 3⟩, rules := [{ kind := .permission, who := "CMS", what := "consider decisions concerning covered days of care", scope := "/us/cfr/t42/pt412", refs := [⟨UsLaw.Cfr.T42.«s405.925», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s412.80», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.925», "b/3", some 4⟩, rules := [{ kind := .permission, who := "CMS", what := "consider decisions concerning necessity of professional services", scope := "/us/cfr/t42/pt412", refs := [⟨UsLaw.Cfr.T42.«s405.925», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s412.80», "a/1/ii", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s405_926 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "a/1", some 1⟩, rules := [{ kind := .effect, who := "determination if entity meets conditions for participation", what := "is not initial determination nor appealable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "a/2", some 2⟩, rules := [{ kind := .effect, who := "determination if laboratory meets coverage conditions", what := "is not initial determination nor appealable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "a/3", some 3⟩, rules := [{ kind := .effect, who := "determination of debtor for recovery claim", what := "is not initial determination nor appealable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "b", some 4⟩, rules := [{ kind := .effect, who := "coinsurance amounts prescribed for outpatient services", what := "are not initial determinations nor appealable", scope := "prospective payment system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "c", some 5⟩, rules := [{ kind := .effect, who := "issue regarding reimbursement computation or settlement", what := "is not initial determination nor appealable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "d", some 6⟩, rules := [{ kind := .effect, who := "whether appeal meets expedited judicial review qualifications", what := "is not initial determination nor appealable", refs := [⟨UsLaw.Cfr.T42.«s405.990», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "e", some 7⟩, rules := [{ kind := .effect, who := "determination regarding overpayment compromise or suspension", what := "is not initial determination nor appealable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "f", some 8⟩, rules := [{ kind := .effect, who := "determinations regarding transfer or discharge of residents", what := "are not initial determinations nor appealable", refs := [⟨UsLaw.Cfr.T42.«s483.5», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "g", some 9⟩, rules := [{ kind := .effect, who := "determinations regarding readmission screening and resident review", what := "are not initial determinations nor appealable", scope := "/us/cfr/t42/pt483/scC, /us/cfr/t42/pt483/scE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "h", some 10⟩, rules := [{ kind := .effect, who := "determinations for MSP recovery waiver", what := "are not initial determinations nor appealable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "i", some 11⟩, rules := [{ kind := .effect, who := "determinations for waiver of interest", what := "are not initial determinations nor appealable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "j", some 12⟩, rules := [{ kind := .effect, who := "determinations regarding general applicability of MSP provisions", what := "are not initial determinations nor appealable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "k", some 13⟩, rules := [{ kind := .effect, who := "determinations that Medicare has recovery against entity", what := "are not initial determinations nor appealable", exc := ["specified in § 405.924(b)(16)"], refs := [⟨UsLaw.Cfr.T42.«s405.924», "b/16", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "l", some 14⟩, rules := [{ kind := .effect, who := "determination or decision to reopen or not", what := "is not initial determination nor appealable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "m", some 15⟩, rules := [{ kind := .effect, who := "determinations that CMS or contractors may participate", what := "are not initial determinations nor appealable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "n", some 16⟩, rules := [{ kind := .effect, who := "determinations that provider or supplier failed timely", what := "are not initial determinations nor appealable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "o", some 17⟩, rules := [{ kind := .effect, who := "determinations regarding electronic claims submission exception", what := "are not initial determinations nor appealable", scope := "/us/cfr/t42/pt424", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "p", some 18⟩, rules := [{ kind := .effect, who := "determinations of sustained or high payment errors", what := "are not initial determinations nor appealable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "q", some 19⟩, rules := [{ kind := .effect, who := "contractor prior determination of coverage of physicians", what := "is not initial determination nor appealable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "r", some 20⟩, rules := [{ kind := .effect, who := "requests for anticipated payment under home health", what := "are not initial determinations nor appealable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "s", some 21⟩, rules := [{ kind := .effect, who := "incomplete or invalid claim submissions returned rejected", what := "are not initial determinations nor appealable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "t", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "t/1", some 23⟩, rules := [{ kind := .effect, who := "contractor prior authorization determination regarding DMEPOS", what := "is not initial determination nor appealable", refs := [⟨UsLaw.Cfr.T42.«s405.926», "t", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "t/2", some 24⟩, rules := [{ kind := .effect, who := "contractor prior authorization determination regarding OPD services", what := "is not initial determination nor appealable", refs := [⟨UsLaw.Cfr.T42.«s405.926», "t", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.926», "u", some 25⟩, rules := [{ kind := .effect, who := "notice issuance to individual receiving observation services", what := "is not initial determination nor appealable", refs := [⟨UsLaw.Cfr.T42.«s489.20», "y", some 67⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s405_927 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.927», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "correct minor errors only through reopenings process", refs := [⟨UsLaw.Cfr.T42.«s405.980», "a/3", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s405_928 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.928», "a", some 0⟩, rules := [{ kind := .effect, who := "initial determination under § 405.924(a)", what := "is binding", exc := ["revised or reconsidered under 20 CFR", "revised by reopening under 20 CFR"], refs := [⟨UsLaw.Cfr.T42.«s405.924», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.907», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.928», "b", some 1⟩, rules := [{ kind := .effect, who := "initial determination under § 405.924(b)", what := "is binding upon all parties", exc := ["redetermination is completed", "revised as result of reopening"], refs := [⟨UsLaw.Cfr.T42.«s405.924», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.928», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.928», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.928», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.928», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.928», "c", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "process timely valid request as redetermination", exc := ["involves clerical or minor error omission"], refs := [⟨UsLaw.Cfr.T42.«s405.924», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.942», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.944», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.948», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.958», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s405_929 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.929», "a", some 0⟩, rules := [{ kind := .power, who := "contractor", what := "select claims for post-payment review", refs := [⟨UsLaw.Cfr.T42.«s405.980», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.929», "b", some 1⟩, rules := [{ kind := .power, who := "contractor", what := "issue additional documentation request to provider supplier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.929», "b/1", some 2⟩, rules := [{ kind := .right, who := "provider or supplier", what := "receive 45 calendar days to submit documentation", exc := ["stated in paragraph (b)(2) and (c)"], amt := "45 calendar days", refs := [⟨UsLaw.Cfr.T42.«s405.929», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.929», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.929», "b/2", some 3⟩, rules := [{ kind := .power, who := "contractor", what := "accept documentation received after 45 days", cond := ["good cause"], amt := "45 calendar days", refs := [⟨UsLaw.Cfr.T42.«s405.929», "b/1", some 2⟩], quote := "" },
        { kind := .definition, who := "Good cause", what := "situations such as disasters interruptions or extenuating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.929», "c", some 4⟩, rules := [{ kind := .right, who := "provider or supplier", what := "receive 30 calendar days to submit documentation", when := "responding to UPIC request", amt := "30 calendar days", quote := "" },
        { kind := .power, who := "UPIC", what := "accept documentation received after 30 days", cond := ["good cause"], amt := "30 calendar days", quote := "" },
        { kind := .definition, who := "Good cause", what := "situations such as disasters interruptions or extenuating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.929», "d", some 5⟩, rules := [{ kind := .effect, who := "outcome of contractor review", what := "results in no change or revised determination", refs := [⟨UsLaw.Cfr.T42.«s405.984», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s405_930 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.930», "", none⟩, rules := [{ kind := .power, who := "contractor", what := "deny claim", cond := ["timely notice given", "documentation not provided timely"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s405_931 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.931», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.931», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "§§ 405.931 through 405.938", what := "implement court order requiring inpatient appeal rights", refs := [⟨UsLaw.Cfr.T42.«s405.931», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.932», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.934», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.936», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.938», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.931», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "§§ 405.931 through 405.938", what := "apply to retrospective appeals before prospective process", refs := [⟨UsLaw.Cfr.T42.«s405.931», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.1210», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.931», "b", some 3⟩, rules := [{ kind := .definition, who := "Eligible party", what := "beneficiary on or after January 1 2009", refs := [⟨UsLaw.Cfr.T42.«s405.931», "b/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.931», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.931», "b/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.931», "b/iv/A", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.931», "b/iv/B", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.931», "b/v", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.931», "b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.931», "b/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.931», "b/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.931», "b/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.931», "b/iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.931», "b/v", some 10⟩, rules := [{ kind := .exemption, who := "Medicare beneficiaries who received final decision", what := "excluded from definition of eligible party", when := "before September 4, 2011", refs := [⟨UsLaw.Cfr.T42.«s405.931», "b/iv/A", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.931», "b/iv/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.931», "i", some 11⟩, rules := [{ kind := .definition, who := "Eligibility contractor", what := "contractor meeting all listed criteria", refs := [⟨UsLaw.Cfr.T42.«s405.931», "i", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.931», "i/1", some 12⟩], quote := "" },
        { kind := .definition, who := "Processing contractor", what := "contractor responsible for first-level appeal and decision", refs := [⟨UsLaw.Cfr.T42.«s405.932», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.932», "d/2", some 26⟩], quote := "" },
        { kind := .duty, who := "MAC with jurisdiction over hospital claims", what := "conduct appeals under § 405.932", refs := [⟨UsLaw.Cfr.T42.«s405.932», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.932», "d/2", some 26⟩], quote := "" },
        { kind := .effect, who := "eligible party", what := "is only party to appeal", scope := "§§ 405.931 through 405.938", refs := [⟨UsLaw.Cfr.T42.«s405.906», "", none⟩], quote := "" },
        { kind := .prohibition, who := "provider that furnished services", what := "file request for appeal", scope := "§§ 405.931 through 405.938", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.931», "i/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.931», "i/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "provider of services furnishing items", what := "represent beneficiary or eligible party in appeal", scope := "§§ 405.931 through 405.938", refs := [⟨UsLaw.Cfr.T42.«s405.931», "i/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s405.910», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.931», "i/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.931», "i/2", some 15⟩, rules := [{ kind := .right, who := "authorized representative", what := "act and exercise all rights of party", scope := "§§ 405.931 through 405.938", refs := [⟨UsLaw.Cfr.T42.«s405.902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.931», "i/3", some 16⟩, rules := [{ kind := .effect, who := "provisions of § 405.906(a)(1)", what := "apply to deceased eligible party", scope := "§§ 405.931 through 405.938", refs := [⟨UsLaw.Cfr.T42.«s405.906», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.931», "i/4", some 17⟩, rules := [{ kind := .exemption, who := "appeals under §§ 405.931 through 405.938", what := "exempt from § 405.906(c)", refs := [⟨UsLaw.Cfr.T42.«s405.906», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.931», "i/5", some 18⟩, rules := [{ kind := .effect, who := "beneficiary who is eligible party", what := "considered unrepresented", cond := ["meeting any criteria in (i) through (iv)"], refs := [⟨UsLaw.Cfr.T42.«s405.931», "i/5/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s405.931», "i/5/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s405.931», "i/5/iii", some 21⟩, ⟨UsLaw.Cfr.T42.«s405.931», "i/5/iv", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.931», "i/5/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.931», "i/5/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.931», "i/5/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.931», "i/5/iv", some 22⟩, rules := [{ kind := .prohibition, who := "eligible party", what := "assign appeal rights to provider", scope := "§§ 405.931 through 405.938", refs := [⟨UsLaw.Cfr.T42.«s405.912», "", none⟩], quote := "" },
        { kind := .effect, who := "date of receipt of notice or decision", what := "presumed 5 calendar days following notice date", exc := ["evidence to contrary"], amt := "5 calendar days", scope := "§§ 405.931 through 405.938", quote := "" },
        { kind := .procedure, who := "appeals adjudicator", what := "count inpatient hospital days under § 409.30", amt := "3 consecutive calendar days", scope := "§§ 405.931 through 405.938", refs := [⟨UsLaw.Cfr.T42.«s409.30», "", none⟩], quote := "" },
        { kind := .definition, who := "outpatient receiving observation services", what := "beneficiary changed from inpatient receiving ordered observation", scope := "§§ 405.931 through 405.938", quote := "" },
        { kind := .effect, who := "Part A coverage determination", what := "is conclusive and binding", scope := "§§ 405.931 through 405.938", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s405_932 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible party, appointed representative, or authorized representative", what := "request appeal under §§ 405.931 through 405.938", refs := [⟨UsLaw.Cfr.T42.«s405.931», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.938», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "eligible party, appointed representative, or authorized representative", what := "submit request for appeal in writing to contractor", refs := [⟨UsLaw.Cfr.T42.«s405.932», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "eligibility contractor", what := "deny written request not received within applicable timeframe", exc := ["eligible party established good cause for late submission"], refs := [⟨UsLaw.Cfr.T42.«s405.942», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.942», "b/3", some 12⟩, ⟨UsLaw.Cfr.T42.«s405.932», "d/3", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "a/3", some 5⟩, rules := [{ kind := .effect, who := "date received by other contractor or government agency", what := "considered the date of receipt", cond := ["misfiles request with other contractor or entity"], quote := "" },
        { kind := .duty, who := "contractor or government agency", what := "forward misfiled request and documentation to contractor", when := "within 30 days of receipt or practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "written request", what := "include all specified identifying information", exc := ["made on a model CMS form"], refs := [⟨UsLaw.Cfr.T42.«s405.932», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.932», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.932», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.932», "b/1/iv", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "b/2", some 12⟩, rules := [{ kind := .duty, who := "eligible party, appointed representative, or authorized representative", what := "include attestation and documentation of out-of-pocket payments", cond := ["appeal includes SNF services not covered"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "b/2/i", some 13⟩, rules := [{ kind := .effect, who := "payments made by third-party payer", what := "do not constitute out-of-pocket expenses or payment", quote := "" },
        { kind := .effect, who := "eligible party's SNF services", what := "excluded from consideration in the appeal", cond := ["third-party payer made payment for services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "b/2/ii", some 14⟩, rules := [{ kind := .effect, who := "cost sharing payments for covered SNF services", what := "not considered an out-of-pocket payment", cond := ["covered by third-party payer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "b/2/iii", some 15⟩, rules := [{ kind := .effect, who := "payments made by family member", what := "considered out-of-pocket payment for eligible party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "b/3", some 16⟩, rules := [{ kind := .permission, who := "eligible party or representative", what := "include explanation why hospital admission satisfied Part A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "c/1", some 18⟩, rules := [{ kind := .purpose, who := "eligible parties or representatives", what := "encouraged to submit all available information and documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "c/2", some 19⟩, rules := [{ kind := .duty, who := "eligibility contractor", what := "work with MAC and attempt to obtain information", cond := ["information missing to establish eligibility as party"], refs := [⟨UsLaw.Cfr.T42.«s405.931», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "eligibility contractor", what := "allow up to 120 days for missing information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "c/3", some 20⟩, rules := [{ kind := .duty, who := "eligibility contractor", what := "make eligibility determination based on information available", cond := ["necessary information cannot be obtained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "d/1/i", some 23⟩, rules := [{ kind := .duty, who := "eligibility contractor", what := "review submitted and obtained information to determine eligibility", refs := [⟨UsLaw.Cfr.T42.«s405.931», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "d/1/ii", some 24⟩, rules := [{ kind := .duty, who := "eligibility contractor", what := "transmit notice of determination within 60 calendar days", when := "within 60 days of appeal receipt", refs := [⟨UsLaw.Cfr.T42.«s405.932», "d/1/iii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "d/1/iii", some 25⟩, rules := [{ kind := .effect, who := "time between request for missing information and receipt", what := "does not count toward notice timeframe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "d/2/i", some 27⟩, rules := [{ kind := .duty, who := "eligibility contractor", what := "issue notice of acceptance explaining appeal is accepted", cond := ["individual is eligible party and services eligible"], refs := [⟨UsLaw.Cfr.T42.«s405.932», "d/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "d/2/ii", some 28⟩, rules := [{ kind := .duty, who := "eligibility contractor", what := "refer appeal to processing contractor for adjudication", cond := ["individual is eligible party and services eligible"], refs := [⟨UsLaw.Cfr.T42.«s405.932», "d/2", some 26⟩, ⟨UsLaw.Cfr.T42.«s405.932», "f", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "d/3/i", some 30⟩, rules := [{ kind := .duty, who := "eligibility contractor", what := "issue denial notice in writing", cond := ["appeal untimely, incomplete, or not eligible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "d/3/ii", some 31⟩, rules := [{ kind := .procedure, who := "denial notice", what := "explain ineligibility, denial reasons, cure information, review process", refs := [⟨UsLaw.Cfr.T42.«s405.932», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "d/4", some 32⟩, rules := [{ kind := .procedure, who := "eligibility notices", what := "written in manner to be understood by party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "e/1/i", some 35⟩, rules := [{ kind := .right, who := "individual or representative", what := "request review of eligibility denial in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "e/1/ii", some 36⟩, rules := [{ kind := .procedure, who := "request for review", what := "explain reasons denial incorrect and include additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "e/2", some 37⟩, rules := [{ kind := .duty, who := "individual or representative", what := "ensure request received within 60 days of denial", exc := ["individual establishes good cause for untimely filing"], refs := [⟨UsLaw.Cfr.T42.«s405.942», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.942», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "e/3", some 38⟩, rules := [{ kind := .duty, who := "eligibility contractor", what := "conduct review using individuals not involved in initial denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "e/4", some 39⟩, rules := [{ kind := .power, who := "eligibility contractor", what := "affirm or reverse denial, or dismiss review request", refs := [⟨UsLaw.Cfr.T42.«s405.932», "e/4/i", some 40⟩, ⟨UsLaw.Cfr.T42.«s405.932», "e/4/ii", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "e/4/i", some 40⟩, rules := [{ kind := .procedure, who := "notice of eligibility contractor decision", what := "written in manner understood by individual or representative", refs := [⟨UsLaw.Cfr.T42.«s405.932», "e/4", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "e/4/ii", some 41⟩, rules := [{ kind := .duty, who := "eligibility contractor", what := "transmit notice within 60 days of review receipt", refs := [⟨UsLaw.Cfr.T42.«s405.932», "e/4", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "e/5", some 42⟩, rules := [{ kind := .duty, who := "eligibility contractor", what := "explain rationale for affirming denial or dismissing request", cond := ["decision affirms denial or dismisses request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "e/6", some 43⟩, rules := [{ kind := .duty, who := "eligibility contractor", what := "reverse denial notice", cond := ["party establishes good cause for late filing"], refs := [⟨UsLaw.Cfr.T42.«s405.942», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.942», "b/3", some 12⟩, ⟨UsLaw.Cfr.T42.«s405.932», "d/3", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "e/7", some 44⟩, rules := [{ kind := .duty, who := "eligibility contractor", what := "forward request for appeal to processing contractor", cond := ["reverses initial denial of appeal request"], refs := [⟨UsLaw.Cfr.T42.«s405.932», "f", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "e/8", some 45⟩, rules := [{ kind := .effect, who := "eligibility contractor decision affirming initial denial", what := "binding and not subject to further review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "e/9", some 46⟩, rules := [{ kind := .duty, who := "eligibility contractor", what := "dismiss untimely request for review lacking good cause", refs := [⟨UsLaw.Cfr.T42.«s405.932», "e/2", some 37⟩], quote := "" },
        { kind := .effect, who := "dismissal of untimely review request", what := "binding and not subject to further review", refs := [⟨UsLaw.Cfr.T42.«s405.932», "e/2", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "f/1", some 48⟩, rules := [{ kind := .duty, who := "processing contractor", what := "attempt to obtain missing information from provider or party", cond := ["necessary information missing from case file"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "f/1/i", some 49⟩, rules := [{ kind := .duty, who := "processing contractor", what := "allow up to 60 calendar days for submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "f/1/ii", some 50⟩, rules := [{ kind := .duty, who := "processing contractor", what := "decide request based on available information", cond := ["missing information not submitted within allotted time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "f/1/iii", some 51⟩, rules := [{ kind := .effect, who := "time between request for information and receipt", what := "does not count toward decision timeframe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "f/2", some 52⟩, rules := [{ kind := .duty, who := "processing contractor", what := "determine if inpatient admission and SNF met Part A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "f/3", some 53⟩, rules := [{ kind := .duty, who := "processing contractor", what := "transmit written decision within 60 calendar days", when := "within 60 days of request receipt", refs := [⟨UsLaw.Cfr.T42.«s405.932», "f/1", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/1", some 55⟩, rules := [{ kind := .duty, who := "processing contractor", what := "issue favorable decision notice to party, hospital, SNF", cond := ["inpatient admission and SNF satisfied Part A"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/2/i", some 57⟩, rules := [{ kind := .duty, who := "processing contractor", what := "issue notice of unfavorable or partially favorable decision", cond := ["inpatient admission or SNF did not satisfy Part A"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/2/ii", some 58⟩, rules := [{ kind := .duty, who := "processing contractor", what := "issue notice of partially favorable decision to SNF", cond := ["admission satisfied Part A but SNF did not"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/3", some 59⟩, rules := [{ kind := .procedure, who := "notice to eligible party or representative", what := "contain required content items and CMS requirements", refs := [⟨UsLaw.Cfr.T42.«s405.932», "g/3/i", some 60⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/3/ii", some 61⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/3/iii", some 62⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/3/iv", some 63⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/3/v", some 64⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/3/vi", some 65⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/3/vii", some 66⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/3/viii", some 67⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/3/ix", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/3/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/3/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/3/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/3/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/3/v", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/3/vi", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/3/vii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/3/viii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/3/ix", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/4", some 69⟩, rules := [{ kind := .procedure, who := "notice of favorable decision to SNF", what := "contain required content items and CMS requirements", refs := [⟨UsLaw.Cfr.T42.«s405.932», "g/4/i", some 70⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/4/ii", some 71⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/4/iii", some 72⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/4/iv", some 73⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/4/v", some 74⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/4/vi", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/4/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/4/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/4/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/4/iv", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/4/v", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/4/vi", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/5", some 76⟩, rules := [{ kind := .procedure, who := "notice of favorable decision to hospital for non-Part B", what := "contain required content items and CMS requirements", refs := [⟨UsLaw.Cfr.T42.«s405.932», "g/5/i", some 77⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/5/ii", some 78⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/5/iii", some 79⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/5/iv", some 80⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/5/v", some 81⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/5/vi", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/5/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/5/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/5/iii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/5/iv", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/5/v", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/5/vi", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/6", some 83⟩, rules := [{ kind := .procedure, who := "notice of partially favorable decision to SNF", what := "contain required content items and CMS requirements", refs := [⟨UsLaw.Cfr.T42.«s405.932», "g/6/i", some 84⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/6/ii", some 85⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/6/iii", some 86⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/6/iv", some 87⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/6/v", some 88⟩, ⟨UsLaw.Cfr.T42.«s405.932», "g/6/vi", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/6/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/6/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/6/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/6/iv", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/6/v", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "g/6/vi", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "h/1/i", some 92⟩, rules := [{ kind := .effect, who := "beneficiary reclassification as outpatient", what := "disregarded for determining Part A benefits", cond := ["processing contractor issues favorable decision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "h/1/ii", some 93⟩, rules := [{ kind := .effect, who := "previous outpatient hospital claims and payments", what := "not reopened or revised by MAC", exc := ["Part A claim submitted by hospital"], quote := "" },
        { kind := .permission, who := "MAC", what := "pay SNF for covered services without regarding hospital claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "h/2", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "h/2/i", some 95⟩, rules := [{ kind := .duty, who := "SNF", what := "refund collected payments before submitting Part A claim", when := "within 365 calendar days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "h/2/ii", some 96⟩, rules := [{ kind := .duty, who := "hospital", what := "refund outpatient payments before submitting Part A inpatient claim", cond := ["beneficiary not enrolled in Medicare Part B"], when := "within 365 calendar days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "h/2/iii", some 97⟩, rules := [{ kind := .duty, who := "hospital", what := "refund outpatient payments before submitting Part A claim", cond := ["beneficiary enrolled in Part B and hospital claims"], when := "within 365 calendar days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "h/3", some 98⟩, rules := [{ kind := .duty, who := "hospital and SNF", what := "comply with provisions regarding charges to beneficiary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "h/3/i", some 99⟩, rules := [{ kind := .effect, who := "favorable appeal decision", what := "binding", exc := ["reopened and revised under §§ 405.980 through 405.986"], refs := [⟨UsLaw.Cfr.T42.«s405.980», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.986», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "h/3/ii", some 100⟩, rules := [{ kind := .effect, who := "provisions regarding reopening of redetermination", what := "apply in same manner to favorable decisions", refs := [⟨UsLaw.Cfr.T42.«s405.980», "b", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.980», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "h/4", some 101⟩, rules := [{ kind := .effect, who := "notice of favorable decision to provider", what := "does not convey party status to provider", quote := "" },
        { kind := .effect, who := "unfavorable or partially favorable appeal decision", what := "binding", exc := ["reopened and revised, or party requests reconsideration"], refs := [⟨UsLaw.Cfr.T42.«s405.980», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.986», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.932», "i/1/i", some 104⟩, ⟨UsLaw.Cfr.T42.«s405.932», "i/1/ii", some 105⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "i/1/i", some 104⟩, rules := [{ kind := .effect, who := "unfavorable or partially favorable appeal decision", what := "subject to reopening and revision", refs := [⟨UsLaw.Cfr.T42.«s405.980», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.986», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.932», "i/1/ii", some 105⟩, rules := [{ kind := .right, who := "eligible party or representative", what := "file request for reconsideration", refs := [⟨UsLaw.Cfr.T42.«s405.934», "", none⟩], quote := "" },
        { kind := .effect, who := "provisions regarding reopening of redetermination", what := "apply in same manner to unfavorable decisions", refs := [⟨UsLaw.Cfr.T42.«s405.980», "b", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.980», "c", some 20⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 104, some 105] }

noncomputable def c_s405_934 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible party or representative", what := "request reconsideration with QIC", when := "within 180 calendar days", refs := [⟨UsLaw.Cfr.T42.«s405.932», "g/2", some 56⟩], quote := "may request a reconsideration with a QIC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "b", some 1⟩, rules := [{ kind := .effect, who := "§§ 405.960 through 405.978", what := "apply to reconsiderations under this section", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T42.«s405.960», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.978», "", none⟩], quote := "apply to the extent they are appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/1", some 3⟩, rules := [{ kind := .duty, who := "QIC", what := "issue favorable reconsideration notice to party, hospital, and SNF", cond := ["criteria for Part A coverage satisfied"], quote := "QIC issues notice of the favorable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "QIC", what := "issue unfavorable or partially favorable reconsideration notice to party", cond := ["criteria for Part A coverage not satisfied"], quote := "issues notice of the unfavorable or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "QIC", what := "issue partially favorable reconsideration notice to SNF", cond := ["admission covered but SNF services not"], quote := "issues a notice of a partially favorable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/3", some 7⟩, rules := [{ kind := .duty, who := "QIC", what := "mail or transmit reconsideration notice", when := "within 60 calendar days of receipt", refs := [⟨UsLaw.Cfr.T42.«s405.970», "", none⟩], quote := "must be mailed or otherwise transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/4", some 8⟩, rules := [{ kind := .duty, who := "QIC", what := "write party notice clearly and include specified elements", refs := [⟨UsLaw.Cfr.T42.«s405.934», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/4/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/4/iii", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/4/iv", some 12⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/4/v", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/4/vi", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/4/vii", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/4/viii", some 16⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/4/ix", some 17⟩], quote := "written in a manner calculated to be understood" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/4/i", some 9⟩, rules := [{ kind := .definition, who := "party notice content", what := "clear statement of QIC decision", quote := "A clear statement of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/4/ii", some 10⟩, rules := [{ kind := .definition, who := "party notice content", what := "reason admission and SNF services satisfied or failed criteria", quote := "The reason the hospital admission, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/4/iii", some 11⟩, rules := [{ kind := .definition, who := "party notice content", what := "summary of facts and evidence used", quote := "A summary of the facts, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/4/iv", some 12⟩, rules := [{ kind := .definition, who := "party notice content", what := "explanation of how laws, regulations, and policies apply", quote := "An explanation of how pertinent laws" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/4/v", some 13⟩, rules := [{ kind := .definition, who := "party notice content", what := "effect of favorable decision and SNF obligations", cond := ["favorable decision"], quote := "If a favorable decision, the effect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/4/vi", some 14⟩, rules := [{ kind := .definition, who := "party notice content", what := "indication of how missing documentation affected reconsideration", cond := ["requested documentation was not submitted"], refs := [⟨UsLaw.Cfr.T42.«s405.932», "f", some 47⟩], quote := "must indicate how the missing documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/4/vii", some 15⟩, rules := [{ kind := .definition, who := "party notice content", what := "procedures for obtaining additional information concerning decision", quote := "procedures for obtaining additional information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/4/viii", some 16⟩, rules := [{ kind := .definition, who := "party notice content", what := "right and procedures to request ALJ hearing", cond := ["unfavorable or partially favorable decision"], refs := [⟨UsLaw.Cfr.T42.«s405.936», "", none⟩], quote := "right to an ALJ hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/4/ix", some 17⟩, rules := [{ kind := .definition, who := "party notice content", what := "any other requirements specified by CMS", quote := "Any other requirements specified by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/5", some 18⟩, rules := [{ kind := .definition, who := "favorable SNF notice content", what := "specified elements for favorable notice to SNF", refs := [⟨UsLaw.Cfr.T42.«s405.934», "c/5/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/5/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/5/iii", some 21⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/5/iv", some 22⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/5/v", some 23⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/5/vi", some 24⟩], quote := "includes all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/5/i", some 19⟩, rules := [{ kind := .definition, who := "favorable SNF notice content", what := "clear statement of QIC decision", quote := "A clear statement of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/5/ii", some 20⟩, rules := [{ kind := .definition, who := "favorable SNF notice content", what := "reason SNF services satisfied Part A coverage criteria", quote := "reason the SNF services, satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/5/iii", some 21⟩, rules := [{ kind := .definition, who := "favorable SNF notice content", what := "summary of facts and evidence used", quote := "A summary of the facts, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/5/iv", some 22⟩, rules := [{ kind := .definition, who := "favorable SNF notice content", what := "explanation of how laws, regulations, and policies apply", quote := "An explanation of how pertinent laws" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/5/v", some 23⟩, rules := [{ kind := .definition, who := "favorable SNF notice content", what := "effect of decision, refund requirement, and claim submission", quote := "explaining the SNF must refund any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/5/vi", some 24⟩, rules := [{ kind := .definition, who := "favorable SNF notice content", what := "any other requirements specified by CMS", quote := "Any other requirements specified by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/6", some 25⟩, rules := [{ kind := .duty, who := "QIC", what := "issue favorable notice to hospital including specified elements", cond := ["beneficiary not enrolled in Medicare Part B"], refs := [⟨UsLaw.Cfr.T42.«s405.934», "c/6/i", some 26⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/6/ii", some 27⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/6/iii", some 28⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/6/iv", some 29⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/6/v", some 30⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/6/vi", some 31⟩], quote := "notice is issued to the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/6/i", some 26⟩, rules := [{ kind := .definition, who := "hospital notice content", what := "clear statement of QIC decision", quote := "A clear statement of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/6/ii", some 27⟩, rules := [{ kind := .definition, who := "hospital notice content", what := "reason hospital admission satisfied Part A coverage criteria", quote := "reason the hospital admission satisfied the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/6/iii", some 28⟩, rules := [{ kind := .definition, who := "hospital notice content", what := "summary of facts and evidence used", quote := "A summary of the facts, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/6/iv", some 29⟩, rules := [{ kind := .definition, who := "hospital notice content", what := "explanation of how laws, regulations, and policies apply", quote := "An explanation of how pertinent laws" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/6/v", some 30⟩, rules := [{ kind := .definition, who := "hospital notice content", what := "effect of decision, refund requirement, and Part A claim", quote := "hospital must refund any payments collected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/6/vi", some 31⟩, rules := [{ kind := .definition, who := "hospital notice content", what := "any other requirements specified by CMS", quote := "Any other requirements specified by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/7", some 32⟩, rules := [{ kind := .definition, who := "partially favorable SNF notice content", what := "specified elements for partially favorable notice to SNF", refs := [⟨UsLaw.Cfr.T42.«s405.934», "c/7/i", some 33⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/7/ii", some 34⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/7/iii", some 35⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/7/iv", some 36⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/7/v", some 37⟩, ⟨UsLaw.Cfr.T42.«s405.934», "c/7/vi", some 38⟩], quote := "the notice includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/7/i", some 33⟩, rules := [{ kind := .definition, who := "partially favorable SNF notice content", what := "clear statement of QIC decision", quote := "A clear statement of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/7/ii", some 34⟩, rules := [{ kind := .definition, who := "partially favorable SNF notice content", what := "reason admission satisfied and SNF services did not satisfy", quote := "reason the hospital admission satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/7/iii", some 35⟩, rules := [{ kind := .definition, who := "partially favorable SNF notice content", what := "summary of facts and evidence used", quote := "A summary of the facts, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/7/iv", some 36⟩, rules := [{ kind := .definition, who := "partially favorable SNF notice content", what := "explanation of how laws, regulations, and policies apply", quote := "An explanation of how pertinent laws" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/7/v", some 37⟩, rules := [{ kind := .definition, who := "partially favorable SNF notice content", what := "effect statement that only eligible party may appeal", refs := [⟨UsLaw.Cfr.T42.«s405.936», "", none⟩], quote := "for informational purposes only, and that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "c/7/vi", some 38⟩, rules := [{ kind := .definition, who := "partially favorable SNF notice content", what := "any other requirements specified by CMS", quote := "Any other requirements specified by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "d/1/i", some 41⟩, rules := [{ kind := .effect, who := "beneficiary reclassification as outpatient", what := "disregarded for determining Part A benefits", cond := ["QIC finds inpatient admission satisfied Part A criteria"], quote := "beneficiary's reclassification as an outpatient is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "d/1/ii", some 42⟩, rules := [{ kind := .effect, who := "outpatient claims and payments", what := "not reopened or revised by MAC unless hospital submits Part A claim", quote := "are not reopened or revised by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "d/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "d/2/i", some 44⟩, rules := [{ kind := .duty, who := "SNF", what := "refund collected payments and optionally submit Part A claims", when := "within 365 calendar days of receipt", quote := "must refund payments previously collected from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "d/2/ii", some 45⟩, rules := [{ kind := .duty, who := "hospital", what := "refund outpatient payments before submitting Part A inpatient claim", cond := ["beneficiary not enrolled in Part B"], when := "within 365 calendar days of receipt", quote := "hospital that furnished services must refund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "d/2/iii", some 46⟩, rules := [{ kind := .duty, who := "hospital", what := "refund outpatient payments before submitting Part A claim", cond := ["beneficiary enrolled in Part B and hospital submits claim"], when := "within 365 calendar days after receipt", quote := "hospital must refund any payments collected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "d/3", some 47⟩, rules := [{ kind := .duty, who := "hospital and SNF", what := "comply with applicable provisions regarding charges to beneficiary", quote := "must comply with all applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "d/4", some 48⟩, rules := [{ kind := .effect, who := "favorable reconsideration", what := "binding", exc := ["reopened and revised under §§ 405.980 through 405.986"], refs := [⟨UsLaw.Cfr.T42.«s405.980», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.986», "", none⟩], quote := "favorable reconsideration is considered binding unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "d/5", some 49⟩, rules := [{ kind := .effect, who := "favorable or partially favorable reconsideration notice", what := "does not convey party status to hospital or SNF", quote := "does not convey party status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "e/1", some 51⟩, rules := [{ kind := .effect, who := "unfavorable or partially favorable reconsideration", what := "binding", exc := ["reopened or hearing requested"], refs := [⟨UsLaw.Cfr.T42.«s405.934», "e/1/i", some 52⟩, ⟨UsLaw.Cfr.T42.«s405.934», "e/1/ii", some 53⟩], quote := "is considered binding unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "e/1/i", some 52⟩, rules := [{ kind := .exemption, who := "unfavorable or partially favorable reconsideration", what := "binding effect does not apply", cond := ["reopened and revised under § 405.980(d) or (e)"], refs := [⟨UsLaw.Cfr.T42.«s405.980», "d", some 25⟩, ⟨UsLaw.Cfr.T42.«s405.980», "e", some 29⟩], quote := "reopened and revised under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "e/1/ii", some 53⟩, rules := [{ kind := .exemption, who := "unfavorable or partially favorable reconsideration", what := "binding effect does not apply", cond := ["eligible party requests ALJ hearing"], refs := [⟨UsLaw.Cfr.T42.«s405.936», "", none⟩], quote := "files a request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.934», "e/2", some 54⟩, rules := [{ kind := .effect, who := "§ 405.980(d) and (e) reopening provisions", what := "apply to unfavorable and partially favorable decisions under section", refs := [⟨UsLaw.Cfr.T42.«s405.980», "d", some 25⟩, ⟨UsLaw.Cfr.T42.«s405.980», "e", some 29⟩], quote := "apply in the same manner to" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54] }

noncomputable def c_s405_936 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.936»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible party or representative", what := "request hearing before ALJ", when := "within 60 calendar days of receipt", refs := [⟨UsLaw.Cfr.T42.«s405.934», "c/2", some 4⟩], quote := "may request a hearing before an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "b", some 1⟩, rules := [{ kind := .effect, who := "§§ 405.1000 through 405.1064", what := "apply to ALJ hearings and decisions under this section", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T42.«s405.1000», "", none⟩], quote := "apply to the extent they are appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "request for ALJ hearing", what := "meet amount in controversy requirement in § 405.1006(b)", refs := [⟨UsLaw.Cfr.T42.«s405.931», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.938», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1006», "b", some 3⟩], quote := "must meet the amount in controversy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "request for judicial review", what := "meet amount in controversy requirement in § 405.1006(c)", refs := [⟨UsLaw.Cfr.T42.«s405.931», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.938», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1006», "c", some 6⟩], quote := "must meet the amount in controversy requirement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "c/2", some 6⟩, rules := [{ kind := .effect, who := "amount remaining in controversy", what := "sum of billed charges on Part B outpatient and SNF claims", refs := [⟨UsLaw.Cfr.T42.«s405.931», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.938», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1136», "", none⟩], quote := "determined by the sum of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "c/3", some 7⟩, rules := [{ kind := .effect, who := "amount remaining in controversy", what := "charges billed to beneficiary for outpatient stay and SNF services", cond := ["eligible party not enrolled in Part B"], refs := [⟨UsLaw.Cfr.T42.«s405.931», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.938», "", none⟩], quote := "determined by the charges billed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "adjudicator", what := "reduce calculation of amount in controversy by payments made", quote := "must not reduce the calculation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "issue favorable decision notice to eligible party", cond := ["criteria for Part A coverage satisfied"], quote := "issues notice of the favorable decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "notify hospital and SNF of favorable Part A determination", quote := "notifies the hospital and SNF, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "issue unfavorable or partially favorable notice to eligible party", cond := ["criteria for Part A coverage not satisfied"], quote := "issues notice of the unfavorable or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "issue partially favorable notice to SNF", cond := ["admission covered but SNF services not"], quote := "issues a notice of a partially favorable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/3", some 16⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "write decision clearly and include specified elements", refs := [⟨UsLaw.Cfr.T42.«s405.936», "d/3/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s405.936», "d/3/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s405.936», "d/3/iii", some 19⟩, ⟨UsLaw.Cfr.T42.«s405.936», "d/3/iv", some 20⟩, ⟨UsLaw.Cfr.T42.«s405.936», "d/3/v", some 21⟩, ⟨UsLaw.Cfr.T42.«s405.936», "d/3/vi", some 22⟩, ⟨UsLaw.Cfr.T42.«s405.936», "d/3/vii", some 23⟩], quote := "written in a manner calculated to be understood" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/3/i", some 17⟩, rules := [{ kind := .definition, who := "decision content", what := "clear statement of decision", quote := "A clear statement of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/3/ii", some 18⟩, rules := [{ kind := .definition, who := "decision content", what := "findings of fact", quote := "The findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/3/iii", some 19⟩, rules := [{ kind := .definition, who := "decision content", what := "conclusions of law", quote := "The conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/3/iv", some 20⟩, rules := [{ kind := .definition, who := "decision content", what := "reason hospital admission and SNF services satisfied or failed criteria", quote := "reason for the determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/3/v", some 21⟩, rules := [{ kind := .definition, who := "decision content", what := "procedures for obtaining additional information concerning decision", quote := "procedures for obtaining additional information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/3/vi", some 22⟩, rules := [{ kind := .definition, who := "decision content", what := "effect of favorable decision and SNF obligations", cond := ["favorable decision"], quote := "If a favorable decision, the effect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/3/vii", some 23⟩, rules := [{ kind := .definition, who := "decision content", what := "procedures for filing request for Appeals Council review", cond := ["unfavorable or partially favorable decision"], refs := [⟨UsLaw.Cfr.T42.«s405.938», "", none⟩], quote := "procedures for filing a request for review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/4", some 24⟩, rules := [{ kind := .definition, who := "favorable SNF notice content", what := "specified elements for favorable notice to SNF", refs := [⟨UsLaw.Cfr.T42.«s405.936», "d/4/i", some 25⟩, ⟨UsLaw.Cfr.T42.«s405.936», "d/4/ii", some 26⟩, ⟨UsLaw.Cfr.T42.«s405.936», "d/4/iii", some 27⟩, ⟨UsLaw.Cfr.T42.«s405.936», "d/4/iv", some 28⟩, ⟨UsLaw.Cfr.T42.«s405.936», "d/4/v", some 29⟩], quote := "includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/4/i", some 25⟩, rules := [{ kind := .definition, who := "favorable SNF notice content", what := "clear statement of decision", quote := "A clear statement of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/4/ii", some 26⟩, rules := [{ kind := .definition, who := "favorable SNF notice content", what := "findings of fact", quote := "The findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/4/iii", some 27⟩, rules := [{ kind := .definition, who := "favorable SNF notice content", what := "conclusions of law", quote := "The conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/4/iv", some 28⟩, rules := [{ kind := .definition, who := "favorable SNF notice content", what := "reason SNF services satisfied criteria for Part A coverage", quote := "reason for the determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/4/v", some 29⟩, rules := [{ kind := .definition, who := "favorable SNF notice content", what := "effect of decision, refund requirement, and claim submission", quote := "explaining that the SNF must refund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/5", some 30⟩, rules := [{ kind := .duty, who := "ALJ or attorney adjudicator", what := "issue favorable notice to hospital including specified elements", cond := ["beneficiary not enrolled in Medicare Part B"], refs := [⟨UsLaw.Cfr.T42.«s405.936», "d/5/i", some 31⟩, ⟨UsLaw.Cfr.T42.«s405.936», "d/5/ii", some 32⟩, ⟨UsLaw.Cfr.T42.«s405.936», "d/5/iii", some 33⟩, ⟨UsLaw.Cfr.T42.«s405.936», "d/5/iv", some 34⟩, ⟨UsLaw.Cfr.T42.«s405.936», "d/5/v", some 35⟩], quote := "notice is issued to the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/5/i", some 31⟩, rules := [{ kind := .definition, who := "hospital notice content", what := "clear statement of decision", quote := "A clear statement of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/5/ii", some 32⟩, rules := [{ kind := .definition, who := "hospital notice content", what := "findings of fact", quote := "The findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/5/iii", some 33⟩, rules := [{ kind := .definition, who := "hospital notice content", what := "conclusions of law", quote := "The conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/5/iv", some 34⟩, rules := [{ kind := .definition, who := "hospital notice content", what := "reason hospital admission satisfied criteria for Part A coverage", quote := "reason for the determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/5/v", some 35⟩, rules := [{ kind := .definition, who := "hospital notice content", what := "effect of decision, refund requirement, and Part A claim", quote := "hospital must refund any payments collected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/6", some 36⟩, rules := [{ kind := .definition, who := "partially favorable SNF notice content", what := "specified elements for partially favorable notice to SNF", refs := [⟨UsLaw.Cfr.T42.«s405.936», "d/6/i", some 37⟩, ⟨UsLaw.Cfr.T42.«s405.936», "d/6/ii", some 38⟩, ⟨UsLaw.Cfr.T42.«s405.936», "d/6/iii", some 39⟩, ⟨UsLaw.Cfr.T42.«s405.936», "d/6/iv", some 40⟩, ⟨UsLaw.Cfr.T42.«s405.936», "d/6/v", some 41⟩], quote := "notice includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/6/i", some 37⟩, rules := [{ kind := .definition, who := "partially favorable SNF notice content", what := "clear statement of decision", quote := "A clear statement of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/6/ii", some 38⟩, rules := [{ kind := .definition, who := "partially favorable SNF notice content", what := "findings of fact", quote := "The findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/6/iii", some 39⟩, rules := [{ kind := .definition, who := "partially favorable SNF notice content", what := "conclusions of law", quote := "The conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/6/iv", some 40⟩, rules := [{ kind := .definition, who := "partially favorable SNF notice content", what := "reason admission satisfied and SNF services did not satisfy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/6/v", some 41⟩, rules := [{ kind := .definition, who := "partially favorable SNF notice content", what := "effect statement that only eligible party may appeal", refs := [⟨UsLaw.Cfr.T42.«s405.938», "", none⟩], quote := "for informational purposes only, and that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "d/7", some 42⟩, rules := [{ kind := .effect, who := "timeframe for issuing notices under paragraph", what := "determined under § 405.1016", refs := [⟨UsLaw.Cfr.T42.«s405.1016», "", none⟩], quote := "determined under the provisions in § 405.1016" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "e/1/i", some 45⟩, rules := [{ kind := .effect, who := "beneficiary reclassification as outpatient", what := "disregarded for determining Part A benefits", cond := ["admission satisfied criteria for Part A coverage"], quote := "beneficiary's reclassification as an outpatient is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "e/1/ii", some 46⟩, rules := [{ kind := .effect, who := "outpatient claims and payments", what := "not reopened or revised by MAC unless hospital submits Part A claim", quote := "are not reopened or revised by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "e/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "e/2/i", some 48⟩, rules := [{ kind := .duty, who := "SNF", what := "refund collected payments and optionally submit Part A claims", when := "within 365 calendar days of receipt", quote := "must refund payments previously collected from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "e/2/ii", some 49⟩, rules := [{ kind := .duty, who := "hospital", what := "refund outpatient payments before submitting Part A inpatient claim", cond := ["beneficiary not enrolled in Part B"], when := "within 365 calendar days of receipt", quote := "hospital that furnished services must refund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "e/2/iii", some 50⟩, rules := [{ kind := .duty, who := "hospital", what := "refund outpatient payments before submitting Part A claim", cond := ["beneficiary enrolled in Part B and hospital submits claim"], when := "within 365 calendar days after receipt", quote := "hospital must refund any payments collected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "e/3", some 51⟩, rules := [{ kind := .duty, who := "hospital and SNF", what := "comply with applicable provisions regarding charges to beneficiary", quote := "must comply with all applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "e/4", some 52⟩, rules := [{ kind := .effect, who := "favorable ALJ or attorney adjudicator decision", what := "binding", exc := ["reopened and revised under §§ 405.980 through 405.986"], refs := [⟨UsLaw.Cfr.T42.«s405.980», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.986», "", none⟩], quote := "decision is considered binding unless it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "e/5", some 53⟩, rules := [{ kind := .effect, who := "favorable or partially favorable decision notice", what := "does not convey party status to provider", quote := "does not convey party status to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "f/1", some 55⟩, rules := [{ kind := .effect, who := "unfavorable or partially favorable decision", what := "binding", exc := ["reopened or Appeals Council review requested"], refs := [⟨UsLaw.Cfr.T42.«s405.936», "f/1/i", some 56⟩, ⟨UsLaw.Cfr.T42.«s405.936», "f/1/ii", some 57⟩], quote := "is considered binding unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "f/1/i", some 56⟩, rules := [{ kind := .exemption, who := "unfavorable or partially favorable decision", what := "binding effect does not apply", cond := ["reopened and revised under § 405.980(d) or (e)"], refs := [⟨UsLaw.Cfr.T42.«s405.980», "d", some 25⟩, ⟨UsLaw.Cfr.T42.«s405.980», "e", some 29⟩], quote := "reopened and revised under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "f/1/ii", some 57⟩, rules := [{ kind := .exemption, who := "unfavorable or partially favorable decision", what := "binding effect does not apply", cond := ["eligible party requests Appeals Council review"], refs := [⟨UsLaw.Cfr.T42.«s405.938», "", none⟩], quote := "files a request for Medicare Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.936», "f/2", some 58⟩, rules := [{ kind := .effect, who := "§ 405.980(d) and (e) reopening provisions", what := "apply to unfavorable and partially favorable decisions under section", refs := [⟨UsLaw.Cfr.T42.«s405.980», "d", some 25⟩, ⟨UsLaw.Cfr.T42.«s405.980», "e", some 29⟩], quote := "apply in the same manner to" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58] }

noncomputable def c_s405_938 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.938»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible party, party's appointed representative, or authorized representative", what := "request Council review of decision", when := "within 60 calendar days of receipt", refs := [⟨UsLaw.Cfr.T42.«s405.936», "d/2", some 13⟩], quote := "may request the Council review the decision" },
        { kind := .duty, who := "eligible party, party's appointed representative, or authorized representative", what := "include specified elements in review request", refs := [⟨UsLaw.Cfr.T42.«s405.936», "d/2", some 13⟩], quote := "must contain the elements specified in the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "b", some 1⟩, rules := [{ kind := .effect, who := "provisions in §§ 405.1100 through 405.1130", what := "apply to Council review under this section", refs := [⟨UsLaw.Cfr.T42.«s405.1100», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1130», "", none⟩], quote := "apply to the extent they are appropriate/in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "make decision or remand case to ALJ or attorney adjudicator", refs := [⟨UsLaw.Cfr.T42.«s405.1122», "", none⟩], quote := "makes a decision or remands the case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "c/2", some 4⟩, rules := [{ kind := .power, who := "Council", what := "adopt, modify, or reverse decision or recommended decision", quote := "may adopt, modify, or reverse the ALJ's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "issue notice of decision or remand order to eligible party", quote := "Notice of the Council's decision or remand" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "include refund and new claim statements in favorable modification or reversal", quote := "includes information regarding the effect of such decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "include refund and new Part A claim statement in hospital decision", cond := ["beneficiary not enrolled in Medicare Part B at hospitalization"], quote := "also includes a statement about the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "c/3/iii/A", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "include judicial review information in unfavorable or partially favorable decision", refs := [⟨UsLaw.Cfr.T42.«s405.1136», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.936», "c", some 2⟩], quote := "includes information about the procedures for filing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "c/3/iii/B", some 10⟩, rules := [{ kind := .definition, who := "partially favorable decision issued by the Council", what := "inpatient admission met Part A criteria but SNF services did not", quote := "refers to a determination that the inpatient admission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "issue notice to SNF and hospital", cond := ["favorable or partially favorable modification, reversal, or remand"], quote := "is issued to the SNF, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "c/4/i/A", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "include refund statement and claim submission info in SNF notice", quote := "Notice issued to the SNF includes information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "c/4/i/B", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "explain criteria satisfaction and informational purpose in partially favorable notice", quote := "explains the reason the hospital admission satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "c/4/ii", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "include refund statement and claim submission info in hospital notice", cond := ["appeal by beneficiary not enrolled in Medicare Part B"], quote := "includes information regarding the effect of such decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "c/5", some 16⟩, rules := [{ kind := .procedure, who := "Council", what := "determine notice timeframe under provisions in § 405.1100", refs := [⟨UsLaw.Cfr.T42.«s405.1100», "", none⟩], quote := "within which notices must be sent under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "d/1/i", some 19⟩, rules := [{ kind := .effect, who := "beneficiary's reclassification as outpatient", what := "disregarded for determining Part A benefits", cond := ["Council decides inpatient admission satisfied Part A criteria"], quote := "disregarded for the purposes of determining Part A" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "d/1/ii", some 20⟩, rules := [{ kind := .effect, who := "MAC", what := "not reopen outpatient claims and may pay SNF services", exc := ["Part A claim is submitted by hospital"], quote := "are not reopened or revised by the MAC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "d/2/i", some 22⟩, rules := [{ kind := .duty, who := "SNF", what := "refund collected payments and may submit Part A claims", when := "within 365 calendar days of receipt", quote := "must refund payments previously collected from the beneficiary" },
        { kind := .permission, who := "SNF", what := "submit Part A claims for covered services", when := "within 365 calendar days of receipt", quote := "may then submit a Part A claim(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "d/2/ii", some 23⟩, rules := [{ kind := .duty, who := "hospital", what := "refund collected payments and may submit Part A inpatient claim", cond := ["beneficiary not enrolled in Part B at hospitalization"], when := "within 365 calendar days of receipt", quote := "must refund any payments collected for the outpatient" },
        { kind := .permission, who := "hospital", what := "submit Part A inpatient claim after issuing refund", cond := ["beneficiary not enrolled in Part B at hospitalization"], when := "within 365 calendar days of receipt", quote := "may then submit a Part A inpatient claim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "d/2/iii", some 24⟩, rules := [{ kind := .duty, who := "hospital", what := "refund collected payments before submitting Part A inpatient claim", cond := ["beneficiary enrolled in Part B and hospital submits claim"], when := "within 365 calendar days after receipt", quote := "must refund any payments collected for the outpatient" },
        { kind := .permission, who := "hospital", what := "submit Part A inpatient claim", cond := ["beneficiary enrolled in Part B and hospital chooses"], when := "within 365 calendar days after receipt", quote := "only if the hospital chooses to submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "d/3", some 25⟩, rules := [{ kind := .duty, who := "hospital and SNF", what := "comply with provisions regarding charges to beneficiary for covered services", quote := "must comply with all applicable provisions regarding charges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "d/4", some 26⟩, rules := [{ kind := .effect, who := "favorable Council decision", what := "final and binding unless reopened and revised", refs := [⟨UsLaw.Cfr.T42.«s405.980», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.986», "", none⟩], quote := "considered final and binding unless it is reopened" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "d/5", some 27⟩, rules := [{ kind := .effect, who := "notice of favorable or partially favorable decision", what := "does not convey party status to hospital or SNF", quote := "does not convey party status to such provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "e/1", some 29⟩, rules := [{ kind := .effect, who := "unfavorable or partially favorable Appeals Council decision", what := "final and binding unless reopened or modified by district court", refs := [⟨UsLaw.Cfr.T42.«s405.980», "d", some 25⟩, ⟨UsLaw.Cfr.T42.«s405.980», "e", some 29⟩], quote := "considered final and binding unless it is reopened" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "e/2", some 30⟩, rules := [{ kind := .effect, who := "reopening provisions in § 405.980(d) and (e)", what := "apply to unfavorable and partially favorable decisions", refs := [⟨UsLaw.Cfr.T42.«s405.980», "d", some 25⟩, ⟨UsLaw.Cfr.T42.«s405.980», "e", some 29⟩], quote := "apply in the same manner to unfavorable and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "f/1", some 32⟩, rules := [{ kind := .permission, who := "eligible party or representative", what := "request judicial review in Federal district court", cond := ["dissatisfied with decision and satisfies amount in controversy"], refs := [⟨UsLaw.Cfr.T42.«s405.936», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1136», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.938», "e", some 28⟩], quote := "may request judicial review in Federal district court" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.938», "f/2", some 33⟩, rules := [{ kind := .permission, who := "eligible party or representative", what := "request judicial review in Federal district court", cond := ["satisfies amount in controversy and escalation requirements"], refs := [⟨UsLaw.Cfr.T42.«s405.936», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.1132», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1136», "", none⟩], quote := "may request judicial review in Federal district court" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33] }

noncomputable def c_s405_940 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.940», "", none⟩, rules := [{ kind := .right, who := "party to redetermination under § 405.906(b)", what := "request redetermination by contractor", cond := ["dissatisfied with initial determination"], refs := [⟨UsLaw.Cfr.T42.«s405.906», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.940», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.958», "", none⟩], quote := "may request a redetermination by a contractor" }] }],
    worded := [none] }

noncomputable def c_s405_942 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.942»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.942», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file redetermination request within 120 calendar days of receipt", exc := ["extension granted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s405.942», "b", some 3⟩], quote := "must be filed within 120 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.942», "a/1", some 1⟩, rules := [{ kind := .effect, who := "date of receipt of initial determination", what := "presumed 5 calendar days after notice date", exc := ["evidence to the contrary"], quote := "presumed to be 5 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.942», "a/2", some 2⟩, rules := [{ kind := .effect, who := "redetermination request", what := "considered filed on date received by contractor", quote := "considered as filed on the date it is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.942», "b", some 3⟩, rules := [{ kind := .power, who := "contractor", what := "extend time frame for filing redetermination request", cond := ["120-day period expired and party shows good cause"], quote := "contractor may extend the time frame for filing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.942», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "file extension request with contractor", quote := "A party may file a request for an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.942», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "party", what := "submit extension request in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.942», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "party", what := "state in extension request why request was not timely", quote := "State why the request for redetermination was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.942», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "party", what := "meet requirements of § 405.944 in extension request", refs := [⟨UsLaw.Cfr.T42.«s405.944», "", none⟩], quote := "Meet the requirements of § 405.944" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.942», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.942», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "consider circumstances that kept party from requesting on time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.942», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "consider if contractor's action misled party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.942», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "consider physical, mental, educational, or linguistic limitations of party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.942», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.942», "b/3/i", some 13⟩, rules := [{ kind := .effect, who := "good cause for extension", what := "exists where serious illness prevented contacting contractor", quote := "prevented by serious illness from contacting the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.942», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "good cause for extension", what := "exists where death or serious illness occurred in family", quote := "death or serious illness in his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.942», "b/3/iii", some 15⟩, rules := [{ kind := .effect, who := "good cause for extension", what := "exists where important records were destroyed or damaged", quote := "records of the party were destroyed or damaged" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.942», "b/3/iv", some 16⟩, rules := [{ kind := .effect, who := "good cause for extension", what := "exists where contractor gave incorrect or incomplete information", quote := "gave the party incorrect or incomplete information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.942», "b/3/v", some 17⟩, rules := [{ kind := .effect, who := "good cause for extension", what := "exists where party did not receive notice of determination", quote := "party did not receive notice of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.942», "b/3/vi", some 18⟩, rules := [{ kind := .effect, who := "good cause for extension", what := "exists where request was timely sent to another agency", quote := "sent the request to a Government agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s405_944 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.944», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file redetermination request with contractor indicated on notice", quote := "must be filed with the contractor indicated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.944», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "submit redetermination request in writing", quote := "must be in writing and should be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.944», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "include beneficiary's name in redetermination request", exc := ["made on standard CMS form"], quote := "The beneficiary's name" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.944», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "include Medicare number in redetermination request", exc := ["made on standard CMS form"], quote := "The Medicare number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.944», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party", what := "include specific service, item, and date in request", exc := ["made on standard CMS form"], quote := "Specific service(s) and/or item(s) for which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.944», "b/4", some 5⟩, rules := [{ kind := .duty, who := "party", what := "include name of party or representative in request", exc := ["made on standard CMS form"], quote := "The name of the party or the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.944», "c", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "consolidate separate requests into one proceeding and issue redetermination", cond := ["multiple parties timely file requests on same claim"], quote := "must consolidate the separate requests into one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s405_946 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.946»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.946», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "explain disagreement with determination when filing request", quote := "must explain why it disagrees with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.946», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor decision-making time frame", what := "extended up to 14 calendar days per submission", when := "party submits additional evidence after filing request", quote := "automatically extended for up to 14 calendar" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s405_947 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.947»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.947», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS contractor", what := "send notice of applicable plan's appeal to beneficiary", quote := "must send notice of the applicable plan's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.947», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS contractor", what := "comply with CMS instructions for notice issuance and content", quote := "must comply with CMS instructions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s405_948 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.948»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.948», "", none⟩, rules := [{ kind := .definition, who := "redetermination", what := "independent review of initial determination", quote := "consists of an independent review of an" },
        { kind := .duty, who := "contractor", what := "review evidence and findings upon which initial determination based", quote := "reviews the evidence and findings upon which" },
        { kind := .duty, who := "individual not involved in initial determination", what := "make redetermination", quote := "individual who was not involved in making" },
        { kind := .power, who := "contractor", what := "raise and develop new relevant issues", quote := "may raise and develop new issues that" }] }],
    worded := [none] }

noncomputable def c_s405_950 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.950», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "transmit written notice within 60 calendar days of receipt", when := "within 60 calendar days of receipt", quote := "The contractor mails, or otherwise transmits, written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.950», "b/1", some 2⟩, rules := [{ kind := .effect, who := "60 calendar day decision-making time frame", what := "begins on receipt of late request or grant date", cond := ["contractor grants filing extension under § 405.942(b)"], refs := [⟨UsLaw.Cfr.T42.«s405.942», "b", some 3⟩], quote := "begins on the date the contractor receives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.950», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "issue redetermination or dismissal within 60 days of latest request", cond := ["multiple parties timely request redetermination of claim"], when := "within 60 calendar days of latest request", refs := [⟨UsLaw.Cfr.T42.«s405.944», "c", some 6⟩], quote := "must issue a redetermination or dismissal within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.950», "b/3", some 4⟩, rules := [{ kind := .effect, who := "60 calendar day decision-making time frame", what := "extended up to 14 calendar days per submission", cond := ["party submits additional evidence after filing request"], refs := [⟨UsLaw.Cfr.T42.«s405.946», "b", some 1⟩], quote := "extended for up to 14 calendar days" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s405_952 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.952», "a", some 0⟩, rules := [{ kind := .permission, who := "party that files redetermination request", what := "withdraw request by filing written and signed withdrawal", when := "before redetermination is issued", quote := "may withdraw its request by filing a" },
        { kind := .duty, who := "party withdrawing request", what := "include clear withdrawal statement with intent not to proceed", quote := "must contain a clear statement that the" },
        { kind := .effect, who := "appeal", what := "proceeds as to other parties that filed timely requests", when := "one party withdraws redetermination request", quote := "will proceed with respect to any other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.952», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.952», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "dismiss redetermination request", cond := ["requester is not proper party or lacks right"], refs := [⟨UsLaw.Cfr.T42.«s405.906», "b", some 5⟩], quote := "dismisses a redetermination request, either entirely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.952», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "dismiss redetermination request", cond := ["party failed to make valid request under § 405.944"], refs := [⟨UsLaw.Cfr.T42.«s405.944», "", none⟩], quote := "failed to make out a valid request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.952», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "dismiss redetermination request", cond := ["party fails to file within proper timeframe"], refs := [⟨UsLaw.Cfr.T42.«s405.942», "", none⟩], quote := "fails to file the redetermination request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.952», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "dismiss redetermination request", cond := ["beneficiary dies, lacks financial interest, and no others pursue"], refs := [⟨UsLaw.Cfr.T42.«s405.952», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.952», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.952», "b/4/iii", some 8⟩], quote := "dies while the request is pending, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.952», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.952», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.952», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.952», "b/5", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "dismiss redetermination request", cond := ["party submits timely written request for withdrawal"], quote := "submits a timely written request for withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.952», "b/6", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "dismiss redetermination request", cond := ["contractor has not issued initial determination on matter"], quote := "has not issued an initial determination on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.952», "c", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "transmit written notice of dismissal to parties", quote := "mails or otherwise transmits a written notice" },
        { kind := .duty, who := "contractor", what := "state right to request vacatur in dismissal notice", quote := "notice states that there is a right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.952», "d", some 12⟩, rules := [{ kind := .power, who := "contractor", what := "vacate dismissal of redetermination request", cond := ["good and sufficient cause is established"], when := "within 180 calendar days of notice", quote := "may vacate its dismissal of a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.952», "e", some 13⟩, rules := [{ kind := .effect, who := "dismissal of redetermination request", what := "binding", exc := ["modified, reversed by QIC, or vacated"], refs := [⟨UsLaw.Cfr.T42.«s405.974», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.952», "d", some 12⟩], quote := "is binding unless it is modified or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s405_954 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.954»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.954», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "adjudicate claims and render redetermination affirming or reversing", quote := "adjudicates the claim(s), and renders a redetermination" }] }],
    worded := [none] }

noncomputable def c_s405_956 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.956»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.956», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "transmit written notice affirming initial determination to all parties", when := "within time frames under § 405.950", refs := [⟨UsLaw.Cfr.T42.«s405.950», "", none⟩], quote := "must be mailed or otherwise transmitted to" },
        { kind := .duty, who := "contractor", what := "transmit written notice reversing initial determination to appellant", when := "within time frames under § 405.950", refs := [⟨UsLaw.Cfr.T42.«s405.950», "", none⟩], quote := "must be mailed or otherwise transmitted to" },
        { kind := .duty, who := "Medicare contractor", what := "issue electronic or paper RA notice to provider/supplier", cond := ["redetermination results in supplemental payment"], quote := "must also issue an electronic or paper" },
        { kind := .permission, who := "contractor", what := "issue written notice only to appellant", cond := ["overpayment case involves multiple beneficiaries without liability"], quote := "may issue a written notice only to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.956», "b", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "write affirmation notice understandably and include specified items", refs := [⟨UsLaw.Cfr.T42.«s405.956», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.956», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.956», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.956», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.956», "b/5", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.956», "b/6", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.956», "b/7", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.956», "b/8", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.956», "b/9", some 12⟩, ⟨UsLaw.Cfr.T42.«s405.956», "b/10", some 13⟩], quote := "must be written in a manner calculated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.956», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "state extent to which redetermination is favorable", quote := "clear statement indicating the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.956», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "summarize facts and clinical or scientific evidence", quote := "summary of the facts, including, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.956», "b/3", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "explain application of pertinent laws, regulations, and policies", quote := "explanation of how pertinent laws, regulations, coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.956», "b/4", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "summarize rationale for redetermination in clear language", quote := "summary of the rationale for the redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.956», "b/5", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "notify parties of reconsideration right and procedural requirements", quote := "Notification to the parties of their right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.956», "b/6", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "state specific missing documentation for reconsideration request", cond := ["applicable"], quote := "statement of any specific missing documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.956», "b/7", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "state that evidence should be submitted with reconsideration request", quote := "statement that all evidence the appellant wishes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.956», "b/8", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "notify that unsubmitted evidence is excluded at OMHA level", exc := ["appellant demonstrates good cause for delay"], refs := [⟨UsLaw.Cfr.T42.«s405.956», "b/6", some 9⟩], quote := "Notification that evidence not submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.956», "b/9", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "provide procedures for obtaining additional redetermination information", quote := "procedures for obtaining additional information concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.956», "b/10", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "include any other requirements specified by CMS", quote := "Any other requirements specified by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.956», "c", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "provide written redetermination for full reversals", refs := [⟨UsLaw.Cfr.T42.«s405.956», "c/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.956», "c/2", some 16⟩], quote := "must be in writing and contain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.956», "c/1", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "state clearly that redetermination is wholly favorable", quote := "clear statement indicating that the redetermination is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.956», "c/2", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "include any other requirements specified by CMS", quote := "Any other requirements specified by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.956», "d/1", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "inform beneficiary appellants that evidence preclusion rule is inapplicable", refs := [⟨UsLaw.Cfr.T42.«s405.956», "b/8", some 11⟩], quote := "notice must inform beneficiary appellants that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.956», "d/2", some 19⟩, rules := [{ kind := .exemption, who := "beneficiary represented by provider or supplier", what := "exception under paragraph (d)(1) does not apply", refs := [⟨UsLaw.Cfr.T42.«s405.956», "d/1", some 18⟩], quote := "exception does not apply for appeal requests" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s405_958 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.958»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.958», "", none⟩, rules := [{ kind := .effect, who := "redetermination", what := "becomes part of initial determination and is binding", exc := ["reconsideration is completed or redetermination is reopened"], refs := [⟨UsLaw.Cfr.T42.«s405.958», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.958», "b", some 1⟩], quote := "becomes part of the initial determination. The" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.958», "a", some 0⟩, rules := [{ kind := .exemption, who := "redetermination", what := "not binding once reconsideration is completed", refs := [⟨UsLaw.Cfr.T42.«s405.960», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.978», "", none⟩], quote := "A reconsideration is completed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.958», "b", some 1⟩, rules := [{ kind := .exemption, who := "redetermination", what := "not binding once revised through reopening", refs := [⟨UsLaw.Cfr.T42.«s405.980», "", none⟩], quote := "revised as a result of a reopening" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_960 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.960», "", none⟩, rules := [{ kind := .right, who := "party to redetermination under §§ 405.940 through 405.958", what := "request reconsideration by QIC", cond := ["dissatisfied with redetermination"], refs := [⟨UsLaw.Cfr.T42.«s405.940», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.958», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.962», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.966», "", none⟩], quote := "may request a reconsideration by a QIC" }] }],
    worded := [none] }

noncomputable def c_s405_962 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.962»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.962», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file reconsideration request within 180 days of receiving notice", exc := ["/us/cfr/t42/s405.962/b", "/us/cfr/t42/s405.974/b/1"], refs := [⟨UsLaw.Cfr.T42.«s405.962», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.974», "b/1", some 2⟩], quote := "any request for a reconsideration must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.962», "a/1", some 1⟩, rules := [{ kind := .effect, who := "date of receipt of the redetermination", what := "presumed 5 calendar days after notice date", exc := ["evidence to the contrary"], quote := "date of receipt of the redetermination will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.962», "a/2", some 2⟩, rules := [{ kind := .effect, who := "request for reconsideration", what := "considered filed on date received by QIC", quote := "request is considered as filed on the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.962», "b", some 3⟩, rules := [{ kind := .power, who := "QIC", what := "extend 180-day reconsideration filing timeframe for good cause", refs := [⟨UsLaw.Cfr.T42.«s405.942», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.942», "b/3", some 12⟩], quote := "QIC may extend the 180 calendar day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.962», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "file written reconsideration and extension request", refs := [⟨UsLaw.Cfr.T42.«s405.962», "b", some 3⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.962», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "party", what := "state why reconsideration request was not filed timely", refs := [⟨UsLaw.Cfr.T42.«s405.962», "b", some 3⟩], quote := "State why the request for reconsideration was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.962», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "meet requirements of § 405.964", refs := [⟨UsLaw.Cfr.T42.«s405.964», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.942», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.942», "b/3", some 12⟩], quote := "Meet the requirements of § 405.964" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8] }

noncomputable def c_s405_964 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.964»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.964», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file reconsideration request with QIC indicated on notice", quote := "request for reconsideration must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.964», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file written reconsideration request", refs := [⟨UsLaw.Cfr.T42.«s405.964», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.964», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.964», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.964», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.964», "b/5", some 6⟩], quote := "request for reconsideration must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.964», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "include beneficiary's name in reconsideration request", quote := "The beneficiary's name" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.964», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "include Medicare number in reconsideration request", quote := "Medicare number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.964», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "specify services, items, and dates of service", quote := "Specific service(s) and item(s) for which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.964», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "include name of party or party's representative", quote := "The name of the party or the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.964», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "include name of contractor that made redetermination", quote := "The name of the contractor that made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.964», "c", some 7⟩, rules := [{ kind := .duty, who := "QIC", what := "consolidate multiple timely reconsideration requests into one proceeding", cond := ["multiple parties timely file before reconsideration issued"], quote := "QIC must consolidate the separate requests into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s405_966 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.966»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.966», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "present evidence and explain disagreement when filing reconsideration", quote := "party should present evidence and allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.966», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "include missing documentation identified in redetermination notice", refs := [⟨UsLaw.Cfr.T42.«s405.956», "b/6", some 9⟩], quote := "evidence must include any missing documentation identified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.966», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "party", what := "failure to submit all evidence precludes subsequent consideration", exc := ["good cause"], quote := "failure to submit all evidence, including documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.966», "b", some 3⟩, rules := [{ kind := .effect, who := "QIC decisionmaking timeframe", what := "extended by up to 14 days per submission", exc := ["timely submitted documentation specifically requested by QIC"], quote := "60 calendar day decisionmaking timeframe is automatically" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.966», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "beneficiaries and State Medicaid Agencies", what := "exempt from evidence submission requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s405.966», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.966», "b", some 3⟩], quote := "not required to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.966», "c/2", some 6⟩, rules := [{ kind := .duty, who := "beneficiaries represented by providers or suppliers", what := "comply with requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s405.966», "a", some 0⟩], quote := "represented by providers or suppliers must comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s405_968 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.968»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.968», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "QIC", what := "conduct independent on-the-record review of initial determination", quote := "reconsideration consists of an independent, on-the-record review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.968», "b/1", some 3⟩, rules := [{ kind := .effect, who := "QIC", what := "bound by NCDs, CMS Rulings, Council precedential decisions, laws", refs := [⟨UsLaw.Cfr.T42.«s401.109», "", none⟩], quote := "binding on the QIC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.968», "b/2", some 4⟩, rules := [{ kind := .power, who := "QIC", what := "decline to follow LCDs, LMRPs, or program guidance", cond := ["policy does not apply to case facts"], quote := "QIC may decline to follow a policy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.968», "b/3", some 5⟩, rules := [{ kind := .duty, who := "QIC", what := "explain in reconsideration reasons for not following policy", cond := ["QIC declines to follow policy"], quote := "reconsideration explains the reasons why the policy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.968», "b/4", some 6⟩, rules := [{ kind := .effect, who := "QIC decision to decline policy", what := "applies only to specific claim without precedential effect", quote := "applies only to the specific claim being" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.968», "b/5", some 7⟩, rules := [{ kind := .power, who := "QIC", what := "raise and develop new issues relevant to case claims", cond := ["contractor rendered redetermination on the claims"], quote := "QIC may raise and develop new issues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.968», "c/1", some 9⟩, rules := [{ kind := .duty, who := "QIC panel members", what := "possess sufficient medical, legal, and program expertise", quote := "Members of a QIC's panel who conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.968», "c/2", some 10⟩, rules := [{ kind := .duty, who := "QIC", what := "designate panel of health professionals for medical necessity", quote := "QIC designates a panel of physicians or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.968», "c/3", some 11⟩, rules := [{ kind := .duty, who := "QIC", what := "use physician reviewing professional if claim involves physician care", quote := "reviewing professional must be a physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.968», "d", some 12⟩, rules := [{ kind := .prohibition, who := "QIC physician or health care professional", what := "review determinations regarding services furnished directly or with financial interest", refs := [⟨UsLaw.Cfr.T42.«s405.968», "d/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s405.968», "d/2", some 14⟩], quote := "No physician or health care professional employed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.968», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "physician or health care professional", what := "review determinations regarding services if directly responsible for furnishing them", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.968», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "physician or health care professional", what := "review determinations regarding services provided by institution where having financial interest", refs := [⟨UsLaw.Cfr.T42.«s405.902», "", none⟩], quote := "Health care services provided in or by" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s405_970 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.970», "a", some 0⟩, rules := [{ kind := .duty, who := "QIC", what := "transmit written notice to parties within 60 calendar days", when := "within 60 days of receiving request", refs := [⟨UsLaw.Cfr.T42.«s405.970», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.970», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.970», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.970», "b", some 4⟩], quote := "QIC mails, or otherwise transmits to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.970», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QIC", what := "mail written notice of reconsideration to parties", when := "within 60 calendar days of timely request", refs := [⟨UsLaw.Cfr.T42.«s405.970», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s405.970», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.970», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QIC", what := "mail written notice of inability to complete review", when := "within 60 calendar days of timely request", refs := [⟨UsLaw.Cfr.T42.«s405.970», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.970», "a/3", some 3⟩], quote := "Its inability to complete its review within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.970», "a/3", some 3⟩, rules := [{ kind := .duty, who := "QIC", what := "mail written notice of dismissal", when := "within 60 calendar days of timely request", refs := [⟨UsLaw.Cfr.T42.«s405.970», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.970», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.970», "b/1", some 5⟩, rules := [{ kind := .effect, who := "QIC 60-day timeframe", what := "begins on receipt date or when extension granted", refs := [⟨UsLaw.Cfr.T42.«s405.962», "b", some 3⟩], quote := "60 calendar day decision-making timeframe begins on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.970», "b/2", some 6⟩, rules := [{ kind := .duty, who := "QIC", what := "issue action within 60 days of latest filed request", cond := ["multiple parties file timely requests"], refs := [⟨UsLaw.Cfr.T42.«s405.964», "c", some 7⟩], quote := "QIC must issue a reconsideration, notice that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.970», "b/3", some 7⟩, rules := [{ kind := .effect, who := "QIC 60-day timeframe", what := "extended by up to 14 days per submission", refs := [⟨UsLaw.Cfr.T42.«s405.966», "b", some 3⟩], quote := "60 calendar day decisionmaking timeframe is extended" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.970», "c", some 8⟩, rules := [{ kind := .duty, who := "QIC", what := "notify parties of reconsideration or offer escalation to OMHA", when := "within 60 days of request receipt", refs := [⟨UsLaw.Cfr.T42.«s405.970», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.970», "c/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.970», "b", some 4⟩], quote := "QIC must take one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.970», "c/1", some 9⟩, rules := [{ kind := .duty, who := "QIC", what := "notify all parties of reconsideration consistent with § 405.976", refs := [⟨UsLaw.Cfr.T42.«s405.976», "", none⟩], quote := "Notify all parties of its reconsideration, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.970», "c/2", some 10⟩, rules := [{ kind := .duty, who := "QIC", what := "notify parties of inability to complete and offer escalation", refs := [⟨UsLaw.Cfr.T42.«s405.970», "b", some 4⟩], quote := "Notify the parties that it cannot complete" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.970», "d", some 11⟩, rules := [{ kind := .procedure, who := "appellant", what := "notify QIC in writing to escalate case to OMHA", quote := "appellant must notify the QIC in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.970», "e/1", some 13⟩, rules := [{ kind := .duty, who := "QIC", what := "complete reconsideration and notify appellant", cond := ["appellant fails to notify or declines escalation"], refs := [⟨UsLaw.Cfr.T42.«s405.972», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.976», "", none⟩], quote := "QIC completes its reconsideration following a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.970», "e/2", some 14⟩, rules := [{ kind := .duty, who := "QIC", what := "complete reconsideration or forward case to OMHA", cond := ["appellant requests escalation"], when := "within 5 calendar days", refs := [⟨UsLaw.Cfr.T42.«s405.970», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.970», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s405.970», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.970», "b", some 4⟩], quote := "QIC must take one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.970», "e/2/i", some 15⟩, rules := [{ kind := .duty, who := "QIC", what := "complete reconsideration and notify parties of decision", when := "within 5 calendar days", refs := [⟨UsLaw.Cfr.T42.«s405.970», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s405.972», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.976», "", none⟩], quote := "Complete its reconsideration following a contractor redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.970», "e/2/ii", some 16⟩, rules := [{ kind := .duty, who := "QIC", what := "acknowledge escalation notice in writing and forward file to OMHA", when := "within 5 calendar days", refs := [⟨UsLaw.Cfr.T42.«s405.970», "e/2/i", some 15⟩], quote := "Acknowledge the escalation notice in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s405_972 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.972»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.972», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "withdraw reconsideration request by filing written signed request", refs := [⟨UsLaw.Cfr.T42.«s405.972», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.972», "a/2", some 2⟩], quote := "may withdraw its request by filing a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.972», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "include clear statement of withdrawal in withdrawal request", quote := "Contain a clear statement that the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.972», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "ensure withdrawal request received before reconsideration is issued", quote := "Be received in the QIC's mailroom" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.972», "b", some 3⟩, rules := [{ kind := .duty, who := "QIC", what := "dismiss reconsideration request under specified circumstances", refs := [⟨UsLaw.Cfr.T42.«s405.972», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s405.972», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.972», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s405.972», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.972», "b/5", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.972», "b/6", some 12⟩], quote := "QIC dismisses a reconsideration request, either entirely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.972», "b/1", some 4⟩, rules := [{ kind := .duty, who := "QIC", what := "dismiss reconsideration request if requester is not proper party", refs := [⟨UsLaw.Cfr.T42.«s405.906», "b", some 5⟩], quote := "When the person or entity requesting reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.972», "b/2", some 5⟩, rules := [{ kind := .duty, who := "QIC", what := "dismiss reconsideration request if request does not substantially comply", refs := [⟨UsLaw.Cfr.T42.«s405.964», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.964», "b", some 1⟩], quote := "When the QIC determines that the party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.972», "b/3", some 6⟩, rules := [{ kind := .duty, who := "QIC", what := "dismiss reconsideration request if filed untimely", refs := [⟨UsLaw.Cfr.T42.«s405.962», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.974», "b/1", some 2⟩], quote := "When the party fails to file the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.972», "b/4", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s405.972», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "QIC", what := "dismiss request upon beneficiary death if estate lacks financial interest", cond := ["criteria in (i) through (iii) apply"], refs := [⟨UsLaw.Cfr.T42.«s405.972», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.972», "b/4/iii", some 10⟩], quote := "The beneficiary's surviving spouse or estate has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.972», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "QIC", what := "dismiss request upon beneficiary death if no other pursuer exists", cond := ["criteria in (i) through (iii) apply"], refs := [⟨UsLaw.Cfr.T42.«s405.972», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.972», "b/4/iii", some 10⟩], quote := "No other individual or entity with a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.972», "b/4/iii", some 10⟩, rules := [{ kind := .duty, who := "QIC", what := "dismiss request upon beneficiary death if no timely valid request", cond := ["criteria in (i) through (iii) apply"], refs := [⟨UsLaw.Cfr.T42.«s405.972», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.972», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.962», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.964», "", none⟩], quote := "No other party to the redetermination filed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.972», "b/5", some 11⟩, rules := [{ kind := .duty, who := "QIC", what := "dismiss reconsideration request if valid withdrawal request submitted", refs := [⟨UsLaw.Cfr.T42.«s405.972», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.972», "a/2", some 2⟩], quote := "When a party filing for the reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.972», "b/6", some 12⟩, rules := [{ kind := .duty, who := "QIC", what := "dismiss reconsideration request if no redetermination issued on initial determination", quote := "When the contractor has not issued a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.972», "c", some 13⟩, rules := [{ kind := .duty, who := "QIC", what := "transmit written notice of dismissal to parties", refs := [⟨UsLaw.Cfr.T42.«s405.972», "d", some 14⟩], quote := "QIC mails or otherwise transmits written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.972», "d", some 14⟩, rules := [{ kind := .power, who := "QIC", what := "vacate dismissal within 180 calendar days for good cause", when := "within 180 days of notice", quote := "QIC may vacate its dismissal of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.972», "e", some 15⟩, rules := [{ kind := .effect, who := "dismissal of reconsideration request", what := "binding unless modified, reversed, or vacated", refs := [⟨UsLaw.Cfr.T42.«s405.1004», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.972», "d", some 14⟩], quote := "dismissal of a request for reconsideration is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s405_974 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.974»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.974», "a", some 0⟩, rules := [{ kind := .duty, who := "QIC", what := "issue reconsideration affirming or reversing determination", exc := ["/us/cfr/t42/s405.972"], refs := [⟨UsLaw.Cfr.T42.«s405.972», "", none⟩], quote := "QIC must issue a reconsideration affirming or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.974», "b/1", some 2⟩, rules := [{ kind := .right, who := "party to contractor's dismissal", what := "review by QIC of dismissal upon timely written request", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T42.«s405.974», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s405.974», "b/1/ii", some 4⟩], quote := "right to have the dismissal reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.974», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "date of receipt of contractor's dismissal", what := "presumed 5 calendar days after notice date", exc := ["evidence to the contrary"], quote := "date of receipt of the contractor's notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.974», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "request for review of contractor dismissal", what := "considered filed on date received by designated QIC", quote := "request is considered as filed on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.974», "b/2", some 5⟩, rules := [{ kind := .duty, who := "QIC", what := "vacate dismissal and remand case to contractor", cond := ["contractor's dismissal was in error"], quote := "vacates the dismissal and remands the case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.974», "b/3", some 6⟩, rules := [{ kind := .effect, who := "QIC review of contractor's dismissal", what := "binding and not subject to further review", quote := "review of a contractor's dismissal of a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s405_976 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.976»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.976», "a", some 0⟩, rules := [{ kind := .duty, who := "QIC", what := "transmit written notice of reconsideration to all parties", refs := [⟨UsLaw.Cfr.T42.«s405.970», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.970», "b", some 4⟩], quote := "Written notice of the reconsideration must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.976», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "QIC", what := "issue notice understood by beneficiary and notify claims payer", refs := [⟨UsLaw.Cfr.T42.«s405.976», "b/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s405.976», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s405.976», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s405.976», "b/4", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.976», "b/5", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.976», "b/6", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.976», "b/7", some 15⟩, ⟨UsLaw.Cfr.T42.«s405.976», "b/8", some 18⟩, ⟨UsLaw.Cfr.T42.«s405.976», "b/9", some 19⟩, ⟨UsLaw.Cfr.T42.«s405.976», "b/10", some 20⟩, ⟨UsLaw.Cfr.T42.«s405.976», "b/11", some 21⟩], quote := "notice must be written in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.976», "b/1", some 7⟩, rules := [{ kind := .duty, who := "QIC", what := "include clear statement whether reconsideration is favorable or unfavorable", quote := "A clear statement indicating whether the reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.976», "b/2", some 8⟩, rules := [{ kind := .duty, who := "QIC", what := "include summary of facts and clinical or scientific evidence", quote := "A summary of the facts, including as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.976», "b/3", some 9⟩, rules := [{ kind := .duty, who := "QIC", what := "include explanation of how pertinent laws apply to facts", quote := "An explanation of how pertinent laws, regulations," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.976», "b/4", some 10⟩, rules := [{ kind := .duty, who := "QIC", what := "include medical and scientific rationale for necessity determinations", quote := "In the case of a determination on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.976», "b/5", some 11⟩, rules := [{ kind := .duty, who := "QIC", what := "include summary of rationale for reconsideration", refs := [⟨UsLaw.Cfr.T42.«s405.976», "b/5/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s405.976», "b/5/ii", some 13⟩], quote := "A summary of the rationale for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.976», "b/5/i", some 12⟩, rules := [{ kind := .duty, who := "QIC", what := "indicate how missing documentation affected reconsideration", cond := ["requested documentation was not submitted"], refs := [⟨UsLaw.Cfr.T42.«s405.976», "b/5", some 11⟩], quote := "the summary must indicate how the missing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.976», "b/5/ii", some 13⟩, rules := [{ kind := .duty, who := "QIC", what := "specify unsubmitted evidence will not be considered at OMHA", exc := ["good cause shown", "beneficiaries", "State Medicaid Agencies"], refs := [⟨UsLaw.Cfr.T42.«s405.976», "b/5", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.956», "b/8", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.966», "b", some 3⟩], quote := "The summary must also specify that, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.976», "b/6", some 14⟩, rules := [{ kind := .duty, who := "QIC", what := "include information concerning right to ALJ hearing", quote := "Information concerning to the parties' right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.976», "b/7", some 15⟩, rules := [{ kind := .duty, who := "QIC", what := "state whether amount in controversy meets ALJ hearing requirement", cond := ["filed by unrepresented beneficiary", "unfavorable decision"], refs := [⟨UsLaw.Cfr.T42.«s405.976», "b/7/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s405.976», "b/7/ii", some 17⟩], quote := "A statement of whether the amount in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.976», "b/7/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.976», "b/7/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.976», "b/8", some 18⟩, rules := [{ kind := .duty, who := "QIC", what := "describe procedures and timeframe to obtain expedited ALJ hearing", quote := "A description of the procedures that a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.976», "b/9", some 19⟩, rules := [{ kind := .duty, who := "QIC", what := "include advice regarding expedited access to judicial review", refs := [⟨UsLaw.Cfr.T42.«s405.990», "", none⟩], quote := "If appropriate, advice as to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.976», "b/10", some 20⟩, rules := [{ kind := .duty, who := "QIC", what := "include procedures for obtaining additional information concerning reconsideration", quote := "The procedures for obtaining additional information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.976», "b/11", some 21⟩, rules := [{ kind := .duty, who := "QIC", what := "include any other requirements specified by CMS", quote := "Any other requirements specified by CMS." }] }],
    worded := [some 0, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s405_978 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.978»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.978», "", none⟩, rules := [{ kind := .effect, who := "reconsideration", what := "binding on all parties", exc := ["/us/cfr/t42/s405.978/a", "/us/cfr/t42/s405.978/b", "/us/cfr/t42/s405.978/c"], refs := [⟨UsLaw.Cfr.T42.«s405.978», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s405.978», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s405.978», "c", some 2⟩], quote := "A reconsideration is binding on all parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.978», "a", some 0⟩, rules := [{ kind := .effect, who := "reconsideration", what := "is not binding if decision issued pursuant to ALJ hearing request", refs := [⟨UsLaw.Cfr.T42.«s405.1014», "", none⟩], quote := "An ALJ or attorney adjudicator decision is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.978», "b", some 1⟩, rules := [{ kind := .effect, who := "reconsideration", what := "is not binding if decision issued regarding expedited judicial review", refs := [⟨UsLaw.Cfr.T42.«s405.990», "", none⟩], quote := "A review entity issues a decision in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.978», "c", some 2⟩, rules := [{ kind := .effect, who := "reconsideration", what := "is not binding if revised as result of reopening", refs := [⟨UsLaw.Cfr.T42.«s405.980», "", none⟩], quote := "The reconsideration is revised as a result" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s405_980 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "a/1", some 1⟩, rules := [{ kind := .definition, who := "reopening", what := "remedial action taken to change binding determination or decision", quote := "A reopening is a remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "contractor", what := "revise initial determination or redetermination", refs := [⟨UsLaw.Cfr.T42.«s405.980», "a/1", some 1⟩], quote := "contractor to revise the initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "QIC", what := "revise reconsideration", refs := [⟨UsLaw.Cfr.T42.«s405.980», "a/1", some 1⟩], quote := "QIC to revise the reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "ALJ or attorney adjudicator", what := "revise his or her decision", refs := [⟨UsLaw.Cfr.T42.«s405.980», "a/1", some 1⟩], quote := "revise his or her decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "Council", what := "revise ALJ or attorney adjudicator decision, or review decision", refs := [⟨UsLaw.Cfr.T42.«s405.980», "a/1", some 1⟩], quote := "revise the ALJ or attorney adjudicator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "a/2", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "process request as a reopening", cond := ["denial issued for unreceived documentation", "party requests redetermination"], quote := "contractor must process the request as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "a/3", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "process clerical errors as reopenings", refs := [⟨UsLaw.Cfr.T42.«s405.940», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.980», "a/4", some 11⟩], quote := "contractor must process clerical errors" },
        { kind := .duty, who := "contractor", what := "dismiss reopening request and advise party of appeal rights", cond := ["contractor disagrees issue is clerical error", "timeframe to appeal denial unexpired"], refs := [⟨UsLaw.Cfr.T42.«s405.940», "", none⟩], quote := "contractor must dismiss the reopening request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "a/4", some 11⟩, rules := [{ kind := .prohibition, who := "adjudicator", what := "reopen issue on claim under appeal", cond := ["valid appeal request filed"], exc := ["appeal rights for that issue are exhausted"], quote := "no adjudicator has jurisdiction to reopen" },
        { kind := .power, who := "contractor, QIC, ALJ, attorney adjudicator, or Council", what := "reopen determination or decision", when := "appeal rights for issue exhausted", quote := "may reopen as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "a/5", some 12⟩, rules := [{ kind := .effect, who := "decision on whether to reopen", what := "binding and not subject to appeal", quote := "decision on whether to reopen is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "a/6", some 13⟩, rules := [{ kind := .effect, who := "MSP recovery determination", what := "not a reopening", exc := ["claim based on failure to demonstrate proper claim"], quote := "not a reopening, except where" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "b/1", some 15⟩, rules := [{ kind := .power, who := "contractor", what := "reopen initial determination or redetermination for any reason", when := "within 1 year from determination date", quote := "within 1 year from the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "b/2", some 16⟩, rules := [{ kind := .power, who := "contractor", what := "reopen initial determination or redetermination for good cause", when := "within 4 years from determination date", refs := [⟨UsLaw.Cfr.T42.«s405.986», "", none⟩], quote := "within 4 years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "b/3", some 17⟩, rules := [{ kind := .power, who := "contractor", what := "reopen initial determination at any time", cond := ["reliable evidence of fraud or similar fault"], refs := [⟨UsLaw.Cfr.T42.«s405.902», "", none⟩], quote := "At any time if there exists" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "b/4", some 18⟩, rules := [{ kind := .power, who := "contractor", what := "reopen initial determination to correct clerical error", cond := ["initial determination is unfavorable to party"], quote := "At anytime if the initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "b/5", some 19⟩, rules := [{ kind := .power, who := "contractor", what := "reopen initial determination or redetermination at any time", cond := ["to effectuate coverage appeals decision"], quote := "At any time to effectuate a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "c/1", some 21⟩, rules := [{ kind := .right, who := "party", what := "request contractor reopen initial determination or redetermination", when := "within 1 year from determination date", quote := "request that a contractor reopen its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "c/2", some 22⟩, rules := [{ kind := .right, who := "party", what := "request contractor reopen initial determination or redetermination", when := "within 4 years from determination date", refs := [⟨UsLaw.Cfr.T42.«s405.986», "", none⟩], quote := "reopen its initial determination or redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "c/3", some 23⟩, rules := [{ kind := .right, who := "party", what := "request contractor reopen initial determination to correct clerical error", cond := ["initial determination is unfavorable to party"], refs := [⟨UsLaw.Cfr.T42.«s405.986», "c", some 6⟩], quote := "request that a contractor reopen its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "c/4", some 24⟩, rules := [{ kind := .right, who := "party", what := "request contractor reopen initial determination to report overpayment", refs := [⟨UsLaw.Cfr.T42.«s401.305», "", none⟩], quote := "request that a contractor reopen an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "d/1", some 26⟩, rules := [{ kind := .power, who := "QIC", what := "reopen reconsideration on own motion for good cause", when := "within 180 calendar days from reconsideration date", refs := [⟨UsLaw.Cfr.T42.«s405.986», "", none⟩], quote := "reopen its reconsideration on its own" },
        { kind := .power, who := "QIC", what := "reopen reconsideration at any time", cond := ["reconsideration was procured by fraud or fault"], quote := "QIC may reopen at any time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "d/2", some 27⟩, rules := [{ kind := .power, who := "ALJ or attorney adjudicator", what := "reopen decision on own motion for good cause", when := "within 180 calendar days from decision date", refs := [⟨UsLaw.Cfr.T42.«s405.986», "", none⟩], quote := "reopen his or her decision" },
        { kind := .power, who := "Council", what := "reopen ALJ or attorney adjudicator decision for good cause", when := "within 180 calendar days from decision date", refs := [⟨UsLaw.Cfr.T42.«s405.986», "", none⟩], quote := "Council may reopen an ALJ or" },
        { kind := .power, who := "ALJ, attorney adjudicator, or Council", what := "reopen decision at any time", cond := ["decision was procured by fraud or fault"], quote := "decision, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "d/3", some 28⟩, rules := [{ kind := .power, who := "Council", what := "reopen review decision on own motion for good cause", when := "within 180 calendar days from review decision", refs := [⟨UsLaw.Cfr.T42.«s405.986», "", none⟩], quote := "reopen its review decision on its" },
        { kind := .power, who := "Council", what := "reopen review decision at any time", cond := ["Council's decision procured by fraud or fault"], quote := "Council may reopen at any time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "e/1", some 30⟩, rules := [{ kind := .right, who := "party", what := "request QIC reopen reconsideration for good cause", when := "within 180 calendar days from reconsideration date", refs := [⟨UsLaw.Cfr.T42.«s405.986», "", none⟩], quote := "request that a QIC reopen its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "e/2", some 31⟩, rules := [{ kind := .right, who := "party", what := "request ALJ, attorney adjudicator, or Council reopen decision", when := "within 180 calendar days from decision date", refs := [⟨UsLaw.Cfr.T42.«s405.986», "", none⟩], quote := "request that an ALJ or attorney" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.980», "e/3", some 32⟩, rules := [{ kind := .right, who := "party", what := "request Council reopen review decision for good cause", when := "within 180 calendar days from review date", refs := [⟨UsLaw.Cfr.T42.«s405.986», "", none⟩], quote := "request that the Council reopen its" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32] }

noncomputable def c_s405_982 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.982»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.982», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor, QIC, ALJ, attorney adjudicator, or Council", what := "mail revised determination or decision to parties", refs := [⟨UsLaw.Cfr.T42.«s405.980», "", none⟩], quote := "must mail its revised determination or" },
        { kind := .duty, who := "Medicare contractor", what := "issue revised electronic or paper remittance advice notice", cond := ["full or partial reversal yielding provider payment"], quote := "revised electronic or paper remittance advice" },
        { kind := .duty, who := "contractor, QIC, ALJ, attorney adjudicator, or Council", what := "state rationale, basis, and appeal rights in notice", cond := ["revised determination or decision is adverse"], quote := "adverse revised determination or decision must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.982», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor, QIC, ALJ, attorney adjudicator, or Council", what := "mail revised determination or decision to parties", quote := "must mail its revised determination or" },
        { kind := .duty, who := "Medicare contractor", what := "issue revised remittance advice notice to provider or supplier", cond := ["full or partial reversal yielding provider payment"], quote := "revised electronic or paper remittance advice" },
        { kind := .duty, who := "contractor, QIC, ALJ, attorney adjudicator, or Council", what := "state rationale, basis, and appeal rights in notice", cond := ["revised determination or decision is adverse"], quote := "adverse revised determination or decision must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s405_984 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.984»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.984», "a", some 0⟩, rules := [{ kind := .effect, who := "revision of initial determination", what := "binding upon all parties", exc := ["party files timely redetermination request"], refs := [⟨UsLaw.Cfr.T42.«s405.940», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.958», "", none⟩], quote := "revision of an initial determination is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.984», "b", some 1⟩, rules := [{ kind := .effect, who := "revision of redetermination", what := "binding upon all parties", exc := ["party files timely QIC reconsideration request"], refs := [⟨UsLaw.Cfr.T42.«s405.960», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.978», "", none⟩], quote := "revision of a redetermination is binding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.984», "c", some 2⟩, rules := [{ kind := .effect, who := "revision of reconsideration", what := "binding upon all parties", exc := ["party files timely ALJ hearing request"], refs := [⟨UsLaw.Cfr.T42.«s405.1000», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1063», "", none⟩], quote := "revision of a reconsideration is binding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.984», "d", some 3⟩, rules := [{ kind := .effect, who := "revision of ALJ or attorney adjudicator decision", what := "binding upon all parties", exc := ["party files timely Council review request"], refs := [⟨UsLaw.Cfr.T42.«s405.1100», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.1130», "", none⟩], quote := "revision of an ALJ or attorney" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.984», "e", some 4⟩, rules := [{ kind := .effect, who := "revision of Council review", what := "binding upon all parties", exc := ["party files civil action in district court"], quote := "revision of a Council review is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.984», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "appeal only portion of decision revised by reopening", quote := "Only the portion of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.984», "g", some 6⟩, rules := [{ kind := .effect, who := "revised determination or decision", what := "binding", exc := ["appealed or otherwise reopened"], quote := "revised determination or decision is binding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s405_986 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.986»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.986», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.986», "a/1", some 1⟩, rules := [{ kind := .effect, who := "good cause for reopening", what := "established by new and material evidence", quote := "There is new and material evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.986», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.986», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.986», "a/2", some 4⟩, rules := [{ kind := .effect, who := "good cause for reopening", what := "established by facial evidence of obvious error", quote := "clearly shows on its face that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.986», "b", some 5⟩, rules := [{ kind := .effect, who := "change of legal interpretation or policy", what := "not a basis for reopening determination or decision", quote := "not a basis for reopening a" },
        { kind := .permission, who := "contractor", what := "reopen to effectuate coverage decisions", quote := "does not preclude contractors from conducting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.986», "c", some 6⟩, rules := [{ kind := .effect, who := "third party payer error", what := "does not constitute good cause for reopening", quote := "does not constitute good cause for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s405_990 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s405.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "a/1", some 1⟩, rules := [{ kind := .definition, who := "review entity", what := "entity of up to three reviewers (ALJs or DAB members)", quote := "“review entity” means an entity of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "a/2", some 2⟩, rules := [{ kind := .duty, who := "review entity", what := "certify lack of Council authority and no factual dispute", cond := ["to obtain expedited access to review"], quote := "review entity must certify that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "request EAJR more than once per disputed question", quote := "party may make a request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "b/1", some 5⟩, rules := [{ kind := .right, who := "party", what := "request EAJR in place of hearing or review", cond := ["conditions under paragraph (b) are met"], refs := [⟨UsLaw.Cfr.T42.«s405.990», "b/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s405.990», "b/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s405.990», "b/4", some 12⟩, ⟨UsLaw.Cfr.T42.«s405.990», "b/5", some 13⟩], quote := "party may request EAJR in place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "b/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "b/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "b/4", some 12⟩, rules := [{ kind := .duty, who := "party", what := "concur in writing with EAJR request", cond := ["more than one party to proceeding"], quote := "each party concurs, in writing, with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "c", some 14⟩, rules := [{ kind := .duty, who := "requestor", what := "include specified allegations, assertions, copies, and statements", quote := "The request for EAJR must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "d/1/i", some 24⟩, rules := [{ kind := .permission, who := "requestor", what := "file written EAJR request with DAB", cond := ["request for hearing or review not pending"], quote := "file a written EAJR request with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "d/1/ii", some 25⟩, rules := [{ kind := .permission, who := "requestor", what := "file written EAJR request with DAB", cond := ["appeal already pending before OMHA or Council"], quote := "file a written EAJR request with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "d/2/i", some 27⟩, rules := [{ kind := .permission, who := "party", what := "file EAJR request before receipt of decision notice", cond := ["hearing requested"], quote := "at any time before receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "d/2/ii", some 28⟩, rules := [{ kind := .permission, who := "party", what := "file EAJR request before receipt of Council decision", cond := ["Council review requested"], quote := "at any time before receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "g/1", some 36⟩, rules := [{ kind := .definition, who := "parties to the EAJR", what := "parties to QIC reconsideration and, if applicable, ALJ hearing", quote := "parties to the EAJR are the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "g/2", some 37⟩, rules := [{ kind := .duty, who := "review entity", what := "determine whether EAJR request meets all requirements", refs := [⟨UsLaw.Cfr.T42.«s405.990», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.990», "c", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.990», "d", some 22⟩], quote := "review entity described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "g/3", some 38⟩, rules := [{ kind := .duty, who := "review entity", what := "issue certification or denial of EAJR request", when := "within 60 calendar days after receipt", refs := [⟨UsLaw.Cfr.T42.«s405.990», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s405.990», "c", some 14⟩, ⟨UsLaw.Cfr.T42.«s405.990», "d", some 22⟩], quote := "review entity will issue either a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "g/4", some 39⟩, rules := [{ kind := .effect, who := "determination on EAJR request", what := "not subject to review by the Secretary", quote := "not subject to review by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s405.990», "g/5", some 40⟩, rules := [{ kind := .right, who := "requestor", what := "bring civil action in Federal district court", cond := ["review entity fails to timely determine"], when := "within 60 calendar days of deadline end", quote := "requestor may bring a civil action" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s406_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "statutory conditions and limitations for hospital insurance benefits", quote := "establish the conditions for entitlement to hospital insurance" }] }],
    worded := [none] }

noncomputable def c_s406_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.10», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual age 65 or over", what := "entitled to hospital insurance benefits", cond := ["entitled to monthly social security benefits"], refs := [⟨UsLaw.Cfr.T42.«s406.10», "a", some 0⟩], quote := "Entitled to monthly social security benefits under section 202" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.10», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual age 65 or over", what := "entitled to hospital insurance benefits", cond := ["certified as qualified railroad retirement beneficiary"], refs := [⟨UsLaw.Cfr.T42.«s406.10», "a", some 0⟩], quote := "A qualified railroad retirement beneficiary who has been certified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.10», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual age 65 or over", what := "entitled to hospital insurance benefits", cond := ["eligible for monthly benefits and filed application"], when := "effective January 1, 1981", refs := [⟨UsLaw.Cfr.T42.«s406.10», "a", some 0⟩], quote := "eligible for monthly social security benefits under section 202" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.10», "b/1", some 5⟩, rules := [{ kind := .effect, who := "hospital insurance entitlement", what := "begins first day of first month requirements met", refs := [⟨UsLaw.Cfr.T42.«s406.10», "a", some 0⟩], quote := "begins with the first day of the first month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.10», "b/2", some 6⟩, rules := [{ kind := .effect, who := "hospital insurance entitlement", what := "continues until individual dies or ceases to meet requirements", refs := [⟨UsLaw.Cfr.T42.«s406.10», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s406.10», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s406.10», "b/2/ii", some 8⟩], quote := "Entitlement continues until the individual dies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.10», "b/2/i", some 7⟩, rules := [{ kind := .right, who := "individual dying during month", what := "entitled to hospital insurance in month of death", cond := ["would have been entitled to cash benefits had they not died"], refs := [⟨UsLaw.Cfr.T42.«s406.10», "b/2", some 6⟩], quote := "Would have been entitled to monthly railroad retirement benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.10», "b/2/ii", some 8⟩, rules := [{ kind := .right, who := "individual dying during month", what := "entitled to hospital insurance in month of death", cond := ["filed application and would have been eligible had they not died"], refs := [⟨UsLaw.Cfr.T42.«s406.10», "b/2", some 6⟩], quote := "Has filed an application for hospital insurance and would have been eligible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s406_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s406.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "statutory basis for transitional eligibility for individuals reaching age 65", quote := "provided for eligibility for certain individuals who were age 65" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "individual reaching age 65 before 1968", what := "entitled to Medicare Part A benefits", exc := ["excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s406.11», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s406.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s406.11», "b/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s406.11», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s406.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.15», "", none⟩], quote := "He or she attained age 65 before 1968" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "individual reaching age 65 in 1968 or later", what := "entitled to Medicare Part A benefits", cond := ["has 3 quarters of coverage per post-1966 elapsed year"], exc := ["excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s406.11», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s406.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s406.11», "b/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s406.11», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s406.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.15», "", none⟩], quote := "must have at least 3 quarters of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "b/2/i", some 6⟩, rules := [{ kind := .right, who := "citizen resident", what := "satisfy residence and citizenship requirement", refs := [⟨UsLaw.Cfr.T42.«s406.11», "b", some 1⟩], quote := "A citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "b/2/ii", some 7⟩, rules := [{ kind := .right, who := "permanent resident alien", what := "satisfy residence and citizenship requirement", cond := ["continuously resided in United States for 5 years"], refs := [⟨UsLaw.Cfr.T42.«s406.11», "b", some 1⟩], quote := "An alien lawfully admitted for permanent residence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "file application no earlier than third month before eligibility", refs := [⟨UsLaw.Cfr.T42.«s406.11», "b", some 1⟩], quote := "filed an application for Medicare Part A no earlier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "convicted individual", what := "excluded from Medicare Part A", cond := ["convicted of spying, sabotage, treason, sedition, or subversive action"], refs := [⟨UsLaw.Cfr.T42.«s406.11», "c", some 9⟩], quote := "convicted of spying, sabotage, or treason" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "convicted individual", what := "excluded from Medicare Part A", cond := ["convicted of conspiracy to establish a dictatorship"], refs := [⟨UsLaw.Cfr.T42.«s406.11», "c", some 9⟩], quote := "convicted of conspiracy to establish a dictatorship" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "individual covered under FEHBA", what := "excluded from Medicare Part A", cond := ["covered or could have been covered under FEHBA on February 16, 1965"], refs := [⟨UsLaw.Cfr.T42.«s406.11», "c", some 9⟩], quote := "was or could have been covered under the Federal Employees Health Benefits Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "c/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "individual covered under FEHBA", what := "excluded from Medicare Part A", cond := ["covered by enrollment under FEHBA in first eligibility month"], refs := [⟨UsLaw.Cfr.T42.«s406.11», "c", some 9⟩], quote := "Is covered by an enrollment under the FEHBA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "c/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "individual eligible under FEHBA", what := "excluded from Medicare Part A", cond := ["could have been covered under FEHBA through post-1965 Federal employment"], refs := [⟨UsLaw.Cfr.T42.«s406.11», "c", some 9⟩], quote := "Could have been covered by an enrollment under that Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "d", some 16⟩, rules := [{ kind := .right, who := "excluded individual", what := "entitled to benefits starting when FEHBA rights lost by leaving employment", refs := [⟨UsLaw.Cfr.T42.«s406.11», "c/3", some 12⟩, ⟨UsLaw.Cfr.T42.«s406.11», "c/4", some 13⟩], quote := "can become entitled beginning with the first month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "e/1/i", some 19⟩, rules := [{ kind := .effect, who := "entitlement start date", what := "begins first eligibility month if application filed within 12 months", refs := [⟨UsLaw.Cfr.T42.«s406.11», "e/1", some 18⟩], quote := "In the first month of eligibility if the application is filed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "e/1/ii", some 20⟩, rules := [{ kind := .effect, who := "entitlement start date", what := "begins 12th month before application if filed after 12 months", refs := [⟨UsLaw.Cfr.T42.«s406.11», "e/1", some 18⟩], quote := "In the 12th month before the month of application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s406.11», "e/2", some 21⟩, rules := [{ kind := .effect, who := "entitlement duration", what := "continues until death or entitlement under § 406.10 or § 406.15", refs := [⟨UsLaw.Cfr.T42.«s406.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.15», "", none⟩], quote := "Entitlement continues until death or until the month" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_s405_2460, c_s405_2462, c_s405_2463, c_s405_2464, c_s405_2466, c_s405_2467, c_s405_2468, c_s405_2469, c_s405_2470, c_s405_2472, c_s405_301, c_s405_350, c_s405_351, c_s405_352, c_s405_353, c_s405_354, c_s405_355, c_s405_356, c_s405_357, c_s405_358, c_s405_359, c_s405_370, c_s405_371, c_s405_372, c_s405_373, c_s405_374, c_s405_375, c_s405_376, c_s405_377, c_s405_378, c_s405_379, c_s405_380, c_s405_400, c_s405_405, c_s405_410, c_s405_415, c_s405_420, c_s405_425, c_s405_430, c_s405_435, c_s405_440, c_s405_445, c_s405_450, c_s405_455, c_s405_500, c_s405_501, c_s405_502, c_s405_503, c_s405_504, c_s405_505, c_s405_506, c_s405_507, c_s405_508, c_s405_509, c_s405_511, c_s405_512, c_s405_515, c_s405_517, c_s405_520, c_s405_534, c_s405_535, c_s405_800, c_s405_803, c_s405_806, c_s405_809, c_s405_812, c_s405_815, c_s405_818, c_s405_900, c_s405_902, c_s405_903, c_s405_904, c_s405_906, c_s405_908, c_s405_910, c_s405_912, c_s405_920, c_s405_921, c_s405_922, c_s405_924, c_s405_925, c_s405_926, c_s405_927, c_s405_928, c_s405_929, c_s405_930, c_s405_931, c_s405_932, c_s405_934, c_s405_936, c_s405_938, c_s405_940, c_s405_942, c_s405_944, c_s405_946, c_s405_947, c_s405_948, c_s405_950, c_s405_952, c_s405_954, c_s405_956, c_s405_958, c_s405_960, c_s405_962, c_s405_964, c_s405_966, c_s405_968, c_s405_970, c_s405_972, c_s405_974, c_s405_976, c_s405_978, c_s405_980, c_s405_982, c_s405_984, c_s405_986, c_s405_990, c_s406_1, c_s406_10, c_s406_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s405_2460, c_s405_2462, c_s405_2463, c_s405_2464, c_s405_2466, c_s405_2467, c_s405_2468, c_s405_2469, c_s405_2470, c_s405_2472, c_s405_301, c_s405_350, c_s405_351, c_s405_352, c_s405_353, c_s405_354, c_s405_355, c_s405_356, c_s405_357, c_s405_358, c_s405_359, c_s405_370, c_s405_371, c_s405_372, c_s405_373].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s405_374, c_s405_375, c_s405_376, c_s405_377, c_s405_378, c_s405_379, c_s405_380, c_s405_400, c_s405_405, c_s405_410, c_s405_415, c_s405_420, c_s405_425, c_s405_430, c_s405_435, c_s405_440, c_s405_445, c_s405_450, c_s405_455, c_s405_500, c_s405_501, c_s405_502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s405_503, c_s405_504, c_s405_505, c_s405_506, c_s405_507, c_s405_508, c_s405_509, c_s405_511, c_s405_512, c_s405_515, c_s405_517, c_s405_520, c_s405_534, c_s405_535, c_s405_800, c_s405_803, c_s405_806, c_s405_809, c_s405_812, c_s405_815, c_s405_818, c_s405_900, c_s405_902, c_s405_903, c_s405_904, c_s405_906, c_s405_908, c_s405_910, c_s405_912, c_s405_920, c_s405_921, c_s405_922, c_s405_924, c_s405_925, c_s405_926].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s405_927, c_s405_928, c_s405_929, c_s405_930, c_s405_931, c_s405_932, c_s405_934, c_s405_936, c_s405_938, c_s405_940, c_s405_942, c_s405_944, c_s405_946, c_s405_947, c_s405_948, c_s405_950, c_s405_952].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s405_954, c_s405_956, c_s405_958, c_s405_960, c_s405_962, c_s405_964, c_s405_966, c_s405_968, c_s405_970, c_s405_972, c_s405_974, c_s405_976, c_s405_978, c_s405_980, c_s405_982, c_s405_984, c_s405_986, c_s405_990, c_s406_1, c_s406_10, c_s406_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N47
