import UsLaw.Kernel.Norm
import UsLaw.Stat.C118.S2
import UsLaw.Stat.C119.S0
import UsLaw.Stat.C119.S1
import UsLaw.Stat.C119.S11
import UsLaw.Stat.C119.S8
import UsLaw.Stat.C119.S9
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S10
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T2.S6
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C119.N8
open UsLaw

noncomputable def c_103_dA_s126 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s126»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s126», "", none⟩, rules := [{ kind := .power, who := "Department of Defense", what := "apportion shipbuilding funds up to necessary rate for specified cost increases", amt := "sum of items 1-20", refs := [⟨UsLaw.Stat.C119.«103_dA_s101», "", none⟩, ⟨UsLaw.Stat.C119.«103_dA_s102», "", none⟩, ⟨UsLaw.Stat.C119.«103_dA_s104», "", none⟩, ⟨UsLaw.Stat.C119.«103_dA_s126», "1", some 0⟩, ⟨UsLaw.Stat.C119.«103_dA_s126», "2", some 1⟩, ⟨UsLaw.Stat.C119.«103_dA_s126», "3", some 2⟩, ⟨UsLaw.Stat.C119.«103_dA_s126», "4", some 3⟩, ⟨UsLaw.Stat.C119.«103_dA_s126», "5", some 4⟩, ⟨UsLaw.Stat.C119.«103_dA_s126», "6", some 5⟩, ⟨UsLaw.Stat.C119.«103_dA_s126», "7", some 6⟩, ⟨UsLaw.Stat.C119.«103_dA_s126», "8", some 7⟩, ⟨UsLaw.Stat.C119.«103_dA_s126», "9", some 8⟩, ⟨UsLaw.Stat.C119.«103_dA_s126», "10", some 9⟩, ⟨UsLaw.Stat.C119.«103_dA_s126», "11", some 10⟩, ⟨UsLaw.Stat.C119.«103_dA_s126», "12", some 11⟩, ⟨UsLaw.Stat.C119.«103_dA_s126», "13", some 12⟩, ⟨UsLaw.Stat.C119.«103_dA_s126», "14", some 13⟩, ⟨UsLaw.Stat.C119.«103_dA_s126», "15", some 14⟩, ⟨UsLaw.Stat.C119.«103_dA_s126», "16", some 15⟩, ⟨UsLaw.Stat.C119.«103_dA_s126», "17", some 16⟩, ⟨UsLaw.Stat.C119.«103_dA_s126», "18", some 17⟩, ⟨UsLaw.Stat.C119.«103_dA_s126», "19", some 18⟩, ⟨UsLaw.Stat.C119.«103_dA_s126», "20", some 19⟩], quote := "amounts made available by section 101" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s126», "1", some 0⟩, rules := [{ kind := .effect, who := "1", what := "Carrier Replacement Program cost increase authorized", amt := "$324,000,000", quote := "2013/2027 Carrier Replacement Program, in" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s126», "2", some 1⟩, rules := [{ kind := .effect, who := "2", what := "DDG 51 Program cost increase authorized", amt := "$24,503,000", quote := "2017/2027 DDG 51 Program, in" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s126», "3", some 2⟩, rules := [{ kind := .effect, who := "3", what := "LHA Replacement Program cost increase authorized", amt := "$164,300,000", quote := "2017/2027 LHA Replacement Program, in" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s126», "4", some 3⟩, rules := [{ kind := .effect, who := "4", what := "Virginia Class Submarine Program cost increase authorized", amt := "$44,244,000", quote := "2018/2027 Virginia Class Submarine Program" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s126», "5", some 4⟩, rules := [{ kind := .effect, who := "5", what := "DDG 51 Program cost increase authorized", amt := "$69,919,000", quote := "2018/2027 DDG 51 Program, in" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s126», "6", some 5⟩, rules := [{ kind := .effect, who := "6", what := "LPD (Flight II) Program cost increase authorized", amt := "$58,800,000", quote := "2018/2027 LPD (Flight II) Amphibious" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s126», "7", some 6⟩, rules := [{ kind := .effect, who := "7", what := "Virginia Class Submarine Program cost increase authorized", amt := "$561,131,000", quote := "2019/2027 Virginia Class Submarine Program" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s126», "8", some 7⟩, rules := [{ kind := .effect, who := "8", what := "DDG 51 Program cost increase authorized", amt := "$83,802,000", quote := "2019/2027 DDG 51 Program, in" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s126», "9", some 8⟩, rules := [{ kind := .effect, who := "9", what := "Littoral Combat Ship Program cost increase authorized", amt := "$9,450,000", quote := "2019/2027 Littoral Combat Ship Program" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s126», "10", some 9⟩, rules := [{ kind := .effect, who := "10", what := "CVN Refueling Overhauls Program cost increase authorized", amt := "$379,200,000", quote := "2020/2027 CVN Refueling Overhauls Program" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s126», "11", some 10⟩, rules := [{ kind := .effect, who := "11", what := "T–AO Fleet Oiler Program cost increase authorized", amt := "$16,020,000", quote := "2020/2027 T–AO Fleet Oiler Program" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s126», "12", some 11⟩, rules := [{ kind := .effect, who := "12", what := "Columbia Class Submarine Program cost increase authorized", amt := "$566,542,000", quote := "2021/2027 Columbia Class Submarine Program" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s126», "13", some 12⟩, rules := [{ kind := .effect, who := "13", what := "LPD (Flight II) Program cost increase authorized", amt := "$44,689,000", quote := "2021/2027 LPD (Flight II) Amphibious" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s126», "14", some 13⟩, rules := [{ kind := .effect, who := "14", what := "Expeditionary Sea Base Program cost increase authorized", amt := "$12,100,000", quote := "2022/2027 Expeditionary Sea Base Program" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s126», "15", some 14⟩, rules := [{ kind := .effect, who := "15", what := "Expeditionary Fast Transport Program cost increase authorized", amt := "$8,423,000", quote := "2022/2027 Expeditionary Fast Transport Program" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s126», "16", some 15⟩, rules := [{ kind := .effect, who := "16", what := "T–AO Fleet Oiler Program cost increase authorized", amt := "$127,000,000", quote := "2022/2027 T–AO Fleet Oiler Program" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s126», "17", some 16⟩, rules := [{ kind := .effect, who := "17", what := "T–AO Fleet Oiler Program cost increase authorized", amt := "$23,100,000", quote := "2023/2027 T–AO Fleet Oiler Program" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s126», "18", some 17⟩, rules := [{ kind := .effect, who := "18", what := "Columbia Class Submarine Program cost increase authorized", amt := "$19,386,000", quote := "2024/2027 Columbia Class Submarine Program" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s126», "19", some 18⟩, rules := [{ kind := .effect, who := "19", what := "T–AO Fleet Oiler Program cost increase authorized", amt := "$1,181,000", quote := "2024/2027 T–AO Fleet Oiler Program" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s126», "20", some 19⟩, rules := [{ kind := .effect, who := "20", what := "T–AO Fleet Oiler Program cost increase authorized", amt := "$74,200,000", quote := "2026/2027 T–AO Fleet Oiler Program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_103_dA_s127 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s127»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s127», "", none⟩, rules := [{ kind := .power, who := "Department of Defense", what := "apportion Defense-Wide procurement funds up to necessary rate", amt := "not to exceed $2,853,000,000", refs := [⟨UsLaw.Stat.C119.«103_dA_s101», "", none⟩, ⟨UsLaw.Stat.C119.«103_dA_s102», "", none⟩, ⟨UsLaw.Stat.C119.«103_dA_s104», "", none⟩], quote := "amounts made available by section 101" }] }],
    worded := [none] }

noncomputable def c_103_dA_s128 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s128»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s128», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dA/s8090", what := "applied by substituting advances for reimbursements", refs := [⟨UsLaw.Stat.C119.«103_dA_s101», "", none⟩, ⟨UsLaw.Stat.C119.«75_dA_s8090», "", none⟩, ⟨UsLaw.Stat.C119.«75_dA_s8094», "", none⟩], quote := "Notwithstanding section 101, the first proviso" }] }],
    worded := [none] }

noncomputable def c_103_dA_s129 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s129»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s129», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/361/s103/f/4/A", what := "applied by substituting $40,000,000 for $32,600,000", when := "during period covered by this Act", quote := "During the period covered by this" }] }],
    worded := [none] }

noncomputable def c_103_dA_s130 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s130»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s130», "a", some 0⟩, rules := [{ kind := .power, who := "United States", what := "apportion Weapons Activities funds up to rate necessary for specified projects", refs := [⟨UsLaw.Stat.C119.«103_dA_s101», "", none⟩, ⟨UsLaw.Stat.C119.«103_dA_s104», "", none⟩, ⟨UsLaw.Stat.C119.«103_dA_s130», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«103_dA_s130», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«103_dA_s130», "a/3", some 3⟩], quote := "amounts made available by section 101" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s130», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s130», "b", some 4⟩, rules := [{ kind := .exemption, who := "/us/pl/119/74/dB/s301/d", what := "section 301(d) shall not apply to amounts used under subsection (a)", refs := [⟨UsLaw.Stat.C119.«74_dB_s301», "d", some 15⟩, ⟨UsLaw.Stat.C119.«103_dA_s101», "", none⟩, ⟨UsLaw.Stat.C119.«103_dA_s130», "a", some 0⟩], quote := "Section 301(d) of division B" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s130», "c", some 5⟩, rules := [{ kind := .duty, who := "Director of Office of Management and Budget and Secretary of Energy", what := "notify Appropriations Committees not later than 3 days after subsection (a) use", when := "not later than 3 days", refs := [⟨UsLaw.Stat.C119.«103_dA_s130», "a", some 0⟩], quote := "The Director of the Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_103_dA_s131 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s131»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s131», "a", some 0⟩, rules := [{ kind := .power, who := "United States", what := "apportion Defense Environmental Cleanup funds for Hoisting Capability Project long-lead procurements", refs := [⟨UsLaw.Stat.C119.«103_dA_s101», "", none⟩, ⟨UsLaw.Stat.C119.«103_dA_s104», "", none⟩], quote := "amounts made available by section 101" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s131», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/119/74/dB/s301/d", what := "section 301(d) shall not apply to amounts used under subsection (a)", refs := [⟨UsLaw.Stat.C119.«74_dB_s301», "d", some 15⟩, ⟨UsLaw.Stat.C119.«103_dA_s101», "", none⟩, ⟨UsLaw.Stat.C119.«103_dA_s131», "a", some 0⟩], quote := "Section 301(d) of division B" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s131», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of Office of Management and Budget and Secretary of Energy", what := "notify Appropriations Committees not later than 3 days after subsection (a) use", when := "not later than 3 days", refs := [⟨UsLaw.Stat.C119.«103_dA_s131», "a", some 0⟩], quote := "The Director of the Office of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_103_dA_s132 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s132»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s132», "", none⟩, rules := [{ kind := .permission, who := "District of Columbia", what := "expend local funds at rate in FY 2027 Local Budget Act", exc := ["section 106"], refs := [⟨UsLaw.Stat.C119.«103_dA_s106», "", none⟩], quote := "District of Columbia may expend local" }] }],
    worded := [none] }

noncomputable def c_103_dA_s133 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s133», "", none⟩, rules := [{ kind := .power, who := "Small Business Administration", what := "apportion Business Loans Program Account funds up to rate necessary", refs := [⟨UsLaw.Stat.C119.«103_dA_s101», "", none⟩, ⟨UsLaw.Usc.T15.«s636», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s634», "g", some 44⟩, ⟨UsLaw.Usc.T15.«s697», "", none⟩, ⟨UsLaw.Usc.T15.«s683», "b", some 1⟩], quote := "Amounts made available by section 101" }] }],
    worded := [none] }

noncomputable def c_103_dA_s134 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s134»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s134», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/25/s1/b", what := "applied in paragraphs (3) and (4) by substituting section 106(3) date", refs := [⟨UsLaw.Stat.C119.«103_dA_s106», "3", some 2⟩], quote := "Section 1(b) of Public Law" }] }],
    worded := [none] }

noncomputable def c_103_dA_s135 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s135»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s135», "", none⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "use section 101 funds to host G7 Summit and related activities", refs := [⟨UsLaw.Stat.C119.«103_dA_s101», "", none⟩, ⟨UsLaw.Stat.C119.«103_dA_s104», "", none⟩, ⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "amounts made available by section 101" }] }],
    worded := [none] }

noncomputable def c_103_dA_s136 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s136»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s136», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dE/s747", what := "applied with substitutions set forth in paragraphs (1) through (4)", refs := [⟨UsLaw.Stat.C119.«103_dA_s101», "", none⟩, ⟨UsLaw.Stat.C119.«75_dE_s747», "", none⟩, ⟨UsLaw.Stat.C119.«103_dA_s136», "1", some 0⟩, ⟨UsLaw.Stat.C119.«103_dA_s136», "2", some 1⟩, ⟨UsLaw.Stat.C119.«103_dA_s136», "3", some 2⟩, ⟨UsLaw.Stat.C119.«103_dA_s136», "4", some 3⟩], quote := "Notwithstanding section 101, section 747" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s136», "1", some 0⟩, rules := [{ kind := .effect, who := "1", what := "substituting 2026 for 2025 each place it appears", refs := [⟨UsLaw.Stat.C119.«75_dE_s747», "", none⟩], quote := "substituting “2026” for “2025” each" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s136», "2", some 1⟩, rules := [{ kind := .effect, who := "2", what := "substituting 2027 for 2026 each place it appears", refs := [⟨UsLaw.Stat.C119.«75_dE_s747», "", none⟩], quote := "substituting “2027” for “2026” each" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s136», "3", some 2⟩, rules := [{ kind := .effect, who := "3", what := "substituting 2028 for 2027", refs := [⟨UsLaw.Stat.C119.«75_dE_s747», "", none⟩], quote := "substituting “2028” for “2027”; and" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s136», "4", some 3⟩, rules := [{ kind := .effect, who := "4", what := "substituting section 747 citation for previous reference each place", refs := [⟨UsLaw.Stat.C119.«75_dE_s747», "", none⟩], quote := "substituting “section 747 of division E" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_103_dA_s137 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s137»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s137», "", none⟩, rules := [{ kind := .power, who := "Federal Emergency Management Agency", what := "apportion Disaster Relief Fund funds up to necessary rate", refs := [⟨UsLaw.Stat.C119.«103_dA_s101», "", none⟩, ⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "Amounts made available by section 101" }] }],
    worded := [none] }

noncomputable def c_103_dA_s138 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s138»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s138», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/116/6/dA/s225/e", what := "applied by substituting fiscal years 2019 through 2027", when := "during period covered by this Act", quote := "During the period covered by this" }] }],
    worded := [none] }

noncomputable def c_103_dA_s139 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s139»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s139», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s4016/a", what := "applied by substituting section 106(3) date for September 30, 2026", refs := [⟨UsLaw.Usc.T42.«s4016», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4026», "", none⟩, ⟨UsLaw.Stat.C119.«103_dA_s106», "3", some 2⟩], quote := "Sections 1309(a) and 1319 of" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s139», "b/1", some 2⟩, rules := [{ kind := .effect, who := "§", what := "effective immediately upon enactment", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Stat.C119.«103_dA_s139», "b/2", some 3⟩], quote := "this section shall become effective immediately" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s139», "b/2", some 3⟩, rules := [{ kind := .effect, who := "§", what := "applied as if in effect on September 30, 2026", cond := ["enacted after September 30, 2026"], when := "September 30, 2026", quote := "If this Act is enacted after" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_103_dA_s140 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s140»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s140», "", none⟩, rules := [{ kind := .permission, who := "Department of the Interior", what := "use section 101 funds for assuming ONHIR functions and activities", refs := [⟨UsLaw.Stat.C119.«103_dA_s101», "", none⟩, ⟨UsLaw.Stat.C119.«103_dA_s104», "", none⟩], quote := "amounts made available by section 101" }] }],
    worded := [none] }

noncomputable def c_103_dA_s141 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s141»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s141», "", none⟩, rules := [{ kind := .permission, who := "executive branch", what := "apportion funds at rate necessary for wildfire suppression activities", quote := "may be apportioned up to the rate" }] }],
    worded := [none] }

noncomputable def c_103_dA_s142 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s142»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s142», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/43/dB/s1701", what := "applied substituting calendar years 2021 through 2027", quote := "shall be applied by substituting “calendar years" }] }],
    worded := [none] }

noncomputable def c_103_dA_s143 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s143»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s143», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Indian Health Services", what := "funds provided for staffing and operating certain facilities", amt := "$75,774,000", quote := "amounts are provided for “Department of Health" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s143», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Indian Health Facilities", what := "funds provided for staffing and operating certain facilities", amt := "$8,296,000", quote := "amounts are provided for “Department of Health" }] }],
    worded := [some 0, some 1] }

noncomputable def c_103_dA_s144 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s144»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s144», "", none⟩, rules := [{ kind := .prohibition, who := "executive branch", what := "make no cost of living adjustment for Members of Congress", refs := [⟨UsLaw.Usc.T2.«s4501», "", none⟩], quote := "no adjustment shall be made under section" }] }],
    worded := [none] }

noncomputable def c_103_dA_s145 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s145»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s145», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Alfredia Scott", what := "payment to widow of David A. Scott", amt := "$174,000", quote := "for payment to Alfredia Scott, widow" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s145», "2", some 1⟩, rules := [{ kind := .appropriation, who := "heir at law of Lindsey O. Graham", what := "payment to heir of Lindsey O. Graham", amt := "$174,000", quote := "for payment to the heir at law" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_103_dA_s146 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s146»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s146», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army and Secretary of the Navy", what := "use specified funds for military construction at Fort Sam Houston", exc := ["specified in certain tables or designated emergency"], quote := "may be used by the Secretary of" }] }],
    worded := [none] }

noncomputable def c_103_dA_s147 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s147»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s147», "", none⟩, rules := [{ kind := .permission, who := "executive branch", what := "apportion funds at rate necessary for Essential Air Service operations", quote := "may be apportioned up to the rate" }] }],
    worded := [none] }

noncomputable def c_103_dA_s148 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s148»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s148», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s148», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dD/tI", what := "applied as if FAA fourth and fifth provisos struck", refs := [⟨UsLaw.Stat.C119.«75_dD_tI», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s148», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dD/tI", what := "applied as if specified FHWA text struck", refs := [⟨UsLaw.Stat.C119.«75_dD_tI», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s148», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dD/tI", what := "applied as if FRA passenger rail provisos struck", refs := [⟨UsLaw.Stat.C119.«75_dD_tI», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s148», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dD/tI", what := "applied as if FRA safety improvement provisos struck", refs := [⟨UsLaw.Stat.C119.«75_dD_tI», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s148», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dD/tI", what := "applied as if FTA transit grants text struck", refs := [⟨UsLaw.Stat.C119.«75_dD_tI», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s148», "6", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dD/tI", what := "applied as if NHTSA operations text struck", refs := [⟨UsLaw.Stat.C119.«75_dD_tI», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_103_dA_s149 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s149»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s149», "a", some 0⟩, rules := [{ kind := .effect, who := "Capital Investment Grants", what := "funds remain available through FY2031 for valid obligations liquidation", when := "through fiscal year 2031", quote := "shall remain available through fiscal year 2031" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s149», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "effective immediately upon enactment", exc := ["enacted after September 30, 2026"], quote := "shall become effective immediately upon enactment" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s149», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applied as if in effect on September 30, 2026", cond := ["enacted after September 30, 2026"], quote := "applied as if it were in effect" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_103_dA_s150 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s150»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s150», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Federal Highway Administration", what := "unobligated balances rescinded and equal budget authority reappropriated", when := "until September 30, 2027", quote := "are hereby rescinded, and in addition" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s150», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "effective immediately upon enactment", exc := ["enacted after September 30, 2026"], quote := "shall become effective immediately upon enactment" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s150», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applied as if in effect on September 30, 2026", cond := ["enacted after September 30, 2026"], quote := "applied as if it were in effect" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_103_dA_s151 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s151»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s151», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Federal Aviation Administration", what := "unobligated balances rescinded and equal budget authority reappropriated", when := "until September 30, 2027", quote := "are hereby rescinded, and in addition" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s151», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "effective immediately upon enactment", exc := ["enacted after September 30, 2026"], quote := "shall become effective immediately upon enactment" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s151», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applied as if in effect on September 30, 2026", cond := ["enacted after September 30, 2026"], quote := "applied as if it were in effect" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_103_dA_s152 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s152»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s152», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/42/dF/s239/b", what := "amended: striking fiscal year 2026 and inserting fiscal year 2027", quote := "amended by striking “fiscal year 2026”" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s152», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "amendments effective immediately upon enactment", exc := ["enacted after September 30, 2026"], quote := "amendments made by this section shall become" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s152», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "amendments applied as if in effect on September 30, 2026", cond := ["enacted after September 30, 2026"], quote := "applied as if they were in effect" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_103_dA_s153 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s153»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s153», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "use prior year balances to prevent rental assistance termination", when := "during fiscal year 2027", quote := "may use the unobligated balances of" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s153», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s153», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dD", what := "amended: inserting emergency housing vouchers text after specified words", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s153», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dD", what := "amended: striking the last proviso", quote := "striking the last proviso." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_103_dA_s154 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s154»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s154», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of Housing and Urban Development", what := "unobligated balances rescinded and equal budget authority reappropriated", when := "until September 30, 2027", quote := "are hereby rescinded, and in addition" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s154», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "effective immediately upon enactment", exc := ["enacted after September 30, 2026"], quote := "shall become effective immediately upon enactment" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s154», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applied as if in effect on September 30, 2026", cond := ["enacted after September 30, 2026"], quote := "applied as if it were in effect" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_103_dA_s155 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s155»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s155», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of Housing and Urban Development", what := "unobligated balances rescinded and equal budget authority reappropriated", when := "until September 30, 2027", quote := "are hereby rescinded, and in addition" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s155», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "effective immediately upon enactment", exc := ["enacted after September 30, 2026"], quote := "shall become effective immediately upon enactment" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s155», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applied as if in effect on September 30, 2026", cond := ["enacted after September 30, 2026"], quote := "applied as if it were in effect" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_103_dA_s156 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s156»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s156», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dD/s239", what := "repealed and unobligated balance rescinded", refs := [⟨UsLaw.Stat.C119.«75_dD_s239», "", none⟩], quote := "is hereby repealed and the unobligated" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s156», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "satisfy full indebtedness under Flex Sub loan through competition", when := "for fiscal years 2027 through 2029", refs := [⟨UsLaw.Usc.T12.«s1715z–1a», "", none⟩], quote := "may, through competition, including a first-come," }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s156», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "satisfy loan only for properties meeting specified criteria", refs := [⟨UsLaw.Stat.C119.«103_dA_s156», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C119.«103_dA_s156», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C119.«103_dA_s156», "b/1/C", some 5⟩, ⟨UsLaw.Stat.C119.«103_dA_s156», "b/1/D", some 6⟩, ⟨UsLaw.Stat.C119.«103_dA_s156», "b/1/E", some 7⟩], quote := "may only satisfy a loan under this" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s156», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s156», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s156», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s156», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s156», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s156», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "set terms and conditions including maturity dates and use agreements", refs := [⟨UsLaw.Stat.C119.«103_dA_s156», "b/2/A", some 9⟩, ⟨UsLaw.Stat.C119.«103_dA_s156», "b/2/B", some 10⟩, ⟨UsLaw.Stat.C119.«103_dA_s156», "b/2/C", some 11⟩], quote := "may set such terms and conditions as" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s156», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s156», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s156», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s156», "b/3", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary of Housing and Urban Development", what := "appropriated to carry out Flex Sub loan satisfaction", when := "until September 30, 2029", amt := "$6,258,174.91", quote := "is hereby appropriated $6,258,174.91, to remain" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s156», "c", some 13⟩, rules := [{ kind := .effect, who := "Treasury Appropriations Fund Symbol 86 X 0303", what := "rescinded from prior to fiscal year 2020 balances", amt := "$4,258,174.91", quote := "$4,258,174.91 are hereby rescinded." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_103_dA_s157 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dA_s157»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s157», "a", some 0⟩, rules := [{ kind := .prohibition, who := "executive branch", what := "not issue or finalize specified rule revising Uniform Guidance", when := "through December 11, 2026", quote := "shall not be issued or finalized." }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s157», "b", some 1⟩, rules := [{ kind := .effect, who := "specified rule revising Uniform Guidance", what := "shall not have force or take effect", when := "through December 11, 2026", refs := [⟨UsLaw.Stat.C119.«103_dA_s157», "a", some 0⟩], quote := "shall not have force or take effect" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dA_s157», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "effective immediately upon enactment", quote := "shall become effective immediately upon enactment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_103_dB_s2002 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dB_s2002»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2002», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s3851a/b", what := "applied by substituting December 11, 2026 for October 1, 2023", refs := [⟨UsLaw.Usc.T16.«s3851a», "b", some 1⟩], quote := "shall be applied by substituting “December 11," }] }],
    worded := [none] }

noncomputable def c_103_dB_s2003 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dB_s2003»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2003», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1736b", what := "applied by substituting December 11, 2026 for December 31, 2023", refs := [⟨UsLaw.Usc.T7.«s1736b», "", none⟩], quote := "shall be applied by substituting “December 11," }] }],
    worded := [none] }

noncomputable def c_103_dB_s2004 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dB_s2004»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2004», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s4564/a", what := "amended: striking September 30, 2026 and inserting December 11, 2026", refs := [⟨UsLaw.Usc.T50.«s4564», "a", some 0⟩], quote := "amended by striking “September 30, 2026”" }] }],
    worded := [none] }

noncomputable def c_103_dB_s2005 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dB_s2005»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2005», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s2625/b", what := "amended: replacing paragraph 6 with fee authority termination date", refs := [⟨UsLaw.Usc.T15.«s2625», "b", some 3⟩], quote := "amended by striking paragraph (6) and" }] }],
    worded := [none] }

noncomputable def c_103_dB_s2006 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dB_s2006»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2006», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1308/g/2", what := "amended: striking specified text and inserting the succeeding provisions of this subsection", refs := [⟨UsLaw.Usc.T42.«s1308», "g/2", some 39⟩], quote := "by striking “paragraphs (3), (5), and" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2006», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1308/g", what := "amended: adding paragraph 15 providing temporary disaster relief", refs := [⟨UsLaw.Usc.T42.«s1308», "g", some 32⟩], quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_103_dB_s2007 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dB_s2007»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2007», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1395iii/b/1", what := "amended: striking $2,062,000,000 and inserting $2,041,000,000", refs := [⟨UsLaw.Usc.T42.«s1395iii», "b/1", some 2⟩], quote := "amended by striking “$2,062,000,000” and inserting" }] }],
    worded := [none] }

noncomputable def c_103_dB_s2008 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dB_s2008»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2008», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2008», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s2466b", what := "amended: striking 2026 and inserting 2028", refs := [⟨UsLaw.Usc.T19.«s2466b», "", none⟩], quote := "amended by striking “2026” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2008», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2008», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s3721/g", what := "amended: striking 2026 and inserting 2028", refs := [⟨UsLaw.Usc.T19.«s3721», "g", some 85⟩], quote := "amended by striking “2026” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2008», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2008», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s3721/b/3/A/i", what := "amended: striking 23 succeeding 1-year periods and extending to 2028", refs := [⟨UsLaw.Usc.T19.«s3721», "b/3/A/i", some 8⟩], quote := "striking “each of the 23 succeeding" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2008», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s3721/b/3/A/ii/II", what := "amended: striking 2026 and inserting 2028", refs := [⟨UsLaw.Usc.T19.«s3721», "b/3/A/ii/II", some 11⟩], quote := "striking “2026” and inserting “2028”." }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2008», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2008», "b/3/A", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s3721/c/1", what := "amended: striking 2026 and inserting 2028 in heading", refs := [⟨UsLaw.Usc.T19.«s3721», "c/1", some 48⟩], quote := "paragraph heading, by striking “2026” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2008», "b/3/B", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s3721/c/1/A", what := "amended: striking 2026 and inserting 2028", refs := [⟨UsLaw.Usc.T19.«s3721», "c/1/A", some 49⟩], quote := "subparagraph (A), by striking “2026” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2008», "b/3/C", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s3721/c/1/B/ii", what := "amended: striking 2026 and inserting 2028", refs := [⟨UsLaw.Usc.T19.«s3721», "c/1/B/ii", some 52⟩], quote := "subparagraph (B)(ii), by striking “2026” and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_103_dB_s2009 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dB_s2009»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2009», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s2703a/h", what := "amended: striking 2026 and inserting 2028", refs := [⟨UsLaw.Usc.T19.«s2703a», "h", some 281⟩], quote := "amended by striking “2026” and inserting" }] }],
    worded := [none] }

noncomputable def c_103_dB_s2011 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dB_s2011»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2011», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t6/s1510/a", what := "amended: striking September 30, 2026 and inserting December 11, 2026", refs := [⟨UsLaw.Usc.T6.«s1510», "a", some 0⟩], quote := "amended by striking “September 30, 2026”" }] }],
    worded := [none] }

noncomputable def c_103_dB_s2012 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dB_s2012»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2012», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t6/s1525/a", what := "amended: striking September 30, 2026 and inserting December 11, 2026", refs := [⟨UsLaw.Usc.T6.«s1525», "a", some 0⟩], quote := "amended by striking “September 30, 2026”" }] }],
    worded := [none] }

noncomputable def c_103_dB_s2013 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dB_s2013»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2013», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t6/s348/b/13", what := "applied substituting December 11, 2026 for September 30, 2026", refs := [⟨UsLaw.Usc.T6.«s348», "b/13", some 102⟩], quote := "applied by substituting “December 11, 2026”" }] }],
    worded := [none] }

noncomputable def c_103_dB_s2016 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dB_s2016»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2016», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s6436", what := "amended: striking September 30, 2026 and inserting December 11, 2026", refs := [⟨UsLaw.Usc.T22.«s6436», "", none⟩], quote := "amended by striking “September 30, 2026”" }] }],
    worded := [none] }

noncomputable def c_103_dB_s2017 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dB_s2017»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2017», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s214/b/2", what := "amended: striking September 30, 2010 and inserting December 11, 2026", refs := [⟨UsLaw.Usc.T22.«s214», "b/2", some 13⟩], quote := "amended by striking “September 30, 2010”" }] }],
    worded := [none] }

noncomputable def c_103_dB_s2018 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dB_s2018»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2018», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2018», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Office of Management and Budget", what := "enter no budgetary effects on statutory PAYGO scorecards", refs := [⟨UsLaw.Usc.T2.«s933», "d", some 29⟩], quote := "shall not be entered on either PAYGO" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2018», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Senate", what := "enter no budgetary effects on Senate PAYGO scorecards", quote := "shall not be entered on any PAYGO" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2018», "c", some 2⟩, rules := [{ kind := .prohibition, who := "scorekeepers", what := "estimate not budgetary effects for specified statutory purposes", refs := [⟨UsLaw.Stat.C119.«103_dB_s2018», "c/1", some 3⟩, ⟨UsLaw.Stat.C119.«103_dB_s2018», "c/2", some 4⟩, ⟨UsLaw.Stat.C119.«103_dB_s2018», "c/3", some 5⟩], quote := "budgetary effects of this division and each" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2018», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2018», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2018», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_103_dB_s2019 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dB_s2019»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2019», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/119/37/dB/s781", what := "applies only with respect to specified agricultural products", when := "until December 11, 2026", refs := [⟨UsLaw.Stat.C119.«37_dB_s781», "", none⟩, ⟨UsLaw.Usc.T7.«s1639o», "", none⟩], quote := "shall only apply with respect to products" }] }],
    worded := [none] }

noncomputable def c_103_dC_s3101 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dC_s3101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3101», "a", some 0⟩, rules := [{ kind := .effect, who := "covered laws", what := "requirements and authorities continued in effect through extension end date", when := "through the extension end date", quote := "incorporated by reference and shall continue" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3101», "b/1/A", some 3⟩, rules := [{ kind := .appropriation, who := "Highway Account", what := "authorized for programs equal to extension fraction of FY2026 amount", when := "for fiscal year 2027", quote := "authorized to be appropriated from the Highway" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3101», "b/1/B", some 4⟩, rules := [{ kind := .appropriation, who := "Mass Transit Account", what := "authorized for programs equal to extension fraction of FY2026 amount", when := "for fiscal year 2027", quote := "authorized to be appropriated from the Mass" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3101», "b/2", some 5⟩, rules := [{ kind := .appropriation, who := "General Fund", what := "authorized for programs not less than extension fraction of FY2026", when := "for fiscal year 2027", quote := "authorized to be appropriated for fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3101», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3101», "c/1", some 7⟩, rules := [{ kind := .effect, who := "executive branch", what := "distribute and administer FY2027 authorized funds as in FY2026", refs := [⟨UsLaw.Stat.C119.«103_dC_s3101», "b", some 1⟩], quote := "shall be distributed, administered, limited, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3101», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "States", what := "apportionment notice requirement does not apply", when := "for fiscal year 2027", refs := [⟨UsLaw.Usc.T23.«s104», "e/2", some 81⟩], quote := "shall not apply for fiscal year 2027." }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3101», "d", some 9⟩, rules := [{ kind := .effect, who := "executive branch", what := "programs subject to obligation limitation equal to extension fraction", when := "for fiscal year 2027", refs := [⟨UsLaw.Stat.C119.«103_dC_s3101», "b/1", some 2⟩], quote := "shall be subject to a limitation on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_103_dC_s3102 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dC_s3102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t40/s14703/a/6", what := "applied substituting 2027 for 2026 during extension period", when := "during the extension period", refs := [⟨UsLaw.Usc.T40.«s14703», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t40/s14703/c", what := "applied substituting 2027 for 2026 during extension period", when := "during the extension period", refs := [⟨UsLaw.Usc.T40.«s14703», "c", some 13⟩], quote := "in subsection (c), by substituting “2027”" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3102», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t40/s14703/d", what := "applied substituting 2027 for 2026 during extension period", when := "during the extension period", refs := [⟨UsLaw.Usc.T40.«s14703», "d", some 14⟩], quote := "in subsection (d), by substituting “2027”" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3102», "b", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t40/s14704", what := "applied substituting 2027 for 2026 during extension period", when := "during the extension period", refs := [⟨UsLaw.Usc.T40.«s14704», "", none⟩], quote := "shall be applied by substituting “2027”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_103_dC_s3103 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dC_s3103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3103», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s777c/a", what := "applied substituting 2027 for 2026 during extension period", when := "during the extension period", refs := [⟨UsLaw.Usc.T16.«s777c», "a", some 0⟩], quote := "by substituting “2027” for “2026”" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3103», "2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s777c/b/1/A", what := "applied substituting 2027 for 2026 during extension period", when := "during the extension period", refs := [⟨UsLaw.Usc.T16.«s777c», "b/1/A", some 9⟩], quote := "first sentence, by substituting “2027” for" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3103», "2/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s777c/b/2/A", what := "applied substituting 2027 for 2026 during extension period", when := "during the extension period", refs := [⟨UsLaw.Usc.T16.«s777c», "b/2/A", some 20⟩], quote := "first sentence, by substituting “2027” for “2026”." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_103_dC_s3104 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dC_s3104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3104», "a", some 0⟩, rules := [{ kind := .effect, who := "certain HTF authorized funds", what := "available until September 30, 2027", when := "would otherwise lapse on September 30, 2026", scope := "program described in subsection (b)", refs := [⟨UsLaw.Usc.T23.«s118», "b", some 1⟩, ⟨UsLaw.Stat.C119.«103_dC_s3104», "b", some 1⟩], quote := "shall be available until September 30," }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3104», "b", some 1⟩, rules := [{ kind := .definition, who := "program referred to in subsection (a)", what := "program other than one apportioned under specified sections", refs := [⟨UsLaw.Usc.T23.«s104», "b", some 12⟩, ⟨UsLaw.Usc.T23.«s130», "f", some 10⟩, ⟨UsLaw.Stat.C119.«103_dC_s3104», "a", some 0⟩], quote := "A program referred to in subsection (a)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_103_dC_s3201 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dC_s3201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s9503", what := "amended: striking October 1, 2026 and inserting December 12, 2026", refs := [⟨UsLaw.Usc.T26.«s9503», "b/6/B", some 27⟩, ⟨UsLaw.Usc.T26.«s9503», "c/1", some 29⟩, ⟨UsLaw.Usc.T26.«s9503», "e/3", some 78⟩], quote := "striking “October 1, 2026” in subsections" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3201», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s9503", what := "amended: striking Infrastructure Investment and Jobs Act and inserting Surface Transportation Extension Act", refs := [⟨UsLaw.Usc.T26.«s9503», "c/1", some 29⟩, ⟨UsLaw.Usc.T26.«s9503», "e/3", some 78⟩], quote := "striking “Infrastructure Investment and Jobs Act”" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3201», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3201», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s9504/b/2", what := "amended: striking Infrastructure Investment and Jobs Act and inserting Surface Transportation Extension Act", refs := [⟨UsLaw.Usc.T26.«s9504», "b/2", some 5⟩], quote := "striking “Infrastructure Investment and Jobs Act”" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3201», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s9504/d/2", what := "amended: striking October 1, 2026 and inserting December 12, 2026", refs := [⟨UsLaw.Usc.T26.«s9504», "d/2", some 14⟩], quote := "striking “October 1, 2026” in subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dC_s3201», "c", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s9508/e/2", what := "amended: striking October 1, 2026 and inserting December 12, 2026", refs := [⟨UsLaw.Usc.T26.«s9508», "e/2", some 22⟩], quote := "striking “October 1, 2026” and inserting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_103_dD_s4101 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4101», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s1710/f/2/B", what := "amended: striking September 30, 2026 and inserting December 11, 2026", refs := [⟨UsLaw.Usc.T38.«s1710», "f/2/B", some 96⟩], quote := "striking “September 30, 2026” and inserting" }] }],
    worded := [none] }

noncomputable def c_103_dD_s4102 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4102», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s1710A/d", what := "amended: striking September 30, 2026 and inserting December 11, 2026", refs := [⟨UsLaw.Usc.T38.«s1710A», "d", some 5⟩], quote := "striking “September 30, 2026” and inserting" }] }],
    worded := [none] }

noncomputable def c_103_dD_s4105 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4105»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4105», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s1720K/n", what := "amended: striking certain text and inserting funding authorization for FY25-26 and extension period", refs := [⟨UsLaw.Usc.T38.«s1720K», "n", some 40⟩], quote := "striking “, for each of fiscal years" }] }],
    worded := [none] }

noncomputable def c_103_dD_s4107 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4107»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4107», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s8111/d/3", what := "amended: striking September 30, 2026 and inserting December 11, 2026", refs := [⟨UsLaw.Usc.T38.«s8111», "d/3", some 10⟩], quote := "striking “September 30, 2026” and inserting" }] }],
    worded := [none] }

noncomputable def c_103_dD_s4201 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4201», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s315/b", what := "amended: striking September 30, 2026 and inserting December 11, 2026", refs := [⟨UsLaw.Usc.T38.«s315», "b", some 1⟩], quote := "striking “September 30, 2026” and inserting" }] }],
    worded := [none] }

noncomputable def c_103_dD_s4202 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4202»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4202», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3699/c/2/C", what := "amended: striking September 30, 2026 and inserting December 11, 2026", refs := [⟨UsLaw.Usc.T38.«s3699», "c/2/C", some 28⟩], quote := "striking “September 30, 2026” and inserting" }] }],
    worded := [none] }

noncomputable def c_103_dD_s4301 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4301»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4301», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s2021A/f/1", what := "amended: striking certain authorization text and inserting authorizations for FY11-26 and extension period", refs := [⟨UsLaw.Usc.T38.«s2021A», "f/1", some 8⟩], quote := "striking “to carry out this section" }] }],
    worded := [none] }

noncomputable def c_103_dD_s4302 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4302»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4302», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s2031/b", what := "amended: striking September 30, 2026 and inserting December 11, 2026", refs := [⟨UsLaw.Usc.T38.«s2031», "b", some 4⟩], quote := "striking “September 30, 2026” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4302», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s2033/d", what := "amended: striking September 30, 2026 and inserting December 11, 2026", refs := [⟨UsLaw.Usc.T38.«s2033», "d", some 3⟩], quote := "striking “September 30, 2026” and inserting" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_103_dD_s4303 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4303»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4303», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s2041/c", what := "amended: striking September 30, 2026 and inserting December 11, 2026", refs := [⟨UsLaw.Usc.T38.«s2041», "c", some 26⟩], quote := "striking “September 30, 2026” and inserting" }] }],
    worded := [none] }

