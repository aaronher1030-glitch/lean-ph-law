import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S5

namespace UsLaw.Rules.Cfr.T20.N34
open UsLaw

noncomputable def c_s403_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.150», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "pay prescribed fees for services", exc := ["Commissioner grants waiver"], quote := "you must pay fees for our services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.150», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees for production of records or information", exc := ["Commissioner grants waiver"], refs := [⟨UsLaw.Cfr.T20.«s401.95», "", none⟩, ⟨UsLaw.Cfr.T20.«s402.155», "", none⟩], quote := "pay the fees for production of records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.150», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees calculating full reimbursement of testimony costs", exc := ["Commissioner grants waiver"], refs := [⟨UsLaw.Cfr.T20.«s403.150», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s403.150», "c/2", some 4⟩], quote := "pay fees calculated to reimburse the United" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.150», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.150», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.150», "d", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "waive or reduce fees for information, records, or testimony", refs := [⟨UsLaw.Cfr.T20.«s403.150», "d/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s403.150», "d/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s403.150», "d/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s403.150», "d/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s403.150», "d/5", some 10⟩], quote := "Commissioner may waive or reduce fees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.150», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.150», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.150», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.150», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s403.150», "d/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s403_155 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s403.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s403.155», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "certify authenticity of copies of disclosed records", quote := "We can certify the authenticity of copies" }] }],
    worded := [none] }

noncomputable def c_s404_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "describe scope and 22 subparts of part 404", refs := [⟨UsLaw.Cfr.T20.«s404.1», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1», "h", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1», "i", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1», "j", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1», "k", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1», "l", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1», "m", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1», "n", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1», "o", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1», "p", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1», "q", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.1», "r", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.1», "s", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.1», "t", some 19⟩, ⟨UsLaw.Cfr.T20.«s404.1», "u", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.1», "v", some 21⟩], quote := "regulations in this part 404" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "t", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "u", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1», "v", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s404_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "explains insured status and entitlement factors", refs := [⟨UsLaw.Cfr.T20.«s404.110», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.130», "", none⟩], quote := "This subpart explains what we mean" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "sets out rules on crediting quarters of coverage", refs := [⟨UsLaw.Cfr.T20.«s404.140», "", none⟩], quote := "subpart also sets out our rules" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.102», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Act, as amended", scope := "subpart", quote := "Act means the Social Security Act," },
        { kind := .definition, who := "Age", what := "years old reached day before birthday", scope := "subpart", quote := "Age means how many years old" },
        { kind := .definition, who := "Quarter or calendar quarter", what := "period of three calendar months ending specified dates", scope := "subpart", quote := "Quarter or calendar quarter means a" },
        { kind := .definition, who := "We, our, or us", what := "Social Security Administration", scope := "subpart", quote := "We, our, or us means the" },
        { kind := .definition, who := "You or your", what := "worker whose insured status is considered", scope := "subpart", quote := "You or your means the worker" }] }],
    worded := [none] }

