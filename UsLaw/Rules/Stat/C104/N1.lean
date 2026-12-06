import UsLaw.Kernel.Norm
import UsLaw.Stat.C104.S0
import UsLaw.Stat.C97.S0
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C104.N1
open UsLaw

noncomputable def c_201_dA_s1113 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1113»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1113», "a", some 0⟩, rules := [{ kind := .effect, who := "personnel, assets, and appropriations balances", what := "transferred to National Imagery and Mapping Agency", refs := [⟨UsLaw.Stat.C104.«201_dA_s1111», "b", some 1⟩, ⟨UsLaw.Stat.C104.«201_dA_s1111», "c", some 5⟩, ⟨UsLaw.Usc.T31.«s1531», "", none⟩, ⟨UsLaw.Stat.C104.«201_dA_s1113», "b", some 1⟩, ⟨UsLaw.Stat.C104.«201_dA_s1113», "c", some 2⟩], quote := "transferred to the National Imagery and Mapping" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1113», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of Central Intelligence", what := "determine and transfer CIA positions and personnel to Agency", when := "not earlier than Oct. 1, 1998", quote := "determine which, if any, positions and" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1113», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of Central Intelligence", what := "determine and provide by written agreement for transfer of items", cond := ["CIA imagery activities only partially transferred"], refs := [⟨UsLaw.Stat.C104.«201_dA_s1113», "c/1", some 3⟩, ⟨UsLaw.Stat.C104.«201_dA_s1113», "c/2", some 4⟩], quote := "Secretary of Defense and the Director of" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1113», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1113», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_201_dA_s1115 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1115»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1115», "", none⟩, rules := [{ kind := .effect, who := "continuous service of career-conditional DMA employee", what := "considered creditable service for determining career status", quote := "continuous service of that employee as an" }] }],
    worded := [none] }

noncomputable def c_201_dA_s1117 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1117»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1117», "", none⟩, rules := [{ kind := .definition, who := "function, imagery, imagery intelligence, and geospatial information", what := "meanings given those terms in 10 U.S.C. 467", refs := [⟨UsLaw.Usc.T10.«s467», "", none⟩], quote := "have the meanings given those terms in" }] }],
    worded := [none] }

noncomputable def c_201_dA_s1124 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1124»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1124», "", none⟩, rules := [{ kind := .effect, who := "title 11 and amendments made by title 11", what := "take effect on October 1, 1996, or Sept. 23, 1996, whichever is later", when := "October 1, 1996", quote := "take effect on October 1, 1996," }] }],
    worded := [none] }

noncomputable def c_201_dA_s1201 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1201», "", none⟩, rules := [{ kind := .purpose, who := "title XII of div. A of Pub. L. 104–201", what := "cited as Reserve Forces Revitalization Act of 1996", quote := "may be cited as the ‘Reserve Forces" }] }],
    worded := [none] }

noncomputable def c_201_dA_s1202 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1202»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1202», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "statement of purpose for title XII of div. A", quote := "" }] }],
    worded := [none] }

noncomputable def c_201_dA_s1211 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1211»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1211», "c", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "begin implementation within 90 days and complete within one year", when := "post-enactment", quote := "shall begin not later than 90 days" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s1257 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1257»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1257», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s10543", what := "apply to future-years defense programs submitted to Congress", when := "after September 23, 1996", refs := [⟨UsLaw.Usc.T10.«s10543», "", none⟩], quote := "shall apply with respect to each" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s1605 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1605»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1605», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s5736", what := "applies to position moves effective on or after October 1, 1996", refs := [⟨UsLaw.Usc.T5.«s5736», "", none⟩], quote := "shall apply to moves between positions" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s1611 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1611»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1611», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s5551/c", what := "applies to transfers effective on or after enactment", when := "on or after September 23, 1996", refs := [⟨UsLaw.Usc.T5.«s5551», "c", some 2⟩], quote := "shall apply with respect to transfers described" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s1612 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1612»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1612», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/201/dA/s1612/a", what := "applies to employment accepted on or after enactment", when := "on or after September 23, 1996", quote := "shall apply with respect to employment accepted" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s1631 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1631»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1631», "", none⟩, rules := [{ kind := .purpose, who := "subtitle B", what := "cited as Department of Defense Civilian Intelligence Personnel Policy Act of 1996", quote := "may be cited as the ‘Department" }] }],
    worded := [none] }

noncomputable def c_201_dA_s1635 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1635»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1635», "", none⟩, rules := [{ kind := .effect, who := "subtitle B of title XVI of div. A of Pub. L. 104–201", what := "subtitle and amendments take effect on October 1, 1996", when := "1996-10-01", quote := "shall take effect on October 1, 1996." }] }],
    worded := [none] }

noncomputable def c_201_dA_s1701 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1701», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/201/dA/tXVII", what := "cited as Federal Employee Travel Reform Act of 1996", quote := "cited as the ‘Federal Employee Travel" }] }],
    worded := [none] }