noncomputable def c_103_dD_s4304 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4304»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4304», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s2044/e", what := "amended: adding paragraph (10) authorized amount for extension period", refs := [⟨UsLaw.Usc.T38.«s2044», "e", some 45⟩], quote := "adding at the end the following" }] }],
    worded := [none] }

noncomputable def c_103_dD_s4305 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4305»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4305», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s2061/d/1", what := "amended: striking certain availability text and inserting availability for FY07-26 and extension period", refs := [⟨UsLaw.Usc.T38.«s2061», "d/1", some 9⟩], quote := "striking “for each of fiscal years" }] }],
    worded := [none] }

noncomputable def c_103_dD_s4306 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4306»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4306», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s2066/d", what := "amended: striking September 30, 2026 and inserting December 11, 2026", refs := [⟨UsLaw.Usc.T38.«s2066», "d", some 49⟩], quote := "striking “September 30, 2026” and inserting" }] }],
    worded := [none] }

noncomputable def c_103_dD_s4307 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4307»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4307», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s2102A/e", what := "amended: striking September 30, 2026 and inserting December 11, 2026", refs := [⟨UsLaw.Usc.T38.«s2102A», "e", some 8⟩], quote := "striking “September 30, 2026” and inserting" }] }],
    worded := [none] }