noncomputable def c_s404_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "describes determination of quarters of coverage needed", refs := [⟨UsLaw.Cfr.T20.«s404.111», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.112», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.115», "", none⟩], quote := "We describe how we determine the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "b/1", some 2⟩, rules := [{ kind := .effect, who := "worker", what := "needs at least 6 and at most 40 QCs", amt := "6 to 40 QCs", quote := "You need at least 6 QCs" },
        { kind := .right, who := "deceased worker", what := "fully insured", cond := ["died before 1951 with at least 6 QCs"], when := "before 1951", amt := "6 QCs", quote := "died before 1951 with at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "b/2/i", some 4⟩, rules := [{ kind := .right, who := "female worker", what := "fully insured for old-age insurance benefits", cond := ["1 QC per elapsed year before age 62"], refs := [⟨UsLaw.Cfr.T20.«s404.110», "b/1", some 2⟩], quote := "year you become age 62, if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "b/2/ii", some 5⟩, rules := [{ kind := .right, who := "male worker", what := "fully insured for old-age insurance benefits", cond := ["age 62 after 1974", "1 QC per elapsed year"], refs := [⟨UsLaw.Cfr.T20.«s404.110», "b/1", some 2⟩], quote := "becomes age 62 after 1974;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "b/2/iii", some 6⟩, rules := [{ kind := .right, who := "male worker", what := "fully insured for old-age insurance benefits", cond := ["age 62 in 1973 or 1974", "1 QC per elapsed year"], refs := [⟨UsLaw.Cfr.T20.«s404.110», "b/1", some 2⟩], quote := "year 1975, if you are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "b/2/iv", some 7⟩, rules := [{ kind := .right, who := "male worker", what := "fully insured for old-age insurance benefits", cond := ["age 62 before 1973", "1 QC per elapsed year"], refs := [⟨UsLaw.Cfr.T20.«s404.110», "b/1", some 2⟩], quote := "year you became age 65, if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "b/3/i", some 9⟩, rules := [{ kind := .right, who := "eligible applicant", what := "entitled to survivor benefits based on worker earnings", cond := ["worker had 1 QC per year before death"], refs := [⟨UsLaw.Cfr.T20.«s404.110», "b/1", some 2⟩], quote := "person who is otherwise eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "b/3/ii", some 10⟩, rules := [{ kind := .right, who := "eligible applicant", what := "entitled to survivor benefits based on worker earnings", cond := ["worker had 1 QC per year before retirement age"], refs := [⟨UsLaw.Cfr.T20.«s404.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.110», "b/2", some 3⟩], quote := "reach retirement age as shown in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "c", some 11⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "excludes period of disability years from elapsed years", refs := [⟨UsLaw.Cfr.T20.«s404.110», "b", some 1⟩], quote := "do not count as an elapsed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "d/i", some 13⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "credit 1 QC per $400 pre-1951 wages", cond := ["at least 7 elapsed years", "post-1950 QCs yield fully insured"], amt := "$400", refs := [⟨UsLaw.Cfr.T20.«s404.141», "b/1", some 2⟩], quote := "may consider you to have one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "d/ii", some 14⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "credit pre-1951 QC for $400 pre-1951 wages", cond := ["applied June 1992 or later", "not entitled under 227", "post-1950 QCs yield fully insured"], when := "June 1992 or later", amt := "$400", refs := [⟨UsLaw.Usc.T42.«s427», "", none⟩], quote := "file an application in June 1992" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "i", some 15⟩, rules := [{ kind := .definition, who := "total wages before 1951", what := "remuneration credited on records of Secretary", refs := [⟨UsLaw.Cfr.T20.«s404.110», "d", some 12⟩], quote := "Remuneration credited to you before 1951" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.110», "ii", some 16⟩, rules := [{ kind := .definition, who := "total wages before 1951", what := "veterans wages, RR Act comp, WWII interned wages", refs := [⟨UsLaw.Usc.T42.«s417», "", none⟩, ⟨UsLaw.Usc.T42.«s431», "", none⟩], quote := "Wages considered paid to you before" },
        { kind := .effect, who := "worker", what := "fully insured first day of quarter last QC acquired", refs := [⟨UsLaw.Cfr.T20.«s404.145», "", none⟩], quote := "fully insured as of the first" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.111», "", none⟩, rules := [{ kind := .effect, who := "WWII veteran", what := "deemed to have died fully insured", cond := ["a", "b", "c"], exc := ["d"], refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩, ⟨UsLaw.Usc.T42.«s402», "", none⟩], quote := "consider that a person, who was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.111», "a", some 0⟩, rules := [{ kind := .other, who := "WWII veteran", what := "in active military or naval service during WWII", quote := "active military or naval service of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.111», "b", some 1⟩, rules := [{ kind := .other, who := "WWII veteran", what := "died within three years after separation and before 1954-07-27", when := "before 1954-07-27", quote := "died within three years after separation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.111», "c", some 2⟩, rules := [{ kind := .other, who := "WWII veteran", what := "conditions in 404.1350 are met", refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩], quote := "conditions in § 404.1350 that permit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.111», "d", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "section inapplicable to applications filed after May 31, 1992", exc := ["survivor entitled to benefits for preceding month"], when := "after May 31, 1992", refs := [⟨UsLaw.Usc.T42.«s402», "", none⟩], quote := "provisions of this section do not" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.112», "", none⟩, rules := [{ kind := .effect, who := "nonprofit employee", what := "deemed fully insured based on age and acquired QCs", cond := ["age 55 or over on 1984-01-01", "organization meets conditions", "acquires required QCs"], refs := [⟨UsLaw.Cfr.T20.«s404.1025», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3121», "k", some 191⟩], quote := "consider you to be fully insured" }] }],
    worded := [none] }

noncomputable def c_s404_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.115», "a", some 0⟩, rules := [{ kind := .procedure, who := "worker", what := "determine required QCs using table", refs := [⟨UsLaw.Cfr.T20.«s404.110», "", none⟩], quote := "You may use the following table" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.115», "b", some 1⟩, rules := [{ kind := .procedure, who := "worker", what := "find QCs in column II or column IV", refs := [⟨UsLaw.Cfr.T20.«s404.110», "b/2", some 3⟩], quote := "QCs you need for fully insured" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.115», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "worker", what := "match year of death in Col III if born pre-1930", when := "born before January 2, 1930", quote := "year of death in column III," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.115», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "worker", what := "match age at death in Col V if born post-1930", when := "born after January 1, 1930", quote := "age in the year of death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.115», "c", some 4⟩, rules := [{ kind := .procedure, who := "worker", what := "subtract one QC for each year in disability period", refs := [⟨UsLaw.Cfr.T20.«s404.110», "c", some 11⟩], quote := "subtract one QC from the number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.120», "a", some 0⟩, rules := [{ kind := .right, who := "worker", what := "currently insured", cond := ["at least 6 QCs during 13-quarter period"], amt := "6 QCs", refs := [⟨UsLaw.Cfr.T20.«s404.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.120», "a/3", some 3⟩], quote := "currently insured if you have at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.120», "a/1", some 1⟩, rules := [{ kind := .other, who := "worker", what := "dies", quote := "Die;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.120», "a/2", some 2⟩, rules := [{ kind := .other, who := "worker", what := "most recently became entitled to disability insurance benefits", quote := "Most recently became entitled to disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.120», "a/3", some 3⟩, rules := [{ kind := .other, who := "worker", what := "became entitled to old-age insurance benefits", quote := "Became entitled to old-age insurance benefits." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.120», "b", some 4⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "excludes quarters in period of disability from 13 quarters", exc := ["first or last quarters are QCs"], refs := [⟨UsLaw.Cfr.T20.«s404.146», "d", some 3⟩], quote := "do not count as part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.130», "a", some 0⟩, rules := [{ kind := .right, who := "worker", what := "disability insured", cond := ["fully insured and meets one of four rules"], refs := [⟨UsLaw.Cfr.T20.«s404.132», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.130», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.130», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.130», "d", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.130», "e", some 16⟩], quote := "To have disability insured status, you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.130», "b", some 1⟩, rules := [{ kind := .right, who := "worker", what := "disability insured under Rule I", cond := ["fully insured", "20 QCs in 40-quarter period"], amt := "20 QCs", refs := [⟨UsLaw.Cfr.T20.«s404.130», "f", some 19⟩], quote := "Rule I—You must meet the 20/40" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.130», "c", some 4⟩, rules := [{ kind := .right, who := "worker", what := "disability insured under Rule II", cond := ["under 31", "fully insured", "meets quarter ratio"], refs := [⟨UsLaw.Cfr.T20.«s404.130», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.130», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.130», "c/3", some 7⟩], quote := "Rule II—You become disabled before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.130», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.130», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.130», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.130», "c/3/i", some 8⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "reduce number of quarters by one if odd", quote := "number of quarters during this period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.130», "c/3/ii", some 9⟩, rules := [{ kind := .right, who := "worker", what := "needs 6 QCs in 12-quarter period", cond := ["period has less than 12 quarters"], amt := "6 QCs", quote := "period has less than 12 quarters," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.130», "d", some 10⟩, rules := [{ kind := .right, who := "worker", what := "disability insured under Rule III", cond := ["disabled at 31 or later", "meets quarter requirements"], refs := [⟨UsLaw.Cfr.T20.«s404.130», "d/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.130», "d/2", some 12⟩], quote := "Rule III—You had a period of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.130», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.130», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.130», "d/2/i", some 13⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "reduce quarters by one if odd", quote := "number of quarters during this period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.130», "d/2/ii", some 14⟩, rules := [{ kind := .right, who := "worker", what := "needs 6 QCs in 12-quarter period", cond := ["period has less than 12 quarters"], amt := "6 QCs", quote := "period has less than 12 quarters," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.130», "d/2/iii", some 15⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "pay or increase Rule III monthly benefits before May 1983", when := "before May 1983", quote := "No monthly benefits may be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.130», "e", some 16⟩, rules := [{ kind := .right, who := "worker", what := "disability insured under Rule IV", cond := ["statutorily blind", "fully insured"], refs := [⟨UsLaw.Cfr.T20.«s404.1581», "", none⟩], quote := "Rule IV—You are statutorily blind." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.130», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.130», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.130», "f", some 19⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "exclude prior disability quarters", exc := ["first/last quarter is QC", "counting results in larger benefit"], refs := [⟨UsLaw.Cfr.T20.«s404.130», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.130», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.130», "d", some 10⟩], quote := "do not count any quarter all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s404_131 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.131», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "establish period of disability", cond := ["disability insured in quarter disabled or later"], quote := "must have disability insured status in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.131», "b/1", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "entitled to disability insurance benefits", cond := ["disability insured in first full disabled month or specified month"], refs := [⟨UsLaw.Cfr.T20.«s404.1501», "a", some 0⟩], quote := "must have disability insured status in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.131», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.131», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.131», "b/2", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "insured for disability benefits first month all requirements met", cond := ["lacks disability insured status under (b)(1)"], refs := [⟨UsLaw.Cfr.T20.«s404.131», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.315», "", none⟩], quote := "will be insured for disability insurance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_132 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.132», "", none⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "apply 404.110 requirements with modified elapsed years period", refs := [⟨UsLaw.Cfr.T20.«s404.110», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.130», "", none⟩], quote := "fully insured status requirements in §" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.132», "a", some 0⟩, rules := [{ kind := .procedure, who := "female worker, or male born post-1913", what := "period of elapsed years ends at earlier of specified events", refs := [⟨UsLaw.Cfr.T20.«s404.110», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.132», "a/2", some 2⟩], quote := "woman, or a man born after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.132», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.132», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.132», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.132», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.132», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.132», "b", some 6⟩, rules := [{ kind := .procedure, who := "male born pre-1913", what := "period of elapsed years ends earlier of 1975 or (a)(2)", refs := [⟨UsLaw.Cfr.T20.«s404.110», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.132», "b/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.132», "b/2", some 8⟩], quote := "man born before January 2, 1913," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.132», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.132», "b/2", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_133 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.133», "", none⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "credit pre-1957 military service QCs solely for disability period", quote := "give you quarters of coverage (QCs)" }] }],
    worded := [none] }

noncomputable def c_s404_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.140», "a", some 0⟩, rules := [{ kind := .definition, who := "quarter of coverage", what := "basic unit of social security coverage for determining insured status", quote := "A quarter of coverage (QC) is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.140», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "credits QCs for calendar years before 1978 based on quarterly earnings", refs := [⟨UsLaw.Cfr.T20.«s404.141», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.142», "", none⟩], quote := "credit QCs for calendar years before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.140», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "credits QCs for calendar years after 1977 from total covered earnings", refs := [⟨UsLaw.Cfr.T20.«s404.143», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.144», "", none⟩], quote := "credit you with a QC for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.140», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "applies rules on acquisition and exclusions to crediting QCs", refs := [⟨UsLaw.Cfr.T20.«s404.141», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.143», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.145», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.146», "", none⟩], quote := "These rules apply when we credit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_141 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.141», "a", some 0⟩, rules := [{ kind := .other, who := "SSA", what := "credits calendar quarters as QCs for calendar years before 1978", exc := ["/us/cfr/t20/s404.146 applies"], refs := [⟨UsLaw.Cfr.T20.«s404.146», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.141», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.141», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.141», "d", some 7⟩], quote := "rules in this section tell how" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.141», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "credits worker with QC for calendar quarter", cond := ["paid wages of $50 or more in quarter"], exc := ["paragraph (c) exception applies"], refs := [⟨UsLaw.Cfr.T20.«s404.141», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.146», "", none⟩], quote := "paid wages of $50 or more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.141», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "credits worker with QC for calendar quarter", cond := ["credited with self-employment income of $100 or more"], refs := [⟨UsLaw.Cfr.T20.«s404.142», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.146», "", none⟩], quote := "credited (under § 404.142) with self-employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.141», "c/1", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "credits QCs for agricultural labor wages per table", cond := ["paid wages for agricultural labor after 1954 and before 1978"], refs := [⟨UsLaw.Cfr.T20.«s404.146», "", none⟩], quote := "credit you with QCs for calendar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.141», "c/2", some 6⟩, rules := [{ kind := .power, who := "SSA", what := "reassigns agricultural QCs to different quarters in year", cond := ["table assignment prevents or delays meeting insured or PIA requirements"], refs := [⟨UsLaw.Cfr.T20.«s404.141», "c/1", some 5⟩], quote := "assign the QCs to different quarters" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.141», "d/1", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "credits worker with QC for each quarter in calendar year", cond := ["paid annual wage limitation after 1950 and before 1978, or $3,000 before 1951"], refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1096», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.146», "", none⟩], quote := "credit you with a QC for each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.141», "d/2", some 9⟩, rules := [{ kind := .effect, who := "SSA", what := "credits worker with QC for each quarter in taxable year", cond := ["derived self-employment income and wages meeting limitation after 1950 before 1978"], refs := [⟨UsLaw.Cfr.T20.«s404.1068», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.146», "", none⟩], quote := "credit you with a QC for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s404_142 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.142», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "credits pre-1978 self-employment income equally to each calendar quarter", cond := ["taxable year was a calendar year"], refs := [⟨UsLaw.Cfr.T20.«s404.141», "b/2", some 3⟩], quote := "credit your self-employment income equally to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.142», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.142», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "credits pre-1978 self-employment income equally to quarter taxable year ended", cond := ["taxable year was not a calendar year"], refs := [⟨UsLaw.Cfr.T20.«s404.141», "b/2", some 3⟩], quote := "calendar quarter in which your taxable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.142», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "credits pre-1978 self-employment income equally to preceding quarters in taxable year", cond := ["taxable year was not a calendar year"], refs := [⟨UsLaw.Cfr.T20.«s404.141», "b/2", some 3⟩], quote := "next three or fewer preceding quarters" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_143 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.143», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "credits QC for each required amount earned up to four yearly", exc := ["/us/cfr/t20/s404.146 applies"], refs := [⟨UsLaw.Cfr.T20.«s404.144», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.146», "", none⟩], quote := "credit you with a QC for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.143», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "requires $250 for QC for calendar year 1978", when := "1978", amt := "$250", quote := "$250 for calendar year 1978" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.143», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determines and publishes QC earnings amount for each calendar year after 1978", when := "on or before November 1 of preceding year", quote := "published in the Federal Register on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.143», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.143», "b/1", some 4⟩, rules := [{ kind := .permission, who := "SSA", what := "assigns credited post-1977 QC to specific calendar quarter", cond := ["necessary to give fully or currently insured status"], refs := [⟨UsLaw.Cfr.T20.«s404.143», "a", some 0⟩], quote := "Give you fully or currently insured" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.143», "b/2", some 5⟩, rules := [{ kind := .permission, who := "SSA", what := "assigns credited post-1977 QC to specific calendar quarter", cond := ["necessary to entitle to computation or recomputation of PIA"], refs := [⟨UsLaw.Cfr.T20.«s404.143», "a", some 0⟩], quote := "Entitle you to a computation or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.143», "b/3", some 6⟩, rules := [{ kind := .permission, who := "SSA", what := "assigns credited post-1977 QC to specific calendar quarter", cond := ["necessary to permit establishing period of disability"], refs := [⟨UsLaw.Cfr.T20.«s404.143», "a", some 0⟩], quote := "Permit you to establish a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "The Act", what := "Social Security Act, as amended", quote := "Act means the Social Security Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Section", what := "section of regulations in part 404", exc := ["context indicates otherwise"], quote := "Section means a section of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "b", some 3⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Social Security", quote := "Commissioner means the Commissioner of" },
        { kind := .definition, who := "Appeals Council", what := "designated Appeals Council of OARO", quote := "Appeals Council means the Appeals Council" },
        { kind := .definition, who := "Administrative Law Judge", what := "Administrative Law Judge in OHO", quote := "Administrative Law Judge means an Administrative" },
        { kind := .definition, who := "Administrative Appeals Judge", what := "Administrative Appeals Judge serving on Appeals Council", quote := "Administrative Appeals Judge means an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Certify", what := "written statement to Managing Trustee detailing payment", refs := [⟨UsLaw.Usc.T42.«s405», "i", some 104⟩], quote := "Certify, when used in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Benefit", what := "specified Title II insurance benefit excluding lump sums", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "Benefit means an old-age insurance benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Lump sum", what := "lump-sum death payment under title II", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "Lump sum means a lump-sum death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/4", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "attains given age first moment preceding anniversary", quote := "attains a given age on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/5/i", some 10⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia", exc := ["otherwise indicated"], quote := "The District of Columbia," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/5/ii", some 11⟩, rules := [{ kind := .definition, who := "State", what := "Virgin Islands", exc := ["otherwise indicated"], quote := "The Virgin Islands," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/5/iii", some 12⟩, rules := [{ kind := .definition, who := "State", what := "Commonwealth of Puerto Rico", exc := ["otherwise indicated"], when := "January 1, 1951", quote := "Commonwealth of Puerto Rico effective January" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/5/iv", some 13⟩, rules := [{ kind := .definition, who := "State", what := "Guam and American Samoa under specified conditions", exc := ["otherwise indicated"], when := "September 13, 1960", refs := [⟨UsLaw.Usc.T42.«s410», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s411», "", none⟩], quote := "Guam and American Samoa, effective September" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/5/v", some 14⟩, rules := [{ kind := .definition, who := "State", what := "Territories of Alaska and Hawaii before statehood", exc := ["otherwise indicated"], quote := "Territories of Alaska and Hawaii prior" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/5/vi", some 15⟩, rules := [{ kind := .definition, who := "State", what := "Commonwealth of Northern Mariana Islands under conditions", exc := ["otherwise indicated"], when := "January 1, 1987", refs := [⟨UsLaw.Usc.T42.«s410», "a/7/E", some 49⟩, ⟨UsLaw.Usc.T42.«s410», "a/7/C", some 41⟩], quote := "Commonwealth of the Northern Mariana Islands" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/6/i", some 17⟩, rules := [{ kind := .definition, who := "United States", what := "States", exc := ["otherwise indicated"], quote := "The States," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/6/ii", some 18⟩, rules := [{ kind := .definition, who := "United States", what := "Alaska and Hawaii prior to statehood", exc := ["otherwise indicated"], quote := "Territories of Alaska and Hawaii prior" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/6/iii", some 19⟩, rules := [{ kind := .definition, who := "United States", what := "District of Columbia", exc := ["otherwise indicated"], quote := "The District of Columbia," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/6/iv", some 20⟩, rules := [{ kind := .definition, who := "United States", what := "Virgin Islands", exc := ["otherwise indicated"], quote := "The Virgin Islands," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/6/v", some 21⟩, rules := [{ kind := .definition, who := "United States", what := "Puerto Rico, Guam, and American Samoa", exc := ["otherwise indicated"], refs := [⟨UsLaw.Usc.T42.«s410», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s411», "", none⟩], quote := "Commonwealth of Puerto Rico effective January" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/6/vii", some 22⟩, rules := [{ kind := .definition, who := "United States", what := "Commonwealth of the Northern Mariana Islands", exc := ["otherwise indicated"], when := "January 1, 1987", quote := "Commonwealth of the Northern Mariana Islands" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/7", some 23⟩, rules := [{ kind := .effect, who := "masculine gender", what := "includes feminine gender", exc := ["otherwise indicated"], quote := "Masculine gender includes the feminine, unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/8", some 24⟩, rules := [{ kind := .effect, who := "statutory terms", what := "have meanings assigned in Act", refs := [⟨UsLaw.Usc.T42.«s409», "", none⟩, ⟨UsLaw.Usc.T42.«s410», "", none⟩, ⟨UsLaw.Usc.T42.«s411», "", none⟩], quote := "terms defined in sections 209, 210," }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s404_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.3», "a", some 0⟩, rules := [{ kind := .effect, who := "cross reference with \"see\"", what := "is for convenience and has no legal effect", scope := "/us/cfr/t20/pt404", quote := "cross references in the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.3», "b", some 1⟩, rules := [{ kind := .effect, who := "required act", what := "considered timely if done on next work day", cond := ["period ends on nonwork day"], exc := ["retroactivity under 404.621", "application acceptance under 404.620"], refs := [⟨UsLaw.Usc.T42.«s416», "j", some 86⟩, ⟨UsLaw.Cfr.T20.«s404.620», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.621», "", none⟩], quote := "act shall be considered as done" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p404_app_Appendix_I_to_Subpart_C_of_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p404/app-Appendix-I-to-Subpart-C-of-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-I-to-Subpart-C-of-Part-404», "", none⟩, rules := [{ kind := .effect, who := "average of total wages figures", what := "used to index earnings to compute average indexed monthly earnings", refs := [⟨UsLaw.Cfr.T20.«s404.211», "", none⟩], quote := "use these figures to index your social security earnings" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendix_II_to_Subpart_C_of_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p404/app-Appendix-II-to-Subpart-C-of-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-II-to-Subpart-C-of-Part-404», "", none⟩, rules := [{ kind := .effect, who := "primary insurance amount", what := "computed using specified formula based on year of eligibility or death", refs := [⟨UsLaw.Cfr.T20.«s404.212», "", none⟩], quote := "use one of the formulas below to compute" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-II-to-Subpart-C-of-Part-404», "1", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "round formula total upward to nearest $0.10", cond := ["computations use benefit formulas for 1979 through 1982", "total not multiple of $0.10"], quote := "round the total upward to the nearest $0.10" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-II-to-Subpart-C-of-Part-404», "2", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "round formula total downward to nearest $0.10", cond := ["computations use benefit formulas for 1983 and later", "total not multiple of $0.10"], quote := "round the total downward to the nearest $0.10" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p404_app_Appendix_III_to_Subpart_C_of_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p404/app-Appendix-III-to-Subpart-C-of-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-III-to-Subpart-C-of-Part-404», "", none⟩, rules := [{ kind := .effect, who := "primary insurance amount", what := "determined by benefit table based on primary insurance benefit or AMW", refs := [⟨UsLaw.Cfr.T20.«s404.221», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.222», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.241», "e", some 33⟩, ⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1024», "", none⟩], quote := "shows primary insurance amounts and maximum family benefits" },
        { kind := .effect, who := "maximum family benefit", what := "150 percent of the corresponding primary insurance amount", amt := "150%", quote := "maximum family benefit is 150 percent of the corresponding" },
        { kind := .procedure, who := "SSA", what := "round cost-of-living increased primary insurance amount to next lower $0.10", exc := ["effective before June 1982"], quote := "round the increased primary insurance amount to the next lower" },
        { kind := .procedure, who := "SSA", what := "round cost-of-living increased primary insurance amount to next higher $0.10", cond := ["effective before June 1982"], quote := "round to the next higher multiple of $0.10" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendix_IV_to_Subpart_C_of_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p404/app-Appendix-IV-to-Subpart-C-of-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-IV-to-Subpart-C-of-Part-404», "", none⟩, rules := [{ kind := .effect, who := "year of coverage", what := "determined by specified minimum earnings per year after 1950", refs := [⟨UsLaw.Cfr.T20.«s404.213», "d", some 16⟩], quote := "Minimum Social Security Earnings to Qualify for a Year" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendix_V_to_Subpart_C_of_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p404/app-Appendix-V-to-Subpart-C-of-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-V-to-Subpart-C-of-Part-404», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "table specifies special minimum PIA and related maximum family benefits", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-VI-to-Subpart-C-of-Part-404», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendix_VI_to_Subpart_C_of_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p404/app-Appendix-VI-to-Subpart-C-of-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-VI-to-Subpart-C-of-Part-404», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "table specifies percentage of automatic increases in PIAs", quote := "" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendix_VII_to_Subpart_C_of_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p404/app-Appendix-VII-to-Subpart-C-of-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-VII-to-Subpart-C-of-Part-404», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "table specifies old-law contribution and benefit base for years post-1978", refs := [⟨UsLaw.Cfr.T20.«s404.261», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendix_to_Subpart_B_of_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p404/app-Appendix-to-Subpart-B-of-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-to-Subpart-B-of-Part-404», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "lists amounts required for QC for calendar years 1979 through 1992", refs := [⟨UsLaw.Cfr.T20.«s404.143», "", none⟩], quote := "shows the amount determined by the" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendixes_to_Subpart_C_of_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p404/app-Appendixes-to-Subpart-C-of-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendixes-to-Subpart-C-of-Part-404», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "announce appendix figure changes through timely Federal Register publication", exc := ["update of benefit amounts shown in appendix III"], quote := "required to announce the changes through timely publication" },
        { kind := .duty, who := "SSA", what := "publish most new appendix figures by November 1 of each year", quote := "required by law to be published by November 1" },
        { kind := .duty, who := "SSA", what := "publish cost-of-living increase notice within 45 days of measuring period end", refs := [⟨UsLaw.Cfr.T20.«s404.274», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.276», "", none⟩], quote := "required to be published within 45 days of the end" },
        { kind := .permission, who := "worker", what := "find figures in Federal Register on or about November 1", cond := ["data have not yet been included in appendices"], quote := "you may find the figures in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s404_144 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.144», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.144», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "credits post-1977 self-employment income to that calendar year", cond := ["taxable year is calendar year or within same calendar year"], refs := [⟨UsLaw.Cfr.T20.«s404.143», "a", some 0⟩], quote := "credit your self-employment income to that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.144», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "allocates post-1977 self-employment income proportionately between two calendar years", cond := ["taxable year begins in one calendar year and ends next"], refs := [⟨UsLaw.Cfr.T20.«s404.143», "a", some 0⟩], quote := "allocate proportionately your self-employment income to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.145», "", none⟩, rules := [{ kind := .effect, who := "worker", what := "acquires credited or assigned QC as of first day of quarter", refs := [⟨UsLaw.Cfr.T20.«s404.141», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.141», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.141», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.143», "b", some 3⟩], quote := "acquire the QC as of the" }] }],
    worded := [none] }

noncomputable def c_s404_146 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.146», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.146», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSA", what := "must not credit QC for calendar quarter that has not begun", refs := [⟨UsLaw.Cfr.T20.«s404.141», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.143», "", none⟩], quote := "calendar quarter that has not begun" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.146», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "must not credit QC for quarter beginning after quarter of death", refs := [⟨UsLaw.Cfr.T20.«s404.141», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.143», "", none⟩], quote := "begins after the quarter of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.146», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "must not credit QC for calendar quarter already counted as QC", refs := [⟨UsLaw.Cfr.T20.«s404.141», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.143», "", none⟩], quote := "already been counted as a QC" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.146», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.146», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "SSA", what := "must not credit QC for quarter during disability", exc := ["quarter is first or last quarter of disability period"], refs := [⟨UsLaw.Cfr.T20.«s404.141», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.143», "", none⟩], quote := "first or the last quarter of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.146», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "SSA", what := "must not credit QC for quarter during disability", exc := ["period of disability is not taken into consideration"], refs := [⟨UsLaw.Cfr.T20.«s404.141», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.143», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.320», "a", some 0⟩], quote := "period of disability is not taken" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.201», "a", some 0⟩, rules := [{ kind := .definition, who := "primary insurance amount", what := "basic figure used to determine monthly benefit amount payable to worker and family", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.413», "", none⟩], quote := "primary insurance amount (PIA) is the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.201», "b", some 1⟩, rules := [{ kind := .other, who := "SSA", what := "outlines organization and subject matter of subpart", refs := [⟨UsLaw.Cfr.T20.«s404.210», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.240», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.250», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.260», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.270», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.280», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.290», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.202», "", none⟩, rules := [{ kind := .other, who := "SSA", what := "describes relationships to other subparts of Part 404", quote := "subpart is related to several others" }] }],
    worded := [none] }

noncomputable def c_s404_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.203», "a", some 0⟩, rules := [{ kind := .definition, who := "ad hoc increase in primary insurance amounts", what := "increase in primary insurance amounts enacted by Congress and signed into law", quote := "Ad hoc increase in primary insurance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.203», "b", some 1⟩, rules := [{ kind := .other, who := "SSA", what := "locates other definitions within sections of subpart where used", quote := "placed other definitions in the sections" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "a", some 0⟩, rules := [{ kind := .effect, who := "worker", what := "primary insurance amount is highest computed under methods worker is eligible for", quote := "primary insurance amount is the highest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "computes PIA under average-indexed-monthly-earnings method", cond := ["worker reaches 62, becomes disabled, or dies after 1978"], refs := [⟨UsLaw.Cfr.T20.«s404.210», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.212», "", none⟩], quote := "compute your primary insurance amount under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "computes PIA under average-monthly-wage method", cond := ["worker reached 62, became disabled, or died before 1979"], refs := [⟨UsLaw.Cfr.T20.«s404.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.222», "", none⟩], quote := "compute your primary insurance amount under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "c/1", some 5⟩, rules := [{ kind := .permission, who := "SSA", what := "substitutes PIA computed under special methods for major method PIA", refs := [⟨UsLaw.Cfr.T20.«s404.204», "b", some 1⟩], quote := "substituted for your primary insurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "c/2/i", some 7⟩, rules := [{ kind := .right, who := "worker", what := "PIA guaranteed highest including average-indexed-monthly-earnings method", cond := ["worker reaches age 62 during 1979 through 1983"], quote := "compute for you under the average-indexed-monthly-earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "c/2/ii", some 8⟩, rules := [{ kind := .right, who := "worker", what := "PIA guaranteed highest including modified average-monthly-wage method", cond := ["worker reaches age 62 during 1979 through 1983"], refs := [⟨UsLaw.Cfr.T20.«s404.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.233», "", none⟩], quote := "compute for you under the average-monthly-wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "c/2/iii", some 9⟩, rules := [{ kind := .right, who := "worker", what := "PIA guaranteed highest including old-start method", cond := ["worker reaches age 62 during 1979 through 1983"], refs := [⟨UsLaw.Cfr.T20.«s404.240», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.242», "", none⟩], quote := "computed under what we call the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "c/3", some 10⟩, rules := [{ kind := .effect, who := "SSA", what := "computes PIA under old-start method", cond := ["worker had all or substantially all covered earnings before 1951"], quote := "compute your primary insurance amount under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "c/4", some 11⟩, rules := [{ kind := .effect, who := "SSA", what := "computes PIA under §§ 404.250 through 404.252", cond := ["disabled previously, benefits terminated, and re-entitled/entitled/died after 1978"], refs := [⟨UsLaw.Cfr.T20.«s404.204», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.204», "c/4/ii", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.204», "c/4/iii", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.250», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.252», "", none⟩], quote := "compute your primary insurance amount under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "c/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "c/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "c/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "c/5", some 15⟩, rules := [{ kind := .effect, who := "SSA", what := "uses special minimum computation to find PIA", cond := ["worker has long-term, low-wage attachment to covered work"], refs := [⟨UsLaw.Cfr.T20.«s404.260», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.261», "", none⟩], quote := "special minimum computation, described in" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s404_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.210», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "computes PIA under average-indexed-monthly-earnings method", cond := ["worker reaches 62, becomes disabled, or dies after 1978"], quote := "compute your primary insurance amount under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.210», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "finds average indexed monthly earnings", refs := [⟨UsLaw.Cfr.T20.«s404.211», "", none⟩], quote := "find your average indexed monthly earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.210», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "finds benefit formula for year reaching 62, disabled, or dying", refs := [⟨UsLaw.Cfr.T20.«s404.212», "", none⟩], quote := "find the benefit formula in effect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.210», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "applies benefit formula to average indexed monthly earnings", refs := [⟨UsLaw.Cfr.T20.«s404.212», "", none⟩], quote := "apply that benefit formula to your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.210», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "applies automatic cost-of-living or ad hoc PIA increases", exc := ["benefits based on minimum PIA under § 404.277"], refs := [⟨UsLaw.Cfr.T20.«s404.277», "", none⟩], quote := "apply any automatic cost-of-living or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "index earnings after 1950 and average over expected work period", quote := "your social security earnings after 1950" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "use post-1950 creditable wages, compensation, self-employment income, and military wage credits", refs := [⟨UsLaw.Cfr.T20.«s404.1340», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1343», "", none⟩], quote := "we use wages, compensation, self-employment" },
        { kind := .definition, who := "computation base years", what := "all post-1950 years before entitlement year or through death year", exc := ["wholly in disability period unless PIA higher", "after death year"], quote := "are computation base years for you" },
        { kind := .permission, who := "SSA", what := "use entitlement year and later years in recomputation", cond := ["use would result in higher PIA"], refs := [⟨UsLaw.Cfr.T20.«s404.280», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.287», "", none⟩], quote := "may be used as computation base" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine average of total wages from 1951 to second eligibility pre-year", quote := "must first know the “average of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "c/1", some 3⟩, rules := [{ kind := .definition, who := "average of the total wages", what := "4 times average taxable wages for first calendar quarter", when := "for years 1951 through 1977", quote := "four times the amount of average" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "c/2", some 4⟩, rules := [{ kind := .definition, who := "average of the total wages", what := "total Form W-2 wages divided by number of wage earners", when := "for years 1978 through 1990", quote := "all remuneration reported as wages on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "c/3", some 5⟩, rules := [{ kind := .definition, who := "average of the total wages", what := "Form W-2 wages plus section 209(k) deferred compensation divided by wage earners", when := "for years after 1990", quote := "all remuneration reported as wages on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "d/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "d/1/ii", some 9⟩, rules := [{ kind := .definition, who := "indexing year", what := "second year before earliest of reaching age 62, disability, or death", exc := ["calculated under paragraph (d)(4)"], refs := [⟨UsLaw.Cfr.T20.«s404.211», "d/4", some 12⟩], quote := "second year before the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "divide indexing year average wages by each year's average wages", quote := "we divide the average wages for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "SSA", what := "multiply creditable earnings by indexing quotients and round to nearer penny", refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1096», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.211», "d/2", some 10⟩], quote := "multiply the actual year-by-year dollar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "d/4", some 12⟩, rules := [{ kind := .definition, who := "indexing year", what := "earlier of insured age 60 year or second year before spouse eligible", cond := ["insured died before 62", "spouse first eligible after 1984", "results in higher widow(er)'s benefit"], exc := ["earlier than second year before death"], quote := "Except for this limitation, the indexing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "d/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "d/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "e/1", some 16⟩, rules := [{ kind := .definition, who := "elapsed years", what := "years from 1951 or age 22 to year before 62, disability, death", exc := ["period of disability unless PIA higher"], refs := [⟨UsLaw.Cfr.T20.«s404.1501», "b", some 1⟩], quote := "These are your elapsed years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "SSA", what := "subtract 5 from elapsed years to determine benefit computation years", amt := "min 2 years", quote := "subtract 5 from the number of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "e/3", some 18⟩, rules := [{ kind := .procedure, who := "SSA", what := "divide elapsed years by 5 to calculate disability dropout years", cond := ["worker first entitled to DIB after June 1980"], amt := "max 5 years; min 2 computation years", quote := "divide the elapsed years by 5" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "e/4", some 19⟩, rules := [{ kind := .procedure, who := "SSA", what := "drop out child care year without earnings until total dropout years equal 3", cond := ["disability dropout years fewer than 3", "benefits payable after June 1981"], amt := "max 2 child care years", quote := "drop out a benefit computation year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "e/4/i", some 20⟩, rules := [{ kind := .definition, who := "living with", what := "ordinarily living in same home exercising parental control", refs := [⟨UsLaw.Cfr.T20.«s404.366», "c", some 6⟩], quote := "ordinarily live in the same home" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "e/4/ii", some 21⟩, rules := [{ kind := .definition, who := "substantially throughout any part of any calendar year", what := "absence not exceeding 3 months or half time from birth or before age 3", quote := "not living with the child during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "e/4/iii", some 22⟩, rules := [{ kind := .definition, who := "earnings", what := "wages for services rendered and net earnings from self-employment minus net loss", refs := [⟨UsLaw.Cfr.T20.«s404.429», "", none⟩], quote := "wages for services rendered and net" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "f/1", some 24⟩, rules := [{ kind := .procedure, who := "SSA", what := "total indexed earnings in benefit computation years", quote := "Totalling your indexed earnings in your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "f/2", some 25⟩, rules := [{ kind := .procedure, who := "SSA", what := "divide total indexed earnings by months in benefit computation years", quote := "Dividing the total by the number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "f/3", some 26⟩, rules := [{ kind := .procedure, who := "SSA", what := "round quotient to next lower whole dollar if not multiple of $1", quote := "Rounding the quotient to the next" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s404_212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.212», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "compute PIA by applying benefit formula to average indexed monthly earnings", quote := "compute your primary insurance amount under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.212», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "use applicable appendix II benefit formula for first year of 62, disability, death", quote := "use the applicable benefit formula in" },
        { kind := .permission, who := "SSA", what := "compute widow(er) PIA as if reaching age 62 in second post-indexing year", cond := ["death before 62", "spouse first eligible post-1984", "results in higher benefit"], refs := [⟨UsLaw.Cfr.T20.«s404.211», "d/4", some 12⟩], quote := "may compute the primary insurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.212», "b/2", some 3⟩, rules := [{ kind := .effect, who := "benefit formula dollar amounts", what := "automatically increased annually by percentage increase in average total wages", quote := "automatically increased each year for persons" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.212», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "publish benefit formulas for post-1979 years in Federal Register with wage figures", when := "after 1979", quote := "publish benefit formulas for years after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.212», "b/4", some 5⟩, rules := [{ kind := .permission, who := "SSA", what := "use modified formula if worker entitled to noncovered pension", refs := [⟨UsLaw.Cfr.T20.«s404.213», "", none⟩], quote := "may use a modified formula, as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.212», "c", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "sum formula results and round to appropriate multiple of $0.10", quote := "applying the benefit formula to your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.212», "d", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "adjust PIA by applying formula for eligibility year plus subsequent COLA increases", cond := ["entitlement occurs in year after 62, disability, or death"], refs := [⟨UsLaw.Cfr.T20.«s404.211», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.277», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.212», "d/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.212», "d/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.212», "d/3", some 10⟩], quote := "compute your primary insurance amount by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.212», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.212», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.212», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.212», "e", some 11⟩, rules := [{ kind := .effect, who := "primary insurance amount", what := "cannot be less than $122", cond := ["eligible or died before 1982", "or poverty vow religious order before 1992"], amt := "$122", refs := [⟨UsLaw.Cfr.T20.«s404.1024», "", none⟩], quote := "cannot be less than $122" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_213 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "modify formula in § 404.212 and appendix II", exc := ["/us/cfr/t20/s404.213/d", "/us/cfr/t20/s404.213/e"], when := "eligible after 1985", refs := [⟨UsLaw.Cfr.T20.«s404.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.213», "d", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.213», "e", some 21⟩], quote := "we will modify the formula prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "b", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "use monthly pension attributable to noncovered work after 1956", quote := "we consider the amount of your monthly pension(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "b/1", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "allocate non-monthly or lump-sum pension proportionately as monthly", refs := [⟨UsLaw.Cfr.T20.«s404.408a», "", none⟩], quote := "we will allocate it proportionately as if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "b/2", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "use unreduced pension amount if reduced for survivor's benefit", quote := "we will use the unreduced amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "b/3", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "round pension amount down to next lower multiple of $0.10", amt := "$0.10", quote := "round it to the next lower multiple" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "c", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "compute primary insurance amount using highest result of three methods", refs := [⟨UsLaw.Cfr.T20.«s404.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.241», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.243», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.260», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.261», "", none⟩], quote := "We will use the highest result" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "SSA", what := "use 80 percent instead of 90 percent", cond := ["initial eligibility in 1986"], quote := "80 percent if you initially become eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "SSA", what := "use 70 percent instead of 90 percent", cond := ["initial eligibility in 1987"], quote := "70 percent for initial eligibility in 1987" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "c/1/iii", some 12⟩, rules := [{ kind := .effect, who := "SSA", what := "use 60 percent instead of 90 percent", cond := ["initial eligibility in 1988"], quote := "60 percent for initial eligibility in 1988" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "c/1/iv", some 13⟩, rules := [{ kind := .effect, who := "SSA", what := "use 50 percent instead of 90 percent", cond := ["initial eligibility in 1989"], quote := "50 percent for initial eligibility in 1989" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "c/1/v", some 14⟩, rules := [{ kind := .effect, who := "SSA", what := "use 40 percent instead of 90 percent", cond := ["initial eligibility in 1990 or later"], quote := "40 percent for initial eligibility in 1990" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "c/2", some 15⟩, rules := [{ kind := .effect, who := "SSA", what := "subtract half of post-1956 noncovered monthly pension from appendix II formula", quote := "minus one-half the portion of your monthly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "d/1/i", some 18⟩, rules := [{ kind := .effect, who := "SSA", what := "compute primary insurance amount using pre-1989 coverage table", cond := ["benefits payable for months before January 1989"], quote := "For benefits payable for months before January 1989" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "d/1/ii", some 19⟩, rules := [{ kind := .effect, who := "SSA", what := "compute primary insurance amount using post-1988 coverage table", cond := ["benefits payable for months after December 1988"], quote := "For benefits payable for months after December 1988" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "d/2", some 20⟩, rules := [{ kind := .duty, who := "SSA", what := "recompute primary insurance amount effective January of following year", cond := ["you later earn additional years of coverage"], when := "January of following year", quote := "we will recompute your primary insurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "e/1", some 22⟩, rules := [{ kind := .exemption, who := "Railroad Retirement Act payments", what := "not considered pension from noncovered employment under this section", quote := "Payments made under the Railroad Retirement Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "e/2", some 23⟩, rules := [{ kind := .exemption, who := "entitled individuals", what := "paragraph (c) computations do not apply", cond := ["entitled to DIB before 1986 in 12 months pre-62/disabled"], refs := [⟨UsLaw.Cfr.T20.«s404.251», "", none⟩], quote := "You were entitled before 1986 to disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "e/3", some 24⟩, rules := [{ kind := .exemption, who := "Federal employees", what := "paragraph (c) computations do not apply", cond := ["performing service on January 1, 1984 under 1983 Amendments"], quote := "You were a Federal employee performing service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "e/4", some 25⟩, rules := [{ kind := .exemption, who := "nonprofit organization employees", what := "paragraph (c) computations do not apply", cond := ["exempt on December 31, 1983", "not previously covered under terminated waiver"], quote := "You were an employee of a nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "e/5", some 26⟩, rules := [{ kind := .exemption, who := "covered individuals", what := "paragraph (c) computations do not apply", cond := ["30 years of coverage under appendix IV"], quote := "You have 30 years of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "e/6", some 27⟩, rules := [{ kind := .duty, who := "SSA", what := "recompute primary insurance amount after death to nullify pension reduction", when := "after your death", quote := "we will recompute the primary insurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "e/7", some 28⟩, rules := [{ kind := .exemption, who := "foreign social security totalization payments", what := "not considered pension from noncovered employment under this section", cond := ["benefits payable for months after December 1994"], quote := "payments by the social security system of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "e/8", some 29⟩, rules := [{ kind := .exemption, who := "totalized individuals", what := "paragraph (c) computations do not apply", cond := ["U.S. entitlement results from totalization agreement", "benefits payable after December 1994"], quote := "computations in paragraph (c) do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "e/9", some 30⟩, rules := [{ kind := .exemption, who := "uniformed service members", what := "paragraph (c) computations do not apply", cond := ["eligible after 1985 for benefits wholly based on uniformed service"], when := "after December 1994", quote := "eligible after 1985 for monthly periodic benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "f/1/i", some 33⟩, rules := [{ kind := .duty, who := "SSA", what := "find total coverage years by adding foreign coverage quarters divided by four", refs := [⟨UsLaw.Cfr.T20.«s404.1908», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1918», "", none⟩], quote := "quarters of coverage credited under § 404.1908" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "f/1/ii", some 34⟩, rules := [{ kind := .duty, who := "SSA", what := "add years of U.S. coverage defined under § 404.261", refs := [⟨UsLaw.Cfr.T20.«s404.261», "", none⟩], quote := "Years of U.S. coverage as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "f/2", some 35⟩, rules := [{ kind := .duty, who := "SSA", what := "credit foreign earnings to U.S. record and find total coverage years", refs := [⟨UsLaw.Cfr.T20.«s404.261», "", none⟩], quote := "we will credit your foreign earnings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s404_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.220», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "eligible for primary insurance amount under average-monthly-wage method", cond := ["reached age 62, became disabled, or died before 1979"], refs := [⟨UsLaw.Cfr.T20.«s404.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.240», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.241», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.242», "", none⟩], quote := "You must before 1979, reach age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.220», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "find average monthly wage under § 404.221", refs := [⟨UsLaw.Cfr.T20.«s404.221», "", none⟩], quote := "we find your average monthly wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.220», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "look at benefit table in appendix III", quote := "we look at the benefit table" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.220», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "find primary insurance amount in benefit table under § 404.222", refs := [⟨UsLaw.Cfr.T20.«s404.222», "", none⟩], quote := "find your primary insurance amount in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.220», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "apply cost-of-living or ad hoc increases", refs := [⟨UsLaw.Cfr.T20.«s404.270», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.271», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.272», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.273», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.274», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.275», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.276», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.277», "", none⟩], quote := "we apply any automatic cost-of-living" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_221 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "average social security earnings over expected working time post-1950", quote := "social security earnings are averaged over" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "consider all creditable wages, compensation, self-employment income, and military credits", refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1096», "", none⟩], quote := "we consider all the wages, compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "use earnings in computation base years for average monthly wage", quote := "We use your earnings in your computation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "c/1", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "count elapsed years from 1951 or age 22 through year pre-62/disability/death", refs := [⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩], quote := "We count the years beginning with 1951" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "count elapsed years from 1951 through year before reaching 65/disabled/died", cond := ["male reaching age 62 in 1972 or earlier"], quote := "count the years beginning with 1951 and ending with the year before you reached age 65" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "count elapsed years from 1951 through year before reaching 64/disabled/died", cond := ["male reaching age 62 in 1973"], quote := "count the years beginning with 1951 and ending with the year before you reached age 64" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "count elapsed years from 1951 through year before reaching 63/disabled/died", cond := ["male reaching age 62 in 1974"], quote := "count the years beginning with 1951 and ending with the year before you reached age 63" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "c/3", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "subtract 5 from elapsed years to determine benefit computation years", amt := ">= 2 years", quote := "subtract 5 from the number of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "SSA", what := "total creditable earnings in benefit computation years", quote := "Totalling your creditable earnings in your benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "divide total earnings by months in benefit computation years", quote := "Dividing the total by the number of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "SSA", what := "round quotient to next lower whole dollar", quote := "Rounding the quotient to the next lower" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "e", some 15⟩, rules := [{ kind := .effect, who := "deceased veterans of WWII", what := "deemed to have average monthly wage of $160", exc := ["actual average monthly wage is higher"], amt := "$160", refs := [⟨UsLaw.Cfr.T20.«s404.1340», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1341», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1342», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1343», "", none⟩], quote := "“deemed” to have an average monthly wage of $160" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s404_222 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.222», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "find primary insurance amount in appendix III benefit table", quote := "find your primary insurance amount under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.222», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "find average monthly wage in column III and primary insurance amount in column IV", refs := [⟨UsLaw.Cfr.T20.«s404.212», "e", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.231», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.232», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.233», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.240», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.241», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.242», "", none⟩], quote := "find your average monthly wage in column" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.230», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "compute primary insurance amount under modified average-monthly-wage method as guaranteed alternative", cond := ["reach age 62 after 1978 but before 1984"], refs := [⟨UsLaw.Cfr.T20.«s404.240», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.241», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.242», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.250», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.251», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.252», "", none⟩], quote := "compute your primary insurance amount under a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.230», "b/1", some 2⟩, rules := [{ kind := .right, who := "individual", what := "qualify for guaranteed-alternative computation", cond := ["has creditable earnings before 1979"], quote := "must have some creditable earnings before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.230», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.230», "b/2/i", some 4⟩, rules := [{ kind := .right, who := "individual", what := "qualify for guaranteed-alternative computation", exc := ["eligible for benefits pre-1979 without meeting disability exceptions"], quote := "You or your survivors do not qualify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.230», "b/2/ii", some 5⟩, rules := [{ kind := .right, who := "individual", what := "qualify for guaranteed-alternative computation", cond := ["spent at least 12 months without disability eligibility after termination"], quote := "spent at least 12 months without being" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.230», "b/3", some 6⟩, rules := [{ kind := .effect, who := "guaranteed alternative method", what := "applies only to old-age and certain survivor benefits", quote := "guaranteed alternative method applies only to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_231 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.231», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.231», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "compute average monthly wage under § 404.232", refs := [⟨UsLaw.Cfr.T20.«s404.232», "", none⟩], quote := "compute your average monthly wage, as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.231», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "find primary insurance amount in appendix III benefit table", quote := "find the primary insurance amount that corresponds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.231», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "apply cost-of-living or ad hoc increases", quote := "apply any automatic cost-of-living or ad" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_232 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.232», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "compute average monthly wage under § 404.221", exc := ["/us/cfr/t20/s404.232/b"], refs := [⟨UsLaw.Cfr.T20.«s404.221», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.232», "b", some 1⟩], quote := "follow the rules in § 404.221" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.232», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "use year after reaching age 61 as computation base year", quote := "do not use any year after the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_233 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.233», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "adjust guaranteed alternative if entitlement occurs after age 62", refs := [⟨UsLaw.Cfr.T20.«s404.232», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.233», "b", some 1⟩], quote := "adjust the guaranteed alternative computed for you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.233», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "apply cost-of-living or ad hoc increases effective age 62 through entitlement", quote := "apply any automatic cost-of-living or ad" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.240», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "use modified 1977 simplified old-start computation if entitled to noncovered pension", refs := [⟨UsLaw.Cfr.T20.«s404.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.242», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.243», "", none⟩], quote := "We may use a modified computation" }] }],
    worded := [none] }

noncomputable def c_s404_241 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "qualify for old-start computation", cond := ["claimant has pre-1951 quarter of coverage", "meets a/1/ii, a/1/iii, and a/1/iv"], refs := [⟨UsLaw.Cfr.T20.«s404.101», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.110», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/1/iv", some 5⟩], quote := "Have one “quarter of coverage”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "qualify for old-start computation", cond := ["meets age and pre-1951/post-1950 quarter requirements", "meets a/1/i, a/1/iii, and a/1/iv"], refs := [⟨UsLaw.Cfr.T20.«s404.241», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/1/iv", some 5⟩], quote := "Have attained age 21 after 1936" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "qualify for old-start computation", exc := ["had disability period beginning before 1951 not disregarded"], refs := [⟨UsLaw.Cfr.T20.«s404.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/1/iv", some 5⟩], quote := "Have not had a period of disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "claimant", what := "qualify for old-start computation", cond := ["attained 62, became disabled, or died after 1977", "meets a/1/i, a/1/ii, and a/1/iii"], refs := [⟨UsLaw.Cfr.T20.«s404.241», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/1/iii", some 4⟩], quote := "Have attained age 62, become disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "a/2/i", some 7⟩, rules := [{ kind := .right, who := "claimant", what := "qualify for old-start computation", cond := ["entitled to benefits for June 1992 or later", "meets a/2/ii and a/2/iii"], refs := [⟨UsLaw.Cfr.T20.«s404.241», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/2/iii", some 9⟩], quote := "You or your survivor becomes entitled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "a/2/ii", some 8⟩, rules := [{ kind := .right, who := "claimant", what := "qualify for old-start computation", cond := ["does not meet paragraph (a)(1) conditions", "meets a/2/i and a/2/iii"], refs := [⟨UsLaw.Cfr.T20.«s404.241», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/2/iii", some 9⟩], quote := "You do not meet the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "a/2/iii", some 9⟩, rules := [{ kind := .right, who := "claimant", what := "qualify for old-start computation", cond := ["no person entitled on record in prior month", "meets a/2/i and a/2/ii"], refs := [⟨UsLaw.Cfr.T20.«s404.241», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.241», "a/2/ii", some 8⟩], quote := "No person is entitled to benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "a/3", some 10⟩, rules := [{ kind := .right, who := "claimant", what := "qualify for old-start computation", cond := ["recomputation effective June 1992 or later for 1992+ earnings"], quote := "A recomputation is first effective for June" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "b/1", some 12⟩, rules := [{ kind := .procedure, who := "SSA", what := "allocate earnings during 1937-1950", refs := [⟨UsLaw.Cfr.T20.«s404.241», "c", some 18⟩], quote := "First, we allocate your earnings during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "compute average monthly wage", refs := [⟨UsLaw.Cfr.T20.«s404.241», "d", some 29⟩], quote := "Next, we compute your average monthly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply old-start formula to average monthly wage", refs := [⟨UsLaw.Cfr.T20.«s404.241», "e/1", some 34⟩], quote := "Next, we apply the old-start formula" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "b/4", some 15⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply increments to amount computed in step 3", refs := [⟨UsLaw.Cfr.T20.«s404.241», "e/2", some 35⟩], quote := "Next, we apply certain increments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "b/5", some 16⟩, rules := [{ kind := .procedure, who := "SSA", what := "find primary insurance amount in appendix III table", refs := [⟨UsLaw.Cfr.T20.«s404.241», "f/1", some 37⟩], quote := "Next, we find your primary insurance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "b/6", some 17⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply cost-of-living or ad hoc increases", refs := [⟨UsLaw.Cfr.T20.«s404.241», "f/2", some 38⟩], quote := "Then, we apply automatic cost-of-living" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "c/1/i", some 20⟩, rules := [{ kind := .procedure, who := "SSA", what := "allocate 1937-1950 earnings equally among post-20 pre-1951 years", cond := ["reached 21 before 1950", "earnings <= $3,000 times number of years"], amt := "<= $3,000 times post-20 pre-1951 years", quote := "we allocate your earnings equally among" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "c/1/ii", some 21⟩, rules := [{ kind := .procedure, who := "SSA", what := "allocate earnings at $3,000 per year and credit remainder", cond := ["reached 21 before 1950", "earnings > $3,000 times number of years"], amt := "max $42,000, max 14 years", quote := "we allocate your earnings at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "c/1/iii", some 22⟩, rules := [{ kind := .procedure, who := "SSA", what := "credit total pre-1951 earnings to age 20 year", cond := ["reached 21 in 1950 or later", "total pre-1951 earnings <= $3,000"], amt := "<= $3,000", quote := "we credit the total to the year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "c/1/iv", some 23⟩, rules := [{ kind := .procedure, who := "SSA", what := "credit $3,000 to age 20 and remainder to earlier years", cond := ["reached 21 in 1950 or later", "total pre-1951 earnings > $3,000"], amt := "max $42,000, max 14 years", quote := "credit $3,000 to the year you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "c/1/v", some 24⟩, rules := [{ kind := .procedure, who := "SSA", what := "allocate earnings using year of death instead of 1951", cond := ["claimant dies before 1951"], refs := [⟨UsLaw.Cfr.T20.«s404.241», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.241», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.241», "c/1/iii", some 22⟩, ⟨UsLaw.Cfr.T20.«s404.241», "c/1/iv", some 23⟩], quote := "If you die before 1951, we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "c/1/vi", some 25⟩, rules := [{ kind := .procedure, who := "SSA", what := "exclude years wholly within disability period from number of years", cond := ["claimant had disability period beginning before 1951"], refs := [⟨UsLaw.Cfr.T20.«s404.241», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.241», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.241», "c/1/iii", some 22⟩, ⟨UsLaw.Cfr.T20.«s404.241», "c/1/iv", some 23⟩, ⟨UsLaw.Cfr.T20.«s404.241», "c/1/v", some 24⟩], quote := "exclude the years wholly within a period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "c/2/i", some 27⟩, rules := [{ kind := .definition, who := "computation base years", what := "post-1950 years before entitlement or through year of death", quote := "All years after 1950 up to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "c/2/ii", some 28⟩, rules := [{ kind := .effect, who := "years wholly within disability period", what := "not computation base years unless primary insurance amount is higher", quote := "Years wholly within a period of disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "d/1", some 30⟩, rules := [{ kind := .procedure, who := "SSA", what := "count elapsed years starting 1937 or age 22", refs := [⟨UsLaw.Cfr.T20.«s404.211», "e/1", some 16⟩], quote := "First, we count your elapsed years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "d/2", some 31⟩, rules := [{ kind := .procedure, who := "SSA", what := "subtract 5 from elapsed years to determine benefit computation years", amt := "at least 2 benefit computation years", quote := "Next, we subtract 5 from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "d/3", some 32⟩, rules := [{ kind := .procedure, who := "SSA", what := "compute average monthly wage by dividing earnings by months", quote := "compute your average monthly wage by dividing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "e/1", some 34⟩, rules := [{ kind := .effect, who := "primary insurance benefit", what := "= 40% of first $50 + 10% of next $200 average monthly wage", amt := "max $250 average monthly wage", quote := "We take 40 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "e/2", some 35⟩, rules := [{ kind := .effect, who := "primary insurance benefit", what := "increased by 1% per $1,650 pre-1951 earnings", amt := "at least 4, at most 14 increments", refs := [⟨UsLaw.Cfr.T20.«s404.241», "e/1", some 34⟩], quote := "increase the amount found in paragraph (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "f/1", some 37⟩, rules := [{ kind := .procedure, who := "SSA", what := "find primary insurance amount in appendix III table column IV", refs := [⟨UsLaw.Cfr.T20.«s404.241», "e", some 33⟩], quote := "In column I of the benefit table" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.241», "f/2", some 38⟩, rules := [{ kind := .procedure, who := "SSA", what := "increase primary insurance amount by cost-of-living or ad hoc increases", refs := [⟨UsLaw.Cfr.T20.«s404.270», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.277», "", none⟩], quote := "increase that amount by any automatic cost-of-living" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38] }

noncomputable def c_s404_242 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.242», "", none⟩, rules := [{ kind := .effect, who := "old-start primary insurance amount", what := "serves as guaranteed alternative to average-indexed-monthly-earnings PIA", cond := ["old-start PIA exceeds average-monthly-wage PIA"], refs := [⟨UsLaw.Cfr.T20.«s404.230», "", none⟩], quote := "your old-start primary insurance amount will serve" }] }],
    worded := [none] }

noncomputable def c_s404_243 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.243», "", none⟩, rules := [{ kind := .effect, who := "old-start primary insurance amount", what := "larger of paragraph (a) or paragraph (b) amount", refs := [⟨UsLaw.Cfr.T20.«s404.213», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.243», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.243», "b", some 1⟩], quote := "Your primary insurance amount will be whichever" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.243», "a", some 0⟩, rules := [{ kind := .effect, who := "primary insurance amount alternative", what := "= 1/2 of PIA computed under § 404.241", refs := [⟨UsLaw.Cfr.T20.«s404.241», "", none⟩], quote := "One-half the primary insurance amount computed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.243», "b", some 1⟩, rules := [{ kind := .effect, who := "primary insurance amount alternative", what := "= PIA under § 404.241 minus 1/2 noncovered post-1956 pension", refs := [⟨UsLaw.Cfr.T20.«s404.241», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.213», "b/3", some 7⟩], quote := "The primary insurance amount computed according to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.250», "", none⟩, rules := [{ kind := .effect, who := "primary insurance amount computation", what := "governed by special rules for second entitlement", cond := ["prior disability benefits terminated for recovery or SGA", "post-1978 eligibility"], refs := [⟨UsLaw.Cfr.T20.«s404.251», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.252», "", none⟩], quote := "special rules apply in computing your primary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.250», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_251 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.251», "a", some 0⟩, rules := [{ kind := .effect, who := "second-entitlement primary insurance amount", what := "highest of paragraphs (a)(1), (a)(2), or (a)(3)", cond := ["disability before 1979", "second entitlement after 1978"], refs := [⟨UsLaw.Cfr.T20.«s404.251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.251», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.251», "a/3", some 3⟩], quote := "compute your second-entitlement primary insurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.251», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.251», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.251», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.251», "b", some 4⟩, rules := [{ kind := .effect, who := "second-entitlement primary insurance amount", what := "highest of paragraphs (b)(1), (b)(2), or (b)(3)", cond := ["disability and second entitlement after 1978"], refs := [⟨UsLaw.Cfr.T20.«s404.251», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.251», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.251», "b/3", some 7⟩], quote := "compute your second-entitlement primary insurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.251», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.251», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.251», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.251», "c", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "consider noncovered pension under § 404.213 when applying (b)(3)", exc := ["entitled to disability before 1986 and in prior 12 months"], refs := [⟨UsLaw.Cfr.T20.«s404.251», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.213», "", none⟩], quote := "must consider your receipt of a monthly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_252 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.252», "", none⟩, rules := [{ kind := .effect, who := "second-entitlement primary insurance amount", what := "higher of new PIA or previous PIA", cond := ["second entitlement more than 12 months after disability ended"], refs := [⟨UsLaw.Cfr.T20.«s404.252», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.252», "b", some 1⟩], quote := "selecting the higher of the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.252», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.260», "", none⟩, rules := [{ kind := .effect, who := "benefit amount", what := "based on special minimum PIA if higher than other PIA methods", refs := [⟨UsLaw.Cfr.T20.«s404.261», "", none⟩], quote := "benefits (and those of your dependents or" }] }],
    worded := [none] }

noncomputable def c_s404_261 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.261», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.261», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "years of coverage before 1951", what := "= total 1937-1950 creditable earnings divided by $900", amt := "$900 per year of coverage", quote := "dividing your total creditable social security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.261», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "years of coverage after 1950", what := "= post-1950 computation base years meeting appendix IV earnings", quote := "number of your computation base years after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.261», "a/2", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "qualify for special minimum primary insurance amount", cond := ["claimant has at least 11 years of coverage"], amt := "at least 11 years", refs := [⟨UsLaw.Cfr.T20.«s404.212», "e", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.222», "b", some 1⟩], quote := "You must have at least 11 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.261», "b/1", some 6⟩, rules := [{ kind := .effect, who := "unadjusted special minimum PIA", what := "= (years of coverage - 10) * $11.50", amt := "remainder 1 to 20; $11.50 multiplier", quote := "subtract 10 from your years of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.261», "b/2", some 7⟩, rules := [{ kind := .effect, who := "special minimum primary insurance amount", what := "= paragraph (b)(1) amount increased by post-1978 COLAs", refs := [⟨UsLaw.Cfr.T20.«s404.261», "b/1", some 6⟩], quote := "increase the amount found in paragraph (b)(1)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s404_270 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.270», "", none⟩, rules := [{ kind := .effect, who := "primary insurance amount", what := "automatically increased each December for cost-of-living rises", refs := [⟨UsLaw.Cfr.T20.«s404.271», "", none⟩], quote := "automatically increased each December so it" }] }],
    worded := [none] }

noncomputable def c_s404_271 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.271», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.271», "a", some 0⟩, rules := [{ kind := .effect, who := "special minimum primary insurance amounts", what := "subject to automatic cost-of-living increases", refs := [⟨UsLaw.Cfr.T20.«s404.260», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.261», "", none⟩], quote := "The special minimum primary insurance amounts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.271», "b", some 1⟩, rules := [{ kind := .effect, who := "primary insurance amounts", what := "subject to post-1978 automatic cost-of-living increases", refs := [⟨UsLaw.Cfr.T20.«s404.277», "", none⟩], quote := "The primary insurance amounts of people who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.271», "c", some 2⟩, rules := [{ kind := .effect, who := "maximum family benefit amounts", what := "subject to automatic cost-of-living increases", quote := "The maximum family benefit amounts in column" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_272 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.272», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "measure cost-of-living increases using CPI or AWI", refs := [⟨UsLaw.Cfr.T20.«s404.272», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.272», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.272», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.272», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.272», "b", some 3⟩, rules := [{ kind := .effect, who := "index selection", what := "depends on Old-Age, Survivors, and Disability Insurance fund ratio", refs := [⟨UsLaw.Cfr.T20.«s404.272», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.272», "d", some 5⟩], quote := "depends on the Old-Age, Survivors, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.272», "c", some 4⟩, rules := [{ kind := .definition, who := "OASDI fund ratio", what := "January 1 combined trust funds assets divided by estimated annual expenditures", quote := "OASDI fund ratio is the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.272», "d", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "use CPI if ratio >= 20.0%, else lower of CPI or AWI", amt := "15.0% 1984-1988, 20.0% post-1988", refs := [⟨UsLaw.Cfr.T20.«s404.274», "", none⟩], quote := "We use the CPI if the OASDI" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_273 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.273», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "make automatic cost-of-living increase effective December", refs := [⟨UsLaw.Cfr.T20.«s404.274», "", none⟩], quote := "We make automatic cost-of-living increases if" }] }],
    worded := [none] }

noncomputable def c_s404_274 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.274», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "measure rise in one or both indexes", refs := [⟨UsLaw.Cfr.T20.«s404.274», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.274», "c", some 4⟩], quote := "we measure the rise in one index" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.274», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.274», "b/i", some 2⟩, rules := [{ kind := .effect, who := "measuring period", what := "begins with calendar quarter an ad hoc increase is effective", quote := "Any calendar quarter in which an ad" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.274», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "measuring period", what := "begins with third calendar quarter last automatic increase was effective", quote := "The third calendar quarter of any year" },
        { kind := .effect, who := "measuring period", what := "ends with third calendar quarter of following year", quote := "ends with the third calendar quarter of" },
        { kind := .prohibition, who := "SSA", what := "not provide cost-of-living increase", cond := ["period ends after year ad hoc increase enacted"], quote := "there can be no cost-of-living increase" },
        { kind := .duty, who := "SSA", what := "extend measuring period to third quarter of next year", cond := ["period ends after year ad hoc increase enacted"], quote := "We will extend the measuring period to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.274», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.274», "c/i", some 5⟩, rules := [{ kind := .effect, who := "measuring period", what := "begins with calendar year before ad hoc benefit increase year", quote := "The calendar year before the year in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.274», "c/ii", some 6⟩, rules := [{ kind := .effect, who := "measuring period", what := "begins with calendar year before last automatic increase year", quote := "The calendar year before the year in" },
        { kind := .effect, who := "measuring period", what := "ends with the following year", quote := "The measuring period ends with the following" },
        { kind := .prohibition, who := "SSA", what := "not provide cost-of-living increase", cond := ["period ends in ad hoc increase year"], quote := "there can be no cost-of-living increase" },
        { kind := .duty, who := "SSA", what := "extend measuring period to the next calendar year", cond := ["period ends in ad hoc increase year"], quote := "We will extend the measuring period to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_275 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.275», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "compute average of CPI for beginning and ending quarters", quote := "compute the average of the CPI for" },
        { kind := .procedure, who := "SSA", what := "divide higher ending average by beginning average for increase", cond := ["average for ending quarter is higher"], quote := "divide the average for the ending quarter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.275», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "divide higher AWI by lower AWI for percentage increase", cond := ["ending AWI higher than beginning AWI"], quote := "divide the higher AWI by the lower" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.275», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "round index increase to nearest 0.1 percent", refs := [⟨UsLaw.Cfr.T20.«s404.275», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.275», "b", some 1⟩], quote := "round the increase from the applicable paragraph" },
        { kind := .procedure, who := "SSA", what := "apply percentage increase to amounts and round down", refs := [⟨UsLaw.Cfr.T20.«s404.271», "", none⟩], quote := "apply this percentage increase to the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.275», "d", some 3⟩, rules := [{ kind := .other, who := "SSA", what := "cross-refer to additional increase provisions", refs := [⟨UsLaw.Cfr.T20.«s404.278», "", none⟩], quote := "See § 404.278 for the additional" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_276 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.276», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "publish notice of cost-of-living increase in Federal Register", when := "within 45 days of measuring period end", refs := [⟨UsLaw.Cfr.T20.«s404.276», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.276», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.276», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.276», "d", some 3⟩], quote := "we publish in the Federal Register within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.276», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.276», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.276», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.276», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_277 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.277», "a", some 0⟩, rules := [{ kind := .definition, who := "frozen minimum", what := "minimum PIA for certain workers computed under AIME method", refs := [⟨UsLaw.Cfr.T20.«s404.210», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.212», "e", some 11⟩], quote := "The frozen minimum is a minimum PIA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.277», "b", some 1⟩, rules := [{ kind := .effect, who := "frozen minimum PIA", what := "increases automatically when entitled to benefits and COLA applies", quote := "frozen minimum PIA increases automatically in every" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.277», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.277», "c/1", some 3⟩, rules := [{ kind := .effect, who := "automatic cost-of-living increase", what := "applies beginning December of entitlement year with partial benefit", quote := "December of the year you become entitled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.277», "c/2", some 4⟩, rules := [{ kind := .effect, who := "automatic cost-of-living increase", what := "applies beginning December of year attaining full retirement age", cond := ["entitled in or before FRA month"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "December of the year you reach full" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.277», "c/3", some 5⟩, rules := [{ kind := .effect, who := "automatic cost-of-living increase", what := "applies beginning December of entitlement year after attaining FRA", quote := "December of the year you become entitled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.277», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.277», "d/i", some 7⟩, rules := [{ kind := .effect, who := "automatic cost-of-living increase", what := "applies in December of entitled survivor child, spouse, or parent", quote := "apply to the frozen minimum PIA used" },
        { kind := .effect, who := "automatic cost-of-living increase", what := "applies beginning December of year spouse reaches FRA with benefit", refs := [⟨UsLaw.Cfr.T20.«s404.335», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.336», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "year in which your surviving spouse or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.277», "d/ii", some 8⟩, rules := [{ kind := .effect, who := "automatic cost-of-living increase", what := "applies beginning December of year surviving spouse entitled with benefit", quote := "year in which your surviving spouse or" },
        { kind := .prohibition, who := "SSA", what := "not apply automatic COLA to frozen minimum PIA", cond := ["no survivor entitled to benefits on record"], quote := "Automatic cost-of-living increases are not applied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_278 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "further increase specified amounts", cond := ["fund ratio over 32 percent", "prior COLA based on lower AWI"], refs := [⟨UsLaw.Cfr.T20.«s404.271», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.275», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.278», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.278», "a/2", some 2⟩], quote := "we will further increase the amounts in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "b", some 3⟩, rules := [{ kind := .effect, who := "measuring period", what := "begins with eligibility year or death year before eligibility", quote := "begin with the year in which the" },
        { kind := .effect, who := "measuring period", what := "ends with year before CPI COLA with fund ratio over 32%", quote := "end of the measuring period is the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "c", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "compute actual CPBI and assumed CPBI", quote := "compute the compounded percentage benefit increase" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "sum 1.000 and actual COLA percentage as decimal", quote := "Obtain the sum of (i) 1.000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "multiply resulting factors successively for each year", quote := "Multiply the resulting amount for the first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "subtract 1 from the final product", quote := "Subtract 1 from the last product" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "SSA", what := "multiply remaining product by 100 to determine actual CPBI", quote := "Multiply the remaining product by 100" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "d/5", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "compute assumed CPBI using CPI-based COLA percentages", refs := [⟨UsLaw.Cfr.T20.«s404.278», "d/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.278», "d/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.278», "d/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.278», "d/4", some 9⟩], quote := "Substitute the cost-of-living increase percentage(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "SSA", what := "subtract actual CPBI from assumed CPBI", quote := "Subtract the actual CPBI from the assumed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "add 100 to actual CPBI", quote := "Add 100 to the actual CPBI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "e/3", some 14⟩, rules := [{ kind := .procedure, who := "SSA", what := "calculate additional percentage, apply to amounts, and round down", refs := [⟨UsLaw.Cfr.T20.«s404.271», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.275», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.278», "e/1", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.278», "e/2", some 13⟩], quote := "Divide the answer from paragraph (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.278», "f", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "pay additional increase up to CPI level", quote := "pay the additional increase to the extent" },
        { kind := .prohibition, who := "SSA", what := "not pay additional increase reducing fund ratio below 32 percent", quote := "only to the extent payment will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s404_280 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.280», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "recompute primary insurance amount", cond := ["recomputation increases PIA or entitlement to noncovered pension"], refs := [⟨UsLaw.Cfr.T20.«s404.213», "", none⟩], quote := "we will recompute your primary insurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.280», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.280», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.280», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.280», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.280», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.280», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_281 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.281», "a", some 0⟩, rules := [{ kind := .other, who := "SSA", what := "explain recomputation to include previously omitted earnings", refs := [⟨UsLaw.Cfr.T20.«s404.281», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.281», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.281», "e", some 4⟩], quote := "The most common reason for recomputing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.281», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "recompute PIA under newly enacted computation method", cond := ["beneficiary is eligible and PIA increases"], quote := "we will recompute it under the new" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.281», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "use lag earnings in recomputation of primary insurance amount", quote := "we can use those earnings (called lag" },
        { kind := .duty, who := "SSA", what := "begin paying higher benefits in year following entitlement or disability", quote := "begin paying you the higher benefits in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.281», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "recompute PIA based on late-reported earnings", when := "beginning with month of entitlement or death", quote := "We recompute your primary insurance amount based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.281», "e", some 4⟩, rules := [{ kind := .effect, who := "post-entitlement earnings", what := "used in a recomputation of primary insurance amount", quote := "Earnings that you have after you become" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.281», "f", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "recompute PIA upon entitlement to noncovered pension", refs := [⟨UsLaw.Cfr.T20.«s404.213», "", none⟩], quote := "We will recompute your primary insurance amount" },
        { kind := .duty, who := "SSA", what := "recompute PIA after death to disregard noncovered pension", quote := "recompute your primary insurance amount after your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_282 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.282», "", none⟩, rules := [{ kind := .effect, who := "recomputation", what := "effective January of calendar year after additional earnings paid", quote := "effective beginning with January of the calendar" },
        { kind := .effect, who := "recomputation", what := "effective for month of death for year-of-death earnings", quote := "effective for the month of death" },
        { kind := .effect, who := "noncovered pension recomputation", what := "effective for first month entitled to noncovered pension", refs := [⟨UsLaw.Cfr.T20.«s404.213», "", none⟩], quote := "effective for the first month you are" },
        { kind := .effect, who := "pension disregard recomputation", what := "effective with the month of death", quote := "effective with the month of your death" }] }],
    worded := [none] }

noncomputable def c_s404_283 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.283», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "recompute PIA under different method if eligible", quote := "we may recompute your primary insurance amount" }] }],
    worded := [none] }

noncomputable def c_s404_284 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.284», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "substitute post-1978 earnings under AIME method in recomputation", refs := [⟨UsLaw.Cfr.T20.«s404.288», "", none⟩], quote := "may be substituted for earlier years of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.284», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "substitute actual dollar earnings for lower earlier indexed earnings", quote := "use actual dollar amounts, i.e., no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.284», "c", some 2⟩, rules := [{ kind := .effect, who := "benefit formula", what := "formula from initial computation applies in recomputations", quote := "The formula that was used in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.284», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply formula to revised AIME and add intervening COLAs", refs := [⟨UsLaw.Cfr.T20.«s404.281», "", none⟩], quote := "applying the benefit formula to your average" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.284», "e", some 4⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not recompute PIA", exc := ["recomputation increases PIA by at least $1"], amt := "$1", quote := "Your primary insurance amount may not be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.284», "f", some 5⟩, rules := [{ kind := .power, who := "SSA", what := "recompute PIA under qualifying guaranteed alternatives", cond := ["results in higher amount than AIME method"], quote := "We may recompute your primary insurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.284», "f/1", some 6⟩, rules := [{ kind := .power, who := "SSA", what := "recompute under guaranteed alternative for individuals reaching 62 in 1979-1983", refs := [⟨UsLaw.Cfr.T20.«s404.231», "", none⟩], quote := "we may recompute to include earnings for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.284», "f/2", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "recompute under old-start or prior-disability guarantee if eligible", refs := [⟨UsLaw.Cfr.T20.«s404.242», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.252», "", none⟩], quote := "We will also recompute under the old-start" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_285 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.285», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "examine earnings records annually and recompute PIA automatically", quote := "examine the earnings record of every retired" },
        { kind := .permission, who := "worker", what := "request recomputation earlier than automatic performance", refs := [⟨UsLaw.Cfr.T20.«s404.286», "", none⟩], quote := "you may request a recomputation at an" },
        { kind := .permission, who := "worker", what := "waive recomputation that disadvantages worker or family", refs := [⟨UsLaw.Cfr.T20.«s404.287», "", none⟩], quote := "You may also waive a recomputation if" }] }],
    worded := [none] }

noncomputable def c_s404_286 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.286», "", none⟩, rules := [{ kind := .permission, who := "worker", what := "request immediate recomputation in writing with earnings evidence", quote := "You may request that your primary insurance" },
        { kind := .duty, who := "SSA", what := "recompute PIA upon written request and acceptable earnings evidence", cond := ["recomputation will increase PIA"], quote := "we will recompute it" },
        { kind := .prohibition, who := "SSA", what := "not begin paying higher benefits sooner than automatic recomputation", quote := "cannot begin paying higher benefits on the" }] }],
    worded := [none] }

noncomputable def c_s404_287 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.287», "", none⟩, rules := [{ kind := .permission, who := "worker", what := "waive recomputation in writing", quote := "you may waive (that is, give up" },
        { kind := .effect, who := "recomputation waiver", what := "does not waive future recomputations", quote := "does not mean that you also waive" }] }],
    worded := [none] }

noncomputable def c_s404_288 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.288», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "recompute PIA using pension amount in first concurrent month", cond := ["eligible for benefits post-1985 and entitled to noncovered pension"], refs := [⟨UsLaw.Cfr.T20.«s404.213», "", none⟩], quote := "we may recompute your primary insurance amount" },
        { kind := .exemption, who := "SSA", what := "disregard one-dollar minimum increase requirement", refs := [⟨UsLaw.Cfr.T20.«s404.284», "e", some 4⟩], quote := "disregard the rule in § 404.284(e) that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.288», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "recompute PIA taking into account pension and new earnings", refs := [⟨UsLaw.Cfr.T20.«s404.213», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.281», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.284», "", none⟩], quote := "may later recompute for one of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.288», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "recompute PIA after death disregarding noncovered pension", cond := ["one or more survivors entitled to benefits"], quote := "we will recompute the primary insurance amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_290 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.290», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "recalculate PIA under original method with corrected or new factors", refs := [⟨UsLaw.Cfr.T20.«s404.290», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.290», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.290», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.290», "a/4", some 4⟩], quote := "we refigure it under the same method" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.290», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.290», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.290», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.290», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.290», "b", some 5⟩, rules := [{ kind := .effect, who := "recalculation", what := "may increase or reduce primary insurance amount", quote := "recalculations may serve to either increase or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.301», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "subpart sets requirements, amounts, and beginning and ending of benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.301», "a", some 0⟩, rules := [{ kind := .effect, who := "worker", what := "subpart includes old-age, disability, and disability protection benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.301», "b", some 1⟩, rules := [{ kind := .effect, who := "worker dependent", what := "subpart includes benefits for spouse, divorced spouse, and child", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.301», "c", some 2⟩, rules := [{ kind := .effect, who := "worker survivor", what := "subpart includes benefits for survivors and lump-sum death payment", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.302», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes related regulations in CFR title 20 and 42", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.303», "", none⟩, rules := [{ kind := .definition, who := "apply", what := "sign form or statement accepted as application under subpart G", quote := "" },
        { kind := .definition, who := "eligible", what := "meet requirements for entitlement for period of time without applying", quote := "" },
        { kind := .definition, who := "entitled", what := "applied and proven right to benefits for period of time", quote := "" },
        { kind := .definition, who := "insured person or the insured", what := "person with enough social security earnings for benefit payments", quote := "" },
        { kind := .definition, who := "permanent home", what := "true and fixed legal domicile intended to return to", quote := "" },
        { kind := .definition, who := "primary insurance amount", what := "amount determined from average monthly earnings creditable to insured", quote := "" },
        { kind := .definition, who := "we or us", what := "the Social Security Administration", quote := "" },
        { kind := .definition, who := "you", what := "person who applied or for whom someone applied", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.304», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "old-age, spousal, or widow(er) benefits reduced before full retirement age", refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.413», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.304», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "deductions made from benefits if earnings exceed limits", refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.418», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.304», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "benefits adjusted to offset previous overpayments or underpayments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.304», "d", some 3⟩, rules := [{ kind := .effect, who := "dependent or survivor", what := "benefits reduced to keep total family benefits within maximum", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.406», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.304», "e", some 4⟩, rules := [{ kind := .effect, who := "beneficiary", what := "monthly benefits reduced for noncovered government pension", refs := [⟨UsLaw.Cfr.T20.«s404.408a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.304», "f", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "monthly benefit not multiple of $1 reduced to next lower multiple", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not entitled to benefits on earnings record", cond := ["individual waived benefits and granted religious tax exemption"], refs := [⟨UsLaw.Cfr.T20.«s404.1039», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1075», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person convicted of felonious intentional homicide", what := "not entitled to survivor benefits or payments on deceased person's record", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.310», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "entitled to old-age benefits", cond := ["at least 62 years old", "fully insured", "applied or entitled to disability benefits until FRA"], refs := [⟨UsLaw.Cfr.T20.«s404.110», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.115», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.310», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.310», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.310», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_311 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.311», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement begins month of FRA meeting all requirements", cond := ["attained full retirement age"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.311», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement begins first month throughout which meeting all requirements", cond := ["attained age 62 but below FRA"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.311», "b", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement to old-age benefits ends month before death", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_312 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.312», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "monthly old-age benefit equals primary insurance amount", cond := ["benefits begin in month attaining FRA"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.312», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "monthly old-age benefit equals PIA plus delayed retirement credit increase", cond := ["benefits begin after month attaining FRA"], refs := [⟨UsLaw.Cfr.T20.«s404.313», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.312», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "monthly old-age benefit equals PIA minus early retirement reductions", cond := ["benefits begin before month attaining FRA"], refs := [⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.413», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_313 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.313», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "earn DRCs each nonpayment month from FRA up to age 70", refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.313», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "benefit increased by credits multiplied by percentage, rounded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.313», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "DRC increase effective January of following year or month age 70", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.313», "d", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "DRCs not added to special minimum PIA but to regular PIA", refs := [⟨UsLaw.Cfr.T20.«s404.260», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.313», "e", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "DRCs apply to surviving spouse benefits, not other family members", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.315», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "entitled to disability benefits", cond := ["disabled", "under FRA", "insured", "applies", "has disability", "satisfied 5-month wait or exempt"], refs := [⟨UsLaw.Cfr.T20.«s404.130», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.315», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.315», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.315», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.315», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.315», "a/4/i", some 5⟩, rules := [{ kind := .exemption, who := "individual", what := "no 5-month waiting period required", cond := ["previously entitled to disability benefits within 5 years"], refs := [⟨UsLaw.Cfr.T20.«s404.320», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.315», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "individual", what := "no 5-month waiting period required", cond := ["medically determined ALS and application approved on or after July 23, 2020"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.315», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_316 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "receive disability benefits", exc := ["waiting period required and month not following"], when := "first month covered by application meeting requirements", refs := [⟨UsLaw.Cfr.T20.«s404.316», "a", some 0⟩], quote := "entitled to disability benefits beginning with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "b/1", some 2⟩, rules := [{ kind := .effect, who := "entitlement to disability benefits", what := "ends month before month of death", quote := "month before the month of your death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "b/2", some 3⟩, rules := [{ kind := .effect, who := "entitlement to disability benefits", what := "ends month before month attaining full retirement age", refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "month before the month you attain full" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "b/3", some 4⟩, rules := [{ kind := .effect, who := "entitlement to disability benefits", what := "ends second month after disability ends", exc := ["continued subject to paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s404.1594», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.316», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.316», "d", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.325», "", none⟩], quote := "second month after the month in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "c/1", some 6⟩, rules := [{ kind := .permission, who := "SSA", what := "continue disability benefits after impairment not disabling", cond := ["participating in appropriate program", "began before disability ended", "program increases likelihood off benefit rolls"], refs := [⟨UsLaw.Cfr.T20.«s404.316», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.316», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.316», "c/1/iii", some 9⟩], quote := "benefits, and those of your dependents, may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "c/1/i", some 7⟩, rules := [{ kind := .other, who := "beneficiary", what := "participate in appropriate vocational or support services program", refs := [⟨UsLaw.Cfr.T20.«s404.327», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.327», "b", some 12⟩], quote := "participating in an appropriate program of vocational" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "c/1/ii", some 8⟩, rules := [{ kind := .other, who := "beneficiary", what := "begin participating in program before disability ended", quote := "began participating in the program before the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "c/1/iii", some 9⟩, rules := [{ kind := .other, who := "SSA", what := "determine program increases likelihood off benefit rolls", refs := [⟨UsLaw.Cfr.T20.«s404.328», "", none⟩], quote := "determined under § 404.328 that your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "c/2", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "stop benefits with earliest of specified months", exc := ["earlier than second month after disability ends"], refs := [⟨UsLaw.Cfr.T20.«s404.316», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.316», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.316», "c/2/iii", some 13⟩], quote := "generally will stop your benefits with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "c/2/i", some 11⟩, rules := [{ kind := .other, who := "beneficiary", what := "completes the program", quote := "month in which you complete the program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "c/2/ii", some 12⟩, rules := [{ kind := .other, who := "beneficiary", what := "stops participating in the program", refs := [⟨UsLaw.Cfr.T20.«s404.327», "b", some 12⟩], quote := "month in which you stop participating in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "c/2/iii", some 13⟩, rules := [{ kind := .other, who := "SSA", what := "determines participation no longer increases likelihood off rolls", refs := [⟨UsLaw.Cfr.T20.«s404.328», "", none⟩], quote := "month in which we determine under §" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.316», "d", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "pay benefits during reentitlement period", cond := ["disabling impairment after November 1980", "not doing substantial gainful activity"], refs := [⟨UsLaw.Cfr.T20.«s404.1511», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩], quote := "paid benefits for all months in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s404_317 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.317», "", none⟩, rules := [{ kind := .effect, who := "monthly disability benefit", what := "equals primary insurance amount", refs := [⟨UsLaw.Cfr.T20.«s404.315», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.315», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.408», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "monthly benefit is equal to the primary" }] }],
    worded := [none] }

noncomputable def c_s404_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.320», "a", some 0⟩, rules := [{ kind := .definition, who := "period of disability", what := "continuous period of time during which you are disabled", quote := "period of disability is a continuous period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.320», "b/1", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "have or had a disability", refs := [⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩], quote := "have or had a disability as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.320», "b/2", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "insured for disability in or after qualifying quarter", refs := [⟨UsLaw.Cfr.T20.«s404.130», "", none⟩], quote := "insured for disability, as defined in §" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.320», "b/3", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "file application while disabled or within time limit", refs := [⟨UsLaw.Cfr.T20.«s404.322», "", none⟩], quote := "file an application while disabled, or no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.320», "b/4", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "period of disability lasts at least 5 consecutive months", quote := "least 5 consecutive months go by from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_321 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.321», "a", some 0⟩, rules := [{ kind := .effect, who := "period of disability", what := "begins on day disability begins or insured quarter", refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "period of disability begins on the day" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.321», "b", some 1⟩, rules := [{ kind := .effect, who := "period of disability", what := "ends month before age 65 or after disability", when := "disability ended before December 1, 1980", quote := "period of disability ends on the last" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.321», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.321», "c/1", some 3⟩, rules := [{ kind := .effect, who := "period of disability", what := "ends month before attaining full retirement age", when := "disability ends after November 1980", refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "month before the month in which you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.321», "c/2", some 4⟩, rules := [{ kind := .effect, who := "period of disability", what := "ends month immediately preceding termination month", when := "disability ends after November 1980", refs := [⟨UsLaw.Cfr.T20.«s404.325», "", none⟩], quote := "month immediately preceding your termination month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.321», "c/3", some 5⟩, rules := [{ kind := .effect, who := "period of disability", what := "ends last month received benefits", cond := ["perform substantial gainful activity during reentitlement period"], when := "disability ends after November 1980", refs := [⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩], quote := "last month for which you received benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_322 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.322», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply up to 36 months after disability ended", cond := ["delayed by physical or mental condition"], refs := [⟨UsLaw.Cfr.T20.«s404.322», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.322», "b", some 1⟩], quote := "may apply not more than 36 months" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.322», "a", some 0⟩, rules := [{ kind := .definition, who := "failure due to condition", what := "physical condition prevented completing and signing application", quote := "physical condition limited your activities to such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.322», "b", some 1⟩, rules := [{ kind := .definition, who := "failure due to condition", what := "applicant was mentally incompetent", quote := "You were mentally incompetent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_325 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.325», "", none⟩, rules := [{ kind := .effect, who := "termination month", what := "third month following non-disabling month or work period", refs := [⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1511», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1574», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1574a», "", none⟩], quote := "termination month is the third month following" }] }],
    worded := [none] }

noncomputable def c_s404_327 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate program", what := "program under individual work plan with employment network", quote := "program that is carried out under an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "appropriate program", what := "program under individualized plan with State VR agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "appropriate program", what := "program authorized under Rehabilitation Act section 121", quote := "organization administering a Vocational Rehabilitation Services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a/3/i", some 6⟩, rules := [{ kind := .definition, who := "appropriate program", what := "written employment plan with Federal Government agency", quote := "agency of the Federal Government (for example" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a/3/ii", some 7⟩, rules := [{ kind := .definition, who := "appropriate program", what := "plan with one-stop delivery system or center", quote := "one-stop delivery system or specialized one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a/3/iii/A", some 9⟩, rules := [{ kind := .definition, who := "appropriate program", what := "plan with approved organization with VR expertise", quote := "public or private organization with expertise in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a/3/iii/B", some 10⟩, rules := [{ kind := .definition, who := "appropriate program", what := "plan with approved school coordinating VR services", quote := "public, private or parochial school that provides" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "a/4", some 11⟩, rules := [{ kind := .definition, who := "appropriate program", what := "individualized education program under IDEA for age 18-21", quote := "individualized education program developed under policies and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.327», "b", some 12⟩, rules := [{ kind := .definition, who := "participating in the program", what := "taking part in plan activities, including temporary interruptions", refs := [⟨UsLaw.Cfr.T20.«s404.327», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.327», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.327», "a/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.327», "a/4", some 11⟩], quote := "taking part in the activities and services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s404_328 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.328», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.328», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "determine program increases likelihood off disability rolls", cond := ["completion provides work experience for past relevant work"], refs := [⟨UsLaw.Cfr.T20.«s404.1565», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1560», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1545», "", none⟩], quote := "determine that your completion of the program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.328», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "determine program increases likelihood off disability rolls", cond := ["completion provides education or skilled experience for work"], refs := [⟨UsLaw.Cfr.T20.«s404.1564», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1568», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1545», "", none⟩], quote := "Education (see § 404.1564) and/or skilled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.328», "b", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "find IEP completion increases likelihood off rolls", cond := ["student age 18 through 21 in IEP"], refs := [⟨UsLaw.Cfr.T20.«s404.327», "a/4", some 11⟩], quote := "find that your completion of or continuation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.328», "c", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "determine transition services increase likelihood off rolls", cond := ["transition services meet requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s404.328», "a", some 0⟩], quote := "determine that the transition services will increase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.330», "", none⟩, rules := [{ kind := .right, who := "spouse", what := "wife's or husband's insurance benefits", refs := [⟨UsLaw.Cfr.T20.«s404.330», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.330», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.330», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.330», "d", some 6⟩], quote := "entitled to benefits as the wife or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.330», "a/1", some 1⟩, rules := [{ kind := .other, who := "spouse", what := "married to insured for at least 1 year", refs := [⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "relationship to the insured as a wife" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.330», "a/2", some 2⟩, rules := [{ kind := .other, who := "spouse", what := "spouse and insured are natural parents of child", refs := [⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "You and the insured are the natural" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.330», "a/3", some 3⟩, rules := [{ kind := .other, who := "spouse", what := "entitled or eligible for specified benefits before marriage", refs := [⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "month before you married the insured you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.330», "b", some 4⟩, rules := [{ kind := .other, who := "spouse", what := "apply for benefits", quote := "You apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.330», "c", some 5⟩, rules := [{ kind := .other, who := "spouse", what := "age 62 or older or caring for child", refs := [⟨UsLaw.Cfr.T20.«s404.348», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.349», "", none⟩], quote := "age 62 or older throughout a month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.330», "d", some 6⟩, rules := [{ kind := .other, who := "spouse", what := "not entitled to larger old-age or disability benefit", quote := "not entitled to an old-age or disability" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_331 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.331», "", none⟩, rules := [{ kind := .right, who := "divorced spouse", what := "wife's or husband's insurance benefits", refs := [⟨UsLaw.Cfr.T20.«s404.331», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.331», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.331», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.331», "d", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.331», "e", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.331», "f", some 7⟩], quote := "entitled to wife's or husband's benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.331», "a", some 0⟩, rules := [{ kind := .other, who := "divorced spouse", what := "validly married to insured for at least 10 years", refs := [⟨UsLaw.Cfr.T20.«s404.331», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.331», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "insured's divorced wife or divorced husband and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.331», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.331», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.331», "b", some 3⟩, rules := [{ kind := .other, who := "divorced spouse", what := "apply for benefits", quote := "You apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.331», "c", some 4⟩, rules := [{ kind := .other, who := "divorced spouse", what := "not married", quote := "You are not married" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.331», "d", some 5⟩, rules := [{ kind := .other, who := "divorced spouse", what := "age 62 or older throughout month", quote := "age 62 or older throughout a month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.331», "e", some 6⟩, rules := [{ kind := .other, who := "divorced spouse", what := "not entitled to larger old-age or disability benefit", quote := "not entitled to an old-age or disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.331», "f", some 7⟩, rules := [{ kind := .other, who := "divorced spouse", what := "divorced from insured for at least 2 years", quote := "divorced from the insured person for at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_332 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.332», "a", some 0⟩, rules := [{ kind := .right, who := "spouse or divorced spouse", what := "benefits beginning first month application meets requirements", refs := [⟨UsLaw.Cfr.T20.«s404.330», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.331», "", none⟩], quote := "entitled to wife's or husband's benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.332», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.332», "b/1", some 2⟩, rules := [{ kind := .effect, who := "wife's or husband's benefits", what := "ends month before becoming entitled to larger benefit", quote := "become entitled to an old-age or disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.332», "b/2", some 3⟩, rules := [{ kind := .effect, who := "wife's or husband's benefits", what := "ends month before divorce", exc := ["meets requirements for divorced spouse benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.331», "", none⟩], quote := "wife or husband and are divorced from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.332», "b/3", some 4⟩, rules := [{ kind := .effect, who := "wife's or husband's benefits", what := "ends month before marriage to another or uninsured", exc := ["married person entitled to specified survivor benefits"], quote := "divorced wife or divorced husband and you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.332», "b/4", some 5⟩, rules := [{ kind := .effect, who := "wife's or husband's benefits", what := "ends month before qualifying child in care ceases", cond := ["under age 62"], refs := [⟨UsLaw.Cfr.T20.«s404.332», "c", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.421», "", none⟩], quote := "under age 62, there is no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.332», "b/5", some 6⟩, rules := [{ kind := .effect, who := "wife's or husband's benefits", what := "ends month before insured dies or loses entitlement", quote := "insured person dies or is no longer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.332», "b/6", some 7⟩, rules := [{ kind := .effect, who := "wife's or husband's benefits", what := "ends month before marriage to other than insured", cond := ["benefits based on deemed valid marriage"], quote := "benefits are based upon a deemed valid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.332», "b/7", some 8⟩, rules := [{ kind := .effect, who := "wife's or husband's benefits", what := "ends month before death", quote := "You die" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.332», "b/8", some 9⟩, rules := [{ kind := .effect, who := "wife's or husband's benefits", what := "ends month before insured ceases being insured", quote := "became entitled as the divorced wife or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.332», "c", some 10⟩, rules := [{ kind := .effect, who := "wife's or husband's benefits", what := "continues until earliest of specified events", cond := ["entitled for August 1981 based on child"], refs := [⟨UsLaw.Cfr.T20.«s404.332», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.332», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.332», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.332», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.332», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.332», "b/7", some 8⟩], quote := "entitled to wife's or husband's benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_333 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.333», "", none⟩, rules := [{ kind := .effect, who := "monthly benefit amount", what := "equals half insured's primary insurance amount", refs := [⟨UsLaw.Cfr.T20.«s404.304», "", none⟩], quote := "equal to one-half the insured person's" }] }],
    worded := [none] }

noncomputable def c_s404_335 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "entitled to widow's or widower's benefits", cond := ["insured died fully insured", "meets requirements in paragraphs (a) through (e)"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.335», "b", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.335», "c", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.335», "d", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.335», "e", some 21⟩], quote := "We will find you entitled to benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "widow or widower condition met", cond := ["relationship lasted at least 9 months immediately before death", "relationship described in §§ 404.345 through 404.346"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "Your relationship to the insured as a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "accidental death", what := "event unexpected, violent external injuries causing death within 3 months", exc := ["intentional and voluntary suicide"], quote := "The death is accidental if it was" },
        { kind := .right, who := "applicant", what := "widow or widower condition met", cond := ["reasonable 9-month life expectancy at marriage", "insured's death was accidental", "relationship described in §§ 404.345 through 404.346"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "At the time of your marriage the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "widow or widower condition met", cond := ["reasonable 9-month life expectancy at marriage", "died in line of active duty uniformed services", "relationship described in §§ 404.345 through 404.346"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1019», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "death of the insured occurred in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "a/2/iii", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "widow or widower condition met", cond := ["reasonable 9-month life expectancy at marriage", "previously married to insured at least 9 months", "relationship described in §§ 404.345 through 404.346"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "you had been previously married to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "a/2/iv", some 6⟩, rules := [{ kind := .right, who := "applicant", what := "widow or widower condition met", cond := ["prior spouse institutionalized", "divorce unlawful due to institutionalization", "married within 60 days after prior death", "relationship described in §§ 404.345 through 404.346"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "insured had been married prior to his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "a/3", some 7⟩, rules := [{ kind := .right, who := "applicant", what := "widow or widower condition met", cond := ["natural parents of child or adopted qualifying child", "relationship described in §§ 404.345 through 404.346"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "You and the insured were the natural" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "a/4", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "widow or widower condition met", cond := ["entitled or potentially entitled to specified benefits preceding month", "relationship described in §§ 404.345 through 404.346"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "In the month before you married the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for benefits", exc := ["meets condition in paragraphs (b)(1) through (4)"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "b/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.335», "b/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.335», "b/3", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.335», "b/4", some 13⟩], quote := "You apply, except that you need" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not apply again", cond := ["entitled to spouse's benefits preceding month", "full retirement age or not entitled to benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "You are entitled to wife's or husband's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not apply again", cond := ["entitled to mother's or father's benefits preceding month"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "You are entitled to mother's or father's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "b/3", some 12⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not apply again", cond := ["entitled to spouse's and old-age or disability", "under full retirement age", "filed Certificate of Election"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "filed a Certificate of Election in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "b/4", some 13⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not apply again", cond := ["applied in 1990 for disability widow's benefits", "meets paragraphs (b)(4)(i) and (ii)"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.335», "b/4/ii", some 15⟩], quote := "You applied in 1990 for widow's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "b/4/i", some 14⟩, rules := [{ kind := .right, who := "applicant", what := "satisfies paragraph (b)(4) first condition", cond := ["entitled to DIB 12/1990 or SSI 01/1991"], quote := "You were entitled to disability insurance benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "b/4/ii", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies paragraph (b)(4) second condition", cond := ["not disabled under prior standard, disabled under current"], when := "months after December 1990", refs := [⟨UsLaw.Cfr.T20.«s404.1505», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1577», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1578», "", none⟩], quote := "You were found not disabled for any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "c", some 16⟩, rules := [{ kind := .right, who := "applicant", what := "age or disability requirement met", cond := ["age 60", "or age 50, disabled, meeting (c)(1)-(4)"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "c/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.335», "c/2", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.335», "c/3", some 19⟩, ⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩], quote := "You are at least 60 years old;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "c/1", some 17⟩, rules := [{ kind := .right, who := "applicant", what := "satisfies disability onset requirement", cond := ["disability started within 7 years of death or benefits"], quote := "Your disability started not later than 7" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "c/2", some 18⟩, rules := [{ kind := .right, who := "applicant", what := "satisfies disability waiting period requirement", cond := ["disability continued through 5 consecutive month waiting period"], exc := ["SSI or SSP eligibility months counted", "previously entitled to disabled widow's benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "c/3", some 19⟩], quote := "Your disability continued during a waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "c/3", some 19⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "include SSI/SSP receipt months in 5-month waiting period", exc := ["paying benefits for month prior to January 1991"], when := "months after December 1990", quote := "your disability need not have continued through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "d", some 20⟩, rules := [{ kind := .right, who := "applicant", what := "old-age benefit threshold requirement met", cond := ["old-age benefit less than insured's primary insurance amount"], quote := "You are not entitled to an old-age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "e", some 21⟩, rules := [{ kind := .right, who := "applicant", what := "marital status requirement met", cond := ["unmarried"], exc := ["for months after 1983, meets (e)(1)-(3)"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "e/1", some 22⟩, ⟨UsLaw.Cfr.T20.«s404.335», "e/2", some 23⟩, ⟨UsLaw.Cfr.T20.«s404.335», "e/3", some 26⟩], quote := "You are unmarried, unless for benefits for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "e/1", some 22⟩, rules := [{ kind := .exemption, who := "applicant", what := "permitted remarried status", cond := ["remarried after becoming 60 years old"], quote := "You remarried after you became 60 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "e/2", some 23⟩, rules := [{ kind := .exemption, who := "applicant", what := "permitted remarried status", cond := ["age 60 or older", "remarried between 50 and 60", "entitled as disabled widow at remarriage"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "e/2/i", some 24⟩, ⟨UsLaw.Cfr.T20.«s404.335», "e/2/ii", some 25⟩], quote := "You are now age 60 or older" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "e/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "e/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "e/3", some 26⟩, rules := [{ kind := .exemption, who := "applicant", what := "permitted remarried status", cond := ["age 50 to 59", "remarried after age 50", "met paragraph (c) disability requirements at remarriage"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "c", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.335», "e/3/i", some 27⟩, ⟨UsLaw.Cfr.T20.«s404.335», "e/3/ii", some 28⟩], quote := "You are now at least age 50," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "e/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.335», "e/3/ii", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s404_336 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "entitled to surviving divorced spouse benefits", cond := ["insured died fully insured", "meets requirements in paragraphs (a) through (e)"], refs := [⟨UsLaw.Cfr.T20.«s404.336», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.336», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.336», "c", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.336», "d", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.336», "e", some 15⟩], quote := "We will find you entitled to widow's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "marriage validity requirement met", cond := ["validly married or deemed validly married"], refs := [⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "You were validly married to the insured" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "marriage duration requirement met", cond := ["married to insured at least 10 years before divorce"], quote := "You were married to the insured for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for benefits", exc := ["meets condition in paragraphs (b)(1) through (4)"], refs := [⟨UsLaw.Cfr.T20.«s404.336», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.336», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.336», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.336», "b/4", some 7⟩], quote := "You apply, except that you need not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not apply again", cond := ["entitled to spouse's benefits preceding month", "full retirement age or not entitled to benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "You are entitled to wife's or husband's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not apply again", cond := ["entitled to mother's or father's benefits preceding month"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "You are entitled to mother's or father's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not apply again", cond := ["entitled to spouse's and old-age or disability", "not attained full retirement age", "filed Certificate of Election"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "filed a Certificate of Election in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not apply again", cond := ["applied in 1990 for disability widow's benefits", "meets paragraphs (b)(4)(i) and (ii)"], refs := [⟨UsLaw.Cfr.T20.«s404.336», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.336», "b/4/ii", some 9⟩], quote := "You applied in 1990 for widow's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "b/4/i", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "satisfies paragraph (b)(4) first condition", cond := ["entitled to DIB 12/1990 or SSI 01/1991"], quote := "You were entitled to disability insurance benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies paragraph (b)(4) second condition", cond := ["not disabled under prior standard, disabled under current"], when := "months after December 1990", refs := [⟨UsLaw.Cfr.T20.«s404.1505», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1577», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1578», "", none⟩], quote := "You were found not disabled for any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "c", some 10⟩, rules := [{ kind := .right, who := "applicant", what := "age or disability requirement met", cond := ["age 60", "or age 50, disabled, meeting (c)(1)-(4)"], refs := [⟨UsLaw.Cfr.T20.«s404.336», "c/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.336», "c/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.336», "c/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩], quote := "You are at least 60 years old;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "c/1", some 11⟩, rules := [{ kind := .right, who := "applicant", what := "satisfies disability onset requirement", cond := ["disability started within 7 years of death or benefits"], quote := "Your disability started not later than 7" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "c/2", some 12⟩, rules := [{ kind := .right, who := "applicant", what := "satisfies disability waiting period requirement", cond := ["disability continued through 5 consecutive month waiting period"], exc := ["SSI or SSP eligibility months counted", "previously entitled to disabled widow's benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.336», "c/3", some 13⟩], quote := "Your disability continued during a waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "c/3", some 13⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "include SSI/SSP receipt months in 5-month waiting period", exc := ["paying benefits for month prior to January 1991"], when := "months after December 1990", quote := "your disability does not have to have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "d", some 14⟩, rules := [{ kind := .right, who := "applicant", what := "old-age benefit threshold requirement met", cond := ["old-age benefit less than insured's primary insurance amount"], quote := "You are not entitled to an old-age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "e", some 15⟩, rules := [{ kind := .right, who := "applicant", what := "marital status requirement met", cond := ["unmarried"], exc := ["for months after 1983, meets (e)(1)-(3)"], refs := [⟨UsLaw.Cfr.T20.«s404.336», "e/1", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.336», "e/2", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.336», "e/3", some 20⟩], quote := "You are unmarried, unless for benefits for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "e/1", some 16⟩, rules := [{ kind := .exemption, who := "applicant", what := "permitted remarried status", cond := ["remarried after becoming 60 years old"], quote := "You remarried after you became 60 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "e/2", some 17⟩, rules := [{ kind := .exemption, who := "applicant", what := "permitted remarried status", cond := ["age 60 or older", "remarried between 50 and 60", "entitled as disabled widow at remarriage"], refs := [⟨UsLaw.Cfr.T20.«s404.336», "e/2/i", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.336», "e/2/ii", some 19⟩], quote := "You are now age 60 or older" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "e/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "e/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "e/3", some 20⟩, rules := [{ kind := .exemption, who := "applicant", what := "permitted remarried status", cond := ["age 50 to 59", "remarried after age 50", "met paragraph (c) disability requirements at remarriage"], refs := [⟨UsLaw.Cfr.T20.«s404.336», "c", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.336», "e/3/i", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.336», "e/3/ii", some 22⟩], quote := "You are now at least age 50" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "e/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.336», "e/3/ii", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s404_337 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "a", some 0⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "entitlement begins first month covered by application meeting requirements", refs := [⟨UsLaw.Cfr.T20.«s404.335», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.336», "", none⟩], quote := "beginning with the first month covered by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "b/1", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "entitlement ends month before entitled to excess old-age benefit", quote := "month before the month in which you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "b/2", some 3⟩, rules := [{ kind := .effect, who := "beneficiary", what := "entitlement ends second month after disability ends or before termination", refs := [⟨UsLaw.Cfr.T20.«s404.325», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.337», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.337», "d", some 15⟩], quote := "second month after the month your disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "b/4", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "entitlement ends month before month of death", quote := "month before the month in which you die." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "c/1", some 7⟩, rules := [{ kind := .right, who := "beneficiary", what := "benefits may continue after impairment no longer disabling", cond := ["participating in vocational rehabilitation", "began before disability ended", "SSA determined rehabilitation likelihood"], refs := [⟨UsLaw.Cfr.T20.«s404.327», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.327», "b", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.328», "", none⟩], quote := "Your benefits may be continued after your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "stop continued benefits at earliest of specified program milestones", exc := ["earlier than second month after disability ends"], refs := [⟨UsLaw.Cfr.T20.«s404.327», "b", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.328», "", none⟩], quote := "We generally will stop your benefits with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.337», "d", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s404_338 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.338», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "monthly benefit equals insured person's primary insurance amount", refs := [⟨UsLaw.Cfr.T20.«s404.212», "b", some 1⟩], quote := "Your monthly benefit is equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.338», "b", some 1⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "increase monthly benefit amount", cond := ["delayed retirement credits earned or worked past FRA"], refs := [⟨UsLaw.Cfr.T20.«s404.304», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.313», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "a", some 0⟩], quote := "We may increase your monthly benefit amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.338», "c", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "benefit reduced to alive amount or 82.5% PIA", cond := ["insured chose old-age benefits before full retirement age"], quote := "Your monthly benefit will be reduced if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_339 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.339», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "entitled to mother's or father's benefits", cond := ["insured was fully or currently insured", "meets paragraphs (a) through (e)"], refs := [⟨UsLaw.Cfr.T20.«s404.339», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.339», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.339», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.339», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.339», "e", some 4⟩], quote := "You are entitled to these benefits if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.339», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "widow or widower condition met", cond := ["widow or widower meeting § 404.335(a)"], refs := [⟨UsLaw.Cfr.T20.«s404.335», "a", some 0⟩], quote := "widow or widower of the insured and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.339», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "application requirement met", cond := ["applies or entitled to spouse's benefits preceding month"], quote := "You apply for these benefits; or you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.339», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "marital status requirement met", cond := ["unmarried"], quote := "You are unmarried;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.339», "d", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "alternative benefit threshold met", cond := ["not entitled to widow's/widower's or equal/larger old-age"], quote := "not entitled to widow's or widower's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.339», "e", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "child in care requirement met", cond := ["has in care insured's entitled child under 16 or disabled"], refs := [⟨UsLaw.Cfr.T20.«s404.348», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.349», "", none⟩], quote := "You have in your care the insured's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.340», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "entitled to mother's or father's benefits", cond := ["insured was fully or currently insured", "meets paragraphs (a) through (e)"], refs := [⟨UsLaw.Cfr.T20.«s404.340», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.340», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.340», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.340», "d", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.340», "e", some 6⟩], quote := "You are entitled to these benefits if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.340», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "divorce and child relationship met", cond := ["valid or deemed marriage ended in final divorce", "meets (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T20.«s404.340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.340», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "You were validly married to the insured" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.340», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "parental relationship requirement met", cond := ["mother or father of insured's child"], quote := "You are the mother or father of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.340», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "adoptive relationship requirement met", cond := ["married to insured when either or both adopted child"], quote := "You were married to the insured when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.340», "b", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "application requirement met", cond := ["applies or entitled to spouse's benefits preceding month"], quote := "You apply for these benefits; or you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.340», "c", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "marital status requirement met", cond := ["unmarried"], quote := "You are unmarried;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.340», "d", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "alternative benefit threshold met", cond := ["not entitled to widow's/widower's or equal/larger old-age"], quote := "not entitled to widow's or widower's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.340», "e", some 6⟩, rules := [{ kind := .right, who := "applicant", what := "child in care requirement met", cond := ["has in care own natural/adopted entitled child under 16/disabled"], refs := [⟨UsLaw.Cfr.T20.«s404.348», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.349», "", none⟩], quote := "You have in your care the insured's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_341 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.341», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "entitlement begins first month covered by application meeting requirements", quote := "beginning with the first month covered by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.341», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.341», "b/1", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "entitlement ends month before entitled to widow/widower or larger old-age", quote := "You become entitled to a widow's or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.341», "b/2", some 3⟩, rules := [{ kind := .effect, who := "beneficiary", what := "entitlement ends month before no child under 16 or disabled", refs := [⟨UsLaw.Cfr.T20.«s404.421», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.341», "c", some 6⟩], quote := "There is no longer a child of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.341», "b/3", some 4⟩, rules := [{ kind := .effect, who := "beneficiary", what := "entitlement ends month before remarriage", exc := ["marries person entitled to specified Social Security benefits"], quote := "Your entitlement to benefits ends with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.341», "b/4", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "entitlement ends month before month of death", quote := "ends with the month before the month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.341», "c", some 6⟩, rules := [{ kind := .effect, who := "beneficiary", what := "entitlement continued until child reaches 18 or other specified event", cond := ["entitled to spouse or mother/father benefits for August 1981"], refs := [⟨UsLaw.Cfr.T20.«s404.341», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.341», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.341», "b/4", some 5⟩], quote := "entitlement will continue until September 1983," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_342 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.342», "", none⟩, rules := [{ kind := .effect, who := "beneficiary", what := "monthly benefit equals 75 percent of primary insurance amount", amt := "75% PIA", refs := [⟨UsLaw.Cfr.T20.«s404.304», "", none⟩], quote := "monthly benefit is equal to 75 percent" }] }],
    worded := [none] }

noncomputable def c_s404_344 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.344», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "marital relationship determined by State law or deemed marriage", refs := [⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.346», "", none⟩], quote := "To decide your relationship to the insured," }] }],
    worded := [none] }

noncomputable def c_s404_345 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.345», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "relationship requirement met", cond := ["valid marriage or intestate inheritance rights under applicable State law"], refs := [⟨UsLaw.Cfr.T20.«s404.303», "", none⟩], quote := "the relationship requirement will be met." }] }],
    worded := [none] }

noncomputable def c_s404_346 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.346», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed wife, husband, widow, or widower of insured", cond := ["ceremony in good faith", "would be valid except for legal impediment"], refs := [⟨UsLaw.Cfr.T20.«s404.345», "", none⟩], quote := "will be deemed to be the wife" },
        { kind := .definition, who := "legal impediment", what := "impediment from prior marriage not ended or defective marriage procedure", quote := "legal impediment includes only an impediment" },
        { kind := .definition, who := "good faith", what := "not knowing legal impediment existed or believing it would not prevent marriage", quote := "Good faith means that at the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.346», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "live in same household with insured", cond := ["claiming entitlement based on deemed valid marriage"], when := "at insured's death or when applying", refs := [⟨UsLaw.Cfr.T20.«s404.347», "", none⟩], quote := "you and the insured must have been" },
        { kind := .effect, who := "deemed valid marriage", what := "continue to be deemed valid", when := "insured and spouse no longer cohabiting at death", quote := "shall continue to be deemed valid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_347 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.347», "", none⟩, rules := [{ kind := .definition, who := "living in the same household", what := "customarily lived together as husband and wife in same residence", quote := "Living in the same household means" },
        { kind := .effect, who := "absence", what := "considered temporary", cond := ["conditions in (a), (b), (c), or (d) met"], quote := "absence will be considered temporary if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.347», "a", some 0⟩, rules := [{ kind := .effect, who := "absence", what := "considered temporary", cond := ["due to service in U.S. Armed Forces"], quote := "due to service in the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.347», "b", some 1⟩, rules := [{ kind := .effect, who := "absence", what := "considered temporary", cond := ["6 months or less", "neither abroad", "due to business, employment, or confinement"], amt := "<= 6 months", quote := "It was 6 months or less" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.347», "c", some 2⟩, rules := [{ kind := .effect, who := "absence", what := "considered temporary", cond := ["extended separation solely for medical reasons", "otherwise would reside together"], quote := "extended separation, regardless of the duration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.347», "d", some 3⟩, rules := [{ kind := .effect, who := "absence", what := "considered temporary", cond := ["reasonably could have expected to live together in near future"], quote := "reasonably could have expected to live" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_348 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.348», "", none⟩, rules := [{ kind := .effect, who := "child", what := "deemed in applicant's care", cond := ["living with applicant for at least 30 days"], exc := ["condition in (a), (b), (c), or (d) applies"], amt := ">= 30 days", quote := "for at least 30 days is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.348», "a", some 0⟩, rules := [{ kind := .effect, who := "child", what := "not in applicant's care", cond := ["child is in active military service"], quote := "child is in active military service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.348», "b", some 1⟩, rules := [{ kind := .effect, who := "child", what := "not in applicant's care", cond := ["child is 16 or older and not disabled"], amt := ">= 16 years", quote := "16 years old or older and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.348», "c", some 2⟩, rules := [{ kind := .effect, who := "child", what := "not in applicant's care", cond := ["16 or older mentally disabled", "applicant lacks active supervision and decisions"], amt := ">= 16 years", quote := "with a mental disability, but you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.348», "d", some 3⟩, rules := [{ kind := .effect, who := "child", what := "not in applicant's care", cond := ["16 or older physically disabled", "personal services not necessary"], amt := ">= 16 years", quote := "with a physical disability, but it" },
        { kind := .definition, who := "personal services", what := "services child cannot do alone because of disability", quote := "Personal services are services such as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_349 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "a/1", some 1⟩, rules := [{ kind := .effect, who := "child living apart", what := "in applicant's care", cond := ["apart not over 6 months or absence expected <= 6 months", "other conditions met"], amt := "<= 6 months", quote := "apart from you for not more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "a/2", some 2⟩, rules := [{ kind := .effect, who := "child living apart", what := "in applicant's care", cond := ["under 16", "supervised", "major decisions made", "condition (i), (ii), or (iii) met"], amt := "< 16 years", quote := "child is under 16 years old" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "child living apart", what := "in applicant's care", cond := ["living apart for school", "spends >= 30 days vacation", "school looks to applicant"], amt := ">= 30 days", quote := "living apart because of school but" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "child living apart", what := "in applicant's care", cond := ["living apart for employment", "applicant makes regular, substantial support contributions"], refs := [⟨UsLaw.Cfr.T20.«s404.366», "a", some 0⟩], quote := "living apart because of your employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "child living apart", what := "in applicant's care", cond := ["living apart because of physical disability of child or applicant"], quote := "because of a physical disability that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "a/3", some 6⟩, rules := [{ kind := .effect, who := "child living apart", what := "in applicant's care", cond := [">= 16", "mentally disabled", "applicant supervises, decides needs, helps develop"], amt := ">= 16 years", quote := "16 years old or older, is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "b/1", some 8⟩, rules := [{ kind := .effect, who := "child living apart", what := "not in applicant's care", cond := ["in active military service"], quote := "child is in active military service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "b/2", some 9⟩, rules := [{ kind := .effect, who := "child living apart", what := "not in applicant's care", cond := ["living with his or her other parent"], quote := "living with his or her other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "b/3", some 10⟩, rules := [{ kind := .effect, who := "child living apart", what := "not in applicant's care", cond := ["removed from custody and control by court order"], quote := "removed from your custody and control" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "b/4", some 11⟩, rules := [{ kind := .effect, who := "child living apart", what := "not in applicant's care", cond := [">= 16", "mentally competent", "apart >= 6 months or expected > 6 months"], amt := ">= 16 years; >= 6 months", quote := "16 years old or older, is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "b/5", some 12⟩, rules := [{ kind := .effect, who := "child living apart", what := "not in applicant's care", cond := ["applicant gave right to custody and control to someone else"], quote := "gave your right to have custody" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.349», "b/6", some 13⟩, rules := [{ kind := .effect, who := "child living apart", what := "not in applicant's care", cond := ["applicant is mentally disabled"], quote := "You are mentally disabled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s404_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.350», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "receive child's benefits on insured's earnings record", cond := ["child relationship under §§ 404.355–404.359", "dependent", "applies", "unmarried", "qualifying age"], refs := [⟨UsLaw.Cfr.T20.«s404.350», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.350», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.350», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.350», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.355», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.359», "", none⟩], quote := "entitled to child's benefits on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.350», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be dependent on insured", cond := ["seeking child's benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.360», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.365», "", none⟩], quote := "dependent on the insured, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.350», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for child's benefits", cond := ["seeking child's benefits"], quote := "You apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.350», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "be unmarried", cond := ["seeking child's benefits"], quote := "You are unmarried" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.350», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "be under 18, disabled before 22, or full-time student", cond := ["seeking child's benefits"], amt := "< 18 years; < 22 years", refs := [⟨UsLaw.Cfr.T20.«s404.367», "", none⟩], quote := "under age 18; you are 18" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.350», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_351 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.351», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "be reentitled to child's benefits on same earnings record", cond := ["entitlement ended", "unmarried", "applies for reentitlement"], quote := "may be reentitled on the same" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.351», "a", some 0⟩, rules := [{ kind := .effect, who := "reentitlement to child's benefits", what := "begin with first month qualifying as full-time student", refs := [⟨UsLaw.Cfr.T20.«s404.367», "", none⟩], quote := "first month in which you qualify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.351», "b", some 1⟩, rules := [{ kind := .effect, who := "reentitlement to child's benefits", what := "begin with first month disabled", cond := ["disability began before age 22"], amt := "< 22 years", quote := "disability began before you became 22" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.351», "c", some 2⟩, rules := [{ kind := .effect, who := "reentitlement to child's benefits", what := "begin with first month disabled", cond := ["disability began <= 84 months after prior disability benefits ended"], amt := "<= 84 months", quote := "began before the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.351», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "be reentitled to childhood disability benefits at anytime", cond := ["prior entitlement terminated due to substantial gainful activity"], when := "for months beginning October 2004", refs := [⟨UsLaw.Cfr.T20.«s404.351», "c", some 2⟩], quote := "reentitled to childhood disability benefits at" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_352 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "a/1", some 1⟩, rules := [{ kind := .effect, who := "entitlement to child's benefits", what := "begin first month covered by application meeting all entitlement requirements", cond := ["insured is deceased"], quote := "first month covered by your application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "a/2", some 2⟩, rules := [{ kind := .effect, who := "entitlement to child's benefits", what := "begin first month throughout which applicant meets all entitlement requirements", cond := ["insured is living", "first entitlement month is September 1981 or later"], when := ">= September 1981", quote := "throughout which you meet all other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "a/3", some 3⟩, rules := [{ kind := .effect, who := "entitlement to child's benefits", what := "begin first month covered by application meeting all entitlement requirements", cond := ["insured is living", "first entitlement month is before September 1981"], when := "< September 1981", quote := "in which you meet all other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "b/1", some 5⟩, rules := [{ kind := .effect, who := "entitlement to child's benefits", what := "end month before month becoming 18", cond := ["not disabled or a full-time student"], amt := "18 years", quote := "month before the month in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "b/2", some 6⟩, rules := [{ kind := .effect, who := "entitlement to child's benefits", what := "end second month after disability ends", cond := ["age 18 and disabled", "subject to (c) and (d) rules"], amt := "18 years", refs := [⟨UsLaw.Cfr.T20.«s404.352», "d/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.352», "d/2", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.325», "", none⟩], quote := "second month following the month in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "b/3", some 7⟩, rules := [{ kind := .effect, who := "entitlement to child's benefits", what := "end last month student or month before turning 19", cond := ["age 18, full-time non-disabled student"], amt := "18 years; 19 years", quote := "last month you are a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "b/4", some 8⟩, rules := [{ kind := .effect, who := "entitlement to child's benefits", what := "end month before month applicant marries", exc := [">= 18, disabled, marrying designated social security beneficiary"], amt := ">= 18 years", quote := "month before the month you marry" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "b/5", some 9⟩, rules := [{ kind := .effect, who := "entitlement to child's benefits", what := "end month before insured's entitlement ends", exc := ["insured's entitlement ended by death or full retirement age"], refs := [⟨UsLaw.Cfr.T20.«s404.409», "", none⟩], quote := "month before the month the insured's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "b/6", some 10⟩, rules := [{ kind := .effect, who := "entitlement to child's benefits", what := "end month before month applicant dies", quote := "month before the month you die" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "b/7", some 11⟩, rules := [{ kind := .effect, who := "entitlement to child's benefits", what := "end month parent-stepparent divorce becomes final", cond := ["entitled as stepchild"], quote := "divorce between your parent (including an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "d/1", some 14⟩, rules := [{ kind := .permission, who := "SSA", what := "continue child's benefits after impairment is no longer disabling", cond := ["participating in vocational program begun before disability ended", "meets § 404.328"], refs := [⟨UsLaw.Cfr.T20.«s404.352», "d/1/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.352», "d/1/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.352», "d/1/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.327», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.327», "b", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.328», "", none⟩], quote := "benefits may be continued after your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "d/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "d/2/i", some 19⟩, rules := [{ kind := .duty, who := "SSA", what := "stop continued benefits with month program completed", exc := ["earlier than second month after disability ends"], refs := [⟨UsLaw.Cfr.T20.«s404.352», "d/2/iii", some 21⟩], quote := "month in which you complete the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "d/2/ii", some 20⟩, rules := [{ kind := .duty, who := "SSA", what := "stop continued benefits with month participation stops", exc := ["earlier than second month after disability ends"], refs := [⟨UsLaw.Cfr.T20.«s404.352», "d/2/iii", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.327», "b", some 12⟩], quote := "month in which you stop participating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "d/2/iii", some 21⟩, rules := [{ kind := .duty, who := "SSA", what := "stop continued benefits with month determined participation will not increase non-return", exc := ["earlier than second month after disability ends"], refs := [⟨UsLaw.Cfr.T20.«s404.328», "", none⟩], quote := "continuing participation in the program will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.352», "e", some 22⟩, rules := [{ kind := .duty, who := "SSA", what := "pay child's benefits during reentitlement period for non-SGA months", cond := ["disabling impairment after November 1980"], when := "> November 1980", refs := [⟨UsLaw.Cfr.T20.«s404.1511», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1592a», "", none⟩], quote := "will pay you benefits for all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s404_353 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.353», "a", some 0⟩, rules := [{ kind := .effect, who := "child's monthly benefit", what := "1/2 insured's PIA if living, 3/4 if deceased", refs := [⟨UsLaw.Cfr.T20.«s404.304», "", none⟩], quote := "equal to one-half of the insured" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.353», "b", some 1⟩, rules := [{ kind := .effect, who := "child entitled on multiple records", what := "receive only benefit on record with highest primary insurance amount", exc := ["exception under § 404.407(d) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.407», "d", some 3⟩], quote := "receive only the benefit payable on" },
        { kind := .effect, who := "child entitled to other dependent or survivor benefits", what := "receive only highest benefit", quote := "receive only the highest of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_354 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.354», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible as child if natural, adopted, stepchild, grandchild, or equitably adopted", refs := [⟨UsLaw.Cfr.T20.«s404.355», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.359», "", none⟩], quote := "related to the insured person in" }] }],
    worded := [none] }

noncomputable def c_s404_355 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.355», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.355», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible as natural child", cond := ["could inherit personal property under State inheritance laws"], refs := [⟨UsLaw.Cfr.T20.«s404.355», "b", some 5⟩], quote := "inherit the insured's personal property as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.355», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible as natural child", cond := ["parents went through marriage ceremony invalid only by legal impediment"], refs := [⟨UsLaw.Cfr.T20.«s404.346», "a", some 0⟩], quote := "went through a ceremony which would" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.355», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible as natural child", cond := ["written acknowledgment, court decree, or support order occurred before insured's death"], refs := [⟨UsLaw.Cfr.T20.«s404.352», "a", some 0⟩], quote := "acknowledged in writing that you are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.355», "a/4", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible as natural child", cond := ["other paternity evidence and insured lived with or contributed support"], refs := [⟨UsLaw.Cfr.T20.«s404.366», "", none⟩], quote := "evidence other than the evidence described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.355», "b", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply State inheritance law to determine natural child status", refs := [⟨UsLaw.Cfr.T20.«s404.355», "b/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.355», "b/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.303», "", none⟩], quote := "use the law on inheritance rights" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.355», "b/i", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply retroactive State inheritance law enacted after insured's death", quote := "retroactive to the time of death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.355», "b/ii", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply superseding State law if date-of-death law declared unconstitutional", quote := "superseded the unconstitutional law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_356 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.356», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible as child", cond := ["legally adopted by insured or surviving spouse after death"], refs := [⟨UsLaw.Cfr.T20.«s404.355», "", none⟩], quote := "legally adopted by the insured" }] }],
    worded := [none] }

noncomputable def c_s404_357 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.357», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible as stepchild", cond := ["parent married insured", "duration requirements met"], amt := ">= 1 year; >= 9 months", refs := [⟨UsLaw.Cfr.T20.«s404.335», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.346», "a", some 0⟩], quote := "eligible for benefits as the insured's stepchild" }] }],
    worded := [none] }

noncomputable def c_s404_358 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.358», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible as grandchild or stepgrandchild", cond := ["child of insured's child", "parents deceased or disabled when grandparent entitled/died"], refs := [⟨UsLaw.Cfr.T20.«s404.355», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.357», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.359», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1501», "a", some 0⟩], quote := "eligible for benefits as the insured's grandchild" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.358», "b", some 1⟩, rules := [{ kind := .effect, who := "grandchild or stepgrandchild", what := "considered adopted child subject to § 404.362 dependency", cond := ["legally adopted by insured or surviving spouse"], refs := [⟨UsLaw.Cfr.T20.«s404.362», "", none⟩], quote := "considered an adopted child and the" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s403_150, c_s403_155, c_s404_1, c_s404_101, c_s404_102, c_s404_110, c_s404_111, c_s404_112, c_s404_115, c_s404_120, c_s404_130, c_s404_131, c_s404_132, c_s404_133, c_s404_140, c_s404_141, c_s404_142, c_s404_143, c_s404_2, c_s404_3, c_p404_app_Appendix_I_to_Subpart_C_of_Part_404, c_p404_app_Appendix_II_to_Subpart_C_of_Part_404, c_p404_app_Appendix_III_to_Subpart_C_of_Part_404, c_p404_app_Appendix_IV_to_Subpart_C_of_Part_404, c_p404_app_Appendix_V_to_Subpart_C_of_Part_404, c_p404_app_Appendix_VI_to_Subpart_C_of_Part_404, c_p404_app_Appendix_VII_to_Subpart_C_of_Part_404, c_p404_app_Appendix_to_Subpart_B_of_Part_404, c_p404_app_Appendixes_to_Subpart_C_of_Part_404, c_s404_144, c_s404_145, c_s404_146, c_s404_201, c_s404_202, c_s404_203, c_s404_204, c_s404_210, c_s404_211, c_s404_212, c_s404_213, c_s404_220, c_s404_221, c_s404_222, c_s404_230, c_s404_231, c_s404_232, c_s404_233, c_s404_240, c_s404_241, c_s404_242, c_s404_243, c_s404_250, c_s404_251, c_s404_252, c_s404_260, c_s404_261, c_s404_270, c_s404_271, c_s404_272, c_s404_273, c_s404_274, c_s404_275, c_s404_276, c_s404_277, c_s404_278, c_s404_280, c_s404_281, c_s404_282, c_s404_283, c_s404_284, c_s404_285, c_s404_286, c_s404_287, c_s404_288, c_s404_290, c_s404_301, c_s404_302, c_s404_303, c_s404_304, c_s404_305, c_s404_310, c_s404_311, c_s404_312, c_s404_313, c_s404_315, c_s404_316, c_s404_317, c_s404_320, c_s404_321, c_s404_322, c_s404_325, c_s404_327, c_s404_328, c_s404_330, c_s404_331, c_s404_332, c_s404_333, c_s404_335, c_s404_336, c_s404_337, c_s404_338, c_s404_339, c_s404_340, c_s404_341, c_s404_342, c_s404_344, c_s404_345, c_s404_346, c_s404_347, c_s404_348, c_s404_349, c_s404_350, c_s404_351, c_s404_352, c_s404_353, c_s404_354, c_s404_355, c_s404_356, c_s404_357, c_s404_358]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s403_150, c_s403_155, c_s404_1, c_s404_101, c_s404_102, c_s404_110, c_s404_111, c_s404_112, c_s404_115, c_s404_120, c_s404_130, c_s404_131, c_s404_132, c_s404_133, c_s404_140, c_s404_141, c_s404_142, c_s404_143, c_s404_2, c_s404_3, c_p404_app_Appendix_I_to_Subpart_C_of_Part_404, c_p404_app_Appendix_II_to_Subpart_C_of_Part_404, c_p404_app_Appendix_III_to_Subpart_C_of_Part_404, c_p404_app_Appendix_IV_to_Subpart_C_of_Part_404, c_p404_app_Appendix_V_to_Subpart_C_of_Part_404, c_p404_app_Appendix_VI_to_Subpart_C_of_Part_404, c_p404_app_Appendix_VII_to_Subpart_C_of_Part_404, c_p404_app_Appendix_to_Subpart_B_of_Part_404, c_p404_app_Appendixes_to_Subpart_C_of_Part_404, c_s404_144, c_s404_145, c_s404_146, c_s404_201, c_s404_202, c_s404_203, c_s404_204, c_s404_210, c_s404_211, c_s404_212, c_s404_213, c_s404_220, c_s404_221, c_s404_222, c_s404_230].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s404_231, c_s404_232, c_s404_233, c_s404_240, c_s404_241, c_s404_242, c_s404_243, c_s404_250, c_s404_251, c_s404_252, c_s404_260, c_s404_261, c_s404_270, c_s404_271, c_s404_272, c_s404_273, c_s404_274, c_s404_275, c_s404_276, c_s404_277, c_s404_278, c_s404_280, c_s404_281, c_s404_282, c_s404_283, c_s404_284, c_s404_285, c_s404_286, c_s404_287, c_s404_288, c_s404_290, c_s404_301, c_s404_302, c_s404_303, c_s404_304, c_s404_305, c_s404_310, c_s404_311, c_s404_312, c_s404_313, c_s404_315, c_s404_316, c_s404_317, c_s404_320, c_s404_321, c_s404_322, c_s404_325, c_s404_327, c_s404_328, c_s404_330, c_s404_331, c_s404_332, c_s404_333, c_s404_335].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s404_336, c_s404_337, c_s404_338, c_s404_339, c_s404_340, c_s404_341, c_s404_342, c_s404_344, c_s404_345, c_s404_346, c_s404_347, c_s404_348, c_s404_349, c_s404_350, c_s404_351, c_s404_352, c_s404_353, c_s404_354, c_s404_355, c_s404_356, c_s404_357, c_s404_358].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N34
