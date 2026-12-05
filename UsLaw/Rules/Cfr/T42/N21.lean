import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S6
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T42.N21
open UsLaw

noncomputable def c_s435_550 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.550», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "implement section 1902(xx) of the Act", scope := "50 States and District of Columbia", refs := [⟨UsLaw.Cfr.T42.«s435.550», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.563», "", none⟩], quote := "implement section 1902(xx) of the" }] }],
    worded := [none] }

noncomputable def c_s435_551 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.551», "", none⟩, rules := [{ kind := .definition, who := "applicable individual", what := "non-excluded individual eligible under State plan or demonstration project", refs := [⟨UsLaw.Cfr.T42.«s435.554», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.551», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.551», "b", some 1⟩], quote := "applicable individual is an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.551», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.551», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.551», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.551», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.551», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.551», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s435_552 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicable individual", what := "demonstrates community engagement for a month", cond := ["individual works not less than 80 hours"], refs := [⟨UsLaw.Cfr.T42.«s435.552», "a", some 0⟩], quote := "works not less than 80 hours" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicable individual", what := "demonstrates community engagement for a month", cond := ["completes not less than 80 hours community service"], refs := [⟨UsLaw.Cfr.T42.«s435.552», "a", some 0⟩], quote := "completes not less than 80 hours" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicable individual", what := "demonstrates community engagement for a month", cond := ["participates in work program not less than 80 hours"], refs := [⟨UsLaw.Cfr.T42.«s435.552», "a", some 0⟩], quote := "participates in a work program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "a/4", some 4⟩, rules := [{ kind := .effect, who := "applicable individual", what := "demonstrates community engagement for a month", cond := ["enrolled in educational program at least half-time"], refs := [⟨UsLaw.Cfr.T42.«s435.552», "a", some 0⟩], quote := "enrolled in an educational program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "a/5", some 5⟩, rules := [{ kind := .effect, who := "applicable individual", what := "demonstrates community engagement for a month", cond := ["engages in combination of activities for 80 hours"], refs := [⟨UsLaw.Cfr.T42.«s435.552», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.552», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.552», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.552», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.552», "a/4", some 4⟩], quote := "engages in any combination of the activities" },
        { kind := .prohibition, who := "States", what := "combine educational program hours with another activity", cond := ["individual enrolled in educational program at least half-time"], refs := [⟨UsLaw.Cfr.T42.«s435.552», "a/4", some 4⟩], quote := "States are not permitted to combine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "a/6", some 6⟩, rules := [{ kind := .effect, who := "applicable individual", what := "demonstrates community engagement for a month", cond := ["monthly income not less than FLSA minimum wage times 80"], refs := [⟨UsLaw.Cfr.T42.«s435.552», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s206», "a/1/C", some 4⟩], quote := "monthly income that is not less" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "a/7", some 7⟩, rules := [{ kind := .effect, who := "applicable individual", what := "demonstrates community engagement for a month", cond := ["average monthly income over preceding 6 months meets threshold", "individual is a seasonal worker"], refs := [⟨UsLaw.Cfr.T42.«s435.552», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s206», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T26.«s45R», "d/5/B", some 28⟩], quote := "average monthly income over the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "b", some 8⟩, rules := [{ kind := .definition, who := "Community service", what := "unpaid work with structured program for community benefit", refs := [⟨UsLaw.Cfr.T42.«s435.552», "b/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.552», "b/ii", some 10⟩], quote := "Community service means unpaid work" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "b/i", some 9⟩, rules := [{ kind := .definition, who := "public or nonprofit organizations", what := "organizations described in IRC 501(c)(3) and others", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Include organizations described in section 501(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "b/ii", some 10⟩, rules := [{ kind := .duty, who := "public or nonprofit organizations", what := "provide oversight and process to track community service", quote := "Must provide oversight of the activity" },
        { kind := .definition, who := "Educational program", what := "specified educational program types", refs := [⟨UsLaw.Cfr.T42.«s435.552», "i", some 11⟩, ⟨UsLaw.Cfr.T42.«s435.552», "ii", some 12⟩], quote := "Educational program means a program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "i", some 11⟩, rules := [{ kind := .definition, who := "Educational program", what := "institution of higher education under HEA section 101", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "An institution of higher education" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "ii", some 12⟩, rules := [{ kind := .definition, who := "Educational program", what := "career and technical education, high school, or equivalent", refs := [⟨UsLaw.Usc.T20.«s2302», "5", some 14⟩, ⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "A program of career and technical" },
        { kind := .definition, who := "Work", what := "money, in-kind, or unpaid work", refs := [⟨UsLaw.Cfr.T42.«s435.552», "ii/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s435.552», "ii/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s435.552», "ii/iii", some 15⟩], quote := "Work means:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "ii/i", some 13⟩, rules := [{ kind := .definition, who := "Work", what := "work in exchange for money", quote := "Work in exchange for money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "ii/ii", some 14⟩, rules := [{ kind := .definition, who := "Work", what := "work in exchange for goods or services", quote := "Work in exchange for goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "ii/iii", some 15⟩, rules := [{ kind := .definition, who := "Work", what := "unpaid work other than community service", refs := [⟨UsLaw.Cfr.T42.«s435.552», "b", some 8⟩], quote := "Unpaid work (other than community service" },
        { kind := .definition, who := "Work program", what := "specified qualifying work program", refs := [⟨UsLaw.Cfr.T42.«s435.552», "ii/iv", some 16⟩, ⟨UsLaw.Cfr.T42.«s435.552», "ii/v", some 17⟩, ⟨UsLaw.Usc.T29.«s3111», "", none⟩, ⟨UsLaw.Usc.T19.«s2296», "", none⟩, ⟨UsLaw.Usc.T7.«s2015», "d/4", some 84⟩], quote := "Work program means a program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "ii/iv", some 16⟩, rules := [{ kind := .definition, who := "Work program", what := "veteran employment and training program of DOL or VA", quote := "A program of employment and training for veterans" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "ii/v", some 17⟩, rules := [{ kind := .definition, who := "Work program", what := "workforce partnership under Food and Nutrition Act", refs := [⟨UsLaw.Usc.T7.«s2015», "d/4/N", some 144⟩], quote := "A workforce partnership under subsection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "ii/c", some 18⟩, rules := [{ kind := .effect, who := "school or institution", what := "determines applicable individual's educational enrollment status", quote := "enrollment status in an educational program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "ii/c/1", some 19⟩, rules := [{ kind := .effect, who := "enrollment status of the individual", what := "begins on first day of school term", quote := "begins on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "ii/c/2", some 20⟩, rules := [{ kind := .effect, who := "enrollment status", what := "continues through normal attendance, vacation, and recess", quote := "continue through normal periods of attendance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "ii/c/3", some 21⟩, rules := [{ kind := .effect, who := "enrollment status", what := "ends at end of month student terminates attendance", quote := "end at the end of the month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "ii/d", some 22⟩, rules := [{ kind := .effect, who := "educational program hours", what := "calculated under (d)(1) or (d)(2)", cond := ["enrolled for less than half-time"], refs := [⟨UsLaw.Cfr.T42.«s435.552», "ii/d/1", some 23⟩, ⟨UsLaw.Cfr.T42.«s435.552», "ii/d/2", some 24⟩], quote := "educational program hours shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "ii/d/1", some 23⟩, rules := [{ kind := .procedure, who := "agency", what := "calculate monthly hours by credit hours times 3 times 4.33", quote := "Multiply the number of each one credit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "ii/d/2", some 24⟩, rules := [{ kind := .procedure, who := "agency", what := "count hours spent attending class and educational activities", quote := "hours spent attending class and participating" },
        { kind := .permission, who := "applicable individual", what := "demonstrate community engagement by combining activities for 80 hours", refs := [⟨UsLaw.Cfr.T42.«s435.552», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.552», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.552», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.552», "a/4", some 4⟩], quote := "demonstrate community engagement for a month" },
        { kind := .effect, who := "hours for work, service, and work program", what := "combined with educational hours only if less than half-time", refs := [⟨UsLaw.Cfr.T42.«s435.552», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.552», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.552», "a/3", some 3⟩], quote := "need only be combined with educational" },
        { kind := .duty, who := "agency", what := "determine hours for activities separately based on time spent", refs := [⟨UsLaw.Cfr.T42.«s435.552», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.552», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.552», "a/3", some 3⟩], quote := "must be determined separately and based" },
        { kind := .permission, who := "agency", what := "calculate work hours from monthly income", cond := ["monthly income below FLSA 80-hour minimum", "agency lacks documentation of hours worked"], refs := [⟨UsLaw.Cfr.T42.«s435.552», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s206», "a/1/C", some 4⟩], quote := "agency may calculate the hours for work" },
        { kind := .duty, who := "agency", what := "divide monthly income by applicable Federal minimum wage", cond := ["agency calculates work hours from monthly income"], refs := [⟨UsLaw.Usc.T29.«s206», "a/1/C", some 4⟩], quote := "agency must calculate the hours for work" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "ii/d/3", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "calculate less than half-time educational hours under paragraph (d)", refs := [⟨UsLaw.Cfr.T42.«s435.552», "ii/d", some 22⟩], quote := "calculated as provided in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.552», "ii/d/4", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "add activity hours together to provide total hours", quote := "hours must be added together" },
        { kind := .effect, who := "applicable individual", what := "demonstrates community engagement for a month", cond := ["monthly income not less than FLSA minimum wage times 80"], refs := [⟨UsLaw.Usc.T29.«s206», "a/1/C", some 4⟩], quote := "demonstrates community engagement for a month if" },
        { kind := .duty, who := "agency", what := "determine monthly income based on MAGI-based income", refs := [⟨UsLaw.Cfr.T42.«s435.603», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.556», "a", some 0⟩], quote := "agency must determine the monthly income" },
        { kind := .effect, who := "applicable individual", what := "demonstrates community engagement for a month", cond := ["seasonal worker", "average monthly income over 6 months meets threshold"], refs := [⟨UsLaw.Usc.T26.«s45R», "d/5/B", some 28⟩, ⟨UsLaw.Usc.T29.«s206», "a/1/C", some 4⟩], quote := "demonstrates community engagement for a month if" },
        { kind := .duty, who := "agency", what := "determine average monthly income based on MAGI-based income", refs := [⟨UsLaw.Cfr.T42.«s435.603», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.556», "a", some 0⟩], quote := "agency must determine the average monthly income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s435_553 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.553», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.553», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.553», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "deem applicable individual to have demonstrated community engagement", cond := ["individual was under age 19 for part or all of month"], refs := [⟨UsLaw.Cfr.T42.«s435.553», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.552», "", none⟩], quote := "Under the age of 19 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.553», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "deem applicable individual to have demonstrated community engagement", cond := ["entitled to or enrolled for Medicare Part A or Part B"], refs := [⟨UsLaw.Cfr.T42.«s435.553», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.552», "", none⟩], quote := "Entitled to or enrolled for Medicare benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.553», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "deem applicable individual to have demonstrated community engagement", cond := ["in mandatory Medicaid coverage group under 1902(a)(10)(A)(i)(I)-(VII)"], refs := [⟨UsLaw.Cfr.T42.«s435.553», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.552», "", none⟩], quote := "Described in any mandatory coverage groups" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.553», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "deem applicable individual to have demonstrated community engagement", cond := ["specified excluded individual under § 435.554"], refs := [⟨UsLaw.Cfr.T42.«s435.553», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.552», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.554», "", none⟩], quote := "specified excluded individual as defined at § 435.554" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.553», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "deem applicable individual to have demonstrated community engagement", cond := ["inmate of public institution during preceding 3 months"], refs := [⟨UsLaw.Cfr.T42.«s435.553», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.552», "", none⟩], quote := "inmate of a public institution" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s435_554 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "a", some 0⟩, rules := [{ kind := .definition, who := "Caretaker relative", what := "qualifying relative assuming primary care responsibility for dependent", refs := [⟨UsLaw.Cfr.T42.«s435.554», "a/i", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.554», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.554», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.554», "a/iv", some 4⟩], quote := "Caretaker relative means a relative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Caretaker relative", what := "specified blood, adoption, or step relatives", quote := "father, mother, grandfather, grandmother, brother" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Caretaker relative", what := "spouse, child, stepchild, or grandchild of disabled individual", quote := "disabled individual's husband, wife, son" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "Caretaker relative", what := "spouse of qualifying parent or relative", quote := "spouse of such parent or relative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "a/iv", some 4⟩, rules := [{ kind := .power, who := "State", what := "expand caretaker relative definition to other relatives or adults", refs := [⟨UsLaw.Cfr.T42.«s435.110», "", none⟩], quote := "At State option, another relative" },
        { kind := .definition, who := "Dependent child", what := "child 13 or under relying on another for care", quote := "Dependent child means a child 13 years" },
        { kind := .definition, who := "Disabled individual", what := "individual meeting ADA disability definition at 28 CFR 35.108", refs := [⟨UsLaw.Cfr.T28.«s35.108», "", none⟩], quote := "Disabled individual means an individual who meets" },
        { kind := .definition, who := "Family caregiver", what := "adult providing broad care to dependent or disabled individual", quote := "Family caregiver means an adult family member" },
        { kind := .definition, who := "Guardian", what := "court-appointed adult caring for dependent child or disabled individual", quote := "Guardian means an adult appointed by a court" },
        { kind := .definition, who := "Parent", what := "legal mother or father providing care to dependent or disabled", quote := "Parent means an individual with the legal status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "b", some 5⟩, rules := [{ kind := .exemption, who := "individual", what := "excluded from definition of applicable individual", cond := ["meets criteria in paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s435.554», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.551», "", none⟩], quote := "excluded from the definition of an applicable" },
        { kind := .exemption, who := "specified excluded individuals", what := "community engagement condition of eligibility", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c", some 6⟩], quote := "Community engagement is not a condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/1", some 7⟩, rules := [{ kind := .definition, who := "specified excluded individual", what := "individual meeting former foster care children eligibility group", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c", some 6⟩], quote := "meets the definition of the eligibility group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/2", some 8⟩, rules := [{ kind := .definition, who := "specified excluded individual", what := "individual meeting definition of Indian at 42 CFR 447.51", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s447.51», "", none⟩], quote := "meets the definition of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/3", some 9⟩, rules := [{ kind := .definition, who := "specified excluded individual", what := "parent, guardian, caretaker relative, or qualifying family caregiver", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.554», "c/3/i", some 10⟩], quote := "parent, guardian, caretaker relative, or family caregiver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/3/i/A", some 11⟩, rules := [{ kind := .definition, who := "specified excluded individual", what := "family caregiver primarily residing with dependent or disabled individual", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c/3/i", some 10⟩], quote := "primarily resides with a dependent child" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/3/i/B", some 12⟩, rules := [{ kind := .definition, who := "specified excluded individual", what := "non-residing relative family caregiver providing regular assistance", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c/3/i", some 10⟩], quote := "relative (as specified in the “caretaker relative”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/3/i/C", some 13⟩, rules := [{ kind := .definition, who := "specified excluded individual", what := "non-residing non-relative family caregiver providing 80 hours assistance", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c/3/i", some 10⟩], quote := "provides not less than 80 hours of assistance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/3/ii", some 14⟩, rules := [{ kind := .effect, who := "multiple individuals", what := "may qualify as specified excluded individuals in one residence", refs := [⟨UsLaw.Cfr.T42.«s435.554», "a", some 0⟩], quote := "multiple individuals who meet the relevant definitions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/4", some 15⟩, rules := [{ kind := .definition, who := "specified excluded individual", what := "veteran with 100 percent disability rating from VA", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c", some 6⟩, ⟨UsLaw.Usc.T38.«s1155», "", none⟩], quote := "veteran with a temporary or permanent disability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/5/i", some 17⟩, rules := [{ kind := .definition, who := "medically frail or otherwise has special medical needs", what := "individual with condition impairing compliance meeting specified criteria", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c/5/i/A", some 18⟩, ⟨UsLaw.Cfr.T42.«s435.554», "c/5/i/B", some 19⟩, ⟨UsLaw.Cfr.T42.«s435.554», "c/5/i/C", some 20⟩, ⟨UsLaw.Cfr.T42.«s435.554», "c/5/i/D", some 21⟩, ⟨UsLaw.Cfr.T42.«s435.554», "c/5/i/E", some 22⟩], quote := "medically frail or otherwise has special medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/5/i/A", some 18⟩, rules := [{ kind := .definition, who := "medically frail or special medical needs", what := "blind or disabled individual under SSA section 1614", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c/5/i", some 17⟩], quote := "blind or disabled (as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/5/i/B", some 19⟩, rules := [{ kind := .definition, who := "medically frail or special medical needs", what := "individual with substance use disorder not in stable recovery", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c/5/i", some 17⟩], quote := "substance use disorder, excluding an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/5/i/C", some 20⟩, rules := [{ kind := .definition, who := "medically frail or special medical needs", what := "individual with disabling mental disorder", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c/5/i", some 17⟩], quote := "With a disabling mental disorder" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/5/i/D", some 21⟩, rules := [{ kind := .definition, who := "medically frail or special medical needs", what := "individual with physical, intellectual, or developmental disability impairing ADLs", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c/5/i", some 17⟩], quote := "significantly impairs their ability to perform" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/5/i/E", some 22⟩, rules := [{ kind := .definition, who := "medically frail or special medical needs", what := "individual with serious or complex medical condition", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c/5/i", some 17⟩], quote := "serious or complex medical condition which is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/5/ii", some 23⟩, rules := [{ kind := .duty, who := "State", what := "develop list of health conditions identifying medically frail individuals", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c/5/i/A", some 18⟩, ⟨UsLaw.Cfr.T42.«s435.554», "c/5/i/B", some 19⟩, ⟨UsLaw.Cfr.T42.«s435.554», "c/5/i/C", some 20⟩, ⟨UsLaw.Cfr.T42.«s435.554», "c/5/i/D", some 21⟩, ⟨UsLaw.Cfr.T42.«s435.554», "c/5/i/E", some 22⟩], quote := "State must develop a list of diseases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/5/ii/A", some 24⟩, rules := [{ kind := .duty, who := "State", what := "maintain auditable, justifiable, and consistent condition list", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c/5/i/A", some 18⟩, ⟨UsLaw.Cfr.T42.«s435.554», "c/5/i/B", some 19⟩, ⟨UsLaw.Cfr.T42.«s435.554», "c/5/i/C", some 20⟩, ⟨UsLaw.Cfr.T42.«s435.554», "c/5/i/D", some 21⟩, ⟨UsLaw.Cfr.T42.«s435.554», "c/5/i/E", some 22⟩], quote := "list must be auditable, justifiable, and consistent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/5/ii/B", some 25⟩, rules := [{ kind := .duty, who := "State", what := "revise health condition list on regular basis", quote := "State must revise this list on a regular" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/5/ii/C", some 26⟩, rules := [{ kind := .duty, who := "State", what := "establish process for individuals off list to request consideration", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c/5", some 16⟩], quote := "State must have reasonable processes and criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/6", some 27⟩, rules := [{ kind := .definition, who := "specified excluded individual", what := "individual compliant with TANF work requirements under section 407", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c", some 6⟩], quote := "compliant with any requirements imposed by the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/7", some 28⟩, rules := [{ kind := .definition, who := "specified excluded individual", what := "member of SNAP household not exempt from SNAP work requirements", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c", some 6⟩, ⟨UsLaw.Usc.T7.«s2015», "", none⟩], quote := "member of a household that receives Supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/8", some 29⟩, rules := [{ kind := .definition, who := "specified excluded individual", what := "participant in drug addiction or alcoholic treatment program", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c", some 6⟩, ⟨UsLaw.Usc.T7.«s2012», "h", some 9⟩], quote := "participating in a drug addiction or alcoholic" },
        { kind := .power, who := "States", what := "establish minimum time commitment for participation in treatment program", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c/8", some 29⟩], quote := "States may establish a minimum time commitment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/9", some 30⟩, rules := [{ kind := .definition, who := "specified excluded individual", what := "inmate of public institution defined at § 435.1010", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.1010», "", none⟩], quote := "inmate of a public institution, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.554», "c/10", some 31⟩, rules := [{ kind := .definition, who := "specified excluded individual", what := "pregnant individual or individual entitled to postpartum medical assistance", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c", some 6⟩], quote := "pregnant or entitled to postpartum medical assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s435_555 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "deem individual to have demonstrated community engagement", cond := ["individual experiences short-term hardship event"], refs := [⟨UsLaw.Cfr.T42.«s435.551», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.552», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d", some 15⟩], quote := "the agency may provide that an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Dependent", what := "minor child living with applicable individual", refs := [⟨UsLaw.Cfr.T42.«s435.555», "b/1", some 2⟩], quote := "Dependent means an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Dependent", what := "tax dependent of applicable individual", refs := [⟨UsLaw.Cfr.T42.«s435.555», "b/1", some 2⟩], quote := "The tax dependent of an applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Dependent", what := "individual for whom applicable individual appointed court guardian", refs := [⟨UsLaw.Cfr.T42.«s435.555», "b/1", some 2⟩], quote := "An individual for whom the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Individual acting on behalf of the applicable individual", what := "individual from whom State must accept application", refs := [⟨UsLaw.Cfr.T42.«s435.907», "a", some 0⟩], quote := "Individual acting on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "c/1", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice of short-term hardship exception and end date", cond := ["agency elects short-term hardship option"], refs := [⟨UsLaw.Cfr.T42.«s435.558», "c/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s435.561», "b/3/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/2", some 25⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/3", some 30⟩, ⟨UsLaw.Cfr.T42.«s435.555», "a", some 0⟩], quote := "Notice, as described under § 435.561(b)(3)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide notice of exception request method", cond := ["agency elects short-term hardship option"], refs := [⟨UsLaw.Cfr.T42.«s435.555», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.555», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/4", some 33⟩], quote := "Notice of the method by which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide notice of timeframe for requesting exception", cond := ["agency elects short-term hardship option"], refs := [⟨UsLaw.Cfr.T42.«s435.555», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.555», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/4", some 33⟩], quote := "Notice of the timeframe for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "provide timely process for determining exception request", cond := ["agency elects short-term hardship option"], refs := [⟨UsLaw.Cfr.T42.«s435.555», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.555», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/4", some 33⟩], quote := "A timely process for determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "c/2/iv", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide notice of exception determination and end date", cond := ["agency elects short-term hardship option"], refs := [⟨UsLaw.Cfr.T42.«s435.555», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.555», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/4", some 33⟩], quote := "Notice to the applicable individual of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "c/2/v", some 14⟩, rules := [{ kind := .duty, who := "State", what := "provide process to appeal adverse determination", cond := ["agency elects short-term hardship option"], refs := [⟨UsLaw.Cfr.T42.«s435.555», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.555», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/4", some 33⟩], quote := "A process under which the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/1/i", some 17⟩, rules := [{ kind := .definition, who := "Short-term hardship event", what := "receiving specified inpatient hospital, nursing, or ICF/IID services", refs := [⟨UsLaw.Cfr.T42.«s435.555», "d", some 15⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s440.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.155», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.150», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.160», "", none⟩], quote := "Inpatient hospital services as defined at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/1/ii/A", some 19⟩, rules := [{ kind := .definition, who := "Other services of similar acuity", what := "inpatient services in critical access hospital", refs := [⟨UsLaw.Cfr.T42.«s435.555», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s440.170», "g", some 53⟩], quote := "Inpatient services furnished in a critical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/1/ii/B", some 20⟩, rules := [{ kind := .definition, who := "Other services of similar acuity", what := "inpatient services in emergency hospital", refs := [⟨UsLaw.Cfr.T42.«s435.555», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s440.170», "e", some 47⟩], quote := "Inpatient services furnished in an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/1/ii/C", some 21⟩, rules := [{ kind := .definition, who := "Other services of similar acuity", what := "inpatient services in institution for mental diseases", refs := [⟨UsLaw.Cfr.T42.«s435.555», "d/1/ii", some 18⟩], quote := "Inpatient services furnished in an institution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/1/ii/D", some 22⟩, rules := [{ kind := .definition, who := "Other services of similar acuity", what := "inpatient services in non-Medicaid recognized facility", refs := [⟨UsLaw.Cfr.T42.«s435.555», "d/1/ii", some 18⟩], quote := "Inpatient services furnished by other facilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/1/ii/E", some 23⟩, rules := [{ kind := .definition, who := "Other services of similar acuity", what := "noninstitutional services preventing specified inpatient services", refs := [⟨UsLaw.Cfr.T42.«s435.555», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/1/ii/A", some 19⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/1/ii/B", some 20⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/1/ii/C", some 21⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/1/ii/D", some 22⟩], quote := "Noninstitutional services that an applicable individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/1/iii", some 24⟩, rules := [{ kind := .duty, who := "States", what := "use definition of inpatient at § 440.2", refs := [⟨UsLaw.Cfr.T42.«s440.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/1/ii", some 18⟩], quote := "States must use the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/2", some 25⟩, rules := [{ kind := .effect, who := "applicable individual", what := "experiences short-term hardship event during declared emergency", refs := [⟨UsLaw.Cfr.T42.«s435.555», "d", some 15⟩], quote := "The applicable individual resides in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/2/i", some 26⟩, rules := [{ kind := .definition, who := "short-term hardship exception", what := "exists when National Emergencies Act declaration affects community engagement", refs := [⟨UsLaw.Cfr.T42.«s435.555», "d/2", some 25⟩], quote := "A short-term hardship exception based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/2/ii", some 27⟩, rules := [{ kind := .duty, who := "State", what := "timely notify CMS of plan for NEA hardship exception", refs := [⟨UsLaw.Cfr.T42.«s435.555», "d/2", some 25⟩], quote := "A State must timely notify CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/2/iii", some 28⟩, rules := [{ kind := .duty, who := "CMS", what := "review State implementation of NEA hardship exception", refs := [⟨UsLaw.Cfr.T42.«s435.555», "d/2/i", some 26⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/2", some 25⟩], quote := "CMS will review States' use and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/2/iv", some 29⟩, rules := [{ kind := .effect, who := "Robert T. Stafford Act hardship exception", what := "lasts from incident month through month ended or CMS extension", refs := [⟨UsLaw.Cfr.T42.«s435.555», "d/2", some 25⟩, ⟨UsLaw.Cfr.T42.«s435.552», "", none⟩], quote := "The duration of an exception for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/3", some 30⟩, rules := [{ kind := .effect, who := "applicable individual", what := "experiences short-term hardship event when local unemployment meets threshold", refs := [⟨UsLaw.Cfr.T42.«s435.555», "d", some 15⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/3/i", some 31⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/3/ii", some 32⟩], quote := "Through a request from the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/3/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/4", some 33⟩, rules := [{ kind := .effect, who := "applicable individual", what := "experiences hardship event when traveling outside community for care", refs := [⟨UsLaw.Cfr.T42.«s435.555», "d", some 15⟩, ⟨UsLaw.Cfr.T42.«s435.554», "c/5/i/E", some 22⟩], quote := "The applicable individual, or the dependent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/4/i", some 34⟩, rules := [{ kind := .duty, who := "applicable individual", what := "demonstrate taking leave when dependent travels without individual", refs := [⟨UsLaw.Cfr.T42.«s435.555», "d/4", some 33⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/4/i/A", some 35⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/4/i/B", some 36⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/4/i/C", some 37⟩], quote := "If the applicable individual does not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/4/i/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/4/i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/4/i/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "d/4/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "e", some 39⟩, rules := [{ kind := .prohibition, who := "State", what := "require request for section (d)(2) and (d)(3) hardship circumstances", refs := [⟨UsLaw.Cfr.T42.«s435.555», "d/2", some 25⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/3", some 30⟩], quote := "A State must not require an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.555», "f", some 40⟩, rules := [{ kind := .prohibition, who := "State", what := "apply paragraph (a) to specified excluded individual", refs := [⟨UsLaw.Cfr.T42.«s435.555», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.554», "", none⟩], quote := "A State must not apply paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s435_556 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.556», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.556», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "require applicant to demonstrate community engagement for 1-3 months", refs := [⟨UsLaw.Cfr.T42.«s435.556», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.551», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.552», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.553», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.555», "", none⟩], quote := "For an applicable individual who files" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.556», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.556», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "require enrolled individual to demonstrate engagement between renewal periods", cond := ["State does not conduct more frequent verification"], refs := [⟨UsLaw.Cfr.T42.«s435.556», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.556», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.916», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.557», "d", some 31⟩, ⟨UsLaw.Cfr.T42.«s435.556», "b", some 6⟩], quote := "During the period between the effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.556», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "require enrolled individual to demonstrate engagement between verification periods", cond := ["State opts for more frequent verification"], refs := [⟨UsLaw.Cfr.T42.«s435.556», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.556», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.557», "d", some 31⟩, ⟨UsLaw.Cfr.T42.«s435.556», "b", some 6⟩], quote := "During the period between the most" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.556», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "require enrolled individual to demonstrate engagement before status change month", cond := ["redetermination based on changed circumstances"], refs := [⟨UsLaw.Cfr.T42.«s435.556», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.556», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.916», "d", some 17⟩, ⟨UsLaw.Cfr.T42.«s435.556», "b", some 6⟩], quote := "During the period between the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.556», "b", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "require demonstration of engagement exceeding specified periods", refs := [⟨UsLaw.Cfr.T42.«s435.556», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.556», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.556», "a/2/iii", some 5⟩], quote := "A State must not require an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.556», "c", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "apply paragraph (a) requirements to specified excluded individuals", refs := [⟨UsLaw.Cfr.T42.«s435.556», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.554», "", none⟩], quote := "A State may not apply the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.556», "d", some 8⟩, rules := [{ kind := .duty, who := "State", what := "inform applicants and beneficiaries of eligibility determination details", refs := [⟨UsLaw.Cfr.T42.«s435.917», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.918», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.210», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s431.210», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.556», "d/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.556», "d/2", some 10⟩], quote := "A State must inform applicants and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.556», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.556», "d/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s435_557 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "a", some 0⟩, rules := [{ kind := .definition, who := "Period of enrollment", what := "continuous period of enrollment in coverage under State plan or waiver", quote := "Period of enrollment means a continuous period" },
        { kind := .definition, who := "Reliable information available to the State", what := "information necessary for determining eligibility to which agency has access", refs := [⟨UsLaw.Cfr.T42.«s435.550», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.563», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.557», "a/i", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.557», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.557», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.557», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.557», "a/v", some 5⟩, ⟨UsLaw.Cfr.T42.«s435.557», "a/vi", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.557», "a/vii", some 7⟩, ⟨UsLaw.Cfr.T42.«s435.557», "a/viii", some 8⟩], quote := "Reliable information available to the State means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "a/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "a/vii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "a/viii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "b", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "establish processes using reliable information to verify community engagement or exclusion", refs := [⟨UsLaw.Cfr.T42.«s435.552», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.556», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.553», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.555», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.554», "", none⟩], quote := "The agency must establish processes to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "identify data sources providing reliable information relevant to verification", refs := [⟨UsLaw.Cfr.T42.«s435.557», "b", some 9⟩], quote := "Must identify data sources that provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "b/1/ii", some 12⟩, rules := [{ kind := .power, who := "agency", what := "determine data source connection would not be effective", quote := "May determine that establishing a connection" },
        { kind := .duty, who := "agency", what := "consider costs and program integrity factors in effectiveness determination", quote := "the agency must consider such factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "document in verification plan policies and procedures for community engagement verification", refs := [⟨UsLaw.Cfr.T42.«s435.945», "j", some 13⟩, ⟨UsLaw.Cfr.T42.«s435.557», "b/1/i", some 11⟩], quote := "Must document in its verification plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "b/1/iv", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "request and use information from data sources in verification plan", refs := [⟨UsLaw.Cfr.T42.«s435.557», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s435.557», "b/1/iii", some 13⟩], quote := "Must request and use information from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "b/2", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "seek additional information from individual to verify engagement or exclusion", exc := ["f/1", "g/1"], refs := [⟨UsLaw.Cfr.T42.«s435.554», "c/5", some 16⟩, ⟨UsLaw.Cfr.T42.«s435.557», "g/1", some 48⟩, ⟨UsLaw.Cfr.T42.«s435.557», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s435.557», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T42.«s435.557», "b/2/iii", some 18⟩], quote := "the agency must seek additional information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "b/2/i", some 16⟩, rules := [{ kind := .permission, who := "agency", what := "require documentation or accept other information under § 435.952(c)", when := "before January 1, 2028", refs := [⟨UsLaw.Cfr.T42.«s435.952», "c", some 2⟩], quote := "Before January 1, 2028, the agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "require documentation whenever documentation is reasonably available", when := "beginning on January 1, 2028", quote := "Beginning on January 1, 2028, when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "b/2/iii/A", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "accept information other than documentation when documentation not reasonably available", quote := "Accept information other than documentation to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "b/2/iii/B", some 20⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny or terminate eligibility solely for lacking reasonably unavailable documentation", quote := "May not deny or terminate eligibility" },
        { kind := .power, who := "agency", what := "establish criteria requiring specific information absent reasonably available documentation", quote := "may establish criteria for requiring the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "b/3", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "provide individuals opportunity to furnish verification information before adverse action", refs := [⟨UsLaw.Cfr.T42.«s435.558», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.952», "d", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.552», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.556», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.553», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.555», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.554», "", none⟩], quote := "The agency must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "b/4", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "accept community engagement information and documentation via § 435.907(a) modalities", refs := [⟨UsLaw.Cfr.T42.«s435.907», "a", some 0⟩], quote := "The agency must accept information and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "c", some 23⟩, rules := [{ kind := .duty, who := "State", what := "verify applicable individual demonstrated or is deemed to have demonstrated engagement", refs := [⟨UsLaw.Cfr.T42.«s435.556», "", none⟩], quote := "The State must verify that an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "c/1", some 24⟩, rules := [{ kind := .prohibition, who := "State", what := "limit checked reliable information to specific activities, means, or excluded statuses", refs := [⟨UsLaw.Cfr.T42.«s435.552», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.553», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.555», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.554», "", none⟩], quote := "The State may not limit the" },
        { kind := .duty, who := "State", what := "continue checking reliable information until verifying engagement, deemed status, or exclusion", quote := "must continue to check reliable information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "c/1/i", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "attempt to verify status using all reliable information before requesting individual information", quote := "The agency must attempt to verify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "c/1/i/A", some 26⟩, rules := [{ kind := .permission, who := "agency", what := "request additional individual information and initiate noncompliance procedures", cond := ["checking all reliable information yields no verification"], refs := [⟨UsLaw.Cfr.T42.«s435.558», "", none⟩], quote := "Only after checking all reliable information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "c/1/i/B", some 27⟩, rules := [{ kind := .prohibition, who := "agency", what := "require individual documentation unless information could not be verified from reliable information", quote := "An individual must not be required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "c/1/ii", some 28⟩, rules := [{ kind := .exemption, who := "agency", what := "checking reliable information further after verifying compliance, deemed compliance, or exclusion", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T42.«s435.557», "c/2", some 29⟩], quote := "The agency is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "c/2", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "determine individual is specified excluded individual whenever sufficient information exists", refs := [⟨UsLaw.Cfr.T42.«s435.552», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.556», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.553», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.555», "", none⟩], quote := "The agency must determine that an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "c/3", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "enroll individual promptly and attempt post-enrollment verification of potential exclusion", quote := "the agency must enroll the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "d", some 31⟩, rules := [{ kind := .permission, who := "States", what := "verify community engagement compliance more frequently than regularly scheduled redeterminations", refs := [⟨UsLaw.Cfr.T42.«s435.556», "a/2/ii", some 4⟩], quote := "States may verify that an applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "d/1", some 32⟩, rules := [{ kind := .duty, who := "States", what := "comply with subpart verification requirements when conducting frequent verifications", refs := [⟨UsLaw.Cfr.T42.«s435.552», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.556», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.553», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.555», "", none⟩], quote := "States electing to verify that an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "d/2", some 33⟩, rules := [{ kind := .duty, who := "agency", what := "check all reliable information for new exclusion prior to assessing compliance", quote := "the agency must check all reliable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "d/3", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "attempt to verify engagement using all reliable information before requesting documentation", refs := [⟨UsLaw.Cfr.T42.«s435.552», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.556», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.553», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.555», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.558», "", none⟩], quote := "the agency must attempt to verify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "d/4", some 35⟩, rules := [{ kind := .prohibition, who := "agency", what := "reverify specified excluded status between redeterminations absent information indicating status changed", quote := "The agency may not reverify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "e", some 36⟩, rules := [{ kind := .duty, who := "agency", what := "obtain community engagement verification information through Secretary's electronic data service", exc := ["/us/cfr/t42/s435.945/k", "e/2"], refs := [⟨UsLaw.Cfr.T42.«s435.945», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.949», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.945», "k", some 14⟩, ⟨UsLaw.Cfr.T42.«s435.557», "e/2", some 38⟩], quote := "The agency must obtain information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "e/1", some 37⟩, rules := [{ kind := .duty, who := "State", what := "establish connection to obtain information from new service data source", when := "within 12 months after data source becomes available", refs := [⟨UsLaw.Cfr.T42.«s435.945», "k", some 14⟩], quote := "the State must establish a connection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "e/2", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "determine § 435.945(k) waiver not required for direct connection or alternative mechanism", refs := [⟨UsLaw.Cfr.T42.«s435.945», "k", some 14⟩], quote := "the Secretary may determine a waiver" },
        { kind := .duty, who := "State", what := "establish direct connection or alternative mechanism within e/1 timeframe", cond := ["State does not use Secretary's service", "waiver not necessary"], refs := [⟨UsLaw.Cfr.T42.«s435.945», "k", some 14⟩, ⟨UsLaw.Cfr.T42.«s435.557», "e/1", some 37⟩], quote := "the State must establish a direct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "f/1", some 40⟩, rules := [{ kind := .duty, who := "agency", what := "attempt to verify medically frail exclusion using reliable information available", refs := [⟨UsLaw.Cfr.T42.«s435.554», "c/5", some 16⟩], quote := "The agency must attempt to verify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "f/1/i", some 41⟩, rules := [{ kind := .permission, who := "agency", what := "require documentation or accept statement under penalty of perjury for medical frailty", when := "before January 1, 2028", quote := "Before January 1, 2028, when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "f/1/ii", some 42⟩, rules := [{ kind := .permission, who := "agency", what := "accept statement under penalty of perjury verifying medical frailty only once per enrollment", when := "beginning on January 1, 2028", refs := [⟨UsLaw.Cfr.T42.«s435.557», "a", some 0⟩], quote := "Beginning on January 1, 2028, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "f/1/ii/A", some 43⟩, rules := [{ kind := .duty, who := "agency", what := "verify medical frailty using reliable information or documentation at first redetermination", refs := [⟨UsLaw.Cfr.T42.«s435.557», "f/1/ii", some 42⟩], quote := "At the individual's first regularly scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "f/1/ii/B", some 44⟩, rules := [{ kind := .duty, who := "agency", what := "verify declared medical frailty using reliable information or documentation", refs := [⟨UsLaw.Cfr.T42.«s435.557», "f/1/ii", some 42⟩, ⟨UsLaw.Cfr.T42.«s435.557», "a", some 0⟩], quote := "the agency must verify that status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "f/1/iii", some 45⟩, rules := [{ kind := .duty, who := "agency", what := "reverify medically frail status at least every 12 months", quote := "the agency must reverify this status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "f/2", some 46⟩, rules := [{ kind := .duty, who := "agency", what := "comply with applicable Federal privacy laws when handling medical frailty or addiction data", quote := "The agency must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "g/1", some 48⟩, rules := [{ kind := .duty, who := "States", what := "comply with paragraph (b)(2) when verifying mandatory exceptions", refs := [⟨UsLaw.Cfr.T42.«s435.557», "b/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s435.553», "", none⟩], quote := "States must comply with the requirements" },
        { kind := .permission, who := "State", what := "elect not to seek further information from individual claiming mandatory exception", cond := ["no reliable information available"], refs := [⟨UsLaw.Cfr.T42.«s435.557», "b/4", some 22⟩], quote := "the State may elect the option" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "g/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "g/2/i", some 50⟩, rules := [{ kind := .duty, who := "States", what := "attempt to use reliable information before seeking individual information for hardship care", refs := [⟨UsLaw.Cfr.T42.«s435.555», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/4", some 33⟩], quote := "Attempt to use reliable information available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.557», "g/2/ii", some 51⟩, rules := [{ kind := .duty, who := "States", what := "apply automatic short-term hardship exception for emergency, disaster, or approved unemployment", refs := [⟨UsLaw.Cfr.T42.«s435.555», "d/2", some 25⟩, ⟨UsLaw.Cfr.T42.«s435.555», "d/3", some 30⟩], quote := "Apply an automatic short-term hardship exception" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51] }

noncomputable def c_s435_558 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide individual notice of noncompliance", cond := ["unable to verify community engagement", "under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s435.552», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.556», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.553», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.555», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.558», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.558», "c", some 14⟩], quote := "Provide such individual with the notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide individual 30 calendar days to make satisfactory showing", cond := ["unable to verify community engagement", "under paragraph (b)"], when := "beginning date notice received", refs := [⟨UsLaw.Cfr.T42.«s435.558», "c/4", some 28⟩, ⟨UsLaw.Cfr.T42.«s435.558», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.558», "a/2/ii", some 4⟩], quote := "Provide such individual with a period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "continue furnishing Medicaid until individual determined ineligible", cond := ["unable to verify community engagement", "enrolled beneficiary"], refs := [⟨UsLaw.Cfr.T42.«s435.930», "b", some 1⟩], quote := "Continue to furnish Medicaid for an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "b/1", some 7⟩, rules := [{ kind := .effect, who := "agency", what := "considered unable to verify community engagement at application", cond := ["insufficient information after reviewing application and reliable information"], quote := "agency is unable to verify compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "b/2", some 8⟩, rules := [{ kind := .effect, who := "agency", what := "considered unable to verify community engagement at renewal", cond := ["insufficient information after conditions under (i) or (ii)"], refs := [⟨UsLaw.Cfr.T42.«s435.916», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.558», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.558», "b/2/ii", some 10⟩], quote := "agency is unable to verify compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "b/3", some 11⟩, rules := [{ kind := .effect, who := "agency", what := "considered unable to verify community engagement during frequent verification", cond := ["insufficient information after conditions under (i) or (ii)"], refs := [⟨UsLaw.Cfr.T42.«s435.557», "d", some 31⟩, ⟨UsLaw.Cfr.T42.«s435.558», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s435.558», "b/3/ii", some 13⟩], quote := "agency is unable to verify compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "c/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "include specified clear statements in noncompliance notice", refs := [⟨UsLaw.Cfr.T42.«s435.558», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s435.558», "c/1/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s435.558», "c/1/iii", some 21⟩, ⟨UsLaw.Cfr.T42.«s435.558», "c/1/iv", some 22⟩, ⟨UsLaw.Cfr.T42.«s435.558», "c/1/v", some 23⟩, ⟨UsLaw.Cfr.T42.«s435.558», "c/1/vi", some 24⟩, ⟨UsLaw.Cfr.T42.«s435.558», "c/1/vii", some 25⟩], quote := "Must include clear statements containing the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "c/1/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "c/1/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "c/1/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "c/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "c/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "c/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "c/1/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "c/1/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "c/2", some 26⟩, rules := [{ kind := .duty, who := "State", what := "provide notice consistent with § 435.905(b)", refs := [⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩], quote := "Must be provided in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "c/3", some 27⟩, rules := [{ kind := .duty, who := "State", what := "comply with § 435.918(b)", cond := ["notice provided in electronic format"], refs := [⟨UsLaw.Cfr.T42.«s435.918», "b", some 1⟩], quote := "Must, if provided in electronic format," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "c/4", some 28⟩, rules := [{ kind := .effect, who := "noncompliance notice", what := "considered received 5 days after date on notice", exc := ["applicant or beneficiary shows nonreceipt within 5 days"], amt := "5 days", quote := "Is considered to be received 5" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "d/1", some 30⟩, rules := [{ kind := .duty, who := "State", what := "consider all other eligibility bases prior to denial or ineligibility", cond := ["no satisfactory showing made after 30 days"], refs := [⟨UsLaw.Cfr.T42.«s435.558», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.911», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.916», "f", some 23⟩], quote := "Consider all other bases of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "d/2/i", some 32⟩, rules := [{ kind := .duty, who := "State", what := "deny application and provide written notice and fair hearing rights", cond := ["no satisfactory showing made", "individual determined ineligible"], refs := [⟨UsLaw.Cfr.T42.«s435.917», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.918», "", none⟩], quote := "Deny such individual's application and provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "d/2/ii", some 33⟩, rules := [{ kind := .duty, who := "State", what := "disenroll beneficiary after advance written notice and fair hearing rights", cond := ["no satisfactory showing made", "individual determined ineligible"], when := "not later than end of month following period end", refs := [⟨UsLaw.Cfr.T42.«s435.558», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.917», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.918», "", none⟩], quote := "Disenroll such beneficiary not later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "d/2/iii", some 34⟩, rules := [{ kind := .duty, who := "State", what := "state specific reasons for intended action under § 431.210(b)", cond := ["no satisfactory showing made", "individual determined ineligible"], refs := [⟨UsLaw.Cfr.T42.«s431.210», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.558», "d/2/iii/A", some 35⟩, ⟨UsLaw.Cfr.T42.«s435.558», "d/2/iii/B", some 36⟩], quote := "Include in the clear statement of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "d/2/iii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "d/2/iii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "d/2/iv", some 37⟩, rules := [{ kind := .duty, who := "State", what := "determine potential eligibility for other insurance affordability programs", cond := ["no satisfactory showing made", "individual determined ineligible"], refs := [⟨UsLaw.Cfr.T42.«s435.1200», "e", some 35⟩], quote := "Determine the individual's or beneficiary's potential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "e", some 38⟩, rules := [{ kind := .prohibition, who := "agency", what := "restrict ability to re-apply or receive coverage if eligible", quote := "must not impose any restriction on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.558», "f", some 39⟩, rules := [{ kind := .duty, who := "State", what := "reconsider eligibility consistent with § 435.916(a)(3)(iii)", cond := ["individual enrolled under MAGI", "disenrolled for failure to submit", "submits within reconsideration period"], refs := [⟨UsLaw.Cfr.T42.«s435.916», "a/3/iii", some 11⟩], quote := "State must reconsider eligibility consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s435_559 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.559», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "require applicable individuals to comply with community engagement requirement", exc := ["granted exemption under § 435.560"], when := "on or after January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s435.560», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.551», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.552», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.556», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.553», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.555», "", none⟩], quote := "agency must require applicable individuals, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.559», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "implement §§ 435.550 through 435.563 before January 1, 2027", when := "before January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s435.550», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.563», "", none⟩], quote := "agency may elect to implement §§" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.559», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "verify community engagement compliance at first renewal on or after implementation", cond := ["beneficiary enrolled as of State implementation date"], quote := "agency must verify compliance with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s435_560 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.560», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "temporarily exempt State from implementing community engagement requirements", cond := ["State submits request under (b)", "CMS determines good faith effort demonstrated"], refs := [⟨UsLaw.Cfr.T42.«s435.550», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.559», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.561», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.563», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.560», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.560», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.560», "a/2", some 2⟩], quote := "CMS temporarily may exempt a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.560», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.560», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.560», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "consider specified criteria when determining good faith effort", refs := [⟨UsLaw.Cfr.T42.«s435.560», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.560», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s435.560», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.560», "b/4", some 7⟩], quote := "CMS will consider the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.560», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.560», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.560», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.560», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.560», "c", some 8⟩, rules := [{ kind := .effect, who := "exemption", what := "expires no later than December 31, 2028", when := "no later than December 31, 2028", refs := [⟨UsLaw.Cfr.T42.«s435.560», "a", some 0⟩], quote := "shall expire no later than December" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.560», "c/1", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "approve initial good faith effort exemptions for maximum 6 months", amt := "not to exceed 6 months", quote := "CMS will approve initial good faith" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.560», "c/2", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "grant one or more extensions of exemption", cond := ["State continues to demonstrate good faith effort"], refs := [⟨UsLaw.Cfr.T42.«s435.550», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.559», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.561», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.563», "", none⟩], quote := "CMS may grant one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.560», "c/3", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "determine length of exemption extension", refs := [⟨UsLaw.Cfr.T42.«s435.560», "c/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.560», "d", some 15⟩], quote := "length of any extension granted under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.560», "c/4", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "terminate exemption prior to expiration date", cond := ["State fails reporting under (d) or fails continued good faith effort"], refs := [⟨UsLaw.Cfr.T42.«s435.560», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.560», "d", some 15⟩, ⟨UsLaw.Cfr.T42.«s435.560», "c/4/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s435.560», "c/4/ii", some 14⟩], quote := "CMS may terminate an exemption granted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.560», "c/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.560», "c/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.560», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.560», "d/1", some 16⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly report on status in achieving implementation milestones", cond := ["granted exemption under paragraph (a)"], refs := [⟨UsLaw.Cfr.T42.«s435.560», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.550», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.562», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.563», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.560», "d/2", some 17⟩, rules := [{ kind := .duty, who := "State", what := "submit information on risks, barriers, and mitigation plan", cond := ["granted exemption under paragraph (a)"], refs := [⟨UsLaw.Cfr.T42.«s435.560», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s435_561 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice of community engagement requirement to specified individuals", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.561», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.561», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.561», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.561», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.561», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s435.561», "a/2/iv", some 6⟩], quote := "agency must provide notice, in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "b", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "notify individuals of community engagement requirement at specified frequencies", refs := [⟨UsLaw.Cfr.T42.«s435.561», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.561», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.561», "b/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s435.561», "b/3", some 12⟩], quote := "agency must notify individuals described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "b/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "b/3/iv/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "b/3/iv/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "b/3/iv/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "b/3/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "c", some 21⟩, rules := [{ kind := .duty, who := "State", what := "provide outreach notice consistent with § 435.905(b) containing specified information", refs := [⟨UsLaw.Cfr.T42.«s435.561», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.561», "c/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s435.561», "c/2", some 27⟩, ⟨UsLaw.Cfr.T42.«s435.561», "c/3", some 28⟩], quote := "notice required under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "c/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "c/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "c/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "c/1/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "c/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "c/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "c/3/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "d/1", some 33⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice by regular mail or elected electronic format", refs := [⟨UsLaw.Cfr.T42.«s435.918», "", none⟩], quote := "By regular mail, or, if elected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "d/2", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice in one or more specified additional modalities", refs := [⟨UsLaw.Cfr.T42.«s435.561», "d/2/i", some 35⟩, ⟨UsLaw.Cfr.T42.«s435.561», "d/2/ii", some 36⟩, ⟨UsLaw.Cfr.T42.«s435.561», "d/2/iii", some 37⟩, ⟨UsLaw.Cfr.T42.«s435.561», "d/2/iv", some 38⟩], quote := "In one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "d/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "d/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "d/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "d/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "e/1", some 40⟩, rules := [{ kind := .permission, who := "agency", what := "provide outreach notice with eligibility determination notice or other communication", refs := [⟨UsLaw.Cfr.T42.«s435.917», "", none⟩], quote := "Provide the outreach notice described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.561», "e/2", some 41⟩, rules := [{ kind := .permission, who := "agency", what := "utilize managed care entities to notify enrollees of requirement", refs := [⟨UsLaw.Cfr.T42.«s438.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.561», "d/2", some 34⟩], quote := "Utilize managed care organizations (MCOs), prepaid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s435_562 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.562», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "implements section 1902(a)(6) and (a)(75) of the Act", quote := "This section implements section 1902(a)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.562», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.562», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Timely", what := "data submitted according to cadence andCMS deadline", quote := "Timely means that all data for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.562», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Complete", what := "all data for required data elements are reported", quote := "Complete means that all data for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.562», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Sufficient quality", what := "data reported adheres to CMS specifications", quote := "Sufficient quality means that all data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.562», "c", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit timely, complete, sufficient quality required data to CMS", when := "on or after State's implementation date", refs := [⟨UsLaw.Cfr.T42.«s435.550», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.563», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.559», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.562», "d", some 6⟩], quote := "each State must submit to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.562», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit data for specified categories to CMS", refs := [⟨UsLaw.Cfr.T42.«s435.550», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.563», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.562», "d/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s435.562», "d/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.562», "d/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.562», "d/4", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.562», "d/5", some 11⟩], quote := "States must submit data for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.562», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.562», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.562», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.562», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.562», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.562», "e", some 12⟩, rules := [{ kind := .effect, who := "agency", what := "subject to corrective action, additional data collection, or outreach notices", cond := ["data not timely, complete, or sufficient", "or noncompliance indicated"], refs := [⟨UsLaw.Cfr.T42.«s435.561», "b/3/v", some 20⟩, ⟨UsLaw.Cfr.T42.«s435.562», "e/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s435.562», "e/2", some 14⟩], quote := "agency may be subject to corrective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.562», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.562», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s435_563 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.563», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CMS", what := "approve section 1115 demonstration waiving community engagement provisions", quote := "CMS will not approve a section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.563», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure compliance with section 1902(xx) when implementing via demonstration", cond := ["implementing community engagement provisions through section 1115 authority"], quote := "State implementing the community engagement provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s435_600 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.600», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes general financial requirements and options for determining eligibility", quote := "General financial requirements and options for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.600», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s435_601 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "a", some 0⟩, rules := [{ kind := .definition, who := "cash assistance financial methodologies", what := "income and resource methodologies of specified programs", quote := "cash assistance financial methodologies refers to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "b/1", some 2⟩, rules := [{ kind := .effect, who := "§", what := "applies only to individuals excepted under 435.603(j)", quote := "only applies to individuals excepted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "apply cash assistance financial methodologies most closely related", exc := ["/us/cfr/t42/s435.601/c", "/us/cfr/t42/s435.601/d", "/us/cfr/t42/s435.601/e", "/us/cfr/t42/s435.121", "/us/cfr/t42/s435.601/f/1/ii/B"], refs := [⟨UsLaw.Cfr.T42.«s435.601», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.601», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s435.601», "e", some 17⟩, ⟨UsLaw.Cfr.T42.«s435.121», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.601», "f/1/ii/B", some 23⟩], quote := "the agency must apply the financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "c", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use requirements for relative responsibility specified in 435.602", refs := [⟨UsLaw.Cfr.T42.«s435.602», "", none⟩], quote := "must use the requirements for financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "d/1/i", some 7⟩, rules := [{ kind := .permission, who := "the agency", what := "apply less restrictive methodologies for Qualified Medicare beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s435.601», "d/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s435.601», "d/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s435.601», "d/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s435.601», "d/5", some 16⟩], quote := "the agency may apply income and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "d/1/ii", some 8⟩, rules := [{ kind := .permission, who := "the agency", what := "apply less restrictive methodologies for optional categorically needy", refs := [⟨UsLaw.Cfr.T42.«s435.601», "d/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s435.601», "d/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s435.601», "d/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s435.601», "d/5", some 16⟩], quote := "the agency may apply income and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "d/1/iii", some 9⟩, rules := [{ kind := .permission, who := "the agency", what := "apply less restrictive methodologies for medically needy individuals", refs := [⟨UsLaw.Cfr.T42.«s435.601», "d/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s435.601», "d/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s435.601», "d/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s435.601», "d/5", some 16⟩], quote := "the agency may apply income and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "d/1/iv", some 10⟩, rules := [{ kind := .permission, who := "the agency", what := "apply less restrictive methodologies for restrictive-state ABD individuals", refs := [⟨UsLaw.Cfr.T42.«s435.601», "d/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s435.601», "d/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s435.601», "d/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s435.601», "d/5", some 16⟩, ⟨UsLaw.Cfr.T42.«s435.121», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.230», "", none⟩], quote := "the agency may apply income and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "d/2/i", some 12⟩, rules := [{ kind := .prohibition, who := "the agency", what := "apply methodologies more restrictive than SSI methodologies", exc := ["in States using more restrictive requirements"], refs := [⟨UsLaw.Cfr.T42.«s435.601», "d/1", some 6⟩], quote := "may be less restrictive, but no" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "d/2/ii", some 13⟩, rules := [{ kind := .prohibition, who := "the agency", what := "apply methodologies more restrictive than most closely related", exc := ["in States using more restrictive requirements"], refs := [⟨UsLaw.Cfr.T42.«s435.601», "d/1", some 6⟩], quote := "may be less restrictive, but no" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "d/3", some 14⟩, rules := [{ kind := .definition, who := "no more restrictive", what := "methodology where additional individuals become eligible and none ineligible", quote := "A financial methodology is considered to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "d/4", some 15⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure less restrictive methodology is comparable within category", quote := "must be comparable for all persons" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "d/5", some 16⟩, rules := [{ kind := .duty, who := "the agency", what := "apply less restrictive methodologies consistent with FFP limitations", quote := "must be consistent with the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "e", some 17⟩, rules := [{ kind := .duty, who := "the agency", what := "include at least persons in 423.772 for family size", refs := [⟨UsLaw.Cfr.T42.«s423.772», "", none⟩], quote := "the agency must include at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "f/1/i", some 20⟩, rules := [{ kind := .duty, who := "the State plan", what := "specify application of cash assistance financial methodologies", exc := ["/us/cfr/t42/s435.602", "/us/cfr/t42/s435.601/f/1/ii/B", "/us/cfr/t42/s435.601/d"], refs := [⟨UsLaw.Cfr.T42.«s435.602», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.601», "f/1/ii/B", some 23⟩, ⟨UsLaw.Cfr.T42.«s435.601», "d", some 5⟩], quote := "The State plan must specify that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "f/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "f/1/ii/A", some 22⟩, rules := [{ kind := .permission, who := "the agency", what := "apply financial methodologies and requirements of AFDC program", cond := ["program most closely categorically-related is AFDC"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "f/1/ii/B", some 23⟩, rules := [{ kind := .permission, who := "the agency", what := "apply MAGI-based methodologies defined in 435.603", cond := ["program most closely categorically-related is AFDC", "complies with 435.602"], refs := [⟨UsLaw.Cfr.T42.«s435.603», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.602», "", none⟩], quote := "The MAGI-based methodologies defined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "f/2/i", some 25⟩, rules := [{ kind := .duty, who := "the State plan", what := "specify the less restrictive methodologies that will be used", cond := ["agency applies less restrictive methodologies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.601», "f/2/ii", some 26⟩, rules := [{ kind := .duty, who := "the State plan", what := "specify eligibility groups to which less restrictive methodologies apply", cond := ["agency applies less restrictive methodologies"], quote := "The eligibility group or groups to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s435_602 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.602», "a/1", some 1⟩, rules := [{ kind := .effect, who := "§", what := "applies only to individuals excepted under 435.603(j)", quote := "only applies to individuals excepted from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.602», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "the agency", what := "consider income and resources of any relative as available", exc := ["spouse", "parent of child under 21, blind, disabled"], quote := "must not consider income and resources" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.602», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "apply 1996 title IV-A State plan relative responsibility", cond := ["individual is under age 21"], exc := ["/us/cfr/t42/s435.602/c"], refs := [⟨UsLaw.Cfr.T42.«s435.602», "c", some 10⟩], quote := "These requirements and methodologies must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.602», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "count only individual spouse's income starting next month", when := "couple ceases to live together", quote := "the agency must count only the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.602», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "the agency", what := "consider institutionalized spouses as eligible couples or individuals", quote := "the agency has the option of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.602», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.602», "b/1", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "apply SSI requirements and methodologies for relative responsibility", cond := ["State applies requirements more restrictive than SSI"], exc := ["/us/cfr/t42/s435.602/c", "/us/cfr/t42/s435.602/b/2"], refs := [⟨UsLaw.Cfr.T42.«s435.602», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.602», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.602», "b/2", some 9⟩, rules := [{ kind := .permission, who := "the agency", what := "apply more extensive relative responsibility than 435.602(a)", cond := ["State applies requirements more restrictive than SSI", "not exceeding January 1, 1972 plan"], refs := [⟨UsLaw.Cfr.T42.«s435.602», "a", some 0⟩], quote := "More extensive requirements for relative responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.602», "c", some 10⟩, rules := [{ kind := .permission, who := "the agency", what := "apply less restrictive income and resources methodologies", refs := [⟨UsLaw.Cfr.T42.«s435.601», "d", some 5⟩], quote := "The agency may apply income and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.602», "d", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s435_603 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "§", what := "implements section 1902(e)(14) of the Act", quote := "implements section 1902(e)(14) of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "apply financial methodologies of this section to all individuals", exc := ["/us/cfr/t42/s435.603/j", "/us/cfr/t42/s435.603/a/3"], when := "effective January 1, 2014", refs := [⟨UsLaw.Cfr.T42.«s435.603», "a/3", some 3⟩], quote := "the agency must apply the financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "the agency", what := "apply MAGI methods before March 31, 2014 or renewal", when := "determined eligible on or before December 31, 2013", refs := [⟨UsLaw.Cfr.T42.«s435.916», "", none⟩], quote := "will not be applied until March" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "b", some 4⟩, rules := [{ kind := .definition, who := "Child", what := "natural or biological, adopted or step child", quote := "Child means a natural or biological" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "c", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "determine financial eligibility for Medicaid based on household income", exc := ["/us/cfr/t42/s435.603/i", "/us/cfr/t42/s435.603/j", "/us/cfr/t42/s435.603/k"], refs := [⟨UsLaw.Cfr.T42.«s435.603», "d", some 6⟩], quote := "the agency must determine financial eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "d", some 6⟩, rules := [{ kind := .effect, who := "household income", what := "sum of MAGI-based income of household members", exc := ["/us/cfr/t42/s435.603/ii"], refs := [⟨UsLaw.Cfr.T42.«s435.603», "ii", some 7⟩], quote := "household income is the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "ii", some 7⟩, rules := [{ kind := .duty, who := "a state", what := "subtract 5 percentage points of FPL for highest group", when := "effective January 1, 2014", quote := "a state must subtract an amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "ii/1", some 8⟩, rules := [{ kind := .effect, who := "lump sum", what := "counted as income only in month received", quote := "counted as income only in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "ii/2", some 9⟩, rules := [{ kind := .effect, who := "education awards", what := "scholarships, awards, and fellowship grants excluded from income", quote := "excluded from income." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "ii/3", some 10⟩, rules := [{ kind := .effect, who := "American Indian/Alaska Native payments", what := "specified AI/AN distributions and payments excluded from income", quote := "American Indian/Alaska Native exceptions. The following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "ii/3/i", some 11⟩, rules := [{ kind := .effect, who := "Alaska Native distributions", what := "distributions from Alaska Native Corporations and Trusts excluded", quote := "Distributions from Alaska Native Corporations and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "ii/3/ii", some 12⟩, rules := [{ kind := .effect, who := "trust property distributions", what := "distributions from federal trust property excluded from income", quote := "Distributions from any property held in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "ii/3/iii", some 13⟩, rules := [{ kind := .effect, who := "natural resource distributions", what := "rents, royalties, or resource extraction payments excluded", quote := "Distributions and payments from rents, leases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "ii/3/iii/A", some 14⟩, rules := [{ kind := .effect, who := "ownership rights payments", what := "payments from ownership or possession in reservation lands excluded", refs := [⟨UsLaw.Cfr.T42.«s435.603», "ii/3/ii", some 12⟩], quote := "Rights of ownership or possession in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "ii/3/iii/B", some 15⟩, rules := [{ kind := .effect, who := "resource rights payments", what := "payments from federally protected hunting, fishing, gathering rights excluded", quote := "Federally protected rights regarding off-reservation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "ii/3/iv", some 16⟩, rules := [{ kind := .effect, who := "real property natural resource distributions", what := "distributions from real property natural resources and improvements excluded", quote := "Distributions resulting from real property ownership" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "ii/3/iv/A", some 17⟩, rules := [{ kind := .effect, who := "on-reservation resource payments", what := "payments from interests on or near reservation excluded", quote := "Located on or near a reservation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "ii/3/iv/B", some 18⟩, rules := [{ kind := .effect, who := "off-reservation resource payments", what := "payments from exercising federally-protected rights excluded", quote := "Resulting from the exercise of federally-protected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "ii/3/v", some 19⟩, rules := [{ kind := .effect, who := "cultural items payments", what := "payments from cultural or traditional subsistence items excluded", quote := "Payments resulting from ownership interests in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "ii/3/vi", some 20⟩, rules := [{ kind := .effect, who := "BIA student assistance", what := "student financial assistance from BIA education programs excluded", quote := "Student financial assistance provided under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "ii/3/vi/A", some 21⟩, rules := [{ kind := .effect, who := "custody order", what := "court order or binding agreement establishing physical custody controls", quote := "A court order or binding separation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "ii/3/vi/B", some 22⟩, rules := [{ kind := .definition, who := "custodial parent", what := "parent with whom child spends most nights", cond := ["no order or shared custody agreement"], quote := "the custodial parent is the parent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "ii/4", some 23⟩, rules := [{ kind := .effect, who := "married couples", what := "each spouse included in household of the other", cond := ["married couple living together"], quote := "each spouse will be included in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "ii/5", some 24⟩, rules := [{ kind := .effect, who := "unestablished tax dependent", what := "inclusion of individual in taxpayer household determined under (f)(3)", refs := [⟨UsLaw.Cfr.T42.«s435.956», "f", some 36⟩], quote := "inclusion of such individual in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "ii/5/i", some 25⟩, rules := [{ kind := .duty, who := "the agency", what := "determine Medicaid financial eligibility under 26 CFR 1.36B-1(e)", cond := ["individual ineligible under MAGI and below 100% FPL"], refs := [⟨UsLaw.Cfr.T26.«s1.36B-1», "e", some 4⟩], quote := "Medicaid financial eligibility will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.603», "ii/6", some 26⟩, rules := [{ kind := .exemption, who := "medically needy groups", what := "MAGI-based methods do not apply", refs := [⟨UsLaw.Cfr.T42.«s435.601», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.602», "", none⟩], quote := "Individuals who are being evaluated for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s435_610 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.610», "a/1", some 1⟩, rules := [{ kind := .duty, who := "legally able applicants and beneficiaries", what := "assign rights to medical support and third-party medical payments", refs := [⟨UsLaw.Cfr.T42.«s433.145», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.148», "", none⟩], quote := "Assign rights to the Medicaid agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.610», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.610», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicants and beneficiaries", what := "attest to cooperate or cooperate in establishing parentage", exc := ["good cause established", "pregnant woman described in 435.116"], refs := [⟨UsLaw.Cfr.T42.«s435.116», "", none⟩], quote := "Establishing the identity of a child's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.610», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicants and beneficiaries", what := "attest to cooperate or cooperate in pursuing third parties", exc := ["good cause established"], quote := "Identifying and providing information to assist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.610», "a/3", some 5⟩, rules := [{ kind := .duty, who := "legally able applicants and beneficiaries", what := "cooperate in identifying and pursuing liable third parties", exc := ["individual establishes good cause"], quote := "Cooperate in identifying and providing information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.610», "b", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "apply requirements for assignment of rights uniformly for all groups", quote := "must be applied uniformly for all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s435_622 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.622», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use income standards based on greater noninstitutional need", cond := ["agency provides Medicaid under § 435.231"], refs := [⟨UsLaw.Cfr.T42.«s435.1005», "", none⟩], quote := "agency must use income standards based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.622», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "not consider income disregarded for SSI or optional supplement", refs := [⟨UsLaw.Cfr.T42.«s435.622», "", none⟩], quote := "must not take into account income" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.622», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "apply income standards from first day of institutionalization", when := "institutionalized at least 30 consecutive days", refs := [⟨UsLaw.Cfr.T42.«s435.622», "", none⟩], quote := "must apply the income standards established" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s435_631 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.631», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use comparable methods for treating income under specified sections", refs := [⟨UsLaw.Cfr.T42.«s435.121», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.230», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.601», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.800», "", none⟩], quote := "agency must use the methods for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.631», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individuals with qualifying income", what := "deemed categorically needy in States covering medically needy", refs := [⟨UsLaw.Cfr.T42.«s435.121», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.230», "", none⟩], quote := "are categorically needy in States that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.631», "b/2", some 3⟩, rules := [{ kind := .effect, who := "categorically needy eligibility", what := "determined under § 435.121(e)(4) and (e)(5)", cond := ["State does not include medically needy"], refs := [⟨UsLaw.Cfr.T42.«s435.121», "e/4", some 21⟩, ⟨UsLaw.Cfr.T42.«s435.121», "e/5", some 22⟩], quote := "determined in accordance with the provisions" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s435_640 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.640», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "deduct increased OASDI payments to December 1973 extent", refs := [⟨UsLaw.Cfr.T42.«s435.131», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.132», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.133», "", none⟩], quote := "agency must deduct increased OASDI payments" }] }],
    worded := [none] }

noncomputable def c_s435_700 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.700», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe post-eligibility income treatment for categorically needy", quote := "This subpart prescribes specific financial requirements" }] }],
    worded := [none] }

noncomputable def c_s435_725 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "reduce institution payment by income remaining after deductions", refs := [⟨UsLaw.Cfr.T42.«s435.725», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.725», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.725», "d", some 25⟩], quote := "agency must reduce its payment to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "determine individual income under paragraph (e)", refs := [⟨UsLaw.Cfr.T42.«s435.725», "e", some 31⟩], quote := "income must be determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "determine medical expenses under paragraph (f)", refs := [⟨UsLaw.Cfr.T42.«s435.725», "f", some 32⟩], quote := "Medical expenses must be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "b/1", some 5⟩, rules := [{ kind := .effect, who := "cash assistance recipients", what := "subject to post-eligibility treatment under this section", refs := [⟨UsLaw.Cfr.T42.«s435.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.120», "", none⟩], quote := "This section applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "b/2", some 6⟩, rules := [{ kind := .effect, who := "institutionalized individuals eligible under § 435.211", what := "subject to post-eligibility treatment under this section", refs := [⟨UsLaw.Cfr.T42.«s435.211», "", none⟩], quote := "eligible for Medicaid under § 435.211." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "b/3", some 7⟩, rules := [{ kind := .effect, who := "higher-income institutionalized individuals under § 435.231", what := "subject to post-eligibility treatment under this section", quote := "eligible for Medicaid, under § 435.231," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "deduct personal needs allowance of at least $30", amt := "at least $30 per month", refs := [⟨UsLaw.Cfr.T42.«s435.725», "c", some 8⟩], quote := "$30 a month for an aged," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "deduct personal needs allowance of at least $60", amt := "at least $60 per month", refs := [⟨UsLaw.Cfr.T42.«s435.725», "c", some 8⟩], quote := "$60 a month for an institutionalized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "deduct reasonable personal needs allowance for other individuals", refs := [⟨UsLaw.Cfr.T42.«s435.725», "c", some 8⟩], quote := "For other individuals, a reasonable amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "c/2", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "deduct maintenance needs amount for spouse at home", refs := [⟨UsLaw.Cfr.T42.«s435.725», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.725», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s435.725», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s435.725», "c/2/iii", some 16⟩], quote := "an additional amount for the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "c/2/i", some 14⟩, rules := [{ kind := .effect, who := "spousal maintenance ceiling", what := "equals SSI standard for individual living at home", refs := [⟨UsLaw.Cfr.T42.«s435.725», "c/2", some 13⟩], quote := "The amount of the income standard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "spousal maintenance ceiling", what := "equals highest optional State supplement standard at home", refs := [⟨UsLaw.Cfr.T42.«s435.725», "c/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s435.230», "", none⟩], quote := "highest income standard, in the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "c/2/iii", some 16⟩, rules := [{ kind := .effect, who := "spousal maintenance ceiling", what := "equals one-person medically needy standard under § 435.811", refs := [⟨UsLaw.Cfr.T42.«s435.725», "c/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s435.811», "", none⟩], quote := "medically needy income standard for one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "c/3", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "deduct family maintenance needs amount subject to limits", refs := [⟨UsLaw.Cfr.T42.«s435.725», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.725», "c/3/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s435.725», "c/3/ii", some 19⟩, ⟨UsLaw.Cfr.T42.«s435.725», "c/3/iii", some 20⟩], quote := "additional amount for the maintenance needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "c/3/i", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "base family maintenance amount on assessment of need", refs := [⟨UsLaw.Cfr.T42.«s435.725», "c/3", some 17⟩], quote := "based on a reasonable assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "c/3/ii", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "adjust family maintenance deduction for family size", refs := [⟨UsLaw.Cfr.T42.«s435.725», "c/3", some 17⟩], quote := "adjusted for the number of family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "c/3/iii", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "limit family maintenance deduction to higher of standards", refs := [⟨UsLaw.Cfr.T42.«s435.725», "c/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s435.811», "", none⟩], quote := "Not exceed the higher of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "c/4", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "deduct non-third-party medical or remedial care expenses", refs := [⟨UsLaw.Cfr.T42.«s435.725», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.725», "c/4/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s435.725», "c/4/ii", some 23⟩], quote := "Amounts for incurred expenses for medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "c/4/i", some 22⟩, rules := [{ kind := .effect, who := "non-third-party expenses", what := "includes Medicare and health insurance charges", refs := [⟨UsLaw.Cfr.T42.«s435.725», "c/4", some 21⟩], quote := "Medicare and other health insurance premiums," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "c/4/ii", some 23⟩, rules := [{ kind := .effect, who := "non-third-party expenses", what := "includes uncovered care recognized under State law", refs := [⟨UsLaw.Cfr.T42.«s435.725», "c/4", some 21⟩], quote := "Necessary medical or remedial care recognized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "c/5", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "deduct full continuing SSI and SSP benefits", refs := [⟨UsLaw.Cfr.T42.«s435.725», "c", some 8⟩], quote := "full amount of SSI and SSP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "d", some 25⟩, rules := [{ kind := .permission, who := "agency", what := "deduct home maintenance allowance certified by physician", exc := ["deducted for more than 6 months"], refs := [⟨UsLaw.Cfr.T42.«s435.725», "d/1", some 26⟩, ⟨UsLaw.Cfr.T42.«s435.725», "d/2", some 27⟩], quote := "For single individuals and couples, an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "d/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "d/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "e", some 31⟩, rules := [{ kind := .permission, who := "agency", what := "use actual income or project monthly prospective income", refs := [⟨UsLaw.Cfr.T42.«s435.725», "", none⟩], quote := "agency may use total income received," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.725», "f", some 32⟩, rules := [{ kind := .permission, who := "agency", what := "deduct incurred expenses or project prospective medical expenses", refs := [⟨UsLaw.Cfr.T42.«s435.725», "", none⟩], quote := "agency may deduct incurred medical expenses," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s435_726 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.726», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "reduce waiver payment by income remaining after deductions", refs := [⟨UsLaw.Cfr.T42.«s435.726», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.726», "c", some 2⟩], quote := "agency must reduce its payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.726», "b", some 1⟩, rules := [{ kind := .effect, who := "individuals under waiver under § 435.217", what := "subject to post-eligibility income treatment", refs := [⟨UsLaw.Cfr.T42.«s435.217», "", none⟩], quote := "This section applies to individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.726», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.726», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "deduct individual maintenance needs amount meeting conditions", refs := [⟨UsLaw.Cfr.T42.«s435.726», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.726», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.726», "c/1/ii", some 5⟩], quote := "amount for the maintenance needs of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.726», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "base individual maintenance deduction on reasonable need", refs := [⟨UsLaw.Cfr.T42.«s435.726», "c/1", some 3⟩], quote := "deduction amount is based on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.726», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "establish maximum individual maintenance deduction ceiling", refs := [⟨UsLaw.Cfr.T42.«s435.726», "c/1", some 3⟩], quote := "State establishes a maximum deduction amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.726», "c/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "deduct spousal maintenance needs amount within limits", refs := [⟨UsLaw.Cfr.T42.«s435.726», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.726», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s435.726», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.726», "c/2/iii", some 9⟩], quote := "an additional amount for the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.726», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "spousal maintenance ceiling", what := "equals SSI standard for individual living at home", refs := [⟨UsLaw.Cfr.T42.«s435.726», "c/2", some 6⟩], quote := "amount of the income standard used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.726», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "spousal maintenance ceiling", what := "equals highest optional State supplement standard at home", refs := [⟨UsLaw.Cfr.T42.«s435.726», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.230», "", none⟩], quote := "highest income standard, in the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.726», "c/2/iii", some 9⟩, rules := [{ kind := .effect, who := "spousal maintenance ceiling", what := "equals one-person medically needy standard", refs := [⟨UsLaw.Cfr.T42.«s435.726», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.811», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.814», "", none⟩], quote := "medically needy income standard for one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.726», "c/3", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "deduct family maintenance needs amount within limits", refs := [⟨UsLaw.Cfr.T42.«s435.726», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.726», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s435.726», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s435.726», "c/3/iii", some 13⟩], quote := "an additional amount for the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.726», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "base family maintenance amount on assessment of need", refs := [⟨UsLaw.Cfr.T42.«s435.726», "c/3", some 10⟩], quote := "based on a reasonable assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.726», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "adjust family maintenance deduction for family size", refs := [⟨UsLaw.Cfr.T42.«s435.726», "c/3", some 10⟩], quote := "adjusted for the number of family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.726», "c/3/iii", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "limit family maintenance deduction to higher of standards", refs := [⟨UsLaw.Cfr.T42.«s435.726», "c/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.811», "", none⟩], quote := "Not exceed the higher of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.726», "c/4", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "deduct non-third-party medical or remedial care expenses", refs := [⟨UsLaw.Cfr.T42.«s435.726», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.726», "c/4/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s435.726», "c/4/ii", some 16⟩], quote := "Amounts for incurred expenses for medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.726», "c/4/i", some 15⟩, rules := [{ kind := .effect, who := "non-third-party expenses", what := "includes Medicare and health insurance charges", refs := [⟨UsLaw.Cfr.T42.«s435.726», "c/4", some 14⟩], quote := "Medicare and other health insurance premiums," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.726», "c/4/ii", some 16⟩, rules := [{ kind := .effect, who := "non-third-party expenses", what := "includes uncovered care recognized under State law", refs := [⟨UsLaw.Cfr.T42.«s435.726», "c/4", some 14⟩], quote := "Necessary medical or remedial care recognized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s435_733 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "reduce institution payment by income remaining after deductions", refs := [⟨UsLaw.Cfr.T42.«s435.733», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.733», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.733», "d", some 24⟩], quote := "agency must reduce its payment to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "determine individual income under paragraph (e)", refs := [⟨UsLaw.Cfr.T42.«s435.733», "e", some 27⟩], quote := "income must be determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "determine medical expenses under paragraph (f)", refs := [⟨UsLaw.Cfr.T42.«s435.733», "f", some 28⟩], quote := "Medical expenses must be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "b/1", some 5⟩, rules := [{ kind := .effect, who := "AFDC recipients and § 435.121 eligibles", what := "subject to post-eligibility treatment under this section", refs := [⟨UsLaw.Cfr.T42.«s435.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.121», "", none⟩], quote := "This section applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "b/2", some 6⟩, rules := [{ kind := .effect, who := "institutionalized individuals eligible under § 435.211", what := "subject to post-eligibility treatment under this section", refs := [⟨UsLaw.Cfr.T42.«s435.211», "", none⟩], quote := "eligible for Medicaid under § 435.211." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "b/3", some 7⟩, rules := [{ kind := .effect, who := "higher-income institutionalized individuals under § 435.231", what := "subject to post-eligibility treatment under this section", quote := "eligible for Medicaid, under § 435.231," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "deduct personal needs allowance of at least $30", amt := "at least $30 per month", refs := [⟨UsLaw.Cfr.T42.«s435.733», "c", some 8⟩], quote := "$30 a month for an aged," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "deduct personal needs allowance of at least $60", amt := "at least $60 per month", refs := [⟨UsLaw.Cfr.T42.«s435.733», "c", some 8⟩], quote := "$60 a month for an institutionalized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "deduct reasonable personal needs allowance for other individuals", refs := [⟨UsLaw.Cfr.T42.«s435.733», "c", some 8⟩], quote := "For other individuals, a reasonable amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "c/2", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "deduct maintenance needs amount for spouse at home", refs := [⟨UsLaw.Cfr.T42.«s435.733», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.733», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s435.733», "c/2/ii", some 15⟩], quote := "an additional amount for the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "c/2/i", some 14⟩, rules := [{ kind := .effect, who := "spousal maintenance ceiling", what := "equals more restrictive standard under § 435.121", refs := [⟨UsLaw.Cfr.T42.«s435.733», "c/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s435.121», "", none⟩], quote := "more restrictive income standard established under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "spousal maintenance ceiling", what := "equals one-person medically needy standard under § 435.811", refs := [⟨UsLaw.Cfr.T42.«s435.733», "c/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s435.811», "", none⟩], quote := "medically needy income standard for one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "c/3", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "deduct family maintenance needs amount subject to limits", refs := [⟨UsLaw.Cfr.T42.«s435.733», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.733», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s435.733», "c/3/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s435.733», "c/3/iii", some 19⟩], quote := "additional amount for the maintenance needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "c/3/i", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "base family maintenance amount on assessment of need", refs := [⟨UsLaw.Cfr.T42.«s435.733», "c/3", some 16⟩], quote := "based on a reasonable assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "adjust family maintenance deduction for family size", refs := [⟨UsLaw.Cfr.T42.«s435.733», "c/3", some 16⟩], quote := "adjusted for the number of family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "c/3/iii", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "limit family maintenance deduction to higher of standards", refs := [⟨UsLaw.Cfr.T42.«s435.733», "c/3", some 16⟩, ⟨UsLaw.Cfr.T42.«s435.811», "", none⟩], quote := "Not exceed the higher of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "c/4", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "deduct non-third-party medical or remedial care expenses", refs := [⟨UsLaw.Cfr.T42.«s435.733», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.733», "c/4/i", some 21⟩, ⟨UsLaw.Cfr.T42.«s435.733», "c/4/ii", some 22⟩], quote := "Amounts for incurred expenses for medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "c/4/i", some 21⟩, rules := [{ kind := .effect, who := "non-third-party expenses", what := "includes Medicare and health insurance charges", refs := [⟨UsLaw.Cfr.T42.«s435.733», "c/4", some 20⟩], quote := "Medicare and other health insurance permiums," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "c/4/ii", some 22⟩, rules := [{ kind := .effect, who := "non-third-party expenses", what := "includes uncovered care recognized under State law", refs := [⟨UsLaw.Cfr.T42.«s435.733», "c/4", some 20⟩], quote := "Necessary medical or remedial care recognized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "c/5", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "deduct full continuing SSI and SSP benefits", refs := [⟨UsLaw.Cfr.T42.«s435.733», "c", some 8⟩], quote := "full amount of SSI and SSP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "d", some 24⟩, rules := [{ kind := .permission, who := "agency", what := "deduct home maintenance allowance certified by physician", exc := ["deducted for more than 6 months"], refs := [⟨UsLaw.Cfr.T42.«s435.733», "d/1", some 25⟩, ⟨UsLaw.Cfr.T42.«s435.733», "d/2", some 26⟩], quote := "For single individuals and couples, an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "e", some 27⟩, rules := [{ kind := .permission, who := "agency", what := "use actual income or project monthly prospective income", refs := [⟨UsLaw.Cfr.T42.«s435.733», "", none⟩], quote := "agency may use total income received," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.733», "f", some 28⟩, rules := [{ kind := .permission, who := "agency", what := "deduct incurred expenses or project prospective medical expenses", refs := [⟨UsLaw.Cfr.T42.«s435.733», "", none⟩], quote := "agency may deduct incurred medical expenses," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s435_735 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.735», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "reduce waiver payment by income remaining after deductions", refs := [⟨UsLaw.Cfr.T42.«s435.735», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.735», "c", some 2⟩], quote := "agency must reduce its payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.735», "b", some 1⟩, rules := [{ kind := .effect, who := "individuals under waiver under § 435.217", what := "subject to post-eligibility income treatment", refs := [⟨UsLaw.Cfr.T42.«s435.217», "", none⟩], quote := "This section applies to individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.735», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.735», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "deduct individual maintenance needs amount meeting conditions", refs := [⟨UsLaw.Cfr.T42.«s435.735», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.735», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.735», "c/1/ii", some 5⟩], quote := "amount for the maintenance needs of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.735», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "base individual maintenance deduction on reasonable need", refs := [⟨UsLaw.Cfr.T42.«s435.735», "c/1", some 3⟩], quote := "deduction amount is based on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.735», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "establish maximum individual maintenance deduction ceiling", refs := [⟨UsLaw.Cfr.T42.«s435.735», "c/1", some 3⟩], quote := "State establishes a maximum deduction amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.735», "c/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "deduct spousal maintenance needs amount within limits", refs := [⟨UsLaw.Cfr.T42.«s435.735», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.735», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s435.735», "c/2/ii", some 8⟩], quote := "an additional amount for the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.735», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "spousal maintenance ceiling", what := "equals more restrictive standard under § 435.121", refs := [⟨UsLaw.Cfr.T42.«s435.735», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.121», "", none⟩], quote := "more restrictive income standard established under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.735», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "spousal maintenance ceiling", what := "equals medically needy standard for an individual", refs := [⟨UsLaw.Cfr.T42.«s435.735», "c/2", some 6⟩], quote := "medically needy standard for an individual." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.735», "c/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "deduct family maintenance needs amount within limits", refs := [⟨UsLaw.Cfr.T42.«s435.735», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.735», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.735», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s435.735», "c/3/iii", some 12⟩], quote := "an additional amount for the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.735», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "base family maintenance amount on assessment of need", refs := [⟨UsLaw.Cfr.T42.«s435.735», "c/3", some 9⟩], quote := "based on a reasonable assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.735», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "adjust family maintenance deduction for family size", refs := [⟨UsLaw.Cfr.T42.«s435.735», "c/3", some 9⟩], quote := "adjusted for the number of family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.735», "c/3/iii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "limit family maintenance deduction to higher of standards", refs := [⟨UsLaw.Cfr.T42.«s435.735», "c/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.811», "", none⟩], quote := "Not exceed the higher of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.735», "c/4", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "deduct non-third-party medical or remedial care expenses", refs := [⟨UsLaw.Cfr.T42.«s435.735», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.735», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s435.735», "c/4/ii", some 15⟩], quote := "Amounts for incurred expenses for medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.735», "c/4/i", some 14⟩, rules := [{ kind := .effect, who := "non-third-party expenses", what := "includes Medicare and health insurance charges", refs := [⟨UsLaw.Cfr.T42.«s435.735», "c/4", some 13⟩], quote := "Medicare and other health insurance premiums," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.735», "c/4/ii", some 15⟩, rules := [{ kind := .effect, who := "non-third-party expenses", what := "includes uncovered care recognized under State law", refs := [⟨UsLaw.Cfr.T42.«s435.735», "c/4", some 13⟩], quote := "Necessary medical or remedial care recognized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s435_800 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.800», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe financial requirements for medically needy eligibility", quote := "This subpart prescribes specific financial requirements" }] }],
    worded := [none] }

noncomputable def c_s435_811 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.811», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "use single income standard meeting section requirements", exc := ["exception under paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s435.811», "d/2", some 5⟩], quote := "agency must use a single income" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.811», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "adjust standard by family size without decreasing amount", refs := [⟨UsLaw.Cfr.T42.«s435.811», "e", some 6⟩], quote := "income standard must take into account" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.811», "c", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "set standard at least equal to cash assistance", cond := ["State uses SSI requirements"], refs := [⟨UsLaw.Cfr.T42.«s435.811», "e", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.301», "", none⟩], quote := "income standard must be set at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.811», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.811», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "set non-aged, non-blind, non-disabled standard under (c)", refs := [⟨UsLaw.Cfr.T42.«s435.811», "c", some 2⟩], quote := "standard must be set in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.811», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "establish separate more restrictive standard for ABD groups", refs := [⟨UsLaw.Cfr.T42.«s435.811», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.811», "e", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.121», "", none⟩], quote := "agency may establish a separate single" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.811», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "set income standards exceeding FFP limit under § 435.1007", refs := [⟨UsLaw.Cfr.T42.«s435.811», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.811», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.1007», "", none⟩], quote := "must not exceed the maximum dollar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.811», "f", some 7⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "vary income standard based on urban-rural shelter costs", refs := [⟨UsLaw.Cfr.T42.«s435.811», "", none⟩], quote := "standard may vary based on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s435_814 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.814», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "specify income standard for covered medically needy groups", quote := "State plan must specify the income" }] }],
    worded := [none] }

noncomputable def c_s435_831 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "", none⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "determine income eligibility of medically needy under this section", refs := [⟨UsLaw.Cfr.T42.«s435.831», "", none⟩], quote := "agency must determine income eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "use budget periods of not more than 6 months", amt := "<= 6 months", quote := "must use budget periods of not" },
        { kind := .permission, who := "Medicaid agency", what := "use more than one budget period", quote := "agency may use more than one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "include all or part of 3-month retroactive period", refs := [⟨UsLaw.Cfr.T42.«s435.915», "", none⟩], quote := "agency may include in the budget" },
        { kind := .prohibition, who := "Medicaid agency", what := "begin budget period earlier than first retroactive month covered", exc := ["groups with criteria more restrictive than SSI"], quote := "budget period can begin no earlier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Medicaid agency", what := "retroactive election applies to all medically needy groups", cond := ["agency begins first budget period in retroactive period"], quote := "election applies to all medically needy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "b/1/i", some 6⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "apply AFDC methodologies in effect August 16, 1996", refs := [⟨UsLaw.Cfr.T42.«s435.601», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "apply MAGI-based methodologies defined in § 435.603(b)-(f)", refs := [⟨UsLaw.Cfr.T42.«s435.603», "b", some 4⟩], quote := "MAGI-based methodologies defined in § 435.603(b)" },
        { kind := .duty, who := "Medicaid agency", what := "comply with terms of § 435.602", cond := ["agency applies MAGI-based methodologies"], refs := [⟨UsLaw.Cfr.T42.«s435.602», "", none⟩], quote := "agency must comply with the terms" },
        { kind := .permission, who := "Medicaid agency", what := "include all co-residing parents in household", cond := ["agency applies MAGI-based methodologies"], refs := [⟨UsLaw.Cfr.T42.«s435.602», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.603», "b", some 4⟩], quote := "agency may, at State option, include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "deduct amounts deducted under SSI", scope := "States covering all SSI beneficiaries", quote := "agency must deduct amounts that would" },
        { kind := .duty, who := "Medicaid agency", what := "deduct highest amounts deducted for optional State supplements", cond := ["supplements paid to all SSI recipients"], scope := "States covering all SSI beneficiaries", quote := "must also deduct the highest amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "deduct amounts between Jan 1 1972 plan and SSI/supplement", scope := "States using more restrictive requirements", quote := "agency must deduct amounts that are" },
        { kind := .duty, who := "Medicaid agency", what := "deduct amounts at least equal to § 435.121 deductions", scope := "States using more restrictive requirements", refs := [⟨UsLaw.Cfr.T42.«s435.121», "", none⟩], quote := "amounts must be at least the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "c", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "individual is eligible for Medicaid", cond := ["countable income <= applicable income standard"], refs := [⟨UsLaw.Cfr.T42.«s435.814», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.831», "b", some 4⟩], quote := "individual is eligible for Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "d", some 11⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "deduct non-third-party incurred medical expenses from income", cond := ["countable income exceeds income standard"], refs := [⟨UsLaw.Cfr.T42.«s435.831», "e", some 12⟩, ⟨UsLaw.Cfr.T42.«s435.831», "f", some 16⟩, ⟨UsLaw.Cfr.T42.«s435.831», "g", some 25⟩, ⟨UsLaw.Cfr.T42.«s435.831», "h", some 30⟩], quote := "agency must deduct from income medical" },
        { kind := .definition, who := "date incurred", what := "date liability for the expense arises", quote := "expense is incurred on the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "include Medicare/health insurance premiums, deductibles, coinsurance", refs := [⟨UsLaw.Cfr.T42.«s435.831», "g", some 25⟩, ⟨UsLaw.Cfr.T42.«s447.51», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "include necessary state-recognized medical services not in plan", refs := [⟨UsLaw.Cfr.T42.«s435.831», "g", some 25⟩], quote := "Expenses incurred by the individual or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "include necessary medical services included in plan", refs := [⟨UsLaw.Cfr.T42.«s435.831», "g", some 25⟩], quote := "Expenses incurred by the individual or family or by financially responsible relatives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "include pre-application expenses not previously deducted", refs := [⟨UsLaw.Cfr.T42.«s435.831», "g", some 25⟩], quote := "expenses incurred during such period or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "f/2", some 18⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "include expenses incurred in first prospective period or retroactive months", refs := [⟨UsLaw.Cfr.T42.«s435.831», "g", some 25⟩], quote := "expenses incurred during such budget period," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "f/3", some 19⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "include expenses in first prospective period and 3 preceding months", refs := [⟨UsLaw.Cfr.T42.«s435.831», "g", some 25⟩], quote := "expenses incurred during such budget period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "f/4", some 20⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "include current liabilities from 3 preceding months not previously deducted", refs := [⟨UsLaw.Cfr.T42.«s435.831», "g", some 25⟩, ⟨UsLaw.Cfr.T42.«s435.831», "f/2", some 18⟩], quote := "expenses incurred in the 3-month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "f/5", some 21⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "include current payments on prior undeducted expenses", refs := [⟨UsLaw.Cfr.T42.«s435.831», "g", some 25⟩], quote := "Current payments (that is, payments made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "f/6", some 22⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "include unpaid prior expenses meeting paragraphs (i) and (ii)", cond := ["eligibility established in each preceding period"], refs := [⟨UsLaw.Cfr.T42.«s435.831», "g", some 25⟩, ⟨UsLaw.Cfr.T42.«s435.831», "f/6/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s435.831», "f/6/ii", some 24⟩], quote := "expenses incurred before the current budget" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "f/6/i", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "deduct unpaid expenses incurred before current budget period", cond := ["eligibility established in preceding period", "expenses unpaid", "expenses described in paragraphs (e)(1) through (e)(3)", "expenses carried over per (f)(6)(ii)"], quote := "Described in paragraphs (e)(1) through (e)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "f/6/ii", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "deduct unpaid expenses incurred before current budget period", cond := ["eligibility established in preceding period", "expenses unpaid", "expenses carried over from preceding period", "expenses meet (f)(6)(i)"], quote := "Carried over from the preceding budget period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "g/1", some 26⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "include projected non-acute medical institutional expenses", quote := "May include medical institutional expenses (other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "g/2", some 27⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "include projected predictable services and prescription drugs", refs := [⟨UsLaw.Cfr.T42.«s441.301», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s441.468», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s441.540», "b/5", some 14⟩, ⟨UsLaw.Cfr.T42.«s441.725», "", none⟩], quote := "May include expenses for services that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "g/3", some 28⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "include expenses incurred earlier than third month pre-application", exc := ["section 1902(f) States must deduct all"], quote := "May, to the extent determined by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "g/4", some 29⟩, rules := [{ kind := .power, who := "Medicaid agency", what := "set reasonable limits on certain deductible medical expenses", refs := [⟨UsLaw.Cfr.T42.«s435.831», "e/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s435.831», "e/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s435.831», "g/2", some 27⟩], quote := "May set reasonable limits on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "h", some 30⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "deduct incurred expenses in order of chosen option", refs := [⟨UsLaw.Cfr.T42.«s435.831», "e", some 12⟩, ⟨UsLaw.Cfr.T42.«s435.831», "f", some 16⟩, ⟨UsLaw.Cfr.T42.«s435.831», "g", some 25⟩, ⟨UsLaw.Cfr.T42.«s435.831», "h/1", some 31⟩, ⟨UsLaw.Cfr.T42.«s435.831», "h/2", some 36⟩, ⟨UsLaw.Cfr.T42.«s435.831», "h/3", some 37⟩], quote := "agency must deduct incurred medical expenses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "h/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "h/1/i", some 32⟩, rules := [{ kind := .procedure, who := "Medicaid agency", what := "deduct cost-sharing expenses first under type-of-service option", refs := [⟨UsLaw.Cfr.T42.«s435.831», "e/1", some 13⟩], quote := "Cost-sharing expenses as specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "h/1/ii", some 33⟩, rules := [{ kind := .procedure, who := "Medicaid agency", what := "deduct non-State-plan services second under type-of-service option", refs := [⟨UsLaw.Cfr.T42.«s435.831», "e/2", some 14⟩], quote := "Services not included in the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "h/1/iii", some 34⟩, rules := [{ kind := .procedure, who := "Medicaid agency", what := "deduct exceeding-limit plan services third under type-of-service option", refs := [⟨UsLaw.Cfr.T42.«s435.831», "e/3", some 15⟩], quote := "Services included in the State plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "h/1/iv", some 35⟩, rules := [{ kind := .procedure, who := "Medicaid agency", what := "deduct within-limit plan services fourth under type-of-service option", refs := [⟨UsLaw.Cfr.T42.«s435.831», "e/3", some 15⟩], quote := "Services included in the State plan as specified in paragraph (e)(3) of this section but that are within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "h/2", some 36⟩, rules := [{ kind := .procedure, who := "Medicaid agency", what := "deduct expenses in chronological order by service date", quote := "agency deducts expenses in chronological order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "h/3", some 37⟩, rules := [{ kind := .procedure, who := "Medicaid agency", what := "deduct expenses in chronological order by bill submission date", refs := [⟨UsLaw.Cfr.T42.«s435.831», "h/1", some 31⟩, ⟨UsLaw.Cfr.T42.«s435.831», "h/2", some 36⟩], quote := "agency deducts expenses in chronological order by the date each bill is submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "i", some 39⟩, rules := [{ kind := .effect, who := "individual", what := "individual is eligible on first day of spenddown period", cond := ["spenddown met after first day", "later eligibility increases share beyond contributable income"], refs := [⟨UsLaw.Cfr.T42.«s435.725», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.726», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.733», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.735», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.832», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.831», "ii", some 40⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "reconcile projected amounts with actual amounts incurred", when := "end of prospective period or significant change", refs := [⟨UsLaw.Cfr.T42.«s435.831», "f/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s435.831», "f/3", some 19⟩], quote := "agency must reconcile the projected amounts" },
        { kind := .effect, who := "individual", what := "eligible on day deduction reduces income to standard", exc := ["paragraph (i)(1) applies"], scope := "States electing partial month coverage", refs := [⟨UsLaw.Cfr.T42.«s435.831», "g/1", some 26⟩], quote := "individual is eligible for Medicaid on" },
        { kind := .effect, who := "individual", what := "eligible on first day of month spenddown liability met", exc := ["paragraph (i)(1) applies"], scope := "States electing full month coverage", quote := "individual is eligible on the first" },
        { kind := .prohibition, who := "Medicaid agency", what := "reimburse expenses used to meet spenddown liability", quote := "Expenses used to meet spenddown liability" },
        { kind := .duty, who := "State", what := "reduce provider charges reimbursable under Medicaid", quote := "States must reduce the amount of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40] }

noncomputable def c_s435_832 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "reduce payment to institution by remaining individual income", refs := [⟨UsLaw.Cfr.T42.«s435.832», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.832», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s435.832», "d", some 23⟩], quote := "agency must reduce its payment to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "determine individual's income in accordance with paragraph (e)", refs := [⟨UsLaw.Cfr.T42.«s435.832», "e", some 26⟩], quote := "individual's income must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "determine medical expenses in accordance with paragraph (f)", refs := [⟨UsLaw.Cfr.T42.«s435.832», "f", some 27⟩], quote := "Medical expenses must be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "b", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t42/s435.832", what := "section applies to medically needy individuals in institutions", quote := "section applies to medically needy individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "c", some 5⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "deduct specified amounts in order from total income", refs := [⟨UsLaw.Cfr.T42.«s435.832», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.832», "c/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.832», "c/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s435.832», "c/4", some 20⟩, ⟨UsLaw.Cfr.T42.«s435.832», "e", some 26⟩], quote := "agency must deduct the following amounts," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "deduct personal needs allowance for individual in institution", refs := [⟨UsLaw.Cfr.T42.«s435.832», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s435.832», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.832», "c/1/iii", some 9⟩], quote := "personal needs allowance that is reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "c/1/i", some 7⟩, rules := [{ kind := .effect, who := "personal needs allowance", what := "personal needs allowance is at least $30 monthly", amt := ">= $30/month", quote := "$30 a month for an aged," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "c/1/ii", some 8⟩, rules := [{ kind := .effect, who := "personal needs allowance", what := "couple personal needs allowance is at least $60 monthly", amt := ">= $60/month", quote := "$60 a month for an institutionalized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "c/1/iii", some 9⟩, rules := [{ kind := .power, who := "Medicaid agency", what := "set reasonable personal needs allowance for other individuals", quote := "reasonable amount set by the agency," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "deduct maintenance needs amount for spouse at home", refs := [⟨UsLaw.Cfr.T42.«s435.832», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s435.832», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s435.832», "c/2/iii", some 13⟩], quote := "additional amount for the maintenance needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "spousal maintenance limit", what := "upper limit option is SSI income standard for individual", quote := "amount of the income standard used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "spousal maintenance limit", what := "upper limit option is highest optional State supplement standard", refs := [⟨UsLaw.Cfr.T42.«s435.230», "", none⟩], quote := "amount of the highest income standard," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "c/2/iii", some 13⟩, rules := [{ kind := .effect, who := "spousal maintenance limit", what := "upper limit option is medically needy income standard", refs := [⟨UsLaw.Cfr.T42.«s435.811», "", none⟩], quote := "amount of the medically needy income" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "c/3/i", some 15⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "base family maintenance amount on reasonable financial need assessment", quote := "based on a reasonable assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "adjust family maintenance amount for number of family members", quote := "adjusted for the number of family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "c/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "c/3/iii/A", some 18⟩, rules := [{ kind := .effect, who := "family maintenance limit", what := "upper limit option is State approved AFDC standard", quote := "standard used to determine eligibility under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "c/3/iii/B", some 19⟩, rules := [{ kind := .effect, who := "family maintenance limit", what := "upper limit option is medically needy income standard", refs := [⟨UsLaw.Cfr.T42.«s435.811», "", none⟩], quote := "medically needy income standard established under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "deduct incurred medical expenses not subject to third-party payment", refs := [⟨UsLaw.Cfr.T42.«s435.832», "c/4/i", some 21⟩, ⟨UsLaw.Cfr.T42.«s435.832», "c/4/ii", some 22⟩], quote := "Amounts for incurred expenses for medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "c/4/i", some 21⟩, rules := [{ kind := .effect, who := "deductible expense", what := "includes Medicare and health insurance premiums, deductibles, coinsurance", quote := "Medicare and other health insurance permiums," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "c/4/ii", some 22⟩, rules := [{ kind := .effect, who := "deductible expense", what := "includes necessary non-covered state-recognized medical care", quote := "Necessary medical or remedial care recognized" },
        { kind := .power, who := "Medicaid agency", what := "establish reasonable limits on non-covered care expense amounts", quote := "subject to reasonable limits the agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "d", some 23⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "deduct home maintenance allowance for single individuals and couples", cond := ["deducted <= 6 months", "physician certifies return likely"], refs := [⟨UsLaw.Cfr.T42.«s435.832», "d/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s435.832», "d/2", some 25⟩], quote := "amount (in addition to the personal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "e", some 26⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "use total income received or project monthly income <= 6 months", amt := "<= 6 months", quote := "agency may use total income received" },
        { kind := .duty, who := "Medicaid agency", what := "base income projection on preceding period <= 6 months and expected income", amt := "<= 6 months", quote := "agency must base the projection on" },
        { kind := .duty, who := "Medicaid agency", what := "reconcile income estimates with income received", when := "end of prospective period or significant change", refs := [⟨UsLaw.Cfr.T42.«s435.832», "e", some 26⟩], quote := "agency must reconcile estimates with income" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.832», "f", some 27⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "deduct incurred expenses or project expenses <= 6 months", amt := "<= 6 months", quote := "agency may deduct incurred medical expenses," },
        { kind := .duty, who := "Medicaid agency", what := "base medical expense projection on preceding period and expected expenses", amt := "<= 6 months", quote := "agency must base the estimate on" },
        { kind := .duty, who := "Medicaid agency", what := "reconcile expense estimates with incurred medical expenses", when := "end of prospective period or significant change", refs := [⟨UsLaw.Cfr.T42.«s435.832», "f", some 27⟩], quote := "agency must reconcile estimates with incurred" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s435_840 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.840», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "use single resource standard meeting requirements of this section", refs := [⟨UsLaw.Cfr.T42.«s435.840», "", none⟩], quote := "Medicaid agency must use a single" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.840», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "set resource standard no lower than lowest cash assistance standard", scope := "States not using more restrictive criteria than SSI", refs := [⟨UsLaw.Cfr.T42.«s435.301», "", none⟩], quote := "resource standard must be established at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.840», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.840», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "set non-ABD resource standard in accordance with paragraph (b)", scope := "States using more restrictive requirements than SSI", refs := [⟨UsLaw.Cfr.T42.«s435.840», "b", some 1⟩], quote := "resource standard must be set in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.840», "c/2", some 4⟩, rules := [{ kind := .power, who := "Medicaid agency", what := "establish separate more restrictive resource standard for ABD", scope := "States using more restrictive requirements than SSI", refs := [⟨UsLaw.Cfr.T42.«s435.840», "b", some 1⟩], quote := "agency may establish a separate single" },
        { kind := .duty, who := "Medicaid agency", what := "set more restrictive standard >= higher of categorically needy or Jan 1 1972 standard", scope := "States using more restrictive requirements than SSI", refs := [⟨UsLaw.Cfr.T42.«s435.121», "", none⟩], quote := "more restrictive separate standard for aged," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.840», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "reduce resource standard upon increase in assistance unit size", refs := [⟨UsLaw.Cfr.T42.«s435.840», "a", some 0⟩], quote := "resource standard established under paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s435_843 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.843», "", none⟩, rules := [{ kind := .duty, who := "State", what := "specify resource standard for covered medically needy groups in plan", quote := "State plan must specify the resource" }] }],
    worded := [none] }

noncomputable def c_s435_845 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.845», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.845», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "consider only individual's resources and relatives' available resources", refs := [⟨UsLaw.Cfr.T42.«s435.602», "", none⟩], quote := "Consider only the individual's resources and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.845», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "deduct amounts deductible under § 435.601 or § 435.121", refs := [⟨UsLaw.Cfr.T42.«s435.601», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.121», "", none⟩], quote := "Deduct the amounts that would be" },
        { kind := .duty, who := "State", what := "count resources not counted under conditional eligibility provisions", quote := "States must count amounts of resources" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.845», "c", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "apply resource standard specified under § 435.840", refs := [⟨UsLaw.Cfr.T42.«s435.840», "", none⟩], quote := "Apply the resource standard specified under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s435_900 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.900», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth requirements for processing applications, determining eligibility, furnishing Medicaid", quote := "subpart sets forth requirements for processing" }] }],
    worded := [none] }

noncomputable def c_s435_901 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.901», "", none⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "ensure information and eligibility standards comply with program objectives and laws", quote := "standards and methods for providing information" }] }],
    worded := [none] }

noncomputable def c_s435_902 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.902», "", none⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "ensure policies and procedures promote simple administration and beneficiary interests", quote := "policies and procedures must ensure that" }] }],
    worded := [none] }

noncomputable def c_s435_903 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.903», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "maintain methods to monitor local agency adherence to State plan", quote := "Have methods to keep itself currently" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.903», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "take corrective action to ensure local agency adherence", quote := "Take corrective action to ensure their" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s435_904 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid State plan", what := "specify that requirements of this section are met", quote := "The Medicaid State plan must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to apply at outstation locations", refs := [⟨UsLaw.Cfr.T42.«s435.904», "b", some 1⟩], quote := "provide an opportunity for the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to apply at outstation locations", refs := [⟨UsLaw.Cfr.T42.«s435.904», "b", some 1⟩], quote := "provide an opportunity for the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to apply at outstation locations", refs := [⟨UsLaw.Cfr.T42.«s435.904», "b", some 1⟩], quote := "provide an opportunity for the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to apply at outstation locations", refs := [⟨UsLaw.Cfr.T42.«s435.904», "b", some 1⟩], quote := "provide an opportunity for the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "establish outstation locations at each DSH and FQHC", exc := ["c/1/ii"], refs := [⟨UsLaw.Cfr.T42.«s435.904», "c/1", some 7⟩], quote := "Outstation locations at each disproportionate share" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "establish alternative approved outstation locations", cond := ["c/1/ii/A", "c/1/ii/B"], exc := ["c/1/i"], refs := [⟨UsLaw.Cfr.T42.«s435.904», "c/1", some 7⟩], quote := "Other outstation locations, which include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "c/1/ii/A", some 10⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate alternative plan is equally or more effective", refs := [⟨UsLaw.Cfr.T42.«s435.904», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.904», "b", some 1⟩], quote := "State must demonstrate that the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "c/1/ii/B", some 11⟩, rules := [{ kind := .duty, who := "State", what := "assure staffing and funding equals or exceeds default plan", refs := [⟨UsLaw.Cfr.T42.«s435.904», "c/1/i", some 8⟩], quote := "State must provide assurances that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "c/2", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "establish outstation locations at certain Indian health clinics", quote := "agency must establish outstation locations at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "c/3", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "establish additional outstation locations where pregnant women/children receive services", quote := "agency may establish additional outstation locations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "c/4", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "enter reciprocal agreements with neighboring States", refs := [⟨UsLaw.Cfr.T42.«s435.904», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.904», "c/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s435.904», "c/2", some 12⟩], quote := "agency may, at its option, enter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "d/1", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "provide receipt and initial processing of Medicaid applications", quote := "agency must provide for the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "d/2", some 17⟩, rules := [{ kind := .definition, who := "“Initial processing”", what := "taking applications, assisting, gathering documentation, but not deciding eligibility", quote := "“Initial processing” means taking applications, assisting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "d/3", some 18⟩, rules := [{ kind := .permission, who := "agency", what := "allow authorized eligibility workers to determine eligibility", refs := [⟨UsLaw.Cfr.T42.«s431.10», "", none⟩], quote := "agency may, at its option, allow" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "e/1", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "have staff available during regular operating hours", exc := ["infrequently used outstation locations"], quote := "State agency must have staff available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "e/2", some 21⟩, rules := [{ kind := .permission, who := "agency", what := "station staff at one location or rotate staff", quote := "agency may station staff at one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "e/3/i", some 23⟩, rules := [{ kind := .permission, who := "State outstation intake staff", what := "perform all eligibility processing functions", cond := ["authorized at regular intake office"], refs := [⟨UsLaw.Cfr.T42.«s435.904», "e/3", some 22⟩], quote := "State outstation intake staff may perform" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "e/3/ii", some 24⟩, rules := [{ kind := .permission, who := "provider or contractor employees and volunteers", what := "perform only initial processing functions", refs := [⟨UsLaw.Cfr.T42.«s435.904», "e/3", some 22⟩, ⟨UsLaw.Cfr.T42.«s435.904», "d/2", some 17⟩], quote := "Provider or contractor employees and volunteers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "e/4", some 25⟩, rules := [{ kind := .duty, who := "provider/contractor employees and volunteers", what := "comply with confidentiality, non-reassignment, and conflict rules", refs := [⟨UsLaw.Cfr.T42.«s447.10», "", none⟩], quote := "Provider and contractor employees and volunteers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "e/5", some 26⟩, rules := [{ kind := .permission, who := "State agency", what := "use volunteers, contractors, own staff, or telephone assistance", scope := "infrequently used locations", quote := "State agency may use volunteers, provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "e/5/i", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "display prominent notice of intake worker availability", scope := "infrequently used locations", quote := "agency must display a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "e/5/ii", some 28⟩, rules := [{ kind := .duty, who := "notice", what := "include a telephone number applicants may call", quote := "notice must include a telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.904», "e/5/iii", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "comply with laws governing notice for blind/deaf/non-English", quote := "agency must comply with Federal and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s435_905 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.905», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "furnish specified program information in electronic, paper, oral formats", refs := [⟨UsLaw.Cfr.T42.«s435.905», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.905», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.905», "a/3", some 3⟩], quote := "agency must furnish the following information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.905», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.905», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.905», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.905», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide plain language information and free language services", scope := "limited English proficient individuals", refs := [⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩], quote := "Individuals who are limited English proficient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.905», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide plain language information and free auxiliary aids", scope := "individuals living with disabilities", refs := [⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩], quote := "Individuals living with disabilities through the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.905», "b/3", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "inform individuals of accessible information and language services", refs := [⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩], quote := "Individuals must be informed of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s435_906 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.906», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "afford individual wishing to apply opportunity without delay", quote := "agency must afford an individual wishing" }] }],
    worded := [none] }

noncomputable def c_s435_907 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "accept applications and eligibility documentation through specified modes", refs := [⟨UsLaw.Cfr.T42.«s435.907», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.907», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.907», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.907», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.907», "a/5", some 5⟩], quote := "agency must accept an application from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "b/1", some 7⟩, rules := [{ kind := .duty, who := "application", what := "be single streamlined application developed by Secretary", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T42.«s435.907», "b", some 6⟩], quote := "single, streamlined application for all insurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "b/2", some 8⟩, rules := [{ kind := .duty, who := "application", what := "be Secretary-approved alternative single streamlined application", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T42.«s435.907», "b", some 6⟩], quote := "alternative single, streamlined application for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "c/1", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "use streamlined application and supplemental forms", scope := "non-MAGI basis determinations", refs := [⟨UsLaw.Cfr.T42.«s435.907», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.907», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.911», "c/2", some 12⟩], quote := "application described in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "c/2", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "use application designed specifically for non-MAGI determinations", scope := "non-MAGI basis determinations", refs := [⟨UsLaw.Cfr.T42.«s435.907», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.911», "c/2", some 12⟩], quote := "application designed specifically to determine eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "c/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "submit MAGI-exempt applications and supplemental forms to Secretary", quote := "Any MAGI-exempt applications and supplemental forms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "d", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "require in-person interview for MAGI-based eligibility", when := "before 2034-10-01", quote := "agency may not require an in-person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "require unnecessary information beyond eligibility or plan administration", quote := "agency may only require an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "e/2", some 16⟩, rules := [{ kind := .permission, who := "agency", what := "request information necessary for other insurance affordability programs", quote := "agency may request information necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "e/3", some 17⟩, rules := [{ kind := .permission, who := "agency", what := "request non-applicant SSN", cond := ["voluntary", "used only for permitted purposes", "notice provided"], refs := [⟨UsLaw.Cfr.T42.«s435.907», "e/3/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s435.907», "e/3/ii", some 19⟩, ⟨UsLaw.Cfr.T42.«s435.907», "e/3/iii", some 20⟩], quote := "agency may request a non-applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "e/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "e/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "e/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "f", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "require initial applications signed under penalty of perjury", quote := "agency must require that all initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "g", some 22⟩, rules := [{ kind := .duty, who := "application or supplemental form", what := "be accessible to LEP persons and disabled persons", refs := [⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩], quote := "Any application or supplemental form must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "h/1", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "reinstate withdrawn application effective date first received by Exchange", cond := ["h/2"], refs := [⟨UsLaw.Cfr.T42.«s435.907», "h/2", some 25⟩], quote := "agency must reinstate the application submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "h/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "h/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.907», "h/2/iii", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s435_908 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.908», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide application and renewal assistance across multiple modalities", refs := [⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩], quote := "agency must provide assistance to any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.908», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "allow individual of applicant or beneficiary choice to assist", quote := "agency must allow individual(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.908», "c/1", some 3⟩, rules := [{ kind := .power, who := "agency", what := "certify application assisters meeting training and conduct requirements", refs := [⟨UsLaw.Cfr.T42.«s435.908», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.908», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s435.908», "c/1/iii", some 6⟩], quote := "agency may certify staff and volunteers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.908», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.908», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.908», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.908», "c/2", some 7⟩, rules := [{ kind := .definition, who := "assistance", what := "helping with application, renewal, documentation, submission, and status management", quote := "For purposes of this section, assistance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.908», "c/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "establish assister disclosure and authorization procedures", cond := ["agency elects to certify application assisters"], refs := [⟨UsLaw.Cfr.T42.«s435.908», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.908», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.908», "c/3/iii", some 11⟩], quote := "agency elects to certify application assisters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.908», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.908», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.908», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.908», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "application assisters", what := "impose, accept, or receive payment for application assistance", quote := "Application assisters may not impose, accept" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s435_909 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.909», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "require separate Medicaid application", cond := ["SSA agreement exists", "individual receives SSI or State supplement"], refs := [⟨UsLaw.Cfr.T42.«s435.909», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.909», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.909», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.230», "", none⟩], quote := "agency must not require a separate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.909», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.909», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.909», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.909», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "deem individuals eligible for Qualified Medicare Beneficiary group", cond := ["receives SSI, Medicaid eligible, and Part A eligible"], refs := [⟨UsLaw.Cfr.T42.«s435.909», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.909», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s400.200», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.121», "", none⟩], quote := "agency must deem individuals eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.909», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.909», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.909», "b/2", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "deem individuals eligible for Qualified Medicare Beneficiary group", cond := ["receives SSI, Medicaid eligible, Part A eligible, group payer used"], refs := [⟨UsLaw.Cfr.T42.«s435.909», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.909», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s400.200», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.121», "", none⟩, ⟨UsLaw.Cfr.T42.«s406.5», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s406.32», "g", some 19⟩], quote := "agency may deem individuals eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.909», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.909», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.909», "b/3", some 11⟩, rules := [{ kind := .effect, who := "automatic enrollment in QMB group", what := "effective no earlier than buy-in agreement coverage date", refs := [⟨UsLaw.Cfr.T42.«s435.909», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s435.909», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s407.47», "b", some 3⟩], quote := "automatic enrollment of SSI recipients in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s435_910 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.910», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "require each individual seeking Medicaid furnish SSNs", exc := ["h/1"], refs := [⟨UsLaw.Cfr.T42.«s435.910», "h", some 12⟩], quote := "agency must require, as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.910», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "advise applicant of SSN authority and uses", refs := [⟨UsLaw.Cfr.T42.«s435.910», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.910», "b/3", some 4⟩], quote := "agency must advise the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.910», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.910», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.910», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.910», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.910», "e", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "assist applicant obtain SSN or request it from SSA", cond := ["applicant cannot recall or lacks SSN"], refs := [⟨UsLaw.Cfr.T42.«s435.910», "e/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s435.910», "e/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.910», "e/3", some 9⟩], quote := "applicant cannot recall his SSN or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.910», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.910», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.910», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.910», "f", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny or delay services pending SSN issuance/verification", exc := ["individual does not meet exception"], refs := [⟨UsLaw.Cfr.T42.«s435.910», "h", some 12⟩], quote := "agency must not deny or delay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.910», "g", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "verify furnished SSN with SSA", quote := "agency must verify the SSN furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.910», "h/1", some 13⟩, rules := [{ kind := .exemption, who := "individual", what := "need not furnish SSN", cond := ["ineligible for SSN, valid non-work SSN only, or religious objection"], refs := [⟨UsLaw.Cfr.T42.«s435.910», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.910», "h/1/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s435.910», "h/1/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s435.910», "h/1/iii", some 16⟩], quote := "requirement of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.910», "h/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.910», "h/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.910», "h/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.910», "h/2", some 17⟩, rules := [{ kind := .effect, who := "identification number", what := "may be State-obtained SSN or unique identifier", refs := [⟨UsLaw.Cfr.T42.«s435.910», "h/1", some 13⟩], quote := "identification number may be either an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.910», "h/3", some 18⟩, rules := [{ kind := .definition, who := "well established religious objections", what := "applicant belongs to recognized sect and conscientiously opposes national IDs", refs := [⟨UsLaw.Cfr.T42.«s435.910», "h/3/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s435.910», "h/3/ii", some 20⟩], quote := "term well established religious objections means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.910», "h/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.910», "h/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.910», "h/4", some 21⟩, rules := [{ kind := .permission, who := "State", what := "use Medicaid ID number to same extent as SSN", refs := [⟨UsLaw.Cfr.T42.«s435.910», "b/3", some 4⟩], quote := "State may use the Medicaid identification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s435_911 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "a", some 0⟩, rules := [{ kind := .purpose, who := "State Medicaid agency", what := "implement statutory eligibility determination provisions", quote := "implements sections 1902(a)(4), (a)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "b/1", some 2⟩, rules := [{ kind := .definition, who := "applicable modified adjusted gross income standard", what := "133 percent FPL or higher applicable standard", exc := ["b/2"], quote := "means 133 percent of the Federal poverty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "applicable modified adjusted gross income standard", what := "income standard under 435.110(c) or 435.220(c)", cond := ["parent or caretaker relative under 435.110(b)"], refs := [⟨UsLaw.Cfr.T42.«s435.110», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.110», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.220», "c", some 2⟩], quote := "the income standard established in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "applicable modified adjusted gross income standard", what := "income standard under 435.116(c)", cond := ["individual is pregnant"], refs := [⟨UsLaw.Cfr.T42.«s435.116», "c", some 2⟩], quote := "the income standard established in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "applicable modified adjusted gross income standard", what := "income standard under 435.118(c)", cond := ["individual is under age 19"], refs := [⟨UsLaw.Cfr.T42.«s435.118», "c", some 2⟩], quote := "the income standard established in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "applicable modified adjusted gross income standard", what := "income standard under 435.218(b)(1)(iv)", cond := ["State elected coverage", "phase-in implemented"], quote := "The income standard established under § 435.218(b)(1)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "b/2", some 7⟩, rules := [{ kind := .effect, who := "individual age 65 or older or Medicare-enrolled", what := "have no applicable modified adjusted gross income standard", exc := ["b/2/i", "b/2/ii"], quote := "there is no applicable modified adjusted gross" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "applicable modified adjusted gross income standard", what := "standard established under paragraph (b)(1)", cond := ["individual is pregnant"], refs := [⟨UsLaw.Cfr.T42.«s435.911», "b/1", some 2⟩], quote := "standard is the standard established under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "b/2/ii", some 9⟩, rules := [{ kind := .definition, who := "applicable modified adjusted gross income standard", what := "higher standard under 435.110(c) or 435.220(c)", cond := ["individual is parent or caretaker relative"], refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.110», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.220», "c", some 2⟩], quote := "higher of the income standard established" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "c/1", some 11⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "furnish Medicaid if income at or below MAGI standard", refs := [⟨UsLaw.Cfr.T42.«s435.912», "", none⟩], quote := "furnish Medicaid to each such individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "c/2", some 12⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "collect additional information and determine non-MAGI eligibility", refs := [⟨UsLaw.Cfr.T42.«s435.911», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.911», "d", some 15⟩, ⟨UsLaw.Cfr.T42.«s435.907», "c", some 9⟩], quote := "collect such additional information as may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "c/3", some 13⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "comply with 435.1200(e) if ineligible under MAGI", refs := [⟨UsLaw.Cfr.T42.«s435.1200», "e", some 35⟩], quote := "comply with the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "c/4", some 14⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "sunsets on October 1, 2034", refs := [⟨UsLaw.Cfr.T42.«s435.911», "c", some 10⟩], quote := "provisions of this paragraph (c) sunset" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "d/1", some 16⟩, rules := [{ kind := .effect, who := "individual", what := "described in paragraph (d)", cond := ["identified as potentially eligible on non-MAGI basis"], refs := [⟨UsLaw.Cfr.T42.«s435.907», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s435.916», "a/3", some 5⟩], quote := "Individuals whom the agency identifies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "d/2", some 17⟩, rules := [{ kind := .effect, who := "individual", what := "described in paragraph (d)", cond := ["submits alternative application under 435.907(c)"], refs := [⟨UsLaw.Cfr.T42.«s435.907», "c", some 9⟩], quote := "Individuals who submit an alternative application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "d/3", some 18⟩, rules := [{ kind := .effect, who := "individual", what := "described in paragraph (d)", cond := ["requests determination on non-MAGI basis"], quote := "Individuals who otherwise request a determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "e/1", some 20⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "accept LIS leads data transmitted from SSA", refs := [⟨UsLaw.Cfr.T42.«s435.911», "e", some 19⟩], quote := "Accept, via secure electronic interface, LIS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "e/2", some 21⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "treat received LIS leads data as MSP application", refs := [⟨UsLaw.Cfr.T42.«s435.911», "e", some 19⟩], quote := "Treat received LIS leads data relating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "e/3/i", some 23⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "accept LIS leads data without further verification", exc := ["agency has incompatible information"], refs := [⟨UsLaw.Cfr.T42.«s435.911», "e", some 19⟩], quote := "Accept LIS leads data, without further" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "e/3/ii", some 24⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "accept LIS leads data without further verification", exc := ["LIS data does not support eligibility"], refs := [⟨UsLaw.Cfr.T42.«s435.911», "e", some 19⟩], quote := "Accept LIS leads data, without further" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "e/4", some 25⟩, rules := [{ kind := .prohibition, who := "State Medicaid agency", what := "request LIS information already provided to SSA", exc := ["agency has incompatible information"], refs := [⟨UsLaw.Cfr.T42.«s435.911», "e", some 19⟩], quote := "Not request information or documentation from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "e/5", some 26⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "seek additional non-LIS information needed for MSP eligibility", refs := [⟨UsLaw.Cfr.T42.«s435.911», "e", some 19⟩], quote := "Seek additional information that is not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "e/6", some 27⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "verify citizenship or immigration status", refs := [⟨UsLaw.Cfr.T42.«s435.406», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.956», "", none⟩], quote := "Verify an individual's U.S. citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "e/7", some 28⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "determine MSP eligibility promptly without undue delay", refs := [⟨UsLaw.Cfr.T42.«s435.912», "", none⟩], quote := "Determine the eligibility of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "e/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "e/8/i", some 30⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "determine needed additional information", cond := ["LIS leads data does not support eligibility"], refs := [⟨UsLaw.Cfr.T42.«s435.911», "e", some 19⟩], quote := "Determine what additional information is needed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "e/8/ii", some 31⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "notify individual of potential assistance and needed information", cond := ["LIS leads data does not support eligibility"], refs := [⟨UsLaw.Cfr.T42.«s435.911», "e", some 19⟩], quote := "Notify the individual that they may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "e/8/iii", some 32⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "provide minimum of 30 days to furnish information", cond := ["LIS leads data does not support eligibility"], amt := ">= 30 days", refs := [⟨UsLaw.Cfr.T42.«s435.911», "e", some 19⟩], quote := "Provide the individual with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "e/8/iv", some 33⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "verify MSP eligibility per verification plan under 435.945(j)", cond := ["LIS leads data does not support eligibility"], refs := [⟨UsLaw.Cfr.T42.«s435.945», "j", some 13⟩], quote := "Verify the individual's eligibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "e/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "e/9/i", some 35⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "provide information on additional Medicaid benefits on other bases", exc := ["CMS approves otherwise"], refs := [⟨UsLaw.Cfr.T42.«s435.911», "e", some 19⟩], quote := "Information about the availability of additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.911», "e/9/ii", some 36⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "provide opportunity to furnish additional information for other bases", exc := ["CMS approves otherwise"], refs := [⟨UsLaw.Cfr.T42.«s435.911», "e", some 19⟩], quote := "An opportunity to furnish such additional" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s435_912 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Timeliness standards", what := "maximum time applicant is entitled to eligibility determination", refs := [⟨UsLaw.Cfr.T42.«s435.912», "e", some 18⟩], quote := "Timeliness standards refer to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Performance standards", what := "overall standards for efficient timely determinations across pool", quote := "Performance standards are overall standards for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "establish standards for determining eligibility for direct applicants", quote := "Determining eligibility for Medicaid for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "establish standards for determining eligibility and transferring accounts", refs := [⟨UsLaw.Cfr.T42.«s435.1200», "e", some 35⟩], quote := "Determining potential eligibility for, and transferring" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "establish standards for determining eligibility for transferred accounts", quote := "Determining eligibility for Medicaid for individuals whose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "adopt standards covering application/transfer to notice/transfer date", refs := [⟨UsLaw.Cfr.T42.«s435.912», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.912», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "e", some 35⟩], quote := "must cover the period from the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "c/2", some 9⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "account for systems, matching, performance, and applicant needs", quote := "standards included in the State plan must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "c/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "c/3/i", some 15⟩, rules := [{ kind := .prohibition, who := "State Medicaid agency", what := "exceed 90 days for disability-based applicants", exc := ["e"], amt := "<= 90 days", quote := "90 days for applicants who apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "c/3/ii", some 16⟩, rules := [{ kind := .prohibition, who := "State Medicaid agency", what := "exceed 45 days for all other applicants", exc := ["e"], amt := "<= 45 days", quote := "45 days for all other applicants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "d", some 17⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "inform applicants of adopted timeliness standards", quote := "inform applicants of the timeliness standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "e", some 18⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "determine eligibility within timeliness standards", exc := ["unusual circumstances exist"], refs := [⟨UsLaw.Cfr.T42.«s435.912», "e/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s435.912», "e/2", some 20⟩, ⟨UsLaw.Cfr.T42.«s435.912», "e/3", some 21⟩], quote := "determine eligibility within the standards except" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "e/1", some 19⟩, rules := [{ kind := .effect, who := "delay by applicant or examining physician", what := "qualifies as unusual circumstance", quote := "agency cannot reach a decision because" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "e/2", some 20⟩, rules := [{ kind := .effect, who := "administrative or other emergency beyond agency control", what := "qualifies as unusual circumstance", quote := "administrative or other emergency beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "e/3", some 21⟩, rules := [{ kind := .effect, who := "community engagement 30-day response period under 435.558", what := "qualifies as unusual circumstance", refs := [⟨UsLaw.Cfr.T42.«s435.558», "", none⟩], quote := "unable to meet the standards for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "f", some 22⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "document reasons for delay in case record", quote := "document the reasons for delay in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "g/1", some 24⟩, rules := [{ kind := .prohibition, who := "State Medicaid agency", what := "use time standards as waiting period", quote := "As a waiting period before determining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "g/2", some 25⟩, rules := [{ kind := .prohibition, who := "State Medicaid agency", what := "use time standards as reason for denying eligibility", quote := "As a reason for denying eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.912», "h", some 26⟩, rules := [{ kind := .effect, who := "section 435.912", what := "sunsets on October 1, 2034", quote := "provisions of this section sunset on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s435_914 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.914», "a", some 0⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "include specified documentation in case records", refs := [⟨UsLaw.Cfr.T42.«s431.17», "b/1", some 2⟩], quote := "include in each applicant's and beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.914», "b", some 1⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "dispose of application/renewal by finding of eligibility/ineligibility", exc := ["b/1", "b/2", "b/3"], quote := "dispose of each application and renewal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.914», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "State Medicaid agency", what := "need not find eligibility if voluntary withdrawal confirmed", quote := "applicant voluntarily withdrew the application, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.914», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "State Medicaid agency", what := "need not find eligibility if applicant has died", quote := "supporting entry in the case record that the applicant has died" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.914», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "State Medicaid agency", what := "need not find eligibility if applicant cannot be located", quote := "supporting entry in the case record that the applicant cannot be located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s435_915 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.915», "a", some 0⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "make eligibility effective up to 3rd preceding month", cond := ["a/1", "a/2"], amt := "<= 3 months", quote := "make eligibility for Medicaid effective no" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.915», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "received covered Medicaid services during retroactive period", quote := "Received Medicaid services, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.915», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "would have been eligible at time services received", quote := "Would have been eligible for Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.915», "b", some 3⟩, rules := [{ kind := .permission, who := "State Medicaid agency", what := "make eligibility effective first day of month", cond := ["eligible at any time during that month"], quote := "make eligiblity for Medicaid effective on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.915», "c", some 4⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "specify effective date of eligibility in State plan", quote := "State plan must specify the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s435_916 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "renew MAGI eligibility exactly once every 12 months", exc := ["d"], amt := "12 months", quote := "renewed once every 12 months, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "redetermine eligibility using available information without requiring individual info", refs := [⟨UsLaw.Cfr.T42.«s435.948», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.949», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.956», "", none⟩], quote := "make a redetermination of eligibility without" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "notify individual of eligibility determination and basis", quote := "Of the eligibility determination, and basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "notify individual of duty to report inaccuracies", refs := [⟨UsLaw.Cfr.T42.«s435.907», "a", some 0⟩], quote := "individual must inform the agency, through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "a/3/i/A", some 7⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "provide pre-populated renewal form", cond := ["cannot renew under a/2"], refs := [⟨UsLaw.Cfr.T42.«s435.916», "a/2", some 2⟩], quote := "renewal form containing information, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "a/3/i/B", some 8⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "provide at least 30 days to respond and sign", cond := ["cannot renew under a/2"], amt := ">= 30 days", refs := [⟨UsLaw.Cfr.T42.«s435.907», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.907», "f", some 21⟩], quote := "least 30 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "a/3/i/C", some 9⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "provide notice of decision concerning renewal", cond := ["cannot renew under a/2"], quote := "Notice of the agency's decision concerning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "verify beneficiary-provided information", refs := [⟨UsLaw.Cfr.T42.«s435.945», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.956», "", none⟩], quote := "Verify any information provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "reconsider terminated individual within 90 days without new application", amt := "90 days", quote := "Reconsider in a timely manner the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "a/3/iv", some 12⟩, rules := [{ kind := .prohibition, who := "State Medicaid agency", what := "require in-person interview for renewal", quote := "Not require an individual to complete" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "b", some 13⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "redetermine non-MAGI eligibility at least every 12 months", amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T42.«s435.916», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.916», "a/3", some 5⟩], quote := "redetermine the eligibility of Medicaid beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "b/1", some 14⟩, rules := [{ kind := .permission, who := "State Medicaid agency", what := "consider blindness continuing until physician determines vision improved", refs := [⟨UsLaw.Cfr.T42.«s435.531», "", none⟩], quote := "consider blindness as continuing until the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "b/2", some 15⟩, rules := [{ kind := .permission, who := "State Medicaid agency", what := "consider disability continuing until review team determines otherwise", refs := [⟨UsLaw.Cfr.T42.«s435.541», "", none⟩], quote := "consider disability as continuing until the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "c", some 16⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "establish procedures for beneficiaries to report changes", refs := [⟨UsLaw.Cfr.T42.«s435.907», "a", some 0⟩], quote := "procedures designed to ensure that beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "d/1", some 18⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "promptly redetermine eligibility upon receiving change information", refs := [⟨UsLaw.Cfr.T42.«s435.952», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.916», "b", some 13⟩, ⟨UsLaw.Cfr.T42.«s435.916», "c", some 16⟩], quote := "promptly redetermine eligibility between regular renewals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "limit MAGI info requests to change in circumstance", quote := "limit any requests for additional information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "d/1/ii", some 20⟩, rules := [{ kind := .permission, who := "State Medicaid agency", what := "begin new 12-month renewal period", cond := ["agency has enough info across all criteria"], amt := "12 months", refs := [⟨UsLaw.Cfr.T42.«s435.916», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.916», "b", some 13⟩], quote := "begin a new 12-month renewal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "d/2", some 21⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "redetermine eligibility at appropriate time based on anticipated changes", quote := "redetermine eligibility at the appropriate time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "e", some 22⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "request only information needed to renew eligibility", refs := [⟨UsLaw.Cfr.T42.«s435.907», "e", some 14⟩], quote := "request from beneficiaries only the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "f/1", some 24⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "consider all bases of eligibility prior to finding ineligibility", refs := [⟨UsLaw.Cfr.T42.«s435.911», "", none⟩], quote := "consider all bases of eligibility, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "f/2", some 25⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "determine eligibility for other insurance affordability programs", refs := [⟨UsLaw.Cfr.T42.«s435.1200», "e", some 35⟩], quote := "determine potential eligibility for other insurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "g", some 26⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "ensure renewal forms and notices are accessible", refs := [⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩], quote := "accessible to persons who are limited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.916», "h", some 27⟩, rules := [{ kind := .effect, who := "section 435.916", what := "sunsets on October 1, 2034", quote := "provisions of this section sunset on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s435_917 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.917», "a", some 0⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "provide timely and adequate written notice of decisions", refs := [⟨UsLaw.Cfr.T42.«s431.206», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.214», "", none⟩], quote := "provide all applicants and beneficiaries with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.917», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "write notice in plain language", refs := [⟨UsLaw.Cfr.T42.«s435.917», "a", some 0⟩], quote := "Be written in plain language" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.917», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "make notice accessible to LEP and disabled individuals", refs := [⟨UsLaw.Cfr.T42.«s435.917», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩], quote := "Be accessible to persons who are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.917», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "comply with 435.918(b) for electronic notices", refs := [⟨UsLaw.Cfr.T42.«s435.917», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.918», "b", some 1⟩], quote := "If provided in electronic format, comply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.917», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.917», "b/i", some 5⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "include basis and effective date of eligibility in notice", refs := [⟨UsLaw.Cfr.T42.«s435.917», "b", some 4⟩], quote := "The basis and effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.917», "b/ii", some 6⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "include change reporting circumstances and procedures in notice", refs := [⟨UsLaw.Cfr.T42.«s435.917», "b", some 4⟩], quote := "circumstances under which the individual must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.917», "b/iii", some 7⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "include required medical expenses amount in approval notice", cond := ["applicable under 435.121 or 435.831"], refs := [⟨UsLaw.Cfr.T42.«s435.917», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.121», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.831», "", none⟩], quote := "amount of medical expenses which must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.917», "b/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.917», "b/iv/A", some 9⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "include benchmark coverage differences in approval notice", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T42.«s435.917», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s440.315», "", none⟩], quote := "differences in coverage available to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.917», "b/iv/B", some 10⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "include required premiums and cost sharing in approval notice", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T42.«s435.917», "b", some 4⟩], quote := "description of any premiums and cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.917», "b/iv/C", some 11⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "include explanation of how to receive detailed benefit info", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T42.«s435.917», "b", some 4⟩], quote := "explanation of how to receive additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.917», "b/iv/D", some 12⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "include explanation of right to appeal approval notice", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T42.«s435.917», "b", some 4⟩], quote := "explanation of any right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.917», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.917», "c/1", some 14⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "include info on other eligibility bases in MAGI-based notice", refs := [⟨UsLaw.Cfr.T42.«s435.911», "", none⟩], quote := "Information regarding bases of eligibility other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.917», "c/2", some 15⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "include info on how to request non-MAGI determination", refs := [⟨UsLaw.Cfr.T42.«s435.911», "", none⟩], quote := "Information on how to request a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.917», "d", some 16⟩, rules := [{ kind := .effect, who := "State Medicaid agency", what := "notice duty satisfied by combined notice from Exchange/program", exc := ["435.917(b)(1)(iii)-(iv) omitted from combined notice"], refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.917», "b/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s435.917», "b/iv/A", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.917», "b/iv/B", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.917», "b/iv/C", some 11⟩, ⟨UsLaw.Cfr.T42.«s435.917», "b/iv/D", some 12⟩], quote := "responsibility to provide notice under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s435_918 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.918», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "provide individuals choice of electronic notices or regular mail", refs := [⟨UsLaw.Cfr.T42.«s435.918», "b", some 1⟩], quote := "the agency must provide individuals with a choice" },
        { kind := .right, who := "individuals", what := "change election to receive electronic notices or regular mail", quote := "must be permitted to change such election" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.918», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.918», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "confirm electronic election by regular mail", cond := ["individual elects electronic communications"], refs := [⟨UsLaw.Cfr.T42.«s435.918», "b", some 1⟩], quote := "Ensure that the individual's election to receive notices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.918», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "inform individual of right to change election to mail", cond := ["individual elects electronic communications"], refs := [⟨UsLaw.Cfr.T42.«s435.918», "b", some 1⟩], quote := "Ensure that the individual is informed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.918», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "post notices to electronic account within 1 business day", cond := ["individual elects electronic communications"], when := "within 1 business day of generation", refs := [⟨UsLaw.Cfr.T42.«s435.918», "b", some 1⟩], quote := "Post notices to the individual's electronic account" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.918», "b/4", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "send email or electronic alert regarding posted notice", cond := ["individual elects electronic communications"], refs := [⟨UsLaw.Cfr.T42.«s435.918», "b", some 1⟩], quote := "Send an email or other electronic communication" },
        { kind := .prohibition, who := "the agency", what := "not include confidential information in electronic alert", refs := [⟨UsLaw.Cfr.T42.«s435.918», "b", some 1⟩], quote := "may not include confidential information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.918», "b/5", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "send regular mail notice within three business days", cond := ["an electronic communication is undeliverable"], when := "within three business days of failed communication", refs := [⟨UsLaw.Cfr.T42.«s435.918», "b", some 1⟩], quote := "Send a notice by regular mail" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.918», "b/6", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "provide posted notice through regular mail upon request", cond := ["individual requests"], refs := [⟨UsLaw.Cfr.T42.«s435.918», "b", some 1⟩], quote := "At the individual's request, provide through regular mail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s435_920 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.920», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "review case records for beneficiary SSNs during redetermination", quote := "the agency must review case records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.920», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "require beneficiary to furnish missing SSNs and meet requirements", cond := ["case record lacks required SSNs"], refs := [⟨UsLaw.Cfr.T42.«s435.910», "", none⟩], quote := "the agency must require the beneficiary to furnish them" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.920», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "obtain verification of age citizenship alien status or identity", cond := ["SSN established without SSA-required evidence"], refs := [⟨UsLaw.Cfr.T42.«s435.910», "", none⟩], quote := "the agency must obtain verification of these factors" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s435_923 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.923», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "permit applicants and beneficiaries to designate authorized representatives", refs := [⟨UsLaw.Cfr.T42.«s435.923», "f", some 13⟩], quote := "The agency must permit applicants and beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.923», "a/2", some 2⟩, rules := [{ kind := .effect, who := "authority under state law", what := "treated as written designation of authorized representation", quote := "must be treated as a written designation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.923», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.923», "b/1", some 4⟩, rules := [{ kind := .permission, who := "applicants and beneficiaries", what := "authorize representative to sign an application", refs := [⟨UsLaw.Cfr.T42.«s435.923», "b", some 3⟩], quote := "Sign an application on the applicant's behalf" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.923», "b/2", some 5⟩, rules := [{ kind := .permission, who := "applicants and beneficiaries", what := "authorize representative to complete and submit renewal form", refs := [⟨UsLaw.Cfr.T42.«s435.923», "b", some 3⟩], quote := "Complete and submit a renewal form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.923», "b/3", some 6⟩, rules := [{ kind := .permission, who := "applicants and beneficiaries", what := "authorize representative to receive notices and communications", refs := [⟨UsLaw.Cfr.T42.«s435.923», "b", some 3⟩], quote := "Receive copies of the applicant or beneficiary's notices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.923», "b/4", some 7⟩, rules := [{ kind := .permission, who := "applicants and beneficiaries", what := "authorize representative to act in all other agency matters", refs := [⟨UsLaw.Cfr.T42.«s435.923», "b", some 3⟩], quote := "Act on behalf of the applicant or beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.923», "c", some 8⟩, rules := [{ kind := .effect, who := "power to act as authorized representative", what := "remains valid until modified revoked or underlying legal authority changes", refs := [⟨UsLaw.Cfr.T42.«s435.923», "f", some 13⟩], quote := "The power to act as an authorized representative is valid until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.923», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.923», "d/1", some 10⟩, rules := [{ kind := .duty, who := "the authorized representative", what := "fulfill all responsibilities encompassed within representation scope", refs := [⟨UsLaw.Cfr.T42.«s435.923», "b/2", some 5⟩], quote := "Is responsible for fulfilling all responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.923», "d/2", some 11⟩, rules := [{ kind := .duty, who := "the authorized representative", what := "agree or be legally bound to maintain applicant confidentiality", quote := "Must agree to maintain, or be legally bound" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.923», "e", some 12⟩, rules := [{ kind := .duty, who := "the agency", what := "require provider or staff representative to affirm compliance", refs := [⟨UsLaw.Cfr.T42.«s447.10», "", none⟩], quote := "The agency must require that, as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.923», "f", some 13⟩, rules := [{ kind := .duty, who := "the agency", what := "accept electronic telephonic and transmitted handwritten signatures", quote := "the agency must accept electronic, including telephonically recorded" },
        { kind := .duty, who := "the agency", what := "accept authorized representative designations through all modalities", refs := [⟨UsLaw.Cfr.T42.«s435.907», "a", some 0⟩], quote := "Designations of authorized representatives must be accepted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s435_926 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.926», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 435.926", what := "implement section 1902(e)(12) of the Act", quote := "Basis. This section implements section 1902(e)(12)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.926», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "provide continuous eligibility to eligible child", cond := ["individual is under age 19", "eligible and enrolled under State plan"], refs := [⟨UsLaw.Cfr.T42.«s435.926», "c", some 4⟩], quote := "The agency must provide continuous eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.926», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.926», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.926», "c/1", some 5⟩, rules := [{ kind := .effect, who := "continuous eligibility period", what := "length is 12 months", amt := "12 months", quote := "The length of the continuous eligibility period is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.926», "c/2", some 6⟩, rules := [{ kind := .effect, who := "continuous eligibility period", what := "begins on eligibility date or renewal and ends after 12 months", refs := [⟨UsLaw.Cfr.T42.«s435.915», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.916», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.926», "c/1", some 5⟩], quote := "A continuous eligibility period begins on the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.926», "d", some 7⟩, rules := [{ kind := .prohibition, who := "the agency", what := "not terminate child eligibility during continuous eligibility period", exc := ["child reaches 19", "voluntary termination requested", "child is non-resident", "granted erroneously", "child dies"], refs := [⟨UsLaw.Cfr.T42.«s435.926», "d/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.926», "d/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s435.926», "d/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.926», "d/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s435.926», "d/5", some 12⟩], quote := "A child's eligibility may not be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.926», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.926», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.926», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.926», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.926», "d/5", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s435_927 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 435.927", what := "implement section 1902(tt)(1) of the Social Security Act", quote := "Basis. This section implements section 1902(tt)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Timely", what := "data reported by CMS regulation or guidance deadline", scope := "non-T-MSIS existing process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Timely", what := "submitted monthly before last day of subsequent month", scope := "T-MSIS existing process", quote := "submitted on a monthly basis, before the last day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Timely", what := "submitted on deadline CMS specifies when approving process", scope := "alternative process or timeline", refs := [⟨UsLaw.Cfr.T42.«s435.927», "b/4", some 10⟩], quote := "submitted on the deadline CMS specifies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Complete", what := "all required elements are reported", quote := "Complete means that all required elements are reported" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "b/3/i", some 8⟩, rules := [{ kind := .definition, who := "Sufficient quality", what := "data adhere to applicable CMS regulation or guidance specifications", scope := "existing process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "b/3/ii", some 9⟩, rules := [{ kind := .definition, who := "Sufficient quality", what := "data adhere to specifications approved by CMS", scope := "alternative process", refs := [⟨UsLaw.Cfr.T42.«s435.927», "b/4", some 10⟩], quote := "data adheres to the specifications approved by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "b/4", some 10⟩, rules := [{ kind := .definition, who := "Good faith effort", what := "State faces compliance challenges, requested CMS approval, ensuring data usability", refs := [⟨UsLaw.Cfr.T42.«s435.927», "c", some 14⟩], quote := "Good faith effort means that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "b/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "c", some 14⟩, rules := [{ kind := .duty, who := "each State", what := "submit required timely complete and sufficient quality data to CMS", when := "activities from April 1 2023 through June 30 2024", refs := [⟨UsLaw.Cfr.T42.«s435.927», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.927», "d", some 17⟩], quote := "each State must submit to CMS the data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "State", what := "submit data via existing CMS-approved processes", refs := [⟨UsLaw.Cfr.T42.«s435.927», "c", some 14⟩], quote := "Submit data via existing CMS-approved processes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "State", what := "submit data through alternative processes approved by CMS", refs := [⟨UsLaw.Cfr.T42.«s435.927», "b/4", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.927», "c", some 14⟩], quote := "Submit data through alternative processes approved by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "d/1", some 18⟩, rules := [{ kind := .duty, who := "States", what := "submit total renewals initiated for Medicaid and CHIP", refs := [⟨UsLaw.Cfr.T42.«s435.927», "c", some 14⟩], quote := "Total number of Medicaid and Children's Health Insurance Program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "d/2", some 19⟩, rules := [{ kind := .duty, who := "States", what := "submit total Medicaid and CHIP beneficiaries renewed", refs := [⟨UsLaw.Cfr.T42.«s435.927», "c", some 14⟩], quote := "Total number of Medicaid and CHIP beneficiaries whose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "d/3", some 20⟩, rules := [{ kind := .duty, who := "States", what := "submit total renewed Medicaid and CHIP beneficiaries renewed ex parte", refs := [⟨UsLaw.Cfr.T42.«s435.927», "c", some 14⟩], quote := "the total number whose coverage is renewed on an ex parte basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "d/4", some 21⟩, rules := [{ kind := .duty, who := "States", what := "submit total individuals whose Medicaid or CHIP was terminated", refs := [⟨UsLaw.Cfr.T42.«s435.927», "c", some 14⟩], quote := "Total number of individuals whose coverage for Medicaid or CHIP was terminated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "d/5", some 22⟩, rules := [{ kind := .duty, who := "States", what := "submit total individuals terminated for procedural reasons", refs := [⟨UsLaw.Cfr.T42.«s435.927», "c", some 14⟩], quote := "Total number of individuals whose coverage for Medicaid or CHIP was terminated for procedural reasons" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "d/6", some 23⟩, rules := [{ kind := .duty, who := "States", what := "submit total beneficiaries enrolled in separate CHIP", refs := [⟨UsLaw.Cfr.T42.«s435.927», "c", some 14⟩], quote := "Total number of beneficiaries who were enrolled in a separate CHIP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "d/7", some 24⟩, rules := [{ kind := .duty, who := "States", what := "submit total call center volume for each State call center", refs := [⟨UsLaw.Cfr.T42.«s435.927», "c", some 14⟩], quote := "For each State call center, total call center volume" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "d/8", some 25⟩, rules := [{ kind := .duty, who := "States", what := "submit average wait times for each State call center", refs := [⟨UsLaw.Cfr.T42.«s435.927», "c", some 14⟩], quote := "For each State call center, average wait times" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "d/9", some 26⟩, rules := [{ kind := .duty, who := "States", what := "submit average abandonment rate for each State call center", refs := [⟨UsLaw.Cfr.T42.«s435.927», "c", some 14⟩], quote := "For each State call center, average abandonment rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "d/10", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "d/10/i", some 28⟩, rules := [{ kind := .duty, who := "non-integrated non-Federal SBE States", what := "submit accounts received by SBE or BHP due to redetermination", refs := [⟨UsLaw.Cfr.T42.«s435.927», "c", some 14⟩], quote := "Total number of individuals whose accounts are received" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "d/10/ii", some 29⟩, rules := [{ kind := .duty, who := "non-integrated non-Federal SBE States", what := "submit individuals applying due to redetermination determined eligible for QHP/BHP", refs := [⟨UsLaw.Cfr.T42.«s435.927», "c", some 14⟩], quote := "Total number of individuals who apply for coverage due to a Medicaid/CHIP redetermination who are determined eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "d/10/iii", some 30⟩, rules := [{ kind := .duty, who := "non-integrated non-Federal SBE States", what := "submit redetermination applicants selecting QHP or enrolling in BHP", refs := [⟨UsLaw.Cfr.T42.«s435.927», "c", some 14⟩], quote := "and who make a QHP plan selection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "d/11", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "d/11/i", some 32⟩, rules := [{ kind := .duty, who := "integrated non-Federal SBE States", what := "submit individuals applying due to redetermination determined eligible for QHP/BHP", refs := [⟨UsLaw.Cfr.T42.«s435.927», "c", some 14⟩], quote := "Total number of individuals who apply for coverage due to a Medicaid/CHIP redetermination who are determined eligible for a QHP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "d/11/ii", some 33⟩, rules := [{ kind := .duty, who := "integrated non-Federal SBE States", what := "submit redetermination applicants selecting QHP or enrolling in BHP", refs := [⟨UsLaw.Cfr.T42.«s435.927», "c", some 14⟩], quote := "who make a QHP plan selection or are enrolled in a BHP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.927», "e", some 34⟩, rules := [{ kind := .other, who := "federal court", what := "invalid provision shall be severed from section", quote := "shall be severable from this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s435_928 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.928», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 435.928", what := "implement section 1902(tt)(2)(A) of the Social Security Act", quote := "Basis. This section implements section 1902(tt)(2)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.928», "b/1", some 2⟩, rules := [{ kind := .definition, who := "FMAP", what := "State-specific Federal medical assistance percentage under section 1905(b)", quote := "FMAP means the State-specific Federal medical assistance percentage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.928», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce noncompliant State's FMAP for specified fiscal quarter", cond := ["State noncompliant with reporting requirements for fiscal quarter"], when := "July 1 2023 through June 30 2024", refs := [⟨UsLaw.Cfr.T42.«s435.927», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.928», "b/4", some 5⟩], quote := "CMS will reduce the State's Federal medical assistance percentage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.928», "b/3", some 4⟩, rules := [{ kind := .definition, who := "noncompliant", what := "failed to comply with reporting requirements for at least one month", refs := [⟨UsLaw.Cfr.T42.«s435.927», "", none⟩], quote := "A State is noncompliant in a fiscal quarter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.928», "b/4", some 5⟩, rules := [{ kind := .effect, who := "FMAP reduction", what := "0.25 percentage points multiplied by number of noncompliant quarters", amt := "0.25 percentage points", refs := [⟨UsLaw.Cfr.T42.«s435.927», "", none⟩], quote := "The FMAP reduction under paragraph (b)(2) of this section will equal" },
        { kind := .effect, who := "FMAP reduction single quarter cap", what := "reduction for any single quarter capped at 1 percentage point", amt := "1 percentage point", quote := "in no case will the reduction for any single quarter exceed 1 percentage point" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.928», "c", some 6⟩, rules := [{ kind := .other, who := "federal court", what := "invalid provision shall be severed from section", quote := "shall be severable from this section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s435_930 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.930», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.930», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish Medicaid promptly without delay caused by administrative procedures", quote := "Furnish Medicaid promptly to beneficiaries without any delay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.930», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "continue furnishing Medicaid regularly until individuals found ineligible", quote := "Continue to furnish Medicaid regularly to all eligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.930», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "arrange assistance for applicants and beneficiaries seeking emergency medical care", when := "24 hours a day and 7 days a week", quote := "Make arrangements to assist applicants and beneficiaries" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s435_940 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.940», "", none⟩, rules := [{ kind := .purpose, who := "§§ 435.940 through 435.960", what := "state statutory bases and clarify program integrity rules", refs := [⟨UsLaw.Cfr.T42.«s435.945», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.960», "", none⟩], quote := "The income and eligibility verification requirements set forth" }] }],
    worded := [none] }

noncomputable def c_s435_945 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.945», "a", some 0⟩, rules := [{ kind := .permission, who := "the agency", what := "accept attestation of eligibility information without requiring documentation", exc := ["law requires other procedures"], quote := "the agency may accept attestation of information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.945», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "request and use information relevant to verifying Medicaid eligibility", refs := [⟨UsLaw.Cfr.T42.«s435.948», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.956», "", none⟩], quote := "The agency must request and use information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.945», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish income and eligibility information timely to specified programs", refs := [⟨UsLaw.Cfr.T42.«s435.948», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.945», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.945», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.945», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s435.945», "c/4", some 6⟩], quote := "The agency must furnish, in a timely manner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.945», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.945», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.945», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.945», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.945», "d", some 7⟩, rules := [{ kind := .duty, who := "all State eligibility determination systems", what := "conduct data matching through PARIS", quote := "All State eligibility determination systems must conduct data matching" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.945», "e", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "reimburse another agency for reasonable costs upon request", refs := [⟨UsLaw.Cfr.T42.«s435.948», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.945», "c", some 2⟩], quote := "The agency must, as required under section 1137(a)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.945», "f", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "inform individual before requesting information from another agency or program", quote := "the agency must inform the individual that the agency will obtain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.945», "g", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "report information prescribed by Secretary for compliance and evaluation", refs := [⟨UsLaw.Cfr.T42.«s431.16», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.305», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.910», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.940», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.965», "", none⟩], quote := "the agency must report information as prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.945», "h", some 11⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "send and receive electronic information exchanges via secure electronic interfaces", refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩], quote := "Information exchanged electronically between the State Medicaid agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.945», "i", some 12⟩, rules := [{ kind := .duty, who := "the agency", what := "execute written data agreements containing safeguards before exchanging data", quote := "The agency must execute written agreements with other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.945», "j", some 13⟩, rules := [{ kind := .duty, who := "the agency", what := "develop update and submit verification plan to Secretary upon request", refs := [⟨UsLaw.Cfr.T42.«s435.557», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.940», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.956», "", none⟩], quote := "The agency must develop, and update as modified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.945», "k", some 14⟩, rules := [{ kind := .permission, who := "the agency", what := "request and use alternative information sources or mechanisms", cond := ["Secretary approves", "meets reduction accuracy and confidentiality criteria"], refs := [⟨UsLaw.Cfr.T42.«s435.948», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.949», "a", some 0⟩], quote := "Subject to approval by the Secretary, the agency may request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s435_948 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.948»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.948», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "request financial eligibility information from specified agencies and programs", cond := ["agency determines useful to verify financial eligibility"], refs := [⟨UsLaw.Cfr.T42.«s435.948», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.948», "a/2", some 2⟩], quote := "The agency must in accordance with this section request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.948», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.948», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.948», "b", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "obtain paragraph (a) financial information through electronic service", cond := ["available through electronic service"], refs := [⟨UsLaw.Cfr.T42.«s435.948», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.949», "", none⟩], quote := "the agency must obtain the information through such service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.948», "c", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "request financial information by SSN or other personal identifiers", quote := "The agency must request the information by SSN" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s435_949 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.949»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.949», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "establish electronic service to verify or obtain information", quote := "The Secretary will establish an electronic service through which States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.949», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "obtain Medicaid eligibility information through electronic service", cond := ["information is available through electronic service"], exc := ["exception in § 435.945(k) applies"], refs := [⟨UsLaw.Cfr.T42.«s435.945», "k", some 14⟩], quote := "States must obtain the information through such service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s435_952 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate information received to determine eligibility or benefits", refs := [⟨UsLaw.Cfr.T42.«s435.940», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.960», "", none⟩], quote := "promptly evaluate information received" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "determine or renew eligibility based on reasonably compatible information", cond := ["information is reasonably compatible"], refs := [⟨UsLaw.Cfr.T42.«s435.948», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.949», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.956», "", none⟩], quote := "determine or renew eligibility based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "require additional information or documentation from individual", exc := ["needed information unavailable electronically or not reasonably compatible"], refs := [⟨UsLaw.Cfr.T42.«s435.945», "j", some 13⟩, ⟨UsLaw.Cfr.T42.«s435.948», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.949», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.956», "", none⟩], quote := "must not be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "c/1", some 3⟩, rules := [{ kind := .effect, who := "income or resource information", what := "deemed reasonably compatible with electronic data match", cond := ["electronic and provided info are both above or both at/below threshold"], quote := "shall be considered reasonably compatible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "seek statement reasonably explaining discrepancy", cond := ["provided information not reasonably compatible with data match"], refs := [⟨UsLaw.Cfr.T42.«s435.952», "c/2", some 4⟩], quote := "seek additional information from the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "seek other information, permitting documentation only if electronic data unavailable", cond := ["provided information not reasonably compatible with data match"], refs := [⟨UsLaw.Cfr.T42.«s435.952», "c/2", some 4⟩], quote := "provided that documentation from the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide individual reasonable period to furnish required additional information", refs := [⟨UsLaw.Cfr.T42.«s435.952», "c", some 2⟩], quote := "provide the individual a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "c/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "establish exception permitting self-attestation when documentation absent or unavailable", exc := ["documentation specifically required under title XI or XIX"], refs := [⟨UsLaw.Cfr.T42.«s435.956», "a", some 0⟩], quote := "establish an exception to permit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "d", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny, terminate eligibility, or reduce benefits based on received info", exc := ["agency sought additional info and provided notice and hearing rights"], refs := [⟨UsLaw.Cfr.T42.«s435.952», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.940», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.960», "", none⟩], quote := "may not deny or terminate eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "accept attestation of dividend and interest income earned on resources", exc := ["agency has information not reasonably compatible"], refs := [⟨UsLaw.Cfr.T42.«s435.952», "e", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.952», "e/1/ii", some 13⟩, ⟨UsLaw.Usc.T26.«s36B», "d/1", some 71⟩, ⟨UsLaw.Usc.T42.«s1396a», "a/10/E/i", some 76⟩, ⟨UsLaw.Usc.T42.«s1396a», "a/10/E/iii", some 78⟩, ⟨UsLaw.Usc.T42.«s1396a», "a/10/E/iv", some 79⟩, ⟨UsLaw.Usc.T42.«s1396d», "p", some 125⟩], quote := "accept an applicant's attestation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "seek additional information from individual", cond := ["agency has information not reasonably compatible with attestation"], refs := [⟨UsLaw.Cfr.T42.«s435.952», "c", some 2⟩], quote := "seek additional information from the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "e/1/iii", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "verify interest and dividend income after determining applicant eligible", when := "after determined eligible", amt := "at least 90 days", refs := [⟨UsLaw.Cfr.T42.«s435.952», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.907», "a", some 0⟩], quote := "verify interest and dividend income after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "accept applicant's attestation of value of non-liquid resources owned", exc := ["agency has information not reasonably compatible"], refs := [⟨UsLaw.Cfr.T42.«s435.952», "e", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.952», "e/2/ii", some 17⟩], quote := "accept an applicant's attestation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "seek additional information from individual", cond := ["agency has information not reasonably compatible with attestation"], refs := [⟨UsLaw.Cfr.T42.«s435.952», "c", some 2⟩], quote := "seek additional information from the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "e/2/iii", some 18⟩, rules := [{ kind := .permission, who := "agency", what := "verify value of non-liquid resources after determining applicant eligible", when := "after determined eligible", amt := "at least 90 days", refs := [⟨UsLaw.Cfr.T42.«s435.952», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.907», "a", some 0⟩], quote := "verify the value of non-liquid resources" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "e/3/i", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "accept attestation that up to $1,500 resources per spouse set aside", exc := ["agency has information not reasonably compatible"], amt := "up to $1,500", refs := [⟨UsLaw.Cfr.T42.«s435.952», "e", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.952», "e/3/ii", some 21⟩], quote := "accept an applicant's attestation that up" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "e/3/ii", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "seek additional information from individual", cond := ["agency has information not reasonably compatible with attestation"], refs := [⟨UsLaw.Cfr.T42.«s435.952», "c", some 2⟩], quote := "seek additional information from the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "e/3/iii", some 22⟩, rules := [{ kind := .permission, who := "agency", what := "verify resources in burial funds after determining applicant eligible", when := "after determined eligible", amt := "at least 90 days", refs := [⟨UsLaw.Cfr.T42.«s435.952», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.907», "a", some 0⟩], quote := "verify resources in burial funds after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "e/4/i", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "accept applicant's attestation of face value of life insurance", exc := ["agency has information not reasonably compatible"], refs := [⟨UsLaw.Cfr.T42.«s435.952», "e", some 10⟩, ⟨UsLaw.Cfr.T42.«s435.952», "e/4/ii", some 27⟩], quote := "accept an applicant's attestation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "e/4/i/A", some 25⟩, rules := [{ kind := .permission, who := "State", what := "accept attestation of cash surrender value", cond := ["face value attested above $1,500"], amt := "above $1,500", refs := [⟨UsLaw.Cfr.T42.«s435.952», "e/4/i", some 24⟩], quote := "accept an attestation of the cash" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "e/4/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "e/4/ii", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "seek additional information from individual", cond := ["info about face or cash surrender value not reasonably compatible"], refs := [⟨UsLaw.Cfr.T42.«s435.952», "c", some 2⟩], quote := "seek additional information from the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "e/4/iii", some 28⟩, rules := [{ kind := .permission, who := "agency", what := "verify face value of life insurance after determining applicant eligible", when := "after determined eligible", refs := [⟨UsLaw.Cfr.T42.«s435.952», "c", some 2⟩], quote := "verify the face value of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "e/4/iv/A", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "assist individual by requesting company name, policy number, and authorization", cond := ["individual must provide documentation of cash surrender value"], quote := "assist the individual with obtaining this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "e/4/iv/B", some 31⟩, rules := [{ kind := .power, who := "agency", what := "require individual to provide documentation of cash surrender value", cond := ["individual does not provide requested information and authorization"], refs := [⟨UsLaw.Cfr.T42.«s435.952», "e/4/iv/A", some 30⟩], quote := "require that the individual provide documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.952», "e/4/iv/C", some 32⟩, rules := [{ kind := .duty, who := "agency", what := "allow submission modalities and provide 15 or 90 days", amt := "at least 15 days or at least 90 days", refs := [⟨UsLaw.Cfr.T42.«s435.952», "e/4/i", some 24⟩, ⟨UsLaw.Cfr.T42.«s435.952», "e/4/ii", some 27⟩, ⟨UsLaw.Cfr.T42.«s435.952», "e/4/iii", some 28⟩, ⟨UsLaw.Cfr.T42.«s435.907», "a", some 0⟩], quote := "allow the individual to submit documentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32] }

noncomputable def c_s435_956 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.956»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "verify citizenship status through electronic service or authorized alternative", refs := [⟨UsLaw.Cfr.T42.«s435.956», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.945», "k", some 14⟩, ⟨UsLaw.Cfr.T42.«s435.949», "", none⟩], quote := "Verify citizenship status through the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "resolve inconsistencies and resubmit corrected info through electronic service", refs := [⟨UsLaw.Cfr.T42.«s435.956», "a/1/i", some 2⟩], quote := "Promptly attempt to resolve any inconsistencies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "a/1/ii/A", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "verify citizenship through data match with Social Security Administration", cond := ["unable to verify citizenship status electronically"], refs := [⟨UsLaw.Cfr.T42.«s435.956», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.956», "a/1/ii", some 5⟩], quote := "Through a data match with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "a/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "verify citizenship in accordance with § 435.407", cond := ["unable to verify citizenship status electronically"], refs := [⟨UsLaw.Cfr.T42.«s435.956», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.956», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s435.407», "", none⟩], quote := "In accordance with § 435.407." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "verify immigration status through electronic service or authorized alternative", refs := [⟨UsLaw.Cfr.T42.«s435.956», "a/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.945», "k", some 14⟩, ⟨UsLaw.Cfr.T42.«s435.949», "", none⟩], quote := "Verify immigration status through the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "resolve inconsistencies and resubmit corrected info through electronic service", refs := [⟨UsLaw.Cfr.T42.«s435.956», "a/2", some 8⟩], quote := "Promptly attempt to resolve any inconsistencies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "a/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "verify veteran or military status through electronic service", refs := [⟨UsLaw.Cfr.T42.«s435.945», "k", some 14⟩, ⟨UsLaw.Cfr.T42.«s435.949», "", none⟩], quote := "verify that an individual is an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "a/4/i", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "maintain record of verified citizenship or immigration status", refs := [⟨UsLaw.Cfr.T42.«s431.17», "c", some 13⟩], quote := "maintain a record of having verified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "a/4/ii", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "re-verify or require re-verification of citizenship at renewal or application", exc := ["individual reports change or agency receives info indicating potential change"], refs := [⟨UsLaw.Cfr.T42.«s435.916», "", none⟩], quote := "may not re-verify or require" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "a/5/i", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "provide reasonable opportunity period", cond := ["cannot promptly verify citizenship or satisfactory immigration status"], refs := [⟨UsLaw.Cfr.T42.«s435.956», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.956», "a/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.956», "a/5", some 15⟩, ⟨UsLaw.Cfr.T42.«s435.956», "b", some 19⟩], quote := "provide a reasonable opportunity in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "a/5/ii", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "delay, deny, reduce, or terminate benefits during reasonable opportunity period", cond := ["agency determines individual otherwise eligible for Medicaid"], refs := [⟨UsLaw.Cfr.T42.«s435.956», "a/5", some 15⟩, ⟨UsLaw.Cfr.T42.«s435.911», "c", some 10⟩], quote := "May not delay, deny, reduce" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "a/5/iii", some 18⟩, rules := [{ kind := .permission, who := "agency", what := "furnish benefits effective date of application or first day of month", cond := ["reasonable opportunity period is provided"], refs := [⟨UsLaw.Cfr.T42.«s435.956», "a/5", some 15⟩, ⟨UsLaw.Cfr.T42.«s435.915», "b", some 3⟩], quote := "begin to furnish benefits to otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "b/1", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "provide reasonable opportunity period to individuals declaring citizenship or immigration", refs := [⟨UsLaw.Cfr.T42.«s435.406», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.956», "a", some 0⟩], quote := "provide a reasonable opportunity period to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "b/1/i", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "assist individual obtaining SSN and attempt verification once SSN obtained", cond := ["declaring citizenship without SSN at declaration"], refs := [⟨UsLaw.Cfr.T42.«s435.956», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.956», "b/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s435.910», "", none⟩], quote := "assist the individual in obtaining an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "b/1/ii", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "provide info on contacting data source and pursue verification once resolved", refs := [⟨UsLaw.Cfr.T42.«s435.956», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.956», "b/1", some 20⟩], quote := "Promptly provide the individual with information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "b/1/iii", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to provide other documentation of citizenship or immigration", refs := [⟨UsLaw.Cfr.T42.«s435.956», "b/1", some 20⟩, ⟨UsLaw.Usc.T42.«s1320b–7», "d", some 25⟩, ⟨UsLaw.Cfr.T42.«s435.406», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.407», "", none⟩], quote := "Provide the individual with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "b/2/i", some 25⟩, rules := [{ kind := .effect, who := "reasonable opportunity period", what := "begins on date notice received, considered 5 days after notice", amt := "5 days", refs := [⟨UsLaw.Cfr.T42.«s435.956», "b/1", some 20⟩], quote := "Begins on the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "b/2/ii/A", some 27⟩, rules := [{ kind := .effect, who := "reasonable opportunity period", what := "ends on earlier of verification, determination of non-verification, or 90 days", exc := ["extended under paragraph (b)(2)(ii)(B)"], amt := "90 days", refs := [⟨UsLaw.Cfr.T42.«s435.956», "a/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s435.956», "b/2/i", some 25⟩, ⟨UsLaw.Cfr.T42.«s435.956», "b/2/ii/B", some 28⟩], quote := "Ends on the earlier of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "b/2/ii/B", some 28⟩, rules := [{ kind := .power, who := "agency", what := "extend reasonable opportunity period beyond 90 days for immigration status", cond := ["good faith effort or agency needs time to verify"], amt := "beyond 90 days", refs := [⟨UsLaw.Cfr.T42.«s435.956», "b/2/ii/A", some 27⟩], quote := "extend the reasonable opportunity period beyond" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "b/3", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "take action within 30 days to terminate eligibility", cond := ["citizenship or immigration status not verified by end of period"], amt := "within 30 days", refs := [⟨UsLaw.Cfr.T42.«s435.956», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s431.230», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.231», "", none⟩], quote := "take action within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "b/4", some 30⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit number of reasonable opportunity periods an individual may receive", quote := "may not limit the number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "c/1", some 32⟩, rules := [{ kind := .permission, who := "agency", what := "verify State residency under § 435.945(a) or other reasonable procedures", refs := [⟨UsLaw.Cfr.T42.«s435.945», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.952», "", none⟩], quote := "verify State residency in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "c/2", some 33⟩, rules := [{ kind := .prohibition, who := "agency", what := "use evidence of immigration status to determine non-residency", quote := "Evidence of immigration status may not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "d", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "verify Social Security numbers", refs := [⟨UsLaw.Cfr.T42.«s435.910», "", none⟩], quote := "verify Social Security numbers (SSNs) in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "e", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "accept self-attestation of pregnancy", exc := ["State has information not reasonably compatible"], refs := [⟨UsLaw.Cfr.T42.«s435.952», "", none⟩], quote := "accept self-attestation of pregnancy unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.956», "f", some 36⟩, rules := [{ kind := .permission, who := "agency", what := "verify date of birth and household members", refs := [⟨UsLaw.Cfr.T42.«s435.945», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.952», "", none⟩], quote := "verify date of birth and the" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s435_960 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.960», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain SSN, surname, and data elements to furnish and obtain info", refs := [⟨UsLaw.Cfr.T42.«s435.945», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.948», "a", some 0⟩], quote := "maintain for all applicants and beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.960», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.960», "b/1", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "prescribe format for furnishing to or requesting info from agencies", refs := [⟨UsLaw.Cfr.T42.«s435.960», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.960», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s435.960», "b/3", some 4⟩], quote := "CMS when the agency furnishes information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.960», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "prescribe format when agency requests information from SSA", refs := [⟨UsLaw.Cfr.T42.«s435.960», "b", some 1⟩], quote := "Commissioner of Social Security when the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.960», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commissioner of Internal Revenue", what := "prescribe format when agency requests information from IRS", refs := [⟨UsLaw.Cfr.T42.«s435.960», "b", some 1⟩], quote := "Commissioner of Internal Revenue when the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s435_965 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s435.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s435.965», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant delay in effective date of specified sections through Sept 30, 1986", cond := ["agency submitted plan describing good faith effort by May 29, 1986"], when := "not beyond September 30, 1986", refs := [⟨UsLaw.Usc.T42.«s1320b–7», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.910», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.940», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.960», "", none⟩], quote := "grant a delay in the effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s435.965», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant delay of effective date of section 1137(c) of Act", refs := [⟨UsLaw.Usc.T42.«s1320b–7», "c", some 19⟩], quote := "may not grant a delay of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s436_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "set forth eligibility and FFP rules", scope := "Guam, Puerto Rico, and Virgin Islands", quote := "This part sets forth, for Guam" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s436_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that requirements of this part are met", quote := "Provide that the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.10», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "specify groups provided Medicaid and conditions of eligibility", quote := "Specify the groups to whom Medicaid" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s436_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.100», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "prescribe requirements for coverage of categorically needy individuals", quote := "This subpart prescribes requirements for coverage" }] }],
    worded := [none] }

noncomputable def c_s436_1000 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.1000», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "specifies FFP availability and conditions for expenditures", quote := "This subpart specifies when, and the" }] }],
    worded := [none] }

noncomputable def c_s436_1001 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.1001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1001», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FFP", what := "available for eligibility and Medicaid administration costs", quote := "FFP is available in the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1001», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FFP", what := "available for child presumptive eligibility administrative costs", quote := "Determining presumptive eligibility for children and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1001», "b", some 3⟩, rules := [{ kind := .definition, who := "Administrative costs", what := "include costs incident to eye or disability examination", quote := "Administrative costs include any costs incident" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s436_1002 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.1002», "a", some 0⟩, rules := [{ kind := .effect, who := "FFP", what := "available in expenditures for required or allowed beneficiaries", quote := "FFP is available in expenditures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1002», "b", some 1⟩, rules := [{ kind := .effect, who := "FFP", what := "available for eligible month services excluding beneficiary liability", exc := ["/us/cfr/t42/s436.1002/b"], quote := "FFP is available in expenditures for services provided to beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1002», "c", some 2⟩, rules := [{ kind := .effect, who := "FFP", what := "available for child presumptive eligibility services covered under plan", refs := [⟨UsLaw.Cfr.T42.«s436.1002», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s436.1002», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s436.1002», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s436.1002», "c/4", some 6⟩], quote := "FFP is available in expenditures for services covered under the plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1002», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1002», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1002», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1002», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s436_1003 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.1003», "", none⟩, rules := [{ kind := .effect, who := "FFP", what := "available temporarily for beneficiaries overcoming certain eligibility conditions", quote := "FFP is available for a temporary" }] }],
    worded := [none] }

noncomputable def c_s436_1004 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.1004», "", none⟩, rules := [{ kind := .effect, who := "FFP", what := "unavailable without satisfactory documentary evidence of citizenship", exc := ["/us/cfr/t42/s436.406/a/1/v"], refs := [⟨UsLaw.Cfr.T42.«s436.407», "", none⟩], quote := "FFP will not be available to" }] }],
    worded := [none] }

noncomputable def c_s436_1005 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.1005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1005», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FFP", what := "unavailable for services to inmates of public institutions", refs := [⟨UsLaw.Cfr.T42.«s435.1010», "", none⟩], quote := "FFP is not available in expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1005», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FFP", what := "unavailable for IMD patients under 65", exc := ["/us/cfr/t42/s440.160"], quote := "Individuals under age 65 who are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1005», "b", some 3⟩, rules := [{ kind := .exemption, who := "exclusion of FFP", what := "inapplicable to portion of month individual not institutionalized", refs := [⟨UsLaw.Cfr.T42.«s436.1005», "a", some 0⟩], quote := "The exclusion of FFP described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1005», "c", some 4⟩, rules := [{ kind := .effect, who := "individual on conditional release", what := "not considered patient in institution for mental diseases", refs := [⟨UsLaw.Cfr.T42.«s440.160», "", none⟩], quote := "An individual on conditional release or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s436_1006 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.1006», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 435.1010", what := "apply to this part for FFP purposes", refs := [⟨UsLaw.Cfr.T42.«s435.1010», "", none⟩], quote := "the definitions in § 435.1010" }] }],
    worded := [none] }

noncomputable def c_s436_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide Medicaid to individuals receiving cash assistance", quote := "A Medicaid agency must provide Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.110», "b", some 1⟩, rules := [{ kind := .definition, who := "receiving cash assistance", what := "needs considered in determining payment, including essential persons", refs := [⟨UsLaw.Cfr.T42.«s436.110», "a", some 0⟩], quote := "an individual is receiving cash assistance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s436_1100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.1100», "a", some 0⟩, rules := [{ kind := .purpose, who := "section 1920A of the Act", what := "allows Medicaid to children during presumptive eligibility", quote := "Section 1920A of the Act allows" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1100», "b", some 1⟩, rules := [{ kind := .purpose, who := "this subpart", what := "prescribes requirements for assistance to special groups", quote := "This subpart prescribes the requirements for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s436_1101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.1101», "", none⟩, rules := [{ kind := .definition, who := "Application form", what := "minimum form to apply under poverty-related groups or SCHIP", quote := "Application form means at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1101», "1", some 0⟩, rules := [{ kind := .definition, who := "Period of presumptive eligibility", what := "period from determination to application decision or month-end", quote := "Period of presumptive eligibility means a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1101», "2", some 1⟩, rules := [{ kind := .definition, who := "Presumptive income standard", what := "highest income standard likely to establish regular child eligibility", quote := "Presumptive income standard means the highest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1101», "3", some 2⟩, rules := [{ kind := .definition, who := "Qualified entity", what := "entity determined capable by State and satisfying statutory qualifications", refs := [⟨UsLaw.Cfr.T42.«s436.1101», "4", some 3⟩, ⟨UsLaw.Cfr.T42.«s436.1101», "5", some 4⟩, ⟨UsLaw.Cfr.T42.«s436.1101», "6", some 5⟩, ⟨UsLaw.Cfr.T42.«s436.1101», "7", some 6⟩, ⟨UsLaw.Cfr.T42.«s436.1101», "8", some 7⟩, ⟨UsLaw.Cfr.T42.«s436.1101», "9", some 8⟩, ⟨UsLaw.Cfr.T42.«s436.1101», "10", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1101», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1101», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1101», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1101», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1101», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1101», "9/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1101», "9/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1101», "9/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1101», "10", some 12⟩, rules := [{ kind := .definition, who := "Services", what := "all services covered under plan including EPSDT", quote := "Services means all services covered under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s436_1102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.1102», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "provide services to children during presumptive eligibility periods", quote := "The agency may provide services to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide qualified entities with application forms and assistance information", cond := ["b"], quote := "Provide qualified entities with application forms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "establish procedures for qualified entity notifications and applications", cond := ["b"], refs := [⟨UsLaw.Cfr.T42.«s436.1102», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s436.1102», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s436.1102», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s436.1102», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T42.«s436.1102», "b/2/v", some 10⟩], quote := "Establish procedures to ensure that qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1102», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1102», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1102», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1102», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1102», "b/2/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1102», "b/2/iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1102», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1102», "b/2/v/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1102», "b/2/v/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1102», "b/3", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "provide all plan services including EPSDT", cond := ["b"], quote := "Provide all services covered under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1102», "b/4", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "allow presumptive eligibility determinations on a Statewide basis", cond := ["b"], quote := "Allow determinations of presumptive eligibility to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.1102», "c", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "adopt reasonable standards limiting authorized presumptive eligibility periods", quote := "The agency must adopt reasonable standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s436_111 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.111», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to individuals ineligible for cash assistance solely under prohibited requirements", quote := "The agency must provide Medicaid to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to individuals denied AFDC solely due to unauthorized deeming", refs := [⟨UsLaw.Cfr.T42.«s436.111», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s436.111», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s436.111», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s436.111», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T42.«s436.111», "b/1/v", some 7⟩], quote := "The agency also must provide Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.111», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.111», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.111», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.111», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.111», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.111», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s436_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.112», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to individuals meeting specified conditions", refs := [⟨UsLaw.Cfr.T42.«s436.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s436.112», "b", some 4⟩], quote := "The agency must provide Medicaid to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.112», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "meets August 1972 OASDI and cash assistance condition", when := "August 1972", refs := [⟨UsLaw.Cfr.T42.«s436.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s436.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s436.112», "a/3", some 3⟩], quote := "In August 1972, the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.112», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.112», "b", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "currently eligible for cash assistance except for Pub. L. 92-336 increase", refs := [⟨UsLaw.Cfr.T42.«s436.112», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s436.112», "b/2", some 6⟩], quote := "The individual would currently be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.112», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.112», "b/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s436_114 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.114», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide Medicaid to individuals deemed to be receiving AFDC", refs := [⟨UsLaw.Cfr.T42.«s436.114», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s436.114», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s436.114», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s436.114», "e", some 6⟩, ⟨UsLaw.Cfr.T42.«s436.114», "f", some 9⟩], quote := "The Medicaid agency must provide Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.114», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "deem individuals denied AFDC solely because payment under $10", amt := "$10", quote := "The State must deem individuals to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.114», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "deem participants in work supplementation program to be receiving AFDC", refs := [⟨UsLaw.Cfr.T42.«s436.114», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s436.114», "c/2", some 4⟩], quote := "The State may deem participants in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.114», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.114», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.114», "d", some 5⟩, rules := [{ kind := .duty, who := "State", what := "deem individuals denied AFDC solely due to overpayment recovery", quote := "The State must deem to be receiving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.114», "e", some 6⟩, rules := [{ kind := .duty, who := "State", what := "deem individuals with adoption assistance or foster care under title IV-E", refs := [⟨UsLaw.Cfr.T42.«s436.114», "e/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s436.114», "e/2", some 8⟩], quote := "The State must deem to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.114», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.114», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.114», "f", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide 4 months extended Medicaid after child or spousal support increases", refs := [⟨UsLaw.Cfr.T42.«s436.114», "f/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s436.114», "f/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s436.114», "f/3", some 12⟩], quote := "States must continue to provide Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.114», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.114», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.114», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.114», "g/1", some 14⟩, rules := [{ kind := .effect, who := "individual", what := "lose extended coverage on moving out of State unless moving back", exc := ["State provides Medicaid to non-residents"], refs := [⟨UsLaw.Cfr.T42.«s436.114», "g/2", some 15⟩], quote := "individuals who are eligible for extended" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.114», "g/2", some 15⟩, rules := [{ kind := .permission, who := "State", what := "provide 4-month extended benefits to individuals moved to another State", cond := ["State plan covers non-residents"], refs := [⟨UsLaw.Cfr.T42.«s436.114», "g/1", some 14⟩], quote := "the State may continue to provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.114», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.114», "h/1", some 17⟩, rules := [{ kind := .definition, who := "results in the termination of AFDC eligibility", what := "actively causes or contributes to termination under specified conditions", refs := [⟨UsLaw.Cfr.T42.«s436.114», "h/1/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s436.114», "h/1/ii", some 19⟩], quote := "results in the termination of AFDC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.114», "h/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.114», "h/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.114», "h/2", some 20⟩, rules := [{ kind := .effect, who := "extended periods", what := "run concurrently for support collection and earned income increases", quote := "Extended periods resulting from both an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s436_116 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.116», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid for 4 months after AFDC termination from earnings/hours", refs := [⟨UsLaw.Cfr.T42.«s436.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s436.116», "a/2", some 2⟩], quote := "the agency must continue to provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.116», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.116», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.116», "b", some 3⟩, rules := [{ kind := .effect, who := "4 calendar month period", what := "begins on date of AFDC termination or retroactively", refs := [⟨UsLaw.Cfr.T42.«s436.116», "a", some 0⟩], quote := "The 4 calendar month period begins" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s436_118 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.118», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to children receiving title IV-E adoption or foster care", quote := "The agency must provide Medicaid to" }] }],
    worded := [none] }

noncomputable def c_s436_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.120», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide Medicaid to medically verified pregnant woman meeting AFDC rules", refs := [⟨UsLaw.Cfr.T42.«s436.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s436.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s436.120», "a/3", some 3⟩], quote := "The Medicaid agency must provide Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.120», "b", some 4⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "effective on October 1, 1984 or July 1, 1986", refs := [⟨UsLaw.Cfr.T42.«s436.120», "a", some 0⟩], quote := "The provisions of paragraphs (a) (1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.120», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to children meeting AFDC criteria", refs := [⟨UsLaw.Cfr.T42.«s436.120», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s436.120», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s436.120», "c/3", some 8⟩], quote := "The agency must provide Medicaid to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.120», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.120», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.120», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s436_121 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.121», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified family member", what := "family member who would receive AFDC unemployment benefits absent time limits", refs := [⟨UsLaw.Cfr.T42.«s436.120», "", none⟩], quote := "A qualified family member is any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.121», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "provide Medicaid to any qualified family member", refs := [⟨UsLaw.Cfr.T42.«s436.121», "a", some 0⟩], quote := "The State plan must provide that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.121», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applicable from October 1, 1992 through September 30, 1998", when := "October 1, 1992 through September 30, 1998", quote := "The provisions in this section are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s436_122 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.122», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide extended pregnancy-related Medicaid following termination of pregnancy through 60-day period", quote := "The Medicaid agency must provide categorically" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.122», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to Medicaid furnished on or after April 7, 1986", when := "on or after April 7, 1986", refs := [⟨UsLaw.Cfr.T42.«s436.122», "a", some 0⟩], quote := "The provisions of paragraph (a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s436_124 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.124», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide 1 year Medicaid to child born to Medicaid-eligible mother", quote := "The agency must provide Medicaid eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.124», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to child born to 5-year bar qualified alien", refs := [⟨UsLaw.Cfr.T42.«s436.124», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.139», "", none⟩], quote := "The agency must provide Medicaid eligibility in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.124», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide Medicaid to child born to non-qualified alien mother", refs := [⟨UsLaw.Cfr.T42.«s436.124», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.139», "", none⟩], quote := "The agency must provide Medicaid eligibility in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.124», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "redetermine eligibility under § 435.916 and collect citizenship and identity proof", refs := [⟨UsLaw.Cfr.T42.«s435.916», "", none⟩, ⟨UsLaw.Cfr.T42.«s436.406», "", none⟩], quote := "A redetermination of eligibility must be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s436_128 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.128», "", none⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide emergency medical services to described aliens", refs := [⟨UsLaw.Cfr.T42.«s440.255», "c", some 7⟩], quote := "agency must provide the services necessary" }] }],
    worded := [none] }

noncomputable def c_s436_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.2», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implement named Act sections and public laws", refs := [⟨UsLaw.Usc.T42.«s602», "", none⟩, ⟨UsLaw.Usc.T42.«s1396a», "", none⟩], quote := "This part implements the following sections" }] }],
    worded := [none] }

noncomputable def c_s436_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.200», "", none⟩, rules := [{ kind := .purpose, who := "Medicaid agency", what := "specify options for coverage as categorically needy", quote := "This subpart specifies options for coverage" }] }],
    worded := [none] }

noncomputable def c_s436_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.201», "a", some 0⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "cover specified noncash recipients as optional categorically needy", refs := [⟨UsLaw.Cfr.T42.«s436.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s436.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s436.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s436.201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s436.201», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s436.201», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s436.201», "a/7", some 7⟩], quote := "agency may choose to cover as optional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.201», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.201», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.201», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.201», "b", some 8⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide Medicaid to all eligible applicants of chosen group", refs := [⟨UsLaw.Cfr.T42.«s436.201», "a", some 0⟩], quote := "agency must provide Medicaid to all individuals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s436_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.210», "", none⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to specified groups meeting cash assistance requirements", refs := [⟨UsLaw.Cfr.T42.«s436.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s436.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s436.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s436.201», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s436.201», "a/6", some 6⟩], quote := "agency may provide Medicaid to any group" }] }],
    worded := [none] }

noncomputable def c_s436_211 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.211», "", none⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to institutionalized individuals eligible if not institutionalized", refs := [⟨UsLaw.Cfr.T42.«s436.201», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s436.211», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s436.211», "b", some 1⟩], quote := "agency may provide Medicaid to any group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.211», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s436_212 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.212», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to individuals eligible if plan included optional coverage", refs := [⟨UsLaw.Cfr.T42.«s436.201», "a", some 0⟩], quote := "agency may provide Medicaid to any group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.212», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to individuals qualifying absent more restrictive plan rules", refs := [⟨UsLaw.Cfr.T42.«s436.201», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s233.80», "", none⟩], quote := "agency may provide Medicaid to any group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.212», "b", some 3⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "cover optional groups under any title without covering all", quote := "agency may cover one or more optional" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s436_217 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.217», "", none⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to community individuals eligible if institutionalized receiving waivered care", refs := [⟨UsLaw.Cfr.T42.«s436.217», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s436.217», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s436.217», "c", some 4⟩], quote := "agency may provide Medicaid to any group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.217», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.217», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.217», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s436_219 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.219», "", none⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to community individuals described in paragraph a or b", refs := [⟨UsLaw.Cfr.T42.«s436.219», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s436.219», "b", some 5⟩], quote := "provide Medicaid to of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.219», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.219», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.219», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.219», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.219», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.219», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.219», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.219», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.219», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.219», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "not consider resources for paragraph a eligibility", refs := [⟨UsLaw.Cfr.T42.«s436.219», "a", some 0⟩], quote := "agency may not take into account" },
        { kind := .duty, who := "Medicaid agency", what := "use reasonable and simple income standards under paragraph a", refs := [⟨UsLaw.Cfr.T42.«s436.219», "a", some 0⟩], quote := "must use income standards that are reasonable" },
        { kind := .permission, who := "Medicaid agency", what := "use other approved income methodologies meeting paragraph c requirements", refs := [⟨UsLaw.Cfr.T42.«s436.219», "c", some 9⟩], quote := "agency may use other income methodologies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s436_220 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.220», "a", some 0⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to groups eligible if child care paid from earnings", cond := ["b"], refs := [⟨UsLaw.Cfr.T42.«s436.201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s436.201», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s436.201», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s436.220», "b", some 1⟩], quote := "agency may provide Medicaid to any group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.220», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s436_222 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.222», "a", some 0⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to individuals under age 21 meeting AFDC requirements", refs := [⟨UsLaw.Cfr.T42.«s436.222», "b", some 1⟩], quote := "agency may provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.222», "b", some 1⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "cover all described individuals under 21 or reasonable classifications", refs := [⟨UsLaw.Cfr.T42.«s436.222», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s436.222», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s436.222», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s436.222», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s436.222», "b/4", some 5⟩], quote := "agency may cover all individuals described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.222», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to individuals placed by private nonprofit agencies", cond := ["covering public agency foster care individuals"], refs := [⟨UsLaw.Cfr.T42.«s436.222», "b/1", some 2⟩], quote := "it may also provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.222», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.222», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to individuals in ICF/IID", cond := ["covering individuals in nursing facilities"], refs := [⟨UsLaw.Cfr.T42.«s436.222», "b/3", some 4⟩], quote := "it may also provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.222», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s436_224 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.224», "a", some 0⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to individuals under 21 under State adoption agreements", refs := [⟨UsLaw.Cfr.T42.«s436.224», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s436.224», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s436.224», "a/3", some 3⟩], quote := "agency may provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.224», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.224», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.224», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.224», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.224», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.224», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.224», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "deem adoption agreement requirements met for pre-April 7 1986 agreements", cond := ["adoption assistance agency makes specified findings"], refs := [⟨UsLaw.Cfr.T42.«s436.224», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s436.224», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s436.224», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s436.224», "b/1/ii", some 9⟩], quote := "agency must deem the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.224», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.224», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.224», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "deem prior eligibility met if found Medicaid eligible before agreement", refs := [⟨UsLaw.Cfr.T42.«s436.224», "a/3", some 3⟩], quote := "agency must deem the requirements of paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s436_229 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.229», "", none⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to optional targeted low-income children or categories", refs := [⟨UsLaw.Cfr.T42.«s436.229», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s436.229», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s436.3», "", none⟩], quote := "agency may provide Medicaid to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.229», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.229», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s436_230 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.230», "", none⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to essential spouse of cash assistance recipient", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T42.«s436.230», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s436.230», "b", some 1⟩], quote := "agency may provide Medicaid to the spouse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.230», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s436_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.3», "", none⟩, rules := [{ kind := .definition, who := "AABD", what := "aid to the aged, blind, and disabled", quote := "AABD means aid to the aged" },
        { kind := .definition, who := "AB", what := "aid to the blind", quote := "AB means aid to the blind" },
        { kind := .definition, who := "AFDC", what := "aid to families with dependent children", quote := "AFDC means aid to families with" },
        { kind := .definition, who := "APTD", what := "aid to permanently and totally disabled", quote := "APTD means aid to the permanently" },
        { kind := .definition, who := "Categorically needy", what := "families, children, aged, blind, disabled, pregnant women eligible under subparts B, C", refs := [⟨UsLaw.Cfr.T42.«s436.3», "1", some 0⟩], quote := "Categorically needy refers to families and" },
        { kind := .definition, who := "Families and children", what := "eligible family members financially eligible under AFDC or medically needy rules", refs := [⟨UsLaw.Cfr.T42.«s436.222», "", none⟩], quote := "Families and children refers to eligible" },
        { kind := .definition, who := "Medically needy", what := "individuals listed in subpart D eligible under state income and resource limits", quote := "Medically needy means families, children, aged" },
        { kind := .definition, who := "OAA", what := "old age assistance under title I", quote := "OAA means old age assistance under" },
        { kind := .definition, who := "OASDI", what := "old age, survivors, and disability insurance", quote := "OASDI means old age, survivors, and" },
        { kind := .definition, who := "Optional targeted low-income child", what := "child under age 19 meeting financial and categorical standards", refs := [⟨UsLaw.Cfr.T42.«s436.3», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s436.3», "2", some 6⟩], quote := "Optional targeted low-income child means a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.3», "1/i", some 1⟩, rules := [{ kind := .definition, who := "optional targeted low-income child", what := "child with family income at or below 200 percent FPL", amt := "<= 200% FPL", quote := "Has a family income at or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.3», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "optional targeted low-income child", what := "child residing in State with no Medicaid applicable income level", refs := [⟨UsLaw.Cfr.T42.«s457.10», "", none⟩], quote := "Resides in a State with no" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.3», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.3», "1/iii/A", some 4⟩, rules := [{ kind := .definition, who := "optional targeted low-income child", what := "child exceeding Medicaid level by at most 50 percentage points", refs := [⟨UsLaw.Cfr.T42.«s457.10», "", none⟩], quote := "Exceeds the Medicaid applicable income level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.3», "1/iii/B", some 5⟩, rules := [{ kind := .definition, who := "optional targeted low-income child", what := "child not exceeding June 1 1997 title XIX State plan limit", quote := "Does not exceed the income level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.3», "2", some 6⟩, rules := [{ kind := .definition, who := "optional targeted low-income child", what := "child not covered under group health or ineligible on March 31 1997", refs := [⟨UsLaw.Cfr.T42.«s436.3», "2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s436.3», "2/ii", some 8⟩], quote := "An optional targeted low-income child is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.3», "2/i", some 7⟩, rules := [{ kind := .exemption, who := "child", what := "not considered covered if State program pre-July 1997 had no FFP", refs := [⟨UsLaw.Cfr.T42.«s436.3», "2", some 6⟩], quote := "A child shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.3», "2/ii", some 8⟩, rules := [{ kind := .exemption, who := "child", what := "not considered covered if lacking reasonable geographic access to care", refs := [⟨UsLaw.Cfr.T42.«s436.3», "2", some 6⟩], quote := "A child shall not be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.3», "3", some 9⟩, rules := [{ kind := .definition, who := "policies of the State plan under title XIX plan", what := "include policies under Statewide demonstration project under section 1115(a)", exc := ["demonstration lacked inpatient coverage", "demonstration limited to prior enrollees with premiums"], refs := [⟨UsLaw.Cfr.T42.«s436.3», "3/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s436.3», "3/ii", some 11⟩], quote := "For purposes of this section, policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.3», "3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.3», "3/ii", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s436_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.300», "", none⟩, rules := [{ kind := .purpose, who := "Medicaid agency", what := "specify option for coverage of medically needy individuals", quote := "This subpart specifies the option for coverage" }] }],
    worded := [none] }

noncomputable def c_s436_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.301», "a", some 0⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to medically needy meeting income and resource standards", refs := [⟨UsLaw.Cfr.T42.«s436.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s436.301», "a/2", some 4⟩], quote := "agency may provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.301», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.301», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.301», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.301», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.301», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.301», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide Medicaid to pregnant women qualifying except for financial standards", cond := ["agency chooses medically needy option"], refs := [⟨UsLaw.Cfr.T42.«s436.301», "b", some 5⟩], quote := "agency must provide Medicaid to the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.301», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide Medicaid to individuals under 18 qualifying except for financial standards", cond := ["agency chooses medically needy option"], refs := [⟨UsLaw.Cfr.T42.«s436.301», "b", some 5⟩], quote := "All individuals under 18 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.301», "b/1/iii", some 9⟩, rules := [{ kind := .effect, who := "newborn of medically needy woman", what := "deemed eligible for Medicaid at birth and eligible for one year", cond := ["woman eligible and child in household"], refs := [⟨UsLaw.Cfr.T42.«s436.124», "", none⟩], quote := "child is deemed to have applied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.301», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide extended postpartum medically needy eligibility to qualified pregnant women", cond := ["agency chooses medically needy option"], quote := "agency must provide medically needy eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.301», "b/2", some 11⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to specified optional medically needy groups", refs := [⟨UsLaw.Cfr.T42.«s436.301», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s436.301», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s436.301», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T42.«s436.301», "b/2/iv", some 15⟩, ⟨UsLaw.Cfr.T42.«s436.301», "b/2/v", some 16⟩], quote := "agency may provide Medicaid to any or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.301», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.301», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.301», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.301», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.301», "b/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.301», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide Medicaid to all eligible members of chosen optional group", refs := [⟨UsLaw.Cfr.T42.«s436.301», "b/2", some 11⟩], quote := "agency must provide Medicaid to all individuals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s436_308 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.308», "a", some 0⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to individuals under age 21 meeting medically needy standards", cond := ["providing Medicaid to medically needy", "a/1", "a/2"], refs := [⟨UsLaw.Cfr.T42.«s436.308», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s436.308», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s436.308», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s436.301», "b/1/ii", some 8⟩], quote := "it may provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.308», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.308», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.308», "b", some 3⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "cover all described individuals under 21 or reasonable classifications", refs := [⟨UsLaw.Cfr.T42.«s436.308», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s436.308», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s436.308», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s436.308», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s436.308», "b/4", some 7⟩], quote := "agency may cover all individuals in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.308», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to individuals placed by private nonprofit agencies", cond := ["covering public agency foster care individuals"], refs := [⟨UsLaw.Cfr.T42.«s436.308», "b/1", some 4⟩], quote := "it may also provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.308», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.308», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to individuals in ICF/IID", cond := ["covering individuals in nursing facilities"], refs := [⟨UsLaw.Cfr.T42.«s436.308», "b/3", some 6⟩], quote := "it may also provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.308», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s436_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.310», "a", some 0⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to medically needy specified relatives", cond := ["providing Medicaid for medically needy", "b"], refs := [⟨UsLaw.Cfr.T42.«s436.310», "b", some 1⟩], quote := "it may provide Medicaid to specified relatives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.310», "b", some 1⟩, rules := [{ kind := .definition, who := "Specified relatives", what := "individuals listed under Act caring for dependent child", refs := [⟨UsLaw.Cfr.T42.«s436.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s436.310», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/A", some 24⟩, ⟨UsLaw.Cfr.T42.«s436.510», "", none⟩], quote := "Specified relatives means individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.310», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s436_320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.320», "", none⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to medically needy aged individuals", cond := ["providing Medicaid to medically needy", "a", "b"], refs := [⟨UsLaw.Cfr.T42.«s436.320», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s436.320», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s436.520», "", none⟩], quote := "it may provide Medicaid to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.320», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s436_321 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.321», "", none⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to medically needy blind individuals", cond := ["providing Medicaid to medically needy", "a", "b"], refs := [⟨UsLaw.Cfr.T42.«s436.321», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s436.321», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s436.530», "", none⟩, ⟨UsLaw.Cfr.T42.«s436.531», "", none⟩], quote := "it may provide Medicaid to blind individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.321», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s436_322 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.322», "", none⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "provide Medicaid to medically needy disabled individuals", cond := ["providing Medicaid to medically needy", "a", "b"], refs := [⟨UsLaw.Cfr.T42.«s436.322», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s436.322», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s436.540», "", none⟩, ⟨UsLaw.Cfr.T42.«s436.541», "", none⟩], quote := "it may provide Medicaid to disabled individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.322», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s436_330 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.330», "", none⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide emergency medical services to described aliens", cond := ["providing Medicaid to medically needy"], refs := [⟨UsLaw.Cfr.T42.«s440.255», "c", some 7⟩], quote := "must provide the services necessary for" }] }],
    worded := [none] }

noncomputable def c_s436_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.400», "", none⟩, rules := [{ kind := .purpose, who := "Medicaid agency", what := "prescribe general eligibility requirements under subparts B, C, and D", quote := "This subpart prescribes general requirements for" }] }],
    worded := [none] }

noncomputable def c_s436_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "not impose eligibility requirements prohibited under title XIX", quote := "agency may not impose any eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.401», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "base optional groups on non-arbitrary classifications consistent with title XIX", quote := "agency must base any optional group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.401», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "not use optional group eligibility requirements more restrictive than cash programs", quote := "agency must not use requirements for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s436_403 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "provide Medicaid to eligible residents of the State", refs := [⟨UsLaw.Cfr.T42.«s431.52», "", none⟩], quote := "agency must provide Medicaid to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "b", some 1⟩, rules := [{ kind := .definition, who := "Institution", what := "same meaning as Institution and Medical institution", refs := [⟨UsLaw.Cfr.T42.«s435.1010», "", none⟩, ⟨UsLaw.Cfr.T45.«s1355.20», "", none⟩], quote := "Institution has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "c/1", some 3⟩, rules := [{ kind := .effect, who := "an individual", what := "considered incapable of indicating intent", cond := ["I.Q. is 49 or less", "mental age is 7 or less"], quote := "considered incapable of indicating intent if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "c/2", some 4⟩, rules := [{ kind := .effect, who := "an individual", what := "considered incapable of indicating intent", cond := ["judged legally incompetent"], quote := "Is judged legally incompetent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "c/3", some 5⟩, rules := [{ kind := .effect, who := "an individual", what := "considered incapable of indicating intent", cond := ["found incapable based on medical documentation"], quote := "found incapable of indicating intent based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "d/1", some 7⟩, rules := [{ kind := .effect, who := "an individual", what := "considered a resident of a State", cond := ["meets conditions in paragraphs e through h"], refs := [⟨UsLaw.Cfr.T42.«s436.403», "e", some 9⟩, ⟨UsLaw.Cfr.T42.«s436.403», "f", some 12⟩, ⟨UsLaw.Cfr.T42.«s436.403», "g/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s436.403», "g/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s436.403», "g/3", some 16⟩, ⟨UsLaw.Cfr.T42.«s436.403», "g/4", some 17⟩, ⟨UsLaw.Cfr.T42.«s436.403», "h/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s436.403», "h/2", some 25⟩, ⟨UsLaw.Cfr.T42.«s436.403», "h/3", some 30⟩, ⟨UsLaw.Cfr.T42.«s436.403», "h/4", some 31⟩], quote := "A resident of a State is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "d/2", some 8⟩, rules := [{ kind := .effect, who := "an individual", what := "considered a resident of a State", cond := ["meets criteria in an interstate agreement"], refs := [⟨UsLaw.Cfr.T42.«s436.403», "j", some 33⟩], quote := "Meets the criteria specified in an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "e", some 9⟩, rules := [{ kind := .effect, who := "the State arranging or making placement", what := "considered the individual's State of residence", refs := [⟨UsLaw.Cfr.T42.«s436.403», "b", some 1⟩], quote := "State arranging or actually making the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "e/i", some 10⟩, rules := [{ kind := .effect, who := "providing basic information to individuals", what := "not constituted as State placement", quote := "actions do not constitute State placement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "e/ii", some 11⟩, rules := [{ kind := .effect, who := "assisting individual in locating institution", what := "not constituted as State placement", cond := ["individual is capable and independently decides"], quote := "Assisting an individual in locating an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "f", some 12⟩, rules := [{ kind := .effect, who := "the State where the child lives", what := "individual's State of residence", cond := ["receiving Federal payment under title IV-E"], quote := "State of residence is the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "g/1", some 14⟩, rules := [{ kind := .effect, who := "the State where the individual is living", what := "individual's State of residence", cond := ["individual under 21 emancipated or married"], quote := "State of residence is the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "g/2", some 15⟩, rules := [{ kind := .effect, who := "the State in which individual is living", what := "individual's State of residence", cond := ["under 21 non-institutionalized blind or disabled"], refs := [⟨UsLaw.Cfr.T42.«s436.403», "b", some 1⟩], quote := "State of residence is the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "g/3", some 16⟩, rules := [{ kind := .effect, who := "the State of residence", what := "determined under 45 CFR 233.40", cond := ["other non-institutionalized individual under 21"], refs := [⟨UsLaw.Cfr.T42.«s436.403», "h/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s436.403», "h/2", some 25⟩], quote := "State of residence is determined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "g/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "g/4/i", some 18⟩, rules := [{ kind := .effect, who := "parents' or guardian's State at placement", what := "individual's State of residence", cond := ["institutionalized individual under 21 unmarried unemancipated"], quote := "parents' or legal guardian's current State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "g/4/ii", some 19⟩, rules := [{ kind := .effect, who := "current State of applicant parent or guardian", what := "individual's State of residence", cond := ["under 21 institutionalized in that State"], quote := "current State of residence of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "g/4/iii", some 20⟩, rules := [{ kind := .effect, who := "State of residence of applicant party", what := "individual's State of residence", cond := ["under 21 abandoned without legal guardian"], quote := "State of residence of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "h/1/i", some 23⟩, rules := [{ kind := .effect, who := "State where individual is living", what := "individual's State of residence", cond := ["age 21 or over non-institutionalized"], refs := [⟨UsLaw.Cfr.T42.«s436.403», "b", some 1⟩], quote := "Living with the intention to remain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "h/1/ii", some 24⟩, rules := [{ kind := .effect, who := "State entered with job commitment", what := "individual's State of residence", cond := ["age 21 or over non-institutionalized"], refs := [⟨UsLaw.Cfr.T42.«s436.403», "b", some 1⟩], quote := "Living and which the individual entered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "h/2/i", some 26⟩, rules := [{ kind := .effect, who := "State of parents applying for Medicaid", what := "individual's State of residence", cond := ["institutionalized incapable before 21 parents separate"], quote := "That of the parents applying for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "h/2/ii", some 27⟩, rules := [{ kind := .effect, who := "parent's or guardian's State at placement", what := "individual's State of residence", cond := ["institutionalized incapable before age 21"], quote := "parent's or legal guardian's State of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "h/2/iii", some 28⟩, rules := [{ kind := .effect, who := "current State of applicant parent or guardian", what := "individual's State of residence", cond := ["institutionalized incapable before 21 applicant in-state"], quote := "current State of residence of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "h/2/iv", some 29⟩, rules := [{ kind := .effect, who := "State of residence of applicant party", what := "individual's State of residence", cond := ["incapable before 21 abandoned no guardian"], quote := "State of residence of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "h/3", some 30⟩, rules := [{ kind := .effect, who := "State where physically present", what := "individual's State of residence", cond := ["institutionalized incapable at or after 21"], exc := ["another State makes a placement"], quote := "State in which the individual is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "h/4", some 31⟩, rules := [{ kind := .effect, who := "State where living with intent to remain", what := "individual's State of residence", cond := ["any other institutionalized individual 21+"], quote := "State where the individual is living" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "j", some 33⟩, rules := [{ kind := .power, who := "a State", what := "have a written interstate agreement resolving residency", refs := [⟨UsLaw.Cfr.T42.«s436.403», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s436.403», "d/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s436.403», "e", some 9⟩, ⟨UsLaw.Cfr.T42.«s436.403», "f", some 12⟩, ⟨UsLaw.Cfr.T42.«s436.403», "g/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s436.403», "h/1", some 22⟩], quote := "State may have a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "k", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "k/1", some 35⟩, rules := [{ kind := .duty, who := "the agency", what := "continue providing Medicaid to beneficiary", exc := ["arrangements made to provide at earlier date"], when := "June 24, 1983 until July 5, 1984", quote := "agency must continue to provide Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "k/2", some 36⟩, rules := [{ kind := .prohibition, who := "the agency", what := "include provisions prohibited by paragraph (g)", refs := [⟨UsLaw.Cfr.T42.«s436.403», "g/1", some 14⟩], quote := "arrangements must not include provisions prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.403», "l", some 37⟩, rules := [{ kind := .effect, who := "State where individual is physically located", what := "individual's State of residence", cond := ["two or more States cannot resolve"], quote := "State where the individual is physically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s436_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.404», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "allow individual to select eligibility category", cond := ["eligible under more than one category"], quote := "agency must allow an individual who" }] }],
    worded := [none] }

noncomputable def c_s436_406 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.406», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "provide Medicaid to eligible residents", quote := "agency must provide Medicaid to otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.406», "a/1", some 1⟩, rules := [{ kind := .effect, who := "citizens", what := "eligible for Medicaid", cond := ["declared under section 1137(d) of Act"], quote := "Under a declaration required by section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.406», "ii", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "provide satisfactory documentary evidence of citizenship", refs := [⟨UsLaw.Cfr.T42.«s435.407», "", none⟩, ⟨UsLaw.Cfr.T42.«s436.406», "a/1", some 1⟩], quote := "provided satisfactory documentary evidence of citizenship" },
        { kind := .duty, who := "the agency", what := "provide payment for services described in § 440.255(c)", refs := [⟨UsLaw.Cfr.T42.«s440.255», "c", some 7⟩], quote := "agency must provide payment for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.406», "ii/A", some 3⟩, rules := [{ kind := .exemption, who := "individuals receiving SSI benefits", what := "exempt from citizenship documentation requirements", refs := [⟨UsLaw.Cfr.T42.«s436.406», "ii", some 2⟩], quote := "Individuals receiving SSI benefits under title" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.406», "ii/B", some 4⟩, rules := [{ kind := .exemption, who := "individuals entitled to or enrolled in Medicare", what := "exempt from citizenship documentation requirements", refs := [⟨UsLaw.Cfr.T42.«s436.406», "ii", some 2⟩], quote := "Individuals entitled to or enrolled in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.406», "ii/C", some 5⟩, rules := [{ kind := .exemption, who := "individuals receiving disability insurance benefits", what := "exempt from citizenship documentation requirements", refs := [⟨UsLaw.Cfr.T42.«s436.406», "ii", some 2⟩], quote := "Individuals receiving disability insurance benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.406», "ii/D", some 6⟩, rules := [{ kind := .exemption, who := "foster care children assisted under Title IV", what := "exempt from citizenship documentation requirements", refs := [⟨UsLaw.Cfr.T42.«s436.406», "ii", some 2⟩], quote := "Individuals who are in foster care" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s436_407 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "", none⟩, rules := [{ kind := .definition, who := "citizenship", what := "status as a national of the United States", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "term “citizenship” includes status as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "accept U.S. passport as primary evidence of citizenship and identity", cond := ["originally issued without limitation"], quote := "following evidence must be accepted as satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "accept Certificate of Naturalization as primary evidence of citizenship and identity", quote := "following evidence must be accepted as satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "accept Certificate of U.S. Citizenship as primary evidence of citizenship and identity", quote := "following evidence must be accepted as satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "accept valid State-issued driver's license as primary evidence of citizenship and identity", cond := ["State requires proof of citizenship or verifies citizen SSN"], quote := "following evidence must be accepted as satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant or beneficiary", what := "provide secondary evidence of citizenship and paragraph (e) identity evidence", cond := ["primary evidence is unavailable"], refs := [⟨UsLaw.Cfr.T42.«s436.407», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s436.407», "e", some 58⟩], quote := "applicant or beneficiary should provide satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/1", some 6⟩, rules := [{ kind := .effect, who := "birth record document", what := "establishes secondary evidence of U.S. citizenship", cond := ["recorded before person was 5 years of age"], quote := "must have been recorded before the person" },
        { kind := .permission, who := "State", what := "use cross match with State vital statistics agency", quote := "State, at its option, may use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/1/i/A", some 8⟩, rules := [{ kind := .effect, who := "evidence and statement", what := "establishes U.S. citizenship for collectively naturalized individuals", quote := "following will establish U.S. citizenship for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/1/i/B", some 9⟩, rules := [{ kind := .effect, who := "evidence and statement", what := "establishes U.S. citizenship for collectively naturalized individuals", quote := "following will establish U.S. citizenship for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/1/ii/A", some 11⟩, rules := [{ kind := .effect, who := "evidence and statement", what := "establishes U.S. citizenship for collectively naturalized individuals", quote := "following will establish U.S. citizenship for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/1/ii/B", some 12⟩, rules := [{ kind := .effect, who := "statement", what := "establishes U.S. citizenship for collectively naturalized individuals", quote := "following will establish U.S. citizenship for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/1/ii/C", some 13⟩, rules := [{ kind := .effect, who := "evidence and statement", what := "establishes U.S. citizenship for collectively naturalized individuals", quote := "following will establish U.S. citizenship for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/1/iii/A", some 15⟩, rules := [{ kind := .effect, who := "evidence and statement", what := "establishes U.S. citizenship for collectively naturalized individuals", quote := "following will establish U.S. citizenship for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/1/iii/B", some 16⟩, rules := [{ kind := .effect, who := "evidence and statement", what := "establishes U.S. citizenship for collectively naturalized individuals", quote := "following will establish U.S. citizenship for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/1/iii/C", some 17⟩, rules := [{ kind := .effect, who := "evidence and statement", what := "establishes U.S. citizenship for collectively naturalized individuals", quote := "following will establish U.S. citizenship for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/1/iii/D", some 18⟩, rules := [{ kind := .effect, who := "nonimmigrant stay", what := "does not constitute continuous domicile for U.S. citizenship", quote := "does not constitute continuous domicile and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/2", some 19⟩, rules := [{ kind := .effect, who := "DS-1350", what := "constitutes secondary documentary evidence of citizenship", quote := "Certification of Report of Birth (DS-1350)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/3", some 20⟩, rules := [{ kind := .effect, who := "Form FS-240", what := "constitutes secondary documentary evidence of citizenship", quote := "Report of Birth Abroad of a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/4", some 21⟩, rules := [{ kind := .duty, who := "State agency", what := "treat Form FS-545 same as DS-1350", quote := "Treat an FS-545 the same as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/5", some 22⟩, rules := [{ kind := .permission, who := "document holder", what := "use previously issued Form I-179 or I-197", quote := "either form that was previously issued is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/6", some 23⟩, rules := [{ kind := .effect, who := "Form I-873", what := "previously issued card remains valid evidence of citizenship", quote := "those previously issued are still valid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/7", some 24⟩, rules := [{ kind := .effect, who := "Form I-872 with code KIC", what := "denotes U.S. citizenship for Kickapoo member", quote := "classification code “KIC” and a statement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/8", some 25⟩, rules := [{ kind := .effect, who := "final adoption decree or agency statement", what := "constitutes secondary documentary evidence of citizenship", quote := "adoption decree must show the child's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/9", some 26⟩, rules := [{ kind := .effect, who := "Civil Service employment evidence", what := "establishes U.S. citizenship", cond := ["employed before June 1, 1976"], quote := "must show employment by the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/10", some 27⟩, rules := [{ kind := .effect, who := "U.S. Military Record", what := "establishes citizenship if showing U.S. place of birth", quote := "document must show a U.S. place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/11", some 28⟩, rules := [{ kind := .permission, who := "State", what := "conduct data verification with SAVE Program for naturalized citizens", quote := "State may conduct a verification with SAVE" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/12", some 29⟩, rules := [{ kind := .duty, who := "State", what := "obtain documentary evidence verifying statutory conditions met", when := "on or after February 27, 2001", refs := [⟨UsLaw.Cfr.T42.«s436.407», "b/12/i", some 30⟩, ⟨UsLaw.Cfr.T42.«s436.407», "b/12/ii", some 31⟩, ⟨UsLaw.Cfr.T42.«s436.407», "b/12/iii", some 32⟩, ⟨UsLaw.Cfr.T42.«s436.407», "b/12/iv", some 33⟩, ⟨UsLaw.Cfr.T42.«s436.407», "b/12/v", some 34⟩], quote := "State must obtain documentary evidence that verifies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/12/i", some 30⟩, rules := [{ kind := .effect, who := "parent status", what := "condition for establishing citizenship under Child Citizenship Act", quote := "least one parent of the child is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/12/ii", some 31⟩, rules := [{ kind := .effect, who := "child age", what := "condition for establishing citizenship under Child Citizenship Act", quote := "child is under the age of 18" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/12/iii", some 32⟩, rules := [{ kind := .effect, who := "residence and custody", what := "condition for establishing citizenship under Child Citizenship Act", quote := "child is residing in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/12/iv", some 33⟩, rules := [{ kind := .effect, who := "permanent resident admission", what := "condition for establishing citizenship under Child Citizenship Act", quote := "child was admitted to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "b/12/v", some 34⟩, rules := [{ kind := .effect, who := "adoption requirements", what := "condition for establishing citizenship under Child Citizenship Act", cond := ["child is adopted"], quote := "adopted, the child satisfies the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "c", some 35⟩, rules := [{ kind := .procedure, who := "applicant or beneficiary", what := "present third level citizenship evidence and paragraph (e) identity document", cond := ["primary and secondary evidence unavailable", "applicant alleges birth in U.S."], refs := [⟨UsLaw.Cfr.T42.«s436.407», "e", some 58⟩], quote := "Third level evidence may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "c/1", some 36⟩, rules := [{ kind := .effect, who := "hospital record extract", what := "constitutes third level evidence of citizenship", exc := ["souvenir birth certificate"], quote := "Extract of a hospital record on hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "c/2", some 37⟩, rules := [{ kind := .effect, who := "insurance record", what := "constitutes third level evidence of citizenship", cond := ["shows U.S. place of birth"], quote := "Life, health, or other insurance record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "c/3", some 38⟩, rules := [{ kind := .effect, who := "religious record", what := "constitutes third level evidence of citizenship", cond := ["recorded in U.S. within 3 months"], quote := "Religious record recorded in the U.S." },
        { kind := .duty, who := "State", what := "consider verifying religious record or documenting mother's presence", cond := ["questionable case near international border"], scope := "questionable cases", quote := "State must consider verifying the religious record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "c/4", some 39⟩, rules := [{ kind := .effect, who := "early school record", what := "constitutes third level evidence of citizenship", cond := ["shows U.S. place of birth and required details"], quote := "Early school record showing a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "d", some 40⟩, rules := [{ kind := .procedure, who := "applicant", what := "use fourth level citizenship evidence and paragraph (e) identity document", cond := ["primary, secondary, and third level evidence unavailable", "alleging U.S. place of birth"], exc := ["using affidavit process under paragraph (d)(5)"], refs := [⟨UsLaw.Cfr.T42.«s436.407», "d/5", some 51⟩, ⟨UsLaw.Cfr.T42.«s436.407», "e", some 58⟩], quote := "applicant may only use fourth level evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "d/1", some 41⟩, rules := [{ kind := .effect, who := "census record", what := "constitutes fourth level evidence of citizenship", cond := ["shows U.S. citizenship or birth and age"], quote := "census record must also show the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "d/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "d/2/i", some 43⟩, rules := [{ kind := .effect, who := "Seneca Indian tribal census", what := "constitutes fourth level evidence of citizenship", cond := ["created at least 5 years before Medicaid application"], quote := "Seneca Indian tribal census" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "d/2/ii", some 44⟩, rules := [{ kind := .effect, who := "BIA tribal census records of Navajo Indians", what := "constitutes fourth level evidence of citizenship", cond := ["created at least 5 years before Medicaid application"], quote := "Bureau of Indian Affairs tribal census records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "d/2/iii", some 45⟩, rules := [{ kind := .effect, who := "State Vital Statistics notification of birth registration", what := "constitutes fourth level evidence of citizenship", cond := ["created at least 5 years before Medicaid application"], quote := "Vital Statistics official notification of birth registration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "d/2/iv", some 46⟩, rules := [{ kind := .effect, who := "delayed U.S. public birth record", what := "constitutes fourth level evidence of citizenship", cond := ["recorded more than 5 years after birth"], quote := "delayed U.S. public birth record that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "d/2/v", some 47⟩, rules := [{ kind := .effect, who := "statement by physician or midwife", what := "constitutes fourth level evidence of citizenship", cond := ["created at least 5 years before Medicaid application"], quote := "Statement signed by the physician or midwife" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "d/2/vi", some 48⟩, rules := [{ kind := .effect, who := "Roll of Alaska Natives", what := "constitutes fourth level evidence of citizenship", cond := ["created at least 5 years before Medicaid application"], quote := "Roll of Alaska Natives maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "d/3", some 49⟩, rules := [{ kind := .effect, who := "institutional admission papers", what := "constitute fourth level evidence of citizenship", cond := ["created at least 5 years before initial application"], quote := "record can be used to establish U.S." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "d/4", some 50⟩, rules := [{ kind := .effect, who := "medical record", what := "constitutes fourth level evidence of citizenship", cond := ["created at least 5 years before initial application"], exc := ["immunization record"], quote := "record can be used to establish U.S." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "d/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "d/5/i", some 52⟩, rules := [{ kind := .duty, who := "applicant or beneficiary", what := "submit at least two affidavits by persons with personal knowledge", cond := ["documentation requirement met through affidavits"], quote := "must be at least two affidavits by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "d/5/ii", some 53⟩, rules := [{ kind := .prohibition, who := "related person or applicant", what := "make both affidavits or make an affidavit as applicant", quote := "Neither of the two individuals can be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "d/5/iii", some 54⟩, rules := [{ kind := .duty, who := "affiant", what := "provide proof of own citizenship and identity", quote := "persons making them must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "d/5/iv", some 55⟩, rules := [{ kind := .duty, who := "affiant", what := "explain why documentary evidence of citizenship cannot be obtained", quote := "affidavit should contain this information as well" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "d/5/v", some 56⟩, rules := [{ kind := .duty, who := "State", what := "obtain separate affidavit explaining why evidence cannot be obtained", quote := "State must obtain a separate affidavit from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "d/5/vi", some 57⟩, rules := [{ kind := .duty, who := "affiant", what := "sign affidavit under penalty of perjury", quote := "affidavits must be signed under penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "e", some 58⟩, rules := [{ kind := .duty, who := "applicant or beneficiary", what := "accompany citizenship document with proof of identity", refs := [⟨UsLaw.Cfr.T42.«s436.407», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s436.407», "c", some 35⟩, ⟨UsLaw.Cfr.T42.«s436.407», "d", some 40⟩], quote := "must accompany a document establishing citizenship from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "e/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "e/1/i", some 60⟩, rules := [{ kind := .permission, who := "State agency", what := "accept State driver's license as proof of identity", quote := "Driver's license issued by State or Territory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "e/1/ii", some 61⟩, rules := [{ kind := .permission, who := "State agency", what := "accept school identification card as proof of identity", quote := "School identification card with a photograph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "e/1/iii", some 62⟩, rules := [{ kind := .permission, who := "State agency", what := "accept U.S. military card or draft record as identity proof", quote := "U.S. military card or draft record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "e/1/iv", some 63⟩, rules := [{ kind := .permission, who := "State agency", what := "accept government-issued ID card as proof of identity", quote := "Identification card issued by the Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "e/1/v", some 64⟩, rules := [{ kind := .permission, who := "State agency", what := "accept military dependent's identification card as proof of identity", quote := "Military dependent's identification card" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "e/1/vi", some 65⟩, rules := [{ kind := .permission, who := "State agency", what := "accept tribal document as proof of identity", quote := "Certificate of Degree of Indian Blood, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "e/1/vii", some 66⟩, rules := [{ kind := .permission, who := "State agency", what := "accept U.S. Coast Guard Merchant Mariner card as identity proof", quote := "Coast Guard Merchant Mariner card" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "e/2", some 67⟩, rules := [{ kind := .permission, who := "State", what := "use data cross match with government agency system for identity", quote := "State may use a cross match with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "e/3", some 68⟩, rules := [{ kind := .permission, who := "State", what := "accept three corroborating documents to establish identity", cond := ["no other identity evidence available", "submitted tier 2 or 3 citizenship evidence"], quote := "State may accept three or more documents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "f", some 69⟩, rules := [{ kind := .permission, who := "State agency", what := "accept clinic, doctor, hospital, school record, or identity affidavit", scope := "children under 16 or under 18", quote := "clinic, doctor, hospital or school record" },
        { kind := .duty, who := "State", what := "verify school records with issuing school", cond := ["State accepts such records"], quote := "State accepts such records, it must verify" },
        { kind := .prohibition, who := "State agency", what := "accept identity affidavit if affidavit for citizenship was provided", quote := "cannot be used if an affidavit for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "g", some 70⟩, rules := [{ kind := .permission, who := "State", what := "accept identity affidavit signed by residential care facility director", scope := "disabled individuals in institutional care facilities", quote := "State may accept an identity affidavit signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "h", some 71⟩, rules := [{ kind := .duty, who := "State", what := "assist individuals to secure documentary evidence of citizenship", cond := ["incapacitated and lacking representative"], quote := "States must assist individuals to secure satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "h/i/1", some 73⟩, rules := [{ kind := .duty, who := "applicant or beneficiary", what := "submit original documents or copies certified by issuing agency", quote := "All documents must be either originals or" },
        { kind := .prohibition, who := "State agency", what := "accept uncertified copies or notarized copies", quote := "Uncertified copies, including notarized copies, shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "h/i/2", some 74⟩, rules := [{ kind := .duty, who := "State", what := "maintain copies of citizenship and identity documents", quote := "States must maintain copies of citizenship and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "h/i/3", some 75⟩, rules := [{ kind := .permission, who := "State", what := "permit submission of documentary evidence without in-person appearance", quote := "States may permit applicants and beneficiaries to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "h/i/4", some 76⟩, rules := [{ kind := .duty, who := "State", what := "investigate potential fraud and abuse", cond := ["documents are inconsistent, counterfeit, or altered"], quote := "States should investigate for potential fraud and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "h/i/5", some 77⟩, rules := [{ kind := .effect, who := "presentation of citizenship evidence", what := "constitutes one-time activity", exc := ["later evidence raises question of citizenship"], quote := "Presentation of documentary evidence of citizenship is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "h/i/6", some 78⟩, rules := [{ kind := .duty, who := "State", what := "conduct match of applicant's name against provided Social Security number", quote := "States will conduct a match of the" },
        { kind := .duty, who := "State", what := "match files for individuals using tier 3 or 4 citizenship documents", when := "automated capabilities become available", quote := "States will be required to match files" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "j", some 79⟩, rules := [{ kind := .duty, who := "State", what := "retain documents in accordance with 2 CFR 200.334", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩], quote := "State must retain documents in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s436.407», "k", some 80⟩, rules := [{ kind := .duty, who := "State", what := "give reasonable opportunity to submit citizenship documentation before taking action", quote := "States must give an applicant or beneficiary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_s436_500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s436.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s436.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes categorical requirements for determining eligibility", scope := "/us/cfr/t42/pt436/spF", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s435_550, c_s435_551, c_s435_552, c_s435_553, c_s435_554, c_s435_555, c_s435_556, c_s435_557, c_s435_558, c_s435_559, c_s435_560, c_s435_561, c_s435_562, c_s435_563, c_s435_600, c_s435_601, c_s435_602, c_s435_603, c_s435_610, c_s435_622, c_s435_631, c_s435_640, c_s435_700, c_s435_725, c_s435_726, c_s435_733, c_s435_735, c_s435_800, c_s435_811, c_s435_814, c_s435_831, c_s435_832, c_s435_840, c_s435_843, c_s435_845, c_s435_900, c_s435_901, c_s435_902, c_s435_903, c_s435_904, c_s435_905, c_s435_906, c_s435_907, c_s435_908, c_s435_909, c_s435_910, c_s435_911, c_s435_912, c_s435_914, c_s435_915, c_s435_916, c_s435_917, c_s435_918, c_s435_920, c_s435_923, c_s435_926, c_s435_927, c_s435_928, c_s435_930, c_s435_940, c_s435_945, c_s435_948, c_s435_949, c_s435_952, c_s435_956, c_s435_960, c_s435_965, c_s436_1, c_s436_10, c_s436_100, c_s436_1000, c_s436_1001, c_s436_1002, c_s436_1003, c_s436_1004, c_s436_1005, c_s436_1006, c_s436_110, c_s436_1100, c_s436_1101, c_s436_1102, c_s436_111, c_s436_112, c_s436_114, c_s436_116, c_s436_118, c_s436_120, c_s436_121, c_s436_122, c_s436_124, c_s436_128, c_s436_2, c_s436_200, c_s436_201, c_s436_210, c_s436_211, c_s436_212, c_s436_217, c_s436_219, c_s436_220, c_s436_222, c_s436_224, c_s436_229, c_s436_230, c_s436_3, c_s436_300, c_s436_301, c_s436_308, c_s436_310, c_s436_320, c_s436_321, c_s436_322, c_s436_330, c_s436_400, c_s436_401, c_s436_403, c_s436_404, c_s436_406, c_s436_407, c_s436_500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s435_550, c_s435_551, c_s435_552, c_s435_553, c_s435_554, c_s435_555, c_s435_556, c_s435_557, c_s435_558, c_s435_559, c_s435_560, c_s435_561, c_s435_562, c_s435_563, c_s435_600, c_s435_601].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s435_602, c_s435_603, c_s435_610, c_s435_622, c_s435_631, c_s435_640, c_s435_700, c_s435_725, c_s435_726, c_s435_733, c_s435_735, c_s435_800, c_s435_811, c_s435_814, c_s435_831, c_s435_832, c_s435_840, c_s435_843, c_s435_845, c_s435_900, c_s435_901, c_s435_902, c_s435_903, c_s435_904, c_s435_905, c_s435_906, c_s435_907].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s435_908, c_s435_909, c_s435_910, c_s435_911, c_s435_912, c_s435_914, c_s435_915, c_s435_916, c_s435_917, c_s435_918, c_s435_920, c_s435_923, c_s435_926, c_s435_927, c_s435_928, c_s435_930, c_s435_940, c_s435_945, c_s435_948, c_s435_949, c_s435_952, c_s435_956].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s435_960, c_s435_965, c_s436_1, c_s436_10, c_s436_100, c_s436_1000, c_s436_1001, c_s436_1002, c_s436_1003, c_s436_1004, c_s436_1005, c_s436_1006, c_s436_110, c_s436_1100, c_s436_1101, c_s436_1102, c_s436_111, c_s436_112, c_s436_114, c_s436_116, c_s436_118, c_s436_120, c_s436_121, c_s436_122, c_s436_124, c_s436_128, c_s436_2, c_s436_200, c_s436_201, c_s436_210, c_s436_211, c_s436_212, c_s436_217, c_s436_219, c_s436_220, c_s436_222, c_s436_224, c_s436_229, c_s436_230, c_s436_3, c_s436_300, c_s436_301, c_s436_308, c_s436_310, c_s436_320, c_s436_321, c_s436_322, c_s436_330, c_s436_400, c_s436_401, c_s436_403, c_s436_404, c_s436_406, c_s436_407].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s436_500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N21