noncomputable def c_103_dD_s4308 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4308»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4308», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s2108/g", what := "amended: striking September 30, 2026 and inserting December 11, 2026", refs := [⟨UsLaw.Usc.T38.«s2108», "g", some 11⟩], quote := "striking “September 30, 2026” and inserting" }] }],
    worded := [none] }

noncomputable def c_103_dD_s4401 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4401»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4401», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s111A/a/2", what := "amended: striking September 30, 2026 and inserting December 11, 2026", refs := [⟨UsLaw.Usc.T38.«s111A», "a/2", some 2⟩], quote := "striking “September 30, 2026” and inserting" }] }],
    worded := [none] }

noncomputable def c_103_dD_s4402 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4402»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4402», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s312/d/7/A", what := "amended: striking September 30, 2026 and inserting December 11, 2026", refs := [⟨UsLaw.Usc.T38.«s312», "d/7/A", some 40⟩], quote := "striking “September 30, 2026” and inserting" }] }],
    worded := [none] }

noncomputable def c_103_dD_s4403 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4403»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4403», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s521A/g/1", what := "amended: adding subparagraph (C) authorized amount for extension period", refs := [⟨UsLaw.Usc.T38.«s521A», "g/1", some 37⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4403», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s521A/l", what := "amended: striking fiscal years 2010 through 2026 and inserting specified period", refs := [⟨UsLaw.Usc.T38.«s521A», "l", some 49⟩], quote := "striking “fiscal years 2010 through 2026”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_103_dD_s4404 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4404»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4404», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s544/e", what := "amended: striking September 30, 2026 and inserting December 11, 2026", refs := [⟨UsLaw.Usc.T38.«s544», "e", some 34⟩], quote := "striking “September 30, 2026” and inserting" }] }],
    worded := [none] }

noncomputable def c_103_dD_s4406 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4406»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4406», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3733/a/8", what := "amended: striking September 30, 2026 and inserting December 11, 2026", refs := [⟨UsLaw.Usc.T38.«s3733», "a/8", some 17⟩], quote := "striking “September 30, 2026” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4406», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3733/a/8/C", what := "amended: striking September 30, 2026 and inserting December 11, 2026", refs := [⟨UsLaw.Usc.T38.«s3733», "a/8/C", some 20⟩], quote := "striking “September 30, 2026” and inserting" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_103_dD_s4407 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4407»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4407», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s8118/a/5", what := "amended: striking September 30, 2026 and inserting December 11, 2026", refs := [⟨UsLaw.Usc.T38.«s8118», "a/5", some 5⟩], quote := "striking “September 30, 2026” and inserting" }] }],
    worded := [none] }

noncomputable def c_103_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "short title", quote := "may be cited as the “Continuing" }] }],
    worded := [none] }

noncomputable def c_103_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_s2», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_104_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«104_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«104_s1», "", none⟩, rules := [{ kind := .purpose, who := "Hershel ‘Woody’ Williams National Medal of Honor Monument Location Act", what := "short title", quote := "cited as the “Hershel ‘Woody’" }] }],
    worded := [none] }

