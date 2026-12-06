import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T7.S8
import UsLaw.Stat.C115.S1
import UsLaw.Stat.C115.S2
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C115.N4
open UsLaw

noncomputable def c_329_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«329_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«329_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Endangered Salmon Predation Prevention Act", quote := "cited as the ‘Endangered Salmon" }] }],
    worded := [none] }

noncomputable def c_329_s4 : Coverage :=
  { sec := UsLaw.Stat.C115.«329_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«329_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/329", what := "not construed to affect treaty or right of an Indian tribe", quote := "shall be construed to enlarge, confirm," }] }],
    worded := [none] }

noncomputable def c_334_s12516 : Coverage :=
  { sec := UsLaw.Stat.C115.«334_s12516»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«334_s12516», "", none⟩, rules := [{ kind := .exemption, who := "single-ingredient sugar, honey, agave, or syrup", what := "exempt from declaration of Includes X g Added Sugars", quote := "shall not require that the nutrition" }] }],
    worded := [none] }

noncomputable def c_334_s12601 : Coverage :=
  { sec := UsLaw.Stat.C115.«334_s12601»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«334_s12601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12601», "a/1", some 1⟩, rules := [{ kind := .definition, who := "normal agricultural operation", what := "defined as in 50 CFR 20.11 on Dec. 20, 2018", refs := [⟨UsLaw.Cfr.T50.«s20.11», "", none⟩], quote := "The term ‘normal agricultural operation’ has" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12601», "a/2", some 2⟩, rules := [{ kind := .definition, who := "post-disaster flooding", what := "crop destruction by flooding per FCIC practices on unharvestable land", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩, ⟨UsLaw.Usc.T42.«s5170», "", none⟩], quote := "The term ‘post-disaster flooding’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12601», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12601», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12601», "a/3", some 5⟩, rules := [{ kind := .definition, who := "rice ratooning", what := "agricultural practice of harvesting rice leaving roots and shoots intact", refs := [⟨UsLaw.Stat.C115.«334_s12601», "", none⟩], quote := "The term ‘rice ratooning’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12601», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "revise 50 CFR part 20 to exclude ratooning and flooding", when := "not later than 30 days after Dec. 20, 2018", quote := "shall revise part 20 of title" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12601», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12601», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report describing normal agricultural operation changes annually", refs := [⟨UsLaw.Cfr.T50.«s20.11», "h", some 22⟩], quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12601», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publicly post annual report on game bird behavior impacts", refs := [⟨UsLaw.Stat.C115.«334_s12601», "", none⟩], quote := "shall publicly post a report on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_334_s12617 : Coverage :=
  { sec := UsLaw.Stat.C115.«334_s12617»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«334_s12617», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12617», "a/1", some 1⟩, rules := [{ kind := .definition, who := "conservation and management", what := "meaning in 16 U.S.C. 1802", refs := [⟨UsLaw.Usc.T16.«s1802», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12617», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Marine Fisheries Commission", what := "interstate commission under Interjurisdictional Fisheries Act of 1986", refs := [⟨UsLaw.Usc.T16.«s4101», "", none⟩], quote := "means an interstate commission" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12617», "a/3", some 3⟩, rules := [{ kind := .definition, who := "State jurisdiction", what := "areas described in 16 U.S.C. 1856(a)(2)", refs := [⟨UsLaw.Usc.T16.«s1856», "a/2", some 2⟩], quote := "means areas under the jurisdiction" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12617», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of the United States Fish and Wildlife Service", what := "amend 50 C.F.R. 14.92 to clarify exemptions", refs := [⟨UsLaw.Cfr.T50.«s14.92», "", none⟩, ⟨UsLaw.Stat.C115.«334_s12617», "b/1", some 5⟩, ⟨UsLaw.Stat.C115.«334_s12617», "b/2", some 10⟩], quote := "shall amend section 14.92 of title" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12617», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12617», "b/1/A", some 6⟩, rules := [{ kind := .effect, who := "fish and wildlife described in subsection (c)", what := "exempt from export permission requirements of 16 U.S.C. 1538(d)(1)", exc := ["b/2", "d/3"], refs := [⟨UsLaw.Stat.C115.«334_s12617», "c", some 11⟩, ⟨UsLaw.Usc.T16.«s1538», "d/1", some 30⟩, ⟨UsLaw.Stat.C115.«334_s12617», "b/2", some 10⟩, ⟨UsLaw.Stat.C115.«334_s12617», "d/3", some 20⟩], quote := "are fishery products exempt from the" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12617», "b/1/B", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "engage in business as exporter without export permission or license", exc := ["b/2", "d/3"], refs := [⟨UsLaw.Stat.C115.«334_s12617», "c", some 11⟩, ⟨UsLaw.Usc.T16.«s1538», "d/1", some 30⟩, ⟨UsLaw.Stat.C115.«334_s12617», "b/2", some 10⟩, ⟨UsLaw.Stat.C115.«334_s12617», "d/3", some 20⟩], quote := "may engage in business as an" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12617», "b/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12617», "b/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12617», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "person convicted of wildlife import, transport, or export violation", what := "engage in business as exporter of covered fish or wildlife", exc := ["obtained export license under paragraph (1)(B)(ii)"], when := "5-year period beginning on date of most recent conviction", refs := [⟨UsLaw.Stat.C115.«334_s12617», "b/1/B/ii", some 9⟩, ⟨UsLaw.Stat.C115.«334_s12617», "c", some 11⟩], quote := "shall not be permitted, during the" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12617», "c", some 11⟩, rules := [{ kind := .definition, who := "fish or wildlife referred to in subsection (b)", what := "green sea urchin meeting specified permit, harvest, and consumption criteria", refs := [⟨UsLaw.Stat.C115.«334_s12617», "c/1", some 12⟩, ⟨UsLaw.Stat.C115.«334_s12617», "c/2/A", some 14⟩, ⟨UsLaw.Stat.C115.«334_s12617», "c/2/B", some 15⟩, ⟨UsLaw.Stat.C115.«334_s12617», "c/3", some 16⟩], quote := "are members of the species Strongylocentrotus" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12617», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12617», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12617», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12617», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12617», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12617», "d/1", some 18⟩, rules := [{ kind := .duty, who := "State agency overseeing State fishery", what := "annually transmit conservation and management data to Policy Board", refs := [⟨UsLaw.Stat.C115.«334_s12617», "c", some 11⟩, ⟨UsLaw.Stat.C115.«334_s12617», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«334_s12617», "a/2", some 2⟩], quote := "shall annually transmit the conservation and" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12617», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "applicable Marine Fisheries Commission", what := "release or fail to maintain data as confidential", exc := ["required under court order", "essential for enforcement action under Federal wildlife laws"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall not be released and shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12617», "d/3", some 20⟩, rules := [{ kind := .effect, who := "exemption under subsection (b)(1)", what := "does not apply in a State", cond := ["d/3/A", "or d/3/B"], refs := [⟨UsLaw.Stat.C115.«334_s12617», "b/1", some 5⟩, ⟨UsLaw.Stat.C115.«334_s12617», "d/3/A", some 21⟩, ⟨UsLaw.Stat.C115.«334_s12617», "d/3/B", some 22⟩], quote := "shall not apply in a State" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12617», "d/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s12617», "d/3/B", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_334_s2209 : Coverage :=
  { sec := UsLaw.Stat.C115.«334_s2209»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«334_s2209», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "revise 7 CFR 1410.6(d)(4) regarding CREP land eligibility for CRP", refs := [⟨UsLaw.Cfr.T7.«s1410.2», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s3831», "", none⟩, ⟨UsLaw.Usc.T16.«s3861», "a", some 0⟩], quote := "The Secretary shall revise paragraph (4) of" }] }],
    worded := [none] }

noncomputable def c_334_s2301 : Coverage :=
  { sec := UsLaw.Stat.C115.«334_s2301»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1985-12-23/ch1985/tXII/sD/c2/sB", what := "conservation stewardship program shall cease to be effective", when := "Dec. 20, 2018", quote := "shall cease to be effective" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/3/A/i", some 4⟩, rules := [{ kind := .effect, who := "c/2", what := "shall not affect existing contracts, payments, modifications, or technical assistance", refs := [⟨UsLaw.Stat.C115.«334_s2301», "c/2", some 0⟩], quote := "the validity or terms of any contract" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/3/A/ii", some 5⟩, rules := [{ kind := .effect, who := "c/2", what := "shall not affect certain regional conservation partnership program agreements", exc := ["subject to subparagraph (D)"], refs := [⟨UsLaw.Stat.C115.«334_s2301», "c/2", some 0⟩, ⟨UsLaw.Stat.C115.«334_s2301», "c/3/D", some 13⟩], quote := "any agreement entered into by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/3/B", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "may extend for one year a contract expiring on/before Dec. 31, 2019", refs := [⟨UsLaw.Stat.C115.«334_s2301», "c/2", some 0⟩, ⟨UsLaw.Stat.C115.«334_s2301», "c/3/A/i", some 4⟩], quote := "may extend for 1 year a contract" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/3/C/i", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "must not renew a contract or agreement described in subparagraph (A)", exc := ["subject to clause (ii)"], refs := [⟨UsLaw.Stat.C115.«334_s2301», "c/3/A", some 3⟩, ⟨UsLaw.Stat.C115.«334_s2301», "c/3/C/ii", some 9⟩], quote := "may not renew a contract or agreement" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/3/C/ii", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "may renew a contract described in subparagraph (A)(i)", cond := ["expires on/after Dec. 31, 2019", "under terms of subchapter B", "subject to funding limitation"], refs := [⟨UsLaw.Stat.C115.«334_s2301», "c/3/A/i", some 4⟩, ⟨UsLaw.Stat.C115.«334_s2301», "c/3/C/ii/I", some 10⟩, ⟨UsLaw.Stat.C115.«334_s2301», "c/3/C/ii/II", some 11⟩, ⟨UsLaw.Stat.C115.«334_s2301», "c/3/C/ii/III", some 12⟩], quote := "may renew a contract described in subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/3/C/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/3/C/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/3/C/ii/III", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/3/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/3/D/i", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "may provide funding equivalent to value of acres covered by agreement", refs := [⟨UsLaw.Stat.C115.«334_s2301», "c/3/A/ii", some 5⟩], quote := "may provide an amount of funding" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/3/D/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/3/D/ii/I", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "modify agreement to authorize contract under subchapter B of chapter 4", refs := [⟨UsLaw.Stat.C115.«334_s2301», "c/3/A/ii", some 5⟩], quote := "the Secretary shall modify the agreement" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/3/D/ii/II", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "may use allocated funds to enter into contracts under subchapter B", refs := [⟨UsLaw.Stat.C115.«334_s2301», "c/3/D/ii/I", some 16⟩], quote := "may be used to enter into conservation" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer contracts and agreements under prior regulations until expiration", exc := ["subject to paragraphs (3)(C) and (3)(D)(ii)(II)"], refs := [⟨UsLaw.Stat.C115.«334_s2301», "c/3/C", some 7⟩, ⟨UsLaw.Stat.C115.«334_s2301», "c/3/D/ii/II", some 17⟩, ⟨UsLaw.Stat.C115.«334_s2301», "c/3/A/i", some 4⟩, ⟨UsLaw.Stat.C115.«334_s2301», "c/3/A/ii", some 5⟩], quote := "the Secretary shall administer each contract" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/5", some 19⟩, rules := [{ kind := .appropriation, who := "Commodity Credit Corporation", what := "prior funds available for specified contracts and agreements", refs := [⟨UsLaw.Stat.C115.«334_s2301», "c/2", some 0⟩, ⟨UsLaw.Stat.C115.«334_s2301», "c/3/A/i", some 4⟩, ⟨UsLaw.Stat.C115.«334_s2301», "c/3/A/ii", some 5⟩, ⟨UsLaw.Stat.C115.«334_s2301», "c/3/B", some 6⟩], quote := "any funds made available from the Commodity" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/5/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/5/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/5/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "c/5/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/a", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/a/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "designate Lake Champlain basin as EQIP priority area", quote := "shall be designated by the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/a/2", some 27⟩, rules := [{ kind := .other, who := "Agricultural Stabilization and Conservation Service", what := "technical assistance reimbursement increased from 5 percent to 10 percent", amt := "10%", quote := "shall be increased from 5 per centum" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/a/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop comprehensive agricultural monitoring and evaluation network for basin", quote := "shall develop a comprehensive agricultural monitoring" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/a/4", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consult Management Conference and allocate funds to priority sites", quote := "shall consult with the Management Conference" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/b", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/b/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop integrated geographic information system of Lake Champlain basin", refs := [⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/b", some 30⟩], quote := "develop an integrated geographic information system" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/b/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convert all partial recording sites to continuous monitoring stations", refs := [⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/b", some 30⟩], quote := "convert all partial recording sites in the" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/b/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish additional continuous monitoring station sites as necessary", refs := [⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/b", some 30⟩], quote := "establish such additional continuous monitoring station" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c/1/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish and implement fisheries resources restoration, development and conservation program", refs := [⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c/1", some 35⟩], quote := "establish and implement a fisheries resources" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c/1/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct wildlife species and habitat assessment survey in basin", refs := [⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c/1", some 35⟩, ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c/1/B/i", some 38⟩, ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c/1/B/ii", some 39⟩, ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c/1/B/iii", some 40⟩], quote := "conduct a wildlife species and habitat assessment" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c/1/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c/1/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c/1/B/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c/2", some 41⟩, rules := [{ kind := .power, who := "Director of the United States Fish and Wildlife Service", what := "carry out activities related to fisheries, aquatic nuisances, and surveys", refs := [⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c/1", some 35⟩, ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c/2/A", some 42⟩, ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c/2/B", some 43⟩, ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c/2/C", some 44⟩, ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c/2/D", some 45⟩], quote := "is authorized to carry out activities related" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c/2/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c/2/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/d", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/d/1", some 47⟩, rules := [{ kind := .appropriation, who := "Department of Agriculture", what := "authorized for subsection (a) for fiscal years 1991 through 1995", when := "FY 1991 to FY 1995", amt := "$2,000,000/year", refs := [⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/a", some 25⟩], quote := "authorized to be appropriated to the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/d/2", some 48⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "authorized for subsections (b) and (c) for fiscal years 1991-1995", when := "FY 1991 to FY 1995", amt := "$1,000,000/year", refs := [⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/b", some 30⟩, ⟨UsLaw.Stat.C115.«334_s2301», "d/2/F/c", some 34⟩], quote := "authorized to be appropriated to the Department of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_334_s2407 : Coverage :=
  { sec := UsLaw.Stat.C115.«334_s2407»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«334_s2407», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "continue carrying out Working Lands for Wildlife model", refs := [⟨UsLaw.Stat.C115.«334_s2407», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«334_s2407», "a/2", some 2⟩], quote := "shall continue to carry out the" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2407», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and Secretary of the Interior", what := "expand conservation model through new FSA and FWS agreement", refs := [⟨UsLaw.Stat.C115.«334_s2407», "a", some 0⟩], quote := "may expand the conservation model described" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2407», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2407», "c/1", some 5⟩, rules := [{ kind := .definition, who := "period of regulatory predictability", what := "period of regulatory predictability initially determined under agreement and order", refs := [⟨UsLaw.Stat.C115.«334_s2407», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«334_s2407», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "period of regulatory predictability under the" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2407», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide additional consultation or conference to extend predictability period", cond := ["Secretary of Agriculture requests"], refs := [⟨UsLaw.Stat.C115.«334_s2407», "c/1", some 5⟩, ⟨UsLaw.Usc.T16.«s1536», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s1536», "a/4", some 4⟩], quote := "may provide additional consultation under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_334_s2504 : Coverage :=
  { sec := UsLaw.Stat.C115.«334_s2504»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«334_s2504», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "use pre-enactment regulations consistent with title amendments to carry out amended programs", exc := ["terminated under subsection (d)"], refs := [⟨UsLaw.Stat.C115.«334_s2504», "d", some 7⟩, ⟨UsLaw.Stat.C115.«334_s2504», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«334_s2504», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«334_s2504», "a/3", some 3⟩, ⟨UsLaw.Stat.C115.«334_s2504», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2504», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2504», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2504», "b", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "use program funding announcement consistent with subtitle G without issuing regulation", exc := ["terminated under subsection (d)"], when := "fiscal year 2019", refs := [⟨UsLaw.Usc.T16.«s3871e», "e", some 21⟩, ⟨UsLaw.Usc.T16.«s3871», "", none⟩, ⟨UsLaw.Stat.C115.«334_s2504», "d", some 7⟩], quote := "the Secretary may use an availability of" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2504», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "use title funds for specified programs other than for subsections (a)-(b) purposes", refs := [⟨UsLaw.Stat.C115.«334_s2504», "a", some 0⟩, ⟨UsLaw.Stat.C115.«334_s2504», "b", some 5⟩], quote := "The Secretary may only use funds authorized" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2504», "d", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "authority to carry out subsections (a) and (b) terminates September 30, 2019", refs := [⟨UsLaw.Stat.C115.«334_s2504», "a", some 0⟩, ⟨UsLaw.Stat.C115.«334_s2504», "b", some 5⟩], quote := "shall terminate on September 30, 2019" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s2504», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out title under final regulations considered necessary", when := "effective beginning September 30, 2019", refs := [⟨UsLaw.Stat.C115.«334_s2504», "d", some 7⟩], quote := "the Secretary shall carry out this title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_334_s5410 : Coverage :=
  { sec := UsLaw.Stat.C115.«334_s5410»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«334_s5410», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/334/s5410/a", what := "takes effect 1 year after report feasibility indication", quote := "shall take effect 1 year after" }] }],
    worded := [some 0] }

noncomputable def c_334_s7509 : Coverage :=
  { sec := UsLaw.Stat.C115.«334_s7509»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«334_s7509», "b", some 0⟩, rules := [{ kind := .effect, who := "provisions of this Act", what := "effective from October 1, 1978, through September 30, 2023", when := "October 1, 1978 to September 30, 2023", quote := "shall be effective for the period" }] }],
    worded := [some 0] }

noncomputable def c_334_s8502 : Coverage :=
  { sec := UsLaw.Stat.C115.«334_s8502»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«334_s8502», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish Semiarid Agroforestry Research, Development, and Demonstration Center and appoint Director", refs := [⟨UsLaw.Stat.C115.«334_s8502», "b", some 1⟩], quote := "shall establish at the Forestry Sciences" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8502», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish semiarid agroforestry research program at Center with partners", refs := [⟨UsLaw.Stat.C115.«334_s8502», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«334_s8502», "b/2", some 3⟩, ⟨UsLaw.Stat.C115.«334_s8502», "b/3", some 4⟩, ⟨UsLaw.Stat.C115.«334_s8502», "b/4", some 5⟩, ⟨UsLaw.Stat.C115.«334_s8502», "b/5", some 6⟩, ⟨UsLaw.Stat.C115.«334_s8502», "b/6", some 7⟩, ⟨UsLaw.Stat.C115.«334_s8502», "b/7", some 8⟩, ⟨UsLaw.Stat.C115.«334_s8502», "b/8", some 9⟩, ⟨UsLaw.Stat.C115.«334_s8502», "b/9", some 10⟩, ⟨UsLaw.Stat.C115.«334_s8502», "b/10", some 11⟩, ⟨UsLaw.Stat.C115.«334_s8502», "b/11", some 12⟩], quote := "shall establish a program at the" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8502», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8502», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8502», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8502», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8502», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8502», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8502», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8502», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8502», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8502», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8502», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish National Clearinghouse on Agroforestry Conservation and Promotion at Center", refs := [⟨UsLaw.Stat.C115.«334_s8502», "c/1", some 14⟩, ⟨UsLaw.Stat.C115.«334_s8502», "c/2", some 15⟩], quote := "shall establish at the Center a" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8502», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8502», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8502», "d", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $5,000,000 for each of fiscal years 2019 through 2023", when := "fiscal years 2019 through 2023", amt := "$5,000,000 annually", quote := "authorized to be appropriated $5,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_334_s8601 : Coverage :=
  { sec := UsLaw.Stat.C115.«334_s8601»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«334_s8601», "", none⟩, rules := [{ kind := .definition, who := "National Forest System", what := "meaning given in 16 U.S.C. 1609(a)", scope := "/us/pl/115/334/tVIII/sF", refs := [⟨UsLaw.Usc.T16.«s1609», "a", some 0⟩], quote := "the term ‘National Forest System’ has the" }] }],
    worded := [none] }

noncomputable def c_334_s8632 : Coverage :=
  { sec := UsLaw.Stat.C115.«334_s8632»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«334_s8632», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8632», "1", some 0⟩, rules := [{ kind := .duty, who := "Chief of the Forest Service", what := "find efficiencies in inventory program via advanced remote sensing technologies", refs := [⟨UsLaw.Usc.T16.«s1642», "e", some 50⟩], quote := "continue to find efficiencies in the" }] },
      { loc := ⟨UsLaw.Stat.C115.«334_s8632», "2", some 1⟩, rules := [{ kind := .duty, who := "Chief of the Forest Service", what := "partner with States and stakeholders to carry out program", refs := [⟨UsLaw.Stat.C115.«334_s8632», "1", some 0⟩], quote := "partner with States and other interested" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_358_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«358_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«358_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Strengthening Coastal Communities Act of 2018", quote := "cited as the ‘Strengthening Coastal" }] }],
    worded := [none] }

noncomputable def c_368_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«368_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«368_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/115/368", what := "cited as National Quantum Initiative Act", quote := "cited as the ‘National Quantum Initiative" }] }],
    worded := [some 0] }

noncomputable def c_370_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«370_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«370_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/370", what := "cited as 7(a) Real Estate Appraisal Harmonization Act", quote := "cited as the ‘7(a) Real Estate" }] }],
    worded := [none] }

noncomputable def c_391_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«391_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«391_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/115/391", what := "cited as First Step Act of 2018", quote := "cited as the ‘First Step Act" }] }],
    worded := [some 0] }

noncomputable def c_391_s102 : Coverage :=
  { sec := UsLaw.Stat.C115.«391_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«391_s102», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/391/s102/b", what := "take effect upon release of risk and needs assessment system", quote := "shall take effect beginning on the" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s102», "b/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/115/391/s102/b", what := "apply to offenses whenever committed except offenses before November 1, 1987", exc := ["offenses committed before November 1, 1987"], quote := "shall apply with respect to offenses" }] }],
    worded := [some 1, some 2] }

noncomputable def c_391_s103 : Coverage :=
  { sec := UsLaw.Stat.C115.«391_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«391_s103», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct audit of risk and needs assessment system at BOP facilities", refs := [⟨UsLaw.Stat.C115.«391_s103», "1", some 0⟩, ⟨UsLaw.Stat.C115.«391_s103», "2", some 1⟩, ⟨UsLaw.Stat.C115.«391_s103», "3", some 2⟩, ⟨UsLaw.Stat.C115.«391_s103», "4", some 3⟩, ⟨UsLaw.Stat.C115.«391_s103», "5", some 4⟩, ⟨UsLaw.Stat.C115.«391_s103», "6", some 5⟩, ⟨UsLaw.Stat.C115.«391_s103», "7", some 6⟩, ⟨UsLaw.Stat.C115.«391_s103», "8", some 7⟩, ⟨UsLaw.Usc.T18.«s3621», "", none⟩], quote := "the Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s103», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s103», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s103», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s103», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s103», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s103», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_391_s105 : Coverage :=
  { sec := UsLaw.Stat.C115.«391_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«391_s105», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/391", what := "not construed to authorize state/territory prisoner prerelease or affect immigration laws", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_391_s106 : Coverage :=
  { sec := UsLaw.Stat.C115.«391_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«391_s106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not discriminate against program or entity because it is faith-based", quote := "may not be a basis for" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s106», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "ensure non-faith-based earned time credit programs offered at each facility", quote := "the Director of the Bureau of" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "group, company, charity, person, or entity", what := "not engage in explicitly religious activities using direct financial assistance", quote := "may not engage in explicitly religious" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s106», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/115/391", what := "not construed to amend legal requirements regarding faith-based funding", quote := "Nothing in this Act, or the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_391_s107 : Coverage :=
  { sec := UsLaw.Stat.C115.«391_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«391_s107», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult with an Independent Review Committee", refs := [⟨UsLaw.Usc.T18.«s3631», "b", some 7⟩, ⟨UsLaw.Usc.T18.«s3632», "", none⟩, ⟨UsLaw.Usc.T18.«s3633», "", none⟩], quote := "Attorney General shall consult with an" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s107», "b", some 1⟩, rules := [{ kind := .duty, who := "National Institute of Justice", what := "select a nonpartisan nonprofit organization to host Committee", quote := "National Institute of Justice shall select" },
        { kind := .establishment, who := "Independent Review Committee", what := "established not later than 30 days after enactment", when := "<= 30 days after Dec. 21, 2018", quote := "Independent Review Committee shall be established" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s107», "c", some 2⟩, rules := [{ kind := .duty, who := "organization selected", what := "appoint not fewer than 6 members to Committee", refs := [⟨UsLaw.Stat.C115.«391_s107», "b", some 1⟩], quote := "organization selected by the National Institute" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s107», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s107», "d/1", some 4⟩, rules := [{ kind := .duty, who := "organization selected", what := "include 2 peer-reviewed risk and needs assessment scholars", refs := [⟨UsLaw.Stat.C115.«391_s107», "c", some 2⟩], quote := "2 individuals who have published peer-reviewed" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s107», "d/2", some 5⟩, rules := [{ kind := .duty, who := "organization selected", what := "include 2 corrections practitioners with risk assessment experience", refs := [⟨UsLaw.Stat.C115.«391_s107», "c", some 2⟩], quote := "2 corrections practitioners who have developed" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s107», "d/3", some 6⟩, rules := [{ kind := .duty, who := "organization selected", what := "include 1 expert in risk assessment implementation", refs := [⟨UsLaw.Stat.C115.«391_s107», "c", some 2⟩], quote := "1 individual with expertise in assessing" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s107», "e", some 7⟩, rules := [{ kind := .duty, who := "Independent Review Committee", what := "assist Attorney General in carrying out specified duties", refs := [⟨UsLaw.Usc.T18.«s3631», "b", some 7⟩, ⟨UsLaw.Usc.T18.«s3632», "", none⟩, ⟨UsLaw.Usc.T18.«s3633», "", none⟩, ⟨UsLaw.Stat.C115.«391_s107», "e/1", some 8⟩, ⟨UsLaw.Stat.C115.«391_s107», "e/2", some 9⟩, ⟨UsLaw.Stat.C115.«391_s107», "e/3", some 10⟩, ⟨UsLaw.Stat.C115.«391_s107», "e/4", some 14⟩], quote := "Independent Review Committee shall assist the" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s107», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Independent Review Committee", what := "assist in conducting review of existing prisoner assessment systems", refs := [⟨UsLaw.Stat.C115.«391_s107», "e", some 7⟩], quote := "conducting a review of the existing" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s107», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Independent Review Committee", what := "assist in developing recommendations on recidivism reduction programs", refs := [⟨UsLaw.Stat.C115.«391_s107», "e", some 7⟩], quote := "developing recommendations regarding evidence-based recidivism" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s107», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s107», "e/3/A", some 11⟩, rules := [{ kind := .duty, who := "Independent Review Committee", what := "conduct research on recidivism reduction programs using assessment tools", refs := [⟨UsLaw.Stat.C115.«391_s107», "e", some 7⟩], quote := "evidence-based recidivism reduction programs relating to" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s107», "e/3/B", some 12⟩, rules := [{ kind := .duty, who := "Independent Review Committee", what := "conduct research on most effective and efficient program uses", refs := [⟨UsLaw.Stat.C115.«391_s107», "e", some 7⟩], quote := "most effective and efficient uses of" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s107», "e/3/C", some 13⟩, rules := [{ kind := .duty, who := "Independent Review Committee", what := "conduct research on most effective recidivism reduction programs", refs := [⟨UsLaw.Stat.C115.«391_s107», "e", some 7⟩], quote := "which evidence-based recidivism reduction programs" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s107», "e/4", some 14⟩, rules := [{ kind := .duty, who := "Independent Review Committee", what := "assist in reviewing and validating assessment system", refs := [⟨UsLaw.Stat.C115.«391_s107», "e", some 7⟩], quote := "reviewing and validating the risk and" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s107», "f", some 15⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "assist Committee and promptly respond to facility and information requests", quote := "Director of the Bureau of Prisons shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s107», "g", some 16⟩, rules := [{ kind := .duty, who := "Independent Review Committee", what := "submit report to specified Senate and House committees", when := "<= 2 years after Dec. 21, 2018", refs := [⟨UsLaw.Stat.C115.«391_s107», "g/1", some 17⟩, ⟨UsLaw.Stat.C115.«391_s107», "g/2", some 18⟩, ⟨UsLaw.Stat.C115.«391_s107», "g/3", some 19⟩, ⟨UsLaw.Stat.C115.«391_s107», "g/4", some 20⟩], quote := "Independent Review Committee shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s107», "g/1", some 17⟩, rules := [{ kind := .duty, who := "Independent Review Committee", what := "include in report list of ineligible offenses and excluded prisoner numbers", refs := [⟨UsLaw.Usc.T18.«s3632», "d/4/D", some 37⟩, ⟨UsLaw.Stat.C115.«391_s107», "g", some 16⟩], quote := "list of all offenses of conviction" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s107», "g/2", some 18⟩, rules := [{ kind := .duty, who := "Independent Review Committee", what := "include in report criminal history categories of ineligible prisoners", refs := [⟨UsLaw.Usc.T18.«s3632», "d/4/D", some 37⟩, ⟨UsLaw.Stat.C115.«391_s107», "g", some 16⟩], quote := "criminal history categories of prisoners ineligible" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s107», "g/3", some 19⟩, rules := [{ kind := .duty, who := "Independent Review Committee", what := "include in report number of nonparticipating ineligible prisoners", refs := [⟨UsLaw.Usc.T18.«s3632», "d/4/D", some 37⟩, ⟨UsLaw.Stat.C115.«391_s107», "g", some 16⟩], quote := "number of prisoners ineligible to apply" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s107», "g/4", some 20⟩, rules := [{ kind := .duty, who := "Independent Review Committee", what := "include in report recommendations for modifications and recidivism reduction", refs := [⟨UsLaw.Usc.T18.«s3632», "d/4/D", some 37⟩, ⟨UsLaw.Stat.C115.«391_s107», "g", some 16⟩], quote := "any recommendations for modifications to section" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s107», "h", some 21⟩, rules := [{ kind := .effect, who := "Independent Review Committee", what := "terminate 2 years after release of assessment system", refs := [⟨UsLaw.Usc.T18.«s3632», "", none⟩, ⟨UsLaw.Usc.T18.«s3633», "", none⟩], quote := "Independent Review Committee shall terminate on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_391_s201 : Coverage :=
  { sec := UsLaw.Stat.C115.«391_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«391_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/391/tII", what := "cited as Lieutenant Osvaldo Albarati Correctional Officer Self-Protection Act of 2018", quote := "cited as the ‘Lieutenant Osvaldo Albarati" }] }],
    worded := [none] }

noncomputable def c_391_s402 : Coverage :=
  { sec := UsLaw.Stat.C115.«391_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«391_s402», "b", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 115–391, § 402 amendments", what := "apply only to convictions entered on or after December 21, 2018", quote := "shall apply only to a conviction entered" }] }],
    worded := [some 0] }

noncomputable def c_391_s403 : Coverage :=
  { sec := UsLaw.Stat.C115.«391_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«391_s403», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/391/s403", what := "applies to offenses committed before enactment if unsentenced", when := "as of December 21, 2018", quote := "shall apply to any offense that was" }] }],
    worded := [some 0] }

noncomputable def c_391_s504 : Coverage :=
  { sec := UsLaw.Stat.C115.«391_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«391_s504», "f/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/391/s504/f/1", what := "take effect 180 days after enactment", quote := "shall take effect 180 days after" }] }],
    worded := [some 0] }

noncomputable def c_391_s606 : Coverage :=
  { sec := UsLaw.Stat.C115.«391_s606»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«391_s606», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s606», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "incorporate de-escalation training into officer and employee training programs", when := "starting by 2019-12-21", refs := [⟨UsLaw.Usc.T18.«s3635», "", none⟩], quote := "de-escalate encounters between a law enforcement" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s606», "2", some 1⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "incorporate mental illness and cognitive deficit incident training into training", when := "starting by 2019-12-21", quote := "identify and appropriately respond to incidents that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_391_s607 : Coverage :=
  { sec := UsLaw.Stat.C115.«391_s607»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«391_s607», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "submit report on opioid abuse treatment and implement plans", when := "not later than 90 days after enactment", quote := "the Director of the Bureau of" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s607», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "submit report on medication-assisted treatment and implement plans", when := "not later than 120 days after enactment", quote := "the Director of the Administrative Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_391_s608 : Coverage :=
  { sec := UsLaw.Stat.C115.«391_s608»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«391_s608», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«391_s608», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Bureau of Prisons", what := "youth mentorship pilot program for 5 years in at least 20 facilities", amt := "5 years, >= 20 facilities", quote := "A program to pair youth with volunteers" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s608», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Bureau of Prisons", what := "vulnerable animals training and therapy pilot program for 5 years", amt := "5 years, >= 20 facilities", quote := "A program to equip prisoners with the" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s608», "b", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to Congress on results of pilot programs", when := "within 1 year after conclusion", quote := "report to Congress on the results of" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s608», "c", some 4⟩, rules := [{ kind := .definition, who := "youth", what := "prisoner aged 21 or younger at offense commission", scope := "/us/pl/115/391/tVI", refs := [⟨UsLaw.Usc.T18.«s3635», "", none⟩], quote := "the term ‘youth’ means a prisoner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_391_s611 : Coverage :=
  { sec := UsLaw.Stat.C115.«391_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«391_s611», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "make specified healthcare products available to prisoners for free", refs := [⟨UsLaw.Stat.C115.«391_s611», "c", some 2⟩], quote := "make the healthcare products described in subsection" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s611», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "ensure healthcare products conform with applicable industry standards", quote := "ensure that the healthcare products provided under" }] },
      { loc := ⟨UsLaw.Stat.C115.«391_s611», "c", some 2⟩, rules := [{ kind := .definition, who := "healthcare products described in this subsection", what := "tampons and sanitary napkins", scope := "a", quote := "are tampons and sanitary napkins" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_392_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«392_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«392_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/115/392", what := "cited as Abolish Human Trafficking Act of 2017", quote := "cited as the ‘Abolish Human Trafficking" }] }],
    worded := [some 0] }

noncomputable def c_395_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«395_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«395_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/395", what := "cited as CyberTipline Modernization Act of 2018", quote := "cited as the ‘CyberTipline Modernization Act" }] }],
    worded := [none] }

noncomputable def c_405_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«405_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«405_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/115/405", what := "cited as Modernizing Recreational Fisheries Management Act of 2018", quote := "cited as the ‘Modernizing Recreational Fisheries Management Act of 2018’" }] }],
    worded := [some 0] }

noncomputable def c_405_s102 : Coverage :=
  { sec := UsLaw.Stat.C115.«405_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«405_s102», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s1852/h/8", what := "not construed to affect management of other fisheries", refs := [⟨UsLaw.Usc.T16.«s1852», "h/8", some 102⟩], quote := "Nothing in paragraph (8) of section" }] }],
    worded := [some 0] }

noncomputable def c_405_s201 : Coverage :=
  { sec := UsLaw.Stat.C115.«405_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«405_s201», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider and implement NAS recommendations and report biennially", when := "every 2 years following Dec. 31, 2018", refs := [⟨UsLaw.Stat.C115.«405_s201», "b/1", some 1⟩, ⟨UsLaw.Stat.C115.«405_s201», "b/2", some 2⟩, ⟨UsLaw.Stat.C115.«405_s201», "b/3", some 3⟩], quote := "shall take into consideration and, to" }] },
      { loc := ⟨UsLaw.Stat.C115.«405_s201», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«405_s201», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«405_s201», "b/3", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_405_s3 : Coverage :=
  { sec := UsLaw.Stat.C115.«405_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«405_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«405_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Commerce Committee and House Natural Resources Committee", scope := "/us/pl/115/405", refs := [⟨UsLaw.Stat.C115.«405_s3», "1/A", some 1⟩, ⟨UsLaw.Stat.C115.«405_s3», "1/B", some 2⟩], quote := "The term ‘appropriate committees of Congress’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«405_s3», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«405_s3», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«405_s3», "2", some 3⟩, rules := [{ kind := .definition, who := "Council", what := "Regional Fishery Management Council under 16 U.S.C. 1852", scope := "/us/pl/115/405", refs := [⟨UsLaw.Usc.T16.«s1852», "", none⟩], quote := "The term ‘Council’ means any Regional Fishery Management Council" }] },
      { loc := ⟨UsLaw.Stat.C115.«405_s3», "3", some 4⟩, rules := [{ kind := .definition, who := "limited access privilege program", what := "program meeting requirements of 16 U.S.C. 1853a", scope := "/us/pl/115/405", refs := [⟨UsLaw.Usc.T16.«s1853a», "", none⟩], quote := "The term ‘limited access privilege program’ means a program that meets" }] },
      { loc := ⟨UsLaw.Stat.C115.«405_s3», "4", some 5⟩, rules := [{ kind := .definition, who := "mixed-use fishery", what := "Federal fishery with 2 or more of recreational, charter, or commercial fishing", scope := "/us/pl/115/405", refs := [⟨UsLaw.Stat.C115.«405_s3», "4/A", some 6⟩, ⟨UsLaw.Stat.C115.«405_s3», "4/B", some 7⟩, ⟨UsLaw.Stat.C115.«405_s3», "4/C", some 8⟩], quote := "The term ‘mixed-use fishery’ means a Federal fishery" }] },
      { loc := ⟨UsLaw.Stat.C115.«405_s3», "4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«405_s3», "4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«405_s3», "4/C", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_405_s301 : Coverage :=
  { sec := UsLaw.Stat.C115.«405_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«405_s301», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/405", what := "does not modify specified Magnuson-Stevens Act requirements or their equal application", refs := [⟨UsLaw.Usc.T16.«s1851», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1852», "h/6", some 97⟩, ⟨UsLaw.Usc.T16.«s1853», "a/15", some 26⟩, ⟨UsLaw.Usc.T16.«s1854», "e", some 45⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_410_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«410_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«410_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/115/410", what := "cited as Museum and Library Services Act of 2018", quote := "may be cited as the ‘Museum" }] }],
    worded := [some 0] }

noncomputable def c_416_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«416_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«416_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/416", what := "cited as Veterans Small Business Enhancement Act of 2018", quote := "cited as the ‘Veterans Small Business" }] }],
    worded := [none] }

noncomputable def c_417_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«417_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«417_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/417", what := "cited as RBIC Advisers Relief Act of 2018", quote := "may be cited as the ‘RBIC" }] }],
    worded := [none] }

noncomputable def c_423_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«423_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«423_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/423", what := "cited as National Integrated Drought Information System Reauthorization Act of 2018", quote := "cited as the ‘National Integrated Drought" }] }],
    worded := [none] }

noncomputable def c_423_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«423_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«423_s2», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«423_s2», "b/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out Act", when := "fiscal year 2019", amt := "$13,500,000", quote := "$13,500,000 for fiscal year 2019;" }] },
      { loc := ⟨UsLaw.Stat.C115.«423_s2», "b/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out Act", when := "fiscal year 2020", amt := "$13,750,000", quote := "$13,750,000 for fiscal year 2020;" }] },
      { loc := ⟨UsLaw.Stat.C115.«423_s2», "b/3", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out Act", when := "fiscal year 2021", amt := "$14,000,000", quote := "$14,000,000 for fiscal year 2021;" }] },
      { loc := ⟨UsLaw.Stat.C115.«423_s2», "b/4", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out Act", when := "fiscal year 2022", amt := "$14,250,000", quote := "$14,250,000 for fiscal year 2022; and" }] },
      { loc := ⟨UsLaw.Stat.C115.«423_s2», "b/5", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out Act", when := "fiscal year 2023", amt := "$14,500,000", quote := "$14,500,000 for fiscal year 2023." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_49_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«49_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«49_s1», "a", some 0⟩, rules := [{ kind := .power, who := "States of Washington, Oregon, and California", what := "adopt and enforce laws governing Dungeness crab fishery", exc := ["fishery management plan in effect"], refs := [⟨UsLaw.Usc.T16.«s1856», "a", some 0⟩], quote := "may adopt and enforce State laws" }] },
      { loc := ⟨UsLaw.Stat.C115.«49_s1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«49_s1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State law or regulation", what := "apply equally to EEZ and State waters vessels", exc := ["vessel in exercise of treaty rights"], refs := [⟨UsLaw.Stat.C115.«49_s1», "b/2", some 3⟩], quote := "shall apply equally to vessels engaged" }] },
      { loc := ⟨UsLaw.Stat.C115.«49_s1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "fishing by vessel in treaty rights exercise", what := "exempt from State law except under court decision", refs := [⟨UsLaw.Stat.C115.«49_s1», "b/3", some 4⟩], quote := "shall not apply to any fishing" }] },
      { loc := ⟨UsLaw.Stat.C115.«49_s1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State law or regulation", what := "include provisions necessary to implement treaty rights", quote := "shall include any provisions necessary to" }] },
      { loc := ⟨UsLaw.Stat.C115.«49_s1», "c", some 5⟩, rules := [{ kind := .prohibition, who := "States of Washington, Oregon, and California", what := "enforce limited access against non-registered EEZ vessels", exc := ["law regulating landings"], quote := "may not be enforced against a" }] },
      { loc := ⟨UsLaw.Stat.C115.«49_s1», "d", some 6⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "harvest or process Dungeness crab in adjacent EEZ", exc := ["authorized by permit or treaty right"], quote := "No vessel may harvest or process" }] },
      { loc := ⟨UsLaw.Stat.C115.«49_s1», "e", some 7⟩, rules := [{ kind := .effect, who := "State authority under Magnuson-Stevens Act", what := "not reduced except as expressly provided", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "nothing in this section reduces the" }] },
      { loc := ⟨UsLaw.Stat.C115.«49_s1», "f", some 8⟩, rules := [{ kind := .effect, who := "authority of Washington, Oregon, and California", what := "expires on effective date of fishery management plan", refs := [⟨UsLaw.Stat.C115.«49_s1», "a", some 0⟩], quote := "shall expire on the effective date" }] },
      { loc := ⟨UsLaw.Stat.C115.«49_s1», "g", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/104/297/s112/d", what := "repealed", quote := "Repeal" }] },
      { loc := ⟨UsLaw.Stat.C115.«49_s1», "h", some 10⟩, rules := [{ kind := .effect, who := "definitions in section 3 of Magnuson-Stevens Act", what := "apply to this section", refs := [⟨UsLaw.Usc.T16.«s1802», "", none⟩], quote := "definitions set forth in section 3" }] },
      { loc := ⟨UsLaw.Stat.C115.«49_s1», "i", some 11⟩, rules := [{ kind := .duty, who := "Pacific State Marine Fisheries Commission", what := "submit biennial report on Dungeness Crab fishery", when := "December 31, 2001, and biennially", refs := [⟨UsLaw.Stat.C115.«49_s1», "i/1", some 12⟩, ⟨UsLaw.Stat.C115.«49_s1», "i/2", some 13⟩, ⟨UsLaw.Stat.C115.«49_s1», "i/3", some 14⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C115.«49_s1», "i/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«49_s1», "i/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«49_s1», "i/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_52_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«52_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«52_s1», "", none⟩, rules := [{ kind := .purpose, who := "FDA Reauthorization Act of 2017", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_52_s101 : Coverage :=
  { sec := UsLaw.Stat.C115.«52_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«52_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Prescription Drug User Fee Amendments of 2017", what := "short title", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on drug development process and human drug review fees", quote := "Congress finds that the fees authorized by the amendments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_52_s201 : Coverage :=
  { sec := UsLaw.Stat.C115.«52_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«52_s201», "a", some 0⟩, rules := [{ kind := .purpose, who := "Medical Device User Fee Amendments of 2017", what := "short title", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s201», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on device review and safety assurance fees", quote := "Congress finds that the fees authorized under the amendments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_52_s301 : Coverage :=
  { sec := UsLaw.Stat.C115.«52_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«52_s301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Generic Drug User Fee Amendments of 2017", what := "short title", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s301», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on human generic drug activities fees", quote := "Congress finds that the fees authorized by the amendments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_52_s401 : Coverage :=
  { sec := UsLaw.Stat.C115.«52_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«52_s401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Biosimilar User Fee Amendments of 2017", what := "short title", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s401», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on biosimilar biological product review fees", quote := "Congress finds that the fees authorized by the amendments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_52_s504 : Coverage :=
  { sec := UsLaw.Stat.C115.«52_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "e", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Health and Human Services", what := "authority to issue written requests or negotiate amendments not limited", quote := "Nothing in this section" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "convene public meeting to solicit feedback on guidance and molecular targets list", when := "not later than 1 year after Aug. 18, 2017", refs := [⟨UsLaw.Stat.C115.«52_s504», "c/1/A", some 3⟩, ⟨UsLaw.Stat.C115.«52_s504», "c/1/B", some 4⟩, ⟨UsLaw.Stat.C115.«52_s504», "c/1/C", some 5⟩, ⟨UsLaw.Stat.C115.«52_s504», "c/1/D", some 6⟩, ⟨UsLaw.Stat.C115.«52_s504», "c/1/E", some 7⟩, ⟨UsLaw.Stat.C115.«52_s504», "c/1/F", some 8⟩, ⟨UsLaw.Stat.C115.«52_s504», "c/1/G", some 9⟩, ⟨UsLaw.Stat.C115.«52_s504», "c/1/H", some 10⟩, ⟨UsLaw.Stat.C115.«52_s504», "c/1/I", some 11⟩, ⟨UsLaw.Stat.C115.«52_s504», "c/1/J", some 12⟩, ⟨UsLaw.Stat.C115.«52_s504», "c/1/K", some 13⟩, ⟨UsLaw.Stat.C115.«52_s504», "c/1/L", some 14⟩, ⟨UsLaw.Stat.C115.«52_s504», "c/1/M", some 15⟩, ⟨UsLaw.Stat.C115.«52_s504», "c/2", some 16⟩], quote := "shall convene a public meeting not" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/1/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/1/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/1/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/1/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/1/K", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/1/L", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/1/M", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue final guidance on molecularly targeted cancer drugs amendments", when := "not later than 2 years after Aug. 18, 2017", refs := [⟨UsLaw.Stat.C115.«52_s504», "c/2/A", some 17⟩, ⟨UsLaw.Stat.C115.«52_s504», "c/2/B", some 18⟩, ⟨UsLaw.Stat.C115.«52_s504», "c/2/C", some 19⟩, ⟨UsLaw.Stat.C115.«52_s504», "c/2/D", some 20⟩, ⟨UsLaw.Stat.C115.«52_s504», "c/2/E", some 21⟩, ⟨UsLaw.Stat.C115.«52_s504», "c/2/F", some 22⟩, ⟨UsLaw.Stat.C115.«52_s504», "c/2/G", some 23⟩, ⟨UsLaw.Stat.C115.«52_s504», "c/2/H", some 24⟩], quote := "shall issue final guidance on implementation" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/2/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/2/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/2/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s504», "c/2/H", some 24⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_52_s505 : Coverage :=
  { sec := UsLaw.Stat.C115.«52_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«52_s505», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop and implement plan for earlier submission of pediatric studies", when := "not later than 1 year after Aug. 18, 2017", refs := [⟨UsLaw.Usc.T21.«s355d», "", none⟩, ⟨UsLaw.Usc.T21.«s355a», "", none⟩, ⟨UsLaw.Usc.T42.«s262», "m", some 182⟩], quote := "develop and implement a plan to achieve, when" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s505», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include recommendations for earlier discussion of pediatric study requests", refs := [⟨UsLaw.Stat.C115.«52_s505», "c", some 0⟩, ⟨UsLaw.Usc.T21.«s355c», "e/2/C", some 127⟩], quote := "earlier discussion of proposed pediatric study requests and" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s505», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include recommendations for earlier issuance of written requests", refs := [⟨UsLaw.Stat.C115.«52_s505», "c", some 0⟩, ⟨UsLaw.Usc.T21.«s355a», "", none⟩, ⟨UsLaw.Usc.T21.«s355», "b/1", some 2⟩], quote := "earlier issuance of written requests for a pediatric" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s505», "c/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include recommendations for shorter timelines for completion of studies", refs := [⟨UsLaw.Stat.C115.«52_s505», "c", some 0⟩, ⟨UsLaw.Usc.T21.«s355a», "", none⟩, ⟨UsLaw.Usc.T42.«s262», "m", some 182⟩], quote := "shorter timelines, when appropriate, for the completion" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s505», "d/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue draft guidance on clinical pharmacology for neonatal studies", when := "not later than 2 years after Aug. 18, 2017", quote := "shall issue draft guidance on clinical pharmacology considerations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_52_s607 : Coverage :=
  { sec := UsLaw.Stat.C115.«52_s607»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«52_s607», "b", some 0⟩, rules := [{ kind := .effect, who := "determination under sections 526 and 527", what := "unaffected by amendments made by subsection (a)", when := "made prior to Aug. 18, 2017", quote := "Nothing in the amendments made by subsection" }] }],
    worded := [some 0] }

noncomputable def c_52_s610 : Coverage :=
  { sec := UsLaw.Stat.C115.«52_s610»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "convene public meeting on clinical trial criteria and inform Comptroller General", when := "not later than 270 days after Aug. 18, 2017", refs := [⟨UsLaw.Stat.C115.«52_s610», "a/3", some 18⟩], quote := "shall, not later than 270 days" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make available website report on meeting topics", when := "within 90 days of meeting", refs := [⟨UsLaw.Stat.C115.«52_s610», "a/1/A", some 2⟩], quote := "The Secretary shall make available on the" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/1/B/iii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/1/B/iii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/1/B/iii/III", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/1/B/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/1/B/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/2", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "report to congressional committees on expanded access program", when := "not later than 1 year after Secretary report", refs := [⟨UsLaw.Stat.C115.«52_s610», "a/1/B", some 3⟩], quote := "the Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/3/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue draft guidances and final guidance on eligibility criteria", when := "draft within 1 year; final within 1 year", refs := [⟨UsLaw.Stat.C115.«52_s610», "a/1/B", some 3⟩], quote := "shall issue one or more draft guidances" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/3/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/3/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "a/3/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s610», "b", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance or regulations to streamline IRB review and update forms", when := "not later than 1 year after Aug. 18, 2017", quote := "the Secretary, acting through the Commissioner of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_52_s611 : Coverage :=
  { sec := UsLaw.Stat.C115.«52_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«52_s611», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to human drug applications submitted after September 30, 2017", quote := "shall apply to human drug applications submitted" }] }],
    worded := [some 0] }

noncomputable def c_52_s702 : Coverage :=
  { sec := UsLaw.Stat.C115.«52_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«52_s702», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s702», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "specify how FDA implements 21 U.S.C. 374(h)(1) and (2)", when := "not later than 18 months after Aug. 18, 2017", refs := [⟨UsLaw.Usc.T21.«s374», "h", some 142⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s702», "b/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide standardized methods for communications described in 21 U.S.C. 374(h)", when := "not later than 18 months after Aug. 18, 2017", refs := [⟨UsLaw.Usc.T21.«s374», "h", some 142⟩], quote := "provides for standardized methods for communications" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s702», "b/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish standard timeframe for domestic and foreign device establishment inspections", when := "not later than 18 months after Aug. 18, 2017", refs := [⟨UsLaw.Usc.T21.«s360», "h/2", some 21⟩], quote := "establishes, with respect to inspections of" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s702», "b/1/C/i", some 5⟩, rules := [{ kind := .effect, who := "standard timeframe", what := "occurs over consecutive days", refs := [⟨UsLaw.Stat.C115.«52_s702», "b/1/C", some 4⟩], quote := "that occurs over consecutive days" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s702», "b/1/C/ii", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "adhere to standard timeframe unless identifying to establishment more time needed", refs := [⟨UsLaw.Stat.C115.«52_s702», "b/1/C", some 4⟩], quote := "to which each investigator conducting such" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s702», "b/1/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "identify practices to facilitate continuity of device establishment inspections", when := "not later than 18 months after Aug. 18, 2017", quote := "identifies practices for investigators and device" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s702», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue final guidance implementing 21 U.S.C. 374(h)", when := "not later than 1 year after comment period", refs := [⟨UsLaw.Stat.C115.«52_s702», "b/1", some 1⟩, ⟨UsLaw.Usc.T21.«s374», "h", some 142⟩], quote := "shall issue final guidance to implement" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_52_s707 : Coverage :=
  { sec := UsLaw.Stat.C115.«52_s707»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«52_s707», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "take effect 60 days after August 18, 2017", when := "60 days after Aug. 18, 2017", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_52_s709 : Coverage :=
  { sec := UsLaw.Stat.C115.«52_s709»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«52_s709», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s709», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate proposed regulations establishing OTC hearing aids category", when := "not later than 3 years after Aug. 18, 2017", refs := [⟨UsLaw.Usc.T21.«s360j», "q", some 241⟩], quote := "shall promulgate proposed regulations to establish a" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "issue final regulations for OTC hearing aids", when := "not later than 180 days after comment closes", refs := [⟨UsLaw.Usc.T21.«s360j», "q", some 241⟩], quote := "shall issue such final regulations" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s709», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s709», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include reasonable assurances of safety and effectiveness", refs := [⟨UsLaw.Stat.C115.«52_s709», "b/1", some 1⟩], quote := "include requirements that provide reasonable assurances of" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s709», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish or adopt output limits appropriate for OTC hearing aids", refs := [⟨UsLaw.Stat.C115.«52_s709», "b/1", some 1⟩], quote := "include requirements that establish or adopt output" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s709», "b/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include appropriate labeling requirements for OTC hearing aids", refs := [⟨UsLaw.Stat.C115.«52_s709», "b/1", some 1⟩], quote := "include requirements for appropriate labeling of over-the-counter" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s709», "b/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "describe requirements permitting sale of OTC hearing aids to consumers", refs := [⟨UsLaw.Stat.C115.«52_s709», "b/1", some 1⟩], quote := "describe the requirements under which the sale" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s709», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine whether OTC hearing aids require section 510(k) report", refs := [⟨UsLaw.Usc.T21.«s360», "m", some 86⟩, ⟨UsLaw.Usc.T21.«s360j», "q", some 241⟩, ⟨UsLaw.Usc.T21.«s360», "k", some 78⟩], quote := "Secretary shall make findings under section 510(m)" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s709», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "not establish or continue non-identical requirement restricting OTC hearing aids", refs := [⟨UsLaw.Usc.T21.«s360j», "q", some 241⟩, ⟨UsLaw.Stat.C115.«52_s709», "b", some 0⟩], quote := "No State or local government shall establish" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s709», "b/5", some 9⟩, rules := [{ kind := .effect, who := "section 709", what := "not modify or affect ability to exercise private right of action", refs := [⟨UsLaw.Stat.C115.«52_s709», "", none⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s709», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "update and finalize draft guidance on hearing aid devices", when := "not later than date final regulations are issued", refs := [⟨UsLaw.Stat.C115.«52_s709», "b", some 0⟩], quote := "Secretary shall update and finalize the draft" },
        { kind := .purpose, who := "updated and finalized guidance", what := "clarify products meeting device definition and personal sound amplification product", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "Such updated and finalized guidance shall clarify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_52_s803 : Coverage :=
  { sec := UsLaw.Stat.C115.«52_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«52_s803», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s803», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s803», "b/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue draft guidance on section 506H", when := "within 18 months after Aug. 18, 2017", refs := [⟨UsLaw.Usc.T21.«s356h», "", none⟩], quote := "issue draft guidance on section 506H" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s803», "b/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue final guidance on section 506H", when := "within 1 year after comment close", refs := [⟨UsLaw.Usc.T21.«s356h», "", none⟩], quote := "issue final guidance on such section" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s803», "b/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«52_s803», "b/1/B/i", some 6⟩, rules := [{ kind := .duty, who := "guidance issued under paragraph (1)", what := "specify designation process and criteria under section 506H", refs := [⟨UsLaw.Usc.T21.«s356h», "", none⟩], quote := "specify the process and criteria by" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s803», "b/1/B/ii", some 7⟩, rules := [{ kind := .duty, who := "guidance issued under paragraph (1)", what := "specify actions to expedite competitive generic therapy review", quote := "specify the actions the Secretary may" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s803», "b/1/B/iii", some 8⟩, rules := [{ kind := .duty, who := "guidance issued under paragraph (1)", what := "include good review management practices for competitive generic therapies", quote := "include good review management practices for" }] },
      { loc := ⟨UsLaw.Stat.C115.«52_s803», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue or revise regulations necessary to carry out section", when := "within 2 years after Aug. 18, 2017", quote := "shall issue or revise any regulations" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_61_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«61_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«61_s1», "", none⟩, rules := [{ kind := .purpose, who := "Financial Stability Oversight Council Insurance Member Continuity Act", what := "short title", quote := "cited as the ‘Financial Stability" }] }],
    worded := [none] }

noncomputable def c_64_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«64_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«64_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 115-64", what := "cited as Hurricanes Harvey, Irma, and Maria Education Relief Act of 2017", quote := "cited as the ‘Hurricanes Harvey, Irma," }] }],
    worded := [none] }

noncomputable def c_66_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«66_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«66_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 115-66", what := "cited as Fair Access to Investment Research Act of 2017", quote := "cited as the ‘Fair Access to Investment" }] }],
    worded := [none] }

noncomputable def c_66_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«66_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "propose revisions to section 230.139 of title 17 CFR", when := "within 180 days after Oct. 6, 2017", refs := [⟨UsLaw.Stat.C115.«66_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«66_s2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.139», "", none⟩], quote := "Securities and Exchange Commission shall propose" },
        { kind := .duty, who := "Securities and Exchange Commission", what := "adopt safe harbor revisions to section 230.139 of title 17 CFR", when := "within 270 days after Oct. 6, 2017", refs := [⟨UsLaw.Stat.C115.«66_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«66_s2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.139», "", none⟩], quote := "the Commission shall adopt" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered investment fund research report", what := "deemed not to constitute an offer for sale or offer to sell", refs := [⟨UsLaw.Usc.T15.«s77b», "a/10", some 10⟩, ⟨UsLaw.Usc.T15.«s77e», "c", some 6⟩], quote := "shall be deemed, for purposes of sections" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered investment fund research report", what := "deemed to satisfy 17 CFR 230.139(a)(1) or (2) conditions", refs := [⟨UsLaw.Cfr.T17.«s230.139», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.139», "a/2", some 22⟩], quote := "shall be deemed to satisfy the conditions" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Securities and Exchange Commission", what := "not condition safe harbor on initiation or reinitiation of coverage", cond := ["securities in substantially continuous distribution"], quote := "not, in the case of a covered" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "b/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "Securities and Exchange Commission", what := "not require fund registration or reporting exceeding specified period", refs := [⟨UsLaw.Cfr.T17.«s230.139», "a/1/i/A/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "b/2/B", some 7⟩, rules := [{ kind := .prohibition, who := "Securities and Exchange Commission", what := "not impose minimum float provision exceeding referenced rule", refs := [⟨UsLaw.Cfr.T17.«s230.139», "a/1/i/A/1/i", some 5⟩], quote := "impose a minimum float provision exceeding" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "provide SRO may not prohibit research due to registered offering", refs := [⟨UsLaw.Stat.C115.«66_s2», "b", some 3⟩], quote := "provide that a self-regulatory organization may" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "provide SRO may not prohibit offering participation due to research", refs := [⟨UsLaw.Stat.C115.«66_s2», "b", some 3⟩], quote := "provide that a self-regulatory organization may" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "provide covered research report not subject to section 24(b)", exc := ["not subject to SRO research content standards"], refs := [⟨UsLaw.Usc.T15.«s80a–24», "b", some 3⟩], quote := "provide that a covered investment fund" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "c/1", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "nothing construed to limit antifraud or antimanipulation provisions", refs := [⟨UsLaw.Usc.T15.«s77q», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–33», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78i», "", none⟩, ⟨UsLaw.Usc.T15.«s78j», "", none⟩], quote := "Nothing in this Act shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "c/2", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "nothing construed to limit SRO authority to supervise or examine", quote := "authority of any self-regulatory organization to examine" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "d/1", some 16⟩, rules := [{ kind := .right, who := "broker or dealer", what := "rely on 17 CFR 230.139 interim safe harbor", cond := ["SEC has not adopted revisions after 270 days"], when := "after 270 days after Oct. 6, 2017", refs := [⟨UsLaw.Stat.C115.«66_s2», "a", some 0⟩, ⟨UsLaw.Stat.C115.«66_s2», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.139», "", none⟩], quote := "shall be able to rely on the" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "d/2", some 17⟩, rules := [{ kind := .effect, who := "covered investment fund", what := "deemed exchange-listed security not subject to section 24(b)", when := "until SEC revisions adopted and FINRA rule 2210 revised", refs := [⟨UsLaw.Usc.T15.«s80a–24», "b", some 3⟩], quote := "deemed to be a security that is" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "d/3/A", some 19⟩, rules := [{ kind := .exemption, who := "communications concerning only covered funds", what := "not required to be filed with FINRA", exc := ["FINRA requires filing under d/3/B"], refs := [⟨UsLaw.Usc.T15.«s80a–24», "b", some 3⟩, ⟨UsLaw.Stat.C115.«66_s2», "d/3/B", some 20⟩], quote := "shall not be required to be filed" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "d/3/B", some 20⟩, rules := [{ kind := .power, who := "FINRA", what := "require filing of public communications not providing research", quote := "FINRA may require the filing of communications" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "e", some 21⟩, rules := [{ kind := .exemption, who := "publication or distribution by broker or dealer", what := "safe harbor under subsection (a) does not apply", cond := ["subject is BDC or registered closed-end investment company"], exc := ["expressly permitted by SEC rules"], refs := [⟨UsLaw.Stat.C115.«66_s2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.139», "a/1/i/A/1", some 4⟩], quote := "safe harbor under subsection (a) shall not" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "f/1", some 23⟩, rules := [{ kind := .definition, who := "affiliated person", what := "defined under section 2(a) of Investment Company Act", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a", some 0⟩], quote := "term ‘affiliated person’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "f/2", some 24⟩, rules := [{ kind := .definition, who := "covered investment fund", what := "registered investment company, BDC, or specified trust or person", refs := [⟨UsLaw.Stat.C115.«66_s2», "f/2/A", some 25⟩, ⟨UsLaw.Stat.C115.«66_s2», "f/2/B", some 26⟩], quote := "term ‘covered investment fund’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "f/2/A", some 25⟩, rules := [{ kind := .definition, who := "covered investment fund", what := "registered investment company or BDC with effective registration statement", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "investment company registered under, or that has" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "f/2/B", some 26⟩, rules := [{ kind := .definition, who := "covered investment fund", what := "trust or person meeting exchange-listing, commodity/currency, and redemption requirements", refs := [⟨UsLaw.Stat.C115.«66_s2», "f/2/B/i", some 27⟩, ⟨UsLaw.Stat.C115.«66_s2», "f/2/B/ii", some 28⟩, ⟨UsLaw.Stat.C115.«66_s2», "f/2/B/iii", some 29⟩], quote := "a trust or other person" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "f/2/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "f/2/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "f/2/B/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "f/3", some 30⟩, rules := [{ kind := .definition, who := "covered investment fund research report", what := "broker-dealer research report on fund, excluding fund/adviser-published reports", refs := [⟨UsLaw.Stat.C115.«66_s2», "f/2", some 24⟩], quote := "term ‘covered investment fund research report’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "f/4", some 31⟩, rules := [{ kind := .definition, who := "FINRA", what := "Financial Industry Regulatory Authority", quote := "term ‘FINRA’ means the Financial Industry" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "f/5", some 32⟩, rules := [{ kind := .definition, who := "investment adviser", what := "defined under section 2(a) of Investment Company Act", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a", some 0⟩], quote := "term ‘investment adviser’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "f/6", some 33⟩, rules := [{ kind := .definition, who := "research report", what := "defined under Securities Act section 2(a)(3), excluding oral communications", refs := [⟨UsLaw.Usc.T15.«s77b», "a/3", some 3⟩], quote := "term ‘research report’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C115.«66_s2», "f/7", some 34⟩, rules := [{ kind := .definition, who := "self-regulatory organization", what := "defined under Exchange Act section 3(a)(26)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩], quote := "term ‘self-regulatory organization’ has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_72_dB_s1005 : Coverage :=
  { sec := UsLaw.Stat.C115.«72_dB_s1005»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1005», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/72/dB/s1005", what := "applies to cases pending without plan confirmation or discharge, or newly commenced", refs := [⟨UsLaw.Stat.C115.«72_dB_s1005», "c/1", some 1⟩, ⟨UsLaw.Stat.C115.«72_dB_s1005», "c/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1005», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1005», "c/1/A", some 2⟩, rules := [{ kind := .other, who := "bankruptcy case", what := "pending on October 26, 2017", refs := [⟨UsLaw.Stat.C115.«72_dB_s1005», "c", some 0⟩], quote := "pending on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1005», "c/1/B", some 3⟩, rules := [{ kind := .other, who := "bankruptcy case", what := "plan under chapter 12 not confirmed on October 26, 2017", refs := [⟨UsLaw.Stat.C115.«72_dB_s1005», "c", some 0⟩], quote := "plan under chapter 12 of title" }] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1005», "c/1/C", some 4⟩, rules := [{ kind := .other, who := "bankruptcy case", what := "order of discharge under section 1228 has not been entered", refs := [⟨UsLaw.Usc.T11.«s1228», "", none⟩, ⟨UsLaw.Stat.C115.«72_dB_s1005», "c", some 0⟩], quote := "order of discharge under section 1228" }] },
      { loc := ⟨UsLaw.Stat.C115.«72_dB_s1005», "c/2", some 5⟩, rules := [{ kind := .other, who := "bankruptcy case", what := "commences on or after October 26, 2017", refs := [⟨UsLaw.Stat.C115.«72_dB_s1005», "c", some 0⟩], quote := "commences on or after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_91_dA_s1003 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1003»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1003», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1003», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "establish and implement key quality assurance procedures for improper payments sampling", quote := "Establish and implement key quality assurance procedures" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1003», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "revise procedures for sampling methodologies to comply with OMB standards", quote := "Revise the procedures for the sampling methodologies" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1003», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1003», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1003», "1/B/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1003», "2", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "conduct improper payments risk assessment complying with IPERA", quote := "conduct a risk assessment that complies with the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1003», "3", some 7⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "establish procedures that produce corrective action plans complying with IPERA", quote := "establish procedures that produce corrective action plans" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1003», "3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1003», "3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1003», "3/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1003», "3/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1003», "4", some 12⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "develop and implement procedures to identify recovery audit costs and evaluate cost effectiveness", quote := "develop and implement procedures to—" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1003», "4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1003», "4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1003», "5", some 15⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "monitor implementation of revised Financial Management Regulations chapter on recovery audits", quote := "Monitor the implementation of the revised chapter" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1003», "6", some 16⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "develop and submit payment recapture audit plan to OMB for approval", quote := "Develop and submit to the Office of Management" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1003», "7", some 17⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "design and implement procedures ensuring annual improper payment reporting compliance", quote := "design and implement procedures to ensure that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_91_dA_s1005 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1005»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1005», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "develop and maintain online financial performance tracking dashboard for DOD agencies", quote := "The Under Secretary of Defense (Comptroller) shall develop" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1005», "b", some 1⟩, rules := [{ kind := .effect, who := "tool", what := "cover financial performance information for military departments, defense agencies, and DOD elements", refs := [⟨UsLaw.Stat.C115.«91_dA_s1005», "a", some 0⟩], quote := "The tool shall cover financial performance information" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1005», "c", some 2⟩, rules := [{ kind := .effect, who := "tool", what := "permit tracking performance over time and exporting current and historical data", refs := [⟨UsLaw.Stat.C115.«91_dA_s1005», "a", some 0⟩], quote := "The tool shall permit the tracking of financial" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1005», "d", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "update information covered by tool not less frequently than quarterly", refs := [⟨UsLaw.Stat.C115.«91_dA_s1005», "a", some 0⟩], quote := "The information covered by the tool shall be updated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_91_dA_s1071 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1071»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish or designate defense industrial base vulnerability process", when := "not later than 90 days after Dec. 12, 2017", quote := "establish a process, or designate" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate senior official to oversee process development and implementation", refs := [⟨UsLaw.Stat.C115.«91_dA_s1071», "a/1", some 1⟩], quote := "Designation of a senior official" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop or integrate commercial intelligence and monitoring tools", refs := [⟨UsLaw.Stat.C115.«91_dA_s1071», "a/1", some 1⟩], quote := "Development or integration of tools" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop risk profiles of products, services, or entities", refs := [⟨UsLaw.Stat.C115.«91_dA_s1071», "a/1", some 1⟩], quote := "Development of risk profiles of" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "a/2/D", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "integrate with intelligence sources to develop threat profiles", cond := ["Secretary determines necessary"], refs := [⟨UsLaw.Stat.C115.«91_dA_s1071», "a/1", some 1⟩], quote := "integration with intelligence sources to" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "a/2/E", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "include other matters deemed necessary in process", refs := [⟨UsLaw.Stat.C115.«91_dA_s1071», "a/1", some 1⟩], quote := "Other matters as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notification of established process to Armed Services Committees", when := "not later than 90 days after establishing process", refs := [⟨UsLaw.Stat.C115.«91_dA_s1071», "a/1", some 1⟩], quote := "submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "a/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "a/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "a/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "a/3/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "b/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit consolidated report on defense industrial base vulnerabilities", when := "for each of fiscal years 2018 through 2023", refs := [⟨UsLaw.Stat.C115.«91_dA_s1071», "b/4", some 23⟩], quote := "submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "b/1/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "b/1/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "b/1/A/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "b/1/A/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "b/1/B", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit consolidated report by March 31 of following fiscal year", refs := [⟨UsLaw.Stat.C115.«91_dA_s1071», "b/1/A", some 15⟩], quote := "submitted by not later than" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "b/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report describing technology protection policy reform needs", when := "not later than 270 days after Dec. 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s1071», "b/4", some 23⟩], quote := "submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "b/3", some 22⟩, rules := [{ kind := .effect, who := "report", what := "be unclassified but may contain a classified annex", refs := [⟨UsLaw.Stat.C115.«91_dA_s1071», "b", some 13⟩], quote := "shall be in unclassified form" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "b/4", some 23⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate committees", quote := "The term ‘appropriate congressional committees’" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "b/4/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1071», "b/4/B", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_91_dA_s1083 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1083»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1083», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "convert at least 12.6 percent of military technician positions to civilian", when := "not later than October 1, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s1083», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s3101», "", none⟩, ⟨UsLaw.Usc.T10.«s1601», "", none⟩], quote := "shall convert not fewer than 12.6 percent" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1083», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1083», "2/A", some 2⟩, rules := [{ kind := .other, who := "military technician position", what := "military technician dual-status general administration, clerical, finance, office positions", quote := "Military technician (dual status) positions identified as" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1083», "2/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "specify other military technician dual status positions for conversion", quote := "Such other military technician (dual status) positions" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1083», "3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "fill converted position with incumbent employee without competitive hiring procedures", refs := [⟨UsLaw.Stat.C115.«91_dA_s1083», "1", some 0⟩], quote := "shall fill that position, as converted, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_91_dA_s1098 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1098»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1098», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct policy review on civilian air transportation to Afghanistan", when := "not later than 90 days after Dec. 12, 2017", quote := "shall conduct a policy review regarding" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1098», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to congressional committees on policy review", when := "not later than 90 days after review completion", refs := [⟨UsLaw.Stat.C115.«91_dA_s1098», "a", some 0⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1098», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue updated air transportation guidelines based on report", when := "not later than 90 days after review completion", refs := [⟨UsLaw.Stat.C115.«91_dA_s1098», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s1098», "b", some 1⟩], quote := "shall issue updated guidelines, based on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_91_dA_s142 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s142»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s142», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide explosive ordnance disposal unit authority to acquire new or emerging technologies", quote := "provide to an explosive ordnance disposal unit" }] }],
    worded := [none] }

noncomputable def c_91_dA_s1601 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1601», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1601», "b/1/A", some 2⟩, rules := [{ kind := .effect, who := "Principal Department of Defense Space Advisor position and office", what := "terminated effective 30 days after enactment", when := "30 days after Dec. 12, 2017", quote := "position, and the office of, the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1601», "b/1/B", some 3⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "transfer duties and personnel to official selected without delegation", when := "30 days after Dec. 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s1601», "b/1/A", some 2⟩], quote := "duties, responsibilities, and personnel of such" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1601», "b/1/C", some 4⟩, rules := [{ kind := .effect, who := "reference to Principal Space Advisor or Executive Agent for Space", what := "deemed reference to official selected by Deputy Secretary", refs := [⟨UsLaw.Stat.C115.«91_dA_s1601», "b/1/B", some 3⟩], quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1601», "b/1/D", some 5⟩, rules := [{ kind := .effect, who := "Deputy Chief of Staff of the Air Force for Space Operations position and office", what := "terminated effective 30 days after enactment", when := "30 days after Dec. 12, 2017", quote := "Deputy Chief of Staff of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1601», "b/1/E", some 6⟩, rules := [{ kind := .effect, who := "Defense Space Council", what := "terminated effective 30 days after enactment", when := "30 days after Dec. 12, 2017", quote := "Defense Space Council shall be terminated." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_91_dA_s1603 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1603»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1603», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 1603", what := "applicable to satellite service contracts awarded on or after December 12, 2017", when := "on or after Dec. 12, 2017", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_91_dA_s1610 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1610»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1610», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary of the Air Force", what := "obligate or expend at most 75 percent of JSCMS funds", when := "until certification of plan development", amt := "<= 75%", refs := [⟨UsLaw.Stat.C115.«91_dA_s1610», "b", some 1⟩], quote := "not more than 75 percent may" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1610», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "develop and implement commercial space situational awareness plan by May 30, 2018", exc := ["waived under subsection (c)"], when := "not later than May 30, 2018", refs := [⟨UsLaw.Stat.C115.«91_dA_s1610», "c", some 2⟩], quote := "Secretary shall develop and implement a" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1610», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "waive implementation of plan if commercial capabilities do not address requirements", refs := [⟨UsLaw.Stat.C115.«91_dA_s1610», "b", some 1⟩], quote := "Secretary may waive the implementation of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_91_dA_s1637 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1637»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish processes to integrate strategic and cyber-enabled information operations", quote := "establish processes and procedures to integrate" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure processes provide for integrated strategy, planning, and budgeting", quote := "ensure that such processes and procedures" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate a senior official to implement and oversee processes", quote := "designate a senior official of the Department" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "designated senior official", what := "oversee strategic policy and guidance", quote := "Oversight of strategic policy and guidance." }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "designated senior official", what := "manage overall resources for integrating information operations", quote := "Overall resource management for the integration" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "a/3/C", some 8⟩, rules := [{ kind := .duty, who := "designated senior official", what := "coordinate and liaison with Global Engagement Center and Federal entities", quote := "Coordination with the head of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "a/3/D", some 9⟩, rules := [{ kind := .duty, who := "designated senior official", what := "develop a strategic framework for conducting information operations", quote := "Development of a strategic framework for" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "a/3/E", some 10⟩, rules := [{ kind := .duty, who := "designated senior official", what := "develop and disseminate common operating paradigm countering malign actors", refs := [⟨UsLaw.Stat.C115.«91_dA_s1637», "a/1", some 1⟩], quote := "Development and dissemination of a common" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "a/3/F", some 11⟩, rules := [{ kind := .duty, who := "designated senior official", what := "develop guidance and promote capability to liaison with private sector", quote := "Development of guidance for, and promotion" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require each combatant commander to develop regional strategy and plan", quote := "require each commander of a combatant" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/1/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require each combatant commander to develop necessary requirements and plans", refs := [⟨UsLaw.Stat.C115.«91_dA_s1637», "b/1/A", some 14⟩], quote := "require each commander of a combatant" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/A/i", some 18⟩, rules := [{ kind := .duty, who := "designated senior official", what := "review DOD Strategy for Operations in the Information Environment", when := "not later than 180 days after Dec. 12, 2017", quote := "review the strategy of the Department" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/A/ii", some 19⟩, rules := [{ kind := .duty, who := "designated senior official", what := "submit implementation plan to congressional defense committees", when := "not later than 180 days after Dec. 12, 2017", quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "designated senior official", what := "include specified minimum elements in implementation plan", refs := [⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/A", some 17⟩, ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/B/i", some 21⟩, ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/B/ii", some 22⟩, ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/B/iii", some 23⟩, ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/B/iv", some 24⟩, ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/B/v", some 25⟩, ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/B/vi", some 26⟩, ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/B/vii", some 27⟩], quote := "plan required under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/B/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/B/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/B/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/B/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/C", some 28⟩, rules := [{ kind := .duty, who := "designated senior official", what := "submit periodic status reports to congressional defense committees", when := "every 90 days during 3-year period", refs := [⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/A/ii", some 19⟩, ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/B/iv", some 24⟩, ⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2/B/vi", some 26⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1637», "c", some 29⟩, rules := [{ kind := .duty, who := "designated senior official", what := "recommend establishment of training and education programs", refs := [⟨UsLaw.Stat.C115.«91_dA_s1637», "b/2", some 16⟩], quote := "recommend the establishment of programs to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_91_dA_s1638 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1638»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1638», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "carry out exercises relating to cybersecurity of State election systems", refs := [⟨UsLaw.Stat.C115.«91_dA_s1638», "b", some 1⟩], quote := "may carry out exercises relating to" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1638», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "carry out exercise on State election system without written agreement", exc := ["State enters into agreement under b/1 and b/2"], refs := [⟨UsLaw.Stat.C115.«91_dA_s1638», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s1638», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«91_dA_s1638», "b/2", some 3⟩], quote := "may carry out an exercise relating" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1638», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1638», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1638», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on National Guard election defense ability to committees", when := "not later than 90 days after Cyber Guard Exercise", quote := "submit to the congressional defense committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_91_dA_s1639 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1639»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1639», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify cybersecurity scorecard to measure progress securing industrial control systems", when := "not later than January 1, 2018", quote := "make such changes to the cybersecurity" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1639», "b", some 1⟩, rules := [{ kind := .definition, who := "cybersecurity scorecard", what := "Department of Defense Cybersecurity Scorecard used to measure compliance", quote := "‘cybersecurity scorecard’ means the Department" }] }],
    worded := [some 0, some 1] }

noncomputable def c_91_dA_s1649A : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1649A»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1649A», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Science Foundation", what := "implement pilot cyber scholarship program at 5 to 10 community colleges", when := "by December 12, 2018", refs := [⟨UsLaw.Usc.T15.«s7442», "", none⟩, ⟨UsLaw.Stat.C115.«91_dA_s1649A», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«91_dA_s1649A», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C115.«91_dA_s1649A», "a/2/B", some 4⟩], quote := "Director of the National Science Foundation," }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1649A», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1649A», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1649A», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1649A», "b", some 5⟩, rules := [{ kind := .duty, who := "Director of National Science Foundation", what := "assess feasibility of cyber scholarships for non-degreed community college students", when := "by December 12, 2018", refs := [⟨UsLaw.Usc.T15.«s7442», "", none⟩], quote := "shall assess the potential benefits and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_91_dA_s1649B : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1649B»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1649B», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/91/dA/s1649B", what := "does not affect pre-enactment Cyber Scholarship-for-Service agreements, scholarships, loans, or repayments", refs := [⟨UsLaw.Usc.T15.«s7442», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_91_dA_s1696 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1696»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1696», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish pilot program on information sharing for supply chain security", when := "not later than June 1, 2019", quote := "shall establish a pilot program to" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1696», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select not more than 10 programs meeting specified category minimums", amt := "not more than 10 programs", refs := [⟨UsLaw.Stat.C115.«91_dA_s1696», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s1696», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«91_dA_s1696», "b/2", some 3⟩, ⟨UsLaw.Stat.C115.«91_dA_s1696», "b/3", some 4⟩, ⟨UsLaw.Stat.C115.«91_dA_s1696», "b/4", some 5⟩, ⟨UsLaw.Stat.C115.«91_dA_s1696», "b/5", some 6⟩, ⟨UsLaw.Stat.C115.«91_dA_s1696», "b/6", some 7⟩], quote := "shall select not more than 10" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1696», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1696», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1696», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1696», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1696», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1696», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1696», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on pilot program establishment to congressional defense committees", when := "not later than March 1, 2018", refs := [⟨UsLaw.Stat.C115.«91_dA_s1696», "c/1", some 9⟩, ⟨UsLaw.Stat.C115.«91_dA_s1696», "c/2", some 10⟩, ⟨UsLaw.Stat.C115.«91_dA_s1696», "c/3", some 11⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1696», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1696», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1696», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1696», "d", some 12⟩, rules := [{ kind := .definition, who := "cleared defense contractors", what := "Department of Defense contractors and contractor facilities holding security clearances", quote := "means contractors of the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_91_dA_s1698 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1698»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1698», "a", some 0⟩, rules := [{ kind := .procedure, who := "covered Distributed Common Ground System", what := "procurement process carried out in accordance with 10 U.S.C. 3453", refs := [⟨UsLaw.Usc.T10.«s3453», "", none⟩], quote := "carried out in accordance with section 2377" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1698», "b", some 1⟩, rules := [{ kind := .duty, who := "service acquisition executive", what := "certify system procurement process compliance to appropriate congressional committees", when := "not later than 30 days after Dec. 12, 2017", refs := [⟨UsLaw.Usc.T10.«s3453», "", none⟩, ⟨UsLaw.Stat.C115.«91_dA_s1698», "c/1", some 3⟩], quote := "shall certify to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1698», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1698», "c/1", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees and House and Senate intelligence committees", refs := [⟨UsLaw.Stat.C115.«91_dA_s1698», "c/1/A", some 4⟩, ⟨UsLaw.Stat.C115.«91_dA_s1698», "c/1/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1698», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1698», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1698», "c/2", some 6⟩, rules := [{ kind := .definition, who := "covered Distributed Common Ground System", what := "includes Army, Navy, Marine Corps, Air Force, and SOF systems", refs := [⟨UsLaw.Stat.C115.«91_dA_s1698», "c/2/A", some 7⟩, ⟨UsLaw.Stat.C115.«91_dA_s1698», "c/2/B", some 8⟩, ⟨UsLaw.Stat.C115.«91_dA_s1698», "c/2/C", some 9⟩, ⟨UsLaw.Stat.C115.«91_dA_s1698», "c/2/D", some 10⟩, ⟨UsLaw.Stat.C115.«91_dA_s1698», "c/2/E", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1698», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1698», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1698», "c/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1698», "c/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1698», "c/2/E", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_91_dA_s1701 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish test program for comprehensive small business subcontracting plans", quote := "Secretary of Defense shall establish a" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/a/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with SBA Administrator in developing test program", quote := "consult with the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/a/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide opportunity for public comment on test program", quote := "provide an opportunity for public comment" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of military department or Defense Agency head", what := "negotiate monitor and enforce comprehensive subcontracting plan", refs := [⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/b/4", some 20⟩], quote := "shall negotiate, monitor, and enforce compliance" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/b/2/A", some 9⟩, rules := [{ kind := .effect, who := "comprehensive subcontracting plan", what := "applies to contractor's entire organization or specified divisions", quote := "shall apply to the entire business" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/b/2/B", some 10⟩, rules := [{ kind := .effect, who := "comprehensive subcontracting plan", what := "covers each DOD contract and DOD subcontract of contractor", quote := "shall cover each Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/b/3/A", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "report semiannually to Secretary of Defense first-tier subcontract dollars awarded", refs := [⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/b/3/A/i", some 13⟩, ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/b/3/A/ii", some 14⟩, ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/b/3/A/iii", some 15⟩, ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/b/3/A/iv", some 16⟩], quote := "report to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/b/3/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/b/3/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/b/3/A/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/b/3/A/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/b/3/B", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "report semiannually total active subcontracts otherwise requiring subcontracting plan", refs := [⟨UsLaw.Usc.T15.«s637», "d", some 218⟩], quote := "total number of subcontracts active under" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/b/3/C", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "report semiannually costs incurred in comprehensive subcontracting plans", quote := "Costs incurred in negotiating, complying with" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/b/3/D", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "report semiannually costs avoided by adoption of plan", quote := "Costs avoided by adoption of a" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/b/4", some 20⟩, rules := [{ kind := .definition, who := "Department of Defense contractor referred to in paragraph (1)", what := "concern furnishing DOD at least $100,000,000 under 3 contracts", amt := "$100,000,000", quote := "contractor referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/c", some 21⟩, rules := [{ kind := .exemption, who := "DOD contractor", what := "exempt from section 8(d)(4) or (5) subcontracting plan requirements", cond := ["comprehensive subcontracting plan acceptable and applicable"], refs := [⟨UsLaw.Usc.T15.«s637», "d/4", some 238⟩, ⟨UsLaw.Usc.T15.«s637», "d/5", some 258⟩, ⟨UsLaw.Usc.T15.«s637», "d/6", some 265⟩, ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/c/1", some 22⟩, ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/c/2", some 23⟩, ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/c/3", some 24⟩], quote := "contractor is not required to negotiate" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/d/1", some 26⟩, rules := [{ kind := .effect, who := "contractor negotiating plan", what := "subject to section 8(d)(4)(F) liquidated damages and past performance evaluation", refs := [⟨UsLaw.Usc.T15.«s637», "d/4/F", some 248⟩], quote := "shall be subject to section 8(d)(4)(F)" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/d/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report to Congress plans failing to meet prior year goals", when := "fiscal year 2016 and each", quote := "Secretary of Defense shall report to" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/e", some 28⟩, rules := [{ kind := .effect, who := "test program", what := "begins October 1, 1990 and terminates December 31, 2027", exc := ["Congress adopts disapproval resolution"], when := "October 1, 1990 to December", quote := "test program authorized by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/f", some 29⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on test program results to specified committees", when := "not later than September 30, 2015", quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/g/1", some 31⟩, rules := [{ kind := .definition, who := "covered small business concern", what := "includes small business concern under section 3(a)", refs := [⟨UsLaw.Usc.T15.«s632», "a", some 0⟩], quote := "small business concern, as that term" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/g/2", some 32⟩, rules := [{ kind := .definition, who := "covered small business concern", what := "includes veteran-owned small business concern under section 3(q)(3)", refs := [⟨UsLaw.Usc.T15.«s632», "q/3", some 136⟩], quote := "small business concern owned and controlled" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/g/3", some 33⟩, rules := [{ kind := .definition, who := "covered small business concern", what := "includes service-disabled veteran-owned small business concern under section 3(q)(2)", refs := [⟨UsLaw.Usc.T15.«s632», "q/2", some 118⟩], quote := "small business concern owned and controlled" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/g/4", some 34⟩, rules := [{ kind := .definition, who := "covered small business concern", what := "includes qualified HUBZone small business concern under section 31(b)", refs := [⟨UsLaw.Usc.T15.«s657a», "b", some 1⟩], quote := "qualified HUBZone small business concern, as" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/g/5", some 35⟩, rules := [{ kind := .definition, who := "covered small business concern", what := "includes socially and economically disadvantaged small business under section 8(d)(3)(C)", refs := [⟨UsLaw.Usc.T15.«s637», "d/3/C", some 226⟩], quote := "small business concern owned and controlled" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "a/4/D/g/6", some 36⟩, rules := [{ kind := .definition, who := "covered small business concern", what := "includes women-owned small business concern under section 3(n)", refs := [⟨UsLaw.Usc.T15.«s632», "n", some 104⟩], quote := "small business concern owned and controlled" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "j", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "j/1", some 38⟩, rules := [{ kind := .effect, who := "subsection (i)", what := "takes effect on date of enactment", refs := [⟨UsLaw.Stat.C115.«91_dA_s1701», "i", some 40⟩], quote := "with respect to subsection (i)" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "j/2", some 39⟩, rules := [{ kind := .effect, who := "subsections (a) through (h)", what := "take effect on January 1, 2020", when := "January 1, 2020", quote := "with respect to subsections (a) through" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1701», "i", some 40⟩, rules := [{ kind := .effect, who := "HUBZone small business concern qualified on December 31, 2019", what := "considered qualified until Administrator prepares online tool", when := "January 1, 2020 until online", refs := [⟨UsLaw.Usc.T15.«s657a», "d/7", some 125⟩], quote := "shall continue to be considered as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_91_dA_s1703 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1703»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1703», "b", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "report specified information of section 15(h)(2)(E) of the Small Business Act", when := "beginning when available in procurement data systems", refs := [⟨UsLaw.Usc.T15.«s644», "h/2/E", some 117⟩], quote := "report on the information required by" }] }],
    worded := [some 0] }

noncomputable def c_91_dA_s1707 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1707»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1707», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures ensuring DOD contracting registration notices include procurement assistance info", quote := "shall establish procedures to ensure that" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1707», "b", some 1⟩, rules := [{ kind := .definition, who := "small business concern", what := "meaning given under section 3 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1] }

noncomputable def c_91_dA_s321 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s321», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "carry out multi-trades demonstration project promoting certified journey workers", refs := [⟨UsLaw.Stat.C115.«91_dA_s321», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s4703», "", none⟩], quote := "may carry out a demonstration project at" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s321», "b", some 1⟩, rules := [{ kind := .duty, who := "head of eligible defense facility", what := "submit business case analysis and concept plan to Secretary", refs := [⟨UsLaw.Stat.C115.«91_dA_s321», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s321», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«91_dA_s321», "b/2", some 3⟩], quote := "shall submit to the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s321», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s321», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s321», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s321», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "demonstration project", what := "select participating workers competitively, capped at 15 percent of journeymen", amt := "max 15 percent of wage grade journeymen", refs := [⟨UsLaw.Stat.C115.«91_dA_s321», "a", some 0⟩], quote := "Actual worker participation in the demonstration project" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s321», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "develop job descriptions, training plans, and ensure 25 percent skill usage", amt := "min 25 percent of worker's work year", refs := [⟨UsLaw.Stat.C115.«91_dA_s321», "a", some 0⟩], quote := "Job descriptions and competency-based training plans" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s321», "d", some 7⟩, rules := [{ kind := .effect, who := "demonstration project", what := "conducted during fiscal years 2008 through 2023", when := "fiscal years 2008 through 2023", refs := [⟨UsLaw.Stat.C115.«91_dA_s321», "a", some 0⟩], quote := "shall be conducted during fiscal years 2008" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s321», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of each military department carrying out project", what := "submit report to Congress on demonstration project results", when := "not later than January 15, 2024", refs := [⟨UsLaw.Stat.C115.«91_dA_s321», "a", some 0⟩], quote := "shall submit a report to Congress describing" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s321», "f", some 9⟩, rules := [{ kind := .duty, who := "Secretary submitting report under subsection (e)", what := "transmit copy of report to Comptroller General", refs := [⟨UsLaw.Stat.C115.«91_dA_s321», "e", some 8⟩], quote := "shall transmit a copy of the report" },
        { kind := .duty, who := "Comptroller General", what := "submit evaluation of report to Congress", when := "within 90 days after receiving report", refs := [⟨UsLaw.Stat.C115.«91_dA_s321», "e", some 8⟩], quote := "the Comptroller General shall submit to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_91_dA_s323 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s323»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s323», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish guidance on make-or-buy analyses for Army requirements", when := "before 2018-03-13", quote := "the Secretary of the Army shall" }] }],
    worded := [none] }

noncomputable def c_91_dA_s334 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s334»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s334», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s334», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify number of military working dogs required to fulfill Department missions", quote := "identify the number of military working dogs" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s334», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take practicable steps ensuring adequate military working dog teams are available", refs := [⟨UsLaw.Stat.C115.«91_dA_s334», "a/1", some 1⟩], quote := "take such steps as are practicable" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s334», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Department needs and performance standards are available to breeders and trainers", quote := "ensure that the Department’s needs" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s334», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate with external entities to increase military working dog team training capacity", quote := "coordinate with other Federal, State, and local" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s334», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "work to ensure military working dogs are procured efficiently and at best value", quote := "work to ensure that military working dogs" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s334», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on military working dogs procurement and retirement to congressional committees", when := "annually until Sep. 30, 2021", refs := [⟨UsLaw.Stat.C115.«91_dA_s334», "c/1", some 7⟩, ⟨UsLaw.Stat.C115.«91_dA_s334», "c/2", some 8⟩, ⟨UsLaw.Stat.C115.«91_dA_s334», "c/3", some 9⟩, ⟨UsLaw.Stat.C115.«91_dA_s334», "c/4", some 10⟩, ⟨UsLaw.Stat.C115.«91_dA_s334», "c/5", some 11⟩, ⟨UsLaw.Stat.C115.«91_dA_s334», "c/6", some 12⟩, ⟨UsLaw.Stat.C115.«91_dA_s334», "c/7", some 13⟩, ⟨UsLaw.Stat.C115.«91_dA_s334», "c/8", some 14⟩, ⟨UsLaw.Stat.C115.«91_dA_s334», "c/9", some 15⟩, ⟨UsLaw.Stat.C115.«91_dA_s334», "c/10", some 16⟩, ⟨UsLaw.Stat.C115.«91_dA_s334», "c/11", some 17⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s334», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s334», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s334», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s334», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s334», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s334», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s334», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s334», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s334», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s334», "c/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s334», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s334», "d", some 18⟩, rules := [{ kind := .definition, who := "military working dog", what := "dog used in any official military capacity as defined by Secretary", scope := "/us/pl/115/91/dA/s334", quote := "means a dog used in any official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_91_dA_s338 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s338»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s338», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct Under Secretary to update DoD core reporting guidance", refs := [⟨UsLaw.Usc.T10.«s2464», "", none⟩, ⟨UsLaw.Stat.C115.«91_dA_s338», "1", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s338», "2", some 1⟩, ⟨UsLaw.Stat.C115.«91_dA_s338», "3", some 2⟩, ⟨UsLaw.Stat.C115.«91_dA_s338», "4", some 3⟩], quote := "shall direct the Under Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s338», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s338», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s338», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s338», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_91_dA_s416 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s416»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s416», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Army National Guard members", what := "not exceed 6 percent of authorized full-time members", when := "end of FY 2019 and thereafter", quote := "may not exceed the number equal" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s416», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Air National Guard members", what := "not exceed 6 percent of authorized full-time members", when := "end of FY 2019 and thereafter", quote := "may not exceed the number equal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_91_dA_s509 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s509», "a", some 0⟩, rules := [{ kind := .right, who := "officer selected for specified position", what := "may be retired in grade of rear admiral lower half or brigadier", when := "selected as of Dec. 23, 2016", refs := [⟨UsLaw.Stat.C115.«91_dA_s509», "b", some 1⟩], quote := "may be retired after that date" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s509», "b", some 1⟩, rules := [{ kind := .effect, who := "specified positions", what := "applies to Assistant Judge Advocates General of the Navy", refs := [⟨UsLaw.Stat.C115.«91_dA_s509», "a", some 0⟩], quote := "applies with respect to the Assistant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_91_dA_s543 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s543»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s543», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "promptly revise cadet and midshipman service agreements", refs := [⟨UsLaw.Usc.T10.«s7448», "", none⟩, ⟨UsLaw.Usc.T10.«s8459», "", none⟩, ⟨UsLaw.Usc.T10.«s9448», "", none⟩], quote := "promptly revise the cadet and midshipman" }] }],
    worded := [some 0] }

noncomputable def c_91_dA_s545 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s545»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s545», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit annual certification on Ready, Relevant Learning initiative implementation", when := "not later than March 1, 2018, and annually thereafter", quote := "submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s545», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s545», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commander of the United States Fleet Forces Command", what := "certify that block learning and modernized delivery meet training approach", refs := [⟨UsLaw.Stat.C115.«91_dA_s545», "a", some 0⟩], quote := "A certification by the Commander" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s545», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "certify that content re-engineering will be complete prior to transition", refs := [⟨UsLaw.Stat.C115.«91_dA_s545», "a", some 0⟩], quote := "A certification by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s545», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include detailed cost estimate of transitioning to modernized delivery approaches", refs := [⟨UsLaw.Stat.C115.«91_dA_s545», "a", some 0⟩], quote := "A detailed cost estimate of" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s545», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include detailed phasing plan associated with transitioning to modernized delivery", refs := [⟨UsLaw.Stat.C115.«91_dA_s545», "a", some 0⟩], quote := "A detailed phasing plan associated" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s545», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s545», "b/5/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "certify that contracting strategy associated with transitioning has been completed", refs := [⟨UsLaw.Stat.C115.«91_dA_s545», "a", some 0⟩], quote := "the contracting strategy associated with" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s545», "b/5/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "certify contracting actions contain sufficient detail to enable low-risk approach", refs := [⟨UsLaw.Stat.C115.«91_dA_s545», "a", some 0⟩], quote := "contracting actions contain sufficient specification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_91_dA_s552 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s552»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s552», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s552», "b/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include accounting of section 574(c) funds in budget justification materials", when := "fiscal years after fiscal year 2017", quote := "The budget justification materials that accompany" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s552», "b/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include assessment of impact of funds on military dependent students", when := "fiscal years after fiscal year 2017", quote := "An assessment of the impact of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_91_dA_s623 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s623»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s623», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective January 1, 2018 after FY2016 NDAA amendment", when := "January 1, 2018", quote := "shall take effect on January 1, 2018" }] }],
    worded := [some 0] }

noncomputable def c_91_dA_s807 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s807»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s807», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process for enhanced scrutiny of acquisition decisions", when := "within 90 days after Dec. 12, 2017", quote := "shall establish a process for enhancing scrutiny" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s807», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s807», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate senior official overseeing process development and implementation", refs := [⟨UsLaw.Stat.C115.«91_dA_s807», "a", some 0⟩], quote := "Designation of a senior official responsible" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s807», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop or integrate commercial due-diligence and threat-monitoring tools", refs := [⟨UsLaw.Stat.C115.«91_dA_s807», "a", some 0⟩], quote := "Development or integration of tools to support" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s807», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop risk profiles of products or services based on tools", refs := [⟨UsLaw.Stat.C115.«91_dA_s807», "a", some 0⟩], quote := "Development of risk profiles of products" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s807», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop education and training curricula for acquisition workforce", refs := [⟨UsLaw.Stat.C115.«91_dA_s807», "a", some 0⟩], quote := "Development of education and training curricula" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s807», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "integrate with intelligence sources to develop threat profiles", refs := [⟨UsLaw.Stat.C115.«91_dA_s807», "a", some 0⟩], quote := "Integration, as needed, with intelligence sources" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s807», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "periodically review network software and services to remove prohibited ones", refs := [⟨UsLaw.Stat.C115.«91_dA_s807», "a", some 0⟩], quote := "Periodic review and assessment of software" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s807», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "synchronize use of current supply chain decision authorities", refs := [⟨UsLaw.Stat.C115.«91_dA_s807», "a", some 0⟩], quote := "Synchronization of the use of current authorities" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s807», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate with partners to share information and counter supply threats", refs := [⟨UsLaw.Stat.C115.«91_dA_s807», "a", some 0⟩], quote := "Coordination with interagency, industrial, and international" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s807», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include other matters in process as considered necessary", refs := [⟨UsLaw.Stat.C115.«91_dA_s807», "a", some 0⟩], quote := "Other matters as the Secretary considers necessary." }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s807», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notification on process to congressional defense committees", when := "within 90 days after establishing process", refs := [⟨UsLaw.Stat.C115.«91_dA_s807», "a", some 0⟩], quote := "shall provide a written notification to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s807», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify official designated under subsection (b)(1) in notification", refs := [⟨UsLaw.Stat.C115.«91_dA_s807», "c", some 11⟩, ⟨UsLaw.Stat.C115.«91_dA_s807», "b/1", some 2⟩], quote := "Identification of the official designated under subsection" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s807», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify tools and services currently available under subsection (b)(2)", refs := [⟨UsLaw.Stat.C115.«91_dA_s807», "c", some 11⟩, ⟨UsLaw.Stat.C115.«91_dA_s807», "b/2", some 3⟩], quote := "Identification of tools and services currently available" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s807», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess additional tools and services DOD should evaluate", refs := [⟨UsLaw.Stat.C115.«91_dA_s807», "c", some 11⟩, ⟨UsLaw.Stat.C115.«91_dA_s807», "b/2", some 3⟩], quote := "Assessment of additional tools and services available" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s807», "c/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify or recommend statutory changes to improve process effectiveness", refs := [⟨UsLaw.Stat.C115.«91_dA_s807», "c", some 11⟩], quote := "Identification of, or recommendations for, any statutory" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s807», "c/5", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include projected resource needs for implementing recommendations in notification", refs := [⟨UsLaw.Stat.C115.«91_dA_s807», "c", some 11⟩], quote := "Projected resource needs for implementing any recommendations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_91_dA_s818 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s818»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s818», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s818», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise DFARS to require disclosure of written award determination", when := "within 180 days after enactment", quote := "revise the Department of Defense Supplement" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s818», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise DFARS to require written or oral debriefings", when := "within 180 days after enactment", quote := "requirement for a written or oral debriefing" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s818», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise DFARS ensuring unsuccessful and winning offerors debriefing rights", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C115.«91_dA_s818», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«91_dA_s818», "a/2", some 2⟩], quote := "Provisions ensuring that both unsuccessful and" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s818», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise DFARS with procedures to protect proprietary information", when := "within 180 days after enactment", quote := "Robust procedures, consistent with section 2305(b)(5)(D)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_91_dA_s822 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s822»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s822», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dA/s813/d", what := "amendment applies to second, third, and fourth reports submitted under former subsection (d)", quote := "shall apply with respect to the second" }] }],
    worded := [some 0] }

noncomputable def c_91_dA_s832 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s832»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s832», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4232", what := "apply to programs requesting budgetary authority for FY 2019 or later", refs := [⟨UsLaw.Usc.T10.«s4232», "", none⟩], quote := "requirements of section 2442 of title" }] }],
    worded := [some 0] }

noncomputable def c_91_dA_s834 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s834»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s834», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4328/c", what := "applies to covered contract whose solicitation is issued 1+ years after enactment", when := "after 2018-12-12", refs := [⟨UsLaw.Usc.T10.«s4328», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s4328», "d", some 6⟩], quote := "shall apply with respect to any covered" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s834», "c", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "fund weapon system design engineering changes to improve reliability or maintainability", quote := "may fund engineering changes to the design" }] }],
    worded := [some 0, some 1] }

noncomputable def c_91_dA_s835 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s835»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s835», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2439", what := "applies to certain contracts with solicitations issued one year post-enactment", refs := [⟨UsLaw.Usc.T10.«s2439», "", none⟩], quote := "shall apply with respect to any contract" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s835», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2366b/a/3/O", what := "applies to MDAPs receiving Milestone B approval one year post-enactment", quote := "shall apply with respect to any major" }] }],
    worded := [some 0, some 1] }

noncomputable def c_91_dA_s837 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s837»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s837», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "amend DFARS to provide for appropriate use of should-cost review", when := "not later than 180 days after Dec. 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s837», "b", some 1⟩], quote := "Secretary of Defense shall amend the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s837», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "incorporate specified minimum elements into should-cost review regulations", refs := [⟨UsLaw.Stat.C115.«91_dA_s837», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s837», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«91_dA_s837», "b/2", some 3⟩, ⟨UsLaw.Stat.C115.«91_dA_s837», "b/3", some 4⟩, ⟨UsLaw.Stat.C115.«91_dA_s837», "b/4", some 5⟩, ⟨UsLaw.Stat.C115.«91_dA_s837», "b/5", some 6⟩, ⟨UsLaw.Stat.C115.«91_dA_s837», "b/6", some 7⟩], quote := "regulations required under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s837», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s837», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s837», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s837», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s837», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s837», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_91_dA_s838 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s838»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s838», "a/3", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s838», "a/3/A", some 1⟩, rules := [{ kind := .duty, who := "senior military department developmental testing official", what := "conduct sufficiency assessment for MDAP managed by military department", cond := ["MDA is service acquisition executive"], quote := "the sufficiency assessment shall be conducted by" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s838», "a/3/B", some 2⟩, rules := [{ kind := .duty, who := "senior DOD developmental testing official", what := "conduct sufficiency assessment for MDAP", cond := ["MDA is Under Secretary of Defense for Acquisition and Sustainment"], quote := "sufficiency assessment shall be conducted by the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s838», "a/4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s838», "a/4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s838», "a/4/A/i", some 5⟩, rules := [{ kind := .duty, who := "senior DOD developmental testing official", what := "develop guidance requiring sufficiency assessment address developmental test plan", when := "within one year after Dec. 12, 2017", quote := "the developmental test and evaluation plan" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s838», "a/4/A/ii", some 6⟩, rules := [{ kind := .duty, who := "senior DOD developmental testing official", what := "develop guidance requiring sufficiency assessment address developmental test schedule", when := "within one year after Dec. 12, 2017", quote := "developmental test and evaluation schedule, including" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s838», "a/4/A/iii", some 7⟩, rules := [{ kind := .duty, who := "senior DOD developmental testing official", what := "develop guidance requiring sufficiency assessment address developmental test resources", when := "within one year after Dec. 12, 2017", quote := "developmental test and evaluation resources (facilities, personnel," }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s838», "a/4/A/iv", some 8⟩, rules := [{ kind := .duty, who := "senior DOD developmental testing official", what := "develop guidance requiring sufficiency assessment address test and production concurrency risks", when := "within one year after Dec. 12, 2017", quote := "risks of developmental test and production concurrency" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s838», "a/4/A/v", some 9⟩, rules := [{ kind := .duty, who := "senior DOD developmental testing official", what := "develop guidance requiring sufficiency assessment address production entry criteria", when := "within one year after Dec. 12, 2017", quote := "developmental test criteria for entering the production" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s838», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s838», "a/4/B/i", some 11⟩, rules := [{ kind := .duty, who := "senior DOD developmental testing official", what := "develop guidance requiring assessment address sufficiency of developmental testing completed", when := "within one year after Dec. 12, 2017", quote := "the sufficiency of the developmental test and" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s838», "a/4/B/ii", some 12⟩, rules := [{ kind := .duty, who := "senior DOD developmental testing official", what := "develop guidance requiring assessment address plans and resources for remaining testing", when := "within one year after Dec. 12, 2017", quote := "sufficiency of the plans and resources available" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s838», "a/4/B/iii", some 13⟩, rules := [{ kind := .duty, who := "senior DOD developmental testing official", what := "develop guidance requiring assessment address testing risks to production and deployment", when := "within one year after Dec. 12, 2017", quote := "risks identified during developmental testing to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s838», "a/4/B/iv", some 14⟩, rules := [{ kind := .duty, who := "senior DOD developmental testing official", what := "develop guidance requiring assessment address plans and resources for remaining testing", when := "within one year after Dec. 12, 2017", quote := "sufficiency of the plans and resources for" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s838», "a/4/B/v", some 15⟩, rules := [{ kind := .duty, who := "senior DOD developmental testing official", what := "develop guidance requiring assessment address system readiness for initial operational testing", when := "within one year after Dec. 12, 2017", quote := "readiness of the system to perform scheduled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_91_dA_s839 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s839»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s839», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s839», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of a military department or head of a Defense Agency", what := "provide report comparing operational test and evaluation results to legacy items", when := "concurrent with report under section 2399(b)(2)", quote := "may provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s839», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretaries of the military departments", what := "submit report addressing concerns or updating information in annual report", when := "within 45 days after section 139(h) report", refs := [⟨UsLaw.Usc.T10.«s139», "h", some 28⟩], quote := "may each submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s839», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s839», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation and TRMC Director and developmental testing official", what := "jointly develop cost data collection policies, procedures, guidance, and method", when := "not later than Dec. 12, 2018", refs := [⟨UsLaw.Stat.C115.«91_dA_s839», "b/2", some 5⟩, ⟨UsLaw.Stat.C115.«91_dA_s839», "c", some 11⟩], quote := "shall jointly develop policies, procedures, guidance," }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s839», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation and TRMC Director and developmental testing official", what := "obtain CAPE concurrence and coordinate with military department Secretaries", refs := [⟨UsLaw.Stat.C115.«91_dA_s839», "b/1", some 4⟩], quote := "obtain the concurrence of the Director" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s839», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s839», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s839», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s839», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "Director for Cost Assessment and Program Evaluation or appropriate DOD official", what := "maintain estimated and actual testing costs data in electronic database", refs := [⟨UsLaw.Stat.C115.«91_dA_s839», "b/1", some 4⟩], quote := "shall be maintained in an electronic" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s839», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation and TRMC Director and developmental testing official", what := "set forth collected data separately by costs to maximum extent practicable", refs := [⟨UsLaw.Stat.C115.«91_dA_s839», "b/1", some 4⟩], quote := "data collected under this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s839», "c", some 11⟩, rules := [{ kind := .definition, who := "major defense acquisition program", what := "section 2430 of title 10, United States Code", refs := [⟨UsLaw.Usc.T10.«s2430», "", none⟩], quote := "has the meaning provided in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_91_dA_s854 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s854»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s854», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program for multiyear service contracts", quote := "Secretary of Defense shall carry out a" },
        { kind := .permission, who := "Secretary of Defense", what := "extend each pilot contract for up to five one-year terms", quote := "may be extended for up to five" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s854», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s854», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enter agreement with independent organization to study best practices", refs := [⟨UsLaw.Usc.T42.«s8287c», "3", some 11⟩], quote := "Secretary of Defense shall enter into an" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s854», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on study to congressional defense committees", refs := [⟨UsLaw.Stat.C115.«91_dA_s854», "b/1", some 2⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s854», "c", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on pilot program to congressional defense committees", refs := [⟨UsLaw.Stat.C115.«91_dA_s854», "a", some 0⟩], quote := "Comptroller General of the United States shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_91_dA_s867 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s867»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s867», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish preference for other transactions and experimental procurement", refs := [⟨UsLaw.Usc.T10.«s4021», "", none⟩, ⟨UsLaw.Usc.T10.«s4022», "", none⟩, ⟨UsLaw.Usc.T10.«s4023», "", none⟩], quote := "the Secretary of Defense shall establish" }] }],
    worded := [none] }

noncomputable def c_91_dA_s868 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s868»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s868», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct efforts through USD(R&E) to develop acquisition digitizing prototypes", quote := "conduct development efforts to develop" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s868», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s868», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "convert acquisition policies and guides to interactive digital format", quote := "convert existing acquisition policies, guides" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s868», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "create digital decision support capability using decision trees and models", quote := "create a digital decision support" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s868», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish foundational data layer enabling acquisition advanced analytics", quote := "establish a foundational data layer" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s868», "c", some 5⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Research and Engineering", what := "encourage use of prototypes in acquisition activities", refs := [⟨UsLaw.Stat.C115.«91_dA_s868», "a", some 0⟩], quote := "encourage the use of these" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s868», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use section 1705(e)(4)(B) authority to develop acquisition prototypes", refs := [⟨UsLaw.Usc.T10.«s1705», "e/4/B", some 21⟩], quote := "use the authority under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_91_dA_s875 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s875»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s875», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "initiate open source software pilot program for Department of Defense", when := "not later than 180 days after Dec. 12, 2017", quote := "the Secretary of Defense shall initiate for" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s875», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress detailing implementation plan for pilot program", when := "not later than 60 days after Dec. 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s875», "a", some 0⟩], quote := "the Secretary of Defense shall provide a" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s875», "c", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on implementation of pilot program", when := "not later than June 1, 2019", refs := [⟨UsLaw.Stat.C115.«91_dA_s875», "a", some 0⟩], quote := "the Comptroller General of the United States" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_91_dA_s881 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s881»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s881», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to contracts on or after December 12, 2017 or unexpired", quote := "The amendment made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_91_dA_s911 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s911»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s911», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policy mandating defense business system data is DOD asset", when := "not later than 1 year after December 12, 2017", quote := "the Secretary of Defense shall establish a data" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s911», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure defense business system data is readily available across DOD components", exc := ["otherwise provided by law or regulation"], refs := [⟨UsLaw.Stat.C115.«91_dA_s911», "a", some 0⟩], quote := "the Secretary of Defense shall ensure that, except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_91_dA_s912 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s912»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "e/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Management Officer of the Department of Defense", what := "establish and maintain data analytics capability for Defense Agencies and Field Activities", when := "not later than September 30, 2020", quote := "the Chief Management Officer of the Department of Defense shall establish" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "e/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "e/2/A", some 3⟩, rules := [{ kind := .effect, who := "data analytics capability", what := "permit maintenance on continuing basis of accurate tabulation of personnel expenditures", refs := [⟨UsLaw.Stat.C115.«91_dA_s912», "e/1", some 1⟩], quote := "The data analytics capability shall permit the following" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "e/2/B", some 4⟩, rules := [{ kind := .effect, who := "data analytics capability", what := "permit maintenance on continuing basis of accurate personnel counts", refs := [⟨UsLaw.Stat.C115.«91_dA_s912», "e/1", some 1⟩], quote := "The maintenance on a continuing basis of an accurate number" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "e/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "e/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "e/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "e/2/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "e/2/C", some 9⟩, rules := [{ kind := .effect, who := "data analytics capability", what := "permit tracking of costs for employing contract personnel", refs := [⟨UsLaw.Stat.C115.«91_dA_s912», "e/1", some 1⟩], quote := "The tracking of costs for employing contract personnel" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "e/2/D", some 10⟩, rules := [{ kind := .effect, who := "data analytics capability", what := "permit ongoing identification of agency functions and accurate expenditure tabulations", refs := [⟨UsLaw.Stat.C115.«91_dA_s912», "e/1", some 1⟩], quote := "The maintenance on a continuing basis of the following" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "e/2/D/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "e/2/D/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "e/3/A", some 14⟩, rules := [{ kind := .duty, who := "Chief Management Officer of the Department of Defense", what := "submit interim report on progress establishing data analytics capability", when := "not later than 1 year after December 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s912», "e/1", some 1⟩], quote := "the Chief Management Officer of the Department of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "e/3/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "e/3/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "e/3/B", some 17⟩, rules := [{ kind := .duty, who := "Chief Management Officer of the Department of Defense", what := "submit final report on data analytics capability", when := "not later than December 31, 2020", refs := [⟨UsLaw.Stat.C115.«91_dA_s912», "e/1", some 1⟩], quote := "the Chief Management Officer shall submit to the congressional defense committees a report" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot programs to develop data integration strategies for management challenges", quote := "The Secretary of Defense shall carry out pilot" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "f/2", some 20⟩, rules := [{ kind := .effect, who := "pilot programs", what := "involve data integration strategies addressing budget, logistics, personnel security, and other challenges", refs := [⟨UsLaw.Stat.C115.«91_dA_s912», "f/1", some 19⟩], quote := "The pilot programs carried out under the authority" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "f/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "f/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "f/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "f/2/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s912», "f/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report describing pilot programs to congressional defense committees", when := "not later than 1 year after December 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s912», "f/1", some 19⟩], quote := "the Secretary of Defense shall submit to the congressional defense" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_91_dA_s921 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s921»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s921», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/91/dA/s921", what := "apply financial management Assistant Secretary appointment qualifications to appointments made post-enactment", when := "on or after Dec. 12, 2017", refs := [⟨UsLaw.Usc.T10.«s8016», "", none⟩], quote := "shall apply with respect to an appointment" }] }],
    worded := [some 0] }

noncomputable def c_91_dB_s2819 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dB_s2819»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policies authorizing covered drivers to access military installations", when := "by 2017-12-23", refs := [⟨UsLaw.Stat.C115.«91_dB_s2819», "d/3", some 20⟩], quote := "shall establish policies under which covered drivers may" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include terms and conditions for covered driver installation access", refs := [⟨UsLaw.Stat.C115.«91_dB_s2819», "d/3", some 20⟩], quote := "shall include the terms and conditions under which" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "require written agreement with DoD as precondition for installation access", refs := [⟨UsLaw.Stat.C115.«91_dB_s2819», "d/1", some 16⟩, ⟨UsLaw.Stat.C115.«91_dB_s2819», "d/2", some 17⟩, ⟨UsLaw.Stat.C115.«91_dB_s2819», "d/3", some 20⟩], quote := "may require a transportation company or transportation network" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure access policies are consistent across military installations", quote := "shall be consistent across military installations, to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "design policies to promote expeditious entry of covered drivers", refs := [⟨UsLaw.Stat.C115.«91_dB_s2819», "d/3", some 20⟩], quote := "shall be designed to promote the expeditious entry" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "place appropriate restrictions on entry into sensitive areas", quote := "shall place appropriate restrictions on entry into sensitive" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "design policies to give covered drivers access to specified facilities", refs := [⟨UsLaw.Stat.C115.«91_dB_s2819», "d/3", some 20⟩], quote := "shall be designed, to the extent practicable, to" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "b/7/A", some 9⟩, rules := [{ kind := .duty, who := "transportation companies and transportation network companies", what := "track real-time location of covered driver entry and exit", refs := [⟨UsLaw.Stat.C115.«91_dB_s2819», "d/1", some 16⟩, ⟨UsLaw.Stat.C115.«91_dB_s2819», "d/2", some 17⟩, ⟨UsLaw.Stat.C115.«91_dB_s2819», "d/3", some 20⟩], quote := "to track, in real-time, the location" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "b/7/B", some 10⟩, rules := [{ kind := .duty, who := "transportation companies and transportation network companies", what := "provide entry and exit tracking information to DoD on demand", refs := [⟨UsLaw.Stat.C115.«91_dB_s2819», "b/7/A", some 9⟩], quote := "to provide, on demand, the information described" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "b/8", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take into account force protection and ensure personnel and family safety", quote := "shall take into account force protection requirements and" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "treat information under subsection (b)(7) as confidential and FOIA-exempt", refs := [⟨UsLaw.Stat.C115.«91_dB_s2819», "b/7", some 8⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "is treated as confidential and proprietary information" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "disclose company information without written consent", exc := ["required by court order", "provided under subsection (b)(7)"], refs := [⟨UsLaw.Stat.C115.«91_dB_s2819», "b/7", some 8⟩], quote := "is not disclosed to any person or entity" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "d/1", some 16⟩, rules := [{ kind := .definition, who := "transportation company", what := "non-DoD entity providing commercial transportation service to a rider", quote := "means a corporation, partnership, sole proprietorship, or" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "d/2/A", some 18⟩, rules := [{ kind := .definition, who := "transportation network company", what := "entity using digital network connecting riders to covered drivers", refs := [⟨UsLaw.Stat.C115.«91_dB_s2819», "d/3", some 20⟩], quote := "means a corporation, partnership, sole proprietorship, or" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "d/2/B", some 19⟩, rules := [{ kind := .exemption, who := "shared-expense carpool or vanpool arrangement", what := "exclusion from transportation network company definition", refs := [⟨UsLaw.Stat.C115.«91_dB_s2819», "d/2/A", some 18⟩], quote := "does not include a shared-expense carpool or" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "d/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "d/3/A/i", some 22⟩, rules := [{ kind := .definition, who := "covered driver", what := "employee or affiliate of transportation or transportation network company", refs := [⟨UsLaw.Stat.C115.«91_dB_s2819», "d/1", some 16⟩, ⟨UsLaw.Stat.C115.«91_dB_s2819», "d/2", some 17⟩], quote := "who is an employee of a transportation company" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "d/3/A/ii", some 23⟩, rules := [{ kind := .definition, who := "covered driver", what := "individual providing commercial transportation service to a rider", quote := "who provides a commercial transportation service to a" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2819», "d/3/B", some 24⟩, rules := [{ kind := .definition, who := "covered driver", what := "vehicle operated by covered driver to provide commercial transportation service", refs := [⟨UsLaw.Stat.C115.«91_dB_s2819», "d/3/A", some 21⟩], quote := "includes a vehicle operated by such individual for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_91_dB_s2837 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dB_s2837»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2837», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense or Secretary of a military department", what := "aggregate energy efficiency projects and energy resilience improvements", quote := "shall aggregate energy efficiency projects and" }] }],
    worded := [none] }

noncomputable def c_91_dB_s2864 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dB_s2864»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2864», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/91/dB/s2864", what := "take effect October 1, 2017", when := "October 1, 2017", quote := "shall take effect October 1, 2017" }] }],
    worded := [some 0] }

noncomputable def c_91_dB_s2875 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dB_s2875»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2875», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue modifications ensuring machine room-less elevators are not prohibited", scope := "Department of Defense", quote := "issue modifications to all relevant construction" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2875», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "issue further modifications conforming with commercial best practices", refs := [⟨UsLaw.Stat.C115.«91_dB_s2875», "a", some 0⟩], quote := "may issue further modifications to conform" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2875», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promulgate interim MRL standards and issue final MRL specifications", when := "interim within 180 days; final within 1 year of enactment", quote := "shall promulgate interim MRL standards not later" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2875», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue report to congressional defense committees on MRL integration", when := "not later than 1 year after enactment", quote := "shall issue a report to the congressional defense" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_91_dB_s2880 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dB_s2880»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2880», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2880», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "reduce dependency of European military installations on Russian energy", scope := "United States military installations in Europe", quote := "shall take appropriate measures, to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2880», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure European military installations can sustain operations during disruptions", scope := "United States military installations in Europe", quote := "ensure that all United States military" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2880», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify whether installations minimized dependency and sustained operations", when := "not later than December 31, 2021", refs := [⟨UsLaw.Stat.C115.«91_dB_s2880», "b/1", some 4⟩, ⟨UsLaw.Stat.C115.«91_dB_s2880», "b/2", some 5⟩], quote := "shall certify to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2880», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2880», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dB_s2880», "c", some 6⟩, rules := [{ kind := .definition, who := "energy sourced inside Russia", what := "energy produced, owned, or facilitated by Russian companies or government", quote := "means energy that is produced, owned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_97_s20001 : Coverage :=
  { sec := UsLaw.Stat.C115.«97_s20001»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Coastal Plain", what := "area identified as the 1002 Area on specified plates", refs := [⟨UsLaw.Stat.C115.«97_s20001», "", none⟩], quote := "term ‘Coastal Plain’ means the area" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior, acting through Bureau of Land Management", refs := [⟨UsLaw.Stat.C115.«97_s20001», "", none⟩], quote := "term ‘Secretary’ means the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "Coastal Plain", what := "16 U.S.C. 3143 does not apply to Coastal Plain", refs := [⟨UsLaw.Usc.T16.«s3143», "", none⟩], quote := "Section 1003 of the Alaska National" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and administer competitive oil and gas program", scope := "Coastal Plain", quote := "Secretary shall establish and administer" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/96/487/s303/2", what := "amended: section 303(2) of Pub. L. 96–487", quote := "Amended section 303(2) of Pub." }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage program similarly to lease sales under 42 U.S.C. 6501", exc := ["otherwise provided in this section"], scope := "Coastal Plain", refs := [⟨UsLaw.Usc.T42.«s6501», "", none⟩, ⟨UsLaw.Stat.C115.«97_s20001», "", none⟩], quote := "Secretary shall manage the oil" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "b/4", some 9⟩, rules := [{ kind := .effect, who := "leases", what := "royalty rate for leases issued under this section is 16.67 percent", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Stat.C115.«97_s20001», "", none⟩], quote := "royalty rate for leases issued" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "b/5/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay 50 percent of receipts to State of Alaska", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Stat.C115.«97_s20001», "", none⟩], quote := "50 percent shall be paid" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "b/5/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit balance into Treasury as miscellaneous receipts", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Stat.C115.«97_s20001», "", none⟩], quote := "balance shall be deposited into" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "c/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct not fewer than 2 lease sales area-wide", when := "by Dec. 22, 2027", refs := [⟨UsLaw.Stat.C115.«97_s20001», "c/1/B", some 16⟩], quote := "Secretary shall conduct not fewer" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "c/1/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "c/1/B/i/I", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer not fewer than 400,000 acres area-wide in each lease sale", quote := "not fewer than 400,000 acres" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "c/1/B/i/II", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer areas with highest potential for discovery of hydrocarbons", quote := "those areas that have the highest" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "c/1/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "c/1/B/ii/I", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer initial lease sale", when := "not later than Dec. 22, 2021", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "c/1/B/ii/II", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer second lease sale", when := "not later than Dec. 22, 2024", quote := "second lease sale under the oil" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue necessary rights-of-way or easements across Coastal Plain", refs := [⟨UsLaw.Stat.C115.«97_s20001», "", none⟩], quote := "Secretary shall issue any rights-of-way" }] },
      { loc := ⟨UsLaw.Stat.C115.«97_s20001», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize up to 2,000 surface acres covered by facilities", scope := "Federal land on Coastal Plain", refs := [⟨UsLaw.Stat.C115.«97_s20001», "", none⟩], quote := "Secretary shall authorize up to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_98_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«98_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«98_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/98", what := "short title: United States Fire Administration, AFG, and SAFER Program Reauthorization Act of 2017", quote := "may be cited as the ‘United States" }] }],
    worded := [none] }

noncomputable def c_98_s5 : Coverage :=
  { sec := UsLaw.Stat.C115.«98_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«98_s5», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator of the Federal Emergency Management Agency", what := "develop and make available online training course on fire grant administration", refs := [⟨UsLaw.Usc.T15.«s2229», "", none⟩, ⟨UsLaw.Usc.T15.«s2229a», "", none⟩], quote := "may develop and make widely available an" }] },
      { loc := ⟨UsLaw.Stat.C115.«98_s5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«98_s5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Emergency Management Agency", what := "ensure training is tailored to financial and time constraints of responders", refs := [⟨UsLaw.Stat.C115.«98_s5», "a", some 0⟩], quote := "ensure that any training developed and made" }] },
      { loc := ⟨UsLaw.Stat.C115.«98_s5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Emergency Management Agency", what := "ensure training is accessible to all individuals across emergency response sectors", refs := [⟨UsLaw.Stat.C115.«98_s5», "a", some 0⟩], quote := "accessible to all individuals in the career" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_98_s6 : Coverage :=
  { sec := UsLaw.Stat.C115.«98_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«98_s6», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Emergency Management Agency", what := "develop and implement grant monitoring and oversight framework", when := "not later than 90 days after Jan. 3, 2018", refs := [⟨UsLaw.Usc.T15.«s2229», "", none⟩, ⟨UsLaw.Usc.T15.«s2229a», "", none⟩], quote := "shall develop and implement a grant monitoring" }] },
      { loc := ⟨UsLaw.Stat.C115.«98_s6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«98_s6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grant monitoring and oversight framework", what := "include developing standardized guidance and training for all participants", refs := [⟨UsLaw.Stat.C115.«98_s6», "a", some 0⟩], quote := "Developing standardized guidance and training for all" }] },
      { loc := ⟨UsLaw.Stat.C115.«98_s6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grant monitoring and oversight framework", what := "include conducting regular risk assessments", refs := [⟨UsLaw.Stat.C115.«98_s6», "a", some 0⟩], quote := "Conducting regular risk assessments." }] },
      { loc := ⟨UsLaw.Stat.C115.«98_s6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grant monitoring and oversight framework", what := "include conducting desk reviews and site visits", refs := [⟨UsLaw.Stat.C115.«98_s6», "a", some 0⟩], quote := "Conducting desk reviews and site visits." }] },
      { loc := ⟨UsLaw.Stat.C115.«98_s6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "grant monitoring and oversight framework", what := "include enforcement actions to recoup potential questionable costs", refs := [⟨UsLaw.Stat.C115.«98_s6», "a", some 0⟩], quote := "Enforcement actions to recoup potential questionable costs" }] },
      { loc := ⟨UsLaw.Stat.C115.«98_s6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "grant monitoring and oversight framework", what := "include other oversight and monitoring tools considered necessary", refs := [⟨UsLaw.Stat.C115.«98_s6», "a", some 0⟩], quote := "Such other oversight and monitoring tools as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_123_dD_s40201 : Coverage :=
  { sec := UsLaw.Stat.C115.«123_dD_s40201»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s40201», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/123/dD/s40201", what := "applies to discharges of indebtedness after December 31, 2016", refs := [⟨UsLaw.Stat.C115.«123_dD_s40201», "", none⟩], quote := "shall apply to discharges of indebtedness" }] }],
    worded := [some 0] }

noncomputable def c_123_dD_s40202 : Coverage :=
  { sec := UsLaw.Stat.C115.«123_dD_s40202»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«123_dD_s40202», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/123/dD/s40202", what := "apply to amounts paid or accrued after December 31, 2016", quote := "shall apply to amounts paid or accrued" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_329_s1, c_329_s4, c_334_s12516, c_334_s12601, c_334_s12617, c_334_s2209, c_334_s2301, c_334_s2407, c_334_s2504, c_334_s5410, c_334_s7509, c_334_s8502, c_334_s8601, c_334_s8632, c_358_s1, c_368_s1, c_370_s1, c_391_s1, c_391_s102, c_391_s103, c_391_s105, c_391_s106, c_391_s107, c_391_s201, c_391_s402, c_391_s403, c_391_s504, c_391_s606, c_391_s607, c_391_s608, c_391_s611, c_392_s1, c_395_s1, c_405_s1, c_405_s102, c_405_s201, c_405_s3, c_405_s301, c_410_s1, c_416_s1, c_417_s1, c_423_s1, c_423_s2, c_49_s1, c_52_s1, c_52_s101, c_52_s201, c_52_s301, c_52_s401, c_52_s504, c_52_s505, c_52_s607, c_52_s610, c_52_s611, c_52_s702, c_52_s707, c_52_s709, c_52_s803, c_61_s1, c_64_s1, c_66_s1, c_66_s2, c_72_dB_s1005, c_91_dA_s1003, c_91_dA_s1005, c_91_dA_s1071, c_91_dA_s1083, c_91_dA_s1098, c_91_dA_s142, c_91_dA_s1601, c_91_dA_s1603, c_91_dA_s1610, c_91_dA_s1637, c_91_dA_s1638, c_91_dA_s1639, c_91_dA_s1649A, c_91_dA_s1649B, c_91_dA_s1696, c_91_dA_s1698, c_91_dA_s1701, c_91_dA_s1703, c_91_dA_s1707, c_91_dA_s321, c_91_dA_s323, c_91_dA_s334, c_91_dA_s338, c_91_dA_s416, c_91_dA_s509, c_91_dA_s543, c_91_dA_s545, c_91_dA_s552, c_91_dA_s623, c_91_dA_s807, c_91_dA_s818, c_91_dA_s822, c_91_dA_s832, c_91_dA_s834, c_91_dA_s835, c_91_dA_s837, c_91_dA_s838, c_91_dA_s839, c_91_dA_s854, c_91_dA_s867, c_91_dA_s868, c_91_dA_s875, c_91_dA_s881, c_91_dA_s911, c_91_dA_s912, c_91_dA_s921, c_91_dB_s2819, c_91_dB_s2837, c_91_dB_s2864, c_91_dB_s2875, c_91_dB_s2880, c_97_s20001, c_98_s1, c_98_s5, c_98_s6, c_123_dD_s40201, c_123_dD_s40202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_329_s1, c_329_s4, c_334_s12516, c_334_s12601, c_334_s12617, c_334_s2209, c_334_s2301, c_334_s2407, c_334_s2504, c_334_s5410, c_334_s7509, c_334_s8502, c_334_s8601, c_334_s8632, c_358_s1, c_368_s1, c_370_s1, c_391_s1, c_391_s102, c_391_s103, c_391_s105, c_391_s106, c_391_s107, c_391_s201, c_391_s402, c_391_s403, c_391_s504, c_391_s606, c_391_s607, c_391_s608, c_391_s611, c_392_s1, c_395_s1, c_405_s1, c_405_s102, c_405_s201, c_405_s3, c_405_s301, c_410_s1, c_416_s1, c_417_s1, c_423_s1, c_423_s2, c_49_s1, c_52_s1, c_52_s101, c_52_s201, c_52_s301, c_52_s401, c_52_s504, c_52_s505, c_52_s607, c_52_s610, c_52_s611, c_52_s702, c_52_s707, c_52_s709].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_52_s803, c_61_s1, c_64_s1, c_66_s1, c_66_s2, c_72_dB_s1005, c_91_dA_s1003, c_91_dA_s1005, c_91_dA_s1071, c_91_dA_s1083, c_91_dA_s1098, c_91_dA_s142, c_91_dA_s1601, c_91_dA_s1603, c_91_dA_s1610, c_91_dA_s1637, c_91_dA_s1638, c_91_dA_s1639, c_91_dA_s1649A, c_91_dA_s1649B, c_91_dA_s1696, c_91_dA_s1698, c_91_dA_s1701, c_91_dA_s1703, c_91_dA_s1707, c_91_dA_s321, c_91_dA_s323, c_91_dA_s334, c_91_dA_s338, c_91_dA_s416, c_91_dA_s509, c_91_dA_s543, c_91_dA_s545, c_91_dA_s552, c_91_dA_s623, c_91_dA_s807].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_91_dA_s818, c_91_dA_s822, c_91_dA_s832, c_91_dA_s834, c_91_dA_s835, c_91_dA_s837, c_91_dA_s838, c_91_dA_s839, c_91_dA_s854, c_91_dA_s867, c_91_dA_s868, c_91_dA_s875, c_91_dA_s881, c_91_dA_s911, c_91_dA_s912, c_91_dA_s921, c_91_dB_s2819, c_91_dB_s2837, c_91_dB_s2864, c_91_dB_s2875, c_91_dB_s2880, c_97_s20001, c_98_s1, c_98_s5, c_98_s6, c_123_dD_s40201, c_123_dD_s40202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C115.N4
