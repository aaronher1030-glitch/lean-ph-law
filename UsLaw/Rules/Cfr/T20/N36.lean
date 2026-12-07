import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T45.S0

namespace UsLaw.Rules.Cfr.T20.N36
open UsLaw

noncomputable def c_s404_1205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1205», "a", some 0⟩, rules := [{ kind := .definition, who := "absolute coverage group", what := "permanent grouping of employees whose positions lack a retirement system", refs := [⟨UsLaw.Cfr.T20.«s404.1205», "a", some 0⟩], quote := "An absolute coverage group is a permanent grouping" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1205», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State employees in governmental functions", what := "constitute an absolute coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1205», "b/1", some 2⟩], quote := "State employees performing services in connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1205», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State employees in single proprietary function", what := "constitute an absolute coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1205», "b/2", some 3⟩], quote := "State employees performing services in connection with a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1205», "b/3", some 4⟩, rules := [{ kind := .effect, who := "political subdivision employees in governmental functions", what := "constitute an absolute coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1205», "b/3", some 4⟩], quote := "Employees of a State's political subdivision performing services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1205», "b/4", some 5⟩, rules := [{ kind := .effect, who := "political subdivision employees in single proprietary function", what := "constitute an absolute coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1205», "b/4", some 5⟩], quote := "Employees of a State's political subdivision performing services in connection with a single proprietary function" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1205», "b/5", some 6⟩, rules := [{ kind := .effect, who := "civilian employees of State National Guard units", what := "constitute an absolute coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1205», "b/5", some 6⟩], quote := "Civilian employees of a State's National Guard units" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1205», "b/6", some 7⟩, rules := [{ kind := .effect, who := "agricultural products inspectors under USDA-State agreement", what := "constitute an absolute coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1205», "b/6", some 7⟩], quote := "Individuals employed under an agreement between a State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1205», "c", some 8⟩, rules := [{ kind := .permission, who := "State", what := "provide coverage for designated absolute coverage groups", refs := [⟨UsLaw.Cfr.T20.«s404.1205», "c", some 8⟩], quote := "A State may provide coverage for designated" },
        { kind := .duty, who := "State", what := "identify group and furnish effective date and optional exclusions", cond := ["coverage extended to designated groups"], refs := [⟨UsLaw.Cfr.T20.«s404.1205», "c", some 8⟩], quote := "the State must specifically identify each group as" },
        { kind := .permission, who := "State", what := "extend coverage to any absolute coverage group by modification", cond := ["State provided coverage to designated absolute coverage groups"], refs := [⟨UsLaw.Cfr.T20.«s404.1205», "c", some 8⟩], quote := "the State may, by modifying its agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_1206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "designate entire system as separate retirement system", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "a/1", some 1⟩], quote := "Under these sections of the Act a State may designate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "designate State employees under system as separate retirement system", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "a/2", some 2⟩], quote := "The employees of the State under the system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "designate each political subdivision's employees as separate retirement system", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "a/3", some 3⟩], quote := "The employees of each political subdivision in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "a/4", some 4⟩, rules := [{ kind := .permission, who := "State", what := "designate State and political subdivision employees as separate retirement system", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "a/4", some 4⟩], quote := "The employees of the State and the employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "a/5", some 5⟩, rules := [{ kind := .permission, who := "State", what := "designate combination of political subdivisions' employees as separate retirement system", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "a/5", some 5⟩], quote := "The employees of any combination of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "a/6", some 6⟩, rules := [{ kind := .permission, who := "State", what := "designate higher learning institution employees as separate retirement system", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "a/6", some 6⟩], quote := "The employees of each institution of higher learning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "a/7", some 7⟩, rules := [{ kind := .permission, who := "State", what := "designate hospital employees of political subdivision as separate retirement system", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "a/7", some 7⟩], quote := "The employees of a hospital which is an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "a/8", some 8⟩, rules := [{ kind := .permission, who := "State", what := "designate police officers' or firefighters' positions as separate retirement system", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "a/8", some 8⟩], quote := "The employees in police officers' positions or firefighters'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "b", some 9⟩, rules := [{ kind := .definition, who := "retirement system coverage group", what := "grouping of employees in positions under retirement system voting coverage", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "b", some 9⟩], quote := "A retirement system coverage group is a grouping" },
        { kind := .effect, who := "retirement system coverage group", what := "becomes part of absolute coverage group once coverage obtained", refs := [⟨UsLaw.Cfr.T20.«s404.1205», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1206», "b", some 9⟩], quote := "becomes part of one of the absolute coverage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "c/1", some 11⟩, rules := [{ kind := .effect, who := "current employees", what := "are part of retirement system coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "c/1", some 11⟩], quote := "Current employees—all employees whose services are not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "c/2", some 12⟩, rules := [{ kind := .effect, who := "future employees", what := "are part of retirement system coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "c/2", some 12⟩], quote := "Future employees—all employees in positions brought under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "c/3", some 13⟩, rules := [{ kind := .effect, who := "other employees", what := "are part of retirement system coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "c/3", some 13⟩], quote := "Other employees—all employees in positions which had" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "d", some 14⟩, rules := [{ kind := .duty, who := "governor or designated official", what := "certify referendum compliance to Commissioner", when := "prior to signing agreement or modification", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "d", some 14⟩], quote := "must certify to the Commissioner that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "d/6", some 20⟩, rules := [{ kind := .procedure, who := "State", what := "enter into agreement extending coverage", cond := ["majority of eligible employees voted for coverage"], when := "within two years from favorable referendum", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "d/6", some 20⟩], quote := "The State has two years from the date" },
        { kind := .prohibition, who := "State", what := "hold another referendum", cond := ["referendum was unfavorable"], when := "within one year after unfavorable referendum", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "d/6", some 20⟩], quote := "another referendum cannot be held until at least" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "e", some 21⟩, rules := [{ kind := .effect, who := "all employees in positions in retirement system", what := "become covered", cond := ["majority of eligible employees vote for coverage"], refs := [⟨UsLaw.Cfr.T20.«s404.1206», "e", some 21⟩], quote := "all employees in positions in that retirement system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "f/1", some 23⟩, rules := [{ kind := .effect, who := "employee occupying multiple positions", what := "receives coverage in each position based on coverage under each system", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "f/1", some 23⟩], quote := "the employee's coverage in each position depends upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1206», "f/2", some 24⟩, rules := [{ kind := .effect, who := "employee in single position under multiple systems", what := "is covered when retirement system coverage group is covered", exc := ["employee is not member of covered system and is member of uncovered system"], refs := [⟨UsLaw.Cfr.T20.«s404.1206», "f/2", some 24⟩, ⟨UsLaw.Cfr.T20.«s404.1212», "c", some 4⟩], quote := "the employee is covered when the retirement system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s404_1207 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1207», "a", some 0⟩, rules := [{ kind := .power, who := "listed States and interstate instrumentalities", what := "divide retirement system based on employee coverage preferences", refs := [⟨UsLaw.Cfr.T20.«s404.1207», "a", some 0⟩], quote := "may divide a retirement system based on whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1207», "b", some 1⟩, rules := [{ kind := .definition, who := "divided retirement system coverage group", what := "grouping under retirement system of \"yes\" group, \"no\" group, and ineligibles", refs := [⟨UsLaw.Cfr.T20.«s404.1207», "b", some 1⟩], quote := "A divided retirement system coverage group is a" },
        { kind := .effect, who := "position in \"no\" group", what := "is covered", cond := ["State provides transfer opportunity", "occupant makes written request"], when := "within two years after coverage execution", refs := [⟨UsLaw.Cfr.T20.«s404.1207», "b", some 1⟩], quote := "The position of a member in the “no”" },
        { kind := .effect, who := "all positions of \"no\" group members", what := "become covered", cond := ["majority of members vote for coverage by referendum"], refs := [⟨UsLaw.Cfr.T20.«s404.1207», "b", some 1⟩], quote := "all positions of the members of the “no”" },
        { kind := .permission, who := "State", what := "include ineligibles in \"no\" group into covered \"yes\" group", refs := [⟨UsLaw.Cfr.T20.«s404.1207», "b", some 1⟩], quote := "the ineligibles in the “no” group may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1207», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "conduct referendum among system employees to divide retirement system", refs := [⟨UsLaw.Cfr.T20.«s404.1207», "c", some 2⟩], quote := "the State must conduct a referendum among the" },
        { kind := .duty, who := "governor or designee", what := "certify referendum procedures and division into two parts to Secretary", cond := ["retirement system is to be divided"], refs := [⟨UsLaw.Cfr.T20.«s404.1207», "c", some 2⟩], quote := "the governor or an individual named by him" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1207», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1207», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1207», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1207», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1207», "c/5", some 7⟩, rules := [{ kind := .permission, who := "State", what := "include members choosing coverage under agreement as coverage group", when := "after referendum", refs := [⟨UsLaw.Cfr.T20.«s404.1207», "c/5", some 7⟩], quote := "the State may include those members who chose" },
        { kind := .procedure, who := "State", what := "enter into agreement extending coverage to group", when := "within two years from date of referendum", refs := [⟨UsLaw.Cfr.T20.«s404.1207», "c/5", some 7⟩], quote := "The State has two years from the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1208 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1208», "a", some 0⟩, rules := [{ kind := .definition, who := "ineligible", what := "employee not eligible for membership in retirement system upon first occupancy", refs := [⟨UsLaw.Cfr.T20.«s404.1208», "a", some 0⟩], quote := "An ineligible is an employee who, on first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1208», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "cover ineligible employees as part of absolute coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1208», "b/1", some 2⟩], quote := "As part of or as an addition to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1208», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "cover ineligibles as part of all-positions retirement system coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1208», "b/2", some 3⟩], quote := "As part of a retirement system coverage group" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1208», "b/3", some 4⟩, rules := [{ kind := .permission, who := "State", what := "cover ineligibles as part of divided retirement system coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1208», "b/3", some 4⟩], quote := "As part of or as an addition to a retirement system coverage group composed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1209 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1209», "a", some 0⟩, rules := [{ kind := .exemption, who := "unemployment relief services", what := "excluded mandatorily from coverage under State agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1209», "a", some 0⟩], quote := "Services of employees who are hired to relieve" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1209», "b", some 1⟩, rules := [{ kind := .exemption, who := "patient or inmate institutional services", what := "excluded mandatorily from coverage under State agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1209», "b", some 1⟩], quote := "Services performed in an institution by a patient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1209», "c", some 2⟩, rules := [{ kind := .exemption, who := "FICA-subject transportation service", what := "excluded mandatorily from coverage under State agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1209», "c", some 2⟩], quote := "Transportation service subject to the Federal Insurance Contributions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1209», "d", some 3⟩, rules := [{ kind := .exemption, who := "emergency services in fire, storm, snow, or flood", what := "excluded mandatorily from coverage under State agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1209», "d", some 3⟩], quote := "Certain emergency services in case of fire, storm" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1209», "e", some 4⟩, rules := [{ kind := .exemption, who := "nonagricultural nonstudent services excluded in private employment", what := "excluded mandatorily from coverage under State agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1209», "e", some 4⟩], quote := "Services other than agricultural labor or student services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1209», "f", some 5⟩, rules := [{ kind := .exemption, who := "services covered under section 210(a)(7)(F) of the Act", what := "excluded mandatorily from coverage under State agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1209», "f", some 5⟩], quote := "Services covered under section 210(a)(7)(F) of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1210», "a", some 0⟩, rules := [{ kind := .exemption, who := "elective positions services", what := "excluded from coverage upon State request", refs := [⟨UsLaw.Cfr.T20.«s404.1210», "a", some 0⟩], quote := "Services in any class or classes of elective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1210», "b", some 1⟩, rules := [{ kind := .exemption, who := "part-time positions services", what := "excluded from coverage upon State request", refs := [⟨UsLaw.Cfr.T20.«s404.1210», "b", some 1⟩], quote := "Services in any class or classes of part-time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1210», "c", some 2⟩, rules := [{ kind := .exemption, who := "fee-basis positions services", what := "excluded from coverage upon State request", refs := [⟨UsLaw.Cfr.T20.«s404.1210», "c", some 2⟩], quote := "Services in any class or classes of positions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1210», "d", some 3⟩, rules := [{ kind := .exemption, who := "agricultural or student services excluded for private employer", what := "excluded from coverage upon State request", refs := [⟨UsLaw.Cfr.T20.«s404.1210», "d", some 3⟩], quote := "Any agricultural labor or student services which would" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1210», "e", some 4⟩, rules := [{ kind := .exemption, who := "services by election officials or workers below threshold", what := "excluded from coverage upon State request", cond := ["modifications executed after 1994"], amt := "< $1000 base adjusted", refs := [⟨UsLaw.Cfr.T20.«s404.1210», "e", some 4⟩], quote := "services performed by election officials or election workers" },
        { kind := .duty, who := "SSA", what := "publish adjustment of $1000 base amount in Federal Register", when := "on or before November 1 preceding year", refs := [⟨UsLaw.Cfr.T20.«s404.1210», "e", some 4⟩], quote := "We will publish this adjustment of the $1000" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1211», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate instrumentalities", what := "be legally authorized to enter agreement with Commissioner", refs := [⟨UsLaw.Cfr.T20.«s404.1211», "a", some 0⟩], quote := "They must be legally authorized to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1211», "b", some 1⟩, rules := [{ kind := .effect, who := "interstate instrumentalities", what := "are subject to same rules applied to States", refs := [⟨UsLaw.Cfr.T20.«s404.1211», "b", some 1⟩], quote := "They are subject to the same rules that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1211», "c", some 2⟩, rules := [{ kind := .permission, who := "interstate instrumentalities", what := "divide retirement systems and cover positions wanting coverage", refs := [⟨UsLaw.Cfr.T20.«s404.1211», "c", some 2⟩], quote := "They may divide retirement systems and cover only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1211», "d", some 3⟩, rules := [{ kind := .permission, who := "interstate instrumentalities", what := "provide coverage for firefighters and police officers under retirement system", refs := [⟨UsLaw.Cfr.T20.«s404.1211», "d", some 3⟩], quote := "They may provide coverage for firefighters and police" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1212», "a", some 0⟩, rules := [{ kind := .definition, who := "police officer's or firefighter's position", what := "position classified under State statutes or court decisions", refs := [⟨UsLaw.Cfr.T20.«s404.1212», "a", some 0⟩], quote := "a police officer's or firefighter's position is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1212», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "cover non-retirement police and firefighter positions in absolute coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1212», "b/1", some 2⟩], quote := "Police officers' and firefighters' positions not under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1212», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "cover police or firefighter positions in retirement system coverage group", refs := [⟨UsLaw.Cfr.T20.«s404.1212», "b/2", some 3⟩], quote := "Police officers' or firefighters' positions, or both" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1212», "c", some 4⟩, rules := [{ kind := .permission, who := "States and interstate instrumentalities", what := "cover retirement system police and firefighter positions through referendum", refs := [⟨UsLaw.Cfr.T20.«s404.1206», "d", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1212», "c", some 4⟩], quote := "All States and interstate instrumentalities may provide" },
        { kind := .permission, who := "interstate instrumentalities and listed States", what := "use desire for coverage procedures for police and firefighters", refs := [⟨UsLaw.Cfr.T20.«s404.1207», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1212», "c", some 4⟩], quote := "interstate instrumentalities and the States listed in § 404.1207" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1214 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1214», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "enter into agreement with Commissioner for employee coverage", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "a", some 0⟩], quote := "A State may enter into a written agreement" },
        { kind := .permission, who := "interstate instrumentality", what := "enter into agreement with Commissioner for employee coverage", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "a", some 0⟩], quote := "An interstate instrumentality may enter into a similar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1214», "b", some 1⟩, rules := [{ kind := .procedure, who := "State or interstate instrumentality", what := "submit proposed written agreement to SSA to request coverage", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "b", some 1⟩], quote := "A State or interstate instrumentality may request coverage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1214», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "enter into agreement extending coverage at request of State", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "c", some 2⟩], quote := "Section 218(a) of the Act requires the Commissioner" },
        { kind := .power, who := "Commissioner", what := "enter into agreement extending coverage at request of interstate instrumentality", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "c", some 2⟩], quote := "Section 218(g) authorizes the Commissioner to enter" },
        { kind := .duty, who := "State or interstate instrumentality", what := "be authorized by State law to enter into agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "c", some 2⟩], quote := "State law must authorize a State or an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1214», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1214», "d/1", some 6⟩, rules := [{ kind := .duty, who := "State or interstate instrumentality", what := "describe specific services covered and excluded in agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "d/1", some 6⟩], quote := "A description of the specific services to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1214», "d/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "promise in agreement to pay FICA-equivalent contributions to Treasury", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "d/2", some 7⟩], quote := "The State's promise to pay, to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1214», "d/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "promise in agreement to comply with section 218 regulations", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "d/3", some 8⟩], quote := "The State's promise to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1214», "d/4", some 9⟩, rules := [{ kind := .duty, who := "State or interstate instrumentality", what := "identify subdivisions, groups, or services covered and excluded", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "d/4", some 9⟩], quote := "Identification of the political subdivisions, coverage groups" },
        { kind := .duty, who := "State or interstate instrumentality and Commissioner", what := "sign agreement through authorized official and Commissioner or designee", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "d/4", some 9⟩], quote := "The agreement must be signed by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1214», "e", some 10⟩, rules := [{ kind := .duty, who := "State or interstate instrumentality", what := "specify effective date of coverage in agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "e", some 10⟩], quote := "The agreement must specify an effective date of" },
        { kind := .prohibition, who := "State or interstate instrumentality", what := "specify effective date before last day of sixth preceding year", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "e", some 10⟩], quote := "effective date cannot be earlier than the last" },
        { kind := .effect, who := "agreement", what := "is effective after effective date", refs := [⟨UsLaw.Cfr.T20.«s404.1214», "e", some 10⟩], quote := "The agreement is effective after the effective date." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1214», "f", some 11⟩, rules := [{ kind := .effect, who := "agreement", what := "establishes continuing relationship between Commissioner and State or instrumentality", exc := ["agreement is modified"], refs := [⟨UsLaw.Cfr.T20.«s404.1214», "f", some 11⟩], quote := "The agreement establishes the continuing relationship between" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_1215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1215», "a", some 0⟩, rules := [{ kind := .permission, who := "State or interstate instrumentality", what := "modify in writing its agreement", quote := "may modify in writing its agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1215», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1215», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1215», "b", some 6⟩, rules := [{ kind := .permission, who := "State", what := "specify controlling date for retroactive coverage", quote := "may specify in the modification a date" },
        { kind := .definition, who := "controlling date for retroactive coverage", what := "date making coverage group eligible for retroactive coverage", quote := "known as the controlling date for retroactive" },
        { kind := .effect, who := "controlling date", what := "date Commissioner signs modification", exc := ["State designates controlling date"], quote := "date the modification is signed by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1215», "c", some 7⟩, rules := [{ kind := .effect, who := "modification to agreement", what := "subject to Social Security Act section 218 provisions", refs := [⟨UsLaw.Cfr.T20.«s404.1215», "c", some 7⟩], quote := "apply to a modification to the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1215», "d", some 8⟩, rules := [{ kind := .duty, who := "State", what := "specify an effective date of coverage in modification", quote := "modification must specify an effective date" },
        { kind := .effect, who := "modification", what := "effective after specified effective date", quote := "modification is effective after the effective date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_1216 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1216», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "correct error by subsequent modification", quote := "may correct the error by a subsequent" },
        { kind := .duty, who := "State", what := "submit modification and evidence establishing error", quote := "State must submit a modification along with" },
        { kind := .permission, who := "State or interstate instrumentality", what := "correct minor typographical or clerical errors by written request", quote := "can be corrected based on a written request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1216», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "provide coverage for pre-1987 periods by subsequent modification", quote := "State may provide the desired coverage" },
        { kind := .permission, who := "State", what := "make coverage effective with first erroneous period", cond := ["State law permits"], refs := [⟨UsLaw.Cfr.T20.«s404.1215», "d", some 8⟩], quote := "State may make that coverage effective" },
        { kind := .permission, who := "State", what := "provide coverage as of a specified date", cond := ["State does not want or law bars retroactivity"], refs := [⟨UsLaw.Cfr.T20.«s404.1215», "b", some 6⟩], quote := "State may provide the coverage for the affected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1216», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1216», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1216», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1217 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1217», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1217», "a", some 0⟩, rules := [{ kind := .effect, who := "employee services in absolute coverage group", what := "continue to be covered indefinitely", refs := [⟨UsLaw.Cfr.T20.«s404.1205», "", none⟩], quote := "continue to be covered indefinitely" },
        { kind := .effect, who := "position in absolute coverage group", what := "continues covered even if under retirement system", quote := "continues to be covered even if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1217», "b", some 1⟩, rules := [{ kind := .effect, who := "retirement system coverage group positions", what := "continue to be covered indefinitely", quote := "continue to be covered indefinitely" },
        { kind := .effect, who := "position in divided retirement system", what := "covered until removed and unoccupied by covered members", quote := "continues to be covered until it is removed" },
        { kind := .prohibition, who := "SSA", what := "cover newly created positions if retirement system abolished", cond := ["retirement system abolished"], quote := "cannot be covered as a part of" },
        { kind := .effect, who := "newly created position", what := "part of coverage group if pre-existing would qualify", cond := ["retirement system not abolished"], quote := "part of the coverage group if" },
        { kind := .effect, who := "newly created position in divided system", what := "part of coverage group if occupied by member", cond := ["retirement system not abolished"], quote := "part of the coverage group if it" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_1218 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1218», "", none⟩, rules := [{ kind := .permission, who := "State", what := "resume terminated coverage group by modification", quote := "resumed by a modification to the agreement" }] }],
    worded := [none] }

noncomputable def c_s404_1219 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1219», "", none⟩, rules := [{ kind := .duty, who := "State", what := "give SSA satisfactory evidence of dissolved subdivision's nonexistence", cond := ["covered political subdivision legally dissolved"], quote := "State shall give us satisfactory evidence" },
        { kind := .duty, who := "SSA", what := "notify State whether dissolution evidence is satisfactory", quote := "We will notify the State whether the" }] }],
    worded := [none] }

noncomputable def c_s404_1220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1220», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "assign special identification number for pre-1987 coverage", when := "State submits modification extending pre-1987 coverage", quote := "SSA will assign a special identification number" },
        { kind := .duty, who := "SSA", what := "send Form SSA-214-CD to State", quote := "SSA will send the State a Form" },
        { kind := .duty, who := "SSA", what := "assign special number and send Form SSA-214-CD to instrumentality", when := "pre-1987 coverage obtained by interstate instrumentality", quote := "assigned to an interstate instrumentality if pre-1987" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1220», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "furnish list of designated function coverage groups", cond := ["agreement covers designated proprietary or governmental functions"], quote := "State shall furnish a list of those" },
        { kind := .duty, who := "SSA", what := "assign coverage group number to each designated group", quote := "SSA assigns a coverage group number to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1220», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "assign unit numbers to payroll record units", when := "requested by State", quote := "SSA assigns, at a State's request" },
        { kind := .duty, who := "State", what := "furnish payroll record unit details upon requesting numbers", when := "State requests separate payroll unit numbers", quote := "it must furnish the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1220», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1220», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1220», "d", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "assigns special unit numbers where contributions limited", refs := [⟨UsLaw.Cfr.T20.«s404.1256», "", none⟩], quote := "SSA assigns special unit numbers to the" },
        { kind := .prohibition, who := "SSA", what := "assign special unit number if all employee contributions limited", refs := [⟨UsLaw.Cfr.T20.«s404.1256», "", none⟩], quote := "SSA does not assign a special unit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1220», "e", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "show identifying number on pre-1987 wage records and claims", when := "reporting pre-1987 wages, adjustments, or contributions", quote := "employer shall show the appropriate SSA-issued identifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_1225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1225», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "keep or require political subdivisions keep accurate remuneration records", quote := "Every State which enters into an agreement" },
        { kind := .duty, who := "State", what := "keep copies of returns, reports, claims, and adjustment documents", refs := [⟨UsLaw.Cfr.T20.«s404.1265», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1271», "", none⟩], quote := "State shall keep copies of all returns" },
        { kind := .duty, who := "State", what := "use accounting forms enabling Commissioner to figure contributions", quote := "Each State shall use forms and systems" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1225», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1225», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State or political subdivision", what := "keep records at convenient locations accessible to reviewers", refs := [⟨UsLaw.Cfr.T20.«s404.1232», "a", some 0⟩], quote := "Be kept at one or more convenient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1225», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State or political subdivision", what := "make records available for inspection at any time", quote := "Be available for inspection by reviewing personnel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1225», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State or political subdivision", what := "maintain records for at least four years from event", amt := "4 years", quote := "Be maintained for at least four years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_1230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1230», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "periodically review State wage reports and contribution returns source records", quote := "periodically review the source records upon which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1230», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_1231 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1231», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1231», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1231», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1231», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1232 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1232», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA staff or OIG personnel", what := "conduct onsite review", quote := "SSA staff personnel conduct the onsite review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1232», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "conduct review when necessary or upon State request", quote := "review is done when considered necessary by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1232», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "review pertinent source records on site", quote := "source records prepared by the State or" },
        { kind := .duty, who := "SSA", what := "notify State Administrator when planning review and request arrangements", quote := "We notify the State's Social Security Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1232», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1234 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1234», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "provide State Social Security Administrator with review findings reports", quote := "We provide the State Social Security Administrator" }] }],
    worded := [none] }

noncomputable def c_s404_1237 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1237», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "report covered employee wages and identify political subdivisions annually", when := "pre-1987 wages", quote := "Each State shall report each year the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1237», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "exclude non-wage agricultural services from agreement", quote := "State may exclude from its agreement any" },
        { kind := .duty, who := "State", what := "identify agricultural laborers and paid amounts on wage reports", cond := ["State excludes agricultural services and individual meets test"], refs := [⟨UsLaw.Cfr.T20.«s404.1056», "", none⟩], quote := "State shall identify on the wage report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1237», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "forward contribution return and make payments", refs := [⟨UsLaw.Cfr.T20.«s404.1249», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1262», "", none⟩], quote := "State shall forward the contribution return as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1239 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1239», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "report State employee wages as if from one group", cond := ["State employee is in multiple coverage groups"], refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩], quote := "State shall report the employee's total wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1239», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "report subdivision employee wages as if from one group", cond := ["political subdivision employee is in multiple groups"], refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩], quote := "State shall report the employee's total wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1239», "c", some 2⟩, rules := [{ kind := .duty, who := "State and political subdivision", what := "report wages up to wage limitations separately", cond := ["employee serves State and subdivision without contribution limitation"], refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩], quote := "State and each political subdivision shall report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1239», "d", some 3⟩, rules := [{ kind := .duty, who := "political subdivision", what := "report wages paid up to wage limitations", cond := ["employee serves multiple subdivisions without contribution limitation"], refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩], quote := "each political subdivision shall report the covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1239», "e", some 4⟩, rules := [{ kind := .duty, who := "reporting officials", what := "compute total wages paid by multiple political entities", cond := ["agreement provides contribution limitation under section 218(e)(2)"], refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩], quote := "reporting officials compute the total amount of" },
        { kind := .duty, who := "State", what := "report separately wages not subject to section 218(e)(2)", cond := ["employee had wages not subject to limitation"], quote := "State shall report those wages separately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1242 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1242», "a", some 0⟩, rules := [{ kind := .definition, who := "Back pay", what := "pay delayed due to employer's wrongful or improper action", quote := "Back pay is pay received in one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1242», "b", some 1⟩, rules := [{ kind := .definition, who := "Back pay under a statute", what := "payment following court or administrative award under protective statute", quote := "Back pay under a statute is a" },
        { kind := .effect, who := "Back pay under a statute", what := "wages allocated to periods when it should have been paid", exc := ["payment is a penalty"], quote := "wages if paid for covered employment" },
        { kind := .duty, who := "State", what := "file wage report and pay contributions for pre-1987 backpay", when := "backpay awards affect pre-1987 periods", quote := "State must fill a wage report and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1242», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1242», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1242», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1242», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1242», "c", some 6⟩, rules := [{ kind := .effect, who := "Back pay not under a statute", what := "reported for period paid without prior allocation", cond := ["employer and employee agree without agency approval"], quote := "cannot be allocated to prior periods of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_1243 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1243», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report of covered wages paid to employees", when := "pre-1987 wages", quote := "State shall submit an annual report of" },
        { kind := .effect, who := "supplemental, adjustment, or correctional wage report", what := "considered part of State wage report", quote := "considered a part of the State's wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1243», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit corrective report as required by SSA", cond := ["State fails to report or incorrectly reports wages"], quote := "State shall submit a corrective report as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1243», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "substitute magnetic tape or other media for forms", when := "approved by SSA", quote := "State may substitute magnetic tape or other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1247 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1247», "", none⟩, rules := [{ kind := .duty, who := "State", what := "report wages for calendar year actually paid", when := "pre-1987 wages", quote := "State shall report wages for the calendar" },
        { kind := .duty, who := "State", what := "report wages for prior calendar year", cond := ["wages constructively paid in prior year"], refs := [⟨UsLaw.Cfr.T20.«s404.1042», "b", some 1⟩], quote := "wages shall be reported for the prior" }] }],
    worded := [none] }

noncomputable def c_s404_1249 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "pay contributions as required in § 404.1262", refs := [⟨UsLaw.Cfr.T20.«s404.1262», "", none⟩], quote := "State shall pay contributions in the" },
        { kind := .effect, who := "contribution payment", what := "considered made when received by Federal Reserve", refs := [⟨UsLaw.Cfr.T20.«s404.1262», "", none⟩], quote := "payment is considered made when received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contribution payments", what := "due on 15th day of second month", when := "wages paid in calendar quarter before July 1, 1980", quote := "due on the 15th day of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contribution payments", what := "due within 30 days after last month day", when := "wages paid July 1, 1980 through December 1983", quote := "due within the thirty day period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contribution payments", what := "due on last day of calendar month", when := "wages paid in first half of month, 1984-1986", quote := "due on the last day of that" },
        { kind := .effect, who := "contribution payments", what := "due on 15th day of next month", when := "wages paid in second half of month, 1984-1986", quote := "due on the fifteenth day of the" },
        { kind := .definition, who := "first half of a calendar month", what := "first 15 days of that month", quote := "first half of a calendar month is" },
        { kind := .definition, who := "second half", what := "remainder of that month", quote := "second half is the remainder of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "file originals of returns and reports with SSA", quote := "State shall file the original copies" },
        { kind := .duty, who := "State", what := "pay contributions and file wage reports within 90 days", when := "agreement covers periods prior to 1987", quote := "State shall pay contributions due and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "State", what := "submit single return and pay contributions within 90 days", when := "agreement covers year of execution", refs := [⟨UsLaw.Cfr.T20.«s404.1249», "b/2/ii/A", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1249», "b/2/ii/B", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1249», "b/2/ii/C", some 11⟩], quote := "State may, within 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "b/2/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "b/2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "b/2/ii/C", some 11⟩, rules := [{ kind := .duty, who := "State", what := "file wage reports by February 28 or within 90 days", when := "agreement covers year of execution", quote := "State shall file wage reports for that" },
        { kind := .duty, who := "State", what := "file contribution return when paying contributions", exc := ["described in paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T20.«s404.1249», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1249», "b/2/ii", some 8⟩], quote := "it shall also file a contribution" },
        { kind := .duty, who := "State", what := "file wage report by February 28 of following year", when := "calendar year after execution year", quote := "State shall file the wage report for" },
        { kind := .power, who := "Commissioner", what := "allow additional time for reports and contributions", cond := ["good cause shown and upon written request"], refs := [⟨UsLaw.Cfr.T20.«s404.1249», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1249», "b/2/ii", some 8⟩], quote := "Commissioner may allow additional time for" },
        { kind := .permission, who := "State", what := "file wage report on next Federal workday", when := "filing due date on weekend or nonworkday", quote := "State may file the wage report on" },
        { kind := .duty, who := "State", what := "pay contributions and file return by specified workday", when := "due date on weekend or nonworkday", refs := [⟨UsLaw.Cfr.T20.«s404.1249», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1249», "b/3/ii", some 16⟩], quote := "State shall pay the contributions and shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "b/3/i", some 15⟩, rules := [{ kind := .effect, who := "payment and return due date", what := "preceding Federal workday", when := "wages paid July 1980 through December 1983", quote := "The preceding Federal workday for wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "b/3/ii", some 16⟩, rules := [{ kind := .effect, who := "payment and return due date", what := "next Federal workday", when := "wages paid before July 1980 or post-1983", quote := "The next Federal workday for wages" },
        { kind := .duty, who := "State", what := "release returns or reports in time to reach SSA", quote := "State shall release them in time to" },
        { kind := .duty, who := "State", what := "release payments in time to reach Federal Reserve", refs := [⟨UsLaw.Cfr.T20.«s404.1262», "", none⟩], quote := "State shall release the payments in time" },
        { kind := .duty, who := "State", what := "provide sufficient time for timely delivery", quote := "State shall provide sufficient time for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1249», "c", some 18⟩, rules := [{ kind := .effect, who := "third party sick pay wages", what := "considered paid on date employer receives third party notice", quote := "wages will be considered, for purposes of" },
        { kind := .prohibition, who := "SSA", what := "assess interest for failure to make timely deposit", cond := ["deposit made Dec 1981-July 1982 for reasonable cause"], quote := "No interest will be assessed for failure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 15, some 16, some 18] }

noncomputable def c_s404_1251 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1251», "", none⟩, rules := [{ kind := .duty, who := "State", what := "file final report on entity", cond := ["political subdivision is legally dissolved"], refs := [⟨UsLaw.Cfr.T20.«s404.1251», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1251», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1251», "c", some 2⟩], quote := "State shall file a final report on" },
        { kind := .effect, who := "final report", what := "include each coverage group ceasing with entity", quote := "report shall include each coverage group whose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1251», "a", some 0⟩, rules := [{ kind := .effect, who := "final report", what := "be marked final report", quote := "Be marked “final report”;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1251», "b", some 1⟩, rules := [{ kind := .effect, who := "final report", what := "cover period of final wage payment", quote := "Cover the period during which final payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1251», "c", some 2⟩, rules := [{ kind := .effect, who := "final report", what := "indicate last date wages were paid", quote := "Indicate the last date wages were paid." },
        { kind := .duty, who := "State", what := "submit official title and business address statement", when := "submitting final report", quote := "State shall submit a statement showing the" },
        { kind := .duty, who := "State", what := "identify political subdivision and coverage group numbers", quote := "State shall also identify, as prescribed by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_1255 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1255», "", none⟩, rules := [{ kind := .effect, who := "State's liability for contributions", what := "sum of taxes imposed by sections 3101 and 3111", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "", none⟩], quote := "liability for contributions equals the sum of" },
        { kind := .effect, who := "State's liability", what := "begins when covered services are performed", refs := [⟨UsLaw.Cfr.T20.«s404.1041», "d", some 3⟩], quote := "State's liability begins when those covered" },
        { kind := .effect, who := "State's liability for retroactive wages", what := "begins with date of execution of agreement", cond := ["agreement is effective retroactively"], quote := "liability for contributions on wages paid during" },
        { kind := .effect, who := "State", what := "liable for contributions on covered services paid after termination", when := "coverage group terminated", quote := "State is liable for contributions on wages" }] }],
    worded := [none] }

noncomputable def c_s404_1256 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1256», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "compute liability as if employment for single subdivision", cond := ["multiple employment and State funds all FICA taxes"], refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩], quote := "State's liability for the contributions on that" },
        { kind := .permission, who := "State", what := "total covered wages and compute contributions on total", refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩], quote := "State may then total the individual's covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1256», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "identify employee classes subject to multiple employment computation", when := "agreement provides for paragraph (a) computation", refs := [⟨UsLaw.Cfr.T20.«s404.1256», "a", some 0⟩], quote := "agreement or modification of an agreement providing" },
        { kind := .duty, who := "State", what := "promptly notify SSA if conditions no longer met", refs := [⟨UsLaw.Cfr.T20.«s404.1256», "a", some 0⟩], quote := "State shall promptly notify SSA if the" },
        { kind := .duty, who := "State", what := "identify employee class and date conditions ceased", when := "notifying SSA conditions not met", refs := [⟨UsLaw.Cfr.T20.«s404.1256», "a", some 0⟩], quote := "State shall identify each class of employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1256», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide computation applies to wages after stated effective date", quote := "State shall provide that the computation of" },
        { kind := .effect, who := "effective date", what := "may be December 31, no earlier than January 1", quote := "That date may be the last day" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1260», "", none⟩, rules := [{ kind := .effect, who := "State's contributions", what := "applicable rate times covered wages paid each year", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩], quote := "State's contributions are equal to the product" }] }],
    worded := [none] }

noncomputable def c_s404_1262 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1262», "", none⟩, rules := [{ kind := .duty, who := "State", what := "deposit contribution payment at designated Federal Reserve bank", quote := "State shall deposit its payment at the" }] }],
    worded := [none] }

noncomputable def c_s404_1263 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1263», "", none⟩, rules := [{ kind := .permission, who := "State", what := "disregard fractional part of a cent under one-half cent", exc := ["amounts to one-half cent or more"], quote := "State may disregard a fractional part of" },
        { kind := .duty, who := "State", what := "increase fractional part of one-half cent to one cent", when := "amounts to one-half cent or more", quote := "it shall be increased to one cent." },
        { kind := .duty, who := "State", what := "use fractional parts of cent in computing total contributions", quote := "parts of a cent shall be used" }] }],
    worded := [none] }

noncomputable def c_s404_1265 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1265», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "add interest on unpaid contributions from due date", cond := ["State fails to pay contributions when due"], exc := ["described in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T20.«s404.1249», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1262», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1265», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1265», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1265», "c", some 6⟩], quote := "we add interest on the unpaid amount" },
        { kind := .effect, who := "interest rate", what := "rate prescribed in prior section 218(j) of Act", quote := "Interest is added at the rate prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1265», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "adjust underpayment on next wage report or prior return", cond := ["underpayment attributable to error in computation"], refs := [⟨UsLaw.Cfr.T20.«s404.1249», "", none⟩], quote := "State shall adjust the underpayment by reporting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1265», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1265», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "State", what := "cause adjustment by filing report within 30 days", when := "State ascertains underreporting or failure to report", quote := "State may cause an adjustment by filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1265», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "forward notification of underpayment to State", when := "SSA ascertains underreporting or failure to report", quote := "notification of underpayment shall be forwarded to" },
        { kind := .permission, who := "State", what := "cause adjustment by returning notification and report within 30 days", quote := "State may cause an adjustment of the" },
        { kind := .effect, who := "report", what := "show erroneous wages, correct wages, and identification number", quote := "report shall show the amount of wages," },
        { kind := .effect, who := "wage filing", what := "not adjustment unless wages erroneously omitted or reported", quote := "not constitute an adjustment under this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1265», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "pay underpayment without interest at time of reporting", exc := ["amounts paid in error to IRS"], quote := "amount of each underpayment adjusted in accordance" },
        { kind := .duty, who := "State", what := "pay underpayment plus IRS interest to Federal Reserve", when := "IRS refund issued for erroneous payment", quote := "plus any interest paid by IRS on" },
        { kind := .effect, who := "unpaid adjustment amount", what := "interest thereafter accrues", when := "reported pursuant to paragraph (b) and unpaid", refs := [⟨UsLaw.Cfr.T20.«s404.1265», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1265», "b/2", some 3⟩], quote := "if an adjustment is reported pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1265», "d", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "check computation of contributions against reported wages", refs := [⟨UsLaw.Cfr.T20.«s404.1249», "b/2", some 6⟩], quote := "We check the computation of contributions to" },
        { kind := .effect, who := "SSA", what := "add interest from initial due date to payment date", cond := ["State paid less than contributions due"], quote := "we add interest to the amount of" },
        { kind := .permission, who := "State", what := "request interest waiver for good cause within 30 days", cond := ["underpayment is 5 percent or less"], quote := "State may request that the interest on" },
        { kind := .duty, who := "State", what := "make waiver request within 30 days of notification", quote := "request must be made within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1265», "e", some 8⟩, rules := [{ kind := .duty, who := "State", what := "make deposit or request waiver on next Federal workday", when := "last day of 30-day period on nonworkday", refs := [⟨UsLaw.Cfr.T20.«s404.1265», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1265», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1265», "d", some 7⟩], quote := "State shall make the required deposit or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_1267 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1267», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "deduct unpaid contributions plus interest from other State payments", cond := ["State fails to pay contributions when due"], quote := "Commissioner has the authority under section 218(j)" },
        { kind := .duty, who := "Commissioner", what := "notify Treasury and request credit to Trust Funds", when := "deducting unpaid contributions", quote := "Commissioner notifies the Secretary of the Treasury" },
        { kind := .effect, who := "deducted amounts", what := "considered paid to State under other Social Security provision", quote := "Amounts deducted are considered paid to the" }] }],
    worded := [none] }

noncomputable def c_s404_1270 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1270», "", none⟩, rules := [{ kind := .power, who := "State", what := "adjust errors in underpayment of contributions", quote := "State but not its political subdivisions is" },
        { kind := .duty, who := "State", what := "file all claims for credits or refunds", quote := "State shall file all claims for credits" },
        { kind := .effect, who := "SSA", what := "make credits and refunds only to State", quote := "SSA makes the credits and refunds only" }] }],
    worded := [none] }

noncomputable def c_s404_1271 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1271», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "adjust overpayment with next sufficient contribution return", cond := ["State pays more than correct contributions"], quote := "State shall adjust the overpayment with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1271», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1271», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "report", what := "show corrected wage data as prescribed by SSA", quote := "The corrected wage data as prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1271», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "report", what := "show reason why original reporting was incorrect", quote := "The reason why the original reporting was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1271», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "State", what := "adjust overpaid contributions under paragraph (b)(1)", cond := ["excess employee contributions and employer matching paid"], refs := [⟨UsLaw.Cfr.T20.«s404.1271», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "b", some 51⟩, ⟨UsLaw.Cfr.T20.«s404.1256», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "State", what := "include statement employees received no IRC 6413(c) refund", when := "adjusting excess contributions where appropriate", refs := [⟨UsLaw.Usc.T26.«s6413», "c", some 7⟩], quote := "" },
        { kind := .effect, who := "SSA", what := "refund or credit up to one-half overpaid amount", when := "State omits statement from adjustment request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1271», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1271», "c/1/i", some 12⟩, rules := [{ kind := .other, who := "SSA", what := "wage overreporting due to computation of contributions", refs := [⟨UsLaw.Cfr.T20.«s404.1256», "", none⟩], quote := "The overreporting of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1271», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "State", what := "adjust overpayment under paragraph (b)(1)", cond := ["overreporting due to multiple employment computation"], refs := [⟨UsLaw.Cfr.T20.«s404.1271», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1256», "", none⟩], quote := "State shall adjust the overpayment under paragraph" },
        { kind := .duty, who := "State", what := "include report adjusting each underreporting", cond := ["overpayment adjustment results in wage underreporting"], quote := "State shall include with the report adjusting" },
        { kind := .duty, who := "State", what := "include statement that overpayment adjustment causes no underreporting", cond := ["overpayment adjustment does not cause underreporting"], quote := "State shall include with the report adjusting" },
        { kind := .effect, who := "State", what := "refund or credit claim limited to overpaid amounts", cond := ["State collects excess contributions from employees"], refs := [⟨UsLaw.Cfr.T20.«s404.1275», "", none⟩], quote := "State's claim for refund or credit is" },
        { kind := .permission, who := "State", what := "claim refund or credit for overpaid amounts", cond := ["wage adjusted downward and Form W-2 matches"], quote := "State may claim a refund or credit" },
        { kind := .duty, who := "State", what := "include statement regarding employee contributions on adjustment report", when := "claim is for total overpaid amount", quote := "adjustment report shall include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1271», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "file report showing corrected wage data and reason", cond := ["overpayment due to overreporting wages not adjusted"], refs := [⟨UsLaw.Cfr.T20.«s404.1271», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1271», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1271», "b/1/ii", some 4⟩], quote := "State shall file a report on the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 12, some 13] }

noncomputable def c_s404_1272 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1272», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "file claim for refund or recomputation of overpayment", cond := ["overpayment paid and wage adjustment not necessary"], refs := [⟨UsLaw.Cfr.T20.«s404.1262», "", none⟩], quote := "State may file a claim for refund" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1272», "b", some 1⟩, rules := [{ kind := .exemption, who := "State", what := "file claim for refund or recomputation", cond := ["credit is taken under § 404.1271"], refs := [⟨UsLaw.Cfr.T20.«s404.1271», "", none⟩], quote := "a claim is not required." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1272», "c", some 2⟩, rules := [{ kind := .duty, who := "successor official", what := "submit written evidence of authority with claim", exc := ["successor previously filed signed reports or returns"], when := "claiming refund for contributions paid by predecessor", quote := "successor official must submit with the claim" },
        { kind := .exemption, who := "successor official", what := "submit written evidence of authority", cond := ["successor previously filed signed reports or returns"], quote := "written evidence is not necessary if the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1275 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1275», "", none⟩, rules := [{ kind := .effect, who := "State employee and State", what := "amount of contributions deducted or corrected is matter between employee and State", quote := "is a matter between the employee" },
        { kind := .duty, who := "State", what := "show correction of employee contribution on statements furnished under § 404.1225", refs := [⟨UsLaw.Cfr.T20.«s404.1225», "", none⟩], quote := "The State shall show any correction" },
        { kind := .prohibition, who := "State", what := "correct previously issued Form W-2 to reflect overpayment adjustment", cond := ["State claims less than overpaid amount as refund or credit"], quote := "State shall not correct the previously issued" }] }],
    worded := [none] }

noncomputable def c_s404_1276 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1276», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "correct error and obtain coverage under agreement as described", quote := "State may correct the error and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1276», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State that coverage may be provided by regular or error modification", refs := [⟨UsLaw.Cfr.T20.«s404.1215», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1216», "", none⟩], quote := "We notify the State that if it" },
        { kind := .permission, who := "State", what := "use error modification", cond := ["regular modification cannot be used"], quote := "State may use an error modification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1276», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "correct reportings for periods not barred by statute of limitations", cond := ["included subdivision erroneously reports and pays under FICA"], quote := "State must correct the reportings for" },
        { kind := .duty, who := "SSA", what := "notify IRS and make necessary corrections in earnings records", cond := ["covered entity reported under agreement and under FICA"], quote := "we notify IRS and make necessary" },
        { kind := .duty, who := "SSA", what := "advise State that entity reporting under FICA should request refund", cond := ["covered entity reported under agreement and under FICA"], quote := "We also advise the State that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1276», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "advise State that reporting individual should request refund from IRS", cond := ["covered entity employees erroneously reported as individual's or self-employed"], quote := "advise the State that the individual" },
        { kind := .duty, who := "State", what := "file correctional reports and returns for periods open under limitations", cond := ["covered entity employees erroneously reported as individual's or self-employed"], quote := "require the State to file correctional" },
        { kind := .duty, who := "SSA", what := "advise State that reporting individual should request refund from IRS", cond := ["noncovered entity employees erroneously reported"], quote := "We advise the State that the" },
        { kind := .duty, who := "State", what := "submit modification discussed in paragraph (b)", cond := ["noncovered entity employees erroneously reported", "State wishes coverage"], refs := [⟨UsLaw.Cfr.T20.«s404.1276», "b", some 1⟩], quote := "must submit a modification as discussed" },
        { kind := .effect, who := "SSA", what := "void erroneous reports", cond := ["noncovered entity employees erroneously reported", "State does not wish coverage"], quote := "we void the reports" },
        { kind := .effect, who := "SSA", what := "retain amounts reported for barred periods on earnings records", quote := "remain on the earnings records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1276», "e", some 6⟩, rules := [{ kind := .duty, who := "State", what := "file necessary reports with SSA and pay contributions due", quote := "State files the necessary reports with" },
        { kind := .duty, who := "State", what := "file reports and contribution returns within 90 days of modification execution", when := "90 days after modification execution", quote := "are due 90 days after the" },
        { kind := .power, who := "SSA", what := "issue assessments or credits or refunds for periods barred by IRS", quote := "SSA may issue assessments or credits" },
        { kind := .permission, who := "State", what := "request reports and payments for barred periods be considered under agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1276», "f", some 7⟩], quote := "State may request that reports and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1276», "f", some 7⟩, rules := [{ kind := .permission, who := "State", what := "request erroneous FICA reports and payments be considered under agreement", cond := ["conditions (1) through (4) are met"], refs := [⟨UsLaw.Cfr.T20.«s404.1276», "f/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1276», "f/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1276», "f/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1276», "f/4", some 11⟩], quote := "State may request that reports and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1276», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1276», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1276», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1276», "f/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_1280 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1280», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "allow State credit or refund of overpayment under agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1282», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1283», "", none⟩], quote := "SSA may allow the State, subject" }] }],
    worded := [none] }

noncomputable def c_s404_1281 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1281», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "credit amount paid against contributions for which State is liable", cond := ["contributions paid for period without liability"], quote := "we credit the amount paid against" },
        { kind := .duty, who := "SSA", what := "refund any balance to the State", cond := ["contributions paid for period without liability"], quote := "We refund any balance to the" }] }],
    worded := [none] }

noncomputable def c_s404_1282 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1282», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "file claim for credit or refund with Commissioner before limitation expires", quote := "State must file a claim for" },
        { kind := .effect, who := "claim for credit or refund", what := "considered filed when delivered or mailed to Commissioner", quote := "considered filed with the Commissioner when" },
        { kind := .effect, who := "claim for credit or refund", what := "considered timely filed if filed next workday when period ends nonworkday", quote := "consider a claim timely filed if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1282», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "file claim for credit or refund before latest specified period ends", exc := ["exceptions in § 404.1283 apply"], refs := [⟨UsLaw.Cfr.T20.«s404.1283», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1282», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1282», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1282», "b/3", some 4⟩], quote := "State must file a claim for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1282», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1282», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1282», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1283 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1283», "a/1", some 1⟩, rules := [{ kind := .power, who := "State and Commissioner", what := "extend limitation for claim for credit or refund by written agreement", amt := "up to 6 months", refs := [⟨UsLaw.Cfr.T20.«s404.1282», "", none⟩], quote := "extended for no more than 6" },
        { kind := .procedure, who := "extension agreement", what := "require written agreement identifying known issue, periods, limitation, and groups", quote := "agreement must involve and identify a" },
        { kind := .effect, who := "extension of limitation", what := "effective only upon signature by State official and Commissioner", quote := "shall not become effective until the" },
        { kind := .effect, who := "claim for credit or refund", what := "considered filed within statutory limitation period if filed before extended limit", refs := [⟨UsLaw.Cfr.T20.«s404.1283», "a/1", some 1⟩], quote := "considered to have been filed within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1283», "a/2", some 2⟩, rules := [{ kind := .power, who := "State and Commissioner", what := "reextend limitation by written agreement for 6 months if condition met", amt := "up to 6 months", refs := [⟨UsLaw.Cfr.T20.«s404.1283», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1283», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1283», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1283», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1283», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1283», "a/2/v", some 7⟩], quote := "may be reextended by written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1283», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1283», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1283», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1283», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1283», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1283», "b", some 8⟩, rules := [{ kind := .effect, who := "claim for credit or refund", what := "considered filed within limitation if condition (1) or (2) met", cond := ["Commissioner deletes wage entry under section 205(c)(5)"], refs := [⟨UsLaw.Cfr.T20.«s404.1282», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1283», "b/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1283», "b/2", some 10⟩], quote := "considered filed within the applicable time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1283», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1283», "b/2", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_1284 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1284», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "offset credit against contributions or interest due", cond := ["State notified of credit and fails to make adjustment"], quote := "SSA offsets the credit against any" },
        { kind := .duty, who := "SSA", what := "give State opportunity to make adjustment before making offset", quote := "SSA will give the State an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1284», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "offset contributions or interest due against credit due State", cond := ["State notified of underpayment and fails to pay"], quote := "SSA offsets the contributions or interest" },
        { kind := .duty, who := "SSA", what := "give State opportunity to pay before making offset", quote := "SSA will give the State an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1285 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1285», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "liable for amount due until Commissioner satisfied amount paid", quote := "State is liable for any amount" },
        { kind := .power, who := "Commissioner", what := "issue assessment for amount due", cond := ["Commissioner not satisfied State paid amount due"], refs := [⟨UsLaw.Cfr.T20.«s404.1286», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1287», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1289», "", none⟩], quote := "Commissioner issues an assessment for the" },
        { kind := .procedure, who := "assessment", what := "compute using maximum creditable earnings, covered wages, plus twenty percent", cond := ["detailed wage information is not available"], refs := [⟨UsLaw.Cfr.T20.«s404.1285», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1285», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1285», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1285», "a/4", some 4⟩], quote := "assessment is issued based on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1285», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1285», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1285», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1285», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1285», "b", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "issue refund or credit to State for excess amount assessed", cond := ["State pays assessment later determined more than amount due"], quote := "we issue a refund or credit" },
        { kind := .effect, who := "assessment", what := "no time limit on collecting amount due once timely issued", quote := "no time limit on collecting the" },
        { kind := .effect, who := "assessment", what := "issued on date mailed or delivered to State", quote := "issued on the date that it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1286 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1286», "a", some 0⟩, rules := [{ kind := .exemption, who := "State", what := "not liable for amount due unless Commissioner assesses before later period", exc := ["exceptions in §§ 404.1287 and 404.1289 apply"], refs := [⟨UsLaw.Cfr.T20.«s404.1287», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1289», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1286», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1286», "a/2", some 2⟩], quote := "State is not liable for an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1286», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1286», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1286», "b", some 3⟩, rules := [{ kind := .effect, who := "assessment", what := "considered timely if made next Federal workday when limitation ends nonworkday", quote := "considered timely if the Commissioner makes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1287 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1287», "a/1", some 1⟩, rules := [{ kind := .power, who := "State and Commissioner", what := "extend assessment period by written agreement", amt := "up to 6 months", refs := [⟨UsLaw.Cfr.T20.«s404.1286», "", none⟩], quote := "extended for no more than 6" },
        { kind := .procedure, who := "extension agreement", what := "require written agreement identifying known issue, periods, limitation, and groups", quote := "agreement must involve and identify a" },
        { kind := .effect, who := "extension of limitation", what := "effective only upon signature by State official and Commissioner", quote := "shall not become effective until the" },
        { kind := .effect, who := "assessment", what := "considered made within statutory period if made before extended limit ends", refs := [⟨UsLaw.Cfr.T20.«s404.1287», "a/1", some 1⟩], quote := "considered to have been made within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1287», "a/2", some 2⟩, rules := [{ kind := .power, who := "State and Commissioner", what := "reextend limitation by written agreement for 6 months if condition met", amt := "up to 6 months", refs := [⟨UsLaw.Cfr.T20.«s404.1287», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1287», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1287», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1287», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1287», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1287», "a/2/v", some 7⟩], quote := "may be reextended by written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1287», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1287», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1287», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1287», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1287», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1287», "b", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "assess State for amount due within 365 days after payment", cond := ["State filed timely report and paid less than amount due"], when := "within 365 days after payment", refs := [⟨UsLaw.Cfr.T20.«s404.1286», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1287», "a", some 0⟩], quote := "Commissioner may assess the State for" },
        { kind := .duty, who := "Commissioner", what := "credit amount paid by State on individuals' wages for reported periods", when := "making assessment under 365-day period", quote := "Commissioner, in making this assessment, credits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1287», "c", some 9⟩, rules := [{ kind := .power, who := "Commissioner", what := "make assessment on credited wages before record revision decision becomes final", cond := ["Commissioner credits wages under section 205(c)(5)"], refs := [⟨UsLaw.Cfr.T20.«s404.822», "c/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.822», "c/2", some 11⟩], quote := "Commissioner may make an assessment for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1287», "d", some 10⟩, rules := [{ kind := .power, who := "SSA", what := "make assessment on barred wages before or at credit/refund allowance notice", cond := ["credit allowed on employee with other underpaid wages barred to assessment"], refs := [⟨UsLaw.Cfr.T20.«s404.1286», "", none⟩], quote := "we may make an assessment notwithstanding" },
        { kind := .duty, who := "Commissioner", what := "reduce State credit or refund by assessed amount and notify State", quote := "Commissioner reduces the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1287», "e", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "make assessment of amount due at any time", cond := ["failure to pay results from fraudulent evasion attempt"], quote := "Commissioner may make an assessment of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_1289 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1289», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "accept wage reports filed after assessment limitation expired", cond := ["conditions (a) and (b) are met"], refs := [⟨UsLaw.Cfr.T20.«s404.1286», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1287», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1289», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1289», "b", some 1⟩], quote := "Commissioner accepts wage reports filed by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1289», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "pay to Treasury amount due on wages in coverage group", quote := "State pays to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1289», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "agree in writing with Secretary to extend assessment limitation", quote := "State agrees in writing with the" },
        { kind := .effect, who := "assessment limitation", what := "extended until Commissioner notifies State wage reports are accepted", quote := "period for assessment is extended until" },
        { kind := .exemption, who := "State", what := "not liable for interest on amount due paid within extended period", quote := "amount shall not include interest as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_1290 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1290», "", none⟩, rules := [{ kind := .right, who := "State", what := "request review of assessment, allowance, or disallowance", quote := "State, under section 218(s) of" },
        { kind := .power, who := "Commissioner", what := "review assessment, allowance, or disallowance regardless of payment or acceptance", quote := "Commissioner may review regardless of whether" },
        { kind := .power, who := "SSA", what := "reconsider assessment, allowance, or disallowance prior to Commissioner review", refs := [⟨UsLaw.Cfr.T20.«s404.1291», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1292», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1293», "", none⟩], quote := "may be reconsidered under §§ 404.1291" }] }],
    worded := [none] }

noncomputable def c_s404_1291 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1291», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "affirm, modify, or reverse decision on reconsideration", quote := "affirmed, modified, or reversed" },
        { kind := .duty, who := "SSA", what := "notify State of reconsidered determination and basis for it", quote := "We notify the State of the" },
        { kind := .right, who := "State", what := "request Commissioner review reconsidered determination under § 404.1294(b)", refs := [⟨UsLaw.Cfr.T20.«s404.1294», "b", some 1⟩], quote := "State may request the Commissioner to" },
        { kind := .power, who := "SSA and State", what := "agree to waive reconsideration process", quote := "SSA and the State may agree" }] }],
    worded := [none] }

noncomputable def c_s404_1292 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1292», "a", some 0⟩, rules := [{ kind := .procedure, who := "written request for review", what := "meet requirements (1) through (4)", refs := [⟨UsLaw.Cfr.T20.«s404.1292», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1292», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1292», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1292», "a/4", some 4⟩], quote := "written request for review must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1292», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1292», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1292», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1292», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1292», "b", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "submit additional evidence within 90 days from review request date", when := "within 90 days from request", quote := "State has 90 days from the" },
        { kind := .power, who := "SSA", what := "extend time limit for submitting additional evidence for good cause", cond := ["written request of State and good cause shown"], quote := "limit for submitting additional evidence may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1293 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1293», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "file request for review within 90 days after notice date", when := "within 90 days after notice", quote := "State must file its request for" },
        { kind := .effect, who := "request for review", what := "timely filed if filed next workday when 90-day period ends nonworkday", quote := "filed on the next Federal workday" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1293», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "allow additional time for filing request for review for good cause", cond := ["written application filed before expiration", "good cause shown"], quote := "additional time for filing the request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1294 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1294», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State in writing of reconsidered determination and its basis", quote := "State will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1294», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "request Commissioner review reconsidered determination within 90 days of notice", when := "within 90 days from notice", refs := [⟨UsLaw.Cfr.T20.«s404.1292», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1293», "", none⟩], quote := "has 90 days from the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1295 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1295», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "review reconsidered determination or initial decision upon State request", refs := [⟨UsLaw.Cfr.T20.«s404.1291», "", none⟩], quote := "Commissioner will review the reconsidered determination" },
        { kind := .power, who := "Commissioner", what := "request State furnish additional evidence if necessary", quote := "Commissioner may request the State to" },
        { kind := .power, who := "Commissioner", what := "affirm, modify, or reverse assessment, allowance, or disallowance", quote := "Commissioner affirms, modifies, or reverses" }] }],
    worded := [none] }

noncomputable def c_s404_1296 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1296», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify State in writing of decision and basis for decision", quote := "Commissioner notifies the State in writing" }] }],
    worded := [none] }

noncomputable def c_s404_1297 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1297», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "file civil action in federal district court to review decision", refs := [⟨UsLaw.Cfr.T20.«s404.1290», "", none⟩], quote := "State may file a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1297», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "file civil action in district court where State capital located", scope := "State capital judicial district", quote := "State must file the civil action" },
        { kind := .procedure, who := "interstate instrumentality", what := "file civil action in district court where principal office located", scope := "principal office judicial district", quote := "file the civil action in the" },
        { kind := .effect, who := "district court judgment", what := "final subject to review in same manner as other civil judgments", quote := "district court's judgment is final except" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1297», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "pay interest to State after final court judgment on credit/refund", quote := "SSA has no authority to pay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1298 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1298»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1298», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "file civil action for redetermination", when := "within 2 years from decision notice", refs := [⟨UsLaw.Cfr.T20.«s404.1296», "", none⟩], quote := "must file the civil action" },
        { kind := .effect, who := "action filed on next Federal workday", what := "be considered timely filed", cond := ["2-year period ends on nonworkday"], quote := "considered timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1298», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend time for filing civil action", cond := ["good cause shown", "written application filed prior to period end"], quote := "extend the time for filing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1299 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1299», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "adjust payment of amounts due to State under final judgment", refs := [⟨UsLaw.Cfr.T20.«s404.1271», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1272», "", none⟩], quote := "shall be adjusted under §§ 404.1271" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1299», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "file wage reports and contribution returns required by final judgment", refs := [⟨UsLaw.Cfr.T20.«s404.1237», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1251», "", none⟩], quote := "shall be filed under §§ 404.1237-404.1251" },
        { kind := .duty, who := "Social Security Administration", what := "assess interest under § 404.1265", cond := ["contributions are due based on final judgment"], refs := [⟨UsLaw.Cfr.T20.«s404.1265», "", none⟩], quote := "We will assess interest under § 404.1265" }] }],
    worded := [some 0, some 1] }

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

noncomputable def c_s404_1301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "describe statutory noncontributory wage credits for military service", quote := "provides for noncontributory wage credits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "b", some 1⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "describe bases for receiving military wage credits", quote := "receive wage credits based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "c", some 2⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "use wage credits to determine benefit entitlement, amounts, and insured status", quote := "uses these wage credits, along with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "d", some 3⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "state scope and subjects of subpart", quote := "This subpart tells how veterans" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "e", some 4⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "state deemed insured status for deceased World War II veterans", quote := "certain World War II veterans who die" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "f/1", some 6⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "outline rules on World War II veterans", refs := [⟨UsLaw.Cfr.T20.«s404.1310», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1313», "", none⟩], quote := "contain the rules on World War II" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "f/2", some 7⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "outline rules on post-World War II veterans", refs := [⟨UsLaw.Cfr.T20.«s404.1320», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1323», "", none⟩], quote := "contain the rules on post-World War" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "f/3", some 8⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "outline rules on separation other than dishonorable", refs := [⟨UsLaw.Cfr.T20.«s404.1325», "", none⟩], quote := "discuss what is a separation under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "f/4", some 9⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "outline rules on members of uniformed services", refs := [⟨UsLaw.Cfr.T20.«s404.1330», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "f/5", some 10⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "outline rules on amount and limits of wage credits", refs := [⟨UsLaw.Cfr.T20.«s404.1340», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1343», "", none⟩], quote := "discuss the amount of wage credits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "f/6", some 11⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "outline rules on deemed insured status", refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1352», "", none⟩], quote := "contain the rules on deemed insured" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "f/7", some 12⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "outline rules on effect of other benefits", refs := [⟨UsLaw.Cfr.T20.«s404.1360», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1363», "", none⟩], quote := "contain the rules on the effect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1301», "f/8", some 13⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "outline rules on evidence of active service and entitlement", refs := [⟨UsLaw.Cfr.T20.«s404.1370», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1371», "", none⟩], quote := "contain the rules on what we" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s404_1302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1302», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Act, as amended", quote := "Act means the Social Security Act" },
        { kind := .definition, who := "Active duty", what := "periods on full-time duty in active service after 1956", quote := "Active duty means periods of time" },
        { kind := .definition, who := "Active service", what := "periods prior to 1957 on full-time duty in active service", quote := "Active service means periods of time" },
        { kind := .definition, who := "Allied country", what := "country at war on September 16, 1940 with US enemy", quote := "Allied country means a country at" },
        { kind := .definition, who := "Domiciled in the United States", what := "having true, fixed, and permanent home in US intending to return", quote := "Domiciled in the United States means" },
        { kind := .definition, who := "Federal benefit", what := "benefit payable by another Federal agency or wholly owned instrumentality", quote := "Federal benefit means a benefit which" },
        { kind := .definition, who := "Post-World War II period", what := "time period July 25, 1947, through December 31, 1956", quote := "Post-World War II period means the" },
        { kind := .definition, who := "Reserve component", what := "specified reserve branches of the armed forces and national guard", quote := "Reserve component means Army Reserve, Naval" },
        { kind := .definition, who := "Resided in the United States", what := "had place where lived in US and was bodily present", quote := "Resided in the United States means" },
        { kind := .definition, who := "Survivor", what := "parent, widow, divorced wife, widower, or child of deceased servicemember", quote := "Survivor means you are a parent" },
        { kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, Virgin Islands, Guam, American Samoa", quote := "United States means the 50 States" },
        { kind := .definition, who := "Veteran", what := "individual who served in active service and separated other than dishonorably", refs := [⟨UsLaw.Cfr.T20.«s404.1310», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1320», "", none⟩], quote := "Veteran means an individual who served" },
        { kind := .definition, who := "Wage credit", what := "dollar amount added to earnings record under the Act", quote := "Wage credit means a dollar amount" },
        { kind := .definition, who := "We, us, or our", what := "Social Security Administration", quote := "We, us, or our means the" },
        { kind := .definition, who := "World War II period", what := "time period September 16, 1940, through July 24, 1947", quote := "World War II period means the" },
        { kind := .definition, who := "You or your", what := "veteran, survivor, or uniformed service member applying or entitled", quote := "You or your means a veteran" }] }],
    worded := [none] }

noncomputable def c_s404_131 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.131», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "establish period of disability", cond := ["disability insured in quarter disabled or later"], quote := "must have disability insured status in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.131», "b/1", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "entitled to disability insurance benefits", cond := ["disability insured in first full disabled month or specified month"], refs := [⟨UsLaw.Cfr.T20.«s404.1501», "a", some 0⟩], quote := "must have disability insured status in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.131», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.131», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.131», "b/2", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "insured for disability benefits first month all requirements met", cond := ["lacks disability insured status under (b)(1)"], refs := [⟨UsLaw.Cfr.T20.«s404.131», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.315», "", none⟩], quote := "will be insured for disability insurance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1310», "", none⟩, rules := [{ kind := .definition, who := "World War II veteran", what := "individual in US active service during WWII separated other than dishonorably", refs := [⟨UsLaw.Cfr.T20.«s404.1311», "", none⟩], quote := "You are a World War II" }] }],
    worded := [none] }

noncomputable def c_s404_1311 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1311», "a", some 0⟩, rules := [{ kind := .effect, who := "90 days of active service", what := "need not be consecutive", cond := ["90 days were in World War II period"], quote := "do not have to be consecutive" },
        { kind := .effect, who := "active duty for training periods under 90 days", what := "cannot be totaled to meet 90-day requirement", quote := "cannot be met by totaling the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1311», "b", some 1⟩, rules := [{ kind := .effect, who := "90 days of active service", what := "must be consecutive", cond := ["not all in WWII period", "began before or ended after"], quote := "must (only in those circumstances) be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1311», "c", some 2⟩, rules := [{ kind := .exemption, who := "World War II veteran", what := "90 days of active service requirement", cond := ["died in service or separated for service-connected disability"], quote := "is not required if the World" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1312 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "a", some 0⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "service in Army, Navy, Marine Corps, or Coast Guard", scope := "World War II period", quote := "Army, Navy, Marine Corps, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "b/1", some 2⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "commissioned PHS service detailed to military", when := "September 16, 1940, through July 28, 1945", quote := "active service was done while on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "b/2", some 3⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "active commissioned service in PHS", when := "July 29, 1945, through July 24, 1947", quote := "active commissioned service during the period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "c/1/i", some 6⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "Coast and Geodetic Survey service transferred to military", scope := "World War II period", quote := "Transferred to active service with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "Coast and Geodetic Survey service on hazardous military projects", scope := "World War II period", quote := "Assigned to active service on military" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "c/2", some 8⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "Coast and Geodetic Survey active service in Philippine Islands", when := "December 7, 1941", quote := "active service in the Philippine Islands" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "c/3", some 9⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "Coast and Geodetic Survey active service", when := "July 29, 1945, through July 24, 1947", quote := "active service during the period beginning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "d", some 10⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "Philippine Scouts active service under recognized military authority", scope := "World War II period", quote := "Philippine Scouts and performed active service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "e", some 11⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "active service of allied country meeting entry, citizenship, residency requirements", scope := "World War II period", refs := [⟨UsLaw.Cfr.T20.«s404.1312», "e/1", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1312», "e/2", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1312», "e/3", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1312», "e/4", some 15⟩], quote := "Active service of an allied country" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1312», "f", some 16⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "WAAC service followed by active military service after September 29, 1943", when := "May 14, 1942, through September 29, 1943", quote := "Women's Army Auxiliary Corps, during the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_1313 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1313», "a", some 0⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "service in Women's Army Auxiliary Corps excluded", exc := ["described in § 404.1312(f)"], scope := "World War II period", refs := [⟨UsLaw.Cfr.T20.«s404.1312», "f", some 16⟩], quote := "Women's Army Auxiliary Corps, except as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1313», "b", some 1⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "service in Coast Guard Auxiliary excluded", scope := "World War II period", quote := "Coast Guard Auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1313», "c", some 2⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "service in Coast Guard Reserve (Temporary) excluded", exc := ["served on active full-time service with military pay"], scope := "World War II period", quote := "Coast Guard Reserve (Temporary) unless you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1313», "d", some 3⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "service in Civil Air Patrol excluded", scope := "World War II period", quote := "Civil Air Patrol" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1313», "e", some 4⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "service in Civilian Auxiliary to Military Police excluded", scope := "World War II period", quote := "Civilian Auxiliary to the Military Police" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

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

noncomputable def c_s404_1320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1320», "", none⟩, rules := [{ kind := .definition, who := "post-World War II veteran", what := "individual in US active service post-WWII separated other than dishonorably", refs := [⟨UsLaw.Cfr.T20.«s404.1321», "", none⟩], quote := "You are a post-World War II" }] }],
    worded := [none] }

noncomputable def c_s404_1321 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1321», "a", some 0⟩, rules := [{ kind := .effect, who := "90 days of active service", what := "need not be consecutive", cond := ["90 days were in post-World War II period"], quote := "do not have to be consecutive" },
        { kind := .effect, who := "active duty for training periods under 90 days", what := "cannot be totaled to meet 90-day requirement", when := "before 1957", quote := "cannot be met by totaling the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1321», "b", some 1⟩, rules := [{ kind := .effect, who := "90 days of active service", what := "must be consecutive", cond := ["not all in post-WWII period", "began before or ended after"], quote := "must (only in those circumstances) be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1321», "c", some 2⟩, rules := [{ kind := .exemption, who := "post-World War II veteran", what := "90 days of active service requirement", cond := ["died in service or separated for service-connected disability"], quote := "is not required if the post-World" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1322 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1322», "a", some 0⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "service in Air Force, Army, Navy, Marine Corps, or Coast Guard", scope := "post-World War II period", quote := "Air Force, Army, Navy, Marine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1322», "b", some 1⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "active service in commissioned corps of Public Health Service", scope := "post-World War II period", quote := "Commissioned corps of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1322», "c", some 2⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "active service in commissioned corps of Coast and Geodetic Survey", scope := "post-World War II period", quote := "Commissioned corps of the United States Coast" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1322», "d", some 3⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "Philippine Scouts active service under recognized military authority", scope := "post-World War II period", quote := "Philippine Scouts and performed active service" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1323 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1323», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1323», "a", some 0⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "service in Coast Guard Auxiliary excluded", scope := "post-World War II period", quote := "Coast Guard Auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1323», "b", some 1⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "service in Coast Guard Reserve (Temporary) excluded", exc := ["served on active full-time service with military pay"], scope := "post-World War II period", quote := "Coast Guard Reserve (Temporary) unless you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1323», "c", some 2⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "service in Civil Air Patrol excluded", scope := "post-World War II period", quote := "Civil Air Patrol" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1323», "d", some 3⟩, rules := [{ kind := .definition, who := "active service of the United States", what := "service in Civilian Auxiliary to Military Police excluded", scope := "post-World War II period", quote := "Civilian Auxiliary to the Military Police" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1325 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1325», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1325», "a", some 0⟩, rules := [{ kind := .definition, who := "Separation from active service under conditions other than dishonorable", what := "discharge or release from active service except for desertion, AWOL, fraudulent entry", quote := "discharge or release for desertion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1325», "b", some 1⟩, rules := [{ kind := .definition, who := "Separation from active service under conditions other than dishonorable", what := "discharge or release except general court-martial dishonorable or bad conduct discharge", quote := "dishonorable or bad conduct discharge issued" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1325», "c", some 2⟩, rules := [{ kind := .definition, who := "Separation from active service under conditions other than dishonorable", what := "discharge or release except dishonorable discharge by PHS or Coast Survey", quote := "dishonorable discharge issued by the United" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1325», "d", some 3⟩, rules := [{ kind := .definition, who := "Separation from active service under conditions other than dishonorable", what := "discharge or release except officer resignation for good of the service", quote := "resignation by an officer for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1325», "e", some 4⟩, rules := [{ kind := .definition, who := "Separation from active service under conditions other than dishonorable", what := "discharge or release except because individual was conscientious objector", quote := "because the individual was a conscientious" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1325», "f", some 5⟩, rules := [{ kind := .definition, who := "Separation from active service under conditions other than dishonorable", what := "discharge or release except for civil court conviction of enumerated crimes", quote := "convicted by a civil court for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_133 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.133», "", none⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "credit pre-1957 military service QCs solely for disability period", quote := "give you quarters of coverage (QCs)" }] }],
    worded := [none] }

noncomputable def c_s404_1330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1330», "a/1", some 1⟩, rules := [{ kind := .definition, who := "member of a uniformed service", what := "individual appointed, enlisted, or inducted into Air Force, Army, Navy, Coast Guard, Marine Corps", when := "active duty served after 1956", quote := "appointed, enlisted, or inducted into" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1330», "a/2", some 2⟩, rules := [{ kind := .definition, who := "member of a uniformed service", what := "individual appointed, enlisted, or inducted into reserve component of armed forces", exc := ["Coast Guard Reserve temporary member"], when := "active duty served after 1956", refs := [⟨UsLaw.Cfr.T20.«s404.1330», "a/1", some 1⟩], quote := "reserve component of the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1330», "b", some 3⟩, rules := [{ kind := .definition, who := "member of a uniformed service", what := "individual who served in Army or Air Force under conscription", when := "active duty served after 1956", quote := "Served in the Army or Air" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1330», "c", some 4⟩, rules := [{ kind := .definition, who := "member of a uniformed service", what := "commissioned officer of NOAA, ESSA, or Coast and Geodetic Survey", when := "active duty served after 1956", quote := "commissioned officer of the National Oceanic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1330», "d", some 5⟩, rules := [{ kind := .definition, who := "member of a uniformed service", what := "commissioned officer of Regular or Reserve Corps of PHS", when := "active duty served after 1956", quote := "commissioned officer of the Regular or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1330», "e", some 6⟩, rules := [{ kind := .definition, who := "member of a uniformed service", what := "retired member of enumerated uniformed services", when := "active duty served after 1956", refs := [⟨UsLaw.Cfr.T20.«s404.1330», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1330», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1330», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1330», "d", some 5⟩], quote := "retired member of any of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1330», "f", some 7⟩, rules := [{ kind := .definition, who := "member of a uniformed service", what := "member of Fleet Reserve or Fleet Marine Corps Reserve", when := "active duty served after 1956", quote := "member of the Fleet Reserve or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1330», "g", some 8⟩, rules := [{ kind := .definition, who := "member of a uniformed service", what := "cadet or midshipman at United States military service academy", when := "active duty served after 1956", quote := "cadet at the United States Military" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1330», "h", some 9⟩, rules := [{ kind := .definition, who := "member of a uniformed service", what := "member of ROTC ordered to annual training duty for >= 14 days", when := "active duty served after 1956", quote := "member of the Reserve Officers Training" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_1340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1340», "", none⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "add deemed wage credit for each active service month", amt := "$160 per month", refs := [⟨UsLaw.Cfr.T20.«s404.1312», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1322», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1096», "b", some 1⟩], quote := "add the (deemed) amount of $160" }] }],
    worded := [none] }

noncomputable def c_s404_1341 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "add wage credits to active duty uniformed service wages", when := "1957 through 2001", refs := [⟨UsLaw.Cfr.T20.«s404.132», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1341», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1341», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1341», "d", some 7⟩], quote := "add wage credits to the wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "b/1", some 2⟩, rules := [{ kind := .effect, who := "wage credits", what := "equal $100 per $300 wages paid in calendar year", when := "1978 through 2001", quote := "$100 for each $300 in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "b/2", some 3⟩, rules := [{ kind := .effect, who := "wage credits", what := "equal $300 for each calendar quarter", when := "1957 through 1977", quote := "$300 for each calendar quarter in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "c/1", some 5⟩, rules := [{ kind := .effect, who := "wage credits", what := "cannot exceed $1,200 for any calendar year", amt := "$1,200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "c/2", some 6⟩, rules := [{ kind := .effect, who := "wage credits", what := "cannot cause total earnings to exceed annual earnings limitation", refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1096», "b", some 1⟩], quote := "exceed the annual earnings limitation explained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/1", some 8⟩, rules := [{ kind := .duty, who := "servicemember", what := "complete shorter of 24 months active duty or full call period", exc := ["d/1/i", "d/1/ii", "d/1/iii", "d/1/iv", "d/1/v"], when := "enlisted regular component on/after September 8, 1980", quote := "must complete the shorter of 24" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/1/v/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/1/v/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/2", some 16⟩, rules := [{ kind := .duty, who := "servicemember", what := "complete shorter of 24 months active duty or full call period", exc := ["d/2/i", "d/2/ii", "d/2/iii", "d/2/iv"], when := "entered active duty on/after October 14, 1982", refs := [⟨UsLaw.Cfr.T20.«s404.1330», "", none⟩], quote := "must complete the shorter of 24 months" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/2/iv", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s404_1342 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1342», "a", some 0⟩, rules := [{ kind := .right, who := "veteran", what := "receive wage credits for WWII or post-WWII active service", cond := ["results in entitlement, higher benefit, or lump-sum payment"], quote := "get wage credits for World War" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1342», "b", some 1⟩, rules := [{ kind := .effect, who := "wage credits for active service in July 1947", what := "credited to period most advantageous to veteran, not both", amt := "$160", quote := "add the $160 wage credit to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1342», "c", some 2⟩, rules := [{ kind := .prohibition, who := "veteran", what := "receive wage credits for World War II period", cond := ["another Federal benefit determined payable based on service"], exc := ["explained in § 404.1343"], refs := [⟨UsLaw.Cfr.T20.«s404.1343», "", none⟩], quote := "do not get wage credits for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1342», "d", some 3⟩, rules := [{ kind := .prohibition, who := "veteran", what := "receive wage credits for post-World War II period", cond := ["another Federal benefit determined payable based on service"], exc := ["explained in § 404.1343"], refs := [⟨UsLaw.Cfr.T20.«s404.1343», "", none⟩], quote := "do not get wage credits for the post-World" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1343 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1343», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1343», "a", some 0⟩, rules := [{ kind := .exemption, who := "SSA", what := "limits on granting wage credits do not apply", cond := ["wage credits used solely for disability period"], refs := [⟨UsLaw.Cfr.T20.«s404.1342», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1342», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.132», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.133», "", none⟩], quote := "The limits on granting wage credits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1343», "b", some 1⟩, rules := [{ kind := .exemption, who := "SSA", what := "limits on granting wage credits do not apply", cond := ["survivor gives up survivor annuity", "veteran CSRA benefit was not payable", "another Federal benefit not payable"], refs := [⟨UsLaw.Cfr.T20.«s404.1342», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1342», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1343», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1343», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1343», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1343», "c", some 5⟩], quote := "The limits on granting wage credits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1343», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1343», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1343», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1343», "c", some 5⟩, rules := [{ kind := .exemption, who := "SSA", what := "limits on granting wage credits do not apply", cond := ["benefit payable by specified military service", "veteran paid wages after 1956"], when := "years 1951 through 1956", refs := [⟨UsLaw.Cfr.T20.«s404.1342», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1342», "d", some 3⟩], quote := "For the years 1951 through 1956" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1350», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "veteran deemed fully insured and wage credits included", cond := ["separated from active service before July 27 1951", "died within 3 years after separation"], refs := [⟨UsLaw.Cfr.T20.«s404.111», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1350», "a/2", some 2⟩], quote := "we consider the veteran to have died" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1350», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1350», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "credit $200 per calendar year with 30 active days", amt := "$200", quote := "$200 (for increment year purposes)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1350», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "credit average monthly wage of $160", amt := "$160", quote := "An average monthly wage of $160" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1350», "b/2", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "add increment years to increment years based on wages", cond := ["veteran fully or currently insured without credits"], quote := "we add increment years" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1351 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1351», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1351», "a", some 0⟩, rules := [{ kind := .prohibition, who := "survivor of World War II veteran", what := "cannot get payment based on deemed insured status", cond := ["payment larger without using wage credits"], refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩], quote := "cannot get a monthly benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1351», "b", some 1⟩, rules := [{ kind := .prohibition, who := "survivor of World War II veteran", what := "cannot get payment based on deemed insured status", cond := ["VA determined pension or compensation payable"], refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩], quote := "cannot get a monthly benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1351», "c", some 2⟩, rules := [{ kind := .prohibition, who := "survivor of World War II veteran", what := "cannot get payment based on deemed insured status", cond := ["veteran died while in active service"], refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩], quote := "cannot get a monthly benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1351», "d", some 3⟩, rules := [{ kind := .prohibition, who := "survivor of World War II veteran", what := "cannot get payment based on deemed insured status", cond := ["veteran first separated after July 26 1951"], refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩], quote := "cannot get a monthly benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1351», "e", some 4⟩, rules := [{ kind := .prohibition, who := "survivor of World War II veteran", what := "cannot get payment based on deemed insured status", cond := ["veteran died after July 26 1954"], refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩], quote := "cannot get a monthly benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1351», "f", some 5⟩, rules := [{ kind := .prohibition, who := "survivor of World War II veteran", what := "cannot get payment based on deemed insured status", cond := ["only WWII service was Philippine Scouts"], refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩], quote := "cannot get a monthly benefit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1352 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1352», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine monthly benefit or lump sum under deemed status", refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1351», "", none⟩], quote := "We determine your monthly benefit or lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1352», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "certify determined benefits for payment", refs := [⟨UsLaw.Cfr.T20.«s404.1360», "", none⟩], quote := "we certify these benefits for payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1352», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1352», "c/1", some 3⟩, rules := [{ kind := .definition, who := "pension or compensation", what := "excludes National Service Life Insurance payments", quote := "National Service Life Insurance payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1352», "c/2", some 4⟩, rules := [{ kind := .definition, who := "pension or compensation", what := "excludes United States Government Life Insurance payments", quote := "United States Government Life Insurance payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1352», "c/3", some 5⟩, rules := [{ kind := .definition, who := "pension or compensation", what := "excludes burial allowance payments made by VA", quote := "Burial allowance payments made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1360 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1360», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "compute monthly benefit or lump sum without wage credits", cond := ["informed by VA pension or compensation payable"], when := "before determination and payment certification", refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩], quote := "we compute your monthly benefit or lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1360», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1360», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "stop payment of benefits or recompute further benefits", cond := ["informed by VA pension or compensation payable"], when := "after determination and payment certification", quote := "Stop payment of your benefits or recompute" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1360», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether erroneously paid and erroneous payment amount", cond := ["informed by VA pension or compensation payable"], when := "after determination and payment certification", quote := "Determine whether you were erroneously paid" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1361 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1361», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "compute payment without using wage credits", cond := ["informed by other Federal agency benefit payable"], when := "before determination and payment certification", refs := [⟨UsLaw.Cfr.T20.«s404.1340», "", none⟩], quote := "we compute your monthly benefit or lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1361», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1361», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "stop payment of benefits or recompute further benefits", cond := ["informed by other Federal agency benefit payable"], when := "after determination and payment certification", quote := "Stop payment of your benefits or recompute" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1361», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether erroneously paid and erroneous payment amount", cond := ["informed by other Federal agency benefit payable"], when := "after determination and payment certification", quote := "Determine whether you were erroneously paid" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1362 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1362», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "payments are erroneous only exceeding accrued pension or compensation", cond := ["certified before receiving notice from VA"], refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩], quote := "our payments to you are erroneous only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1362», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "payments are erroneous whether or not exceeding accrued amount", cond := ["certified after receiving notice from VA"], refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩], quote := "our payments to you are erroneous whether" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1363 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1363», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "payments erroneous to extent based on wage credits", cond := ["certified after notice from other Federal agency"], when := "beginning first month eligible for Federal benefit", quote := "our payments to you are erroneous to" }] }],
    worded := [none] }

noncomputable def c_s404_1370 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1370», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of entitlement, active service, and separation", when := "filing application based on active service", refs := [⟨UsLaw.Cfr.T20.«s404.1370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1370», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1370», "a/3", some 3⟩], quote := "you must submit evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1370», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1370», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1370», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1370», "b", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "accept specified records as proof of service and separation", refs := [⟨UsLaw.Cfr.T20.«s404.1370», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1370», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1370», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1370», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1370», "b/5", some 9⟩], quote := "We accept as proof of a veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1370», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1370», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1370», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1370», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1370», "b/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_1371 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1371», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "should submit evidence identifying uniformed service and active duty", when := "filing application based on service 1957-1967", quote := "you should submit evidence identifying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1371», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "accept official correspondence, certification, earnings statements, W-2s, orders", quote := "The evidence we will accept includes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.140», "a", some 0⟩, rules := [{ kind := .definition, who := "quarter of coverage", what := "basic unit of social security coverage for determining insured status", quote := "A quarter of coverage (QC) is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.140», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "credits QCs for calendar years before 1978 based on quarterly earnings", refs := [⟨UsLaw.Cfr.T20.«s404.141», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.142», "", none⟩], quote := "credit QCs for calendar years before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.140», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "credits QCs for calendar years after 1977 from total covered earnings", refs := [⟨UsLaw.Cfr.T20.«s404.143», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.144», "", none⟩], quote := "credit you with a QC for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.140», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "applies rules on acquisition and exclusions to crediting QCs", refs := [⟨UsLaw.Cfr.T20.«s404.141», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.143», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.145», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.146», "", none⟩], quote := "These rules apply when we credit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1401», "a", some 0⟩, rules := [{ kind := .other, who := "SSA", what := "interrelationship between Railroad Retirement Act and Social Security Act", refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1407», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1413», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1401», "b", some 1⟩], quote := "The Railroad Retirement Act provides a system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1401», "b/1", some 2⟩, rules := [{ kind := .definition, who := "vested railroad worker", what := "individual having ten years or more railroad service", quote := "Ten years or more of service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1401», "b/2", some 3⟩, rules := [{ kind := .definition, who := "vested railroad worker", what := "individual having five years railroad service after 1995", when := "effective January 1, 2002", quote := "Effective January 1, 2002, you have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1401», "c", some 4⟩, rules := [{ kind := .definition, who := "years of service", what := "meaning assigned by 45 U.S.C. 231(f)", scope := "b", refs := [⟨UsLaw.Cfr.T20.«s404.1401», "b", some 1⟩], quote := "the term years of service has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1402», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "consider non-vested worker railroad services to be employment", refs := [⟨UsLaw.Cfr.T20.«s404.1404», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1404», "b", some 1⟩], quote := "To determine entitlement to, or the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1402», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "consider railroad services employment to determine survivor benefits", cond := ["deceased worker had no current connection"], refs := [⟨UsLaw.Cfr.T20.«s404.1404», "a", some 0⟩], quote := "To determine entitlement to, or the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1402», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "consider railroad services employment to determine disability period", refs := [⟨UsLaw.Cfr.T20.«s404.1404», "c", some 2⟩], quote := "To determine entitlement to a period of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1402», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "consider railroad services employment to apply earnings deductions", refs := [⟨UsLaw.Cfr.T20.«s404.1404», "d", some 3⟩], quote := "To apply the provisions of section 203" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1404», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "coverage effective after December 1946 and deaths after 1946", refs := [⟨UsLaw.Cfr.T20.«s404.1402», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1402», "b", some 1⟩], quote := "The provisions of paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1404», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "coverage effective November 1 1951 June 1957 August 1958", refs := [⟨UsLaw.Cfr.T20.«s404.1402», "a", some 0⟩], quote := "The provisions of paragraph (a) of § 404.1402" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1404», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "disability period coverage effective for months after June 1955", refs := [⟨UsLaw.Cfr.T20.«s404.1402», "c", some 2⟩], quote := "The provisions of paragraph (c) of § 404.1402" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1404», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "earnings test deduction coverage effective November 1 1951", refs := [⟨UsLaw.Cfr.T20.«s404.1402», "d", some 3⟩], quote := "The provisions of paragraph (d) of § 404.1402" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1405», "a", some 0⟩, rules := [{ kind := .exemption, who := "SSA", what := "non-vested worker coverage does not apply", cond := ["RRB awarded annuity prior to October 30 1951"], refs := [⟨UsLaw.Cfr.T20.«s404.1402», "a", some 0⟩], quote := "The provisions of § 404.1402(a) shall not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1405», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "railroad service not employment and benefits terminated or recalculated", cond := ["non-vested beneficiary becomes vested after effective date"], quote := "your railroad service will no longer be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1406 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1406», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "no lump sum or survivor benefits paid", cond := ["any person would be entitled to RRB benefits"], exc := ["provided in § 404.1407"], refs := [⟨UsLaw.Cfr.T20.«s404.1407», "", none⟩], quote := "no lump-sum death payment or survivor" }] }],
    worded := [none] }

noncomputable def c_s404_1407 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1407», "a", some 0⟩, rules := [{ kind := .exemption, who := "SSA", what := "§ 404.1406 bar does not operate", cond := ["monthly benefit for pre-1947 month exceeds survivor annuity"], refs := [⟨UsLaw.Cfr.T20.«s404.1406», "", none⟩], quote := "The survivor is, or upon filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1407», "b", some 1⟩, rules := [{ kind := .exemption, who := "SSA", what := "§ 404.1406 bar does not operate", cond := ["RRB pays residual lump sum under waiver election"], refs := [⟨UsLaw.Cfr.T20.«s404.1406», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1408», "", none⟩], quote := "The residual lump-sum payment provided by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_1408 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1408», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "railroad compensation constitutes wages", exc := ["§ 404.1406 bars payment of title II benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.1027», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1406», "", none⟩], quote := "any compensation (as defined in section 1(h)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1408», "b", some 1⟩, rules := [{ kind := .exemption, who := "SSA", what := "military service compensation does not constitute wages", cond := ["wages deemed paid under §§ 404.1350 through 404.1352"], refs := [⟨UsLaw.Cfr.T20.«s404.1408», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1351», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1352», "", none⟩], quote := "Such compensation shall not constitute wages" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1409 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1409», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1409», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "compensation treated as wages used to determine insured status", refs := [⟨UsLaw.Cfr.T20.«s404.1408», "", none⟩], quote := "Determining an individual's insured status for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1409», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "compensation treated as wages used to compute PIA", refs := [⟨UsLaw.Cfr.T20.«s404.1408», "", none⟩], quote := "Computing such individual's primary insurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1409», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "compensation treated as wages used for disability period", refs := [⟨UsLaw.Cfr.T20.«s404.1408», "", none⟩], quote := "Determining an individual's entitlement to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1409», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "compensation treated as wages used for earnings deductions", refs := [⟨UsLaw.Cfr.T20.«s404.1408», "", none⟩], quote := "Applying the deduction provisions of section 203" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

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

noncomputable def c_s404_1410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "sum of compensation quarters presumed equivalent quarters of coverage", when := "years prior to 1975", amt := "max 4 quarters per year", refs := [⟨UsLaw.Cfr.T20.«s404.101», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1408», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1412», "", none⟩], quote := "the sum of the compensation quarters" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "compensation presumed paid equally across service months in year", when := "years after 1974", refs := [⟨UsLaw.Cfr.T20.«s404.1412», "", none⟩], quote := "presumed to have been paid in equal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "request RRB report of service months", cond := ["individual lacks insured status or PIA affected"], refs := [⟨UsLaw.Cfr.T20.«s404.1408», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.201», "", none⟩], quote := "the Administration may request the Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "each calendar quarter in taxable year is quarter of coverage", cond := ["wages and self-employment income equal specified amounts"], refs := [⟨UsLaw.Cfr.T20.«s404.1410», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1408», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1410», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1410», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1410», "d/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1410», "d/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1410», "d/5", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1410», "d/6", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1410», "d/7", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1410», "d/8", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1410», "d/9", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1410», "d/10", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1410», "d/11", some 14⟩], quote := "each calendar quarter any part of which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d/11", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s404_1412 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1412», "", none⟩, rules := [{ kind := .definition, who := "compensation quarter of coverage", what := "quarter computed from railroad compensation paid 1937–1974", refs := [⟨UsLaw.Cfr.T20.«s404.1410», "b", some 1⟩], quote := "a compensation quarter of coverage is" }] }],
    worded := [none] }

noncomputable def c_s404_1413 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "certify payment to Railroad Retirement Board", cond := ["entitled to Social Security title II payment", "worker is a vested worker"], refs := [⟨UsLaw.Cfr.T20.«s404.1413», "a", some 0⟩], quote := "we will certify payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1413», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "certify payment to Railroad Retirement Board", cond := ["entitled to Social Security title II payment", "spouse of a vested worker"], refs := [⟨UsLaw.Cfr.T20.«s404.1413», "a", some 0⟩], quote := "we will certify payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1413», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "certify payment to Railroad Retirement Board", cond := ["entitled to Social Security title II payment", "survivor of vested worker entitled to annuity"], refs := [⟨UsLaw.Cfr.T20.«s404.1413», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s231», "a", some 0⟩], quote := "we will certify payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1413», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "certify payment to Railroad Retirement Board", cond := ["entitled to Social Security title II payment", "entitled on earnings of vested worker"], exc := ["survivor of vested worker without current connection"], refs := [⟨UsLaw.Cfr.T20.«s404.1413», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s402», "", none⟩, ⟨UsLaw.Usc.T45.«s231», "o", some 66⟩], quote := "we will certify payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1413», "b", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "include name address amount and start date", quote := "certification we make to the Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1413», "c", some 6⟩, rules := [{ kind := .effect, who := "paragraph (a)(1) through (4) limitations", what := "affect claimants first entitled after 1974", refs := [⟨UsLaw.Cfr.T20.«s404.1413», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1413», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1413», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1413», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1810», "", none⟩], quote := "affect claimants who first become entitled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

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

noncomputable def c_s404_1501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "", none⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "summarize rules for determining disability or blindness", quote := "This subpart explains how we determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "g/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "g/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "g/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "j", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s404_1502 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "a/1", some 1⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed physician", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "a", some 0⟩], quote := "Licensed physician (medical or osteopathic doctor)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed or certified psychologist at independent level", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "a", some 0⟩], quote := "licensed or certified psychologist at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed or certified school psychologist for certain impairments", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "a", some 0⟩], quote := "licensed or certified school psychologist" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "a/3", some 5⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed optometrist for visual disorders or acuity", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "a", some 0⟩], quote := "Licensed optometrist for impairments of visual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "a/4", some 6⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed podiatrist for foot or ankle impairments", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "a", some 0⟩], quote := "Licensed podiatrist for impairments of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "a/5", some 7⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "qualified speech-language pathologist for speech impairments", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "a", some 0⟩], quote := "Qualified speech-language pathologist for speech" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "a/6", some 8⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed audiologist within licensed scope", when := "claims filed on or after March 27, 2017", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.614», "", none⟩], quote := "Licensed audiologist for impairments of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "a/7", some 9⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed advanced practice registered nurse within scope", when := "claims filed on or after March 27, 2017", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.614», "", none⟩], quote := "Licensed Advanced Practice Registered Nurse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "a/8", some 10⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed physician assistant within licensed scope", when := "claims filed on or after March 27, 2017", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.614», "", none⟩], quote := "Licensed Physician Assistant for impairments within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "b", some 11⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Social Security or authorized designee", quote := "Commissioner of Social Security or his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "c", some 12⟩, rules := [{ kind := .definition, who := "laboratory findings", what := "phenomena shown by medically acceptable laboratory techniques", quote := "one or more anatomical, physiological, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "d", some 13⟩, rules := [{ kind := .definition, who := "medical source", what := "licensed healthcare worker or certified specialist", quote := "an individual who is licensed as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "e", some 14⟩, rules := [{ kind := .definition, who := "nonmedical source", what := "source of evidence who is not medical", quote := "a source of evidence who is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "f", some 19⟩, rules := [{ kind := .definition, who := "objective medical evidence", what := "signs, laboratory findings, or both", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1502», "g", some 20⟩], quote := "signs, laboratory findings, or both" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "g", some 20⟩, rules := [{ kind := .definition, who := "signs", what := "observable anatomical, physiological, or psychological abnormalities", quote := "one or more anatomical, physiological, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "h", some 21⟩, rules := [{ kind := .definition, who := "State agency", what := "designated State agency for disability determinations", quote := "an agency of a State designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "i", some 22⟩, rules := [{ kind := .definition, who := "symptoms", what := "claimant's description of physical or mental impairment", quote := "your own description of your physical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "j", some 23⟩, rules := [{ kind := .definition, who := "We or us", what := "Social Security Administration or State determination agency", quote := "either the Social Security Administration or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "k", some 24⟩, rules := [{ kind := .definition, who := "You or your", what := "applicant, subject of application, or beneficiary", quote := "person who applies for benefits or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s404_1503 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "a", some 0⟩, rules := [{ kind := .power, who := "State agencies", what := "make disability and blindness determinations for Commissioner", quote := "State agencies make disability and blindness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "make determinations if State does not act", refs := [⟨UsLaw.Cfr.T20.«s404.1503», "b", some 1⟩], quote := "Social Security Administration will make disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "make determinations for persons living outside US", refs := [⟨UsLaw.Cfr.T20.«s404.1503», "b", some 1⟩], quote := "Any person living outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "c/1", some 5⟩, rules := [{ kind := .power, who := "State agencies and SSA", what := "determine whether claimant is disabled or blind", refs := [⟨UsLaw.Cfr.T20.«s404.1503», "c", some 4⟩], quote := "Whether you are disabled or blind" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "c/2", some 6⟩, rules := [{ kind := .power, who := "State agencies and SSA", what := "determine date disability or blindness began", refs := [⟨UsLaw.Cfr.T20.«s404.1503», "c", some 4⟩], quote := "date your disability or blindness began" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "c/3", some 7⟩, rules := [{ kind := .power, who := "State agencies and SSA", what := "determine date disability or blindness stopped", refs := [⟨UsLaw.Cfr.T20.«s404.1503», "c", some 4⟩], quote := "date your disability or blindness stopped" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "d", some 8⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "modify State determination of disability status dates", refs := [⟨UsLaw.Cfr.T20.«s404.1503», "d/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1503», "d/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1503», "d/3", some 11⟩], quote := "on review of a State agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "d/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_1503a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1503a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503a», "", none⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "not use barred or suspended individual or entity", exc := ["to provide existing medical evidence"], refs := [⟨UsLaw.Cfr.T20.«s404.1519», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1519g», "b", some 1⟩], quote := "We will not use in our" }] }],
    worded := [none] }

noncomputable def c_s404_1503b : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1503b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "not consider evidence from felony-convicted medical source", exc := ["good cause found under paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s404.1503b», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s408», "", none⟩, ⟨UsLaw.Usc.T42.«s1383a», "", none⟩], quote := "We will not consider evidence from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "not consider evidence from source excluded under 1128", exc := ["good cause found under paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s404.1503b», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s1320a–7», "", none⟩], quote := "Any medical source that has been" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "not consider evidence from source penalized under 1129", exc := ["good cause found under paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s404.1503b», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s1320a–8», "", none⟩], quote := "Any medical source that has received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "b/1", some 5⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "find good cause to consider excluded source evidence", cond := ["treatment occurred before felony conviction"], refs := [⟨UsLaw.Cfr.T20.«s404.1503b», "a/1", some 1⟩], quote := "We may find good cause to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "b/2", some 6⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "find good cause to consider excluded source evidence", cond := ["treatment occurred during non-excluded period"], refs := [⟨UsLaw.Cfr.T20.«s404.1503b», "a/2", some 2⟩], quote := "treatment that occurred during a period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "b/3", some 7⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "find good cause to consider excluded source evidence", cond := ["treatment occurred before civil monetary penalty decision"], refs := [⟨UsLaw.Cfr.T20.«s404.1503b», "a/3", some 3⟩], quote := "treatment that occurred before the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "b/4", some 8⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "find good cause to consider excluded source evidence", cond := ["HHS Inspector General granted section 1128 waiver"], refs := [⟨UsLaw.Cfr.T20.«s404.1503b», "a/2", some 2⟩], quote := "Inspector General of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "b/5", some 9⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "find good cause to consider excluded source evidence", cond := ["evidence is reliable laboratory finding"], quote := "evidence is a laboratory finding about" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "c", some 10⟩, rules := [{ kind := .duty, who := "excluded medical source", what := "disclose exclusion in writing when submitting evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1503b», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1", some 11⟩], quote := "must inform us in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1", some 11⟩, rules := [{ kind := .duty, who := "excluded medical source", what := "provide written statement containing required disclosures", refs := [⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/iv", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/v", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/vi", some 17⟩], quote := "must provide a written statement, which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "any individual or entity", what := "not remove required written exclusion statement", refs := [⟨UsLaw.Cfr.T20.«s404.1503b», "c/1", some 11⟩], quote := "may not be removed by any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "c/3", some 19⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "request additional information or clarification on exclusion", quote := "We may request that the excluded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s404_1504 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1504», "", none⟩, rules := [{ kind := .effect, who := "decisions of other entities", what := "do not bind Social Security Administration", refs := [⟨UsLaw.Cfr.T20.«s404.614», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1513», "a/1", some 1⟩], quote := "it is not binding on us" }] }],
    worded := [none] }

noncomputable def c_s404_1505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1505», "a", some 0⟩, rules := [{ kind := .definition, who := "disability", what := "inability to engage in substantial gainful activity", refs := [⟨UsLaw.Cfr.T20.«s404.1520», "e", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1545», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1560», "b", some 1⟩], quote := "inability to do any substantial gainful" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1505», "b", some 1⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "note different rules for blindness and prior widows", refs := [⟨UsLaw.Cfr.T20.«s404.1577», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1578», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1579», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1581», "", none⟩], quote := "different rules for determining disability for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1506 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1506», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "not consider impairment arising during post-1980 felony", cond := ["claimant subsequently convicted of the felony"], quote := "we will not consider any physical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "not consider impairment arising during felony confinement", when := "months during which claimant is confined", refs := [⟨UsLaw.Cfr.T20.«s404.1506», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1506», "d", some 5⟩], quote := "we will not consider any physical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1506», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1506», "c/1", some 3⟩, rules := [{ kind := .definition, who := "felony", what := "felony under applicable law", refs := [⟨UsLaw.Cfr.T20.«s404.1506», "c", some 2⟩], quote := "felony under applicable law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1506», "c/2", some 4⟩, rules := [{ kind := .definition, who := "felony", what := "offense punishable by death or over one year", refs := [⟨UsLaw.Cfr.T20.«s404.1506», "c", some 2⟩], quote := "punishable by death or imprisonment for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1506», "d", some 5⟩, rules := [{ kind := .definition, who := "Confinement", what := "being under sentence of confinement without parole", quote := "Confinement in such a facility continues" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1509 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1509», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "impairment must last at least 12 continuous months", exc := ["impairment expected to result in death"], quote := "must have lasted or must be" }] }],
    worded := [none] }

noncomputable def c_s404_1510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1510», "", none⟩, rules := [{ kind := .definition, who := "substantial gainful activity", what := "productive work done or intended for pay", refs := [⟨UsLaw.Cfr.T20.«s404.1510», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1510», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1572», "", none⟩], quote := "Substantial gainful activity means work that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1510», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_1511 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1511», "a", some 0⟩, rules := [{ kind := .definition, who := "disabling impairment", what := "impairment meeting listing criteria or disabling under § 404.1594", refs := [⟨UsLaw.Cfr.T20.«s404.1594», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1511», "b", some 1⟩, rules := [{ kind := .definition, who := "disabling impairment", what := "impairment meeting listing criteria or disabling under § 404.1579", refs := [⟨UsLaw.Cfr.T20.«s404.1579», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1512 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "prove blindness or disability and submit all related evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1513», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about medical sources upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about age upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about education and training upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about work experience upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about daily activities upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about efforts to work upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about factors affecting ability to work upon request", refs := [⟨UsLaw.Cfr.T20.«s404.1560», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "have record allowing determination of impairment nature and severity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "develop 12-month complete medical history before finding not disabled", exc := ["earlier period necessary", "disability began less than 12 months before"], refs := [⟨UsLaw.Cfr.T20.«s404.1509», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "b/1/i", some 15⟩, rules := [{ kind := .procedure, who := "SSA", what := "make initial and follow-up requests to medical sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "b/1/ii", some 16⟩, rules := [{ kind := .definition, who := "complete medical history", what := "medical source records covering at least 12 preceding months", refs := [⟨UsLaw.Cfr.T20.«s404.130», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.335», "c/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.350», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1517», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "g", some 16⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 15, some 16] }

noncomputable def c_s404_1513 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a", some 0⟩, rules := [{ kind := .definition, who := "evidence", what := "anything submitted or obtained that relates to your claim", refs := [⟨UsLaw.Cfr.T20.«s404.1520b», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/1", some 1⟩, rules := [{ kind := .definition, who := "objective medical evidence", what := "medical signs, laboratory findings, or both", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/2", some 2⟩, rules := [{ kind := .definition, who := "medical opinion", what := "statement from medical source about abilities and limitations", refs := [⟨UsLaw.Cfr.T20.«s404.1527», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/3", some 7⟩, rules := [{ kind := .definition, who := "other medical evidence", what := "non-objective medical source evidence not a medical opinion", refs := [⟨UsLaw.Cfr.T20.«s404.1527», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/4", some 8⟩, rules := [{ kind := .definition, who := "evidence from nonmedical sources", what := "information or statements from any nonmedical source", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/5", some 9⟩, rules := [{ kind := .definition, who := "prior administrative medical finding", what := "non-disability medical finding by agency consultant at prior review", refs := [⟨UsLaw.Cfr.T20.«s404.900», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1530», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1535», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/5/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/5/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "b/1", some 17⟩, rules := [{ kind := .effect, who := "privileged communications", what := "privileged communications are not evidence and not considered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "b/1/i", some 18⟩, rules := [{ kind := .exemption, who := "communications subject to attorney-client privilege", what := "not evidence unless voluntarily disclosed to SSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "b/1/ii", some 19⟩, rules := [{ kind := .exemption, who := "representative's analysis of claim", what := "not evidence unless voluntarily disclosed to SSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "b/2", some 20⟩, rules := [{ kind := .effect, who := "attorney-client privilege and work product", what := "privileges do not protect factual information or medical evidence", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s404_1513a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1513a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513a», "", none⟩, rules := [{ kind := .effect, who := "agency medical or psychological consultants", what := "rules apply to consultants consulted for hearings and reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency medical or psychological consultant", what := "consider record and make administrative findings on medical issues", refs := [⟨UsLaw.Cfr.T20.«s404.1615», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1513», "a/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513a», "a/2", some 2⟩, rules := [{ kind := .power, who := "State agency disability examiner", what := "obtain and consider medical evidence from consultant", refs := [⟨UsLaw.Cfr.T20.«s404.1615», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1520b», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency disability examiner", what := "consider prior consultant findings and medical evidence on reconsideration", refs := [⟨UsLaw.Cfr.T20.«s404.1615», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1520b», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513a», "b/1", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider prior administrative medical findings and medical evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1520b», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513a», "b/2", some 6⟩, rules := [{ kind := .power, who := "administrative law judge", what := "ask for and consider medical evidence from expert sources", refs := [⟨UsLaw.Cfr.T20.«s404.1520b», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513a», "c", some 7⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "consider prior administrative medical findings under paragraph (b) rules", refs := [⟨UsLaw.Cfr.T20.«s404.1513a», "b", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1514 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1514», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "pay reasonable cost of requested existing medical evidence", when := "asked for after November 30, 1980", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s404_1205, c_s404_1206, c_s404_1207, c_s404_1208, c_s404_1209, c_s404_1210, c_s404_1211, c_s404_1212, c_s404_1214, c_s404_1215, c_s404_1216, c_s404_1217, c_s404_1218, c_s404_1219, c_s404_1220, c_s404_1225, c_s404_1230, c_s404_1231, c_s404_1232, c_s404_1234, c_s404_1237, c_s404_1239, c_s404_1242, c_s404_1243, c_s404_1247, c_s404_1249, c_s404_1251, c_s404_1255, c_s404_1256, c_s404_1260, c_s404_1262, c_s404_1263, c_s404_1265, c_s404_1267, c_s404_1270, c_s404_1271, c_s404_1272, c_s404_1275, c_s404_1276, c_s404_1280, c_s404_1281, c_s404_1282, c_s404_1283, c_s404_1284, c_s404_1285, c_s404_1286, c_s404_1287, c_s404_1289, c_s404_1290, c_s404_1291, c_s404_1292, c_s404_1293, c_s404_1294, c_s404_1295, c_s404_1296, c_s404_1297, c_s404_1298, c_s404_1299, c_s404_130, c_s404_1301, c_s404_1302, c_s404_131, c_s404_1310, c_s404_1311, c_s404_1312, c_s404_1313, c_s404_132, c_s404_1320, c_s404_1321, c_s404_1322, c_s404_1323, c_s404_1325, c_s404_133, c_s404_1330, c_s404_1340, c_s404_1341, c_s404_1342, c_s404_1343, c_s404_1350, c_s404_1351, c_s404_1352, c_s404_1360, c_s404_1361, c_s404_1362, c_s404_1363, c_s404_1370, c_s404_1371, c_s404_140, c_s404_1401, c_s404_1402, c_s404_1404, c_s404_1405, c_s404_1406, c_s404_1407, c_s404_1408, c_s404_1409, c_s404_141, c_s404_1410, c_s404_1412, c_s404_1413, c_s404_142, c_s404_143, c_s404_144, c_s404_145, c_s404_146, c_s404_1501, c_s404_1502, c_s404_1503, c_s404_1503a, c_s404_1503b, c_s404_1504, c_s404_1505, c_s404_1506, c_s404_1509, c_s404_1510, c_s404_1511, c_s404_1512, c_s404_1513, c_s404_1513a, c_s404_1514]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s404_1205, c_s404_1206, c_s404_1207, c_s404_1208, c_s404_1209, c_s404_1210, c_s404_1211, c_s404_1212, c_s404_1214, c_s404_1215, c_s404_1216, c_s404_1217, c_s404_1218, c_s404_1219, c_s404_1220, c_s404_1225, c_s404_1230, c_s404_1231, c_s404_1232, c_s404_1234, c_s404_1237, c_s404_1239, c_s404_1242, c_s404_1243, c_s404_1247, c_s404_1249, c_s404_1251, c_s404_1255, c_s404_1256, c_s404_1260, c_s404_1262, c_s404_1263, c_s404_1265, c_s404_1267, c_s404_1270, c_s404_1271, c_s404_1272, c_s404_1275, c_s404_1276, c_s404_1280, c_s404_1281, c_s404_1282, c_s404_1283, c_s404_1284, c_s404_1285, c_s404_1286, c_s404_1287, c_s404_1289, c_s404_1290, c_s404_1291, c_s404_1292, c_s404_1293, c_s404_1294, c_s404_1295, c_s404_1296, c_s404_1297, c_s404_1298, c_s404_1299, c_s404_130, c_s404_1301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s404_1302, c_s404_131, c_s404_1310, c_s404_1311, c_s404_1312, c_s404_1313, c_s404_132, c_s404_1320, c_s404_1321, c_s404_1322, c_s404_1323, c_s404_1325, c_s404_133, c_s404_1330, c_s404_1340, c_s404_1341, c_s404_1342, c_s404_1343, c_s404_1350, c_s404_1351, c_s404_1352, c_s404_1360, c_s404_1361, c_s404_1362, c_s404_1363, c_s404_1370, c_s404_1371, c_s404_140, c_s404_1401, c_s404_1402, c_s404_1404, c_s404_1405, c_s404_1406, c_s404_1407, c_s404_1408, c_s404_1409, c_s404_141, c_s404_1410, c_s404_1412, c_s404_1413, c_s404_142, c_s404_143, c_s404_144, c_s404_145, c_s404_146, c_s404_1501, c_s404_1502, c_s404_1503, c_s404_1503a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s404_1503b, c_s404_1504, c_s404_1505, c_s404_1506, c_s404_1509, c_s404_1510, c_s404_1511, c_s404_1512, c_s404_1513, c_s404_1513a, c_s404_1514].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N36
