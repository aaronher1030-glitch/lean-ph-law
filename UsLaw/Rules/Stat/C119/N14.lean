import UsLaw.Kernel.Norm
import UsLaw.Stat.C114.S3
import UsLaw.Stat.C119.S3
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Stat.C119.N14
open UsLaw

noncomputable def c_4_dA_s11101 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11101», "1", some 0⟩, rules := [{ kind := .effect, who := "Military Construction, Army", what := "level applied is $2,236,357,000", amt := "$2,236,357,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$2,236,357,000 for “Department of Defense—Military" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11101», "2", some 1⟩, rules := [{ kind := .effect, who := "Military Construction, Navy and Marine Corps", what := "level applied is $4,159,399,000", amt := "$4,159,399,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$4,159,399,000 for “Department of Defense—Military" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11101», "3", some 2⟩, rules := [{ kind := .effect, who := "Military Construction, Air Force", what := "level applied is $3,347,126,000", amt := "$3,347,126,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$3,347,126,000 for “Department of Defense—Military" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11101», "4", some 3⟩, rules := [{ kind := .effect, who := "Military Construction, Defense-Wide", what := "level applied is $3,881,383,000", amt := "$3,881,383,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$3,881,383,000 for “Department of Defense—Military" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11101», "5", some 4⟩, rules := [{ kind := .effect, who := "Military Construction, Army National Guard", what := "level applied is $398,489,000", amt := "$398,489,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$398,489,000 for “Department of Defense—Military" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11101», "6", some 5⟩, rules := [{ kind := .effect, who := "Military Construction, Air National Guard", what := "level applied is $290,492,000", amt := "$290,492,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$290,492,000 for “Department of Defense—Military" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11101», "7", some 6⟩, rules := [{ kind := .effect, who := "Military Construction, Army Reserve", what := "level applied is $295,032,000", amt := "$295,032,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$295,032,000 for “Department of Defense—Military" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11101», "8", some 7⟩, rules := [{ kind := .effect, who := "Military Construction, Navy Reserve", what := "level applied is $29,829,000", amt := "$29,829,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$29,829,000 for “Department of Defense—Military" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11101», "9", some 8⟩, rules := [{ kind := .effect, who := "Military Construction, Air Force Reserve", what := "level applied is $74,663,000", amt := "$74,663,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$74,663,000 for “Department of Defense—Military" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_4_dA_s11102 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11102», "1", some 0⟩, rules := [{ kind := .effect, who := "Family Housing Construction—Army", what := "level applied is $276,647,000", amt := "$276,647,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$276,647,000 for “Department of Defense—Family" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11102», "2", some 1⟩, rules := [{ kind := .effect, who := "Family Housing Construction—Navy and Marine Corps", what := "level applied is $245,742,000", amt := "$245,742,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$245,742,000 for “Department of Defense—Family" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11102», "3", some 2⟩, rules := [{ kind := .effect, who := "Family Housing Construction—Air Force", what := "level applied is $221,549,000", amt := "$221,549,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$221,549,000 for “Department of Defense—Family" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11102», "4", some 3⟩, rules := [{ kind := .effect, who := "Family Housing Improvement Fund", what := "level applied is $8,195,000", amt := "$8,195,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$8,195,000 for “Department of Defense—Family" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11102», "5", some 4⟩, rules := [{ kind := .effect, who := "Military Unaccompanied Housing Improvement Fund", what := "level applied is $497,000", amt := "$497,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$497,000 for “Department of Defense—Military" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_4_dA_s11103 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11103», "1", some 0⟩, rules := [{ kind := .effect, who := "Family Housing Operation and Maintenance—Army", what := "level applied is $485,611,000", amt := "$485,611,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$485,611,000 for “Department of Defense—Family" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11103», "2", some 1⟩, rules := [{ kind := .effect, who := "Family Housing Operation and Maintenance—Navy and Marine Corps", what := "level applied is $387,217,000", amt := "$387,217,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$387,217,000 for “Department of Defense—Family" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11103», "3", some 2⟩, rules := [{ kind := .effect, who := "Family Housing Operation and Maintenance—Air Force", what := "level applied is $336,250,000", amt := "$336,250,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$336,250,000 for “Department of Defense—Family" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11103», "4", some 3⟩, rules := [{ kind := .effect, who := "Family Housing Operation and Maintenance—Defense-Wide", what := "level applied is $52,156,000", amt := "$52,156,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$52,156,000 for “Department of Defense—Family" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_4_dA_s11104 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11104», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/42/dA/s126", what := "applied by substituting \"fiscal year 2017, 2018, 2019, and 2020\"", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "applied by substituting “fiscal year 2017" }] }],
    worded := [none] }

noncomputable def c_4_dA_s11105 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11105»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11105», "", none⟩, rules := [{ kind := .exemption, who := "/us/pl/118/42/dA", what := "sections 124, 128 through 137, 259, and 260 do not apply", when := "fiscal year 2025", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "shall not apply for fiscal year" }] }],
    worded := [none] }

noncomputable def c_4_dA_s11106 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11106»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11106», "", none⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "may obligate unobligated prior year Military Construction Army balances for access road", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "balances may be obligated for an" }] }],
    worded := [none] }

noncomputable def c_4_dA_s11107 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11107»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11107», "", none⟩, rules := [{ kind := .appropriation, who := "Armed Forces Retirement Home Trust Fund", what := "$31,000,000 paid from general fund of Treasury for Sheridan Building renovation", amt := "$31,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$31,000,000, to remain available until expended" }] }],
    worded := [none] }

noncomputable def c_4_dA_s11108 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11108»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11108», "", none⟩, rules := [{ kind := .exemption, who := "/us/pl/118/42/dA/tI", what := "specified provisos in title I shall not apply to funds made available", quote := "shall not apply to funds made" }] }],
    worded := [none] }

noncomputable def c_4_dA_s11109 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11109»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11109», "1", some 0⟩, rules := [{ kind := .effect, who := "Medical Services", what := "level for fiscal year 2026 shall be $75,039,000,000, available October 1, 2025", when := "fiscal year 2026", amt := "$75,039,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1112», "", none⟩], quote := "$75,039,000,000 for “Department of Veterans Affairs—Medical" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11109», "2", some 1⟩, rules := [{ kind := .effect, who := "Medical Community Care", what := "level for fiscal year 2026 shall be $34,000,000,000, available October 1, 2025", when := "fiscal year 2026", amt := "$34,000,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1112», "", none⟩], quote := "$34,000,000,000 for “Department of Veterans Affairs—Medical" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11109», "3", some 2⟩, rules := [{ kind := .effect, who := "Medical Support and Compliance", what := "level for fiscal year 2026 shall be $12,700,000,000, available October 1, 2025", when := "fiscal year 2026", amt := "$12,700,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1112», "", none⟩], quote := "$12,700,000,000 for “Department of Veterans Affairs—Medical" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11109», "4", some 3⟩, rules := [{ kind := .effect, who := "Medical Facilities", what := "level for fiscal year 2026 shall be $9,700,000,000, available October 1, 2025", when := "fiscal year 2026", amt := "$9,700,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1112», "", none⟩], quote := "$9,700,000,000 for “Department of Veterans Affairs—Medical" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11109», "5", some 4⟩, rules := [{ kind := .effect, who := "Compensation and Pensions", what := "level for fiscal year 2026 shall be $227,240,071,000, available October 1, 2025", when := "fiscal year 2026", amt := "$227,240,071,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1112», "", none⟩], quote := "$227,240,071,000 for “Department of Veterans Affairs—Veterans" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11109», "6", some 5⟩, rules := [{ kind := .effect, who := "Readjustment Benefits", what := "level for fiscal year 2026 shall be $20,372,030,000, available October 1, 2025", when := "fiscal year 2026", amt := "$20,372,030,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1112», "", none⟩], quote := "$20,372,030,000 for “Department of Veterans Affairs—Veterans" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11109», "7", some 6⟩, rules := [{ kind := .effect, who := "Veterans Insurance and Indemnities", what := "level for fiscal year 2026 shall be $131,518,000", when := "fiscal year 2026", amt := "$131,518,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1112», "", none⟩], quote := "$131,518,000 for “Department of Veterans Affairs—Veterans" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_4_dA_s1111 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1111»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1111», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "FY2024 earmark language has no legal effect for division funds", scope := "/us/pl/119/4/dA", quote := "shall have no legal effect with respect" },
        { kind := .definition, who := "earmark", what := "congressional earmark, community project funding, or directed spending item", refs := [⟨UsLaw.Stat.C119.«4_dA_s1111», "", none⟩], quote := "the term “earmark” means a congressional" }] }],
    worded := [none] }

noncomputable def c_4_dA_s11110 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11110»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11110», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Department of Veterans Affairs", what := "$30,242,064,000 appropriated for Compensation and Pensions, to remain available until expended", amt := "$30,242,064,000", quote := "$30,242,064,000 for “Department of Veterans Affairs—Veterans" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11110», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Department of Veterans Affairs", what := "$4,864,566,000 appropriated for Readjustment Benefits, to remain available until expended", amt := "$4,864,566,000", quote := "$4,864,566,000 for “Department of Veterans Affairs—Veterans" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11110», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Department of Veterans Affairs", what := "$6,000,000,000 appropriated for Cost of War Toxic Exposure Fund", amt := "$6,000,000,000", quote := "$6,000,000,000 for “Department of Veterans Affairs—Cost" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_4_dA_s1112 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1112»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1112», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "advance appropriations provided in same amount for FY2026 or 2027", cond := ["advance appropriations provided for FY2025 or 2026"], scope := "/us/pl/119/4/dA", quote := "advance appropriations are provided in the same" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1113 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1113»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "a", some 0⟩, rules := [{ kind := .duty, who := "each department and agency in subsection (c)", what := "submit spending, expenditure, or operating plan for fiscal year 2025", when := "not later than 45 days after enactment", refs := [⟨UsLaw.Stat.C119.«4_dA_s1113», "c", some 4⟩, ⟨UsLaw.Stat.C119.«4_dA_s1113», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«4_dA_s1113», "a/2", some 2⟩], quote := "shall submit to the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "b", some 3⟩, rules := [{ kind := .effect, who := "each department and agency in subsection (c)", what := "required plan must reflect sequestration ordered by the President", cond := ["sequestration ordered under section 254"], quote := "shall reflect such sequestration" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/15", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/16", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/17", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/18", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/19", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/20", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/21", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/22", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/23", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/24", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/25", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/26", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/27", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/28", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/29", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/30", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/31", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/32", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/33", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/34", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1113», "c/35", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_4_dA_s1114 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1114»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1114», "", none⟩, rules := [{ kind := .duty, who := "Office of Management and Budget", what := "submit monthly report on obligations incurred in fiscal year 2025", when := "not later than May 15, 2025, through November 1, 2025", scope := "/us/pl/119/4/dA", refs := [⟨UsLaw.Stat.C119.«4_dA_s1114», "1", some 0⟩, ⟨UsLaw.Stat.C119.«4_dA_s1114», "2", some 1⟩], quote := "shall submit to the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1114», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1114», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_4_dA_s1116 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1116»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1116», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "transferred emergency amount retains emergency requirement designation", quote := "shall retain such designation" }] }],
    worded := [none] }

noncomputable def c_4_dA_s11201 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11201», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dF/tIII", what := "provisos under Millennium Challenge Corporation applied by substituting December 31, 2025", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "substituting “December 31, 2025” for “December" }] }],
    worded := [none] }

noncomputable def c_4_dA_s11202 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11202»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11202», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dF/tI", what := "matter under Office of Inspector General applied by inserting \"up to\"", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "applied to funds appropriated by this" }] }],
    worded := [none] }

noncomputable def c_4_dA_s11203 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11203»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11203», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dF/tI", what := "Construction under International Boundary and Water Commission applied with specified substitutions", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "applied by substituting “$78,000,000” for “$156,050,000”" }] }],
    worded := [none] }

noncomputable def c_4_dA_s11204 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11204»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11204», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dF", what := "specified account levels set for four programs in division F", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "levels for the following accounts in" }] }],
    worded := [none] }

noncomputable def c_4_dA_s11205 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11205»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11205», "1", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/118/47/dF/s7004/e", what := "section 7004(e) shall not apply to funds appropriated by this Act", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "section 7004(e);" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11205», "2", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/118/47/dF/s7034/r", what := "section 7034(r) shall not apply to funds appropriated by this Act", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "section 7034(r); and" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11205», "3", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/118/47/dF/s7045/l/2", what := "section 7045(l)(2) shall not apply to funds appropriated by this Act", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "section 7045(l)(2)." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_4_dA_s11206 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11206»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11206», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dF/s7041/d", what := "applied by substituting $450,300,000 for $725,300,000", amt := "$450,300,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "in section 7041(d), “$450,300,000” for" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11206», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dF/s7045/g/2", what := "applied by substituting January 1, 2026 for January 1, 2025", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "in section 7045(g)(2), “January 1, 2026”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11206», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dF/s7053", what := "applied by substituting September 30, 2024 for September 30, 2023", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "in section 7053, “September 30, 2024”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11206», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dF/s7068/b", what := "applied by substituting 2020 through 2025 for 2020 through 2024", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "in section 7068(b), “2020 through 2025”" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_4_dA_s11207 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11207»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11207», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dF/s7075/c", what := "applied by substituting $65,000,000 for $50,000,000", amt := "$65,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "in subsection (c), “$65,000,000” for" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11207», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dF/s7075/e", what := "applied by substituting $375,000,000 for $902,340,000", amt := "$375,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "in subsection (e), “$375,000,000” for" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11207», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dF/s7075/f", what := "applied with new subsection rescinding $111,000,000 from Debt Restructuring", amt := "-$111,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "in lieu of subsection (f), the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_4_dA_s11301 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11301»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11301», "1", some 0⟩, rules := [{ kind := .effect, who := "Transportation Planning, Research, and Development", what := "level shall be $20,926,000", amt := "$20,926,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$20,926,000 for “Department of Transportation—Office" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11301», "2", some 1⟩, rules := [{ kind := .effect, who := "Facilities and Equipment", what := "level shall be $3,176,250,000", amt := "$3,176,250,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$3,176,250,000 for “Department of Transportation—Federal" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11301», "3", some 2⟩, rules := [{ kind := .effect, who := "Airport Improvement Program", what := "level shall be $50,000,000", amt := "$50,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$50,000,000 for “Department of Transportation—Federal" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11301», "4", some 3⟩, rules := [{ kind := .effect, who := "Highway Infrastructure Programs", what := "level shall be $340,500,000", amt := "$340,500,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$340,500,000 for “Department of Transportation—Federal" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11301», "5", some 4⟩, rules := [{ kind := .effect, who := "Consolidated Rail Infrastructure and Safety Improvements", what := "level shall be $100,000,000", amt := "$100,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$100,000,000 for “Department of Transportation—Federal" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11301», "6", some 5⟩, rules := [{ kind := .effect, who := "Transit Infrastructure Grants", what := "level shall be $45,568,868", amt := "$45,568,868", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$45,568,868 for “Department of Transportation—Federal" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11301», "7", some 6⟩, rules := [{ kind := .effect, who := "Port Infrastructure Development Program", what := "level shall be $50,000,000", amt := "$50,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$50,000,000 for “Department of Transportation—Maritime" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11301», "8", some 7⟩, rules := [{ kind := .effect, who := "Community Development Fund", what := "level shall be $3,430,000,000", amt := "$3,430,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$3,430,000,000 for “Department of Housing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_4_dA_s11302 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11302»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DOT", what := "obligation and liquidation limit available equal to FY2025 contract authority", quote := "the level for limitations on obligation" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DOT", what := "obligation and liquidation limit available equal to FY2025 contract authority", quote := "the level for limitations on obligation" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11302», "a/3", some 3⟩, rules := [{ kind := .effect, who := "DOT", what := "obligation and liquidation limit available equal to FY2025 contract authority", quote := "the level for limitations on obligation" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11302», "a/4", some 4⟩, rules := [{ kind := .effect, who := "DOT", what := "obligation and liquidation limit available equal to FY2025 contract authority", quote := "the level for limitations on obligation" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11302», "a/5", some 5⟩, rules := [{ kind := .effect, who := "DOT", what := "obligation and liquidation limit available equal to FY2025 contract authority", quote := "the level for limitations on obligation" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11302», "a/6", some 6⟩, rules := [{ kind := .effect, who := "DOT", what := "obligation and liquidation limit available equal to FY2025 contract authority", quote := "the level for limitations on obligation" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11302», "a/7", some 7⟩, rules := [{ kind := .effect, who := "DOT", what := "obligation and liquidation limit available equal to FY2025 contract authority", quote := "the level for limitations on obligation" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11302», "b", some 8⟩, rules := [{ kind := .effect, who := "FAA Grants-in-Aid for Airports", what := "obligation and liquidation limit available equal to section 101(a) level", quote := "the level for limitations on obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_4_dA_s11303 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11303»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11303», "1", some 0⟩, rules := [{ kind := .appropriation, who := "DOT Payments to Air Carriers", what := "account level set", amt := "$450,000,000", quote := "$450,000,000 for “Department of Transportation—Office" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11303», "2", some 1⟩, rules := [{ kind := .appropriation, who := "FAA Operations", what := "account level set with earmarks", amt := "$13,482,783,000; not less than $1,832,078,000; not less than $10,105,678,000", quote := "$13,482,783,000 for “Department of Transportation—Federal" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11303», "3", some 2⟩, rules := [{ kind := .appropriation, who := "FAA Facilities and Equipment", what := "fourth number set to specified level", amt := "$45,150,000", quote := "$45,150,000 for the fourth number" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11303», "4", some 3⟩, rules := [{ kind := .appropriation, who := "HUD Tenant-Based Rental Assistance", what := "account level and paragraph (1) amount set; repurposing authorized", amt := "$32,041,000,000; $32,145,124,000", quote := "$32,041,000,000 for “Department of Housing" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11303», "5", some 4⟩, rules := [{ kind := .appropriation, who := "HUD Project-Based Rental Assistance", what := "account level set", amt := "$16,490,000,000", quote := "$16,490,000,000 for “Department of Housing" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11303», "6", some 5⟩, rules := [{ kind := .appropriation, who := "HUD Housing for the Elderly", what := "account level set", amt := "$931,400,000", quote := "$931,400,000 for “Department of Housing" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11303», "7", some 6⟩, rules := [{ kind := .appropriation, who := "HUD Housing for Persons with Disabilities", what := "account level set", amt := "$256,700,000", quote := "$256,700,000 for “Department of Housing" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11303», "8", some 7⟩, rules := [{ kind := .appropriation, who := "National Transportation Safety Board", what := "account level set", amt := "$145,000,000", quote := "$145,000,000 for “National Transportation Safety" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_4_dA_s11304 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11304»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11304», "1", some 0⟩, rules := [{ kind := .exemption, who := "FAA Grants-in-Aid for Airports", what := "paragraph (3) under heading does not apply", quote := "Paragraph (3) under the heading" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11304», "2", some 1⟩, rules := [{ kind := .exemption, who := "Maritime Security Program", what := "proviso under heading does not apply", quote := "The proviso under the heading" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11304», "3", some 2⟩, rules := [{ kind := .exemption, who := "Tanker Security Program", what := "provisos under heading do not apply", quote := "The provisos under the heading" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11304», "4", some 3⟩, rules := [{ kind := .exemption, who := "Ship Disposal", what := "proviso under heading does not apply", quote := "The proviso under the heading" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_4_dA_s11305 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11305»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11305», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "repurpose paragraph (5) funds for continuum of care program", quote := "the Secretary may repurpose funds" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1201 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1201», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for ARS Buildings and Facilities", amt := "$0", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$0 for “Department of Agriculture—Agricultural Programs—Agricultural" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1201», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for APHIS Salaries and Expenses", amt := "$1,147,750,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$1,147,750,000 for “Department of Agriculture—Agricultural Programs—Animal" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1201», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for NRCS Conservation Operations", amt := "$895,754,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$895,754,000 for “Department of Agriculture—Farm Production" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1201», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for NRCS Watershed and Flood Prevention Operations", amt := "$14,650,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$14,650,000 for “Department of Agriculture—Farm Production" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1201», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Rural Water and Waste Disposal Program Account", amt := "$478,487,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$478,487,000 for “Department of Agriculture—Rural Development" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1201», "6", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Distance Learning, Telemedicine, and Broadband Program grants", amt := "$40,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩, ⟨UsLaw.Usc.T7.«s950aaa», "", none⟩], quote := "$40,000,000 for “Department of Agriculture—Rural Development" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1201», "7", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for broadband loan and grant pilot program", amt := "$90,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩, ⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "$90,000,000 for “Department of Agriculture—Rural Development" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_4_dA_s1202 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1202»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1202», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Food Safety and Inspection Service", amt := "$1,214,009,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$1,214,009,000 for “Department of Agriculture—Agricultural Programs—Food" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1202», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for FNS Commodity Assistance Program", amt := "$516,070,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$516,070,000 for “Department of Agriculture—Domestic Food" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1202», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Special Supplemental Nutrition Program (WIC)", amt := "$7,597,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$7,597,000,000 for “Department of Agriculture—Domestic Food" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_4_dA_s1203 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1203»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1203», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1946-08-14/ch966/s260", what := "amended: striking 2024 and inserting 2025", refs := [⟨UsLaw.Usc.T7.«s1636i», "", none⟩], quote := "amended by striking “2024” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1203», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/106/78/s942", what := "amended: striking 2024 and inserting 2025", refs := [⟨UsLaw.Usc.T7.«s1635», "", none⟩], quote := "amended by striking “2024” and inserting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_4_dA_s1204 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1204»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1204», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/42/dB/s778", what := "amended: striking paragraph (1)", quote := "amended by striking paragraph (1)" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1205 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1205»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1205», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "reprogram Agricultural Credit Insurance Fund Program Account allocations as necessary", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩, ⟨UsLaw.Usc.T7.«s1994», "b/2/A/i/I", some 12⟩], quote := "may be reprogrammed as necessary between allocations" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1206 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1206»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1206», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "transfer amounts among Rural Development Programs accounts", amt := "$34,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "amounts may be transferred among accounts" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1207 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1207»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1207», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dN/tI", what := "amended: adding proviso on producer payment retention and emergency designation", refs := [⟨UsLaw.Usc.T7.«s7333», "", none⟩], quote := "amended in the last proviso under the" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1301 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1301», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for NIST Scientific and Technical Research and Services", amt := "$857,159,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$857,159,000 for “Department of Commerce—National Institute" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1301», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for NIST Construction of Research Facilities", amt := "$87,758,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$87,758,000 for “Department of Commerce—National Institute" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1301», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for NOAA Operations, Research and Facilities", amt := "$4,408,986,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$4,408,986,000 for “Department of Commerce—National Oceanic" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1301», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for State and Local Law Enforcement Assistance", amt := "$2,000,033,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$2,000,033,000 for “Department of Justice—State and" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1301», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Community Oriented Policing Services Programs", amt := "$417,168,839", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$417,168,839 for “Department of Justice—Community Oriented" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1301», "6", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for NASA Safety, Security and Mission Services", amt := "$3,092,327,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$3,092,327,000 for “National Aeronautics and Space" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_4_dA_s1302 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1302»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1302», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Justice Information Sharing Technology", amt := "$38,460,240", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$38,460,240 for “Department of Justice—Justice Operations," }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1302», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for USMS Federal Prisoner Detention", amt := "$2,236,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$2,236,000,000 for “Department of Justice—United States" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_4_dA_s1401 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1401», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Military Personnel, Army", amt := "$51,181,397,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$51,181,397,000 for “Military Personnel, Army”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1401», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Military Personnel, Navy", amt := "$38,813,378,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$38,813,378,000 for “Military Personnel, Navy”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1401», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Military Personnel, Marine Corps", amt := "$16,151,382,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$16,151,382,000 for “Military Personnel, Marine Corps”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1401», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Military Personnel, Air Force", amt := "$37,023,437,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$37,023,437,000 for “Military Personnel, Air Force”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1401», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Military Personnel, Space Force", amt := "$1,312,347,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$1,312,347,000 for “Military Personnel, Space Force”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1401», "6", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Reserve Personnel, Army", amt := "$5,490,830,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$5,490,830,000 for “Reserve Personnel, Army”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1401», "7", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Reserve Personnel, Navy", amt := "$2,566,620,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$2,566,620,000 for “Reserve Personnel, Navy”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1401», "8", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Reserve Personnel, Marine Corps", amt := "$944,225,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$944,225,000 for “Reserve Personnel, Marine Corps”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1401», "9", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Reserve Personnel, Air Force", amt := "$2,597,273,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$2,597,273,000 for “Reserve Personnel, Air Force”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1401», "10", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for National Guard Personnel, Army", amt := "$10,019,623,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$10,019,623,000 for “National Guard Personnel, Army”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1401», "11", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for National Guard Personnel, Air Force", amt := "$5,287,499,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$5,287,499,000 for “National Guard Personnel, Air Force”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_4_dA_s1402 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1402»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Operation and Maintenance, Army", amt := "$57,968,853,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$57,968,853,000 for “Operation and Maintenance, Army”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Operation and Maintenance, Navy", amt := "$73,657,268,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$73,657,268,000 for “Operation and Maintenance, Navy”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Operation and Maintenance, Marine Corps", amt := "$10,183,272,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$10,183,272,000 for “Operation and Maintenance, Marine Corps”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Operation and Maintenance, Air Force", amt := "$63,239,279,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$63,239,279,000 for “Operation and Maintenance, Air Force”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Operation and Maintenance, Space Force", amt := "$5,070,915,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$5,070,915,000 for “Operation and Maintenance, Space Force”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "6", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Operation and Maintenance, Defense-Wide", amt := "$53,376,465,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$53,376,465,000 for “Operation and Maintenance, Defense-Wide”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "7", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Counter-ISIS Train and Equip Fund", amt := "$528,699,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$528,699,000 for “Counter-ISIS Train and Equip Fund”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "8", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Operation and Maintenance, Army Reserve", amt := "$3,233,517,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$3,233,517,000 for “Operation and Maintenance, Army Reserve”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "9", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Operation and Maintenance, Navy Reserve", amt := "$1,316,518,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$1,316,518,000 for “Operation and Maintenance, Navy Reserve”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "10", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Operation and Maintenance, Marine Corps Reserve", amt := "$334,258,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$334,258,000 for “Operation and Maintenance, Marine Corps Reserve”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "11", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Operation and Maintenance, Air Force Reserve", amt := "$4,029,224,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$4,029,224,000 for “Operation and Maintenance, Air Force Reserve”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "12", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Operation and Maintenance, Army National Guard", amt := "$8,408,317,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$8,408,317,000 for “Operation and Maintenance, Army National Guard”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "13", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Operation and Maintenance, Air National Guard", amt := "$7,249,086,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$7,249,086,000 for “Operation and Maintenance, Air National Guard”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "14", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for US Court of Appeals for the Armed Forces", amt := "$21,035,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$21,035,000 for “United States Court of Appeals" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "15", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Environmental Restoration, Army", amt := "$283,069,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$283,069,000 for “Environmental Restoration, Army”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "16", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Environmental Restoration, Navy", amt := "$343,591,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$343,591,000 for “Environmental Restoration, Navy”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "17", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Environmental Restoration, Air Force", amt := "$330,524,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$330,524,000 for “Environmental Restoration, Air Force”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "18", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Environmental Restoration, Defense-Wide", amt := "$9,480,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$9,480,000 for “Environmental Restoration, Defense-Wide”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "19", some 18⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Environmental Restoration, Formerly Used Defense Sites", amt := "$236,475,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$236,475,000 for “Environmental Restoration, Formerly Used" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "20", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Overseas Humanitarian, Disaster, and Civic Aid", amt := "$115,335,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$115,335,000 for “Overseas Humanitarian, Disaster, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "21", some 20⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Cooperative Threat Reduction Account", amt := "$296,076,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$296,076,000 for “Cooperative Threat Reduction Account”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1402», "22", some 21⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Defense Acquisition Workforce Development Account", amt := "$56,176,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$56,176,000 for “Defense Acquisition Workforce Development" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_4_dA_s1403 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1403»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1403», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Aircraft Procurement, Army", amt := "$3,472,891,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$3,472,891,000 for “Aircraft Procurement, Army”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1403», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Missile Procurement, Army", amt := "$5,998,293,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$5,998,293,000 for “Missile Procurement, Army”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1403», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Procurement of Weapons and Tracked Combat Vehicles, Army", amt := "$3,688,870,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$3,688,870,000 for “Procurement of Weapons and" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1403», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Procurement of Ammunition, Army", amt := "$2,857,276,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$2,857,276,000 for “Procurement of Ammunition, Army”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1403», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Other Procurement, Army", amt := "$8,677,094,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$8,677,094,000 for “Other Procurement, Army”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1403», "6", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Aircraft Procurement, Navy", amt := "$15,918,954,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$15,918,954,000 for “Aircraft Procurement, Navy”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1403», "7", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Weapons Procurement, Navy", amt := "$6,348,511,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$6,348,511,000 for “Weapons Procurement, Navy”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1403», "8", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Procurement of Ammunition, Navy and Marine Corps", amt := "$1,598,584,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$1,598,584,000 for “Procurement of Ammunition, Navy" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1403», "9", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Other Procurement, Navy", amt := "$15,142,773,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$15,142,773,000 for “Other Procurement, Navy”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1403», "10", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Procurement, Marine Corps", amt := "$3,803,608,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$3,803,608,000 for “Procurement, Marine Corps”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1403», "11", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Aircraft Procurement, Air Force", amt := "$19,899,019,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$19,899,019,000 for “Aircraft Procurement, Air" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1403», "12", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Missile Procurement, Air Force", amt := "$4,258,672,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$4,258,672,000 for “Missile Procurement, Air Force”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1403», "13", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Procurement of Ammunition, Air Force", amt := "$550,646,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$550,646,000 for “Procurement of Ammunition, Air" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1403», "14", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Other Procurement, Air Force", amt := "$30,978,191,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$30,978,191,000 for “Other Procurement, Air Force”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1403», "15", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Procurement, Space Force", amt := "$3,900,769,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$3,900,769,000 for “Procurement, Space Force”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1403», "16", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Procurement, Defense-Wide", amt := "$5,719,307,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$5,719,307,000 for “Procurement, Defense-Wide”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1403», "17", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Defense Production Act Purchases", amt := "$463,377,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$463,377,000 for “Defense Production Act Purchases”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1403», "18", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for National Guard and Reserve Equipment Account", amt := "$850,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$850,000,000 for “National Guard and Reserve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_4_dA_s1404 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1404»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Shipbuilding and Conversion, Navy", amt := "$33,331,952,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "1", some 0⟩, ⟨UsLaw.Stat.C119.«4_dA_s1404», "2", some 1⟩, ⟨UsLaw.Stat.C119.«4_dA_s1404», "3", some 2⟩, ⟨UsLaw.Stat.C119.«4_dA_s1404», "4", some 3⟩, ⟨UsLaw.Stat.C119.«4_dA_s1404», "5", some 4⟩, ⟨UsLaw.Stat.C119.«4_dA_s1404», "6", some 5⟩, ⟨UsLaw.Stat.C119.«4_dA_s1404», "7", some 6⟩, ⟨UsLaw.Stat.C119.«4_dA_s1404», "8", some 7⟩, ⟨UsLaw.Stat.C119.«4_dA_s1404», "9", some 8⟩, ⟨UsLaw.Stat.C119.«4_dA_s1404», "10", some 9⟩, ⟨UsLaw.Stat.C119.«4_dA_s1404», "11", some 10⟩, ⟨UsLaw.Stat.C119.«4_dA_s1404», "12", some 11⟩, ⟨UsLaw.Stat.C119.«4_dA_s1404», "13", some 12⟩, ⟨UsLaw.Stat.C119.«4_dA_s1404», "14", some 13⟩, ⟨UsLaw.Stat.C119.«4_dA_s1404», "15", some 14⟩, ⟨UsLaw.Stat.C119.«4_dA_s1404», "16", some 15⟩, ⟨UsLaw.Stat.C119.«4_dA_s1404», "17", some 16⟩, ⟨UsLaw.Stat.C119.«4_dA_s1404», "18", some 17⟩, ⟨UsLaw.Stat.C119.«4_dA_s1404», "19", some 18⟩, ⟨UsLaw.Stat.C119.«4_dA_s1404», "20", some 19⟩, ⟨UsLaw.Stat.C119.«4_dA_s1404», "21", some 20⟩, ⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "the level for “Shipbuilding and Conversion," }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1404», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1404», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1404», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1404», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1404», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1404», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1404», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1404», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1404», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1404», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1404», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1404», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1404», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1404», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1404», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1404», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1404», "17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1404», "18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1404», "19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1404», "20", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1404», "21", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_4_dA_s1405 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1405»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1405», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for RDT&E, Army", amt := "$14,322,031,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$14,322,031,000 for “Research, Development, Test and" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1405», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for RDT&E, Navy", amt := "$25,967,177,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$25,967,177,000 for “Research, Development, Test and" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1405», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for RDT&E, Air Force", amt := "$46,811,425,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$46,811,425,000 for “Research, Development, Test and" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1405», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for RDT&E, Space Force", amt := "$18,553,363,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$18,553,363,000 for “Research, Development, Test and" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1405», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for RDT&E, Defense-Wide", amt := "$35,238,856,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$35,238,856,000 for “Research, Development, Test and" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1405», "6", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Operational Test and Evaluation, Defense", amt := "$348,709,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$348,709,000 for “Operational Test and Evaluation," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_4_dA_s1406 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1406»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1406», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Revolving and Management Funds", amt := "$1,840,550,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "the level for “Revolving and Management" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1407 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1407»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1407», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level and application for Defense Health Program", amt := "$40,395,072,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$40,395,072,000 for “Defense Health Program”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1407», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level and application for Chemical Agents and Munitions Destruction, Defense", amt := "$775,507,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$775,507,000 for “Chemical Agents and Munitions" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1407», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level and application for Drug Interdiction and Counter-Drug Activities, Defense", amt := "$1,110,436,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$1,110,436,000 for “Drug Interdiction and" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1407», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level and application for Office of the Inspector General", amt := "$539,769,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$539,769,000 for “Office of the Inspector" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_4_dA_s1408 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1408»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1408», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "level for Related Agencies, Intelligence Community Management Account", amt := "$629,128,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "level for “Related Agencies, Intelligence Community" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1409 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1409»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1409», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "must not use funds under section 1101(3) for new projects", exc := ["provided for in H.R. 8774 or S. 4921"], quote := "No appropriation or funds made available or" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1410 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1410»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1410», "", none⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "classified program account levels must conform to classified annex direction", refs := [⟨UsLaw.Stat.C119.«4_dA_s1401», "", none⟩, ⟨UsLaw.Stat.C119.«4_dA_s1408», "", none⟩], quote := "classified programs shall conform to the direction" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1411 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1411»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1411», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "section 8004 of division A of PL 118-47 applied by substituting 40% for 20%", quote := "applied by substituting “40 percent” for" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1412 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1412»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1412», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dA/s8005", what := "amended: striking $6,000,000,000 and inserting $8,000,000,000", quote := "amended by striking “$6,000,000,000” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1412», "b", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "section 8005 applied to Act funds by substituting $8,000,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "applied to funds appropriated by this Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_4_dA_s1413 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1413»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1413», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "section 8026 applied with substituted amounts and subsection (e) inapplicable", quote := "applied by substituting “$2,886,300,000” for “$2,857,803,000”" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1414 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1414»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1414», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "sections 8109, 8110, and 8117 applied with substituted amounts", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "shall be applied by substituting “$1,362,809,000”" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1415 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1415»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1415», "", none⟩, rules := [{ kind := .exemption, who := "Congress", what := "section 8046 of division A of PL 118-47 does not apply", scope := "/us/pl/119/4", quote := "shall not apply to funds made available" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1416 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1416»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1416», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1416», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "permanent rescission: Afghanistan Security Forces Fund 2022/2025", amt := "$80,000,000", quote := "“Afghanistan Security Forces Fund”, 2022/2025, $80,000,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1416», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "permanent rescission: Aircraft Procurement, Army 2023/2025", amt := "$25,000,000", quote := "“Aircraft Procurement, Army”, 2023/2025, $25,000,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1416», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "permanent rescission: Aircraft Procurement, Navy 2023/2025", amt := "$3,700,000", quote := "“Aircraft Procurement, Navy”, 2023/2025, $3,700,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1416», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "permanent rescission: Other Procurement, Navy 2023/2025", amt := "$45,000,000", quote := "“Other Procurement, Navy”, 2023/2025, $45,000,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1416», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "permanent rescission: Aircraft Procurement, Air Force 2023/2025", amt := "$125,373,000", quote := "“Aircraft Procurement, Air Force”, 2023/2025," }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1416», "6", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "permanent rescission: Procurement Ammunition, Air Force 2023/2025", amt := "$23,000,000", quote := "“Procurement Ammunition, Air Force”, 2023/2025," }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1416», "7", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "permanent rescission: Operation and Maintenance, Defense-Wide 2024/2025", amt := "$25,000,000", quote := "“Operation and Maintenance, Defense-Wide”, 2024/2025," }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1416», "8", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "permanent rescission: Counter-ISIS Train and Equip Fund 2024/2025", amt := "$50,000,000", quote := "“Counter-ISIS Train and Equip Fund”, 2024/2025," }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1416», "9", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "permanent rescission: Cooperative Threat Reduction Account 2024/2026", amt := "$91,000,000", quote := "“Cooperative Threat Reduction Account”, 2024/2026," }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1416», "10", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "permanent rescission: Aircraft Procurement, Navy 2024/2026", amt := "$48,050,000", quote := "“Aircraft Procurement, Navy”, 2024/2026, $48,050,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1416», "11", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "permanent rescission: Aircraft Procurement, Air Force 2024/2026", amt := "$65,000,000", quote := "“Aircraft Procurement, Air Force”, 2024/2026," }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1416», "12", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "permanent rescission: Other Procurement, Air Force 2024/2026", amt := "$188,300,000", quote := "“Other Procurement, Air Force”, 2024/2026," }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1416», "13", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "permanent rescission: Procurement, Space Force 2024/2026", amt := "$46,300,000", quote := "“Procurement, Space Force”, 2024/2026, $46,300,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1416», "14", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "permanent rescission: Procurement, Defense-Wide 2024/2026", amt := "$14,777,000", quote := "“Procurement, Defense-Wide”, 2024/2026, $14,777,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1416», "15", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "permanent rescission: RDT&E, Navy 2024/2025", amt := "$51,395,000", quote := "“Research, Development, Test and Evaluation, Navy”," }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1416», "16", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "permanent rescission: RDT&E, Air Force 2024/2025", amt := "$408,942,000", quote := "“Research, Development, Test and Evaluation, Air" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1416», "17", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "permanent rescission: RDT&E, Space Force 2024/2025", amt := "$111,665,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1416», "", none⟩], quote := "“Research, Development, Test and Evaluation, Space" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1416», "18", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "permanent rescission: RDT&E, Defense-Wide 2024/2025", amt := "$31,800,000", quote := "“Research, Development, Test and Evaluation, Defense-Wide”," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_4_dA_s1417 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1417»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Carrier Replacement Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$236,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "Carrier Replacement Program, $236,000,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "2", some 1⟩, rules := [{ kind := .appropriation, who := "DDG–51 Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$10,509,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "DDG–51 Program, $10,509,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Towing, Salvage, and Rescue Ship Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$60,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "Towing, Salvage, and Rescue Ship Program, $60,000,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Virginia Class Submarine Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$219,370,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "Virginia Class Submarine Program, $219,370,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "5", some 4⟩, rules := [{ kind := .appropriation, who := "DDG–51 Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$115,600,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "DDG–51 Program, $115,600,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "6", some 5⟩, rules := [{ kind := .appropriation, who := "Littoral Combat Ship Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$8,100,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "Littoral Combat Ship Program, $8,100,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "7", some 6⟩, rules := [{ kind := .appropriation, who := "LHA Replacement Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$115,397,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "LHA Replacement Program, $115,397,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "8", some 7⟩, rules := [{ kind := .appropriation, who := "Virginia Class Submarine Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$73,634,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "Virginia Class Submarine Program, $73,634,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "9", some 8⟩, rules := [{ kind := .appropriation, who := "DDG–51 Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$107,405,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "DDG–51 Program, $107,405,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "10", some 9⟩, rules := [{ kind := .appropriation, who := "Littoral Combat Ship Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$12,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "Littoral Combat Ship Program, $12,000,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "11", some 10⟩, rules := [{ kind := .appropriation, who := "LPD 17 (Flight II) Amphibious Transport Dock Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$19,158,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "LPD 17 (Flight II) Amphibious Transport Dock Program, $19,158,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "12", some 11⟩, rules := [{ kind := .appropriation, who := "Oceanographic Ships Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$18,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "Oceanographic Ships Program, $18,000,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "13", some 12⟩, rules := [{ kind := .appropriation, who := "Ship to Shore Connector Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$14,694,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "Ship to Shore Connector Program, $14,694,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "14", some 13⟩, rules := [{ kind := .appropriation, who := "Littoral Combat Ship Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$27,900,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "Littoral Combat Ship Program, $27,900,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "15", some 14⟩, rules := [{ kind := .appropriation, who := "T–AO Fleet Oiler Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$49,995,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "T–AO Fleet Oiler Program, $49,995,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "16", some 15⟩, rules := [{ kind := .appropriation, who := "Ship to Shore Connector Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$33,345,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "Ship to Shore Connector Program, $33,345,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "17", some 16⟩, rules := [{ kind := .appropriation, who := "CVN Refueling Overhauls", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$669,171,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "CVN Refueling Overhauls, $669,171,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "18", some 17⟩, rules := [{ kind := .appropriation, who := "FFG–Frigate Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$105,413,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "FFG–Frigate Program, $105,413,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "19", some 18⟩, rules := [{ kind := .appropriation, who := "T–AO Fleet Oiler Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$151,837,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "T–AO Fleet Oiler Program, $151,837,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "20", some 19⟩, rules := [{ kind := .appropriation, who := "Towing, Salvage, and Rescue Ship Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$978,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "Towing, Salvage, and Rescue Ship Program, $978,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "21", some 20⟩, rules := [{ kind := .appropriation, who := "FFG–Frigate Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$76,580,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "FFG–Frigate Program, $76,580,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "22", some 21⟩, rules := [{ kind := .appropriation, who := "Towing, Salvage, and Rescue Ship Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$17,375,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "Towing, Salvage, and Rescue Ship Program, $17,375,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "23", some 22⟩, rules := [{ kind := .appropriation, who := "FFG–Frigate Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$64,940,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "FFG–Frigate Program, $64,940,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "24", some 23⟩, rules := [{ kind := .appropriation, who := "T–AO Fleet Oiler Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$13,222,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "T–AO Fleet Oiler Program, $13,222,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "25", some 24⟩, rules := [{ kind := .appropriation, who := "Towing, Salvage, and Rescue Ship Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$4,234,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "Towing, Salvage, and Rescue Ship Program, $4,234,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "26", some 25⟩, rules := [{ kind := .appropriation, who := "FFG–Frigate Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$54,308,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "FFG–Frigate Program, $54,308,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "27", some 26⟩, rules := [{ kind := .appropriation, who := "T–AO Fleet Oiler Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$12,100,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "T–AO Fleet Oiler Program, $12,100,000;" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1417», "28", some 27⟩, rules := [{ kind := .appropriation, who := "FFG–Frigate Program", what := "available to fund prior year shipbuilding costs increases", when := "until September 30, 2025", amt := "$98,759,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1404», "", none⟩], quote := "FFG–Frigate Program, $98,759,000." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_4_dA_s1418 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1418»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1418», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dA/s8010", what := "amended: striking Naval Strike Missile and inserting helicopters, engines, and Virginia Class", quote := "applied by striking “Naval Strike Missile”" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1419 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1419»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1419», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dA/s8092", what := "amended: substituting $204,939,000 for $142,008,000", amt := "$204,939,000", quote := "applied by substituting “$204,939,000” for “$142,008,000”" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1420 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1420»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1420», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Defense Credit Program Account", what := "appropriated to carry out capital assistance pilot program", amt := "$89,049,000", refs := [⟨UsLaw.Usc.T10.«s149», "e/5", some 38⟩], quote := "there is appropriated to the “Department of Defense Credit Program Account”" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1421 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1421»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1421», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "appropriated for military personnel, operation and maintenance, and Defense Working Capital", when := "until September 30, 2025", amt := "$8,000,000,000", quote := "For an additional amount for the Department of Defense, $8,000,000,000," }] }],
    worded := [none] }

noncomputable def c_4_dA_s1422 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1422»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1422», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "submit spending, expenditure, or operating plan for fiscal year 2025", when := "not later than 45 days after enactment", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "a/3", some 3⟩], quote := "Department of Defense, after consultation with the Subcommittees on Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1422», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "include program, project, or activity in expenditure plan", exc := ["provided for in H.R. 8774, S. 4921, or accompanying reports"], refs := [⟨UsLaw.Stat.C119.«4_dA_s1422», "a", some 0⟩], quote := "No program, project, or activity may be included" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1422», "c", some 2⟩, rules := [{ kind := .effect, who := "expenditure plan", what := "serve as baseline for fiscal year 2025 reprogramming and transfer authorities", refs := [⟨UsLaw.Stat.C119.«4_dA_s1422», "a", some 0⟩], quote := "shall serve as the baseline for reprogramming and transfer authorities" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1422», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "reflect sequestration in spending, expenditure, or operating plan", cond := ["sequestration is ordered by President under section 254"], refs := [⟨UsLaw.Stat.C119.«4_dA_s1422», "a", some 0⟩], quote := "spending, expenditure, or operating plan required by this section shall reflect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_4_dA_s1501 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1501»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1501», "1", some 0⟩, rules := [{ kind := .effect, who := "Bureau of Reclamation—Water and Related Resources account", what := "level shall be $1,710,806,000 and sixth proviso shall not apply", amt := "$1,710,806,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$1,710,806,000 for “Department of the Interior—Bureau of Reclamation—Water and Related Resources”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1501», "2", some 1⟩, rules := [{ kind := .effect, who := "Energy Programs—Energy Projects account", what := "level shall be $0", amt := "$0", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$0 for “Department of Energy—Energy Programs—Energy Projects”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_4_dA_s1502 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1502»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1502», "1", some 0⟩, rules := [{ kind := .effect, who := "Title 17 Innovative Technology Loan Guarantee Program account", what := "level shall be $55,000,000 and provisos shall substitute specified dollar amounts", amt := "$55,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$55,000,000 for “Department of Energy—Energy Programs—Title 17 Innovative Technology Loan Guarantee Program”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1502», "2", some 1⟩, rules := [{ kind := .effect, who := "National Nuclear Security Administration—Weapons Activities account", what := "level shall be $19,293,000,000", amt := "$19,293,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$19,293,000,000 for “Department of Energy—Atomic Energy Defense Activities—National Nuclear Security Administration—Weapons Activities”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1502», "3", some 2⟩, rules := [{ kind := .effect, who := "National Nuclear Security Administration—Defense Nuclear Nonproliferation account", what := "level shall be $2,396,000,000", amt := "$2,396,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$2,396,000,000 for “Department of Energy—Atomic Energy Defense Activities—National Nuclear Security Administration—Defense Nuclear Nonproliferation”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1502», "4", some 3⟩, rules := [{ kind := .effect, who := "Environmental and Other Defense Activities—Other Defense Activities account", what := "level shall be $1,107,000,000", amt := "$1,107,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$1,107,000,000 for “Department of Energy—Environmental and Other Defense Activities—Other Defense Activities”" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_4_dA_s1503 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1503»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1503», "a", some 0⟩, rules := [{ kind := .exemption, who := "division funds", what := "Section 102 of division D of Public Law 118–42 does not apply", quote := "Section 102 of division D of Public Law 118–42 shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1503», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "submit detailed work plan for fiscal year 2025 directly to Committees", when := "not later than 60 days after enactment", quote := "Chief of Engineers shall submit directly to the Committees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_4_dA_s1504 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1504»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1504», "", none⟩, rules := [{ kind := .effect, who := "Uranium Enrichment Decontamination and Decommissioning Fund language", what := "applied by substituting to be deposited into and subsequently derived from", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "applied to funds appropriated by this Act by substituting" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1505 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1505»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1505», "", none⟩, rules := [{ kind := .exemption, who := "division amounts", what := "Section 301(d) of division D of Public Law 118–42 does not apply", quote := "Section 301(d) of division D of Public Law 118–42 shall not apply" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1506 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1506»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1506», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/11/tX/s10609/a", what := "amended: substituting $1,640,000,000 for $870,000,000 and 2025 for 2024", amt := "$1,640,000,000", quote := "applied by substituting “$1,640,000,000” for “$870,000,000”" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1507 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1507»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1507», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make fiscal year 2024 funding available to Sites Reservoir Project", refs := [⟨UsLaw.Stat.C114.«322_s4007», "", none⟩], quote := "funding provided for such purpose in fiscal year 2024 shall be made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1507», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make fiscal year 2023 and 2024 funding available to specified projects", quote := "funding provided for such purpose in fiscal year 2023 and fiscal year 2024 shall be made available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_4_dA_s1508 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1508»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1508», "", none⟩, rules := [{ kind := .permission, who := "Department of Energy", what := "use Naval Reactors funds for design and construction of Naval Examination Project", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "may be used for the design and construction of the Naval Examination Acquisition Project" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1509 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1509»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1509», "", none⟩, rules := [{ kind := .permission, who := "Department of Energy", what := "use Weapons Activities funds for specified domestic uranium and modernization facilities", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "may be used for Domestic Uranium Enrichment, Warhead Assembly Modernization," }] }],
    worded := [none] }

noncomputable def c_4_dA_s1601 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1601», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dB/s204", what := "amended: substituting $0 for $13,045,000", amt := "$0", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "In section 204, by substituting “$0” for “$13,045,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1601», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dB/s530", what := "amended: substituting $0 for $38,414,000", amt := "$0", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "In section 530, by substituting “$0” for “$38,414,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1601», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dB/s542", what := "amended: substituting $0 for $116,541,000", amt := "$0", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "In section 542, by substituting “$0” for “$116,541,000”" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_4_dA_s1602 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1602»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1602», "1", some 0⟩, rules := [{ kind := .effect, who := "Election Assistance Commission—Election Security Grants account", what := "level shall be $15,000,000", amt := "$15,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$15,000,000 for “Election Assistance Commission—Election Security Grants”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1602», "2", some 1⟩, rules := [{ kind := .effect, who := "General Services Administration—Federal Buildings Fund account", what := "level shall be $9,308,000,000 without regard to specified limitations", amt := "$9,308,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$9,308,000,000 for “General Services Administration—Federal Buildings Fund”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1602», "3", some 2⟩, rules := [{ kind := .effect, who := "National Archives and Records Administration—Repairs and Restoration account", what := "level shall be $8,000,000 and prior included amounts substituted with $0", amt := "$8,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$8,000,000 for “National Archives and Records Administration—Repairs and Restoration”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1602», "4", some 3⟩, rules := [{ kind := .effect, who := "Federal Payment For Emergency Planning and Security Costs In District of Columbia account", what := "level shall be $90,000,000 of which $50,000,000 is for Presidential Inauguration", amt := "$90,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$90,000,000 for “District of Columbia—Federal Funds—Federal Payment For Emergency Planning and Security Costs In The District of Columbia”" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_4_dA_s1603 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1603»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1603», "", none⟩, rules := [{ kind := .effect, who := "General Services Administration—Pre-election Presidential Transition account", what := "no funds are provided by this Act", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "no funds are provided by this Act" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1604 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1604»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1604», "", none⟩, rules := [{ kind := .effect, who := "Small Business Administration—Disaster Loans Program Account", what := "level shall be $406,000,000", amt := "$406,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩, ⟨UsLaw.Usc.T42.«s5122», "2", some 1⟩], quote := "level for “Small Business Administration—Disaster Loans Program Account” shall be $406,000,000" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1605 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1605»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1605», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dB/tVII/s747", what := "applied by substituting 2024 for 2023 each place it appears", when := "through date specified in section 1106", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩, ⟨UsLaw.Stat.C119.«4_dA_s1106», "", none⟩], quote := "substituting “2024” for “2023” each place" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1605», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dB/tVII/s747", what := "applied by substituting 2025 for 2024 each place it appears", when := "through date specified in section 1106", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩, ⟨UsLaw.Stat.C119.«4_dA_s1106», "", none⟩], quote := "substituting “2025” for “2024” each place" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1605», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dB/tVII/s747", what := "applied by substituting 2026 for 2025", when := "through date specified in section 1106", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩, ⟨UsLaw.Stat.C119.«4_dA_s1106», "", none⟩], quote := "substituting “2026” for “2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1605», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dB/tVII/s747", what := "applied by substituting section 747 reference each place it appears", when := "through date specified in section 1106", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩, ⟨UsLaw.Stat.C119.«4_dA_s1106», "", none⟩], quote := "substituting “section 747 of division B of Public Law 118–47, as in effect on September 30, 2024”" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_4_dA_s1606 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1606»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1606», "", none⟩, rules := [{ kind := .exemption, who := "fiscal year 2025", what := "Section 128 of division B of Public Law 118–47 shall not apply", quote := "Section 128 of division B of Public Law 118–47 shall not apply" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1607 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1607»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1607», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/494/tIII/s302", what := "applied by substituting section 1106 date for December 31, 2024", refs := [⟨UsLaw.Stat.C119.«4_dA_s1106», "", none⟩], quote := "applied by substituting the date specified in section 1106" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1608 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1608»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1608», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "adjust discretionary spending limit for fiscal year 2025 category", cond := ["new budget authority exceeds limit due to estimating differences"], amt := "<= 0.25% of adjusted limits", quote := "an adjustment to the discretionary spending limit in such category for fiscal year 2025 shall be made by the Director" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1701 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1701», "1", some 0⟩, rules := [{ kind := .effect, who := "U.S. Immigration and Customs Enforcement—Operations and Support account", what := "level shall be $9,986,542,000", amt := "$9,986,542,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$9,986,542,000 for “U.S. Immigration and Customs Enforcement—Operations and Support”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1701», "2", some 1⟩, rules := [{ kind := .effect, who := "Transportation Security Administration—Operations and Support account", what := "level shall be $10,614,968,000", amt := "$10,614,968,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$10,614,968,000 for “Transportation Security Administration—Operations and Support”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1701», "3", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard—Operations and Support account", what := "level shall be $10,415,271,000", amt := "$10,415,271,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$10,415,271,000 for “Coast Guard—Operations and Support”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1701», "4", some 3⟩, rules := [{ kind := .effect, who := "Federal Emergency Management Agency—Federal Assistance account", what := "level shall be $3,203,262,000 and paragraph (12) numbers shall be $0", amt := "$3,203,262,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$3,203,262,000 for “Federal Emergency Management Agency—Federal Assistance”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1701», "5", some 4⟩, rules := [{ kind := .effect, who := "Federal Emergency Management Agency—Disaster Relief Fund account", what := "level shall be $22,510,000,000 for major disasters", amt := "$22,510,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩, ⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "$22,510,000,000 for “Federal Emergency Management Agency—Disaster Relief Fund”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_4_dA_s1703 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1703»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1703», "", none⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "Section 517 of title 10, United States Code, does not apply", when := "during period covered by this Act", refs := [⟨UsLaw.Usc.T10.«s517», "", none⟩], quote := "section 517 of title 10, United States Code, shall not apply" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1704 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1704»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1704», "", none⟩, rules := [{ kind := .effect, who := "United States Secret Service—Operations and Support account", what := "applied by substituting $35,000,000 for $24,000,000 and 2024 for 2023", amt := "$35,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "substituting “$35,000,000” for “$24,000,000” and substituting “2024” for “2023”" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1705 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1705»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1705», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dC/s227", what := "shall have no force or effect for fiscal year 2025", quote := "section 227 of the Department of Homeland Security Appropriations Act, 2024 (division C of Public Law 118–47) shall have no force or effect" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1706 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1706»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1706», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1706», "1", some 0⟩, rules := [{ kind := .effect, who := "Office of the Secretary and Executive Management—Operations and Support", what := "unobligated balances rescinded", amt := "$550,000", quote := "$550,000 from “Office of the Secretary and Executive Management—Operations and Support”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1706», "2", some 1⟩, rules := [{ kind := .effect, who := "Management Directorate—Operations and Support", what := "unobligated balances rescinded", amt := "$1,497,000", quote := "$1,497,000 from “Management Directorate—Operations and Support”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1706», "3", some 2⟩, rules := [{ kind := .effect, who := "Intelligence, Analysis, and Situational Awareness—Operations and Support", what := "unobligated balances rescinded", amt := "$1,309,000", quote := "$1,309,000 from “Intelligence, Analysis, and Situational Awareness—Operations and Support”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1706», "4", some 3⟩, rules := [{ kind := .effect, who := "Office of Inspector General—Operations and Support", what := "unobligated balances rescinded", amt := "$102,000", quote := "$102,000 from “Office of Inspector General—Operations and Support”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1706», "5", some 4⟩, rules := [{ kind := .effect, who := "Transportation Security Administration—Operations and Support", what := "unobligated balances rescinded", amt := "$15,823,000", quote := "$15,823,000 from “Transportation Security Administration—Operations and Support”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1706», "6", some 5⟩, rules := [{ kind := .effect, who := "Cybersecurity and Infrastructure Security Agency—Operations and Support", what := "unobligated balances rescinded", amt := "$4,321,000", quote := "$4,321,000 from “Cybersecurity and Infrastructure Security Agency—Operations and Support”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1706», "7", some 6⟩, rules := [{ kind := .effect, who := "Federal Emergency Management Agency—Operations and Support", what := "unobligated balances rescinded", amt := "$1,723,000", quote := "$1,723,000 from “Federal Emergency Management Agency—Operations and Support”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1706», "8", some 7⟩, rules := [{ kind := .effect, who := "U.S. Citizenship and Immigration Services—Operations and Support", what := "unobligated balances rescinded", amt := "$2,514,000", quote := "$2,514,000 from “U.S. Citizenship and Immigration Services—Operations and Support”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1706», "9", some 8⟩, rules := [{ kind := .effect, who := "Federal Law Enforcement Training Centers—Operations and Support", what := "unobligated balances rescinded", amt := "$685,000", quote := "$685,000 from “Federal Law Enforcement Training Centers—Operations and Support”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1706», "10", some 9⟩, rules := [{ kind := .effect, who := "Countering Weapons of Mass Destruction Office—Operations and Support", what := "unobligated balances rescinded", amt := "$1,051,000", quote := "$1,051,000 from “Countering Weapons of Mass Destruction Office—Operations and Support”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_4_dA_s1707 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1707»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1707», "", none⟩, rules := [{ kind := .effect, who := "Department of Homeland Security Nonrecurring Expenses Fund", what := "unobligated balances rescinded", amt := "$133,000,000", quote := "$133,000,000 are hereby rescinded" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1708 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1708»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1708», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Emergency Management Agency—Federal Assistance", what := "$115,000,000 derived by transfer and merged with section 1701(4) amounts", amt := "$115,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1701», "4", some 3⟩], quote := "$115,000,000 shall be derived by transfer from the unobligated balances" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1708», "b", some 1⟩, rules := [{ kind := .effect, who := "transferred or repurposed amounts", what := "continue to be treated as specified in section 103(b) of Public Law 118–5", cond := ["previously designated as emergency requirement"], refs := [⟨UsLaw.Stat.C119.«4_dA_s1708», "a", some 0⟩], quote := "continue to be treated as an amount specified in section 103(b)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_4_dA_s1801 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1801»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1801», "1", some 0⟩, rules := [{ kind := .effect, who := "Bureau of Land Management—Management of Lands and Resources account", what := "level shall be $1,294,766,000", amt := "$1,294,766,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$1,294,766,000 for “Department of the Interior—Bureau of Land Management—Management of Lands and Resources”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1801», "2", some 1⟩, rules := [{ kind := .effect, who := "United States Fish and Wildlife Service—Resource Management account", what := "level shall be $1,475,353,000", amt := "$1,475,353,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$1,475,353,000 for “Department of the Interior—United States Fish and Wildlife Service—Resource Management”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1801», "3", some 2⟩, rules := [{ kind := .effect, who := "National Park Service—National Recreation and Preservation account", what := "level shall be $89,593,000", amt := "$89,593,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$89,593,000 for “Department of the Interior—National Park Service—National Recreation and Preservation”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1801», "4", some 3⟩, rules := [{ kind := .effect, who := "National Park Service—Historic Preservation Fund account", what := "level shall be $168,900,000", amt := "$168,900,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$168,900,000 for “Department of the Interior—National Park Service—Historic Preservation Fund”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1801», "5", some 4⟩, rules := [{ kind := .effect, who := "United States Geological Survey—Surveys, Investigations, and Research account", what := "level shall be $1,450,197,000", amt := "$1,450,197,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$1,450,197,000 for “Department of the Interior—United States Geological Survey—Surveys, Investigations, and Research”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1801», "6", some 5⟩, rules := [{ kind := .effect, who := "Bureau of Indian Affairs—Operation of Indian Programs account", what := "level shall be $1,897,709,000", amt := "$1,897,709,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$1,897,709,000 for “Department of the Interior—Bureau of Indian Affairs—Operation of Indian Programs”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1801», "7", some 6⟩, rules := [{ kind := .effect, who := "Environmental Protection Agency—Science and Technology account", what := "level shall be $756,073,000 with specified amount substitutions", amt := "$756,073,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$756,073,000 for “Environmental Protection Agency—Science and Technology”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1801», "8", some 7⟩, rules := [{ kind := .effect, who := "State and Tribal Assistance Grants account", what := "level shall be $4,380,245,000 with specified substitutions and proviso exemption", amt := "$4,380,245,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$4,380,245,000 for “State and Tribal Assistance Grants”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1801», "9", some 8⟩, rules := [{ kind := .effect, who := "Forest Service—State, Private, and Tribal Forestry account", what := "level shall be $283,500,000", amt := "$283,500,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$283,500,000 for “Department of Agriculture—Forest Service—State, Private, and Tribal Forestry”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1801», "10", some 9⟩, rules := [{ kind := .effect, who := "Forest Service—Capital Improvement and Maintenance account", what := "level shall be $151,000,000", amt := "$151,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$151,000,000 for “Department of Agriculture—Forest Service—Capital Improvement and Maintenance”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_4_dA_s1802 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1802»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1802», "1", some 0⟩, rules := [{ kind := .effect, who := "National Park Service—Operation of the National Park System account", what := "level shall be $2,894,424,000", amt := "$2,894,424,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$2,894,424,000 for “Department of the Interior—National Park Service—Operation of the National Park System”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1802», "2", some 1⟩, rules := [{ kind := .effect, who := "Department-Wide Programs—Wildland Fire Management account", what := "level shall be $1,147,171,000", amt := "$1,147,171,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$1,147,171,000 for “Department of the Interior—Department-Wide Programs—Wildland Fire Management”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1802», "3", some 2⟩, rules := [{ kind := .effect, who := "Environmental Protection Agency—Environmental Programs and Management account", what := "level shall be $3,195,028,000", amt := "$3,195,028,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$3,195,028,000 for “Environmental Protection Agency—Environmental Programs and Management”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1802», "4", some 3⟩, rules := [{ kind := .effect, who := "Forest Service—Wildland Fire Management account", what := "level shall be $2,426,111,000", amt := "$2,426,111,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "$2,426,111,000 for “Department of Agriculture—Forest Service—Wildland Fire Management”" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_4_dA_s1803 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1803»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1803», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian Health Service—Indian Health Services account", what := "level shall be $38,709,000 for amounts in first appropriation", amt := "$38,709,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "level for “Department of Health and Human Services—Indian Health Service—Indian Health Services” shall be $38,709,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1803», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Indian Health Service—Indian Health Services", what := "appropriated in addition to section 1112", when := "available October 1, 2025 through September 30, 2027", amt := "$38,709,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1112», "", none⟩], quote := "$38,709,000 is appropriated for “Department of Health and Human Services—Indian Health Service—Indian Health Services”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_4_dA_s1804 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1804»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1804», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/42/dE", what := "applied by substituting $0 for $17,023,000 in fourth proviso", amt := "$0", quote := "substituting “$0” for “$17,023,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1804», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Indian Health Facilities", what := "level is $3,920,000 for first appropriation matter preceding first proviso", amt := "$3,920,000", quote := "$3,920,000 for amounts in the first appropriation" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1804», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Indian Health Facilities", what := "level is $289,306,000 for Sanitation Facilities Construction and Health Care Facilities Construction", amt := "$289,306,000", quote := "$289,306,000 for Sanitation Facilities Construction" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1804», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Indian Health Service", what := "appropriated $3,920,000 for Indian Health Facilities, available October 1, 2025", when := "from 2025-10-01", amt := "$3,920,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1112», "", none⟩], quote := "$3,920,000 is appropriated for “Department of Health" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_4_dA_s1805 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1805»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1805», "", none⟩, rules := [{ kind := .appropriation, who := "Office of Navajo and Hopi Indian Relocation", what := "appropriated $1,650,000 for Salaries and Expenses account", amt := "$1,650,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩, ⟨UsLaw.Stat.C119.«4_dA_s1105», "", none⟩], quote := "appropriated $1,650,000 for the “Office of Navajo" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1806 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1806»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1806», "a", some 0⟩, rules := [{ kind := .effect, who := "Wildfire Suppression Operations Reserve Fund", what := "level shall be $360,000,000 for additional new budget authority", amt := "$360,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "level for “Department of the Interior—Department-Wide Programs—Wildfire" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1806», "b", some 1⟩, rules := [{ kind := .effect, who := "Wildfire Suppression Operations Reserve Fund", what := "level shall be $2,390,000,000 for additional new budget authority", amt := "$2,390,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "level for “Department of Agriculture—Forest Service—Wildfire" }] }],
    worded := [some 0, some 1] }

noncomputable def c_4_dA_s1808 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1808»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1808», "a", some 0⟩, rules := [{ kind := .effect, who := "Historic Preservation Fund", what := "funds previously available through fiscal year 2019 remain available through 2026", when := "through fiscal year 2026", quote := "remain available through fiscal year 2026" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1808», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1808», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/119/4/dA/s1808", what := "takes effect on the day of enactment of this Act", refs := [⟨UsLaw.Stat.C119.«4_dA_s1808», "", none⟩], quote := "take effect on the day of enactment" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1808», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/119/4/dA/s1808", what := "applied as if in effect on September 30, 2024", when := "2024-09-30", refs := [⟨UsLaw.Stat.C119.«4_dA_s1808», "", none⟩], quote := "applied as if it were in effect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_4_dA_s1809 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1809»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1809», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/113/76/dG/s113", what := "applied by substituting 2025 for 2024", quote := "applied by substituting “2025” for “2024”" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1901 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1901»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1901», "", none⟩, rules := [{ kind := .effect, who := "Bureau of Labor Statistics", what := "level for Salaries and Expenses applied by substituting $635,952,000 for $629,952,000", amt := "$635,952,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "applied by substituting “$635,952,000” for “$629,952,000”" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1902 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1902»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1902», "a", some 0⟩, rules := [{ kind := .effect, who := "State Unemployment Insurance and Employment Service Operations", what := "level expendable for administrative expenses shall be $3,928,084,000 with specified substitutions", amt := "$3,928,084,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "administrative expenses of “Department of Labor—State Unemployment" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1902», "b", some 1⟩, rules := [{ kind := .effect, who := "Health Care Fraud and Abuse Control Account", what := "level shall be $941,000,000 with specified substitutions and budget authority", amt := "$941,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "level for “Department of Health and Human" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1902», "c", some 2⟩, rules := [{ kind := .effect, who := "Limitation on Administrative Expenses", what := "level shall be $14,127,978,000 with specified substitutions and budget authority", amt := "$14,127,978,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "level for “Social Security Administration—Limitation on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_4_dA_s1903 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1903»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1903», "", none⟩, rules := [{ kind := .effect, who := "Training and Employment Services", what := "$75,000,000 permanently rescinded from paragraph (2)(A) for 2024-10-01 through 2025-09-30", amt := "-$75,000,000", quote := "$75,000,000 are hereby permanently rescinded" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1904 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1904»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1904», "", none⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "may collect registration fees from members of the OPTN for candidates", refs := [⟨UsLaw.Stat.C119.«4_dA_s1104», "", none⟩], quote := "may collect registration fees from members" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1905 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1905»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1905», "", none⟩, rules := [{ kind := .effect, who := "NIH Innovation Account, CURES Act", what := "level applied by substituting $127,000,000 for $407,000,000", amt := "$127,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "applied by substituting “$127,000,000” for “$407,000,000”" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1906 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1906»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1906», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "transfer fiscal year 2025 funds under section 4002 of PL 111-148", when := "not later than 30 days after enactment", quote := "Secretary of Health and Human Services shall transfer" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1907 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1907»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1907», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dD/s223", what := "amended: striking 2026 and inserting 2027", quote := "striking “2026” and inserting “2027”" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1908 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1908»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1908», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1908», "1", some 0⟩, rules := [{ kind := .effect, who := "Training and Employment Services", what := "level applied by substituting $3,898,587,000, $969,255,000, and $0", amt := "$3,898,587,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "substituting “$3,898,587,000” for “$4,006,421,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1908», "2", some 1⟩, rules := [{ kind := .effect, who := "HRSA-Wide Activities and Program Support", what := "level applied by substituting $219,588,000 and $0", amt := "$219,588,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "substituting “$219,588,000” for “$1,110,376,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1908», "3", some 2⟩, rules := [{ kind := .effect, who := "Health Surveillance and Program Support", what := "level applied by substituting $138,155,000 and $0", amt := "$138,155,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "substituting “$138,155,000” for “$210,245,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1908», "4", some 3⟩, rules := [{ kind := .effect, who := "Children and Families Services Programs", what := "level applied by substituting $14,789,089,000 and $0", amt := "$14,789,089,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "substituting “$14,789,089,000” for “$14,829,100,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1908», "5", some 4⟩, rules := [{ kind := .effect, who := "Aging and Disability Services Programs", what := "level applied by substituting $2,435,832,000 and $0", amt := "$2,435,832,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "substituting “$2,435,832,000” for “$2,465,100,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1908», "6", some 5⟩, rules := [{ kind := .effect, who := "Higher Education", what := "level applied by substituting $3,080,952,000 and $0", amt := "$3,080,952,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "substituting “$3,080,952,000” for “$3,283,296,000”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_4_dA_s1909 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1909»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1909», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dD/s306", what := "amended: striking 2024 and inserting 2026", quote := "striking “2024” and inserting “2026”" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1910 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1910»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1910», "", none⟩, rules := [{ kind := .effect, who := "Payment to the National Service Trust", what := "amount applied by substituting $235,000,000 for $243,000,000", amt := "$235,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "substituting “$235,000,000” for “$243,000,000”" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1911 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1911»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1911», "", none⟩, rules := [{ kind := .effect, who := "Limitation on Administrative Expenses", what := "amount in third paragraph applied by substituting $170,000,000 for $150,000,000", amt := "$170,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "substituting “$170,000,000” for “$150,000,000”" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1912 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1912»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1912», "", none⟩, rules := [{ kind := .appropriation, who := "United States", what := "appropriated necessary sums to continue specified activities through date in section 1106", refs := [⟨UsLaw.Stat.C119.«4_dA_s1106», "", none⟩], quote := "there are hereby appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_4_dB_s2101 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dB_s2101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/2010-03-23/pl111-148/s10503/b/1/H", what := "amended: struck \"and\" at end", quote := "by striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/2010-03-23/pl111-148/s10503/b/1/I", what := "amended: struck period and inserted \"; and\"", quote := "by striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2101», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/act/2010-03-23/pl111-148/s10503/b/1/J", what := "amended: added subparagraph (J) appropriating $2,135,835,616", amt := "$2,135,835,616", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2101», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2101», "b/1", some 5⟩, rules := [{ kind := .effect, who := "/us/act/2010-03-23/pl111-148/s10503/b/2/I", what := "amended: struck \"and\" at end", quote := "by striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2101», "b/2", some 6⟩, rules := [{ kind := .effect, who := "/us/act/2010-03-23/pl111-148/s10503/b/2/J", what := "amended: struck period and inserted \"; and\"", quote := "by striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2101», "b/3", some 7⟩, rules := [{ kind := .effect, who := "/us/act/2010-03-23/pl111-148/s10503/b/2/K", what := "amended: added subparagraph (K) appropriating $172,972,603", amt := "$172,972,603", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2101», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2101», "c/1", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s340H/g/1/D", what := "amended: struck \"and\" at end", quote := "by striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2101», "c/2", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s340H/g/1/E", what := "amended: struck period and inserted \"; and\"", quote := "by striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2101», "c/3", some 11⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s340H/g/1/F", what := "amended: added subparagraph (F) appropriating $87,739,726", amt := "$87,739,726", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2101», "d", some 12⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "subject to requirements in Public Law 117–328", quote := "subject to the requirements contained in" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2101», "e", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s3014/h/4", what := "amended: added reference to section 2101(d) of division B", refs := [⟨UsLaw.Usc.T18.«s3014», "h/4", some 25⟩], quote := "is amended by striking “and section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_4_dB_s2102 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dB_s2102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s330B/b/2/E", what := "amended: struck \"and\" at end", quote := "by striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s330B/b/2/F", what := "amended: struck period and inserted \"; and\"", quote := "by striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2102», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s330B/b/2/G", what := "amended: added subparagraph (G) appropriating $79,832,215", amt := "$79,832,215", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2102», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2102», "b/1", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s330C/c/2/E", what := "amended: struck \"and\" at end", quote := "by striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2102», "b/2", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s330C/c/2/F", what := "amended: struck period and inserted \"; and\"", quote := "by striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2102», "b/3", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s330C/c/2/G", what := "amended: added subparagraph (G) appropriating $79,832,215", amt := "$79,832,215", quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_4_dB_s2103 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dB_s2103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2103», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s319/e/8", what := "amended: struck \"March 31, 2025\" and inserted \"September 30, 2025\"", quote := "by striking “March 31, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2103», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s319L/e/1/D", what := "amended: struck \"March 31, 2025\" and inserted \"September 30, 2025\"", quote := "by striking “March 31, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2103», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s319L–1/b", what := "amended: struck \"March 31, 2025\" and inserted \"September 30, 2025\"", quote := "by striking “March 31, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2103», "d/1", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s2811A/g", what := "amended: struck \"March 31, 2025\" and inserted \"September 30, 2025\"", quote := "by striking “March 31, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2103», "d/2", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s2811B/g/1", what := "amended: struck \"March 31, 2025\" and inserted \"September 30, 2025\"", quote := "by striking “March 31, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2103», "d/3", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s2811C/g/1", what := "amended: struck \"March 31, 2025\" and inserted \"September 30, 2025\"", quote := "by striking “March 31, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2103», "e", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/ch373/s2812/c/4/B", what := "amended: struck \"March 31, 2025\" and inserted \"September 30, 2025\"", quote := "by striking “March 31, 2025”" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_4_dB_s2202 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dB_s2202»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1886/d/5/G/i", what := "amended: struck \"April 1, 2025\" and inserted \"October 1, 2025\"", quote := "by striking “April 1, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1886/d/5/G/ii/II", what := "amended: struck \"April 1, 2025\" and inserted \"October 1, 2025\"", quote := "by striking “April 1, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2202», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2202», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1886/b/3/D", what := "amended: struck \"April 1, 2025\" and inserted \"October 1, 2025\"", quote := "by striking “April 1, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2202», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1886/b/3/D/iv", what := "amended: struck specified FY2024 and FY2025 phrase and inserted \"2025\"", quote := "by striking “2024 and the portion" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2202», "b/2", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13501/e/2", what := "amended: struck specified period phrase and inserted \"2025\"", quote := "by striking “2024, or the portion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_4_dB_s2203 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dB_s2203»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2203», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/l/12/A", what := "amended: struck \"April 1, 2025\" and inserted \"October 1, 2025\"", quote := "by striking “April 1, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2203», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/l/13", what := "amended: struck \"April 1, 2025\" each place and inserted \"October 1, 2025\"", quote := "by striking “April 1, 2025”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_4_dB_s2204 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dB_s2204»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2204», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2204», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1890/d/2", what := "amended: struck \"$11,030,000\" and inserted \"$14,030,000\"", amt := "$14,030,000", quote := "by striking “$11,030,000” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2204», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1890/d/2", what := "amended: struck \"March 31, 2025\" and inserted \"September 30, 2025\"", quote := "by striking “March 31, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2204», "2", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1890/d/2", what := "amended: struck \"March 31, 2025\" and inserted \"September 30, 2025\"", quote := "by striking “March 31, 2025”" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_4_dB_s2205 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dB_s2205»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2205», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s119/a/1/B/xiv", what := "amended: struck \"March 31, 2025, $22,500,000\" and inserted \"September 30, 2025, $30,000,000\"", amt := "$30,000,000", quote := "by striking “March 31, 2025," }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2205», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s119/b/1/B/xiv", what := "amended: struck \"March 31, 2025, $22,500,000\" and inserted \"September 30, 2025, $30,000,000\"", amt := "$30,000,000", quote := "by striking “March 31, 2025," }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2205», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s119/c/1/B/xiv", what := "amended: struck \"March 31, 2025, $8,500,000\" and inserted \"September 30, 2025, $10,000,000\"", amt := "$10,000,000", quote := "by striking “March 31, 2025," }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2205», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s119/d/2/xiv", what := "amended: struck \"March 31, 2025, $22,500,000\" and inserted \"September 30, 2025, $30,000,000\"", amt := "$30,000,000", quote := "by striking “March 31, 2025," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_4_dB_s2206 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dB_s2206»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2206», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1848/e/1/E", what := "amended: struck \"April 1, 2025\" and inserted \"October 1, 2025\"", quote := "by striking “April 1, 2025”" }] }],
    worded := [none] }

noncomputable def c_4_dB_s2208 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dB_s2208»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2208», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1866G/a/1", what := "amended: struck \"March 31, 2025\" and inserted \"September 30, 2025\"", quote := "by striking “March 31, 2025”" }] }],
    worded := [none] }

noncomputable def c_4_dB_s2209 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dB_s2209»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2209», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1860D–2/e/1/C", what := "amended: struck \"March 31, 2025\" and inserted \"September 30, 2025\"", quote := "by striking “March 31, 2025”" }] }],
    worded := [none] }

noncomputable def c_4_dB_s2210 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dB_s2210»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2210», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1898/b/1", what := "amended: struck \"$1,251,000,000\" and inserted \"$1,804,000,000\"", amt := "$1,804,000,000", quote := "by striking “$1,251,000,000” and inserting" }] }],
    worded := [none] }

noncomputable def c_4_dB_s2211 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dB_s2211»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2211», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/177/s251A/6/D/i", what := "amended: struck \"8 months\" and inserted \"10 months\"", quote := "by striking “8 months” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2211», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/177/s251A/6/D/ii", what := "amended: struck \"4 months\" and inserted \"2 months\"", quote := "by striking “4 months” and inserting" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_4_dB_s2301 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dB_s2301»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2301», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2301», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s510/a/1", what := "amended: struck specified period phrase and inserted \"fiscal year 2025\"", quote := "by striking “the period beginning on" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2301», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s510/a/1", what := "amended: struck \"or 2025\"", quote := "by striking “or 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2301», "2", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s510/f/1", what := "amended: struck specified pro rata phrase and inserted specified fiscal year phrase", quote := "by striking “the period beginning on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_4_dB_s2302 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dB_s2302»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2302», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s513/a/1/A", what := "amended: struck specified period phrase and inserted \"fiscal year 2025\"", quote := "by striking “the period beginning on" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2302», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s513/a/1/B/i", what := "amended: struck specified period phrase and inserted \"fiscal year 2025\"", quote := "by striking “the period beginning on" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2302», "2", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s513/f", what := "amended: struck specified pro rata phrase and inserted specified fiscal year phrase", quote := "by striking “the period beginning on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_4_dB_s2303 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dB_s2303»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2303», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s501/c/1/A/viii", what := "amended: struck specified FY2025 phrase and inserted \"$6,000,000 for fiscal year 2025\"", amt := "$6,000,000", quote := "by striking “$3,000,000 for the portion" }] }],
    worded := [none] }

noncomputable def c_4_dB_s2401 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dB_s2401»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2401», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2401», "1/A/i", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1923/f/7/A/i", what := "amended: struck specified period phrase and inserted \"For\"", quote := "by striking “For the period beginning" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2401», "1/A/ii", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1923/f/7/A/i", what := "amended: struck \"through 2027\" and inserted \"through 2028\"", quote := "by striking “through 2027”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2401», "1/B", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1923/f/7/A/i/I", what := "amended: struck \"or period\"", quote := "by striking “or period”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2401», "1/C", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1923/f/7/A/i/II", what := "amended: struck \"or period\"", quote := "by striking “or period”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2401», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2401», "2/A", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1923/f/7/A/ii", what := "amended: struck specified period phrase", quote := "by striking “for the period beginning" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dB_s2401», "2/B", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1923/f/7/A/ii", what := "amended: struck \"through 2027\" and inserted \"through 2028\"", quote := "by striking “through 2027”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_4_dC_s3101 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dC_s3101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dC_s3101», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/25/s1/b", what := "amended: struck \"March 14, 2025\" and inserted \"September 30, 2025\"", quote := "by striking “March 14, 2025”" }] }],
    worded := [none] }

noncomputable def c_4_dC_s3102 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dC_s3102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dC_s3102», "", none⟩, rules := [{ kind := .effect, who := "/us/act/2002-11-25/pl107-296/s210G/i", what := "amended: struck \"March 14, 2025\" and inserted \"September 30, 2025\"", quote := "by striking “March 14, 2025”" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_4_dA_s11101, c_4_dA_s11102, c_4_dA_s11103, c_4_dA_s11104, c_4_dA_s11105, c_4_dA_s11106, c_4_dA_s11107, c_4_dA_s11108, c_4_dA_s11109, c_4_dA_s1111, c_4_dA_s11110, c_4_dA_s1112, c_4_dA_s1113, c_4_dA_s1114, c_4_dA_s1116, c_4_dA_s11201, c_4_dA_s11202, c_4_dA_s11203, c_4_dA_s11204, c_4_dA_s11205, c_4_dA_s11206, c_4_dA_s11207, c_4_dA_s11301, c_4_dA_s11302, c_4_dA_s11303, c_4_dA_s11304, c_4_dA_s11305, c_4_dA_s1201, c_4_dA_s1202, c_4_dA_s1203, c_4_dA_s1204, c_4_dA_s1205, c_4_dA_s1206, c_4_dA_s1207, c_4_dA_s1301, c_4_dA_s1302, c_4_dA_s1401, c_4_dA_s1402, c_4_dA_s1403, c_4_dA_s1404, c_4_dA_s1405, c_4_dA_s1406, c_4_dA_s1407, c_4_dA_s1408, c_4_dA_s1409, c_4_dA_s1410, c_4_dA_s1411, c_4_dA_s1412, c_4_dA_s1413, c_4_dA_s1414, c_4_dA_s1415, c_4_dA_s1416, c_4_dA_s1417, c_4_dA_s1418, c_4_dA_s1419, c_4_dA_s1420, c_4_dA_s1421, c_4_dA_s1422, c_4_dA_s1501, c_4_dA_s1502, c_4_dA_s1503, c_4_dA_s1504, c_4_dA_s1505, c_4_dA_s1506, c_4_dA_s1507, c_4_dA_s1508, c_4_dA_s1509, c_4_dA_s1601, c_4_dA_s1602, c_4_dA_s1603, c_4_dA_s1604, c_4_dA_s1605, c_4_dA_s1606, c_4_dA_s1607, c_4_dA_s1608, c_4_dA_s1701, c_4_dA_s1703, c_4_dA_s1704, c_4_dA_s1705, c_4_dA_s1706, c_4_dA_s1707, c_4_dA_s1708, c_4_dA_s1801, c_4_dA_s1802, c_4_dA_s1803, c_4_dA_s1804, c_4_dA_s1805, c_4_dA_s1806, c_4_dA_s1808, c_4_dA_s1809, c_4_dA_s1901, c_4_dA_s1902, c_4_dA_s1903, c_4_dA_s1904, c_4_dA_s1905, c_4_dA_s1906, c_4_dA_s1907, c_4_dA_s1908, c_4_dA_s1909, c_4_dA_s1910, c_4_dA_s1911, c_4_dA_s1912, c_4_dB_s2101, c_4_dB_s2102, c_4_dB_s2103, c_4_dB_s2202, c_4_dB_s2203, c_4_dB_s2204, c_4_dB_s2205, c_4_dB_s2206, c_4_dB_s2208, c_4_dB_s2209, c_4_dB_s2210, c_4_dB_s2211, c_4_dB_s2301, c_4_dB_s2302, c_4_dB_s2303, c_4_dB_s2401, c_4_dC_s3101, c_4_dC_s3102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_4_dA_s11101, c_4_dA_s11102, c_4_dA_s11103, c_4_dA_s11104, c_4_dA_s11105, c_4_dA_s11106, c_4_dA_s11107, c_4_dA_s11108, c_4_dA_s11109, c_4_dA_s1111, c_4_dA_s11110, c_4_dA_s1112, c_4_dA_s1113, c_4_dA_s1114, c_4_dA_s1116, c_4_dA_s11201, c_4_dA_s11202, c_4_dA_s11203, c_4_dA_s11204, c_4_dA_s11205, c_4_dA_s11206, c_4_dA_s11207, c_4_dA_s11301, c_4_dA_s11302, c_4_dA_s11303, c_4_dA_s11304, c_4_dA_s11305, c_4_dA_s1201, c_4_dA_s1202, c_4_dA_s1203, c_4_dA_s1204, c_4_dA_s1205, c_4_dA_s1206, c_4_dA_s1207, c_4_dA_s1301, c_4_dA_s1302, c_4_dA_s1401, c_4_dA_s1402, c_4_dA_s1403, c_4_dA_s1404, c_4_dA_s1405, c_4_dA_s1406, c_4_dA_s1407, c_4_dA_s1408, c_4_dA_s1409, c_4_dA_s1410, c_4_dA_s1411, c_4_dA_s1412, c_4_dA_s1413, c_4_dA_s1414, c_4_dA_s1415, c_4_dA_s1416, c_4_dA_s1417].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_4_dA_s1418, c_4_dA_s1419, c_4_dA_s1420, c_4_dA_s1421, c_4_dA_s1422, c_4_dA_s1501, c_4_dA_s1502, c_4_dA_s1503, c_4_dA_s1504, c_4_dA_s1505, c_4_dA_s1506, c_4_dA_s1507, c_4_dA_s1508, c_4_dA_s1509, c_4_dA_s1601, c_4_dA_s1602, c_4_dA_s1603, c_4_dA_s1604, c_4_dA_s1605, c_4_dA_s1606, c_4_dA_s1607, c_4_dA_s1608, c_4_dA_s1701, c_4_dA_s1703, c_4_dA_s1704, c_4_dA_s1705, c_4_dA_s1706, c_4_dA_s1707, c_4_dA_s1708, c_4_dA_s1801, c_4_dA_s1802, c_4_dA_s1803, c_4_dA_s1804, c_4_dA_s1805, c_4_dA_s1806, c_4_dA_s1808, c_4_dA_s1809, c_4_dA_s1901, c_4_dA_s1902, c_4_dA_s1903, c_4_dA_s1904, c_4_dA_s1905, c_4_dA_s1906, c_4_dA_s1907, c_4_dA_s1908, c_4_dA_s1909, c_4_dA_s1910, c_4_dA_s1911, c_4_dA_s1912, c_4_dB_s2101, c_4_dB_s2102, c_4_dB_s2103, c_4_dB_s2202, c_4_dB_s2203, c_4_dB_s2204, c_4_dB_s2205, c_4_dB_s2206, c_4_dB_s2208, c_4_dB_s2209, c_4_dB_s2210, c_4_dB_s2211, c_4_dB_s2301, c_4_dB_s2302, c_4_dB_s2303, c_4_dB_s2401, c_4_dC_s3101, c_4_dC_s3102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C119.N14