noncomputable def c_201_dA_s1725 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1725»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1725», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/201/dA/tXVII", what := "effective 180 days after September 23, 1996", quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1725», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "issue final regulations implementing title amendments", when := "not later than effective date under subsection (a)", refs := [⟨UsLaw.Stat.C104.«201_dA_s1725», "a", some 0⟩], quote := "Administrator of General Services shall, not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_201_dA_s281 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s281»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s281», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s281», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds oceans and coastal areas are valuable natural resources", quote := "The oceans and coastal areas of" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s281», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds oceans drive global and regional climate", quote := "Oceans drive global and regional climate" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s281», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ocean research essential and United States should maintain leadership", quote := "Understanding of the oceans through basic" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s281», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ocean research activities occur across federal, academic, and industry sectors", quote := "Ocean research and education activities take" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s281», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds formal mechanism needed to coordinate partnerships in ocean sciences", quote := "The need exists for a formal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_201_dA_s322 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s322»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s322», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/201/dA/s322", what := "amendments take effect on October 1, 1996", refs := [⟨UsLaw.Stat.C104.«201_dA_s322», "e/1", some 1⟩, ⟨UsLaw.Stat.C104.«201_dA_s322», "e/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2705», "", none⟩], quote := "amendments made by this section" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s322», "e/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s322», "e/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s322», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2703/a/1", what := "references to Defense Environmental Restoration Account deemed references to appropriate account", refs := [⟨UsLaw.Usc.T10.«s2703», "a/1", some 1⟩], quote := "deemed to refer to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_201_dA_s325 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s325»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s325», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "develop and implement land use plan for selected defense site", refs := [⟨UsLaw.Usc.T10.«s2701», "", none⟩, ⟨UsLaw.Stat.C104.«201_dA_s325», "b", some 1⟩], quote := "develop and implement, as part of the" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s325», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "select up to 10 defense sites for land use plans", amt := "<= 10 defense sites", quote := "select up to 10 defense sites" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s325», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with technical review committee, advisory board, or state/local authority", refs := [⟨UsLaw.Usc.T10.«s2705», "c", some 8⟩, ⟨UsLaw.Usc.T10.«s2705», "d", some 9⟩], quote := "consult with a technical review committee established" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s325», "d", some 3⟩, rules := [{ kind := .effect, who := "land use plan", what := "shall cover a period of at least 50 years", amt := ">= 50 years", quote := "cover a period of at least 50" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s325», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take land use plan into account when implementing restoration activities", quote := "take into account the land use plan" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s325», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop draft plan by October 1, 1997, and final by March 15, 1998", when := "draft by Oct 1, 1997; final by Mar 15, 1998", quote := "develop a draft land use plan by" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s325», "g", some 6⟩, rules := [{ kind := .definition, who := "defense site", what := "building, structure, installation, equipment, container, vehicle, aircraft, or contamination site", quote := "term ‘defense site’ means (A) any" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s325», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include land use plan information and recommendations in annual report", when := "report submitted in 1999", quote := "include information on the land use plans" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s325», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s325», "i/1", some 9⟩, rules := [{ kind := .effect, who := "land use plan authority", what := "does not require modification to pre-enactment land use plan", quote := "requiring any modification to a land use" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s325», "i/2", some 10⟩, rules := [{ kind := .effect, who := "section", what := "does not affect statutory restoration requirements or preempt local/state authority", quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_201_dA_s332 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s332»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s332», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2694", what := "section 2694 of title 10 takes effect on October 1, 1996", when := "October 1, 1996", refs := [⟨UsLaw.Usc.T10.«s2694», "", none⟩], quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s342 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s342»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s342», "b", some 0⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s2484/e", what := "not affect contracts entered into before September 23, 1996", when := "entered into before September 23, 1996", refs := [⟨UsLaw.Usc.T10.«s2484», "e", some 19⟩], quote := "shall not affect the terms, conditions," }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s343 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s343»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s343», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2495b/a", what := "take effect 90 days after September 23, 1996", when := "90 days after September 23, 1996", refs := [⟨UsLaw.Usc.T10.«s2495b», "a", some 0⟩], quote := "shall take effect 90 days after" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s362 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s362»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s362», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2013", what := "take effect on October 1, 1996", when := "October 1, 1996", refs := [⟨UsLaw.Usc.T10.«s2013», "", none⟩], quote := "shall take effect on October 1, 1996" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s370 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s370»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s370», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective on October 1, 1996", quote := "shall take effect on October 1" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s403 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s403», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/201/dA/s403/a", what := "effective on September 1, 1997", when := "September 1, 1997", quote := "shall take effect on September 1," }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s501 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s501», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s5022/a/2", what := "take effect upon first vacancy in Chief of Naval Research", when := "after Sept. 23, 1996", quote := "shall take effect upon the occurrence" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s507 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s507», "c", some 0⟩, rules := [{ kind := .prohibition, who := "/us/pl/104/201/dA/s507", what := "no pay or retired pay increase shall accrue before enactment", when := "before September 23, 1996", refs := [⟨UsLaw.Usc.T10.«s2107», "", none⟩, ⟨UsLaw.Usc.T10.«s2107a», "", none⟩, ⟨UsLaw.Usc.T37.«s205», "", none⟩], quote := "No increase in pay or retired or" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s508 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s508», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s14507/c", what := "effective October 1, 1996", refs := [⟨UsLaw.Usc.T10.«s14507», "c", some 2⟩], quote := "shall take effect on October 1, 1996" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s521 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s521»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s521», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective September 30, 1997", quote := "shall take effect on September 30, 1997" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s531 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s531», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require monitoring system for award of retirement points", quote := "Secretary of Defense shall require the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s531», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit recommendations regarding reserve retirement initiatives", when := "by September 23, 1997", refs := [⟨UsLaw.Stat.C104.«201_dA_s531», "c/1", some 2⟩, ⟨UsLaw.Stat.C104.«201_dA_s531», "c/2", some 3⟩, ⟨UsLaw.Stat.C104.«201_dA_s531», "c/3", some 4⟩], quote := "Secretary shall submit to Congress, not later" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s531», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s531», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s531», "c/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_201_dA_s572 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s572»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s572», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/201/dA/s572", what := "takes effect Sept. 23, 1996 for subsequent physical disabilities", when := "September 23, 1996", refs := [⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1203», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s576 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s576»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s576», "d", some 0⟩, rules := [{ kind := .effect, who := "agreements under sections 1151, 1598, or 2410j", what := "amendments do not affect obligations under agreements before enactment", refs := [⟨UsLaw.Usc.T10.«s1151», "", none⟩, ⟨UsLaw.Usc.T10.«s1598», "", none⟩, ⟨UsLaw.Usc.T10.«s4703», "", none⟩], quote := "do not affect obligations under agreements" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s632 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s632»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s632», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/201/dA/s632/a", what := "amendment applies only to pay adjustments effective after September 23, 1996", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s633 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s633»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s633», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop uniform procedures for suspending retired pay", refs := [⟨UsLaw.Usc.T5.«s8312», "", none⟩], quote := "Secretary of Defense shall develop uniform" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s633», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on suspension procedures to Congress", refs := [⟨UsLaw.Stat.C104.«201_dA_s633», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8313», "", none⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s633», "c", some 2⟩, rules := [{ kind := .definition, who := "retired pay", what := "retired, retirement, retainer, or equivalent pay payable under statute", quote := "term ‘retired pay’ means retired pay" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s633», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "develop uniform procedures within 30 days of enactment", when := "not later than October 23, 1996", refs := [⟨UsLaw.Stat.C104.«201_dA_s633», "a", some 0⟩], quote := "shall be developed not later than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_201_dA_s635 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s635»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s635», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to retired pay for months beginning on or after enactment", quote := "shall apply with respect to retired pay" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s638 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s638»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s638», "d", some 0⟩, rules := [{ kind := .effect, who := "section 4 of Pub. L. 92-425", what := "amendments take effect on July 1, 1997 for benefits after June 1997", when := "July 1, 1997", quote := "take effect on July 1, 1997" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s653 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s653»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s653», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/201/dA/s653", what := "takes effect Oct. 1, 1996 and applies to payments made thereafter", when := "October 1, 1996", quote := "shall take effect on October 1, 1996" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s741 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s741»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s741», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/201/dA/s741", what := "amendments apply to individuals first joining program or USUHS post-October 1996", when := "on or after 1996-10-01", refs := [⟨UsLaw.Usc.T10.«s2123», "", none⟩], quote := "shall apply with respect to individuals" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s741», "d/2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "may implement alternative obligations with agreement of relieved person", cond := ["serving or incurring USUHS obligation as of October 1, 1996"], quote := "alternative obligations authorized by the amendment" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s741», "d/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "may use alternative obligations with agreement of relieved member", cond := ["serving or incurring AFHPS obligation as of October 1, 1996"], quote := "alternative obligations authorized by the amendment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_201_dA_s742 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s742»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s742», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish external peer review process for medical research protocols", quote := "establish a peer review process that" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s742», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not obligate or expend funds without approved protocol", exc := ["approved by external peer review process", "exempt under subsection (e)"], refs := [⟨UsLaw.Stat.C104.«201_dA_s742», "a", some 0⟩, ⟨UsLaw.Stat.C104.«201_dA_s742», "e", some 7⟩], quote := "may not be obligated or expended" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s742», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s742», "c/1", some 3⟩, rules := [{ kind := .definition, who := "medical research project", what := "research project involving participation of human subjects", refs := [⟨UsLaw.Stat.C104.«201_dA_s742», "c", some 2⟩], quote := "involves the participation of human subjects" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s742», "c/2", some 4⟩, rules := [{ kind := .definition, who := "medical research project", what := "research project conducted solely by a non-Federal entity", refs := [⟨UsLaw.Stat.C104.«201_dA_s742», "c", some 2⟩], quote := "is conducted solely by a" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s742», "c/3", some 5⟩, rules := [{ kind := .definition, who := "medical research project", what := "research project funded through Defense Health Program account", refs := [⟨UsLaw.Stat.C104.«201_dA_s742», "c", some 2⟩], quote := "is funded through the Defense Health" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s742», "d", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/104/201/dA/s742/b", what := "effective October 1, 1996 for proposed funded projects", exc := ["provided in subsection (e)"], when := "on or after October 1, 1996", refs := [⟨UsLaw.Stat.C104.«201_dA_s742», "b", some 1⟩, ⟨UsLaw.Stat.C104.«201_dA_s742», "e", some 7⟩], quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s742», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s742», "e/1", some 8⟩, rules := [{ kind := .exemption, who := "medical research project", what := "exempt if substantially completed by October 1, 1996", refs := [⟨UsLaw.Stat.C104.«201_dA_s742», "b", some 1⟩], quote := "substantially completed by October 1, 1996" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s742», "e/2", some 9⟩, rules := [{ kind := .exemption, who := "medical research project", what := "exempt if later law specifically exempts from section", refs := [⟨UsLaw.Stat.C104.«201_dA_s742», "b", some 1⟩], quote := "specifically states that the peer review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_201_dA_s901 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s901», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide sufficient resources for commander of unified combatant command", refs := [⟨UsLaw.Stat.C104.«201_dA_s901», "1", some 0⟩, ⟨UsLaw.Stat.C104.«201_dA_s901», "2", some 1⟩, ⟨UsLaw.Stat.C104.«201_dA_s901», "3", some 2⟩, ⟨UsLaw.Usc.T10.«s167», "", none⟩], quote := "The Secretary of Defense shall provide" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s901», "1", some 0⟩, rules := [{ kind := .other, who := "Commander of special operations command", what := "developing and acquiring special operations-peculiar equipment and services", refs := [⟨UsLaw.Stat.C104.«201_dA_s901», "", none⟩], quote := "Developing and acquiring special operations-peculiar equipment" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s901», "2", some 1⟩, rules := [{ kind := .other, who := "Commander of special operations command", what := "providing advice and assistance to ASD (SO/LIC)", refs := [⟨UsLaw.Stat.C104.«201_dA_s901», "", none⟩], quote := "Providing advice and assistance to the" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s901», "3", some 2⟩, rules := [{ kind := .other, who := "Commander of special operations command", what := "managing assigned major force program category resources", refs := [⟨UsLaw.Stat.C104.«201_dA_s901», "", none⟩], quote := "Managing assigned resources from the major" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_201_dA_s907 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s907»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s907», "b/2/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s907», "b/2/a/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms prohibition regarding closure of USUHS", refs := [⟨UsLaw.Usc.T10.«s2112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s907», "b/2/a/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms sense of Congress regarding continuation budgetary commitment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s907», "b/2/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s907», "b/2/c", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Secretary of Defense should budget for USUHS in FY1997", refs := [⟨UsLaw.Stat.C104.«201_dA_s907», "b/2", some 0⟩], quote := "sense of Congress that the Secretary" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_201_dA_s911 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s911»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s911», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2255", what := "applies to aircraft accident boards convened after six-month period", when := "after six months beginning Sept. 23, 1996", refs := [⟨UsLaw.Usc.T10.«s2255», "", none⟩], quote := "Section 2255 of title 10" }] }],
    worded := [some 0] }

noncomputable def c_201_s637 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_s637»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_s637», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/201/s637/a, /us/pl/104/201/s637/b", what := "takes effect on January 1, 1997", quote := "shall take effect on January 1, 1997" }] }],
    worded := [some 0] }

noncomputable def c_204_tII : Coverage :=
  { sec := UsLaw.Stat.C104.«204_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«204_tII», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Housing and Urban Development", what := "allocate $350,000,000 for properties eligible under LIHPRHA or ELIHPA", amt := "$350,000,000", quote := "$350,000,000 shall be available for use" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_tII», "a", some 0⟩, rules := [{ kind := .duty, who := "Arizona, California, New Mexico, and Texas", what := "make available allocated percentage for colonias water, sewage, housing", refs := [⟨UsLaw.Usc.T42.«s5306», "d", some 53⟩], quote := "shall each make available, for activities" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_tII», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Arizona, California, New Mexico, and Texas", what := "set-aside is 10 percent for first fiscal year", quote := "For the first fiscal year to which" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_tII», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "determine appropriate percentage not exceeding 10 percent after consultation", quote := "determined by the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_tII», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«204_tII», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "assistance recipients", what := "use assistance for planning community development and housing activities", quote := "Payment of the cost of planning" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_tII», "b/1/A", some 5⟩, rules := [{ kind := .purpose, who := "assistance recipients", what := "provide information and technical assistance to residents and organizations", quote := "the provision of information and technical" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_tII», "b/1/B", some 6⟩, rules := [{ kind := .purpose, who := "assistance recipients", what := "fund preliminary surveys, analyses, engineering, architectural, and related costs", quote := "preliminary surveys and analyses of market" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_tII», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "assistance recipients", what := "pay assessments levied against low and moderate income properties", quote := "The payment of assessments (including any" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_tII», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "assistance recipients", what := "fund other eligible activities under section 105 of HCDA", refs := [⟨UsLaw.Usc.T42.«s5305», "", none⟩], quote := "Other activities eligible under section 105" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_tII», "c", some 9⟩, rules := [{ kind := .procedure, who := "assistance distributor", what := "distribute assistance prioritizing colonias having greatest need", quote := "Assistance shall be made available pursuant" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_tII», "d", some 10⟩, rules := [{ kind := .effect, who := "assistance provided", what := "subject to title I of HCDA unless inconsistent", refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "assistance provided pursuant to this section" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_tII», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«204_tII», "e/1", some 12⟩, rules := [{ kind := .definition, who := "colonia", what := "identifiable community in border region lacking water, sewage, or housing", refs := [⟨UsLaw.Stat.C104.«204_tII», "e/1/A", some 13⟩, ⟨UsLaw.Stat.C104.«204_tII», "e/1/B", some 14⟩, ⟨UsLaw.Stat.C104.«204_tII», "e/1/C", some 15⟩, ⟨UsLaw.Stat.C104.«204_tII», "e/1/D", some 16⟩], quote := "‘colonia’ means any identifiable community" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_tII», "e/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«204_tII», "e/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«204_tII», "e/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«204_tII», "e/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«204_tII», "e/2", some 17⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization described in IRC 501(c) and exempt under 501(a)", refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "‘nonprofit organization’ means an organization" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_tII», "e/3", some 18⟩, rules := [{ kind := .definition, who := "persons of low and moderate income", what := "meaning given in section 102(a) of HCDA", refs := [⟨UsLaw.Usc.T42.«s5302», "a", some 0⟩], quote := "‘persons of low and moderate income’" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_tII», "e/4", some 19⟩, rules := [{ kind := .definition, who := "United States-Mexico border region", what := "US area within 150 miles of Mexico border excluding large SMSAs", quote := "‘United States-Mexico border region’ means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_207_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«207_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«207_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«207_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t1/s106", what := "waived for enrollment of 104th Congress appropriation measures", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "sections 106 and 107 of title 1" }] },
      { loc := ⟨UsLaw.Stat.C104.«207_s1», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee on House Oversight of the House of Representatives", what := "certify true enrollment of any such measure", refs := [⟨UsLaw.Stat.C104.«207_s1», "a", some 0⟩], quote := "Committee on House Oversight of the House" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_207_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«207_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«207_s2», "", none⟩, rules := [{ kind := .definition, who := "appropriation measure", what := "bill or joint resolution including general or continuing appropriations for FY 1997", quote := "term ‘appropriation measure’ means a bill" }] }],
    worded := [none] }

noncomputable def c_208 : Coverage :=
  { sec := UsLaw.Stat.C104.«208»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208», "", none⟩, rules := [{ kind := .effect, who := "amendment by preceding sentence", what := "apply notwithstanding section 410 or any provision of title 39", refs := [⟨UsLaw.Usc.T39.«s410», "", none⟩], quote := "shall apply notwithstanding section 410 or" }] },
      { loc := ⟨UsLaw.Stat.C104.«208», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208", what := "take effect on date of enactment", exc := ["b"], refs := [⟨UsLaw.Stat.C104.«208», "b", some 1⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C104.«208», "b", some 1⟩, rules := [{ kind := .effect, who := "repeal by section 2(a) and reenactment by 2(b)(1)", what := "take effect on December 31, 1993", quote := "shall take effect on December 31," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_208_dA_s101 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tIV", some 0⟩, rules := [{ kind := .effect, who := "Office of Inspector General of the United States Information Agency", what := "merger with State Department IG is effective hereafter", quote := "merger of the Office of Inspector General" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/tII/s207", some 1⟩, rules := [{ kind := .effect, who := "title II of section 659 of Pub. L. 104-208", what := "effective September 30, 1996", quote := "shall take effect on the date" },
        { kind := .procedure, who := "Executive Director", what := "determine earliest practicable date for withdrawals and elections by regulations", quote := "withdrawals and elections as provided" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/a/1", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "any Executive agency under 5 U.S.C. 105 with specified exceptions", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "the term ‘agency’ means any Executive" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/a/2", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "continuous 3-year appointee under 5 U.S.C. 2105, with specified exclusions", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/a/2/A", some 6⟩, ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/a/2/B", some 7⟩, ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/a/2/C", some 8⟩, ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/a/2/D", some 9⟩, ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/a/2/E", some 10⟩, ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/a/2/F", some 11⟩, ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/a/2/G", some 12⟩], quote := "the term ‘employee’ means an employee" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/a/2/A", some 6⟩, rules := [{ kind := .definition, who := "employee", what := "excludes reemployed annuitant under title 5 or another retirement system", quote := "a reemployed annuitant under subchapter III" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/a/2/B", some 7⟩, rules := [{ kind := .definition, who := "employee", what := "excludes employee eligible for disability retirement", quote := "an employee having a disability" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/a/2/C", some 8⟩, rules := [{ kind := .definition, who := "employee", what := "excludes employee with notice of involuntary separation for misconduct or performance", quote := "an employee who is in receipt" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/a/2/D", some 9⟩, rules := [{ kind := .definition, who := "employee", what := "excludes employee qualifying for incentive under 1994 Act", quote := "an employee who, upon completing an" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/a/2/E", some 10⟩, rules := [{ kind := .definition, who := "employee", what := "excludes employee who received and has not repaid prior incentive", quote := "an employee who has previously received" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/a/2/F", some 11⟩, rules := [{ kind := .definition, who := "employee", what := "excludes employee with statutory reemployment rights on transfer", quote := "an employee covered by statutory reemployment" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/a/2/G", some 12⟩, rules := [{ kind := .definition, who := "employee", what := "excludes employee receiving recent recruitment, relocation bonus, or retention allowance", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "any employee who, during the twenty" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/b/1", some 14⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit strategic plan and organizational chart to specified congressional committees", when := "prior to obligating resources for voluntary payments", quote := "shall submit to the House and" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/b/2/A", some 16⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include positions and functions reduced or eliminated in strategic plan", quote := "the positions and functions to be" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/b/2/B", some 17⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include number and amounts of incentive payments in strategic plan", quote := "the number and amounts of voluntary" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/b/2/C", some 18⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include description of operations without eliminated positions in strategic plan", quote := "a description of how the agency" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/c/1", some 20⟩, rules := [{ kind := .permission, who := "agency", what := "pay voluntary separation incentive payment to eliminate strategic plan positions", quote := "may be paid by an agency" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/c/2/A", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "pay voluntary separation incentive payment in lump sum after separation", quote := "shall be paid in a lump sum" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/c/2/B", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "pay incentive payment from basic pay appropriations", quote := "shall be paid from appropriations or funds" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/c/2/C", some 24⟩, rules := [{ kind := .effect, who := "voluntary separation incentive payment", what := "equal lesser of 5 U.S.C. 5595(c) amount or up to $25,000", amt := "<= $25,000", refs := [⟨UsLaw.Usc.T5.«s5595», "c", some 24⟩, ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/c/2/C/i", some 25⟩, ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/c/2/C/ii", some 26⟩], quote := "shall be equal to the lesser" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/c/2/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/c/2/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/c/2/D", some 27⟩, rules := [{ kind := .prohibition, who := "agency", what := "make voluntary separation incentive payment", exc := ["qualifying employee voluntarily separates before December 31, 1997"], quote := "may not be made except in" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/c/2/E", some 28⟩, rules := [{ kind := .effect, who := "voluntary separation incentive payment", what := "not basis for or included in computation of other Government benefit", quote := "shall not be a basis for" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/c/2/F", some 29⟩, rules := [{ kind := .effect, who := "voluntary separation incentive payment", what := "not taken into account for severance pay on other separation", refs := [⟨UsLaw.Usc.T5.«s5595», "", none⟩], quote := "shall not be taken into account" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/d/1", some 31⟩, rules := [{ kind := .duty, who := "agency", what := "remit 15 percent of final basic pay to retirement fund", amt := "15% of final basic pay", quote := "shall remit to the Office of" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/d/2", some 32⟩, rules := [{ kind := .definition, who := "final basic pay", what := "total basic pay payable for a year using final rate", quote := "the term ‘final basic pay’, with" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/e", some 33⟩, rules := [{ kind := .duty, who := "individual", what := "repay entire incentive payment to paying agency before first employment day", cond := ["accepts US Government employment or contract within 5 years"], quote := "shall be required to pay, prior" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/f/1", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "reduce funded employee positions by one FTE per separation", quote := "The total number of funded employee" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/f/2", some 36⟩, rules := [{ kind := .duty, who := "President", what := "monitor agency through OMB and ensure employment level reduction requirements met", quote := "shall monitor the agency and take" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/g", some 37⟩, rules := [{ kind := .effect, who := "section 663", what := "effective October 1, 1996", refs := [⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s663/a", some 3⟩], quote := "This section shall take effect October" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s651", some 38⟩, rules := [{ kind := .power, who := "head of any department or agency", what := "pay death gratuity up to $10,000 total per civilian employee", amt := "<= $10,000", refs := [⟨UsLaw.Usc.T5.«s8116», "", none⟩, ⟨UsLaw.Usc.T5.«s8133», "f", some 21⟩, ⟨UsLaw.Usc.T5.«s8134», "a", some 0⟩], quote := "authorized to pay from appropriations made" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/tI/s101", some 39⟩, rules := [{ kind := .purpose, who := "title I of section 659 of section 101(f)", what := "cited as Thrift Savings Investment Funds Act of 1996", quote := "may be cited as the ‘Thrift" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/tI/s201", some 40⟩, rules := [{ kind := .purpose, who := "title II of section 659 of section 101(f)", what := "cited as Thrift Savings Plan Act of 1996", quote := "may be cited as the ‘Thrift" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s629/a", some 41⟩, rules := [{ kind := .effect, who := "1984 through 1986 service", what := "deemed service as law enforcement officer for 5 U.S.C. chapter 84", refs := [⟨UsLaw.Usc.T5.«s8401», "17/A/i/II", some 39⟩], quote := "shall be deemed service as a" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s629/b", some 42⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "effective as if included in Pub. L. 104-52 on November 19, 1995", refs := [⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s629/a", some 41⟩], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/tII/s203/b", some 43⟩, rules := [{ kind := .effect, who := "election under 5 U.S.C. 8433(b)(2)", what := "invalid if annuity did not commence before implementation date", refs := [⟨UsLaw.Usc.T5.«s8433», "b/2", some 3⟩, ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/tII/s207", some 1⟩], quote := "shall be invalid" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI", some 44⟩, rules := [{ kind := .effect, who := "Land Border Fee Pilot Project", what := "extended to September 30, 1999", quote := "is extended to September 30, 1999" },
        { kind := .prohibition, who := "pilot program", what := "implement universal land border crossing toll", quote := "no pilot program may implement a" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "b/tVIII/s8131/b", some 45⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "effective as of September 23, 1996 as if originally enacted", quote := "shall take effect as of the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "b/tVIII/s8044", some 46⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay 10 U.S.C. 1175 separation incentives from Voluntary Separation Incentive Fund", refs := [⟨UsLaw.Usc.T10.«s1175», "", none⟩, ⟨UsLaw.Usc.T10.«s1175», "h/1", some 32⟩], quote := "may be paid in such amounts" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "b/tVIII/s8053", some 47⟩, rules := [{ kind := .appropriation, who := "active duty pay appropriations", what := "available to pay retired pay payable under section 4403", quote := "shall be available to pay the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "b/tVIII/s8050", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay annual payments under section 4416 from reserve personnel pay appropriations", quote := "shall be made from appropriations in" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s210", some 49⟩, rules := [{ kind := .establishment, who := "Bureau of the Census Working Capital Fund", what := "established without fiscal year limitation for centralized services and equipment", quote := "There is hereby established the Bureau" },
        { kind := .duty, who := "Director of the Census Bureau", what := "prepare annual schedule of expenditures, reimbursements, and asset/liability statement", quote := "a separate schedule of expenditures and" },
        { kind := .power, who := "Bureau of the Census Working Capital Fund", what := "credit advances and reimbursements from applicable appropriations and other agencies", refs := [⟨UsLaw.Usc.T31.«s3302», "", none⟩], quote := "may be credited with advances and" },
        { kind := .duty, who := "Bureau of the Census", what := "provide centralized services at rates returning full operating expenses and reserves", quote := "shall provide for centralized services at" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tV", some 50⟩, rules := [{ kind := .duty, who := "national securities association", what := "pay fee of 1/300th of 1% of non-exchange sales to Commission", amt := "1/300 of 1%", quote := "shall pay to the Commission a" },
        { kind := .duty, who := "national securities association", what := "pay fee on or before September 30, 1997 for specified period", when := "on or before September 30, 1997", quote := "shall be paid on or before" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b", some 51⟩, rules := [{ kind := .effect, who := "special areas defined in 16 U.S.C. 1802(24)", what := "considered places subject to US jurisdiction for Endangered Species Act", refs := [⟨UsLaw.Usc.T16.«s1802», "24", some 40⟩], quote := "shall be considered places that are" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/a", some 52⟩, rules := [{ kind := .purpose, who := "Magnuson-Stevens Act", what := "cited as Magnuson-Stevens Fishery Conservation and Management Act", quote := "may be cited as the ‘Magnuson-Stevens" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/1", some 53⟩, rules := [{ kind := .prohibition, who := "United States", what := "allocate fishery resources under 16 U.S.C. 1821 lacking fishery management plan", refs := [⟨UsLaw.Usc.T16.«s1821», "", none⟩], quote := "no allocation may be made to" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/2/A", some 55⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "approve foreign fishing permit for Atlantic mackerel or herring", exc := ["regional council recommends approval"], refs := [⟨UsLaw.Usc.T16.«s1824», "b", some 1⟩], quote := "may not approve the portion of" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/2/B", some 56⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "approve foreign fishing permit for Atlantic mackerel or herring", exc := ["Secretary includes council recommended conditions"], refs := [⟨UsLaw.Usc.T16.«s1824», "b", some 1⟩], quote := "Secretary of Commerce includes in the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/a", some 57⟩, rules := [{ kind := .duty, who := "Secretary of State, Secretary of Commerce, and Secretary of Coast Guard department", what := "require transponders on foreign fishing vessels in US EEZ", refs := [⟨UsLaw.Usc.T16.«s1821», "c/2/C", some 15⟩], quote := "shall exercise their authority under section" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/b", some 58⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "report to congressional committees on compliance within 180 days of enactment", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/a", some 57⟩], quote := "shall report to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/a/1", some 59⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds high seas driftnet fishing destructive to living marine resources", quote := "Large-scale driftnet fishing on the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/a/2", some 60⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cumulative effects of large-scale driftnet fishing pose significant threat", quote := "The cumulative effects of large-scale" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/a/3", some 61⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds international community failed to conclude driftnet fishing lacks adverse impacts", quote := "Members of the international community have" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/a/4", some 62⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds UN called for worldwide high seas driftnet fishing moratorium", quote := "The United Nations, via General" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/a/5", some 63⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds UN commended efforts to implement driftnet resolutions", quote := "The United Nations has commended the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/a/6", some 64⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds UN Resolution 46-215 encourages measures preventing driftnet operations", quote := "Operative paragraph (4) of United" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/a/7", some 65⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US prohibited large-scale driftnet fishing in 16 U.S.C. 1857(1)(M)", refs := [⟨UsLaw.Usc.T16.«s1857», "1/M", some 18⟩], quote := "The United States, in section" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/a/8", some 66⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Senate called for Central Bering Sea fishing moratorium", quote := "The Senate, through Senate Resolution" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/a/9", some 67⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds nations refuse to reduce unregulated fishing in Central Bering Sea", quote := "Despite the continued evidence of a" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/a/10", some 68⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US should take actions to ensure global driftnet moratorium", quote := "In order to ensure that the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/b/1", some 69⟩, rules := [{ kind := .purpose, who := "United States policy", what := "implement UN General Assembly Resolution 46-215 on driftnet fishing", quote := "implement United Nations General Assembly Resolution" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/b/2", some 70⟩, rules := [{ kind := .purpose, who := "United States policy", what := "bring about moratorium or international agreement on Central Bering Sea fishing", quote := "bring about a moratorium on fishing" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/b/3", some 71⟩, rules := [{ kind := .purpose, who := "United States policy", what := "secure permanent ban on large-scale driftnets beyond EEZ", quote := "secure a permanent ban on the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s208", some 72⟩, rules := [{ kind := .prohibition, who := "agency", what := "spend appropriated funds on new IFQ programs until offsetting fees authorized", exc := ["program is North Pacific halibut/sablefish, wreckfish, or quohog"], quote := "None of the funds appropriated under" },
        { kind := .definition, who := "individual fishing quota", what := "does not include a community development quota", quote := "The term ‘individual fishing quota’ does" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/1/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/1/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/1/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/1/D", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/1/E", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/1/F", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/1/G", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/1/H", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/1/I", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/1/J", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/1/K", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/3", some 84⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "identify and analyze alternative conservation measures in report", quote := "The report shall identify and analyze" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/4", some 85⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish two regional individual fishing quota review groups", refs := [⟨UsLaw.Usc.T16.«s1852», "g", some 74⟩], quote := "shall, in consultation with the National" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/5", some 86⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "conduct public hearings in each Council region on individual fishing quotas", quote := "shall conduct public hearings in each" },
        { kind := .duty, who := "National Academy of Sciences", what := "submit draft report to Secretary of Commerce by January 1, 1998", when := "by January 1, 1998", quote := "shall submit a draft report to" },
        { kind := .duty, who := "Secretary of Commerce", what := "publish notice and opportunity for public comment in Federal Register", quote := "shall publish in the Federal Register" },
        { kind := .duty, who := "National Academy of Sciences", what := "include summary of hearing comments and dissenting views in final report", quote := "A detailed summary of comments received" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s648/c", some 87⟩, rules := [{ kind := .effect, who := "section 648 and amendments", what := "effective September 30, 1996 and during each subsequent fiscal year", quote := "become effective on the date of" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s654/b", some 88⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out provisions of this section", quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s121", some 89⟩, rules := [{ kind := .purpose, who := "section 121", what := "cited as Amber Hagerman Child Protection Act of 1996", quote := "may be cited as the ‘Amber" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s121/1", some 90⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds child sexually explicit material is abusive and harmful", quote := "the use of children in the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s121/2", some 91⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds child pornography permanently records abuse and causes continuing harm", quote := "where children are used in its" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s121/3", some 92⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds child pornography is used to seduce children into sexual activity", quote := "child pornography is often used as" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s121/4", some 93⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds child pornography whets abusers' appetites and desensitizes viewers", quote := "child pornography is often used by" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s121/5", some 94⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds imaging technologies create virtually indistinguishable depictions of children", quote := "new photographic and computer imagining" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s121/6", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s121/6/A", some 96⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds computers can alter media to obscure identity or child participation", quote := "alter sexually explicit photographs, films, and" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s121/6/B", some 97⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds computers can produce depictions matching specific predator preferences", quote := "produce visual depictions of child sexual" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s121/6/C", some 98⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds computers can alter innocent pictures of children into sexual depictions", quote := "alter innocent pictures of children to" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s121/7", some 99⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds recognizable child images invade privacy and reputational interests", quote := "the creation or distribution of child" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s121/8", some 100⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds computer-generated child sex depictions have same effect as photographs", quote := "the effect of visual depictions of" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s121/9", some 101⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds danger to children seduced is equal with computer depictions", quote := "the danger to children who are" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s121/10/A", some 103⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds child pornographic images present clear and present danger to children", quote := "the existence of and traffic in" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s121/10/B", some 104⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds images inflame desires of child molesters and increase abuse", quote := "it inflames the desires of child" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s121/11/A", some 106⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sexualization of minors encourages societal perception of children as sexual objects", quote := "the sexualization and eroticization of minors" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s121/11/B", some 107⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sexualization creates unwholesome environment harming child development", quote := "this sexualization of minors creates an" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s121/12", some 108⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds prohibiting possession encourages destruction and eliminates market for sexual exploitation", quote := "prohibiting the possession and viewing of" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s121/13", some 109⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds compelling governmental interest to prohibit child pornography and computer depictions", quote := "the elimination of child pornography and" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tV/s509", some 110⟩, rules := [{ kind := .permission, who := "United States Secret Service", what := "accept monetary donations to offset protection costs for former Presidents' paid appearances", quote := "accept donations of money to off-set" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tIII/s306", some 111⟩, rules := [{ kind := .prohibition, who := "Judiciary", what := "use funds for costs related to pre-April 26, 1996 Special Master appointments", quote := "None of the funds available to" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a", some 112⟩, rules := [{ kind := .duty, who := "National Institute of Corrections", what := "be included in FPS budget and collect reimbursement for services", refs := [⟨UsLaw.Usc.T18.«s4351», "", none⟩], quote := "hereafter shall be included in the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "e/tVI/s601", some 113⟩, rules := [{ kind := .purpose, who := "title VI", what := "cited as Student Loan Marketing Association Reorganization Act of 1996", quote := "may be cited as the ‘Student" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "e/tVI/s602/b/1/B", some 114⟩, rules := [{ kind := .effect, who := "paragraph (1) amendments", what := "take effect on reorganization effective date under 20 U.S.C. 1087-3(h)", refs := [⟨UsLaw.Usc.T20.«s1087–3», "h", some 64⟩], quote := "shall take effect on the reorganization" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "e/tVI/s602/d/2", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "e/tVI/s602/d/2/A", some 116⟩, rules := [{ kind := .effect, who := "paragraph (1) repeals", what := "effective 1 year after extinguishing 20 U.S.C. 1087-3(d)(1) trust obligations", cond := ["reorganization occurs under section 440"], refs := [⟨UsLaw.Usc.T20.«s1087–3», "d/1", some 49⟩], quote := "the date on which all of" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "e/tVI/s602/d/2/B", some 117⟩, rules := [{ kind := .effect, who := "paragraph (1) repeals", what := "effective 1 year after extinguishing 20 U.S.C. 1087-2(s)(3)(A) trust obligations", exc := ["reorganization occurs under section 440"], refs := [⟨UsLaw.Usc.T20.«s1087–2», "s/3/A", some 173⟩], quote := "the date on which all of" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "e/tVI/s602/e", some 119⟩, rules := [{ kind := .prohibition, who := "entity in similar business", what := "use names Student Loan Marketing Association, Sallie Mae, or variations after dissolution", exc := ["approved by Secretary of the Treasury"], refs := [⟨UsLaw.Usc.T20.«s1087–2», "s", some 161⟩], quote := "may not be used by any" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "e/tVI/s602/f", some 120⟩, rules := [{ kind := .power, who := "Secretary of Education or Secretary of the Treasury", what := "request Attorney General bring action in DC district court for enforcement", refs := [⟨UsLaw.Stat.C104.«208_dA_s101», "e/tVI/s602/e", some 119⟩], quote := "may request that the Attorney General" },
        { kind := .power, who := "United States District Court for the District of Columbia", what := "order and require compliance with subsection (e)", refs := [⟨UsLaw.Stat.C104.«208_dA_s101», "e/tVI/s602/e", some 119⟩], quote := "Such court shall have jurisdiction and" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "e/tIII/s304", some 121⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "use section 458 or subsequent fiscal year funds for direct loan administration", refs := [⟨UsLaw.Usc.T20.«s1087h», "", none⟩], quote := "may not use funds available under" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "e/tIII/s307/b", some 122⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply with respect to fiscal years beginning with fiscal year 1995", quote := "shall apply with respect to fiscal" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "e/tVII/s701", some 123⟩, rules := [{ kind := .purpose, who := "title VII", what := "cited as Museum and Library Services Act of 1996", quote := "may be cited as the ‘Museum" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "e/tVII/s702", some 124⟩, rules := [{ kind := .purpose, who := "title VII", what := "cited as Museum and Library Services Act", quote := "may be cited as the ‘Museum" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "c/tVII/s701", some 125⟩, rules := [{ kind := .purpose, who := "title VII", what := "cited as Bank for Economic Cooperation and Development in the Middle East and North Africa Act", quote := "may be cited as the ‘Bank" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "c/tV/s535", some 127⟩, rules := [{ kind := .duty, who := "President", what := "make excess defense articles available under sections 516 and 519", when := "four-year period beginning October 1, 1996", refs := [⟨UsLaw.Usc.T22.«s2321j», "", none⟩, ⟨UsLaw.Usc.T22.«s2321m», "", none⟩], quote := "shall ensure that excess defense articles" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "d/tI", some 128⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish adjustments to education position compensation rates upon school board recommendation", refs := [⟨UsLaw.Usc.T25.«s2012», "g/1/A", some 92⟩, ⟨UsLaw.Usc.T25.«s2012», "g/1/B", some 95⟩], quote := "" },
        { kind := .effect, who := "rate adjustment", what := "deemed change to basic pay and not subject to collective bargaining", quote := "shall be deemed to be a" },
        { kind := .effect, who := "salary rate reduction below former 2012(h)(1) rates", what := "applies only to educators appointed after June 30, 1997", when := "appointed after June 30, 1997", quote := "shall apply only to educators appointed" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/a", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/a/1", some 131⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds IRS budget grew without significant improvement in processing or collection", quote := "While the budget for the Internal" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/a/2", some 132⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Tax Systems Modernization program cost $2.5 billion and was chaotic", quote := "To date, the Tax Systems Modernization" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/a/3", some 133⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds additional funds were needed for compliance because TSM lacked implementation", quote := "While the IRS maintains that TSM" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/a/4", some 134⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds reliance on paper returns results in an extremely inefficient system", quote := "Because TSM has not been implemented" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/a/5", some 135⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lack of efficiency reduces customer service and impedes revenue collection", quote := "This lack of efficiency reduces the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/a/6", some 136⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds need for Commission to examine IRS organization and expedite TSM", quote := "The present status of the IRS" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/b", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/b/1", some 138⟩, rules := [{ kind := .establishment, who := "National Commission on Restructuring the Internal Revenue Service", what := "established to examine IRS organization and recommend actions", quote := "there is established a National Commission" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/b/2", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/b/2/A", some 140⟩, rules := [{ kind := .power, who := "President", what := "appoint five members of the Commission", quote := "Five members appointed by the President" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/b/2/B", some 141⟩, rules := [{ kind := .power, who := "Majority Leader of the Senate", what := "appoint four members of the Commission", quote := "Four members appointed by the Majority" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/b/2/C", some 142⟩, rules := [{ kind := .power, who := "Minority Leader of the Senate", what := "appoint two members of the Commission", quote := "Two members appointed by the Minority" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/b/2/D", some 143⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint four members of the Commission", quote := "Four members appointed by the Speaker" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/b/2/E", some 144⟩, rules := [{ kind := .power, who := "Minority Leader of the House of Representatives", what := "appoint two members of the Commission", quote := "Two members appointed by the Minority" },
        { kind := .establishment, who := "Commissioner of the Internal Revenue Service", what := "ex officio member of the Commission", quote := "The Commissioner of the Internal Revenue" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/b/3", some 145⟩, rules := [{ kind := .power, who := "Commission", what := "elect Co-Chairs from among its members", quote := "The Commission shall elect Co-Chairs" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/b/4", some 146⟩, rules := [{ kind := .procedure, who := "Commission", what := "meet on call of Co-Chairs or majority; quorum is nine members", quote := "Nine members of the Commission shall" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/b/5", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/b/5/A", some 148⟩, rules := [{ kind := .purpose, who := "Congress", what := "members of Commission should be appointed within 60 days of enactment", quote := "sense of the Congress that members" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/b/5/B", some 149⟩, rules := [{ kind := .power, who := "appointed members", what := "meet and select Co-Chairs if seven or more appointed after 60 days", quote := "seven or more members of the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/c", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/c/1", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/c/1/A", some 152⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct review of IRS practices within 15 months of first meeting", when := "within 15 months of first meeting", refs := [⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/c/2", some 154⟩], quote := "to conduct, for a period of" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/c/1/B", some 153⟩, rules := [{ kind := .duty, who := "Commission", what := "submit final report of review to Congress with restructuring recommendations", quote := "to submit to the Congress a" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/c/2", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/c/2/A", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/c/2/A/i", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/c/2/A/ii", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/c/2/A/iii", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/c/2/A/iv", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/c/2/B", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/c/2/B/i", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/c/2/B/ii", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/c/2/B/iii", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/c/2/B/iv", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/c/2/B/v", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/c/2/B/vi", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/c/2/C", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/c/2/D", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/d", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/d/1", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/d/1/A", some 171⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, take testimony, receive evidence, administer oaths, and issue subpoenas", quote := "hold such hearings and sit and" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/d/1/A/i", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/d/1/A/ii", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/d/1/B", some 174⟩, rules := [{ kind := .procedure, who := "Co-Chairs, subcommittee chairman, or designated member", what := "sign subpoenas enforceable under 2 U.S.C. 192-194", refs := [⟨UsLaw.Usc.T2.«s192», "", none⟩, ⟨UsLaw.Usc.T2.«s193», "", none⟩, ⟨UsLaw.Usc.T2.«s194», "", none⟩], quote := "Subpoenas issued under subparagraph (A)(ii)" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/d/2", some 175⟩, rules := [{ kind := .power, who := "Commission", what := "enter into contracts to discharge duties subject to appropriations", quote := "enter into contracts to enable the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/d/3", some 176⟩, rules := [{ kind := .power, who := "Commission", what := "secure information and statistics directly from Federal agencies upon request", quote := "secure directly from any executive department" },
        { kind := .duty, who := "Federal agencies", what := "furnish requested information, suggestions, estimates, and statistics to Commission", quote := "Each such department, bureau, agency, board" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/d/4", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/d/4/A", some 178⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "provide nonreimbursable administrative services and support to Commission", quote := "authorized on a nonreimbursable basis" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/d/4/B", some 179⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide requested administrative support services to Commission on nonreimbursable basis", quote := "Administrator of General Services shall provide" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/d/4/C", some 180⟩, rules := [{ kind := .power, who := "Federal agencies", what := "provide support services, funds, facilities, and staff to Commission", quote := "authorized to provide to the Commission" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/d/5", some 181⟩, rules := [{ kind := .permission, who := "Commission", what := "use United States mails under same conditions as Federal agencies", quote := "may use the United States mails" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/d/6", some 182⟩, rules := [{ kind := .power, who := "Commission", what := "accept, use, and dispose of gifts or donations", quote := "accept, use, and dispose of gifts" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/e", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/e/1", some 184⟩, rules := [{ kind := .power, who := "Co-Chairs", what := "appoint and fix compensation of staff director and personnel", amt := "<= Executive Schedule level V", quote := "appoint and fix the compensation of" },
        { kind := .permission, who := "Federal agencies", what := "detail employees to Commission without reimbursement", quote := "Any Federal Government employee may be" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/e/2", some 185⟩, rules := [{ kind := .power, who := "Commission", what := "procure expert and consultant services under 5 U.S.C. 3109", amt := "<= Executive Schedule level IV daily", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "procure the services of experts and" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/f", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/f/1", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/f/1/A", some 188⟩, rules := [{ kind := .right, who := "Commission member", what := "compensation up to Executive Schedule level IV daily rate", exc := ["member is Federal officer, employee, or Member of Congress"], amt := "<= Executive Schedule level IV daily", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "each member of the Commission may" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/f/1/B", some 189⟩, rules := [{ kind := .prohibition, who := "Commission member who is US officer, employee, or Member of Congress", what := "receive additional pay for Commission service", quote := "shall receive no additional pay on" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/f/2", some 190⟩, rules := [{ kind := .right, who := "Commission member", what := "travel expenses and per diem under 5 U.S.C. 5703(b)", quote := "may be allowed travel expenses, including" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/g", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/g/1", some 192⟩, rules := [{ kind := .duty, who := "Commission", what := "submit final report to Congress not later than 15 months after first meeting", when := "not later than 15 months after first meeting", refs := [⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/c/2", some 154⟩], quote := "Not later than 15 months after" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/g/2", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/g/2/A", some 194⟩, rules := [{ kind := .effect, who := "Commission", what := "terminate 60 days after final report required transmittal date", refs := [⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/g/1", some 192⟩], quote := "terminate on the date which is" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/g/2/B", some 195⟩, rules := [{ kind := .permission, who := "Commission", what := "use 60-day period to conclude activities, testify, and disseminate final report", refs := [⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/g/2/A", some 194⟩], quote := "may use the 60-day period" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/h", some 196⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for activities of the Commission", quote := "Such sums as may be necessary" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/i", some 197⟩, rules := [{ kind := .appropriation, who := "IRS Information Systems account", what := "$1,000,000 available until expended for Commission activities", amt := "$1,000,000", quote := "$1,000,000 shall be available from" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s115", some 198⟩, rules := [{ kind := .power, who := "Department of Justice", what := "reimburse temporary duty travel employees for resulting taxes", quote := "Department of Justice may reimburse employees" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s109/c", some 199⟩, rules := [{ kind := .effect, who := "subsection (b) amendments to 28 U.S.C. 589a", what := "take effect September 30, 1996", refs := [⟨UsLaw.Usc.T28.«s589a», "", none⟩], quote := "amendments to 28 U.S.C. 589a" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "c/tV/s589/a", some 201⟩, rules := [{ kind := .effect, who := "official, employee, or agent of state sponsor of terrorism", what := "liable for personal injury or death under former 28 U.S.C. 1605(a)(7)", quote := "shall be liable to a United" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "c/tV/s589/b", some 202⟩, rules := [{ kind := .effect, who := "action under this section", what := "subject to 28 U.S.C. 1605(f) and (g) limitation and discovery rules", refs := [⟨UsLaw.Usc.T28.«s1605», "g", some 15⟩], quote := "apply to actions brought under this" },
        { kind := .prohibition, who := "court", what := "maintain action if comparable US actor would not be liable domestically", quote := "No action shall be maintained under" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s109/d", some 203⟩, rules := [{ kind := .effect, who := "28 U.S.C. 1930(a)(6) fees", what := "accrue and payable from January 27, 1996 regardless of plan confirmation", when := "from and after January 27, 1996", refs := [⟨UsLaw.Usc.T28.«s1930», "a/6", some 8⟩], quote := "shall accrue and be payable from" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/b", some 204⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "effective pursuant to subsection (d)", refs := [⟨UsLaw.Stat.C104.«208_dA_s101», "a/d", some 206⟩], quote := "shall become effective pursuant to subsection" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/c", some 205⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "transmit recommendations on sexual assault/child molestation evidence rules", when := "not later than 150 days after enactment", quote := "shall transmit to Congress a report" },
        { kind := .exemption, who := "Judicial Conference recommendations", what := "Rules Enabling Act does not apply", refs := [⟨UsLaw.Usc.T28.«s2072», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/d", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/d/1", some 207⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "effective 30 days after transmission if recommendations match amendments", when := "30 days after transmittal", refs := [⟨UsLaw.Stat.C104.«208_dA_s101», "a/c", some 205⟩], quote := "shall become effective 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/d/2", some 208⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "effective 150 days after transmission if recommendations differ from amendments", exc := ["otherwise provided by law"], when := "150 days after transmittal", refs := [⟨UsLaw.Stat.C104.«208_dA_s101», "a/c", some 205⟩], quote := "shall become effective 150 days after" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/d/3", some 209⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "effective 150 days after recommendations due date if Judicial Conference defaults", exc := ["otherwise provided by law"], when := "150 days after due date", refs := [⟨UsLaw.Stat.C104.«208_dA_s101», "a/c", some 205⟩], quote := "shall become effective 150 days after" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/e", some 210⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to proceedings and trials commenced on or after effective date", when := "on or after July 9, 1995", quote := "shall apply to proceedings commenced on" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s119", some 211⟩, rules := [{ kind := .purpose, who := "section 119", what := "cited as Age Discrimination in Employment Amendments of 1996", quote := "may be cited as the ‘Age" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s119/1", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tI/s119/2", some 213⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "e/tII", some 214⟩, rules := [{ kind := .effect, who := "Bureau of Mines functions in clause (1) of 1996 Act", what := "transferred to and vested in Secretary of Health and Human Services", refs := [⟨UsLaw.Usc.T31.«s1531», "", none⟩], quote := "are hereby transferred to, and vested" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s612/b", some 215⟩, rules := [{ kind := .effect, who := "section 612 amendment", what := "take effect September 30, 1996 and apply thereafter", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tV/s529/e", some 216⟩, rules := [{ kind := .effect, who := "section 529 and amendments", what := "take effect September 30, 1996", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tV/s523", some 217⟩, rules := [{ kind := .effect, who := "gold sale profits to Mint", what := "considered receipt to be deposited into Treasury General Fund", quote := "shall be considered as a receipt" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tV/s524", some 218⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "use stockpiled Government platinum reserves as Mint working inventory", quote := "Secretary is authorized to use Government" },
        { kind := .duty, who := "Secretary of the Treasury", what := "ensure that utilized platinum reserves are replaced by the Mint", quote := "shall ensure that reserves utilized are" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tV/s529/b/3", some 219⟩, rules := [{ kind := .effect, who := "subsection amendments", what := "apply to numismatic item surcharge proceeds deposited after September 30, 1996", quote := "shall apply with respect to the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tV/s517", some 220⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tV/s517/1", some 221⟩, rules := [{ kind := .power, who := "special police officers of Bureau of Engraving and Printing", what := "exercise police authority over Bureau buildings, adjacent streets, and transit protection", quote := "The authority of the special police" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tV/s517/2", some 222⟩, rules := [{ kind := .power, who := "special police officers of United States Mint", what := "exercise police authority over Mint buildings, parking facilities, and bullion transit", quote := "The authority of the special police" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tV/s517/3", some 223⟩, rules := [{ kind := .effect, who := "special police authority off-property", what := "deemed supplementary to Federal police force with primary jurisdictional responsibility", quote := "shall be deemed supplementary to the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s662/e/1", some 225⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "appoint first Inspector General within 90 days after September 30, 1996", when := "within 90 days of enactment", quote := "shall be appointed before the end" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s662/e/2", some 226⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s662/e/2/A", some 227⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "execute establishment transfers within 60 days after Inspector General appointment", when := "<= 60 days after appointment", refs := [⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s662/e/1", some 225⟩, ⟨UsLaw.Usc.T5.«s415», "b", some 25⟩], quote := "All measures described in section 8G(b)" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s662/e/2/A/i", some 228⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s662/e/2/A/ii", some 229⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s662/e/2/B", some 230⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s662/e/2/B/i", some 231⟩, rules := [{ kind := .power, who := "Governors of the United States Postal Service", what := "decide personnel transfers in consultation with Inspector General", refs := [⟨UsLaw.Usc.T39.«s102», "3", some 2⟩, ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s662/e/1", some 225⟩], quote := "Decisions concerning which personnel are to" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s662/e/2/B/ii", some 232⟩, rules := [{ kind := .prohibition, who := "United States Postal Service", what := "reduce transferred personnel classification or compensation for 1 year", when := "for 1 year after transfer", refs := [⟨UsLaw.Usc.T39.«s1003», "b", some 1⟩], quote := "classification and compensation of such personnel" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s662/e/3", some 233⟩, rules := [{ kind := .permission, who := "Chief Postal Inspector", what := "continue serving as Inspector General until new appointment or deadline", refs := [⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s662/e/1", some 225⟩], quote := "may continue to serve as Inspector" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s644/b", some 234⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "effective at beginning of next applicable pay period after September 30, 1996", quote := "shall take effect at the beginning" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s662/a/3", some 235⟩, rules := [{ kind := .effect, who := "Office of Inspector General operations", what := "considered major type of activity for 39 U.S.C. 2009 fifth sentence", refs := [⟨UsLaw.Usc.T39.«s2009», "", none⟩], quote := "operations of the Office of Inspector" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s662/d/1", some 237⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s662/d/1/A", some 238⟩, rules := [{ kind := .duty, who := "Inspector General of the United States Postal Service", what := "prepare strategic plans covering staffing, goals, and required resources", refs := [⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s662/d/1/B/i", some 240⟩], quote := "Strategic plans shall be prepared under" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s662/d/1/B", some 239⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s662/d/1/B/i", some 240⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s662/d/1/B/ii", some 241⟩, rules := [{ kind := .duty, who := "Inspector General of the United States Postal Service", what := "cover a 5-year period in each strategic plan", quote := "shall each cover a 5-year" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s662/d/1/B/iii", some 242⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "include strategic plan in annual budget under 39 U.S.C. 2009 triennially", refs := [⟨UsLaw.Usc.T39.«s2009», "", none⟩], quote := "shall be included, as part of" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s662/d/1/C", some 243⟩, rules := [{ kind := .duty, who := "Inspector General of the United States Postal Service", what := "submit first strategic plan with budget after 6 months from appointment", refs := [⟨UsLaw.Usc.T39.«s2009», "", none⟩], quote := "The first plan under this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s662/d/2", some 244⟩, rules := [{ kind := .duty, who := "Chief Postal Inspector", what := "prepare strategic plan for Postal Inspection Service for budget submission", refs := [⟨UsLaw.Usc.T39.«s2009», "", none⟩], quote := "Chief Postal Inspector shall, with respect" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVIII/s808/a", some 245⟩, rules := [{ kind := .purpose, who := "division D and division E of Pub. L. 104–106", what := "cited as the Clinger-Cohen Act of 1996", quote := "may be cited as the ‘Clinger-Cohen" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "e/tV/s521", some 246⟩, rules := [{ kind := .effect, who := "Act and amendments", what := "effective October 1, 1996", quote := "shall become effective on October 1" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s101», "d/tI/s108", some 247⟩, rules := [{ kind := .prohibition, who := "agency of the Federal Government", what := "allow RS 2477 right-of-way final rule to take effect without express statute", exc := ["expressly authorized by subsequent Act of Congress"], refs := [⟨UsLaw.Usc.T43.«s932», "", none⟩], quote := "No final rule or regulation of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 103, some 104, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 127, some 128, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247] }

noncomputable def c_208_dA_s2001 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2001», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/104/208/dA/tII", what := "cited as Economic Growth and Regulatory Paperwork Reduction Act of 1996", quote := "cited as the ‘Economic Growth and" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2001», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2001», "c/1", some 2⟩, rules := [{ kind := .definition, who := "Appraisal Subcommittee", what := "Appraisal Subcommittee established under section 1011 of FFIEC Act of 1978", refs := [⟨UsLaw.Usc.T12.«s3310», "", none⟩], quote := "‘Appraisal Subcommittee’ means the Appraisal Subcommittee" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2001», "c/2", some 3⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "same meaning as in section 3 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "‘appropriate Federal banking agency’ has the same" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2001», "c/3", some 4⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", quote := "‘Board’ means the Board of Governors" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2001», "c/4", some 5⟩, rules := [{ kind := .definition, who := "Corporation", what := "Federal Deposit Insurance Corporation", quote := "‘Corporation’ means the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2001», "c/5", some 6⟩, rules := [{ kind := .definition, who := "Council", what := "Financial Institutions Examination Council established under section 1004", refs := [⟨UsLaw.Usc.T12.«s3303», "", none⟩], quote := "‘Council’ means the Financial Institutions Examination" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2001», "c/6", some 7⟩, rules := [{ kind := .definition, who := "insured credit union", what := "same meaning as in section 101 of Federal Credit Union Act", refs := [⟨UsLaw.Usc.T12.«s1752», "", none⟩], quote := "‘insured credit union’ has the same" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2001», "c/7", some 8⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "same meaning as in section 3 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "‘insured depository institution’ has the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_208_dA_s2101 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s2101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board and Secretary", what := "simplify and improve mortgage disclosures under RESPA and TILA", when := "within 6 months of enactment", refs := [⟨UsLaw.Stat.C104.«208_dA_s2101», "a", some 0⟩], quote := "to simplify and improve the disclosures" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board and Secretary", what := "provide a single format for mortgage disclosures", when := "within 6 months of enactment", refs := [⟨UsLaw.Stat.C104.«208_dA_s2101», "a", some 0⟩], quote := "to provide a single format for" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2101», "b", some 3⟩, rules := [{ kind := .duty, who := "Board and Secretary", what := "publish proposed regulation in Federal Register", cond := ["necessary to prescribe regulation"], when := "within 6 months of enactment", refs := [⟨UsLaw.Stat.C104.«208_dA_s2101», "a", some 0⟩], quote := "proposed regulation shall be published in" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2101», "c", some 4⟩, rules := [{ kind := .duty, who := "Board and Secretary", what := "submit report recommending legislative action to Congress", cond := ["find legislative action necessary or appropriate"], quote := "shall submit a report containing recommendations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_208_dA_s2604 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s2604»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2604», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s4310", what := "amended: repealed effective 5 years after enactment", refs := [⟨UsLaw.Usc.T12.«s4310», "", none⟩], quote := "section 271 of the Truth in" }] }],
    worded := [some 0] }

noncomputable def c_208_dA_s2614 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s2614»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2614», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to insured depository liability under annuity contract issued after enactment", when := "on or after Sept. 30, 1996", quote := "apply to any liability of an insured" }] }],
    worded := [some 0] }

noncomputable def c_208_dA_s2615 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s2615»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2615», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 2615", what := "apply on and after January 1, 1996", when := "on and after January 1, 1996", quote := "shall apply on and after January 1, 1996" }] }],
    worded := [some 0] }

noncomputable def c_208_dA_s2701 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s2701»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2701», "", none⟩, rules := [{ kind := .purpose, who := "subtitle G of title II of division A of Public Law 104-208", what := "cited as Deposit Insurance Funds Act of 1996", quote := "may be cited as the ‘Deposit Insurance Funds Act of 1996’" }] }],
    worded := [none] }

noncomputable def c_208_dA_s2703 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s2703»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2703», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dA/s2703/a", what := "apply to semiannual periods beginning after December 31, 1996", when := "after December 31, 1996", refs := [⟨UsLaw.Stat.C104.«208_dA_s2703», "c", some 0⟩], quote := "shall apply with respect to semiannual" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2703», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1932-07-22/ch522/s21/f/2/A", what := "ceases to apply after the earlier specified date", refs := [⟨UsLaw.Stat.C104.«208_dA_s2703», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C104.«208_dA_s2703», "c/2/B", some 4⟩], quote := "shall not apply after the earlier" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2703», "c/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2703», "c/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2703», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency, FDIC Board, Federal Reserve Board, OTS Director", what := "take appropriate actions to prevent deposit shifting to evade assessments", quote := "shall take appropriate actions, including enforcement" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2703», "d/2", some 7⟩, rules := [{ kind := .power, who := "FDIC Board of Directors", what := "issue regulations preventing deposit shifting", refs := [⟨UsLaw.Stat.C104.«208_dA_s2703», "d/1", some 6⟩], quote := "may issue regulations, including regulations defining" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2703», "d/3", some 8⟩, rules := [{ kind := .exemption, who := "insured depository institution", what := "ordinary course of business activity not directed towards affiliate depositors", cond := ["d/3/A", "d/3/B"], refs := [⟨UsLaw.Stat.C104.«208_dA_s2703», "d/3/A", some 9⟩, ⟨UsLaw.Stat.C104.«208_dA_s2703», "d/3/B", some 10⟩], quote := "No provision of this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2703», "d/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2703», "d/3/B", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_208_dA_s2710 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s2710»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2710», "1", some 0⟩, rules := [{ kind := .definition, who := "Bank Insurance Fund", what := "fund established pursuant to former 12 U.S.C. 1821(a)(5)(A)", refs := [⟨UsLaw.Usc.T12.«s1821», "a/5/A", some 55⟩], quote := "means the fund established pursuant to section" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2710», "2", some 1⟩, rules := [{ kind := .definition, who := "Bank Insurance Fund member, Savings Association Insurance Fund member", what := "same meanings as in section 7(l) of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1817», "l", some 251⟩], quote := "have the same meanings as in section 7(l)" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2710», "3", some 2⟩, rules := [{ kind := .definition, who := "bank, Board of Directors, Corporation, deposit, insured depository institution, Federal savings association, savings association, State savings bank, and State depository institution", what := "same meanings as in section 3 of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the same meanings as in section 3" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2710», "4", some 3⟩, rules := [{ kind := .definition, who := "Deposit Insurance Fund", what := "fund established under section 11(a)(4) of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1821», "a/4", some 43⟩], quote := "means the fund established under section 11(a)(4)" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2710», "5", some 4⟩, rules := [{ kind := .definition, who := "depository institution holding company", what := "same meaning as in section 3 of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "has the same meaning as in section 3" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2710», "6", some 5⟩, rules := [{ kind := .definition, who := "designated reserve ratio", what := "same meaning as in former section 7(b)(2)(A)(iv) of FDI Act", quote := "has the same meaning as in section 7(b)(2)(A)(iv)" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2710», "7", some 6⟩, rules := [{ kind := .definition, who := "Savings Association Insurance Fund", what := "fund established pursuant to former 12 U.S.C. 1821(a)(6)(A)", quote := "means the fund established pursuant to section" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2710», "8", some 7⟩, rules := [{ kind := .definition, who := "SAIF-assessable deposit", what := "deposit subject to assessment for SAIF, including certain assumed deposits", refs := [⟨UsLaw.Stat.C104.«208_dA_s2710», "8/A", some 8⟩, ⟨UsLaw.Stat.C104.«208_dA_s2710», "8/B", some 9⟩], quote := "means a deposit that is subject to assessment" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2710», "8/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2710», "8/B", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_208_dA_s5401 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s5401»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s5401», "c", some 0⟩, rules := [{ kind := .effect, who := "Congressional Award Board actions", what := "have effect as though no lapse or termination occurred", when := "October 1, 1995, through Sept. 30, 1996", quote := "all actions and functions of the" }] }],
    worded := [some 0] }

noncomputable def c_208_dA_s5402 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s5402»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s5402», "", none⟩, rules := [{ kind := .effect, who := "Founders Hall instructional area", what := "designated as Bill Emerson Hall", quote := "shall be known and designated as ‘Bill Emerson Hall’" }] }],
    worded := [none] }

noncomputable def c_208_dC_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this division", what := "cited as Illegal Immigration Reform and Immigrant Responsibility Act of 1996", quote := "cited as the ‘Illegal Immigration" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s1», "e", some 1⟩, rules := [{ kind := .effect, who := "this division", what := "severability if any provision held unconstitutional", quote := "remainder of this division and the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s1», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s1», "b/1", some 3⟩, rules := [{ kind := .effect, who := "reference", what := "considered made to section or provision of Immigration and Nationality Act", exc := ["otherwise specifically provided"], quote := "reference shall be considered to be" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s1», "b/2", some 4⟩, rules := [{ kind := .effect, who := "reference", what := "amendments apply to provision before any amendment elsewhere in division", exc := ["otherwise specifically provided"], quote := "amendments to a section or other" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s1», "c", some 5⟩, rules := [{ kind := .effect, who := "specified terms", what := "defined by reference to section 101(a) Immigration and Nationality Act", exc := ["otherwise specifically provided"], quote := "shall have the meaning given such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_208_dC_s103 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s103», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "acquire and use available Federal equipment for immigration enforcement", quote := "Attorney General is authorized to acquire and use" }] }],
    worded := [none] }

noncomputable def c_208_dC_s105 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s105/a", what := "applying to illegal entries occurring on or after 6th month", when := "on or after 1997-04-01", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s106 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s106», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "review and revise INS prescreening and hiring standards", when := "not later than 60 days after September 30, 1996", quote := "Attorney General shall complete a review of all prescreening" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s106», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify to Judiciary Committees that INS personnel hired under standards", when := "conclusion of FY 1997 through 2001", refs := [⟨UsLaw.Stat.C104.«208_dC_s106», "a", some 0⟩], quote := "Attorney General shall certify in writing to the Committees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_208_dC_s107 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s107», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "track, monitor, and evaluate border deterrence strategy", quote := "Comptroller General of the United States shall track" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s107», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General, Secretary of State, Secretary of Defense", what := "cooperate with Comptroller General", refs := [⟨UsLaw.Stat.C104.«208_dC_s107», "a", some 0⟩], quote := "shall cooperate with the Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s107», "c", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "report annually on border strategy evaluation to Judiciary Committees", when := "annually for 5 years after September 30, 1997", refs := [⟨UsLaw.Stat.C104.«208_dC_s107», "a", some 0⟩], quote := "Comptroller General of the United States shall submit a report" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_208_dC_s124 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s124»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s124», "b/2", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue in proposed form specified regulations", when := "not later than 90 days after enactment", quote := "Attorney General shall first issue" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s124», "a/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s124/a/1", what := "amendments apply to expenses incurred during or after FY 1997", when := "during or after fiscal year 1997", quote := "shall apply to expenses incurred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_208_dC_s134 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s134»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s134», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect 90 days after September 30, 1996", when := "90 days after September 30, 1996", quote := "shall take effect 90 days after the date" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s203 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s203», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s203", what := "applies to offenses occurring on or after enactment", when := "on or after September 30, 1996", quote := "shall apply with respect to offenses occurring" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s212 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s212», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t8/s1324c/f", what := "applies to preparation of applications before, on, or after enactment", refs := [⟨UsLaw.Usc.T8.«s1324c», "f", some 29⟩], quote := "applies to the preparation of applications" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s301 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s301», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t8/s1182/a/9/B", what := "exclude period before title III-A effective date from unlawful presence", refs := [⟨UsLaw.Usc.T8.«s1182», "a/9/B", some 208⟩], quote := "no period before the title III–A effective" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s301», "c/2", some 1⟩, rules := [{ kind := .exemption, who := "alien arriving before title III-A effective date", what := "exempt from requirements of section 212(a)(6)(A)(ii)(II) and (III)", refs := [⟨UsLaw.Usc.T8.«s1182», "a/6/A/ii/II", some 167⟩, ⟨UsLaw.Usc.T8.«s1182», "a/6/A/ii/III", some 168⟩], quote := "requirements of subclauses (II) and (III)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_208_dC_s303 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s303», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective on the title III-A effective date", quote := "shall become effective on the title" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s303», "b/2", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "notify insufficient detention space to trigger transition period rules", when := "not later than 10 days after enactment", refs := [⟨UsLaw.Stat.C104.«208_dC_s303», "b/3", some 3⟩, ⟨UsLaw.Usc.T8.«s1226», "c", some 7⟩], quote := "Attorney General, not later than 10" },
        { kind := .power, who := "Attorney General", what := "extend transition period rules for an additional year", when := "not later than 10 days before period end", refs := [⟨UsLaw.Stat.C104.«208_dC_s303», "b/3", some 3⟩], quote := "Attorney General may extend such 1-year" },
        { kind := .effect, who := "section 236(c) of INA", what := "apply to individuals released after 1-year or 2-year periods", refs := [⟨UsLaw.Usc.T8.«s1226», "c", some 7⟩], quote := "section 236(c) shall apply to" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s303», "b/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s303», "b/3/A", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "take specified criminal or terrorist aliens into custody upon release", cond := ["paragraph is in effect under paragraph (2)"], refs := [⟨UsLaw.Stat.C104.«208_dC_s303», "b/2", some 2⟩, ⟨UsLaw.Stat.C104.«208_dC_s303», "b/3/A/i", some 5⟩, ⟨UsLaw.Stat.C104.«208_dC_s303», "b/3/A/ii", some 6⟩, ⟨UsLaw.Stat.C104.«208_dC_s303», "b/3/A/iii", some 7⟩, ⟨UsLaw.Stat.C104.«208_dC_s303», "b/3/A/iv", some 8⟩], quote := "Attorney General shall take into custody" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s303», "b/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s303», "b/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s303», "b/3/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s303», "b/3/A/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s303», "b/3/B", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "release certain aliens who will not pose danger and will appear", cond := ["alien satisfies conditions of clause (i) or (ii)"], refs := [⟨UsLaw.Stat.C104.«208_dC_s303», "b/3/A/ii", some 6⟩, ⟨UsLaw.Stat.C104.«208_dC_s303», "b/3/A/iii", some 7⟩, ⟨UsLaw.Stat.C104.«208_dC_s303», "b/3/B/i", some 10⟩, ⟨UsLaw.Stat.C104.«208_dC_s303», "b/3/B/ii", some 11⟩], quote := "Attorney General may release the alien" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s303», "b/3/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s303», "b/3/B/ii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_208_dC_s304 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s304», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s304/c/1", what := "effective as if included in enactment of section 442(a) of PL 104-132", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s308 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/E", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/E/1", some 1⟩, rules := [{ kind := .right, who := "President or high-level official of Taiwan", what := "admitted to United States", exc := ["official is otherwise inadmissible under immigration laws"], quote := "official shall be admitted to the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/E/2", some 2⟩, rules := [{ kind := .right, who := "President or high-level official of Taiwan", what := "admitted to United States", exc := ["official is otherwise inadmissible under immigration laws"], quote := "official shall be admitted to the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/E/3", some 3⟩, rules := [{ kind := .right, who := "President or high-level official of Taiwan", what := "admitted to United States", exc := ["official is otherwise inadmissible under immigration laws"], quote := "official shall be admitted to the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/E/4", some 4⟩, rules := [{ kind := .right, who := "President or high-level official of Taiwan", what := "admitted to United States", exc := ["official is otherwise inadmissible under immigration laws"], quote := "official shall be admitted to the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/E/5", some 5⟩, rules := [{ kind := .right, who := "President or high-level official of Taiwan", what := "admitted to United States", exc := ["official is otherwise inadmissible under immigration laws"], quote := "official shall be admitted to the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/E/6", some 6⟩, rules := [{ kind := .right, who := "President or high-level official of Taiwan", what := "admitted to United States", exc := ["official is otherwise inadmissible under immigration laws"], quote := "official shall be admitted to the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "c/4/B", some 7⟩, rules := [{ kind := .effect, who := "amendment made by this Act", what := "creates no legally enforceable right or benefit", refs := [⟨UsLaw.Stat.C104.«208», "", none⟩], quote := "create any substantive or procedural right" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "e/1/P/a", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide for expeditious asylum claim adjudication and removal", exc := ["applicant remains in valid nonimmigrant status"], quote := "provide for the expeditious adjudication" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "e/1/P/b", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s208", what := "amended: amended this section", quote := "[Amended this section.]" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "e/1/P/c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "e/1/P/c/1", some 12⟩, rules := [{ kind := .appropriation, who := "this section", what := "authorized to be appropriated", when := "fiscal year 1995", amt := "$64,000,000", refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "e/1/P", some 8⟩], quote := "$64,000,000 for fiscal year 1995" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "e/1/P/c/2", some 13⟩, rules := [{ kind := .appropriation, who := "this section", what := "authorized to be appropriated", when := "fiscal year 1996", amt := "$90,000,000", refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "e/1/P", some 8⟩], quote := "$90,000,000 for fiscal year 1996" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "e/1/P/c/3", some 14⟩, rules := [{ kind := .appropriation, who := "this section", what := "authorized to be appropriated", when := "fiscal year 1997", amt := "$93,000,000", refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "e/1/P", some 8⟩], quote := "$93,000,000 for fiscal year 1997" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "e/1/P/c/4", some 15⟩, rules := [{ kind := .appropriation, who := "this section", what := "authorized to be appropriated", when := "fiscal year 1998", amt := "$91,000,000", refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "e/1/P", some 8⟩], quote := "$91,000,000 for fiscal year 1998" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/C/a", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "not include non-inadmissible alien name in Automated Visa Lookout System", quote := "may not include in the Automated" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/C/b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/C/b/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "delete non-inadmissible alien names from Automated Visa Lookout System", when := "not later than October 28, 1994", quote := "correct the Automated Visa Lookout System" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/C/b/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report to Congress completion of correction process", when := "not later than October 28, 1994", quote := "report to the Congress concerning" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/C/c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/C/c/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit plan for correcting Automated Visa Lookout System", when := "not later than 90 days after October 28, 1991", refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/C/b", some 18⟩], quote := "prepare and submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/C/c/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report progress toward completing list corrections", when := "not later than October 28, 1992", refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/C/b", some 18⟩], quote := "report to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/C/d", some 24⟩, rules := [{ kind := .effect, who := "this section", what := "refers to Immigration and Nationality Act on/after June 1, 1991", quote := "refers to the Immigration and Nationality" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/C/e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/C/e/1", some 26⟩, rules := [{ kind := .power, who := "Secretary of State", what := "add or retain non-inadmissible alien names only for authorized purposes", quote := "add or retain in such system" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/C/e/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish regulations and standards for system and list maintenance", refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/C/e/1", some 26⟩], quote := "publish in the Federal Register regulations" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/C/e/3", some 28⟩, rules := [{ kind := .effect, who := "this section", what := "creates no new or expanded unauthorized activity authority", refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/C", some 16⟩], quote := "construed as creating new authority or" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/C/f", some 29⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified committees of House and Senate", quote := "means the Committee on the Judiciary" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/B", some 30⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "develop protocols and guidelines for updating lookout books and systems", quote := "develop protocols and guidelines for updating" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/B/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/3/B/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/7/C/iii/a", some 34⟩, rules := [{ kind := .duty, who := "consular officers and Immigration and Naturalization Service", what := "process Cuban political prisoner refugee applications under applicable procedures", quote := "process any application for admission to" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/7/C/iii/b", some 35⟩, rules := [{ kind := .duty, who := "consular officers", what := "process immigrant visa applications of Cuban nationals in third countries", quote := "process immigrant visa applications by nationals" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/7/C/iii/c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/7/C/iii/c/1", some 37⟩, rules := [{ kind := .definition, who := "process", what := "acceptance and review of applications and related determinations", quote := "means the acceptance and review of" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/7/C/iii/c/2", some 38⟩, rules := [{ kind := .definition, who := "refugee", what := "meaning given in section 101(a)(42) of INA", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1", some 40⟩, rules := [{ kind := .effect, who := "military physicians with 4 years experience", what := "considered civil surgeons for physical examinations of special immigrants", quote := "considered to be civil surgeons for" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/5", some 41⟩, rules := [{ kind := .effect, who := "Antiterrorism and Effective Death Penalty Act of 1996 section 422", what := "repealed as of enactment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/5/F/a", some 43⟩, rules := [{ kind := .power, who := "Attorney General", what := "expand deportation program for incarcerated aliens", quote := "expand the program authorized by section[s]" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/5/F/b", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/5/F/b/1", some 45⟩, rules := [{ kind := .power, who := "Attorney General", what := "construct or contract for 2 INS Processing Centers", quote := "construct or contract for the construction" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/5/F/b/2", some 46⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide for detention and removal of criminal aliens", quote := "provide for the detention and removal" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/5/F/c", some 47⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to Congress on incarceration and detention programs", when := "by September 30, 1996, and September 30, 1998", refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "g/5/F/a", some 43⟩, ⟨UsLaw.Stat.C104.«208_dC_s308», "g/5/F/b", some 44⟩], quote := "report to the Congress on the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/5/F/d", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/5/F/d/1", some 49⟩, rules := [{ kind := .appropriation, who := "this section", what := "authorized to be appropriated", when := "fiscal year 1995", amt := "$55,000,000", refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "g/5/F", some 42⟩], quote := "$55,000,000 for fiscal year 1995" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/5/F/d/2", some 50⟩, rules := [{ kind := .appropriation, who := "this section", what := "authorized to be appropriated", when := "fiscal year 1996", amt := "$54,000,000", refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "g/5/F", some 42⟩], quote := "$54,000,000 for fiscal year 1996" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/5/F/d/3", some 51⟩, rules := [{ kind := .appropriation, who := "this section", what := "authorized to be appropriated", when := "fiscal year 1997", amt := "$49,000,000", refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "g/5/F", some 42⟩], quote := "$49,000,000 for fiscal year 1997" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/5/F/d/4", some 52⟩, rules := [{ kind := .appropriation, who := "this section", what := "authorized to be appropriated", when := "fiscal year 1998", amt := "$2,000,000", refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "g/5/F", some 42⟩], quote := "$2,000,000 for fiscal year 1998" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "b/6/B/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "b/6/B/1/A", some 55⟩, rules := [{ kind := .effect, who := "INA section 242B(a), (b), (c), (e)(1)", what := "effective on date specified by AG in certification", refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "b/6/B/1/B", some 56⟩], quote := "effective on a date specified by" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "b/6/B/1/B", some 56⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify to Congress when central address file system established", quote := "certify to the Congress when the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "b/6/B/1/C", some 57⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report to Congress on adequacy of address system", when := "within 3 months after AG certification", refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "b/6/B/1/B", some 56⟩], quote := "submit to Congress, within 3 months" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "b/6/B/2", some 58⟩, rules := [{ kind := .effect, who := "INA section 242B(d), (e)(2), (e)(3)", what := "effective on November 29, 1990", quote := "effective on the date of the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "b/6/B/3", some 59⟩, rules := [{ kind := .effect, who := "INA section 242B(e)(4)", what := "effective on February 1, 1991", quote := "effective on February 1, 1991" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "b/6/B/4", some 60⟩, rules := [{ kind := .effect, who := "subsection (b) amendments", what := "apply to final deportation orders on or after January 1, 1991", refs := [⟨UsLaw.Usc.T8.«s1105a», "", none⟩], quote := "apply to final orders of deportation" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/7/C/i", some 61⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should issue visas to former Cuban political prisoners", quote := "provide for the issuance of visas" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/A/i", some 64⟩, rules := [{ kind := .right, who := "alien provided family unity benefits", what := "inspected and admitted in same immigration status upon departure", cond := ["alien not excludable under 1990 Act section 301(a)(1)"], refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "g/2/A", some 68⟩], quote := "inspected and admitted in the same" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/A/ii", some 65⟩, rules := [{ kind := .right, who := "alien provided temporary protected status", what := "inspected and admitted in same immigration status upon departure", cond := ["alien not excludable under INA section 244(c)(2)(A)(iii)"], refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "g/2/B", some 69⟩], quote := "inspected and admitted in the same" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/B", some 66⟩, rules := [{ kind := .effect, who := "departed alien", what := "not considered to have failed continuous physical presence", cond := ["absence meets INA section 240A(b)(2) requirements"], quote := "not be considered, by reason of" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/2/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/2/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/a", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/a/1", some 71⟩, rules := [{ kind := .effect, who := "El Salvador", what := "designated for temporary protected status", quote := "El Salvador is hereby designated under" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/a/2", some 72⟩, rules := [{ kind := .effect, who := "designation of El Salvador", what := "effective November 29, 1990 until June 30, 1992", refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/a/1", some 71⟩], quote := "remain in effect until the end" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/b", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/b/1", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/b/1/A", some 75⟩, rules := [{ kind := .right, who := "national of El Salvador", what := "meets INA section 244(c)(1) requirements", cond := ["continuously physically present in US since September 19, 1990", "eligible under B and C"], refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/b/1/B", some 76⟩, ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/b/1/C", some 77⟩], quote := "meets the requirements of section 244(c)(1)" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/b/1/B", some 76⟩, rules := [{ kind := .right, who := "national of El Salvador", what := "meets INA section 244(c)(1) requirements", cond := ["admissible as immigrant and not ineligible under INA 244(c)(2)(B)", "eligible under A and C"], quote := "meets the requirements of section 244(c)(1)" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/b/1/C", some 77⟩, rules := [{ kind := .right, who := "national of El Salvador", what := "meets INA section 244(c)(1) requirements", cond := ["registers between January 1, 1991 and October 31, 1991", "eligible under A and B"], quote := "meets the requirements of section 244(c)(1)" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/b/2", some 78⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require reasonable registration fee", refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/b/1/C", some 77⟩], quote := "require payment of a reasonable fee" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/c", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/c/1", some 80⟩, rules := [{ kind := .effect, who := "INA section 244", what := "applies to El Salvador and TPS aliens", quote := "provisions of section 244 of the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/c/2", some 81⟩, rules := [{ kind := .exemption, who := "El Salvador designation", what := "exempt from specified INA section 244 subsections", quote := "Provisions not applicable.—Subsections (b)(1), (b)(2)," }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/c/3", some 82⟩, rules := [{ kind := .effect, who := "work authorization and documentation", what := "effective for 6-month periods", quote := "work authorization provided under this section" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/c/4", some 83⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide advance parole for emergency departure", quote := "provide for advance parole in the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/d", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/d/1", some 85⟩, rules := [{ kind := .duty, who := "Immigration and Naturalization Service", what := "serve show cause order at final registration establishing deportation date", quote := "serve on the alien granted temporary" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/d/2", some 86⟩, rules := [{ kind := .penalty, who := "alien failing to appear", what := "may be deported in absentia and loses discretionary relief", exc := ["failure due to exceptional circumstances"], refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "g/1/d/1", some 85⟩], quote := "may be deported in absentia under" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/4/S/a", some 88⟩, rules := [{ kind := .power, who := "Director of Office of Refugee Resettlement", what := "use funds to reimburse State and local social service expenses", refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "d/4/S/c", some 90⟩], quote := "authorized to use funds appropriated under" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/4/S/b", some 89⟩, rules := [{ kind := .power, who := "Attorney General", what := "grant work authorization to eligible alien", refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "d/4/S/c", some 90⟩], quote := "grant to an alien described in" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s308», "d/4/S/c", some 90⟩, rules := [{ kind := .effect, who := "this section", what := "applies to asylum applicants before Nov 1, 1979 without final removal order", refs := [⟨UsLaw.Stat.C104.«208_dC_s308», "d/4/S/a", some 88⟩, ⟨UsLaw.Stat.C104.«208_dC_s308», "d/4/S/b", some 89⟩], quote := "applies with respect to any alien" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90] }

noncomputable def c_208_dC_s321 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s321», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to actions taken on or after enactment date", quote := "shall apply to actions taken on" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s322 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s322»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s322», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to convictions and sentences entered before, on, or after enactment date", quote := "shall apply to convictions and sentences" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s324 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s324»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s324», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s324/a", what := "applying to departures whenever occurring, for entries on or after enactment", when := "on or after 1996-09-30", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s328 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s328»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s328», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s328/a/1", what := "applies beginning with fiscal year 1997", when := "beginning with fiscal year 1997", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s341 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s341»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s341», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s341", what := "apply to applications for immigrant visas or adjustment filed after September 30, 1996", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s342 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s342»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s342», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s342/a", what := "take effect on September 30, 1996 and apply to incitement whenever occurring", when := "September 30, 1996", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s344 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s344»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s344», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s344", what := "apply to representations made on or after September 30, 1996", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s346 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s346»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s346», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s346/a", what := "apply to aliens obtaining or extending F-1 status after 60-day period", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/F", some 39⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s347 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s347»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s347», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s347", what := "apply to voting occurring before, on, or after September 30, 1996", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s348 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s348»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s348», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s348/a", what := "take effect on September 30, 1996", when := "September 30, 1996", quote := "" },
        { kind := .effect, who := "/us/pl/104/208/dC/s348/a", what := "apply to aliens in exclusion or deportation proceedings on September 30, 1996", exc := ["final administrative order entered as of September 30, 1996"], quote := "shall apply in the case of any" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s350 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s350»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s350», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s350/a", what := "applies to convictions or violations occurring after September 30, 1996", when := "after September 30, 1996", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s351 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s351»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s351», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s351", what := "apply to waiver applications filed before, on, or after September 30, 1996", exc := ["final determination made as of September 30, 1996"], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s352 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s352»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s352», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s352/a", what := "apply to individuals renouncing citizenship on or after September 30, 1996", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s358 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s358»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s358», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/tIII/sD", what := "take effect as if included in Antiterrorism and Effective Death Penalty Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_208_dC_s361 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s361»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s361», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective on the date of enactment of this Act", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s371 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s371»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s371», "d/1", some 0⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "effective on the date of enactment of this Act", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s371», "c/1", some 2⟩, rules := [{ kind := .establishment, who := "Immigration Judge Schedule", what := "establishes four levels of pay designated IJ-1, 2, 3, and 4", quote := "There shall be four levels of" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s371», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s371», "c/2/A", some 4⟩, rules := [{ kind := .effect, who := "rates of basic pay", what := "set for IJ-1 through IJ-4 relative to Senior Executive Service", quote := "The rates of basic pay for" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s371», "c/2/B", some 5⟩, rules := [{ kind := .effect, who := "basic pay for immigration judges", what := "includes locality pay where applicable", quote := "Locality pay, where applicable, shall" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s371», "c/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s371», "c/3/A", some 7⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "advance from IJ-1 through IJ-4 after specified weeks of service", quote := "Upon appointment, an immigration judge shall" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s371», "c/3/B", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint an immigration judge at an advanced rate", quote := "Attorney General may provide for appointment" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s371», "c/4", some 9⟩, rules := [{ kind := .effect, who := "immigration judges serving as of effective date", what := "paid at rate corresponding to time served and not less than prior pay", quote := "Immigration judges serving as of the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s371», "d/2", some 10⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "effective 90 days after the date of enactment of this Act", refs := [⟨UsLaw.Stat.C104.«208_dC_s371», "c", some 1⟩], quote := "shall take effect 90 days after" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_208_dC_s374 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s374»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s374», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s374/a/2", what := "effective as if included in enactment of section 224(a) of PL 103-416", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s376 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s376»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s376», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to applications made 90 or more days after Sept. 30, 1996", quote := "shall apply to applications made on or" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s377 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s377»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s377», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s377/a", what := "effective as if included in Immigration Reform and Control Act", quote := "shall be effective as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s378 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s378»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s378», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s378/a", what := "takes effect on the title III-A effective date", quote := "shall take effect on the title III–A" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s379 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s379»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s379», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s379/a", what := "applies to orders issued on or after enactment", when := "on or after September 30, 1996", quote := "shall apply to orders issued on or" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s380 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s380»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s380», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s380/a", what := "applying to actions occurring on or after title III-A effective date", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s381 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s381»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s381», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s381/a", what := "applying to actions filed after enactment", when := "after 1996-09-30", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s382 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s382»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s382», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s382", what := "applying to fines and penalties collected on or after enactment", when := "on or after 1996-09-30", refs := [⟨UsLaw.Stat.C104.«208_dC_s382», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s383 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s383»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s383», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/649/s301", what := "applies to benefits granted or extended after Sept. 30, 1996", when := "after September 30, 1996", quote := "shall apply to benefits granted or extended after" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s384 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s384»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s384», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s384/d", what := "apply to offenses occurring on or after September 30, 1996", quote := "amendments made by this subsection" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s387 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s387»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s387», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Defense", what := "establish pilot programs testing military bases as detention centers", scope := "up to 2 years each", quote := "shall establish one or more pilot programs" },
        { kind := .duty, who := "Attorney General and Secretary of Defense", what := "consult redevelopment authority and give substantial deference to plan", scope := "in selecting real property", quote := "shall consult with the redevelopment authority" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s387», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Defense", what := "submit feasibility report to congressional judiciary and armed services committees", when := "within 30 months after Sept. 30, 1996", quote := "shall submit a report to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s387», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s387», "c/1", some 3⟩, rules := [{ kind := .definition, who := "base closure law", what := "Defense Base Closure and Realignment Act of 1990", refs := [⟨UsLaw.Stat.C104.«208_dC_s387», "c", some 2⟩], quote := "means each of the following" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s387», "c/2", some 4⟩, rules := [{ kind := .definition, who := "base closure law", what := "title II of Defense Authorization Amendments and Base Closure Act", refs := [⟨UsLaw.Stat.C104.«208_dC_s387», "c", some 2⟩], quote := "means each of the following" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s387», "c/3", some 5⟩, rules := [{ kind := .definition, who := "base closure law", what := "10 U.S.C. 2687", refs := [⟨UsLaw.Stat.C104.«208_dC_s387», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s2687», "", none⟩], quote := "means each of the following" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s387», "c/4", some 6⟩, rules := [{ kind := .definition, who := "base closure law", what := "any other similar law enacted after Sept. 30, 1996", refs := [⟨UsLaw.Stat.C104.«208_dC_s387», "c", some 2⟩], quote := "Any other similar law enacted after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_208_dC_s388 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s388»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s388», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to congressional judiciary committees on interior repatriation program", when := "within 30 months after Sept. 30, 1996", refs := [⟨UsLaw.Stat.C104.«132_s437», "", none⟩], quote := "shall submit a report to the Committees" }] }],
    worded := [none] }

noncomputable def c_208_dC_s411 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s411», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s411/a", what := "applies to failures occurring on or after enactment", when := "on or after September 30, 1996", quote := "shall apply to failures occurring on or" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s421 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s421»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s421», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s421/a", what := "applying to requests made on or after enactment", when := "on or after 1996-09-30", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s531 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s531», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s531/a", what := "apply to applications submitted on or after date specified by Attorney General", refs := [⟨UsLaw.Stat.C104.«208_dC_s551», "c/2", some 2⟩], quote := "" },
        { kind := .exemption, who := "applications with official interview conducted before effective date", what := "exempt from section 212(a)(4)(C) and (D) requirements", refs := [⟨UsLaw.Usc.T8.«s1182», "a/4/C", some 128⟩, ⟨UsLaw.Usc.T8.«s1182», "a/4/D", some 134⟩], quote := "subparagraphs (C) and (D) of section" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s551 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s551»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s551», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s551", what := "apply to affidavits executed on or after date specified by Attorney General", refs := [⟨UsLaw.Stat.C104.«208_dC_s551», "c/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s551», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promulgate standard form for affidavit of support consistent with section 213A", when := "not later than December 29, 1996", quote := "Attorney General, in consultation with the heads" }] }],
    worded := [some 1, some 2] }

noncomputable def c_208_dC_s591 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s591»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s591», "", none⟩, rules := [{ kind := .effect, who := "this title and amendments made by this title", what := "effective on date of enactment of this Act", exc := ["as provided in this title"], quote := "this title and the amendments made" }] }],
    worded := [none] }

noncomputable def c_208_dC_s592 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s592»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s592», "", none⟩, rules := [{ kind := .exemption, who := "foreign assistance governmental program, assistance, or benefit", what := "title V of division C does not apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_208_dC_s593 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s593»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s593», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal, State, or local agency administering program under title", what := "provide public and recipient notice of program eligibility changes", quote := "shall, directly or through the States" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s593», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to require or authorize continuation of eligibility absent notice", refs := [⟨UsLaw.Stat.C104.«208_dC_s593», "a", some 0⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_208_dC_s594 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s594»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s594», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s594», "1", some 0⟩, rules := [{ kind := .definition, who := "‘alien’, ‘Attorney General’, ‘national’, ‘naturalization’, ‘State’, and ‘United States’", what := "meaning given in section 101(a) of Immigration and Nationality Act", refs := [⟨UsLaw.Usc.T8.«s1101», "a", some 0⟩], quote := "shall have the meaning given such terms" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s594», "2", some 1⟩, rules := [{ kind := .definition, who := "‘child’", what := "meaning given in section 101(c) of Immigration and Nationality Act", refs := [⟨UsLaw.Usc.T8.«s1101», "c", some 283⟩], quote := "meaning given such term in section 101(c)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_208_dC_s601 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s601», "a/2", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual refugee status and asylum report with 2-year projections", when := "not later than 90 days after end of fiscal year", quote := "shall submit a report to the" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s602 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s602», "b", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report on aliens paroled into United States", when := "not later than 90 days after fiscal year end", refs := [⟨UsLaw.Usc.T8.«s1182», "d/5", some 267⟩], quote := "Attorney General shall submit a report" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s604 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s604», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to asylum applications filed more than 180 days after enactment", refs := [⟨UsLaw.Usc.T8.«s1158», "", none⟩], quote := "shall apply to applications for asylum" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s604», "b/2/c", some 2⟩, rules := [{ kind := .exemption, who := "alien described in subsection (d) or applying on or before June 1, 1990", what := "exempt from numerical limitation on status adjustment under INA section 209(b)", refs := [⟨UsLaw.Usc.T8.«s1159», "b", some 6⟩, ⟨UsLaw.Stat.C104.«208_dC_s604», "b/2/d", some 3⟩], quote := "shall not apply to an alien" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s604», "b/2/d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s604», "b/2/d/1", some 4⟩, rules := [{ kind := .effect, who := "provisions of section 209(b) of Immigration and Nationality Act", what := "apply to alien meeting specified criteria", exc := ["b/2/d/2"], refs := [⟨UsLaw.Usc.T8.«s1159», "b", some 6⟩, ⟨UsLaw.Stat.C104.«208_dC_s604», "b/2/d/1/A", some 5⟩, ⟨UsLaw.Stat.C104.«208_dC_s604», "b/2/d/1/B", some 6⟩, ⟨UsLaw.Stat.C104.«208_dC_s604», "b/2/d/1/C", some 7⟩, ⟨UsLaw.Stat.C104.«208_dC_s604», "b/2/d/2", some 8⟩], quote := "shall also apply to an alien" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s604», "b/2/d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s604», "b/2/d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s604», "b/2/d/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s604», "b/2/d/2", some 8⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "adjust status of natives of foreign state exceeding available per-country limitation", refs := [⟨UsLaw.Stat.C104.«208_dC_s604», "b/2/d/1", some 4⟩, ⟨UsLaw.Usc.T8.«s1152», "", none⟩, ⟨UsLaw.Usc.T8.«s1152», "a", some 0⟩], quote := "shall not exceed the difference between" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_208_dC_s606 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s606»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s606», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/732", what := "repealed effective upon presidential determination of democratic Cuban government", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s606», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/104/208/dC/s606/a", what := "does not apply to aliens with pending adjustment application", refs := [⟨UsLaw.Stat.C104.«208_dC_s606», "a", some 0⟩], quote := "Subsection (a) shall not apply to aliens" }] }],
    worded := [some 0, some 1] }

noncomputable def c_208_dC_s625 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s625»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s625», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to individuals obtaining or extending nonimmigrant status after 60-day period", quote := "shall apply to individuals who obtain" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s632 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s632»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s632», "b/1", some 1⟩, rules := [{ kind := .effect, who := "section 222(g)(1) of INA", what := "apply to visa issued before, on, or after enactment", refs := [⟨UsLaw.Usc.T8.«s1202», "g/1", some 11⟩], quote := "shall apply to a visa issued" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s632», "b/2", some 2⟩, rules := [{ kind := .effect, who := "section 222(g)(2) of INA", what := "apply to alien applying for readmission after enactment", exc := ["alien applies with valid visa issued before enactment"], refs := [⟨UsLaw.Usc.T8.«s1202», "g/2", some 12⟩, ⟨UsLaw.Stat.C104.«208_dC_s632», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C104.«208_dC_s632», "b/2/B", some 4⟩], quote := "shall apply to any alien applying" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s632», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s632», "b/2/B", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_208_dC_s635 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s635»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s635», "c/2", some 0⟩, rules := [{ kind := .effect, who := "pilot program country with probationary status", what := "considered designated as pilot program country on and after enactment", refs := [⟨UsLaw.Usc.T8.«s1187», "g", some 188⟩], quote := "considered to be designated as a" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s637 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s637»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s637», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include specified 1995 diversity applicants among selected visas for FY 1997", refs := [⟨UsLaw.Usc.T8.«s1153», "c", some 432⟩, ⟨UsLaw.Stat.C104.«208_dC_s637», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«208_dC_s637», "a/2", some 2⟩, ⟨UsLaw.Stat.C104.«208_dC_s637», "a/3", some 3⟩, ⟨UsLaw.Stat.C104.«208_dC_s637», "a/4", some 4⟩], quote := "shall include among the aliens selected" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s637», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s637», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s637», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s637», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s637», "b", some 5⟩, rules := [{ kind := .effect, who := "aliens selected under subsection (a)", what := "considered selected for diversity immigrant visas for FY 1997 with priority", refs := [⟨UsLaw.Stat.C104.«208_dC_s637», "a", some 0⟩], quote := "shall be considered to have been" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s637», "c", some 6⟩, rules := [{ kind := .effect, who := "aliens selected under subsection (a)", what := "treated as aliens granted a visa under INA section 203(c)", refs := [⟨UsLaw.Usc.T8.«s1151», "", none⟩, ⟨UsLaw.Usc.T8.«s1153», "c", some 432⟩, ⟨UsLaw.Stat.C104.«208_dC_s637», "a", some 0⟩], quote := "shall be treated as aliens granted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_208_dC_s646 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s646»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s646», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "adjust status to lawful permanent resident", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Stat.C104.«208_dC_s646», "b", some 5⟩, ⟨UsLaw.Stat.C104.«208_dC_s646», "c", some 8⟩], quote := "The Attorney General shall adjust the status" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s646», "a/1", some 1⟩, rules := [{ kind := .other, who := "alien", what := "applies for adjustment of status", quote := "applies for such adjustment" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s646», "a/2", some 2⟩, rules := [{ kind := .other, who := "alien", what := "physically present for 1 year and on application date", quote := "has been physically present in the United States" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s646», "a/3", some 3⟩, rules := [{ kind := .other, who := "alien", what := "admissible as immigrant except as provided in subsection (c)", refs := [⟨UsLaw.Stat.C104.«208_dC_s646», "c", some 8⟩], quote := "is admissible to the United States as an immigrant" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s646», "a/4", some 4⟩, rules := [{ kind := .other, who := "alien", what := "pays fee determined by Attorney General", quote := "pays a fee (determined by the Attorney General)" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s646», "b", some 5⟩, rules := [{ kind := .other, who := "alien", what := "eligible under subsection (a) only if meeting b/1 and b/2", refs := [⟨UsLaw.Stat.C104.«208_dC_s646», "a", some 0⟩, ⟨UsLaw.Stat.C104.«208_dC_s646», "b/1", some 6⟩, ⟨UsLaw.Stat.C104.«208_dC_s646», "b/2", some 7⟩], quote := "The benefits provided in subsection (a) shall only" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s646», "b/1", some 6⟩, rules := [{ kind := .other, who := "alien", what := "national of Poland or Hungary", quote := "was a national of Poland or Hungary" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s646», "b/2", some 7⟩, rules := [{ kind := .other, who := "alien", what := "paroled into US between Nov 1 1989 and Dec 31 1991", when := "after being denied refugee status", quote := "was inspected and granted parole into the United" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s646», "c", some 8⟩, rules := [{ kind := .exemption, who := "alien", what := "specified grounds of inadmissibility do not apply to adjustment", quote := "The provisions of paragraphs (4), (5), and (7)(A)" },
        { kind := .power, who := "Attorney General", what := "waive other inadmissibility grounds for humanitarian, family unity, or public interest", exc := ["paragraph (2)(C) or (3)(A), (B), (C), (E)"], quote := "the Attorney General may waive any other provision" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s646», "d", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "create lawful permanent residence record as of inspection date", when := "upon approval of adjustment application", refs := [⟨UsLaw.Stat.C104.«208_dC_s646», "b/2", some 7⟩], quote := "the Attorney General shall create a record" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s646», "e", some 10⟩, rules := [{ kind := .exemption, who := "Secretary of State", what := "need not reduce number of authorized immigrant visas", when := "alien granted permanent residence under this section", quote := "the Secretary of State shall not be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_208_dC_s647 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s647»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s647», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make funds available for demonstration projects at 10 sites", when := "fiscal years 1997 through 2001", quote := "Attorney General shall make available funds" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s647», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "select diverse project locations based on applicants and community support", quote := "select diverse locations for sites on" },
        { kind := .prohibition, who := "Attorney General", what := "locate more than 2 sites in the same State", quote := "Not more than 2 sites may" },
        { kind := .duty, who := "Attorney General", what := "consider changing selected sites from year to year", quote := "shall consider changing the sites selected" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s647», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s647», "c/1", some 3⟩, rules := [{ kind := .effect, who := "demonstration site", what := "maximum funds made available per single site per year is $5,000", amt := "$5,000", quote := "shall not exceed $5,000" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s647», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "funds made available", what := "used only to cover oath administration ceremony expenses", refs := [⟨UsLaw.Stat.C104.«208_dC_s647», "a", some 0⟩], quote := "may be used only to cover" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s647», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s647», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s647», "c/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s647», "c/3", some 8⟩, rules := [{ kind := .effect, who := "Immigration and Naturalization Service funds", what := "available to carry out this section to extent provided in appropriations", quote := "shall be available, to the extent" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s647», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "make amounts available to non-INS entity without approved application", quote := "no amounts may be made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_208_dC_s648 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s648»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s648», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense that division purchases should be American-made", quote := "It is the sense of the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s648», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide grant recipients notice of sense of Congress in subsection (a)", refs := [⟨UsLaw.Stat.C104.«208_dC_s648», "a", some 0⟩], quote := "shall provide to each recipient of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_208_dC_s671 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s671»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "a/7", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "effective as if included in VCCLEA", quote := "shall be effective as if included" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "b/14", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "effective as if included in INTCA", exc := ["otherwise provided in this subsection"], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "f/a", some 3⟩, rules := [{ kind := .effect, who := "title and amendments made by this title", what := "take effect October 1, 1991, applying FY 1992", exc := ["otherwise provided in this title"], quote := "shall take effect on October 1, 1991" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "f/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "f/b/1", some 5⟩, rules := [{ kind := .effect, who := "Section 103", what := "takes effect on enactment and applies FY 1991", exc := ["otherwise provided"], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "f/b/2", some 6⟩, rules := [{ kind := .effect, who := "Section 104", what := "takes effect on enactment and applies FY 1991", exc := ["otherwise provided"], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "f/b/3", some 7⟩, rules := [{ kind := .effect, who := "Section 124", what := "takes effect on enactment and applies FY 1991", exc := ["otherwise provided"], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "f/b/4", some 8⟩, rules := [{ kind := .effect, who := "Section 133", what := "takes effect on enactment and applies FY 1991", exc := ["otherwise provided"], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "f/b/5", some 9⟩, rules := [{ kind := .effect, who := "Section 134", what := "takes effect on enactment and applies FY 1991", exc := ["otherwise provided"], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "f/b/6", some 10⟩, rules := [{ kind := .effect, who := "Section 153", what := "takes effect on enactment and applies FY 1991", exc := ["otherwise provided"], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "f/b/7", some 11⟩, rules := [{ kind := .effect, who := "Section 154", what := "takes effect on enactment and applies FY 1991", exc := ["otherwise provided"], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "f/b/8", some 12⟩, rules := [{ kind := .effect, who := "Section 155", what := "takes effect on enactment and applies FY 1991", exc := ["otherwise provided"], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "f/b/9", some 13⟩, rules := [{ kind := .effect, who := "Section 162(b)", what := "takes effect on enactment, visas FY 1992 forward", exc := ["otherwise provided"], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "f/c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "f/c/1", some 15⟩, rules := [{ kind := .effect, who := "additional filing fee", what := "not exceed one-half of fee for new petition", cond := ["filed before October 1, 1991", "not described in paragraph (4)", "filing fee was paid"], quote := "any additional filing fee shall not exceed" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "f/c/1/A", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "file new petition by October 1, 1993", cond := ["maintaining priority date for pre-October 1991 petition"], quote := "petitioner must file (by not later" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "f/c/1/B", some 17⟩, rules := [{ kind := .effect, who := "labor certification", what := "deemed approved under section 212(a)(5)(A)", cond := ["previous labor certification approved under section 212(a)(14)"], quote := "shall be deemed approved if the labor" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "f/c/2", some 18⟩, rules := [{ kind := .effect, who := "petition filed before October 1, 1991", what := "deemed filed under section 203(a)(3) or 203(a)(4)", quote := "shall be deemed, as of such date" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "f/c/3", some 19⟩, rules := [{ kind := .effect, who := "qualifying spouse or child", what := "deemed described in section 203(d) with same priority", quote := "shall be deemed to be described in" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "f/c/4/A", some 21⟩, rules := [{ kind := .effect, who := "petition approved to accord status", what := "deemed petition approved under section 203(b)(2) or 203(b)(3)", exc := ["f/c/4/B"], quote := "shall be deemed, on and after October" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "f/c/4/B", some 22⟩, rules := [{ kind := .exemption, who := "f/c/4/A", what := "does not apply over two years post-priority date", quote := "Subparagraph (A) shall not apply more" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "f/d", some 23⟩, rules := [{ kind := .procedure, who := "immigration officer", what := "determine admissibility under law in effect at issuance", when := "immigrant holds unexpired visa issued before October 1991", quote := "immigrant’s admissibility under paragraph (7)(A)" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "f/e", some 24⟩, rules := [{ kind := .effect, who := "this title", what := "not affect specified provisions of public laws", refs := [⟨UsLaw.Stat.C97.«116_s19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "b/10", some 25⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "take effect on October 25, 1994", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "c/7", some 26⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "take effect as if included in AEDPA title IV-A", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "b/8", some 27⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to aliens brought after 60 days post-enactment", quote := "shall apply with respect to aliens brought" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s671», "b/1", some 28⟩, rules := [{ kind := .effect, who := "this section and amendments", what := "do not affect residence or physical presence citizenship provisions", quote := "shall not effect the application of any" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_208_dC_tIII : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_tIII», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Immigration and Naturalization", what := "operate criminal alien identification system assisting law enforcement agencies", refs := [⟨UsLaw.Usc.T8.«s1226», "d", some 19⟩, ⟨UsLaw.Usc.T8.«s1325», "", none⟩], quote := "The Commissioner of Immigration and Naturalization shall," }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_tIII», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_tIII», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "criminal alien tracking center", what := "authorized: $3,400,000 for fiscal year 1996", amt := "$3,400,000", quote := "$3,400,000 for fiscal year 1996;" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_tIII», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "criminal alien tracking center", what := "authorized: $5,000,000 for each of fiscal years 1997 through 2001", amt := "$5,000,000", quote := "$5,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_tIII», "a/1", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not remove alien on specified grounds", refs := [⟨UsLaw.Usc.T8.«s1227», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1182», "a", some 0⟩], quote := "may not be removed or otherwise required" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_tIII», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "grant employment authorization and appropriate work permit", quote := "shall be granted authorization to engage in" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_tIII», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "legalized alien", what := "includes alien granted status under section 210 of INA", refs := [⟨UsLaw.Usc.T8.«s1160», "", none⟩], quote := "temporary or permanent residence status under section" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_tIII», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "legalized alien", what := "includes alien granted status under section 245A of INA", refs := [⟨UsLaw.Usc.T8.«s1255a», "", none⟩], quote := "temporary or permanent residence status under section" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_tIII», "b/2/C", some 8⟩, rules := [{ kind := .definition, who := "legalized alien", what := "includes alien granted permanent residence status under IRCA section 202", quote := "permanent residence status under section 202 of" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_tIII», "c", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "INA definitions apply", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "Except as otherwise specifically provided in this" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_tIII», "d", some 10⟩, rules := [{ kind := .effect, who := "alien related to legalized alien", what := "ineligible for public welfare assistance for same period as legalized alien", refs := [⟨UsLaw.Stat.C104.«208_dC_tIII», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C104.«208_dC_tIII», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T8.«s1255a», "h", some 109⟩, ⟨UsLaw.Usc.T8.«s1160», "f", some 81⟩], quote := "Aliens provided the benefits of this section" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_tIII», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_tIII», "e/1", some 12⟩, rules := [{ kind := .exemption, who := "alien convicted of felony or 3 misdemeanors", what := "ineligible for benefits of this section", cond := ["Attorney General finds conviction"], quote := "the alien has been convicted of a" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_tIII», "e/2", some 13⟩, rules := [{ kind := .exemption, who := "alien described in section 208(b)(2)(A) of INA", what := "ineligible for benefits of this section", cond := ["Attorney General finds alien so described"], refs := [⟨UsLaw.Usc.T8.«s1158», "b/2/A", some 17⟩], quote := "the alien is described in section 208(b)(2)(A)" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_tIII», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_tIII», "e/3/A", some 15⟩, rules := [{ kind := .exemption, who := "alien committing violent juvenile delinquency felony act", what := "ineligible for benefits of this section", cond := ["Attorney General finds act committed"], quote := "a felony crime of violence that has" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_tIII», "e/3/B", some 16⟩, rules := [{ kind := .exemption, who := "alien committing juvenile delinquency felony involving risk of force", what := "ineligible for benefits of this section", cond := ["Attorney General finds act committed"], quote := "a felony offense that by its nature" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_tIII», "f", some 17⟩, rules := [{ kind := .effect, who := "alien", what := "section does not authorize application for admission to obtain benefits", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_tIII», "g", some 18⟩, rules := [{ kind := .effect, who := "this section", what := "takes effect on October 1, 1991", when := "October 1, 1991", quote := "This section shall take effect on October" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_216_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«216_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«216_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/216", what := "Federal Trade Commission Reauthorization Act of 1996", quote := "cited as the ‘Federal Trade Commission" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_201_dA_s1113, c_201_dA_s1115, c_201_dA_s1117, c_201_dA_s1124, c_201_dA_s1201, c_201_dA_s1202, c_201_dA_s1211, c_201_dA_s1257, c_201_dA_s1605, c_201_dA_s1611, c_201_dA_s1612, c_201_dA_s1631, c_201_dA_s1635, c_201_dA_s1701, c_201_dA_s1725, c_201_dA_s281, c_201_dA_s322, c_201_dA_s325, c_201_dA_s332, c_201_dA_s342, c_201_dA_s343, c_201_dA_s362, c_201_dA_s370, c_201_dA_s403, c_201_dA_s501, c_201_dA_s507, c_201_dA_s508, c_201_dA_s521, c_201_dA_s531, c_201_dA_s572, c_201_dA_s576, c_201_dA_s632, c_201_dA_s633, c_201_dA_s635, c_201_dA_s638, c_201_dA_s653, c_201_dA_s741, c_201_dA_s742, c_201_dA_s901, c_201_dA_s907, c_201_dA_s911, c_201_s637, c_204_tII, c_207_s1, c_207_s2, c_208, c_208_dA_s101, c_208_dA_s2001, c_208_dA_s2101, c_208_dA_s2604, c_208_dA_s2614, c_208_dA_s2615, c_208_dA_s2701, c_208_dA_s2703, c_208_dA_s2710, c_208_dA_s5401, c_208_dA_s5402, c_208_dC_s1, c_208_dC_s103, c_208_dC_s105, c_208_dC_s106, c_208_dC_s107, c_208_dC_s124, c_208_dC_s134, c_208_dC_s203, c_208_dC_s212, c_208_dC_s301, c_208_dC_s303, c_208_dC_s304, c_208_dC_s308, c_208_dC_s321, c_208_dC_s322, c_208_dC_s324, c_208_dC_s328, c_208_dC_s341, c_208_dC_s342, c_208_dC_s344, c_208_dC_s346, c_208_dC_s347, c_208_dC_s348, c_208_dC_s350, c_208_dC_s351, c_208_dC_s352, c_208_dC_s358, c_208_dC_s361, c_208_dC_s371, c_208_dC_s374, c_208_dC_s376, c_208_dC_s377, c_208_dC_s378, c_208_dC_s379, c_208_dC_s380, c_208_dC_s381, c_208_dC_s382, c_208_dC_s383, c_208_dC_s384, c_208_dC_s387, c_208_dC_s388, c_208_dC_s411, c_208_dC_s421, c_208_dC_s531, c_208_dC_s551, c_208_dC_s591, c_208_dC_s592, c_208_dC_s593, c_208_dC_s594, c_208_dC_s601, c_208_dC_s602, c_208_dC_s604, c_208_dC_s606, c_208_dC_s625, c_208_dC_s632, c_208_dC_s635, c_208_dC_s637, c_208_dC_s646, c_208_dC_s647, c_208_dC_s648, c_208_dC_s671, c_208_dC_tIII, c_216_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_201_dA_s1113, c_201_dA_s1115, c_201_dA_s1117, c_201_dA_s1124, c_201_dA_s1201, c_201_dA_s1202, c_201_dA_s1211, c_201_dA_s1257, c_201_dA_s1605, c_201_dA_s1611, c_201_dA_s1612, c_201_dA_s1631, c_201_dA_s1635, c_201_dA_s1701, c_201_dA_s1725, c_201_dA_s281, c_201_dA_s322, c_201_dA_s325, c_201_dA_s332, c_201_dA_s342, c_201_dA_s343, c_201_dA_s362, c_201_dA_s370, c_201_dA_s403, c_201_dA_s501, c_201_dA_s507, c_201_dA_s508, c_201_dA_s521, c_201_dA_s531, c_201_dA_s572, c_201_dA_s576, c_201_dA_s632, c_201_dA_s633, c_201_dA_s635, c_201_dA_s638, c_201_dA_s653, c_201_dA_s741, c_201_dA_s742, c_201_dA_s901, c_201_dA_s907, c_201_dA_s911, c_201_s637, c_204_tII, c_207_s1, c_207_s2, c_208, c_208_dA_s101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_208_dA_s2001, c_208_dA_s2101, c_208_dA_s2604, c_208_dA_s2614, c_208_dA_s2615, c_208_dA_s2701, c_208_dA_s2703, c_208_dA_s2710, c_208_dA_s5401, c_208_dA_s5402, c_208_dC_s1, c_208_dC_s103, c_208_dC_s105, c_208_dC_s106, c_208_dC_s107, c_208_dC_s124, c_208_dC_s134, c_208_dC_s203, c_208_dC_s212, c_208_dC_s301, c_208_dC_s303, c_208_dC_s304, c_208_dC_s308, c_208_dC_s321, c_208_dC_s322, c_208_dC_s324, c_208_dC_s328, c_208_dC_s341, c_208_dC_s342, c_208_dC_s344, c_208_dC_s346, c_208_dC_s347, c_208_dC_s348, c_208_dC_s350, c_208_dC_s351, c_208_dC_s352, c_208_dC_s358, c_208_dC_s361, c_208_dC_s371, c_208_dC_s374, c_208_dC_s376, c_208_dC_s377, c_208_dC_s378, c_208_dC_s379, c_208_dC_s380, c_208_dC_s381, c_208_dC_s382, c_208_dC_s383, c_208_dC_s384, c_208_dC_s387, c_208_dC_s388, c_208_dC_s411, c_208_dC_s421, c_208_dC_s531, c_208_dC_s551, c_208_dC_s591, c_208_dC_s592, c_208_dC_s593, c_208_dC_s594, c_208_dC_s601, c_208_dC_s602, c_208_dC_s604, c_208_dC_s606, c_208_dC_s625, c_208_dC_s632, c_208_dC_s635, c_208_dC_s637, c_208_dC_s646, c_208_dC_s647, c_208_dC_s648, c_208_dC_s671, c_208_dC_tIII].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_216_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C104.N1