noncomputable def c_104_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«104_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«104_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«104_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "commemorative work authorized by PL 117-80", what := "located within the Reserve", refs := [⟨UsLaw.Usc.T40.«s8908», "c", some 4⟩, ⟨UsLaw.Usc.T40.«s8902», "a", some 0⟩], quote := "shall be located within the Reserve" }] },
      { loc := ⟨UsLaw.Stat.C119.«104_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t40/ch89", what := "applies to the commemorative work", exc := ["provided in subsection (a)"], refs := [⟨UsLaw.Stat.C119.«104_s2», "a", some 0⟩], quote := "shall apply to the commemorative work." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_105_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«105_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«105_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«105_s1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "execute instruments necessary to remove deed restrictions from specified parcel", refs := [⟨UsLaw.Stat.C119.«105_s1», "c", some 2⟩, ⟨UsLaw.Stat.C119.«105_s1», "d", some 6⟩], quote := "shall execute such instruments as may" }] },
      { loc := ⟨UsLaw.Stat.C119.«105_s1», "b", some 1⟩, rules := [{ kind := .definition, who := "deed restrictions referred to in subsection (a)", what := "restrictions described in quitclaim deed executed April 27, 2012", refs := [⟨UsLaw.Stat.C119.«105_s1», "a", some 0⟩], quote := "are those restrictions, including easements," }] },
      { loc := ⟨UsLaw.Stat.C119.«105_s1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«105_s1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require reservation that City not transfer parcel except to Boys Club", refs := [⟨UsLaw.Stat.C119.«105_s1», "a", some 0⟩], quote := "the City of Paducah, Kentucky," }] },
      { loc := ⟨UsLaw.Stat.C119.«105_s1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require reservation that transferee offer parcel to Secretary before other conveyance", refs := [⟨UsLaw.Stat.C119.«105_s1», "a", some 0⟩], quote := "if the City of Paducah, Kentucky," }] },
      { loc := ⟨UsLaw.Stat.C119.«105_s1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require reservation that new use or development be compatible with public use", refs := [⟨UsLaw.Stat.C119.«105_s1», "a", some 0⟩], quote := "any new use or development of" }] },
      { loc := ⟨UsLaw.Stat.C119.«105_s1», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«105_s1», "d/1", some 7⟩, rules := [{ kind := .definition, who := "parcel of land referred to in subsection (a)", what := "parcel of approximately 3.62 acres at 2956 Park Avenue, Paducah", refs := [⟨UsLaw.Stat.C119.«105_s1», "a", some 0⟩], quote := "comprised of approximately 3.62 acres" }] },
      { loc := ⟨UsLaw.Stat.C119.«105_s1», "d/2", some 8⟩, rules := [{ kind := .definition, who := "parcel of land referred to in subsection (a)", what := "parcel conveyed by Secretary to City of Paducah, Kentucky", refs := [⟨UsLaw.Stat.C119.«105_s1», "a", some 0⟩], quote := "conveyed by the Secretary to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_107_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«107_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«107_s1», "", none⟩, rules := [{ kind := .purpose, who := "National Emergency Medical Services Memorial Extension Act", what := "short title", quote := "cited as the “National Emergency" }] }],
    worded := [none] }

noncomputable def c_107_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«107_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«107_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/275/s1/b", what := "amended: striking period and inserting 7-year extension clause", refs := [⟨UsLaw.Usc.T40.«s8903», "e", some 6⟩], quote := "striking the period at the end" }] }],
    worded := [none] }

noncomputable def c_109_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«109_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«109_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s124/b/2", what := "amended: inserting and College Station before the period at the end", quote := "inserting “and College Station” before" }] }],
    worded := [none] }

noncomputable def c_109_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«109_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«109_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s84/d", what := "amended: inserting and El Centro after at San Diego", quote := "inserting “and El Centro” after" }] }],
    worded := [none] }

noncomputable def c_111_dA_s101 : Coverage :=
  { sec := UsLaw.Stat.C119.«111_dA_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "1", some 0⟩, rules := [{ kind := .definition, who := "account; correspondent account; payable-through account", what := "meanings given in section 5318A of title 31", refs := [⟨UsLaw.Usc.T31.«s5318A», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "2/A", some 2⟩, rules := [{ kind := .definition, who := "adequate maritime insurance", what := "verified documentation evidencing protection and indemnity insurance with audited financial statements", quote := "means verified documentation evidencing protection" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "2/B", some 3⟩, rules := [{ kind := .definition, who := "adequate maritime insurance", what := "excludes insurance provided by Russian insurer or subject to Russian jurisdiction", quote := "does not include insurance provided by" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "3", some 4⟩, rules := [{ kind := .definition, who := "admission; admitted; alien; lawfully admitted for permanent residence", what := "meanings given in section 101 of INA", quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "4/A", some 6⟩, rules := [{ kind := .definition, who := "Armed Forces of the Russian Federation", what := "includes Aerospace Forces of the Russian Federation", quote := "the Aerospace Forces of the Russian" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "4/B", some 7⟩, rules := [{ kind := .definition, who := "Armed Forces of the Russian Federation", what := "includes Airborne Forces of the Russian Federation", quote := "the Airborne Forces of the Russian" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "4/C", some 8⟩, rules := [{ kind := .definition, who := "Armed Forces of the Russian Federation", what := "includes Ground Forces of the Russian Federation", quote := "the Ground Forces of the Russian" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "4/D", some 9⟩, rules := [{ kind := .definition, who := "Armed Forces of the Russian Federation", what := "includes Navy of the Russian Federation", quote := "the Navy of the Russian Federation;" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "4/E", some 10⟩, rules := [{ kind := .definition, who := "Armed Forces of the Russian Federation", what := "includes Special Operations Command of the Russian Federation", quote := "the Special Operations Command of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "4/F", some 11⟩, rules := [{ kind := .definition, who := "Armed Forces of the Russian Federation", what := "includes Strategic Rocket Forces of the Russian Federation", quote := "the Strategic Rocket Forces of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "4/G", some 12⟩, rules := [{ kind := .definition, who := "Armed Forces of the Russian Federation", what := "includes General Staff of the Armed Forces of the Russian Federation", quote := "the General Staff of the Armed" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "4/H", some 13⟩, rules := [{ kind := .definition, who := "Armed Forces of the Russian Federation", what := "includes Main Directorate of the General Staff of Russian Armed Forces", quote := "the Main Directorate of the General" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "4/I", some 14⟩, rules := [{ kind := .definition, who := "Armed Forces of the Russian Federation", what := "includes Federal Security Service of the Russian Federation", quote := "the Federal Security Service of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "4/J", some 15⟩, rules := [{ kind := .definition, who := "Armed Forces of the Russian Federation", what := "includes Foreign Intelligence Service of the Russian Federation", quote := "the Foreign Intelligence Service of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "4/K", some 16⟩, rules := [{ kind := .definition, who := "Armed Forces of the Russian Federation", what := "includes cyber actors of Government of the Russian Federation", quote := "cyber actors of the Government of" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "4/L", some 17⟩, rules := [{ kind := .definition, who := "Armed Forces of the Russian Federation", what := "includes successor entities or proxies of described entities", refs := [⟨UsLaw.Stat.C119.«111_dA_s101», "4/A", some 6⟩, ⟨UsLaw.Stat.C119.«111_dA_s101», "4/B", some 7⟩, ⟨UsLaw.Stat.C119.«111_dA_s101», "4/C", some 8⟩, ⟨UsLaw.Stat.C119.«111_dA_s101», "4/D", some 9⟩, ⟨UsLaw.Stat.C119.«111_dA_s101», "4/E", some 10⟩, ⟨UsLaw.Stat.C119.«111_dA_s101», "4/F", some 11⟩, ⟨UsLaw.Stat.C119.«111_dA_s101», "4/G", some 12⟩, ⟨UsLaw.Stat.C119.«111_dA_s101», "4/H", some 13⟩, ⟨UsLaw.Stat.C119.«111_dA_s101», "4/I", some 14⟩, ⟨UsLaw.Stat.C119.«111_dA_s101», "4/J", some 15⟩, ⟨UsLaw.Stat.C119.«111_dA_s101», "4/K", some 16⟩], quote := "any successor entities or proxies of" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "5", some 18⟩, rules := [{ kind := .definition, who := "blocked property", what := "property blocked pursuant to President under section 203 of IEEPA", refs := [⟨UsLaw.Usc.T50.«s1702», "", none⟩], quote := "means any property blocked pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "6/A", some 20⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "systems and assets vital to Ukraine whose incapacity would cause catastrophic effects", scope := "Ukraine", quote := "means systems and assets, whether physical" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "6/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "6/B/i", some 22⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "includes assets in biotechnology sector", quote := "Biotechnology." }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "6/B/ii", some 23⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "includes assets in chemical sector", quote := "Chemical." }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "6/B/iii", some 24⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "includes assets in commercial facilities sector", quote := "Commercial facilities." }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "6/B/iv", some 25⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "includes assets in communications sector", quote := "Communications." }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "6/B/v", some 26⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "includes assets in critical manufacturing sector", quote := "Critical manufacturing." }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "6/B/vi", some 27⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "includes assets in dams sector", quote := "Dams." }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "6/B/vii", some 28⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "includes assets in defense industrial base sector", quote := "Defense industrial base." }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "6/B/viii", some 29⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "includes assets in emergency services sector", quote := "Emergency services." }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "6/B/ix", some 30⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "includes assets in energy sector", quote := "Energy." }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "6/B/x", some 31⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "includes assets in financial services sector", quote := "Financial services." }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "6/B/xi", some 32⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "includes assets in food and agriculture sector", quote := "Food and agriculture." }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "6/B/xii", some 33⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "includes assets in government facilities sector", quote := "Government facilities." }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "6/B/xiii", some 34⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "includes assets in healthcare and public health sector", quote := "Healthcare and public health." }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "6/B/xiv", some 35⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "includes assets in information technology sector", quote := "Information technology." }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "6/B/xv", some 36⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "includes assets in materials and waste sector", quote := "Materials and waste." }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "6/B/xvi", some 37⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "includes assets in nuclear reactors sector", quote := "Nuclear reactors." }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "6/B/xvii", some 38⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "includes assets in space sector", quote := "Space." }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "6/B/xviii", some 39⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "includes assets in transportation systems sector", quote := "Transportation systems." }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "6/B/xix", some 40⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "includes assets in water and wastewater systems sector", quote := "Water and wastewater systems." }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "7", some 41⟩, rules := [{ kind := .definition, who := "foreign person", what := "individual or entity that is not a United States person", quote := "means an individual or entity that" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "8", some 42⟩, rules := [{ kind := .definition, who := "knowing; knowingly; knows", what := "person had actual knowledge, or should have known", quote := "means that a person had actual" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "9", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "9/A", some 44⟩, rules := [{ kind := .definition, who := "military invasion", what := "includes ground operation or assault", quote := "a ground operation or assault;" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "9/B", some 45⟩, rules := [{ kind := .definition, who := "military invasion", what := "includes amphibious landing or assault", quote := "an amphibious landing or assault;" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "9/C", some 46⟩, rules := [{ kind := .definition, who := "military invasion", what := "includes airborne operation or air assault", quote := "an airborne operation or air assault;" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "9/D", some 47⟩, rules := [{ kind := .definition, who := "military invasion", what := "includes aerial bombardment or blockade", quote := "an aerial bombardment or blockade;" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "9/E", some 48⟩, rules := [{ kind := .definition, who := "military invasion", what := "includes missile attacks", quote := "missile attacks, including rockets, ballistic" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "9/F", some 49⟩, rules := [{ kind := .definition, who := "military invasion", what := "includes naval bombardment or armed blockade", quote := "a naval bombardment or armed blockade;" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "9/G", some 50⟩, rules := [{ kind := .definition, who := "military invasion", what := "includes destructive or destabilizing cyberattack against critical infrastructure", refs := [⟨UsLaw.Stat.C119.«111_dA_s101», "6/A", some 20⟩], quote := "a destructive or destabilizing cyberattack against" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "9/H", some 51⟩, rules := [{ kind := .definition, who := "military invasion", what := "includes attack by country on territory controlled by other independent country", quote := "an attack by a country on" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "10", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "10/A", some 53⟩, rules := [{ kind := .definition, who := "Russian person", what := "citizen or national of the Russian Federation", quote := "a citizen or national of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "10/B", some 54⟩, rules := [{ kind := .definition, who := "Russian person", what := "entity organized under Russian laws or subject to Russian jurisdiction", quote := "an entity organized under the laws" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "11", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "11/A", some 56⟩, rules := [{ kind := .definition, who := "United States person", what := "US citizen or alien lawfully admitted for permanent residence", quote := "a United States citizen or an" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s101», "11/B", some 57⟩, rules := [{ kind := .definition, who := "United States person", what := "entity organized under US laws, including foreign branch", quote := "an entity organized under the laws" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_111_dA_s102 : Coverage :=
  { sec := UsLaw.Stat.C119.«111_dA_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "review persons and vessels described in subsection (b)", refs := [⟨UsLaw.Stat.C119.«111_dA_s102», "b", some 5⟩], quote := "review any persons and vessels that" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "impose sanctions under subsection (e) on described persons", refs := [⟨UsLaw.Stat.C119.«111_dA_s102», "e", some 86⟩, ⟨UsLaw.Stat.C119.«111_dA_s102», "b", some 5⟩], quote := "impose the sanctions described in subsection (e)" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "the President", what := "identify as blocked property vessels described in subsection (b)", refs := [⟨UsLaw.Stat.C119.«111_dA_s102», "b", some 5⟩], quote := "identify as blocked property any vessels" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/K", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/L", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/M", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/N", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/O", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/P", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/Q", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/R", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/S", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/T", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/U", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/V", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/W", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/X", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/1/Y", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/A/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/A/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/A/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/A/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/A/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/A/viii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/D/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/D/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/D/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/D/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/D/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/D/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/D/vii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/F/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/F/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/G", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/G/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/G/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/G/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/G/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/H", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/H/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/H/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/2/H/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/3", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/3/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/3/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/3/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/3/C/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/3/C/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/4/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/4/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/4/C", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/4/D", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/5", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/5/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/5/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/5/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/6", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/7", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/7/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "b/7/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "c", some 84⟩, rules := [{ kind := .power, who := "the President", what := "use foreign sanctions as prima facie evidence under subsection (b)(3)", refs := [⟨UsLaw.Stat.C119.«111_dA_s102», "b/3", some 65⟩], quote := "the President may use as prima" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "d", some 85⟩, rules := [{ kind := .effect, who := "sanctions under Russian specified harmful foreign activities EOs", what := "remain in effect", quote := "shall remain in effect" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "e", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "e/1", some 87⟩, rules := [{ kind := .duty, who := "the President", what := "block property and interests of subsection (b) persons and vessels", refs := [⟨UsLaw.Stat.C119.«111_dA_s102», "b", some 5⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "exercise all of the powers granted" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "e/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "e/2/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "e/2/A/i", some 90⟩, rules := [{ kind := .effect, who := "alien described in subsection (b)", what := "inadmissible to the United States", refs := [⟨UsLaw.Stat.C119.«111_dA_s102», "b", some 5⟩], quote := "inadmissible to the United States" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "e/2/A/ii", some 91⟩, rules := [{ kind := .effect, who := "alien described in subsection (b)", what := "ineligible to receive visa or entry documentation", refs := [⟨UsLaw.Stat.C119.«111_dA_s102», "b", some 5⟩], quote := "ineligible to receive a visa or" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "e/2/A/iii", some 92⟩, rules := [{ kind := .effect, who := "alien described in subsection (b)", what := "ineligible for admission parole or INA benefits", refs := [⟨UsLaw.Stat.C119.«111_dA_s102», "b", some 5⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "otherwise ineligible to be admitted or" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "e/2/B", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "e/2/B/i", some 94⟩, rules := [{ kind := .effect, who := "visa or entry documentation of alien described in subsection (b)", what := "revoked", refs := [⟨UsLaw.Stat.C119.«111_dA_s102», "b", some 5⟩], quote := "shall be revoked, regardless of when" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "e/2/B/ii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "e/2/B/ii/I", some 96⟩, rules := [{ kind := .effect, who := "revocation under clause (i)", what := "takes effect immediately", refs := [⟨UsLaw.Stat.C119.«111_dA_s102», "e/2/B/i", some 94⟩], quote := "take effect immediately" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s102», "e/2/B/ii/II", some 97⟩, rules := [{ kind := .effect, who := "revocation under clause (i)", what := "automatically cancels other valid entry documentation of alien", refs := [⟨UsLaw.Stat.C119.«111_dA_s102», "e/2/B/i", some 94⟩], quote := "automatically cancel any other valid visa" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97] }

noncomputable def c_111_dA_s103 : Coverage :=
  { sec := UsLaw.Stat.C119.«111_dA_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "impose 2 or more subsection (d) sanctions on Russian Central Bank", refs := [⟨UsLaw.Stat.C119.«111_dA_s103», "d", some 16⟩], quote := "impose 2 or more of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "impose all subsection (d) sanctions on listed financial institutions", exc := ["c"], refs := [⟨UsLaw.Stat.C119.«111_dA_s103», "d", some 16⟩, ⟨UsLaw.Stat.C119.«111_dA_s103», "c", some 15⟩], quote := "impose all of the sanctions described" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "a/1/B/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "a/1/B/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "a/1/B/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "a/1/C", some 10⟩, rules := [{ kind := .duty, who := "the President", what := "impose section 102(e) sanctions on described financial institution leaders", refs := [⟨UsLaw.Stat.C119.«111_dA_s102», "e", some 86⟩, ⟨UsLaw.Stat.C119.«111_dA_s103», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C119.«111_dA_s103», "a/1/B", some 3⟩], quote := "impose the sanctions described in section" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "a/2/A", some 12⟩, rules := [{ kind := .duty, who := "the President", what := "review persons that may be described in paragraph (1)", refs := [⟨UsLaw.Stat.C119.«111_dA_s103», "a/1", some 1⟩], quote := "review any persons that may be" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "a/2/B", some 13⟩, rules := [{ kind := .duty, who := "the President", what := "impose paragraph (1) sanctions on un-sanctioned described persons", refs := [⟨UsLaw.Stat.C119.«111_dA_s103», "a/1", some 1⟩], quote := "impose such sanctions with respect to" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "b", some 14⟩, rules := [{ kind := .duty, who := "the President", what := "prohibit US person transactions with financial institutions under subsection (a)(1)(B)", refs := [⟨UsLaw.Stat.C119.«111_dA_s103», "a/1/B", some 3⟩], quote := "prohibit any United States person from" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "c", some 15⟩, rules := [{ kind := .exemption, who := "the President", what := "duty to sanction foreign financial institution under subsection (a)(1)(B)(vi)", cond := ["Treasury finds sanctions inconsistent with US interests"], refs := [⟨UsLaw.Stat.C119.«111_dA_s103», "a/1/B/vi", some 9⟩], quote := "is not required to impose sanctions" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "d/1", some 17⟩, rules := [{ kind := .duty, who := "the President", what := "block property and interests in property of described financial institution", refs := [⟨UsLaw.Stat.C119.«111_dA_s103», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "exercise all of the powers granted" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "d/2", some 18⟩, rules := [{ kind := .penalty, who := "financial institution described in subsection (a)", what := "2 or more CAATSA section 235 sanctions", refs := [⟨UsLaw.Stat.C119.«111_dA_s103», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9529», "", none⟩], quote := "Two or more of the sanctions" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "d/3", some 19⟩, rules := [{ kind := .duty, who := "the President", what := "prohibit or restrict US correspondent or payable-through accounts for institution", refs := [⟨UsLaw.Stat.C119.«111_dA_s103», "a", some 0⟩], quote := "prohibit the opening, and prohibit or" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "e/1/A", some 22⟩, rules := [{ kind := .exemption, who := "financial institution holding immobilized Russian sovereign assets", what := "duty to return interest earned on assets to Russian Federation", refs := [⟨UsLaw.Stat.C118.«50_dF», "", none⟩, ⟨UsLaw.Usc.T22.«s9521», "", none⟩], quote := "is not required to return any" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "e/1/B", some 23⟩, rules := [{ kind := .other, who := "subparagraph (A)", what := "does not affect treatment of interest on blocked persons' assets", refs := [⟨UsLaw.Stat.C119.«111_dA_s103», "e/1/A", some 22⟩], quote := "shall not be construed as affecting" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "e/2/A", some 25⟩, rules := [{ kind := .exemption, who := "sanctions under this section", what := "payments on certain US G7 or EU loans to Ukraine", refs := [⟨UsLaw.Stat.C119.«111_dA_s103», "", none⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s103», "e/2/B", some 26⟩, rules := [{ kind := .exemption, who := "sanctions under this section", what := "payments on future loans using proceeds of immobilized assets", refs := [⟨UsLaw.Stat.C119.«111_dA_s103», "", none⟩], quote := "Sanctions imposed under this section shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_111_dA_s104 : Coverage :=
  { sec := UsLaw.Stat.C119.«111_dA_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "review entities potentially owned or affiliated with Russian government", refs := [⟨UsLaw.Stat.C119.«111_dA_s104», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C119.«111_dA_s104», "a/1/B", some 3⟩], quote := "review any entity" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s104», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s104», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s104», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the President", what := "impose subsection (b) sanctions on Russian-owned or affiliated entity", refs := [⟨UsLaw.Stat.C119.«111_dA_s104», "b", some 7⟩, ⟨UsLaw.Stat.C119.«111_dA_s104», "a/2/A", some 5⟩, ⟨UsLaw.Stat.C119.«111_dA_s104», "a/2/B", some 6⟩], quote := "impose the sanctions described in subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s104», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s104», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s104», "b", some 7⟩, rules := [{ kind := .duty, who := "the President", what := "block property and interests in property of described entity", refs := [⟨UsLaw.Stat.C119.«111_dA_s104», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "exercise all of the powers granted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_111_dA_s105 : Coverage :=
  { sec := UsLaw.Stat.C119.«111_dA_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s105», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "depository institution or SEC registered broker or dealer", what := "process fund transfers to or from Russian Government or owned entities", exc := ["b"], refs := [⟨UsLaw.Stat.C119.«111_dA_s105», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s461», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "may not process transfers of funds" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s105», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "depository institution or SEC registered broker or dealer", what := "process fund transfers for benefit of Russian Government officials", exc := ["b"], refs := [⟨UsLaw.Stat.C119.«111_dA_s105», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s461», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "for the direct or indirect benefit" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s105», "b", some 3⟩, rules := [{ kind := .permission, who := "depository institution, broker, or dealer described in subsection (a)", what := "process transfer incident to underlying transaction authorized by license", refs := [⟨UsLaw.Stat.C119.«111_dA_s105», "a", some 0⟩], quote := "may process a transfer described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_111_dA_s106 : Coverage :=
  { sec := UsLaw.Stat.C119.«111_dA_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s106», "a", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "prohibit securities of described issuer from trading on national exchange", refs := [⟨UsLaw.Stat.C119.«111_dA_s106», "b", some 1⟩], quote := "Securities and Exchange Commission shall prohibit" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s106», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s106», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s106», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s106», "c/1", some 7⟩, rules := [{ kind := .definition, who := "issuer", what := "meaning given in Securities Exchange Act section 3(a)", refs := [⟨UsLaw.Usc.T15.«s78c», "a", some 0⟩], quote := "terms “issuer” and “security” have" },
        { kind := .definition, who := "security", what := "meaning given in Securities Exchange Act section 3(a)", refs := [⟨UsLaw.Usc.T15.«s78c», "a", some 0⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s106», "c/2", some 8⟩, rules := [{ kind := .definition, who := "national securities exchange", what := "exchange registered under Securities Exchange Act of 1934 section 6", refs := [⟨UsLaw.Usc.T15.«s78f», "", none⟩], quote := "means an exchange registered as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_111_dA_s107 : Coverage :=
  { sec := UsLaw.Stat.C119.«111_dA_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s107», "1", some 0⟩, rules := [{ kind := .prohibition, who := "United States person", what := "new investment in the Russian Federation", quote := "New investment in the Russian Federation" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s107», "2", some 1⟩, rules := [{ kind := .prohibition, who := "United States person or person in the United States", what := "export sale or supply of identified services to Russian persons", refs := [⟨UsLaw.Stat.C119.«111_dA_s107», "", none⟩], quote := "The exportation, reexportation, sale, or" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s107», "3", some 2⟩, rules := [{ kind := .prohibition, who := "United States person", what := "approve finance facilitate or guarantee transaction prohibited by section", refs := [⟨UsLaw.Stat.C119.«111_dA_s107», "1", some 0⟩, ⟨UsLaw.Stat.C119.«111_dA_s107», "2", some 1⟩], quote := "Any approval, financing, facilitation, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_111_dA_s108 : Coverage :=
  { sec := UsLaw.Stat.C119.«111_dA_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s108», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "United States person", what := "new investment in the energy sector of the Russian Federation", quote := "Any new investment in the energy" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s108», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "export reexport or in-country transfer of US-produced energy to Russia", quote := "The export, reexport, or in-country" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s108», "a/2", some 4⟩, rules := [{ kind := .definition, who := "export, in-country transfer, and reexport", what := "meanings given in Export Control Reform Act section 1742", refs := [⟨UsLaw.Usc.T50.«s4801», "", none⟩], quote := "terms “export”, “in-country transfer”, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s108», "b", some 5⟩, rules := [{ kind := .duty, who := "the President", what := "impose section 102(e) sanctions on foreign person supporting Russian energy production", refs := [⟨UsLaw.Stat.C119.«111_dA_s102», "e", some 86⟩, ⟨UsLaw.Stat.C119.«111_dA_s102», "", none⟩, ⟨UsLaw.Stat.C119.«111_dA_s103», "", none⟩], quote := "President shall impose the sanctions described" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_111_dA_s109 : Coverage :=
  { sec := UsLaw.Stat.C119.«111_dA_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s109», "", none⟩, rules := [{ kind := .prohibition, who := "United States person", what := "purchase of sovereign debt of the Government of Russian Federation", quote := "purchase of sovereign debt of the" }] }],
    worded := [none] }

noncomputable def c_111_dA_s110 : Coverage :=
  { sec := UsLaw.Stat.C119.«111_dA_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "review any person that may be described in subsection (b)", when := "not later than 30 days after enactment, and every 180 days thereafter", refs := [⟨UsLaw.Stat.C119.«111_dA_s110», "b", some 3⟩], quote := "review any person that may be" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "impose IEEPA sanctions on any person determined described in subsection (b)", when := "not later than 30 days after enactment, and every 180 days thereafter", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩, ⟨UsLaw.Stat.C119.«111_dA_s110», "b", some 3⟩], quote := "impose sanctions pursuant to the International" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s110», "b/1", some 4⟩, rules := [{ kind := .definition, who := "entity described", what := "entity predominantly providing financial messaging and circumventing specified sanctions", refs := [⟨UsLaw.Stat.C119.«111_dA_s110», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C119.«111_dA_s110», "b/1/B", some 6⟩], quote := "any entity that" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s110», "b/1/A", some 5⟩, rules := [{ kind := .definition, who := "entity described element", what := "operates to predominantly engage in global financial messaging services", quote := "operates with the intent to predominantly engage" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s110», "b/1/B", some 6⟩, rules := [{ kind := .definition, who := "entity described element", what := "determined knowingly used to circumvent sanctions under this title", refs := [⟨UsLaw.Stat.C119.«111_dA_s103», "", none⟩], quote := "is determined by the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s110», "b/2", some 7⟩, rules := [{ kind := .definition, who := "person described", what := "leader, official, executive, director, or controlling shareholder of paragraph (1) entity", refs := [⟨UsLaw.Stat.C119.«111_dA_s110», "b/1", some 4⟩], quote := "a leader, official, senior executive officer" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s110», "c", some 8⟩, rules := [{ kind := .power, who := "the President", what := "waive imposition of sanctions under subsection (a) with respect to entity", cond := ["conditions of paragraph (1) or (2) are met"], refs := [⟨UsLaw.Stat.C119.«111_dA_s110», "a", some 0⟩, ⟨UsLaw.Stat.C119.«111_dA_s110», "c/1", some 9⟩, ⟨UsLaw.Stat.C119.«111_dA_s110», "c/2", some 12⟩], quote := "may waive the imposition of sanctions under" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s110», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s110», "c/1/A", some 10⟩, rules := [{ kind := .definition, who := "waiver condition element", what := "foreign sanctions regime requires eliminating services and not inconsistent with US interests", quote := "is subject to a sanctions regime under" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s110», "c/1/B", some 11⟩, rules := [{ kind := .definition, who := "waiver condition element", what := "has terminated knowing provision of services pursuant to that foreign regime", quote := "has, pursuant to that sanctions regime, terminated" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s110», "c/2", some 12⟩, rules := [{ kind := .definition, who := "waiver condition", what := "entity provides significant financial messaging services to United States financial institutions", quote := "the entity provides significant financial messaging services" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s110», "d", some 13⟩, rules := [{ kind := .effect, who := "authority of the President", what := "not limited pursuant to IEEPA by this section", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_111_dA_s111 : Coverage :=
  { sec := UsLaw.Stat.C119.«111_dA_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s111», "a", some 0⟩, rules := [{ kind := .duty, who := "the President", what := "take all necessary steps to implement Russian uranium import prohibitions", when := "upon the date of enactment", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d", some 70⟩], quote := "take all necessary steps to implement the" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s111», "b", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "impose section 102(e) sanctions on leaders, officials, and controlling shareholders of Rosatom", when := "beginning on date in 42 USC 2297h-10a(d)(2)(C), every 180 days thereafter", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/C", some 88⟩, ⟨UsLaw.Stat.C119.«111_dA_s102», "e", some 86⟩], quote := "impose sanctions described in section 102(e)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_111_dA_s112 : Coverage :=
  { sec := UsLaw.Stat.C119.«111_dA_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s112», "a", some 0⟩, rules := [{ kind := .duty, who := "the President", what := "increase duty rate on goods imported from Russian Federation up to 500% ad valorem", when := "not later than 30 days after enactment", amt := "up to 500 percent ad valorem", quote := "increase the rate of duty for all" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s112», "b", some 1⟩, rules := [{ kind := .effect, who := "rate of duty required", what := "in addition to any other applicable duty, fee, tax, exaction, or charge", refs := [⟨UsLaw.Stat.C119.«111_dA_s112», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1671», "", none⟩, ⟨UsLaw.Usc.T19.«s2132», "", none⟩, ⟨UsLaw.Usc.T19.«s2251», "", none⟩, ⟨UsLaw.Usc.T19.«s2411», "", none⟩, ⟨UsLaw.Usc.T19.«s1862», "", none⟩], quote := "shall be in addition to any other" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_111_dA_s113 : Coverage :=
  { sec := UsLaw.Stat.C119.«111_dA_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "a", some 0⟩, rules := [{ kind := .duty, who := "the President", what := "increase duty rate on goods imported from subsection (c) country up to 100%", when := "not later than 30 days after enactment", amt := "up to 100 percent ad valorem", refs := [⟨UsLaw.Stat.C119.«111_dA_s113», "c", some 4⟩], quote := "increase the rate of duty for all" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "b", some 1⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "modify duty rate to greater than zero and up to 100% ad valorem", cond := ["submitted written determination country took significant steps under paragraph (1) or (2)"], when := "at any time after initial imposition", amt := "up to 100 percent ad valorem", refs := [⟨UsLaw.Stat.C119.«111_dA_s113», "a", some 0⟩, ⟨UsLaw.Stat.C119.«111_dA_s113», "e", some 12⟩, ⟨UsLaw.Stat.C119.«111_dA_s113», "c", some 4⟩, ⟨UsLaw.Stat.C119.«111_dA_s113», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«111_dA_s113», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«111_dA_s113», "i/1", some 27⟩], quote := "shall modify or adjust any rate of" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "b/1", some 2⟩, rules := [{ kind := .definition, who := "modification ground", what := "taking significant steps to increase Russian crude oil or natural gas transactions", quote := "to increase the importation, sale, supply, transfer" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "b/2", some 3⟩, rules := [{ kind := .definition, who := "modification ground", what := "taking significant steps to decrease or cease Russian crude oil or gas transactions", quote := "to decrease or cease engaging in the" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "c/1/A", some 6⟩, rules := [{ kind := .definition, who := "country described element", what := "knowingly made new Russian oil or gas purchases on or after 30 days post-enactment", quote := "knowingly made new purchases of crude oil" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "c/1/B", some 7⟩, rules := [{ kind := .definition, who := "country described element", what := "among top 5 importers of Russian oil or gas in preceding 12 months", quote := "was among the 5 largest importers, by" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "c/2", some 8⟩, rules := [{ kind := .definition, who := "country described", what := "among top 5 countries facilitating Russian oil sanctions evasion in preceding 12 months", refs := [⟨UsLaw.Stat.C119.«111_dA_s113», "i/2", some 30⟩], quote := "was among the top 5 countries facilitating" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "d", some 9⟩, rules := [{ kind := .exemption, who := "goods imported from subsection (c)(1) country", what := "duty under this section shall not be imposed for Russian natural gas imports", cond := ["natural gas imports below 15% threshold and steps taken to reduce imports"], refs := [⟨UsLaw.Stat.C119.«111_dA_s113», "c/1", some 5⟩, ⟨UsLaw.Stat.C119.«111_dA_s113», "d/1", some 10⟩, ⟨UsLaw.Stat.C119.«111_dA_s113», "d/2", some 11⟩], quote := "A duty shall not be imposed under" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "d/1", some 10⟩, rules := [{ kind := .definition, who := "exemption condition", what := "Russian natural gas imports under 15 percent of Russian natural gas exports", amt := "15 percent", refs := [⟨UsLaw.Stat.C119.«111_dA_s113», "c/1/B", some 7⟩], quote := "were less than 15 percent of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "d/2", some 11⟩, rules := [{ kind := .definition, who := "exemption condition", what := "country has taken significant steps to reduce Russian natural gas imports", quote := "that country has taken significant steps to" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "e/1/A", some 14⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "determine the 5 largest importers of Russian crude oil", when := "not later than 180 days post-imposition, every 180 days thereafter", refs := [⟨UsLaw.Stat.C119.«111_dA_s113», "e/1", some 13⟩], quote := "determine, based on the most recent 12-month" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "e/1/B", some 15⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "determine the 5 largest importers of Russian natural gas", when := "not later than 180 days post-imposition, every 180 days thereafter", refs := [⟨UsLaw.Stat.C119.«111_dA_s113», "e/1", some 13⟩], quote := "the 5 largest importers of natural gas" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "e/2", some 16⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "impose duties pursuant to subsection (a) with respect to goods from determined countries", when := "not later than 180 days post-imposition, every 180 days thereafter", refs := [⟨UsLaw.Stat.C119.«111_dA_s113», "a", some 0⟩, ⟨UsLaw.Stat.C119.«111_dA_s113», "e/1", some 13⟩], quote := "impose duties pursuant to subsection (a) with" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "f", some 17⟩, rules := [{ kind := .effect, who := "rate of duty imposed", what := "in addition to any other applicable duty, fee, tax, exaction, or charge", refs := [⟨UsLaw.Stat.C119.«111_dA_s113», "c", some 4⟩, ⟨UsLaw.Usc.T19.«s1671», "", none⟩, ⟨UsLaw.Usc.T19.«s2132», "", none⟩, ⟨UsLaw.Usc.T19.«s2251», "", none⟩, ⟨UsLaw.Usc.T19.«s2411», "", none⟩, ⟨UsLaw.Usc.T19.«s1862», "", none⟩], quote := "shall be in addition to any other" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "g/1/A", some 20⟩, rules := [{ kind := .duty, who := "the President or the United States Trade Representative", what := "submit substantive rationale for rate determination, modification, or adjustment to committees", when := "not later than 10 days before imposing or modifying duty", refs := [⟨UsLaw.Stat.C119.«111_dA_s113», "a", some 0⟩, ⟨UsLaw.Stat.C119.«111_dA_s113», "e", some 12⟩, ⟨UsLaw.Stat.C119.«111_dA_s113», "b", some 1⟩, ⟨UsLaw.Stat.C119.«111_dA_s113», "i/1", some 27⟩], quote := "provides a substantive rationale for the determination" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "g/1/B", some 21⟩, rules := [{ kind := .duty, who := "the President or the United States Trade Representative", what := "submit detailed methodology used to determine country is described in subsection (c)", when := "not later than 10 days before imposing or modifying duty", refs := [⟨UsLaw.Stat.C119.«111_dA_s113», "a", some 0⟩, ⟨UsLaw.Stat.C119.«111_dA_s113», "e", some 12⟩, ⟨UsLaw.Stat.C119.«111_dA_s113», "b", some 1⟩, ⟨UsLaw.Stat.C119.«111_dA_s113», "c", some 4⟩, ⟨UsLaw.Stat.C119.«111_dA_s113», "i/1", some 27⟩], quote := "details the methodology used to determine that" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "g/2/A", some 23⟩, rules := [{ kind := .definition, who := "crude oil", what := "substance described in Harmonized System code 2709", scope := "determining subsection (c)(1) importer", refs := [⟨UsLaw.Stat.C119.«111_dA_s113», "c/1", some 5⟩], quote := "crude oil is the substance described in" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "g/2/B", some 24⟩, rules := [{ kind := .definition, who := "natural gas", what := "substance described in Harmonized System code 2711", scope := "determining subsection (c)(1) importer", refs := [⟨UsLaw.Stat.C119.«111_dA_s113», "c/1", some 5⟩], quote := "natural gas is the substance described in" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "h", some 25⟩, rules := [{ kind := .effect, who := "Act authority", what := "not construed to authorize duties on goods from undescribed countries or Russia", refs := [⟨UsLaw.Stat.C119.«111_dA_s115», "", none⟩, ⟨UsLaw.Stat.C119.«111_dA_s113», "c", some 4⟩], quote := "nothing in this Act shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "i/1", some 27⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Stat.C119.«111_dA_s113», "i/1/A", some 28⟩, ⟨UsLaw.Stat.C119.«111_dA_s113», "i/1/B", some 29⟩], quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "i/1/A", some 28⟩, rules := [{ kind := .definition, who := "appropriate congressional committees element", what := "Committee on Finance, Foreign Relations, and Banking of Senate", quote := "the Committee on Finance, the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "i/1/B", some 29⟩, rules := [{ kind := .definition, who := "appropriate congressional committees element", what := "Committee on Ways and Means, Foreign Affairs, and Financial Services of House", quote := "the Committee on Ways and Means, the" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "i/2", some 30⟩, rules := [{ kind := .definition, who := "countries facilitating Russian oil sanctions evasion", what := "countries whose foreign persons knowingly circumvent Russian oil sanctions", refs := [⟨UsLaw.Stat.C119.«111_dA_s113», "i/2/A", some 31⟩, ⟨UsLaw.Stat.C119.«111_dA_s113», "i/2/B", some 32⟩], quote := "The term “countries facilitating Russian oil" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "i/2/A", some 31⟩, rules := [{ kind := .definition, who := "evasion facilitation activity", what := "providing significant support for purchase, loading, or shipment of sanctioned Russian oil", quote := "providing significant financial or other support for" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "i/2/B", some 32⟩, rules := [{ kind := .definition, who := "evasion facilitation activity", what := "engaging in transaction, activity, or service related to shadow fleet vessel", quote := "engaging in any transaction, activity, or" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s113», "i/3", some 33⟩, rules := [{ kind := .definition, who := "natural gas", what := "natural gas, unmixed or mixture, including liquefied natural gas", exc := ["provided by subsection (g)(2)"], refs := [⟨UsLaw.Stat.C119.«111_dA_s113», "g/2", some 22⟩], quote := "the term “natural gas” means natural" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_111_dA_s114 : Coverage :=
  { sec := UsLaw.Stat.C119.«111_dA_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "a/1/A", some 2⟩, rules := [{ kind := .exemption, who := "humanitarian transactions", what := "title sanctions and measures do not apply to food, medicine, and assistance transactions", scope := "this title", refs := [⟨UsLaw.Stat.C119.«111_dA_s114», "a/3", some 5⟩], quote := "Sanctions and other measures under this title" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "a/1/B", some 3⟩, rules := [{ kind := .exemption, who := "related transactions", what := "title sanctions and measures do not apply to transactions necessary for subparagraph (A) activities", scope := "this title", refs := [⟨UsLaw.Stat.C119.«111_dA_s114», "a/1/A", some 2⟩], quote := "transactions that are necessary for, or related" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "a/2", some 4⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to entity carrying out recognized Ukraine agricultural or medical agreement", exc := ["President determines agreement evades US, UK, EU, or G7 sanctions"], refs := [⟨UsLaw.Stat.C119.«111_dA_s114», "a/1", some 1⟩], quote := "This subsection should be interpreted to apply" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "a/3/A", some 6⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "section 102 of Agricultural Trade Act of 1978 meaning", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "a/3/B", some 7⟩, rules := [{ kind := .definition, who := "medical device", what := "term device in section 201 of FD&C Act", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "has the meaning given the term “device”" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "a/3/C", some 8⟩, rules := [{ kind := .definition, who := "medicine", what := "term drug in section 201 of FD&C Act", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "has the meaning given the term “drug”" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "b", some 9⟩, rules := [{ kind := .exemption, who := "intelligence and law enforcement activities", what := "title does not apply to National Security Act title V activities or authorized activities", scope := "this title", refs := [⟨UsLaw.Usc.T50.«s3091», "", none⟩], quote := "This title shall not apply with respect" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "c", some 10⟩, rules := [{ kind := .exemption, who := "alien admission or parole", what := "title sanctions do not apply to admission or parole necessary for international obligations", scope := "this title", quote := "Sanctions under this title shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "d", some 11⟩, rules := [{ kind := .exemption, who := "civilian nuclear cooperation", what := "title does not apply to section 123 Atomic Energy Act cooperation agreement activities", scope := "this title", refs := [⟨UsLaw.Usc.T42.«s2153», "", none⟩], quote := "This title shall not apply to activities" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "e", some 12⟩, rules := [{ kind := .exemption, who := "certain low-enriched uranium and medical isotopes", what := "title does not apply to specified USEC Privatization Act imports or waived isotopes", scope := "this title", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d", some 70⟩], quote := "This title shall not apply with respect" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "f", some 13⟩, rules := [{ kind := .exemption, who := "official government business", what := "title does not apply to official business of US Government or United Nations", scope := "this title", quote := "This title shall not apply to transactions" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "g", some 14⟩, rules := [{ kind := .exemption, who := "non-Russian oil in transit", what := "title does not apply to non-Russian oil transiting Russia or transporting entity", scope := "this title", quote := "This title shall not apply to oil" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "h/1", some 16⟩, rules := [{ kind := .exemption, who := "US person under general license", what := "title does not apply to US person operating under pre-enactment general license", scope := "this title", quote := "This title shall not apply with respect" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "h/2", some 17⟩, rules := [{ kind := .effect, who := "title", what := "does not affect general license terms, continued operation, or Treasury authority", scope := "this title", refs := [⟨UsLaw.Stat.C119.«111_dA_s114», "h/1", some 16⟩], quote := "Nothing in this title shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "i/1", some 19⟩, rules := [{ kind := .exemption, who := "winddown activity", what := "sanctions do not apply to non-Russian-controlled entity winding down operations in Russia", when := "during 270-day period beginning on enactment", scope := "this title", quote := "an activity related to the winddown or" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "i/2", some 20⟩, rules := [{ kind := .exemption, who := "winddown entity", what := "sanctions do not apply to US-controlled entity in Russia engaged in winddown efforts", when := "during 270-day period beginning on enactment", scope := "this title", quote := "an entity located in the Russian Federation" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "j", some 21⟩, rules := [{ kind := .exemption, who := "person providing provisions to vessel", what := "sanctions do not apply to providing provisions intended for crew safety, life, or environment", scope := "this title", refs := [⟨UsLaw.Stat.C119.«111_dA_s114», "j/1", some 22⟩, ⟨UsLaw.Stat.C119.«111_dA_s114», "j/2", some 23⟩, ⟨UsLaw.Stat.C119.«111_dA_s114», "j/3", some 24⟩], quote := "Sanctions under this title shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "j/1", some 22⟩, rules := [{ kind := .definition, who := "safety provision intent", what := "safety and care of the crew aboard the vessel", quote := "for the safety and care of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "j/2", some 23⟩, rules := [{ kind := .definition, who := "safety provision intent", what := "protection of human life aboard the vessel", quote := "for the protection of human life aboard" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "j/3", some 24⟩, rules := [{ kind := .definition, who := "safety provision intent", what := "avoiding any environmental or other significant damage", quote := "to avoid any environmental or other significant" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "k", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "k/1", some 26⟩, rules := [{ kind := .exemption, who := "NASA activities", what := "title does not apply with respect to activities of NASA", scope := "this title", quote := "This title shall not apply with respect" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "k/2", some 27⟩, rules := [{ kind := .effect, who := "title", what := "does not authorize measures impeding Russian space products/services for NASA/non-DOD space launch", scope := "this title", refs := [⟨UsLaw.Stat.C119.«111_dA_s114», "k/2/A", some 28⟩, ⟨UsLaw.Stat.C119.«111_dA_s114», "k/2/B", some 29⟩], quote := "Nothing in this title shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "k/2/A", some 28⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s114», "k/2/B", some 29⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_111_dA_s115 : Coverage :=
  { sec := UsLaw.Stat.C119.«111_dA_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s115», "a", some 0⟩, rules := [{ kind := .power, who := "the President", what := "waive application of any sanctions provision, restriction, or duty under title", scope := "this title", refs := [⟨UsLaw.Stat.C119.«111_dA_s115», "b", some 1⟩], quote := "waive the application of any sanctions provision" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s115», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "submit written certification that waiver is in US national interests", when := "before issuing a waiver under subsection (a)", refs := [⟨UsLaw.Stat.C119.«111_dA_s115», "a", some 0⟩], quote := "a certification in writing that the issuance" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s115», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "the President", what := "submit a report explaining the basis for the certification", when := "before issuing a waiver under subsection (a)", refs := [⟨UsLaw.Stat.C119.«111_dA_s115», "a", some 0⟩, ⟨UsLaw.Stat.C119.«111_dA_s115», "b/1/A", some 3⟩], quote := "a report explaining the basis for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s115», "b/2", some 5⟩, rules := [{ kind := .permission, who := "the President", what := "consolidate multiple waiver certifications and explanations relating to same section in one report", refs := [⟨UsLaw.Stat.C119.«111_dA_s115», "b/1", some 2⟩], quote := "may include, in one report submitted under" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s115», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "the President", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C119.«111_dA_s115», "b/1", some 2⟩], quote := "Each report required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s115», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "the President", what := "not required to submit paragraph (1) report for section 113(b) modification", refs := [⟨UsLaw.Stat.C119.«111_dA_s115», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«111_dA_s113», "b", some 1⟩, ⟨UsLaw.Stat.C119.«111_dA_s113», "g/1", some 19⟩], quote := "is not required to submit a report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_111_dA_s116 : Coverage :=
  { sec := UsLaw.Stat.C119.«111_dA_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s116», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s116», "a", some 0⟩, rules := [{ kind := .power, who := "the President", what := "exercise IEEPA sections 203 and 205 authorities to carry out sections 102-111", refs := [⟨UsLaw.Usc.T50.«s1702», "", none⟩, ⟨UsLaw.Usc.T50.«s1704», "", none⟩, ⟨UsLaw.Stat.C119.«111_dA_s102», "", none⟩, ⟨UsLaw.Stat.C119.«111_dA_s111», "", none⟩], quote := "may exercise all authorities provided under sections" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s116», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to IEEPA section 206(b) and (c) penalties for violating sections 102-111", refs := [⟨UsLaw.Usc.T50.«s1705», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s1705», "c", some 4⟩, ⟨UsLaw.Usc.T50.«s1705», "a", some 0⟩, ⟨UsLaw.Stat.C119.«111_dA_s102», "", none⟩, ⟨UsLaw.Stat.C119.«111_dA_s111», "", none⟩], quote := "The penalties provided for in subsections (b)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_111_dA_s117 : Coverage :=
  { sec := UsLaw.Stat.C119.«111_dA_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "a", some 0⟩, rules := [{ kind := .power, who := "the President", what := "terminate sanctions, restrictions, or duties under this title", cond := ["President submits specified report to Congress"], refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "b", some 9⟩, ⟨UsLaw.Stat.C119.«111_dA_s117», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«111_dA_s117», "a/2", some 8⟩], quote := "the President may terminate the application" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "a/1/A", some 2⟩, rules := [{ kind := .procedure, who := "the President", what := "certify Russia signed peace agreement and ceased hostilities against Ukraine", cond := ["terminating measures regarding Russian person or Russian Federation"], refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "a/1/A/i", some 3⟩, ⟨UsLaw.Stat.C119.«111_dA_s117», "a/1/A/ii", some 4⟩], quote := "certifying in writing that" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "a/1/B", some 5⟩, rules := [{ kind := .procedure, who := "the President", what := "certify foreign person not engaging in activity and gave assurances", cond := ["terminating measures regarding other foreign person or country"], refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "a/1/B/i", some 6⟩, ⟨UsLaw.Stat.C119.«111_dA_s117», "a/1/B/ii", some 7⟩], quote := "certifying in writing that" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "a/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "a/2", some 8⟩, rules := [{ kind := .procedure, who := "the President", what := "include foreign policy alteration determination in report", exc := ["report relates to duty under section 112 or 113"], refs := [⟨UsLaw.Stat.C119.«111_dA_s112», "", none⟩, ⟨UsLaw.Stat.C119.«111_dA_s113», "", none⟩], quote := "that includes, in the case of" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "b/1", some 10⟩, rules := [{ kind := .effect, who := "termination under subsection (a)", what := "shall not take effect during 30 days after report", when := "30 days beginning when report submitted", refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "a", some 0⟩, ⟨UsLaw.Stat.C119.«111_dA_s117», "c", some 13⟩], quote := "the termination shall not take effect" },
        { kind := .effect, who := "termination under subsection (a)", what := "may take effect if joint resolution not enacted", when := "after 30 days from report submission", refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "c", some 13⟩], quote := "the termination may take effect" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "b/2", some 11⟩, rules := [{ kind := .duty, who := "appropriate Senate and House committees", what := "hold hearings, briefings, and obtain information to review report", when := "during paragraph (1) review period", refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "b/1", some 10⟩], quote := "should, as appropriate, hold hearings" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "b/3", some 12⟩, rules := [{ kind := .effect, who := "congressional review period", what := "60 calendar days if report submitted July 10 through September 7", cond := ["report submitted on July 10 through September 7"], refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "b/1", some 10⟩, ⟨UsLaw.Stat.C119.«111_dA_s117», "a", some 0⟩], quote := "shall be 60 calendar days" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/1", some 14⟩, rules := [{ kind := .definition, who := "joint resolution of disapproval", what := "specified joint resolution of either House of Congress", quote := "“joint resolution of disapproval” means only" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/2", some 15⟩, rules := [{ kind := .permission, who := "majority or minority leader", what := "introduce joint resolution of disapproval", when := "during review period under subsection (b)", refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "b/1", some 10⟩, ⟨UsLaw.Stat.C119.«111_dA_s117», "b/3", some 12⟩, ⟨UsLaw.Stat.C119.«111_dA_s117», "c/2/A", some 16⟩, ⟨UsLaw.Stat.C119.«111_dA_s117», "c/2/B", some 17⟩], quote := "a joint resolution of disapproval may be introduced" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/3/A", some 19⟩, rules := [{ kind := .duty, who := "House committee", what := "report joint resolution without amendment within 10 days or discharged", refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "c/1", some 14⟩], quote := "shall report it to the House" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/3/B", some 20⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "motion to proceed to consideration in order, undebatable, unamendable", refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "c/1", some 14⟩], quote := "it shall be in order to move" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/3/C", some 21⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "consider joint resolution as read with 2 hours debate", refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "c/1", some 14⟩], quote := "The joint resolution of disapproval shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/4/A", some 23⟩, rules := [{ kind := .duty, who := "Senate", what := "refer joint resolution of disapproval to appropriate Senate committee", refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "c/1", some 14⟩], quote := "shall be referred to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/4/B", some 24⟩, rules := [{ kind := .procedure, who := "Senate committee", what := "discharged and resolution placed on calendar if not reported in 10 days", refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "c/1", some 14⟩], quote := "that committee shall be discharged from" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/4/C", some 25⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to proceed in order, undebatable, requiring three-fifths vote", refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "c/1", some 14⟩], quote := "it is in order at any" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/4/D", some 26⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit consideration of joint resolution and motions to 10 hours", refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "c/1", some 14⟩], quote := "shall not exceed a total of" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/4/E", some 27⟩, rules := [{ kind := .prohibition, who := "Senate", what := "amendment, postponement, other business, or recommittal not in order", refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "c/1", some 14⟩], quote := "is not in order" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/4/F", some 28⟩, rules := [{ kind := .procedure, who := "Senate", what := "vote on joint resolution immediately after debate, requiring three-fifths vote", refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "c/1", some 14⟩], quote := "vote on approval of the joint" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/4/G", some 29⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit consideration of veto messages to 10 hours", refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "c/1", some 14⟩], quote := "shall be limited to 10 hours" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/5/A", some 31⟩, rules := [{ kind := .procedure, who := "Senate", what := "House companion joint resolution not referred, vote on House resolution", cond := ["identical House resolution received before passage"], refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "c/5/A/i", some 32⟩, ⟨UsLaw.Stat.C119.«111_dA_s117», "c/5/A/ii", some 33⟩], quote := "the following procedures shall apply" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/5/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/5/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/5/A/ii/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/5/A/ii/II", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/5/B", some 36⟩, rules := [{ kind := .procedure, who := "Senate", what := "pass received identical House resolution immediately without debate", cond := ["Senate passed resolution before receiving House companion"], refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "c/1", some 14⟩], quote := "the Senate shall proceed to its" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/5/C", some 37⟩, rules := [{ kind := .procedure, who := "Senate", what := "apply Senate procedures to received House companion joint resolution", cond := ["House resolution received and no Senate companion introduced"], refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "c/1", some 14⟩], quote := "the Senate procedures under this subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/6", some 38⟩, rules := [{ kind := .purpose, who := "Congress", what := "subsection enacted under rulemaking power of Senate and House", refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "c/6/A", some 39⟩, ⟨UsLaw.Stat.C119.«111_dA_s117», "c/6/B", some 40⟩], quote := "This subsection is enacted by Congress" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/6/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/6/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/7", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/7/A", some 42⟩, rules := [{ kind := .definition, who := "appropriate committee of the House of Representatives", what := "Committee on Ways and Means, Foreign Affairs, or Financial Services", refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "c/7/A/i", some 43⟩, ⟨UsLaw.Stat.C119.«111_dA_s117», "c/7/A/ii", some 44⟩, ⟨UsLaw.Stat.C119.«111_dA_s117», "c/7/A/iii", some 45⟩], quote := "“appropriate committee of the House of" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/7/A/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/7/A/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/7/A/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/7/B", some 46⟩, rules := [{ kind := .definition, who := "appropriate committee of the Senate", what := "Committee on Finance, Foreign Relations, or Banking, Housing, and Urban Affairs", refs := [⟨UsLaw.Stat.C119.«111_dA_s117», "c/7/B/i", some 47⟩, ⟨UsLaw.Stat.C119.«111_dA_s117», "c/7/B/ii", some 48⟩, ⟨UsLaw.Stat.C119.«111_dA_s117», "c/7/B/iii", some 49⟩], quote := "“appropriate committee of the Senate” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/7/B/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/7/B/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s117», "c/7/B/iii", some 49⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_112_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«112_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«112_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1920-06-10/ch285", what := "amended: inserting section 37 after section 36", refs := [⟨UsLaw.Usc.T16.«s823g», "", none⟩, ⟨UsLaw.Usc.T16.«s823h», "", none⟩], quote := "The Federal Power Act is amended" }] }],
    worded := [none] }

noncomputable def c_113_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«113_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«113_s1», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/382/s9/a/1", what := "amended: striking 2026 and inserting 2028", quote := "by striking “2026” and inserting" },
        { kind := .effect, who := "/us/pl/106/382/s9/b", what := "amended: striking 2026 and inserting 2028", quote := "and (b), by striking “2026”" }] }],
    worded := [none] }

noncomputable def c_114_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«114_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«114_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«114_s1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«114_s1», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "hear and render judgment on Miami Tribe Grouseland land claim", refs := [⟨UsLaw.Usc.T28.«s2501», "", none⟩], quote := "shall have jurisdiction to hear, determine" }] },
      { loc := ⟨UsLaw.Stat.C119.«114_s1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "jurisdiction under paragraph (1)", what := "expires 1 year after enactment unless claim filed", exc := ["Miami Tribe of Oklahoma files land claim"], when := "1 year after date of enactment", refs := [⟨UsLaw.Stat.C119.«114_s1», "a/1", some 1⟩], quote := "shall expire unless the Miami Tribe" }] },
      { loc := ⟨UsLaw.Stat.C119.«114_s1», "b", some 3⟩, rules := [{ kind := .effect, who := "all other Illinois land claims of Miami Tribe", what := "extinguished", exc := ["claim filed under subsection (a)(1)"], refs := [⟨UsLaw.Stat.C119.«114_s1», "a/1", some 1⟩], quote := "to land in the State of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_115_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«115_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«115_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«115_s1», "a", some 0⟩, rules := [{ kind := .establishment, who := "General George C. Marshall House", what := "established as affiliated area of National Park System", quote := "is established as an affiliated area" }] },
      { loc := ⟨UsLaw.Stat.C119.«115_s1», "b", some 1⟩, rules := [{ kind := .other, who := "affiliated area", what := "consists of property depicted on referenced map", quote := "The affiliated area shall consist of" }] },
      { loc := ⟨UsLaw.Stat.C119.«115_s1», "c", some 2⟩, rules := [{ kind := .duty, who := "management entity", what := "manage affiliated area consistent with this section and Park System laws", refs := [⟨UsLaw.Stat.C119.«115_s1», "c/1", some 3⟩, ⟨UsLaw.Stat.C119.«115_s1», "c/2", some 4⟩], quote := "The affiliated area shall be managed" }] },
      { loc := ⟨UsLaw.Stat.C119.«115_s1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«115_s1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«115_s1», "d", some 5⟩, rules := [{ kind := .establishment, who := "George C. Marshall International Center", what := "designated management entity for affiliated area", quote := "The George C. Marshall International Center" }] },
      { loc := ⟨UsLaw.Stat.C119.«115_s1», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«115_s1», "e/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide technical and financial assistance cooperative agreements", refs := [⟨UsLaw.Stat.C119.«115_s1», "d", some 5⟩], quote := "may provide technical assistance and enter" }] },
      { loc := ⟨UsLaw.Stat.C119.«115_s1», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter agreement with management entity describing management roles and responsibilities", refs := [⟨UsLaw.Stat.C119.«115_s1», "d", some 5⟩], quote := "shall enter into an agreement with" }] },
      { loc := ⟨UsLaw.Stat.C119.«115_s1», "f", some 9⟩, rules := [{ kind := .exemption, who := "Secretary of the Interior", what := "not authorized to acquire property or assume overall financial responsibility", refs := [⟨UsLaw.Stat.C119.«115_s1», "f/1", some 10⟩, ⟨UsLaw.Stat.C119.«115_s1», "f/2", some 11⟩], quote := "Nothing in this section authorizes the" }] },
      { loc := ⟨UsLaw.Stat.C119.«115_s1», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«115_s1», "f/2", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_116_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«116_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«116_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "section 107 of title 46 meaning", refs := [⟨UsLaw.Usc.T46.«s107», "", none⟩], quote := "“exclusive economic zone” has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "fishing restriction", what := "Magnuson-Stevens restriction on fishing in federally managed fishery", refs := [⟨UsLaw.Usc.T16.«s1853», "b/2", some 32⟩, ⟨UsLaw.Stat.C119.«116_s2», "2/A", some 2⟩, ⟨UsLaw.Stat.C119.«116_s2», "2/B", some 3⟩, ⟨UsLaw.Stat.C119.«116_s2», "2/C", some 4⟩, ⟨UsLaw.Stat.C119.«116_s2», "2/D", some 5⟩], quote := "“fishing restriction” means a restriction on" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s2», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s2», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s2», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s2», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s2», "3", some 6⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "section 4 of Indian Self-Determination Act meaning", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "“Indian Tribe” and “Tribal organization”" },
        { kind := .definition, who := "Tribal organization", what := "section 4 of Indian Self-Determination Act meaning", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "“Indian Tribe” and “Tribal organization”" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s2», "4", some 7⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "section 6207 ESEA meaning, including specified Hawaii entities", refs := [⟨UsLaw.Usc.T20.«s7517», "", none⟩], quote := "“Native Hawaiian organization” has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s2», "5", some 8⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "section 501(c) organization exempt under section 501(a)", refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "“nonprofit organization” means an organization that" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s2», "6", some 9⟩, rules := [{ kind := .definition, who := "recreational vessel", what := "section 2101 of title 46 meaning", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "“recreational vessel” has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s2», "7", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "“Secretary” means the Secretary of Commerce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_116_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«116_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«116_s3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop and adopt geospatial data standardization standards", when := "not later than 31 months after enactment", refs := [⟨UsLaw.Stat.C119.«116_s4», "", none⟩, ⟨UsLaw.Stat.C119.«116_s2», "7", some 10⟩], quote := "shall develop and adopt standards with" }] }],
    worded := [none] }

noncomputable def c_116_s4 : Coverage :=
  { sec := UsLaw.Stat.C119.«116_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available GIS data including fishing and boating restriction conditions", when := "not later than 4 years after enactment", scope := "exclusive economic zone", refs := [⟨UsLaw.Stat.C119.«116_s4», "a", some 0⟩], quote := "shall make available on a publicly accessible" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available GIS data including motorized propulsion restrictions", when := "not later than 4 years after enactment", scope := "exclusive economic zone", refs := [⟨UsLaw.Stat.C119.«116_s4», "a", some 0⟩], quote := "the areas of the exclusive economic" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available GIS data including restricted recreational vessel types", when := "not later than 4 years after enactment", scope := "exclusive economic zone", refs := [⟨UsLaw.Stat.C119.«116_s4», "a", some 0⟩], quote := "the types of recreational vessels that" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available GIS data describing fishing restriction boundaries", when := "not later than 4 years after enactment", refs := [⟨UsLaw.Stat.C119.«116_s4», "a", some 0⟩], quote := "describes the geographic boundaries of areas" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "a/3/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available GIS data identifying Federal marine protected areas", when := "not later than 4 years after enactment", refs := [⟨UsLaw.Stat.C119.«116_s4», "a", some 0⟩], quote := "identifies Federal marine protected areas" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "a/3/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available GIS data including authorized activities in protected areas", when := "not later than 4 years after enactment", refs := [⟨UsLaw.Stat.C119.«116_s4», "a", some 0⟩], quote := "includes information on what fishing, recreational" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue making available digitized GIS navigation and bathymetric data", scope := "exclusive economic zone", refs := [⟨UsLaw.Stat.C119.«116_s4», "b/1/A", some 11⟩, ⟨UsLaw.Stat.C119.«116_s4», "b/1/B", some 12⟩, ⟨UsLaw.Stat.C119.«116_s4», "b/1/C", some 13⟩, ⟨UsLaw.Stat.C119.«116_s4», "b/1/D", some 14⟩], quote := "The Secretary shall continue to make" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "b/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "b/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "make b/1 data available on subsection a website", refs := [⟨UsLaw.Stat.C119.«116_s4», "b/1", some 10⟩, ⟨UsLaw.Stat.C119.«116_s4», "a", some 0⟩], quote := "shall, to the extent practicable, make" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure website organizes data to be findable, accessible, interoperable, reusable", refs := [⟨UsLaw.Stat.C119.«116_s4», "a", some 0⟩, ⟨UsLaw.Stat.C119.«116_s4», "b", some 9⟩], quote := "organizes that data so that the" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure website includes user update mechanism for new data", refs := [⟨UsLaw.Stat.C119.«116_s4», "a", some 0⟩, ⟨UsLaw.Stat.C119.«116_s4», "b", some 9⟩], quote := "includes a mechanism by which users" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop process for public questions or comments on data", refs := [⟨UsLaw.Stat.C119.«116_s4», "a", some 0⟩, ⟨UsLaw.Stat.C119.«116_s4», "b", some 9⟩, ⟨UsLaw.Stat.C119.«116_s4», "c", some 16⟩], quote := "a process to allow members of" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop methods to improve accessibility of data", quote := "methods to improve the accessibility of" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "update subsections a/1 and b data at least semiannually", refs := [⟨UsLaw.Stat.C119.«116_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«116_s4», "b", some 9⟩], quote := "not less frequently than 2 times" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "update subsections a/2 and a/3 data in real time", refs := [⟨UsLaw.Stat.C119.«116_s4», "a/2", some 5⟩, ⟨UsLaw.Stat.C119.«116_s4», "a/3/A", some 7⟩, ⟨UsLaw.Stat.C119.«116_s4», "a/3/B", some 8⟩], quote := "of subsection (a) in real time" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "f/1", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not disclose historic, paleontological, cultural, or archaeological resource info", quote := "The Secretary may not, consistent with" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "f/2", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not disclose commercial fishing information, including proprietary information", quote := "commercial fishing information, including proprietary information" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s4», "g", some 28⟩, rules := [{ kind := .exemption, who := "section authorities", what := "not apply to usual or accustomed fishing areas or Tribal waters", refs := [⟨UsLaw.Stat.C119.«116_s4», "", none⟩], quote := "The authorities granted by this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_116_s5 : Coverage :=
  { sec := UsLaw.Stat.C119.«116_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«116_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "coordinate and partner with non-Federal entities", refs := [⟨UsLaw.Stat.C119.«116_s5», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C119.«116_s5», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C119.«116_s5», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C119.«116_s5», "a/1/D", some 5⟩, ⟨UsLaw.Stat.C119.«116_s5», "a/1/E", some 6⟩, ⟨UsLaw.Stat.C119.«116_s5», "a/1/F", some 7⟩, ⟨UsLaw.Stat.C119.«116_s5», "a/1/G", some 8⟩, ⟨UsLaw.Stat.C119.«116_s5», "a/1/H", some 9⟩], quote := "coordinate and partner with non-Federal entities" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s5», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s5», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s5», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s5», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s5», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s5», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s5», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s5», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s5», "a/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreements with experts within designated non-Federal entities", refs := [⟨UsLaw.Stat.C119.«116_s5», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C119.«116_s5», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C119.«116_s5», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C119.«116_s5», "a/1/D", some 5⟩, ⟨UsLaw.Stat.C119.«116_s5», "a/1/E", some 6⟩, ⟨UsLaw.Stat.C119.«116_s5», "a/1/F", some 7⟩, ⟨UsLaw.Stat.C119.«116_s5», "a/1/G", some 8⟩, ⟨UsLaw.Stat.C119.«116_s5», "a/1/H", some 9⟩], quote := "enter into agreements with experts within" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s5», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with specified agencies to ensure database compatibility and interoperability", scope := "exclusive economic zone", refs := [⟨UsLaw.Usc.T33.«s3502», "", none⟩], quote := "The Secretary shall, to the maximum" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s5», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "clarify geospatial data are subject to applicable Federal, State, Tribal laws", quote := "The Secretary, in developing and distributing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_116_s6 : Coverage :=
  { sec := UsLaw.Stat.C119.«116_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«116_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«116_s6», "1", some 0⟩, rules := [{ kind := .effect, who := "Act", what := "not modify or alter definition of navigable waters", quote := "to modify or alter the definition" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s6», "2", some 1⟩, rules := [{ kind := .effect, who := "Act", what := "not affect Federal or State jurisdiction over navigable waters", quote := "to affect the jurisdiction or authority" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s6», "3", some 2⟩, rules := [{ kind := .effect, who := "Act", what := "not alter agency or Tribal responsibility to manage fisheries", quote := "to increase or diminish the responsibility" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s6», "4", some 3⟩, rules := [{ kind := .effect, who := "Act", what := "not satisfy Tribal or Native Hawaiian consultation requirements", quote := "to satisfy any requirement for government-to-government" }] },
      { loc := ⟨UsLaw.Stat.C119.«116_s6», "5", some 4⟩, rules := [{ kind := .effect, who := "Act", what := "not affect or modify Indian Tribe treaty or other rights", quote := "to affect or modify any treaty" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_117_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«117_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«117_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«117_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "National Historic Trails Interpretive Center", what := "designated as Barbara L. Cubin National Historic Trails Interpretive Center", quote := "shall be known and designated as" }] },
      { loc := ⟨UsLaw.Stat.C119.«117_s1», "b", some 1⟩, rules := [{ kind := .effect, who := "record of the United States", what := "deemed reference to Barbara L. Cubin Center", refs := [⟨UsLaw.Stat.C119.«117_s1», "a", some 0⟩], quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Stat.C119.«117_s1», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/stat/112/2783", what := "amended: striking the National Historic Trails Interpretive Center", quote := "Section 2(a) of Public Law" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_118_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«118_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«118_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«118_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«118_s2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s247b–23/b", what := "amended: striking working group reference and inserting appropriate individuals", refs := [⟨UsLaw.Usc.T42.«s247b–23», "b", some 7⟩], quote := "in subsection (b), in the matter" }] },
      { loc := ⟨UsLaw.Stat.C119.«118_s2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s247b–23/c", what := "amended: striking in coordination with and inserting acting through", refs := [⟨UsLaw.Usc.T42.«s247b–23», "c", some 13⟩], quote := "in subsection (c), by striking “in" }] },
      { loc := ⟨UsLaw.Stat.C119.«118_s2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s247b–23/f", what := "amended: striking 2021 through 2025 and inserting 2026 through 2030", refs := [⟨UsLaw.Usc.T42.«s247b–23», "f", some 22⟩], quote := "in subsection (f), by striking “2021" }] },
      { loc := ⟨UsLaw.Stat.C119.«118_s2», "b", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s300hh–32/c", what := "amended: striking 2021 through 2025 and inserting 2026 through 2030", refs := [⟨UsLaw.Usc.T42.«s300hh–32», "c", some 8⟩], quote := "Section 2822(c) of the Public Health" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_121_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«121_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«121_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«121_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«121_s2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s9803/b/2", what := "amended: striking semicolon and and inserting semicolon", refs := [⟨UsLaw.Usc.T15.«s9803», "b/2", some 20⟩], quote := "in paragraph (2), by striking “;" }] },
      { loc := ⟨UsLaw.Stat.C119.«121_s2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s9803/b/3", what := "amended: striking period at end and inserting semicolon and", refs := [⟨UsLaw.Usc.T15.«s9803», "b/3", some 21⟩], quote := "in paragraph (3), by striking the" }] },
      { loc := ⟨UsLaw.Stat.C119.«121_s2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s9803/b", what := "amended: adding paragraph 4 identifying and promoting music tourism locations", refs := [⟨UsLaw.Usc.T15.«s9803», "b", some 18⟩], quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«121_s2», "b", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s9803/d", what := "amended: striking subsection d and inserting travel facilitation provisions", refs := [⟨UsLaw.Usc.T15.«s9803», "d", some 28⟩], quote := "Section 605 of the Visit America" }] },
      { loc := ⟨UsLaw.Stat.C119.«121_s2», "c", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s9803/f", what := "amended: adding paragraph 4 requiring travel goals reports", refs := [⟨UsLaw.Usc.T15.«s9803», "f", some 36⟩], quote := "Section 605(f) of the Visit" }] },
      { loc := ⟨UsLaw.Stat.C119.«121_s2», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«121_s2», "d/1", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s9801", what := "amended: redesignating paragraphs 1 and 2 as subparagraphs A and B", refs := [⟨UsLaw.Usc.T15.«s9801», "", none⟩], quote := "by redesignating paragraphs (1) and (2)" }] },
      { loc := ⟨UsLaw.Stat.C119.«121_s2», "d/2", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s9801", what := "amended: designating COVID-19 public health emergency as paragraph 1", refs := [⟨UsLaw.Usc.T15.«s9801», "", none⟩], quote := "by striking “In this title, the" }] },
      { loc := ⟨UsLaw.Stat.C119.«121_s2», "d/3", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s9801", what := "amended: adding paragraph 2 defining music tourism", refs := [⟨UsLaw.Usc.T15.«s9801», "", none⟩], quote := "by adding at the end the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_122_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«122_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«122_s1», "", none⟩, rules := [{ kind := .purpose, who := "Crow Tribe Water Rights Settlement Amendments Act of 2025", what := "short title", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_122_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«122_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/stat/124/3097/s403", what := "amended: striking paragraph 11 and defining MR&I project", quote := "by striking paragraph (11) and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/stat/124/3097/s403", what := "amended: in paragraph 12 heading striking System and inserting Projects", quote := "in the paragraph heading, by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/stat/124/3097/s403", what := "amended: in paragraph 12 striking System and inserting Projects", quote := "in subparagraphs (A) through (C), by" }] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "b/1", some 6⟩, rules := [{ kind := .effect, who := "/us/stat/124/3102/s406", what := "repealed", quote := "Section 406 of the Crow Tribe" }] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "b/2", some 7⟩, rules := [{ kind := .effect, who := "/us/stat/124/3064", what := "amended: striking table of contents item relating to section 406", quote := "The table of contents for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "c/1", some 9⟩, rules := [{ kind := .effect, who := "/us/stat/124/3113/s411/a", what := "amended: revising management and availability language for Fund", quote := "in subsection (a), by striking “to" }] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "c/2/A", some 11⟩, rules := [{ kind := .effect, who := "/us/stat/124/3113/s411/c/3", what := "amended: striking System and inserting Projects", quote := "in paragraph (3), by striking “System”" }] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "c/2/B", some 12⟩, rules := [{ kind := .effect, who := "/us/stat/124/3113/s411/c", what := "amended: adding paragraph 5 establishing MR&I Projects Account", quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "c/3/A", some 14⟩, rules := [{ kind := .effect, who := "/us/stat/124/3113/s411/e/2", what := "amended: striking subparagraph C and inserting trust reform reference", quote := "in paragraph (2), by striking subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "c/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "c/3/B/i", some 16⟩, rules := [{ kind := .effect, who := "/us/stat/124/3113/s411/e/3/A", what := "amended: striking through E and inserting through F", quote := "in subparagraph (A), by striking “through" }] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "c/3/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "c/3/B/ii/I", some 18⟩, rules := [{ kind := .effect, who := "/us/stat/124/3113/s411/e/3/E", what := "amended: in subparagraph heading striking System and inserting Projects", quote := "in the subparagraph heading, by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "c/3/B/ii/II", some 19⟩, rules := [{ kind := .effect, who := "/us/stat/124/3113/s411/e/3/E", what := "amended: striking System each place and inserting Projects", quote := "by striking “System” each place it" }] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "c/3/B/iii", some 20⟩, rules := [{ kind := .effect, who := "/us/stat/124/3113/s411/e/3", what := "amended: adding subparagraph F on MR&I Projects Account use", quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "c/4", some 21⟩, rules := [{ kind := .effect, who := "/us/stat/124/3113/s411", what := "amended: adding subsections i and j on title and maintenance obligations", quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "d", some 22⟩, rules := [{ kind := .effect, who := "/us/stat/124/3116/s412/b/1", what := "amended: striking 15 years and inserting 20 years", quote := "Subsection (b)(1) of section 412" }] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "e/1", some 24⟩, rules := [{ kind := .effect, who := "/us/stat/124/3120/s414/e", what := "amended: in subsection heading striking System and inserting Projects", quote := "in the subsection heading, by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "e/2", some 25⟩, rules := [{ kind := .effect, who := "/us/stat/124/3120/s414/e", what := "amended: striking System and inserting Projects", quote := "by striking “System” and inserting “Projects”." }] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "f/1", some 27⟩, rules := [{ kind := .effect, who := "/us/stat/124/3098/s403/9", what := "amended: striking 25 U.S.C. 450b and inserting 25 U.S.C. 5304", quote := "Section 403(9) of the Crow" }] },
      { loc := ⟨UsLaw.Stat.C119.«122_s2», "f/2", some 28⟩, rules := [{ kind := .effect, who := "/us/stat/124/3112/s410/e/1/C", what := "amended: striking references to section 406 agreement", quote := "Section 410(e)(1) of the Crow" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_125_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«125_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«125_s3», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "submit plan informing religious ministers of revocation of Social Security exemption", when := "not later than 90 days after enactment", quote := "the Commissioner of Internal Revenue, in" }] }],
    worded := [none] }

noncomputable def c_126_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«126_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "County", what := "Gila County, Arizona", quote := "The term “County” means Gila" }] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "map", what := "map entitled Pleasant Valley Admin Site Proposal dated September 23, 2021", quote := "The term “map” means the" }] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture, acting through Chief of the Forest Service", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey property to County", cond := ["County submits written request within 180 days of enactment"], refs := [⟨UsLaw.Stat.C119.«126_s1», "c", some 5⟩], quote := "the Secretary shall convey to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "c/1", some 6⟩, rules := [{ kind := .definition, who := "property referred to in subsection (b)", what := "parcel generally depicted as Gila County Area on map", amt := "232.9 acres", scope := "Tonto National Forest, Arizona", refs := [⟨UsLaw.Stat.C119.«126_s1», "b", some 4⟩, ⟨UsLaw.Stat.C119.«126_s1», "a/2", some 2⟩], quote := "The property referred to in subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "c/2/A", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "correct minor errors in map", refs := [⟨UsLaw.Stat.C119.«126_s1», "a/2", some 2⟩], quote := "The Secretary may correct minor errors" }] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "Forest Service", what := "make copy of map available for public inspection", refs := [⟨UsLaw.Stat.C119.«126_s1», "a/2", some 2⟩], quote := "A copy of the map shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "satisfy survey determining exact acreage and legal description", refs := [⟨UsLaw.Stat.C119.«126_s1», "b", some 4⟩], quote := "shall be determined by a survey" }] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "d", some 11⟩, rules := [{ kind := .effect, who := "conveyance under subsection (b)", what := "subject to valid existing rights, without consideration, by quitclaim deed", refs := [⟨UsLaw.Stat.C119.«126_s1», "b", some 4⟩, ⟨UsLaw.Stat.C119.«126_s1», "d/1", some 12⟩, ⟨UsLaw.Stat.C119.«126_s1», "d/2", some 13⟩, ⟨UsLaw.Stat.C119.«126_s1», "d/3", some 14⟩, ⟨UsLaw.Stat.C119.«126_s1», "d/4", some 15⟩], quote := "The conveyance under subsection (b) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "e", some 16⟩, rules := [{ kind := .duty, who := "County", what := "pay all costs associated with conveyance", cond := ["conveyance under subsection (b)"], refs := [⟨UsLaw.Stat.C119.«126_s1», "b", some 4⟩, ⟨UsLaw.Stat.C119.«126_s1», "e/1", some 17⟩, ⟨UsLaw.Stat.C119.«126_s1», "e/2", some 18⟩, ⟨UsLaw.Stat.C119.«126_s1», "e/3", some 19⟩], quote := "the County shall pay all costs" }] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "f", some 20⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not required to provide CERCLA covenant or warranty for conveyance", refs := [⟨UsLaw.Stat.C119.«126_s1», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s9620», "h/3/A", some 41⟩], quote := "the Secretary shall not be required" }] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "g", some 21⟩, rules := [{ kind := .duty, who := "County", what := "use conveyed land only for serving and supporting Armed Forces veterans", refs := [⟨UsLaw.Stat.C119.«126_s1», "b", some 4⟩], quote := "shall be used by the County" }] },
      { loc := ⟨UsLaw.Stat.C119.«126_s1», "h", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "revert land to United States if used inconsistently with subsection g", cond := ["land used inconsistently with subsection g"], refs := [⟨UsLaw.Stat.C119.«126_s1», "b", some 4⟩, ⟨UsLaw.Stat.C119.«126_s1», "g", some 21⟩], quote := "all right, title, and interest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_127_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«127_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«127_s1», "", none⟩, rules := [{ kind := .purpose, who := "Critical Infrastructure Manufacturing Feasibility Act", what := "short title", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_127_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«127_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«127_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«127_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "conduct study on critical infrastructure product manufacturing and feasibility", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«127_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«127_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«127_s2», "a/3", some 5⟩, ⟨UsLaw.Stat.C119.«127_s2», "a/4", some 6⟩], quote := "shall conduct a study to" }] },
      { loc := ⟨UsLaw.Stat.C119.«127_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«127_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«127_s2», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«127_s2», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«127_s2», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«127_s2», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«127_s2», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«127_s2», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«127_s2», "a/4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«127_s2», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«127_s2», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit critical infrastructure manufacturing study report with recommendations to Congress", when := "not later than 18 months after enactment", refs := [⟨UsLaw.Stat.C119.«127_s2», "a", some 0⟩], quote := "submit to Congress a report containing" }] },
      { loc := ⟨UsLaw.Stat.C119.«127_s2», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "make report available on Department of Commerce website", when := "not later than 18 months after enactment", refs := [⟨UsLaw.Stat.C119.«127_s2», "b/1", some 11⟩], quote := "make the report available to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«127_s2», "c", some 13⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "section confers no authority to compel provision of information", refs := [⟨UsLaw.Stat.C119.«127_s2», "", none⟩], quote := "This section may not be construed" }] },
      { loc := ⟨UsLaw.Stat.C119.«127_s2», "d", some 14⟩, rules := [{ kind := .definition, who := "critical infrastructure sector", what := "16 designated critical infrastructure sectors identified in PPD-21", quote := "the term “critical infrastructure sector” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_128_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«128_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«128_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«128_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«128_s2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Reservation", what := "the Lower Elwha Indian Reservation located in Washington", quote := "“Reservation” means the Lower Elwha" }] },
      { loc := ⟨UsLaw.Stat.C119.«128_s2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«128_s2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Tribe", what := "the Lower Elwha Tribal Community located in Washington", quote := "“Tribe” means the Lower Elwha" }] },
      { loc := ⟨UsLaw.Stat.C119.«128_s2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«128_s2», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Federal land", what := "taken into and held in trust for Tribe", amt := "1082.63 acres", refs := [⟨UsLaw.Stat.C119.«128_s2», "a/3", some 3⟩], quote := "hereby taken into and held in trust" }] },
      { loc := ⟨UsLaw.Stat.C119.«128_s2», "b/2", some 6⟩, rules := [{ kind := .effect, who := "land taken into trust", what := "part of the Reservation", refs := [⟨UsLaw.Stat.C119.«128_s2», "b/1", some 5⟩, ⟨UsLaw.Stat.C119.«128_s2», "a/1", some 1⟩], quote := "shall be part of the Reservation." }] },
      { loc := ⟨UsLaw.Stat.C119.«128_s2», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "land taken into trust", what := "exempt from valuation, appraisal, or equalization requirements under Federal law", refs := [⟨UsLaw.Stat.C119.«128_s2», "b/1", some 5⟩], quote := "shall not be subject to any requirements" }] },
      { loc := ⟨UsLaw.Stat.C119.«128_s2», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage portion of Elwha River per Wild and Scenic Rivers Act", refs := [⟨UsLaw.Stat.C119.«128_s2», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s1271», "", none⟩], quote := "shall be managed in accordance with subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«128_s2», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«128_s2», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct survey defining boundaries of trust land", refs := [⟨UsLaw.Stat.C119.«128_s2», "b/1", some 5⟩], quote := "shall conduct a survey to define the" }] },
      { loc := ⟨UsLaw.Stat.C119.«128_s2», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«128_s2», "d/2/A", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "make minor boundary adjustments to trust land", refs := [⟨UsLaw.Stat.C119.«128_s2», "b/1", some 5⟩], quote := "make minor boundary adjustments to the land" }] },
      { loc := ⟨UsLaw.Stat.C119.«128_s2», "d/2/B", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "correct minor errors in map, acreage estimate, or description", refs := [⟨UsLaw.Stat.C119.«128_s2», "b/1", some 5⟩], quote := "correct any minor errors in any map," }] },
      { loc := ⟨UsLaw.Stat.C119.«128_s2», "e", some 14⟩, rules := [{ kind := .prohibition, who := "United States", what := "not consider trust land Indian lands for Indian Gaming Regulatory Act", refs := [⟨UsLaw.Usc.T25.«s2701», "", none⟩], quote := "No land taken into and held in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_128_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«128_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«128_s3», "", none⟩, rules := [{ kind := .effect, who := "Treaty of Point No Point", what := "unaffected by this Act", quote := "Nothing in this Act affects treaty rights" }] }],
    worded := [none] }

noncomputable def c_129_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«129_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "online dating service provider", what := "provide fraud ban notification to member", cond := ["member received message from banned member"], refs := [⟨UsLaw.Stat.C119.«129_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«129_s2», "a/3", some 8⟩, ⟨UsLaw.Stat.C119.«129_s2», "d/1", some 43⟩, ⟨UsLaw.Stat.C119.«129_s2», "d/4", some 46⟩, ⟨UsLaw.Stat.C119.«129_s2», "d/6", some 52⟩], quote := "shall provide to a member of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "online dating service provider", what := "include username or identifier and most recent message time", refs := [⟨UsLaw.Stat.C119.«129_s2», "a/1", some 1⟩], quote := "The username or other profile identifier" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "online dating service provider", what := "include statement that banned member may have used false identity", refs := [⟨UsLaw.Stat.C119.«129_s2», "a/1", some 1⟩], quote := "A statement, as applicable, that the" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "online dating service provider", what := "include statement not to send currency or personal financial information", refs := [⟨UsLaw.Stat.C119.«129_s2», "a/1", some 1⟩], quote := "A statement that a member should not" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "online dating service provider", what := "include best practices info to avoid fraud", refs := [⟨UsLaw.Stat.C119.«129_s2», "a/1", some 1⟩], quote := "Information regarding best practices to avoid online" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "online dating service provider", what := "include customer service department contact information", refs := [⟨UsLaw.Stat.C119.«129_s2», "a/1", some 1⟩], quote := "Contact information to reach the customer service" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "a/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "a/3/A/i", some 10⟩, rules := [{ kind := .duty, who := "online dating service provider", what := "make fraud ban notification clear and conspicuous", refs := [⟨UsLaw.Stat.C119.«129_s2», "a/1", some 1⟩], quote := "clear and conspicuous; and" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "a/3/A/ii", some 11⟩, rules := [{ kind := .duty, who := "online dating service provider", what := "provide notification by email, text, or consented means", refs := [⟨UsLaw.Stat.C119.«129_s2», "a/1", some 1⟩], quote := "provided by email, text message, or," }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "a/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "a/3/B/i", some 13⟩, rules := [{ kind := .duty, who := "online dating service provider", what := "provide fraud ban notification within 24 hours after ban initiated", exc := ["a/3/B/ii", "a/3/B/iii"], refs := [⟨UsLaw.Stat.C119.«129_s2», "a/1", some 1⟩], quote := "shall provide a fraud ban notification under" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "a/3/B/ii", some 14⟩, rules := [{ kind := .duty, who := "online dating service provider", what := "provide notification within 3 days after fraud ban initiated", cond := ["circumstances require delay beyond 24 hours"], exc := ["a/3/B/iii"], refs := [⟨UsLaw.Stat.C119.«129_s2», "a/1", some 1⟩], quote := "provide the notification not later than 3" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "a/3/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "a/3/B/iii/I", some 16⟩, rules := [{ kind := .prohibition, who := "online dating service provider", what := "not provide notification before end of requested delay period", cond := ["law enforcement requests delay for ongoing investigation"], refs := [⟨UsLaw.Stat.C119.«129_s2», "a/1", some 1⟩], quote := "may not provide the notification before the" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "a/3/B/iii/II", some 17⟩, rules := [{ kind := .duty, who := "online dating service provider", what := "provide notification within 3 days after requested delay period ends", cond := ["law enforcement requests delay for ongoing investigation"], refs := [⟨UsLaw.Stat.C119.«129_s2», "a/1", some 1⟩], quote := "shall provide the notification not later than" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "a/4", some 18⟩, rules := [{ kind := .exemption, who := "online dating service provider", what := "immune from liability for compliance actions under subsection (a)", refs := [⟨UsLaw.Stat.C119.«129_s2», "a/1", some 1⟩], quote := "is not liable to a member, a" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "b/1/A", some 21⟩, rules := [{ kind := .effect, who := "violation of section or regulation", what := "treated as unfair or deceptive act or practice violation", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "shall be treated as a violation of" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "b/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "b/1/B/i", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "enforce section using FTC Act powers and jurisdiction", refs := [⟨UsLaw.Stat.C119.«129_s2», "d/2", some 44⟩, ⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "The Commission shall enforce this section in" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "b/1/B/ii", some 24⟩, rules := [{ kind := .effect, who := "violator", what := "subject to FTC Act penalties, privileges, and immunities", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "shall be subject to the penalties and" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "b/1/B/iii", some 25⟩, rules := [{ kind := .effect, who := "Commission", what := "authority under other law not limited", refs := [⟨UsLaw.Stat.C119.«129_s2», "d/2", some 44⟩], quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "b/2/A", some 27⟩, rules := [{ kind := .power, who := "State attorney general", what := "bring civil action in district court as parens patriae", exc := ["b/2/C"], refs := [⟨UsLaw.Stat.C119.«129_s2», "b/2/B", some 28⟩, ⟨UsLaw.Stat.C119.«129_s2», "d/7", some 53⟩], quote := "may, as parens patriae, bring a" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "b/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "b/2/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "b/2/B/i/I", some 30⟩, rules := [{ kind := .duty, who := "State attorney general", what := "notify Commission in writing before initiating civil action", exc := ["b/2/B/i/III"], refs := [⟨UsLaw.Stat.C119.«129_s2», "b/2/A", some 27⟩, ⟨UsLaw.Stat.C119.«129_s2», "d/2", some 44⟩], quote := "shall notify the Commission in writing that" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "b/2/B/i/II", some 31⟩, rules := [{ kind := .duty, who := "State attorney general", what := "include copy of civil action complaint in notice", refs := [⟨UsLaw.Stat.C119.«129_s2», "b/2/B/i/I", some 30⟩], quote := "shall include a copy of the complaint" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "b/2/B/i/III", some 32⟩, rules := [{ kind := .duty, who := "State attorney general", what := "notify Commission immediately upon instituting civil action", cond := ["prior notice not feasible"], refs := [⟨UsLaw.Stat.C119.«129_s2», "b/2/A", some 27⟩, ⟨UsLaw.Stat.C119.«129_s2», "d/2", some 44⟩], quote := "shall notify the Commission immediately upon instituting" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "b/2/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "b/2/B/ii/I", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "intervene and be heard on all matters in action", refs := [⟨UsLaw.Stat.C119.«129_s2», "b/2/A", some 27⟩, ⟨UsLaw.Stat.C119.«129_s2», "d/2", some 44⟩], quote := "be heard on all matters arising in" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "b/2/B/ii/II", some 35⟩, rules := [{ kind := .power, who := "Commission", what := "file petitions for appeal in action", refs := [⟨UsLaw.Stat.C119.«129_s2», "b/2/A", some 27⟩, ⟨UsLaw.Stat.C119.«129_s2», "d/2", some 44⟩], quote := "file petitions for appeal of a decision" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "b/2/C", some 36⟩, rules := [{ kind := .prohibition, who := "State attorney general", what := "not bring action during pending Commission civil action", cond := ["Commission instituted civil action for same violation"], refs := [⟨UsLaw.Stat.C119.«129_s2», "b/2/A", some 27⟩, ⟨UsLaw.Stat.C119.«129_s2», "d/2", some 44⟩], quote := "no attorney general of a State may" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "b/2/D", some 37⟩, rules := [{ kind := .effect, who := "State attorney general", what := "state investigative, subpoena, and oath powers preserved", refs := [⟨UsLaw.Stat.C119.«129_s2», "b/2/A", some 27⟩], quote := "nothing in this subsection may be construed" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "b/2/E", some 38⟩, rules := [{ kind := .power, who := "State consumer protection officer", what := "bring civil action under same requirements and limitations", refs := [⟨UsLaw.Stat.C119.«129_s2», "b/2/A", some 27⟩], quote := "may bring a civil action under subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "c/1", some 40⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "not maintain or enforce law affecting online dating fraud ban notifications", refs := [⟨UsLaw.Stat.C119.«129_s2», "d/1", some 43⟩, ⟨UsLaw.Stat.C119.«129_s2», "d/6", some 52⟩, ⟨UsLaw.Stat.C119.«129_s2», "d/7", some 53⟩], quote := "may not maintain, enforce, prescribe, or" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "c/2", some 41⟩, rules := [{ kind := .effect, who := "State law", what := "state contract and tort laws not preempted", refs := [⟨UsLaw.Stat.C119.«129_s2», "c/1", some 40⟩, ⟨UsLaw.Stat.C119.«129_s2», "d/7", some 53⟩], quote := "not be construed to preempt any law" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "d/1", some 43⟩, rules := [{ kind := .definition, who := "banned member", what := "member whose account or profile is subject to fraud ban", refs := [⟨UsLaw.Stat.C119.«129_s2», "d/3", some 45⟩, ⟨UsLaw.Stat.C119.«129_s2», "d/4", some 46⟩, ⟨UsLaw.Stat.C119.«129_s2», "d/5", some 49⟩], quote := "“banned member” means a member of" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "d/2", some 44⟩, rules := [{ kind := .definition, who := "Commission", what := "the Federal Trade Commission", quote := "“Commission” means the Federal Trade Commission." }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "d/3", some 45⟩, rules := [{ kind := .definition, who := "fraud ban", what := "termination or suspension of account for significant fraud risk", refs := [⟨UsLaw.Stat.C119.«129_s2», "d/4", some 46⟩, ⟨UsLaw.Stat.C119.«129_s2», "d/5", some 49⟩, ⟨UsLaw.Stat.C119.«129_s2», "d/6", some 52⟩], quote := "“fraud ban” means the termination or" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "d/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "d/4/A", some 47⟩, rules := [{ kind := .definition, who := "member", what := "individual submitting required information to establish account or profile", refs := [⟨UsLaw.Stat.C119.«129_s2», "d/6", some 52⟩], quote := "submits to an online dating service provider" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "d/4/B", some 48⟩, rules := [{ kind := .definition, who := "member", what := "individual allowed by provider to establish account or profile", refs := [⟨UsLaw.Stat.C119.«129_s2», "d/6", some 52⟩], quote := "is allowed by the provider to establish" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "d/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "d/5/A", some 50⟩, rules := [{ kind := .definition, who := "online dating service", what := "service provided through website or mobile application", refs := [⟨UsLaw.Stat.C119.«129_s2», "d/5/B", some 51⟩], quote := "is provided through a website or a" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "d/5/B", some 51⟩, rules := [{ kind := .definition, who := "online dating service", what := "service offering dating or romantic relationships by facilitating introductions", refs := [⟨UsLaw.Stat.C119.«129_s2», "d/4", some 46⟩], quote := "offers members access to dating or romantic" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "d/6", some 52⟩, rules := [{ kind := .definition, who := "online dating service provider", what := "person in business of offering online dating service", refs := [⟨UsLaw.Stat.C119.«129_s2», "d/5", some 49⟩], quote := "“online dating service provider” means a" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "d/7", some 53⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, territory, possession, and federally recognized Indian Tribe", quote := "“State” means each State of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«129_s2», "e", some 54⟩, rules := [{ kind := .effect, who := "section", what := "effective 1 year after date of enactment", quote := "shall take effect on the date that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_130_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«130_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«130_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is Southcentral Foundation Land Transfer Act of 2025", quote := "This Act may be cited as the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_103_dA_s126, c_103_dA_s127, c_103_dA_s128, c_103_dA_s129, c_103_dA_s130, c_103_dA_s131, c_103_dA_s132, c_103_dA_s133, c_103_dA_s134, c_103_dA_s135, c_103_dA_s136, c_103_dA_s137, c_103_dA_s138, c_103_dA_s139, c_103_dA_s140, c_103_dA_s141, c_103_dA_s142, c_103_dA_s143, c_103_dA_s144, c_103_dA_s145, c_103_dA_s146, c_103_dA_s147, c_103_dA_s148, c_103_dA_s149, c_103_dA_s150, c_103_dA_s151, c_103_dA_s152, c_103_dA_s153, c_103_dA_s154, c_103_dA_s155, c_103_dA_s156, c_103_dA_s157, c_103_dB_s2002, c_103_dB_s2003, c_103_dB_s2004, c_103_dB_s2005, c_103_dB_s2006, c_103_dB_s2007, c_103_dB_s2008, c_103_dB_s2009, c_103_dB_s2011, c_103_dB_s2012, c_103_dB_s2013, c_103_dB_s2016, c_103_dB_s2017, c_103_dB_s2018, c_103_dB_s2019, c_103_dC_s3101, c_103_dC_s3102, c_103_dC_s3103, c_103_dC_s3104, c_103_dC_s3201, c_103_dD_s4101, c_103_dD_s4102, c_103_dD_s4105, c_103_dD_s4107, c_103_dD_s4201, c_103_dD_s4202, c_103_dD_s4301, c_103_dD_s4302, c_103_dD_s4303, c_103_dD_s4304, c_103_dD_s4305, c_103_dD_s4306, c_103_dD_s4307, c_103_dD_s4308, c_103_dD_s4401, c_103_dD_s4402, c_103_dD_s4403, c_103_dD_s4404, c_103_dD_s4406, c_103_dD_s4407, c_103_s1, c_103_s2, c_104_s1, c_104_s2, c_105_s1, c_107_s1, c_107_s2, c_109_s2, c_109_s3, c_111_dA_s101, c_111_dA_s102, c_111_dA_s103, c_111_dA_s104, c_111_dA_s105, c_111_dA_s106, c_111_dA_s107, c_111_dA_s108, c_111_dA_s109, c_111_dA_s110, c_111_dA_s111, c_111_dA_s112, c_111_dA_s113, c_111_dA_s114, c_111_dA_s115, c_111_dA_s116, c_111_dA_s117, c_112_s2, c_113_s1, c_114_s1, c_115_s1, c_116_s2, c_116_s3, c_116_s4, c_116_s5, c_116_s6, c_117_s1, c_118_s2, c_121_s2, c_122_s1, c_122_s2, c_125_s3, c_126_s1, c_127_s1, c_127_s2, c_128_s2, c_128_s3, c_129_s2, c_130_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_103_dA_s126, c_103_dA_s127, c_103_dA_s128, c_103_dA_s129, c_103_dA_s130, c_103_dA_s131, c_103_dA_s132, c_103_dA_s133, c_103_dA_s134, c_103_dA_s135, c_103_dA_s136, c_103_dA_s137, c_103_dA_s138, c_103_dA_s139, c_103_dA_s140, c_103_dA_s141, c_103_dA_s142, c_103_dA_s143, c_103_dA_s144, c_103_dA_s145, c_103_dA_s146, c_103_dA_s147, c_103_dA_s148, c_103_dA_s149, c_103_dA_s150, c_103_dA_s151, c_103_dA_s152, c_103_dA_s153, c_103_dA_s154, c_103_dA_s155, c_103_dA_s156, c_103_dA_s157, c_103_dB_s2002, c_103_dB_s2003, c_103_dB_s2004, c_103_dB_s2005, c_103_dB_s2006, c_103_dB_s2007, c_103_dB_s2008, c_103_dB_s2009, c_103_dB_s2011, c_103_dB_s2012, c_103_dB_s2013, c_103_dB_s2016, c_103_dB_s2017, c_103_dB_s2018, c_103_dB_s2019, c_103_dC_s3101, c_103_dC_s3102, c_103_dC_s3103, c_103_dC_s3104, c_103_dC_s3201, c_103_dD_s4101, c_103_dD_s4102, c_103_dD_s4105, c_103_dD_s4107, c_103_dD_s4201, c_103_dD_s4202, c_103_dD_s4301, c_103_dD_s4302, c_103_dD_s4303, c_103_dD_s4304, c_103_dD_s4305, c_103_dD_s4306, c_103_dD_s4307, c_103_dD_s4308, c_103_dD_s4401, c_103_dD_s4402, c_103_dD_s4403, c_103_dD_s4404, c_103_dD_s4406, c_103_dD_s4407, c_103_s1, c_103_s2, c_104_s1, c_104_s2, c_105_s1, c_107_s1, c_107_s2, c_109_s2, c_109_s3, c_111_dA_s101, c_111_dA_s102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_111_dA_s103, c_111_dA_s104, c_111_dA_s105, c_111_dA_s106, c_111_dA_s107, c_111_dA_s108, c_111_dA_s109, c_111_dA_s110, c_111_dA_s111, c_111_dA_s112, c_111_dA_s113, c_111_dA_s114, c_111_dA_s115, c_111_dA_s116, c_111_dA_s117, c_112_s2, c_113_s1, c_114_s1, c_115_s1, c_116_s2, c_116_s3, c_116_s4, c_116_s5, c_116_s6, c_117_s1, c_118_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_121_s2, c_122_s1, c_122_s2, c_125_s3, c_126_s1, c_127_s1, c_127_s2, c_128_s2, c_128_s3, c_129_s2, c_130_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C119.N8
