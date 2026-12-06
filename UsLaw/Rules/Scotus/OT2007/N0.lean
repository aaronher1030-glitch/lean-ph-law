import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S5
import UsLaw.Scotus.OT2007.S0
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Scotus.OT2007.N0
open UsLaw

noncomputable def c_06_1005 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1005»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1005», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1005», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1005», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "proceeds means profits", scope := "criminal money laundering", refs := [⟨UsLaw.Usc.T18.«s1956», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1005», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1005», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_06_10119 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-10119»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-10119», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-10119», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-10119», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "review trial court Batson rulings under clear error standard", quote := "Unless it is clearly erroneous, the" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-10119», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "treat pretextual strike explanations as giving rise to discriminatory inference", quote := "pretextual explanation gives rise to an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_06_1037 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1037»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1037», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1037», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1037», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "prove age actually motivated employer decision in disparate treatment claim", refs := [⟨UsLaw.Usc.T29.«s623», "a/1", some 1⟩], quote := "actually motivated the employer’s decision" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1037», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "prove differential treatment was actually motivated by age not pension status", cond := ["plan uses age", "treatment is based on pension status"], refs := [⟨UsLaw.Usc.T29.«s623», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1037», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_06_1082 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1082»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1082», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1082», "held", some 1⟩, rules := [{ kind := .effect, who := "police", what := "may arrest on probable cause and search incident to arrest", quote := "arrest that was based on probable cause" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1082», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1082», "held/b", some 3⟩, rules := [{ kind := .effect, who := "police", what := "an arrest is constitutionally reasonable", cond := ["probable cause of even a minor crime"], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1082», "held/c", some 4⟩, rules := [{ kind := .effect, who := "States", what := "more restrictive state arrest rules do not alter Fourth Amendment reasonableness", quote := "choice of a more restrictive search-and-seizure" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1082», "held/d", some 5⟩, rules := [{ kind := .permission, who := "police", what := "perform searches incident to constitutionally permissible arrests", quote := "perform searches incident to constitutionally permissible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_06_11429 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-11429»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-11429», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-11429», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "state drug offense punishable by over one year qualifies as felony", refs := [⟨UsLaw.Usc.T21.«s841», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T21.«s802», "44", some 231⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-11429», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-11429», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-11429», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "federal courts", what := "rule of lenity applies only to resolve statutory ambiguity", refs := [⟨UsLaw.Usc.T21.«s802», "44", some 231⟩], quote := "touchstone of the rule of lenity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_06_11543 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-11543»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-11543», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-11543», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "felony driving under the influence is not a violent felony", refs := [⟨UsLaw.Usc.T18.«s924», "e/2/B/ii", some 72⟩], quote := "falls outside the scope of the" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-11543», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "determine whether crime is violent felony by its statutory definition", refs := [⟨UsLaw.Usc.T18.«s924», "e/2/B", some 70⟩], quote := "determined by how the law deﬁnes" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-11543», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-11543», "held/b/i", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "clause ii covers only crimes roughly similar in kind and risk", refs := [⟨UsLaw.Usc.T18.«s924», "e/2/B/ii", some 72⟩], quote := "limiting the crimes the clause covers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_06_11612 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-11612»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-11612», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-11612», "held", some 1⟩, rules := [{ kind := .permission, who := "counsel", what := "consent to magistrate judge presiding over felony voir dire", refs := [⟨UsLaw.Usc.T28.«s636», "b/3", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_06_1164 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1164»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1164», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1164», "held", some 1⟩, rules := [{ kind := .duty, who := "federal courts", what := "consider timeliness sua sponte", refs := [⟨UsLaw.Usc.T28.«s2501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1164», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1164», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_06_1181 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1181»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1181», "held", some 0⟩, rules := [{ kind := .right, who := "an alien", what := "withdraw a voluntary departure motion", when := "before expiration of departure period", refs := [⟨UsLaw.Usc.T8.«s1229c», "", none⟩], quote := "withdraw a motion for voluntary departure" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1181», "held/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1181», "held/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1181», "held/c", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_06_1195 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1195»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1195», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1195», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "MCA § 7 strips jurisdiction over pending enemy combatant habeas actions", refs := [⟨UsLaw.Usc.T28.«s2241», "e", some 9⟩], quote := "denies the federal courts jurisdiction" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1195», "held/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1195», "held/2/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1195», "held/2/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1195», "held/2/c", some 5⟩, rules := [{ kind := .effect, who := "federal courts", what := "Suspension Clause applies to noncitizen detainees held at Guantanamo Bay", quote := "Suspension Clause has full effect" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1195», "held/2/d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1195», "held/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1195», "held/3/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1195», "held/3/b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1195», "held/3/c", some 10⟩, rules := [{ kind := .power, who := "federal courts", what := "collateral review court must have power to correct errors and release", quote := "power to order the conditional release" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1195», "held/3/d", some 11⟩, rules := [{ kind := .prohibition, who := "Congress", what := "statute stripping habeas without providing adequate substitute is unconstitutional suspension", quote := "operates as an unconstitutional suspension" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1195», "held/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1195», "held/4/a", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_06_1204 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1204»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1204», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1204», "held/1", some 1⟩, rules := [{ kind := .right, who := "any party", what := "any party may move to dismiss an action under Rule 19(b)", quote := "any party may move to dismiss" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1204», "held/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1204», "held/2/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1204», "held/2/b", some 4⟩, rules := [{ kind := .duty, who := "federal courts", what := "courts must dismiss action where absent sovereign asserts nonfrivolous potentially injured claims", cond := ["sovereign immunity asserted", "nonfrivolous claims potential for injury"], quote := "dismissal must be ordered where there" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_06_1221 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1221»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1221», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1221», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1221», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "courts of appeals", what := "uphold Rule 403 rulings unless the district court abused its discretion", exc := ["district court has abused its discretion"], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1221», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_06_1286 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1286»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1286», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1286», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1286», "held/a", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s67/e/1", what := "except only costs uncommon for a hypothetical individual to incur", refs := [⟨UsLaw.Usc.T26.«s67», "e/1", some 32⟩], quote := "excepts from the 2% ﬂoor only" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1286», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "a taxpayer", what := "prove entitlement to the deduction", quote := "burden of establishing entitlement to the deduction" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_06_1287 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1287»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1287», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1287», "held", some 1⟩, rules := [{ kind := .right, who := "a railroad", what := "may challenge state valuation methods producing discriminatory market value determinations", refs := [⟨UsLaw.Usc.T49.«s11501», "b/1", some 6⟩], quote := "railroad to attempt to show that" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1287», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1287», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_06_1321 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1321»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1321», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1321», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal employers", what := "not retaliate against federal employees complaining of age discrimination", refs := [⟨UsLaw.Usc.T29.«s633a», "a", some 0⟩], quote := "prohibits retaliation against a federal employee" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1321», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1321», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1321», "held/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "read federal-sector ADEA sovereign immunity waiver satisfied by section 633a(c)", refs := [⟨UsLaw.Usc.T29.«s633a», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s633a», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_06_1322 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1322»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1322», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1322», "held/1", some 1⟩, rules := [{ kind := .definition, who := "an aggrieved individual", what := "charge under the ADEA means a filing reasonably construed as requesting remedial action", refs := [⟨UsLaw.Usc.T29.«s626», "d", some 5⟩], quote := "must be reasonably construed as a request" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1322», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1322», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1322», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1322», "held/1/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1322», "held/1/e", some 6⟩, rules := [{ kind := .right, who := "an aggrieved individual", what := "filing a lawsuit is not conditioned upon the agency taking any action", refs := [⟨UsLaw.Usc.T29.«s626», "d", some 5⟩], quote := "does not condition the individual’s right" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1322», "held/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1322», "held/2/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1322», "held/2/b", some 9⟩, rules := [{ kind := .power, who := "federal courts", what := "stay ADEA proceedings to allow an opportunity for conciliation and settlement", refs := [⟨UsLaw.Usc.T29.«s626», "d", some 5⟩], quote := "staying the proceedings to allow an opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_06_1413 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1413»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1413», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1413», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1413», "held/1/a", some 2⟩, rules := [{ kind := .power, who := "a State", what := "tax apportioned sum of corporation's multistate business", cond := ["business is unitary"], quote := "may tax an apportioned sum" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1413», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1413», "held/1/c", some 4⟩, rules := [{ kind := .definition, who := "federal courts", what := "hallmarks of a unitary relationship between business entities", quote := "functional integration, centralized management, and" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1413», "held/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_06_1431 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1431»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1431», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1431», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "section 1981 encompasses retaliation claims", refs := [⟨UsLaw.Usc.T42.«s1981», "", none⟩], quote := "Section 1981 encompasses retaliation claims." }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1431», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1431», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_06_1456 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1456»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1456», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1456», "held", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "require proof transportation's purpose was concealing or disguising a listed attribute", refs := [⟨UsLaw.Usc.T18.«s1956», "a/2/B/i", some 11⟩], quote := "conviction requires proof that the transportation’s purpose" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1456», "held/a", some 2⟩, rules := [{ kind := .exemption, who := "the Government", what := "need not prove defendant attempted to create appearance of legitimate wealth", refs := [⟨UsLaw.Usc.T18.«s1956», "a/2/B/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1456», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "deem mere concealment during transportation insufficient to prove statutory design", refs := [⟨UsLaw.Usc.T18.«s1956», "a/2/B/i", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_06_1457 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1457»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1457», "held/1", some 0⟩, rules := [{ kind := .effect, who := "FERC", what := "presume contract rate just and reasonable", exc := ["serious harm to public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1457», "held/2", some 1⟩, rules := [{ kind := .procedure, who := "FERC", what := "find extraordinary circumstances or unequivocal public necessity", when := "setting aside contract rate", quote := "setting aside a contract rate requires a" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1457», "held/3", some 2⟩, rules := [{ kind := .prohibition, who := "FERC", what := "not presume contract just and reasonable", cond := ["unlawful market activity affects negotiations"], quote := "should not presume that a contract is just" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_06_1463 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1463»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1463», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1463», "held", some 1⟩, rules := [{ kind := .effect, who := "States", what := "federal law supersedes state laws lodging primary jurisdiction elsewhere", cond := ["parties agreed to arbitrate all questions"], refs := [⟨UsLaw.Usc.T9.«s1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1463», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1463», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1463», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1463», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_06_1505 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1505»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1505», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1505», "held", some 1⟩, rules := [{ kind := .procedure, who := "an employer", what := "bear production and persuasion burdens for reasonable factors other than age", refs := [⟨UsLaw.Usc.T29.«s623», "f/1", some 12⟩], quote := "bears both the burden of production" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1505», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1505», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1505», "held/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "exclude business necessity test from ADEA disparate-impact cases", refs := [⟨UsLaw.Usc.T29.«s623», "f/1", some 12⟩], quote := "business necessity test has no place" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1505», "held/d", some 5⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "isolate and identify specific employment practices causing observed statistical disparities", refs := [⟨UsLaw.Usc.T29.«s623», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_06_1509 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1509»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1509», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1509», "held", some 1⟩, rules := [{ kind := .permission, who := "a distributee", what := "claim return-of-capital treatment without showing contemporaneous intent", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s316», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1509», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "characterize corporate distributions based on objective economic realities", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s316», "a", some 0⟩], quote := "turn on a transaction’s “objective economic" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1509», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "determine distribution tax consequences independent of intent", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩, ⟨UsLaw.Usc.T26.«s316», "a", some 0⟩], quote := "depend, not on anyone’s purpose" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1509», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1509», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_06_1646 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1646»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1646», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1646», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "determine maximum term using applicable state recidivist enhancement", refs := [⟨UsLaw.Usc.T18.«s924», "e/2/A/ii", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1646», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1646», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1646», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1646», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1646», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_06_1666 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1666»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1666», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1666», "held/1", some 1⟩, rules := [{ kind := .effect, who := "28 U.S.C. 2241", what := "extends to American citizens held overseas under American command", refs := [⟨UsLaw.Usc.T28.«s2241», "c/1", some 3⟩], quote := "extends to American citizens held overseas" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1666», "held/2", some 2⟩, rules := [{ kind := .prohibition, who := "federal district courts", what := "must not enjoin transfer of detained individuals to foreign sovereign", refs := [⟨UsLaw.Usc.T28.«s2241», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1666», "held/2/a", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_06_1680 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1680»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1680», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1680», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "an untimely state postconviction petition is not properly filed for tolling", refs := [⟨UsLaw.Usc.T28.«s2244», "d/2", some 22⟩], quote := "state petition was untimely, it was" }] }],
    worded := [some 0, some 1] }

noncomputable def c_06_1717 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-1717»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1717», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1717», "held", some 1⟩, rules := [{ kind := .right, who := "a prevailing party", what := "recover paralegal fees at prevailing market rates", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "recover its paralegal fees from the Government" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1717», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal agencies", what := "calculate reasonable cost from the litigant's perspective", refs := [⟨UsLaw.Usc.T5.«s504», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s504», "b/1/A", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1717», "held/b", some 3⟩, rules := [{ kind := .definition, who := "federal courts", what := "attorney fees embraces fees for paralegal services", refs := [⟨UsLaw.Usc.T5.«s504», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T42.«s1988», "", none⟩], quote := "reach fees for paralegal services" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-1717», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_06_179 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-179»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-179», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-179», "held", some 1⟩, rules := [{ kind := .effect, who := "States", what := "clause bars common-law claims challenging approved medical device safety or effectiveness", refs := [⟨UsLaw.Usc.T21.«s360k», "a", some 0⟩], quote := "bars common-law claims challenging the safety" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-179», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-179», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-179», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_06_43 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-43»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-43», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-43», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-43», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "extend section 10b private action to aiders and abettors", refs := [⟨UsLaw.Usc.T15.«s78j», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.10b-5», "", none⟩], quote := "does not extend to aiders" },
        { kind := .procedure, who := "a plaintiff", what := "prove reliance upon material misrepresentation or omission", scope := "/us/usc/t15/s78j/b", quote := "must prove, as here relevant, reliance" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-43», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "presume reliance", cond := ["omission of material fact by one with duty"], refs := [⟨UsLaw.Usc.T15.«s78j», "b", some 3⟩], quote := "rebuttable presumption of reliance in two" },
        { kind := .procedure, who := "federal courts", what := "presume reliance", cond := ["statements become public"], refs := [⟨UsLaw.Usc.T15.«s78j», "b", some 3⟩], quote := "reliance is presumed when the statements" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-43», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-43», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_06_457 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-457»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-457», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-457», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-457», "held/a", some 2⟩, rules := [{ kind := .effect, who := "States", what := "federal law pre-empts state actions connected with carrier rates, routes, or services", refs := [⟨UsLaw.Usc.T49.«s14501», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-457», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-457», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_06_571 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-571»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-571», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-571», "held", some 1⟩, rules := [{ kind := .definition, who := "a person", what := "does not use a firearm by receiving it in trade for drugs", refs := [⟨UsLaw.Usc.T18.«s924», "c/1/A", some 26⟩], quote := "does not “use” a ﬁrearm" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-571», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-571», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-571», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_06_6330 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-6330»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-6330», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-6330», "held/1", some 1⟩, rules := [{ kind := .power, who := "a district judge", what := "may consider crack and powder disparities when sentencing", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "may consider the disparity between" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-6330», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-6330», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-6330», "held/1/c", some 4⟩, rules := [{ kind := .procedure, who := "federal courts", what := "variance from crack guidelines based on disparity is not abuse of discretion", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "not be an abuse of discretion" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-6330», "held/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_06_666 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-666»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-666», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-666», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_06_6911 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-6911»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-6911», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-6911», "held", some 1⟩, rules := [{ kind := .exemption, who := "an offender", what := "ACCA civil rights exemption excludes offenders retaining civil rights at all times", refs := [⟨UsLaw.Usc.T18.«s921», "a/20", some 39⟩], quote := "does not cover the case of" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-6911», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-6911», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_06_694 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-694»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-694», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-694», "held/1", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "18 U.S.C. 2252A(a)(3)(B) is not facially overbroad", refs := [⟨UsLaw.Usc.T18.«s2252A», "a/3/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-694», "held/1/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "statute is facially invalid if prohibiting substantial protected speech", quote := "prohibits a substantial amount of protected speech" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-694», "held/1/b", some 3⟩, rules := [{ kind := .exemption, who := "federal courts", what := "offers to engage in illegal transactions lack First Amendment protection", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-694», "held/2", some 4⟩, rules := [{ kind := .effect, who := "Congress", what := "18 U.S.C. 2252A(a)(3)(B) is not impermissibly vague", refs := [⟨UsLaw.Usc.T18.«s2252A», "a/3/B", some 7⟩], quote := "not impermissibly vague under the Due" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_06_713 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-713»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-713», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-713», "held", some 1⟩, rules := [{ kind := .effect, who := "States", what := "use top-two primary systems identifying candidate party preferences", scope := "Washington", quote := "I-872 is facially constitutional." }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-713», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "disfavor facial challenges requiring showing unconstitutionality in all applications", quote := "Facial challenges, which require a showing" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-713», "held/b", some 3⟩, rules := [{ kind := .effect, who := "States", what := "use candidate-preference primary not choosing official party nominees", quote := "primary does not, by its terms," }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-713», "held/c", some 4⟩, rules := [{ kind := .effect, who := "States", what := "sustain primary election ballot rules using voter information interest", cond := ["the law does not severely burden associational rights"], quote := "need not assert a compelling interest." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_06_7517 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-7517»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-7517», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-7517», "held", some 1⟩, rules := [{ kind := .exemption, who := "federal district courts", what := "need not give notice before imposing variance from Sentencing Guidelines", refs := [⟨UsLaw.Usc.T18.«s3553», "", none⟩], quote := "does not apply to a variance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_06_766 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-766»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-766», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-766», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-766», "held/a", some 2⟩, rules := [{ kind := .right, who := "a political party", what := "limit membership and choose candidate selection process", quote := "First Amendment right to limit its membership" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-766», "held/b", some 3⟩, rules := [{ kind := .power, who := "States", what := "demand minimum degree of support for candidate ballot access", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-766», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-766», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_06_7949 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-7949»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-7949», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-7949», "held/1", some 1⟩, rules := [{ kind := .procedure, who := "courts of appeals", what := "review all criminal sentences under deferential abuse-of-discretion standard", quote := "review all sentences--whether inside, just" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-7949», "held/1/a", some 2⟩, rules := [{ kind := .prohibition, who := "an appellate court", what := "must not require extraordinary circumstances for an outside-Guidelines sentence", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-7949», "held/1/b", some 3⟩, rules := [{ kind := .duty, who := "a district court", what := "must calculate Guidelines range, consider statutory factors, and explain sentence", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "an appellate court", what := "must review for procedural error then review substantive reasonableness deferentially", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-7949», "held/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_06_8273 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-8273»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-8273», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-8273», "held", some 1⟩, rules := [{ kind := .power, who := "state courts", what := "may give broader retroactive effect to new constitutional rules", quote := "give broader effect to new rules" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-8273», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-8273», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-8273», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-8273», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-8273», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_06_856 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-856»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-856», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-856», "held", some 1⟩, rules := [{ kind := .effect, who := "a participant", what := "section authorizes recovery for breaches impairing individual account plan assets", refs := [⟨UsLaw.Usc.T29.«s1132», "a/2", some 4⟩, ⟨UsLaw.Usc.T29.«s1109», "", none⟩], quote := "authorize recovery for ﬁduciary breaches" }] }],
    worded := [some 0, some 1] }

noncomputable def c_06_9130 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-9130»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-9130», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-9130», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "phrase covers all law enforcement officers", refs := [⟨UsLaw.Usc.T28.«s2680», "c", some 2⟩], quote := "covers all law enforcement ofﬁcers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_06_923 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-923»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-923», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-923», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-923», "held/2", some 2⟩, rules := [{ kind := .definition, who := "a plan administrator", what := "operate under conflict of interest by evaluating and paying claims", refs := [⟨UsLaw.Usc.T29.«s1132», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-923», "held/3", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "weigh plan administrator evaluator-payor conflict as factor when reviewing benefits denials", refs := [⟨UsLaw.Usc.T29.«s1132», "a/1/B", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_06_937 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-937»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-937», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-937», "held", some 1⟩, rules := [{ kind := .effect, who := "patent holders", what := "patent exhaustion applies to method patents", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-937», "held/a", some 2⟩, rules := [{ kind := .effect, who := "patent holders", what := "initial authorized sale terminates all patent rights in that item", quote := "initial authorized sale terminates all patent rights" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-937», "held/b", some 3⟩, rules := [{ kind := .effect, who := "patent holders", what := "sale of product embodying method exhausts method patent rights", quote := "sale of which exhausts patent rights" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-937», "held/c", some 4⟩, rules := [{ kind := .effect, who := "patent holders", what := "component embodying essential features triggers patent exhaustion", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-937», "held/d", some 5⟩, rules := [{ kind := .effect, who := "patent holders", what := "patent exhaustion is triggered only by authorized sales", quote := "triggered only by a sale authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_06_939 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-939»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-939», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-939», "held", some 1⟩, rules := [{ kind := .effect, who := "Cal. Govt. Code Ann. §§ 16645.2, 16645.7", what := "are pre-empted by the National Labor Relations Act", refs := [⟨UsLaw.Usc.T29.«s151», "", none⟩], quote := "pre-empted by the NLRA" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-939», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-939», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-939», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_06_984 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-984»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-984», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-984», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-984», "held/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-984», "held/1/a", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "a treaty is not binding domestic law", exc := ["implemented by statute", "self-executing"], quote := "not binding domestic law unless Congress" },
        { kind := .effect, who := "federal courts", what := "forum procedural rules govern treaty implementation absent express statement", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-984», "held/1/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-984», "held/1/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-984», "held/1/d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-984», "held/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-984», "held/2/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-984», "held/2/b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-984», "held/2/b/i", some 10⟩, rules := [{ kind := .prohibition, who := "the President", what := "the President cannot unilaterally convert non-self-executing treaties into binding law", quote := "rely upon a non-self-executing treaty" },
        { kind := .duty, who := "Congress", what := "Congress must transform non-self-executing treaty obligations into domestic law", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_06_989 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«06-989»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«06-989», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-989», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "grounds for vacatur and modification under expedited FAA review are exclusive", refs := [⟨UsLaw.Usc.T9.«s9», "", none⟩, ⟨UsLaw.Usc.T9.«s10», "", none⟩, ⟨UsLaw.Usc.T9.«s11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«06-989», "held/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_07_110 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«07-110»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«07-110», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-110», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_07_208 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«07-208»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«07-208», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-208», "held", some 1⟩, rules := [{ kind := .permission, who := "States", what := "insist upon trial counsel for defendants incompetent to conduct their trial defense", cond := ["competent to stand trial", "incompetent to conduct defense"], quote := "not prohibit States from insisting upon" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-208», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-208», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-208», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_07_21 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«07-21»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«07-21», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-21», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-21», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "evaluate burdens on voting by balancing against legitimate state interests", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-21», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-21», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-21», "held/d", some 5⟩, rules := [{ kind := .effect, who := "federal courts", what := "facial challenge fails where statute has a plainly legitimate sweep", quote := "facial challenge must fail where the statute" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-21», "held/e", some 6⟩, rules := [{ kind := .effect, who := "federal courts", what := "valid neutral justifications are not disregarded due to partisan motivations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_07_210 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«07-210»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«07-210», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-210», "held", some 1⟩, rules := [{ kind := .exemption, who := "a plaintiff asserting a RICO claim", what := "need not show first-party reliance on defendant's misrepresentations", refs := [⟨UsLaw.Usc.T18.«s1962», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s1964», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s1341», "", none⟩], quote := "need not show, either as an element" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-210», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-210», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_07_212 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«07-212»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«07-212», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-212», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "must not grant habeas relief absent squarely controlling Supreme Court precedent", refs := [⟨UsLaw.Usc.T28.«s2254», "d/1", some 11⟩], quote := "relief is unauthorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_07_214 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«07-214»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«07-214», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-214», "held/1", some 1⟩, rules := [{ kind := .procedure, who := "a plaintiff asserting an FCA claim", what := "must prove defendant intended false statement to be material to payment", refs := [⟨UsLaw.Usc.T31.«s3729», "a/2", some 9⟩], quote := "intended that the false statement be material" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-214», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-214», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-214», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-214», "held/2", some 5⟩, rules := [{ kind := .procedure, who := "a plaintiff asserting an FCA conspiracy claim", what := "must show conspirators agreed false statement would materially affect payment", refs := [⟨UsLaw.Usc.T31.«s3729», "a/3", some 13⟩], quote := "agreed that the statement would have a material effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_07_219 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«07-219»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«07-219», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-219», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-219», "held/2", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "Clean Water Act does not preempt maritime punitive damages", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "do not preempt punitive-damages awards" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-219», "held/3", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "limit maritime punitive damages to compensatory damages amount", scope := "maritime common law", quote := "limited to an amount equal to" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-219», "held/3/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-219», "held/3/b", some 5⟩, rules := [{ kind := .effect, who := "federal courts", what := "limit punitive damages to cases of enormity", scope := "maritime common law", quote := "prevailing American rule limits punitive damages" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-219», "held/3/c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-219», "held/3/d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-219», "held/3/e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-219», "held/3/f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-219», "held/3/f/i", some 10⟩, rules := [{ kind := .effect, who := "federal courts", what := "cap punitive-to-compensatory damages ratio at 1:1", amt := "1:1 ratio", scope := "maritime cases", quote := "1:1 ratio is a fair upper limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_07_290 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«07-290»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«07-290», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-290», "held/1", some 1⟩, rules := [{ kind := .right, who := "individuals", what := "possess firearms and use them for traditionally lawful purposes", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-290», "held/1/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "operative clause connotes individual right to keep and bear arms", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-290», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-290», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-290», "held/1/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-290», "held/1/e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-290», "held/1/f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-290», "held/2", some 8⟩, rules := [{ kind := .definition, who := "federal courts", what := "Second Amendment does not protect dangerous and unusual weapons", quote := "right is not unlimited" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-290», "held/3", some 9⟩, rules := [{ kind := .prohibition, who := "States", what := "ban handguns or require functional firearms rendered inoperable in home", quote := "handgun ban and the trigger-lock requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_07_308 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«07-308»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«07-308», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-308», "held", some 1⟩, rules := [{ kind := .duty, who := "a taxpayer", what := "file administrative refund claim before suing Government", refs := [⟨UsLaw.Usc.T26.«s7422», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-308», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-308», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-308», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_07_312 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«07-312»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«07-312», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-312», "held", some 1⟩, rules := [{ kind := .effect, who := "11 U. S. C. § 1146(a)", what := "exempts stamp taxes only under confirmed Chapter 11 plans", refs := [⟨UsLaw.Usc.T11.«s1146», "a", some 0⟩], quote := "affords a stamp-tax exemption only to" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-312», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-312», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-312», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_07_320 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«07-320»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«07-320», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-320», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-320», "held/1/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "candidate facing asymmetrical contribution limits has standing", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-320», "held/1/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "candidate self-financing claim fits mootness exception", quote := "exception to mootness for disputes capable" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-320», "held/2", some 4⟩, rules := [{ kind := .prohibition, who := "Congress", what := "impose asymmetrical campaign contribution limits triggered by self-financing", quote := "Sections 319(a) and (b) violate the" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-320», "held/3", some 5⟩, rules := [{ kind := .prohibition, who := "Congress", what := "require disclosures to implement unconstitutional asymmetrical contribution limits", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_07_330 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«07-330»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«07-330», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-330», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal appellate courts", what := "increase a criminal sentence sua sponte without a government appeal", refs := [⟨UsLaw.Usc.T18.«s3742», "b", some 5⟩], quote := "could not, on its own initiative," }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-330», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal appellate courts", what := "award a remedy favoring an appellee only upon cross-appeal", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-330», "held/b", some 3⟩, rules := [{ kind := .effect, who := "/us/frcrmp/rule52/b", what := "does not override the cross-appeal requirement", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-330», "held/c", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s2106", what := "does not override the cross-appeal rule", refs := [⟨UsLaw.Usc.T28.«s2106», "", none⟩], quote := "2106 does not do so either" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-330», "held/d", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t3742", what := "does not override the cross-appeal rule", refs := [⟨UsLaw.Usc.T18.«s3742», "", none⟩], quote := "framed § 3742 expecting that the" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-330», "held/e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-330», "held/f", some 7⟩, rules := [{ kind := .permission, who := "federal appellate courts", what := "vacate the entire sentence across all counts in sentencing package cases", cond := ["defendant successfully attacks some counts"], quote := "vacate the entire sentence on all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_07_343 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«07-343»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«07-343», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-343», "held", some 1⟩, rules := [{ kind := .prohibition, who := "States", what := "not impose death penalty for child rape", exc := ["crime resulted in victim death", "intended to result in death"], quote := "bars Louisiana from imposing the death penalty" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-343», "held/1", some 2⟩, rules := [{ kind := .definition, who := "States", what := "capital punishment limited to narrow category of most serious crimes", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-343», "held/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-343», "held/2/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-343», "held/2/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-343», "held/2/c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-343», "held/2/d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-343», "held/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-343», "held/3/a", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-343», "held/3/b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-343», "held/4", some 11⟩, rules := [{ kind := .definition, who := "States", what := "capital punishment reserved for crimes taking victim life", quote := "reserved for the worst of crimes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_07_371 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«07-371»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«07-371», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-371», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "determine nonparty preclusion under established grounds", quote := "determined according to the established grounds" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-371», "held/1/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "determine federal judgment preclusion under federal common law", quote := "determined by federal common law" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-371», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-371», "held/2", some 4⟩, rules := [{ kind := .procedure, who := "a defendant", what := "plead and prove claim preclusion as affirmative defense", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_07_411 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«07-411»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«07-411», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-411», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-411», "held/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-411», "held/2/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-411», "held/2/b", some 4⟩, rules := [{ kind := .prohibition, who := "an Indian tribe", what := "regulate the sale of non-Indian fee land", quote := "not permit tribes to regulate the sale" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-411», "held/2/c", some 5⟩, rules := [{ kind := .effect, who := "second Montana exception", what := "applies to nonmember conduct imperiling the subsistence of tribal community", quote := "must \"imperil the subsistence\" of" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-411», "held/2/d", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_07_440 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«07-440»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«07-440», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-440», "held", some 1⟩, rules := [{ kind := .effect, who := "a defendant's right to counsel", what := "attaches at the initial appearance before a judicial officer", quote := "marks the initiation of adversary judicial" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-440», "held/a", some 2⟩, rules := [{ kind := .duty, who := "States", what := "appoint counsel within a reasonable time once requested", when := "right attaches at initial appearance", quote := "obligation to appoint counsel within a" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-440», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-440», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_07_455 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«07-455»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«07-455», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-455», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "during denotes a temporal link without a relational requirement", refs := [⟨UsLaw.Usc.T18.«s844», "h/2", some 23⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_07_474 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«07-474»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«07-474», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-474», "held", some 1⟩, rules := [{ kind := .effect, who := "courts", what := "class-of-one equal protection claims do not apply in public employment", scope := "public employment", quote := "does not apply in the public employment" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-474», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-474», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_07_5439 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«07-5439»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«07-5439», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-5439», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-5439», "held/1", some 2⟩, rules := [{ kind := .definition, who := "States", what := "execution method presenting substantial or objectively intolerable risk of serious harm", quote := "present a “substantial” or “objectively" },
        { kind := .prohibition, who := "States", what := "refusing feasible, readily implemented alternative procedure significantly reducing substantial pain risk", quote := "alternative procedure is feasible, readily implemented," }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-5439», "held/1/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-5439», "held/1/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-5439», "held/1/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-5439», "held/35", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-5439», "held/35/d", some 7⟩, rules := [{ kind := .effect, who := "federal courts", what := "proposed alternative execution method must be feasible, readily implemented, significantly reducing pain", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-5439», "held/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-5439», "held/2/a", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-5439», "held/2/b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-5439», "held/2/c", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_07_552 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«07-552»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«07-552», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-552», "held", some 1⟩, rules := [{ kind := .right, who := "an assignee", what := "pursue assigned claim for money owed in federal court", quote := "An assignee of a legal claim" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-552», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-552», "held/b", some 3⟩, rules := [{ kind := .right, who := "an assignee", what := "sue based on his assignor's injuries", quote := "assignee can sue based on" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-552», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_07_6053 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«07-6053»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«07-6053», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-6053», "held", some 1⟩, rules := [{ kind := .effect, who := "forfeiture by wrongdoing exception", what := "excludes unconfronted testimony unless defendant intended to prevent witness testifying", quote := "theory of forfeiture by wrongdoing is" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-6053», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-6053», "held/b", some 3⟩, rules := [{ kind := .effect, who := "forfeiture rule", what := "requires showing defendant intended to prevent witness from testifying", quote := "admitted without a showing that the" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-6053», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-6053», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-6053», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_07_77 : Coverage :=
  { sec := UsLaw.Scotus.OT2007.«07-77»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2007.«07-77», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-77», "held/1", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "a final judgment ends litigation and leaves only execution", refs := [⟨UsLaw.Usc.T28.«s2101», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-77», "held/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-77», "held/2/a", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "compare challenged practice with baseline precleared practice in force", refs := [⟨UsLaw.Usc.T42.«s1973c», "", none⟩], quote := "practice must be compared with the" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-77», "held/2/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-77», "held/2/c", some 5⟩, rules := [{ kind := .effect, who := "federal courts", what := "state statute promptly challenged and invalidated by state supreme court never gained force", refs := [⟨UsLaw.Usc.T42.«s1973c», "", none⟩], quote := "properly regarded as null and void" }] },
      { loc := ⟨UsLaw.Scotus.OT2007.«07-77», "held/2/d", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_06_1005, c_06_10119, c_06_1037, c_06_1082, c_06_11429, c_06_11543, c_06_11612, c_06_1164, c_06_1181, c_06_1195, c_06_1204, c_06_1221, c_06_1286, c_06_1287, c_06_1321, c_06_1322, c_06_1413, c_06_1431, c_06_1456, c_06_1457, c_06_1463, c_06_1505, c_06_1509, c_06_1646, c_06_1666, c_06_1680, c_06_1717, c_06_179, c_06_43, c_06_457, c_06_571, c_06_6330, c_06_666, c_06_6911, c_06_694, c_06_713, c_06_7517, c_06_766, c_06_7949, c_06_8273, c_06_856, c_06_9130, c_06_923, c_06_937, c_06_939, c_06_984, c_06_989, c_07_110, c_07_208, c_07_21, c_07_210, c_07_212, c_07_214, c_07_219, c_07_290, c_07_308, c_07_312, c_07_320, c_07_330, c_07_343, c_07_371, c_07_411, c_07_440, c_07_455, c_07_474, c_07_5439, c_07_552, c_07_6053, c_07_77]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_06_1005, c_06_10119, c_06_1037, c_06_1082, c_06_11429, c_06_11543, c_06_11612, c_06_1164, c_06_1181, c_06_1195, c_06_1204, c_06_1221, c_06_1286, c_06_1287, c_06_1321, c_06_1322, c_06_1413, c_06_1431, c_06_1456, c_06_1457, c_06_1463, c_06_1505, c_06_1509, c_06_1646, c_06_1666, c_06_1680, c_06_1717, c_06_179, c_06_43, c_06_457, c_06_571, c_06_6330, c_06_666, c_06_6911, c_06_694, c_06_713, c_06_7517, c_06_766, c_06_7949, c_06_8273, c_06_856, c_06_9130, c_06_923, c_06_937, c_06_939, c_06_984, c_06_989, c_07_110, c_07_208, c_07_21, c_07_210, c_07_212, c_07_214, c_07_219, c_07_290, c_07_308, c_07_312, c_07_320, c_07_330].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_07_343, c_07_371, c_07_411, c_07_440, c_07_455, c_07_474, c_07_5439, c_07_552, c_07_6053, c_07_77].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Scotus.OT2007.N0
