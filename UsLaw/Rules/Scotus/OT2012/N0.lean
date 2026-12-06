import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T40.S4
import UsLaw.Scotus.OT2012.S0
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Scotus.OT2012.N0
open UsLaw

noncomputable def c_10_1491 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«10-1491»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«10-1491», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«10-1491», "held", some 1⟩, rules := [{ kind := .effect, who := "the presumption against extraterritoriality", what := "applies to claims brought under the Alien Tort Statute", refs := [⟨UsLaw.Usc.T28.«s1350», "", none⟩], quote := "presumption against extraterritoriality applies to claims" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«10-1491», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«10-1491», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10_930 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«10-930»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«10-930», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«10-930», "held/1", some 1⟩, rules := [{ kind := .right, who := "a state prisoner", what := "no right to stay federal habeas proceedings when adjudged incompetent", refs := [⟨UsLaw.Usc.T18.«s3599», "a/2", some 4⟩, ⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "not provide a state prisoner a right" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«10-930», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«10-930», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«10-930», "held/2", some 4⟩, rules := [{ kind := .right, who := "a state prisoner", what := "no right to competence during federal habeas proceedings", refs := [⟨UsLaw.Usc.T18.«s4241», "", none⟩, ⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "does not provide a statutory right to competence" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«10-930», "held/3", some 5⟩, rules := [{ kind := .procedure, who := "federal courts", what := "denying stay of habeas proceedings is not an abuse of discretion", cond := ["claims are record based or resolvable as a matter of law"], refs := [⟨UsLaw.Usc.T28.«s2254», "d", some 10⟩], quote := "not abuse its discretion in denying a stay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11_10189 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-10189»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-10189», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-10189», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "Martinez exception applies to procedural default of ineffective assistance", cond := ["direct appeal framework makes meaningful opportunity highly unlikely"], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-10189», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal habeas courts", what := "procedural default rests on independent and adequate state ground", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "prevents a federal habeas court from considering" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-10189», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_11_1025 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-1025»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1025», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1025», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1025», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "standing requires an injury that is concrete, particularized, traceable, and redressable", quote := "concrete, particularized, and actual or imminent;" },
        { kind := .definition, who := "federal courts", what := "threatened injury must be certainly impending to constitute injury in fact", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1025», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1025», "held/c", some 4⟩, rules := [{ kind := .prohibition, who := "a plaintiff", what := "a party cannot manufacture standing by expenditures based on hypothetical harm", quote := "cannot manufacture standing by choosing to make" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1025», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11_10362 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-10362»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-10362», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-10362», "held", some 1⟩, rules := [{ kind := .effect, who := "the law enforcement proviso", what := "waives sovereign immunity for intentional torts within officers' scope of employment", refs := [⟨UsLaw.Usc.T28.«s2680», "h", some 11⟩, ⟨UsLaw.Usc.T28.«s1346», "b/1", some 4⟩], quote := "extends to law enforcement ofﬁcers’ acts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11_1059 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-1059»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1059», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1059», "held", some 1⟩, rules := [{ kind := .effect, who := "a collective-action suit", what := "becomes moot when the named plaintiff's individual claim becomes moot", cond := ["the plaintiff lacks personal interest in representing claimants"], refs := [⟨UsLaw.Usc.T29.«s216», "b", some 1⟩], quote := "no personal interest in representing puta­ tive" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1059», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1059», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_11_1085 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-1085»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1085», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1085», "held", some 1⟩, rules := [{ kind := .procedure, who := "securities-fraud class plaintiffs", what := "satisfy predominance without precertification proof of materiality", refs := [⟨UsLaw.Usc.T15.«s78j», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.10b-5», "", none⟩], quote := "Proof of materiality is not a prerequisite" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1085», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1085», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1085», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11_1118 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-1118»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1118», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1118», "held", some 1⟩, rules := [{ kind := .effect, who := "state courts", what := "retain jurisdiction over a state legal malpractice claim", refs := [⟨UsLaw.Usc.T28.«s1338», "a", some 0⟩], quote := "does not deprive the state courts" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1118», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal district courts", what := "have patent arising under jurisdiction over state claims meeting Grable", refs := [⟨UsLaw.Usc.T28.«s1338», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1118», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_11_1160 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-1160»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1160», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1160», "held", some 1⟩, rules := [{ kind := .exemption, who := "substate governmental entities", what := "state-action immunity does not apply without clearly articulated anticompetitive policy", quote := "state-action immunity does not apply" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1160», "held/a", some 2⟩, rules := [{ kind := .effect, who := "substate governmental entities", what := "state-action immunity requires clearly articulated state policy to displace competition", quote := "Immunity will attach only to activities" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1160», "held/b", some 3⟩, rules := [{ kind := .effect, who := "substate governmental entities", what := "grants of general corporate power do not establish state-action immunity", quote := "Grants of general corporate power allowing" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1160», "held/c", some 4⟩, rules := [{ kind := .effect, who := "substate governmental entities", what := "displacement of competition must be inherent, logical, or ordinary result", quote := "displacement of competition was the inherent" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1160», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11_1175 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-1175»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1175», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1175», "held", some 1⟩, rules := [{ kind := .effect, who := "district courts", what := "15 USC 1692k a 3 does not displace Rule 54 d 1 discretion", refs := [⟨UsLaw.Usc.T15.«s1692k», "a/3", some 5⟩], quote := "does not displace a district court’s discretion" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1175», "held/a", some 2⟩, rules := [{ kind := .power, who := "district courts", what := "a court may award costs to prevailing parties unless displaced", quote := "gives courts discretion to award costs" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1175», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_11_1221 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-1221»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1221», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1221», "held", some 1⟩, rules := [{ kind := .effect, who := "state laws", what := "state law reallocating FEGLI proceeds is pre-empted", refs := [⟨UsLaw.Usc.T5.«s8705», "a", some 0⟩], quote := "is pre-empted by FEGLIA" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1221», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1221», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_11_1231 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-1231»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1231», "held/1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1231», "held/1/a", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "treat statutory limitation as nonjurisdictional", exc := ["Congress clearly states limitation is jurisdictional"], refs := [⟨UsLaw.Usc.T42.«s1395oo», "a/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1231», "held/1/b", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "not classify requirement as jurisdictional simply because neighboring provisions are jurisdictional", refs := [⟨UsLaw.Usc.T42.«s1395oo», "a/3", some 8⟩], quote := "does not become jurisdictional simply because" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1231», "held/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1231», "held/2/a", some 4⟩, rules := [{ kind := .power, who := "federal courts", what := "lack authority to invalidate agency regulation", exc := ["regulation is arbitrary capricious or manifestly contrary to statute"], refs := [⟨UsLaw.Usc.T42.«s1395oo», "a/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1231», "held/2/b", some 5⟩, rules := [{ kind := .effect, who := "federal courts", what := "not apply presumption of equitable tolling to agency internal appeal deadline", refs := [⟨UsLaw.Usc.T42.«s1395oo», "a/3", some 8⟩], quote := "application of this presumption is not in order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11_1274 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-1274»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1274», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1274», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "run five-year limitations period for penalties from occurrence of fraud", refs := [⟨UsLaw.Usc.T28.«s2462», "", none⟩], quote := "clock in § 2462 begins to tick" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1274», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1274», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_11_1285 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-1285»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1285», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1285», "held/1", some 1⟩, rules := [{ kind := .effect, who := "an ERISA plan's terms", what := "govern in actions enforcing an equitable lien by agreement", refs := [⟨UsLaw.Usc.T29.«s1132», "a/3", some 5⟩], quote := "the ERISA plan’s terms govern" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1285», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1285», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1285», "held/2", some 4⟩, rules := [{ kind := .effect, who := "the common-fund doctrine", what := "supplies the default rule when an ERISA plan omits fees", refs := [⟨UsLaw.Usc.T29.«s1132», "a/3", some 5⟩], quote := "common-fund doctrine provides the appropriate default" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1285», "held/2/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1285», "held/2/b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_11_1327 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-1327»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1327», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1327», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1327», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "retrial is barred following a court-decreed acquittal", quote := "Retrial following a court-decreed acquittal is barred" },
        { kind := .definition, who := "federal courts", what := "an acquittal encompasses any ruling that prosecution proof is insufficient", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1327», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "culpability is the touchstone of an acquittal, not resolution of elements", quote := "Culpability is the touchstone, not whether" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1327», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1327», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11_1347 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-1347»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1347», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1347», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "not render appeal of return order moot upon foreign return", quote := "does not render an appeal of that order moot" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1347», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "treat suit as moot", when := "impossible for court to grant any effectual relief whatever", quote := "becomes moot only when it is impossible" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1347», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "not dismiss claim as moot based on likelihood of success on merits", quote := "confuses mootness with the merits" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1347», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11_1351 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-1351»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1351», "held", some 0⟩, rules := [{ kind := .effect, who := "injured persons", what := "sue United States under FTCA for medical battery by military personnel", refs := [⟨UsLaw.Usc.T10.«s1089», "e", some 4⟩, ⟨UsLaw.Usc.T28.«s2680», "h", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1351», "held/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1351», "held/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1351», "held/c", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_11_1377 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-1377»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1377», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1377», "held", some 1⟩, rules := [{ kind := .procedure, who := "an arbitrator", what := "resolve attacks on contract validity in the first instance", quote := "attacks on a contract’s validity are" },
        { kind := .effect, who := "general federal statutes", what := "govern over conflicting specific state statutes", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11_1425 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-1425»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1425», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1425», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_11_1447 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-1447»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1447», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1447», "held/1", some 1⟩, rules := [{ kind := .duty, who := "the government", what := "Must satisfy Nollan and Dolan requirements even when denying permit.", quote := "demand for property from a land-use permit applicant must satisfy" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1447», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1447», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1447», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1447», "held/2", some 5⟩, rules := [{ kind := .duty, who := "the government", what := "Must satisfy Nollan and Dolan requirements even when demanding money.", quote := "satisfy the Nollan/Dolan requirements even when its demand is for money" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1447», "held/2/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1447», "held/2/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1447», "held/2/c", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_11_1450 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-1450»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1450», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1450», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1450», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "a plaintiff", what := "not legally bind proposed class members before class certification", refs := [⟨UsLaw.Usc.T28.«s1332», "d", some 12⟩], quote := "cannot legally bind members of" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1450», "held/b", some 3⟩, rules := [{ kind := .duty, who := "federal courts", what := "aggregate individual class members' claims ignoring nonbinding precertification damages stipulations", refs := [⟨UsLaw.Usc.T28.«s1332», "d", some 12⟩], quote := "aggregate the individual class members’ claims" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_11_1518 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-1518»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1518», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1518», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "defalcation requires knowledge of or gross recklessness regarding improper fiduciary behavior", refs := [⟨UsLaw.Usc.T11.«s523», "a/4", some 24⟩], quote := "includes a culpable state of mind" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1518», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1518», "held/b", some 3⟩, rules := [{ kind := .definition, who := "federal courts", what := "defalcation requires an intentional wrong or conscious disregard of substantial risk", refs := [⟨UsLaw.Usc.T11.«s523», "a/4", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1518», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11_1545 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-1545»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1545», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1545», "held", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "courts must apply Chevron framework to statutory ambiguities concerning agency jurisdiction", quote := "Courts must apply the Chevron" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1545», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "courts must defer to permissible agency construction when statute is ambiguous", quote := "court must defer to the" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1545», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "Chevron applies equally to agency jurisdictional and nonjurisdictional statutory interpretations", quote := "no principled basis for carving" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1545», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1545», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-1545», "held/e", some 6⟩, rules := [{ kind := .power, who := "an agency", what := "general conferral of rulemaking authority validates rules for all administered matters", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_11_184 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-184»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-184», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-184», "held", some 1⟩, rules := [{ kind := .procedure, who := "a federal employee", what := "seek judicial review in district court", cond := ["challenging agency action under listed antidiscrimination statute"], refs := [⟨UsLaw.Usc.T5.«s7702», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s7703», "b/2", some 7⟩], quote := "should seek judicial review in district court" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-184», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-184», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_11_192 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-192»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-192», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-192», "held", some 1⟩, rules := [{ kind := .exemption, who := "the Federal Government", what := "not waive sovereign immunity under Little Tucker Act for FCRA damages", refs := [⟨UsLaw.Usc.T28.«s1346», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "does not waive the Government’s sovereign" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-192», "held/a", some 2⟩, rules := [{ kind := .effect, who := "Little Tucker Act", what := "displaced when a law imposing monetary liability has its own remedies", refs := [⟨UsLaw.Usc.T28.«s1346», "a/2", some 2⟩], quote := "general terms of the Tucker Acts are" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-192», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_11_338 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-338»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-338», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-338», "held/1", some 1⟩, rules := [{ kind := .power, who := "federal courts", what := "entertain citizen suits against alleged violators enforcing Clean Water Act obligations", refs := [⟨UsLaw.Usc.T33.«s1365», "", none⟩, ⟨UsLaw.Usc.T33.«s1369», "b", some 3⟩], quote := "entertaining a citizen suit under § 1365" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-338», "held/2", some 2⟩, rules := [{ kind := .effect, who := "an amended regulation", what := "does not moot citizen suits seeking penalties for unlawful past discharges", refs := [⟨UsLaw.Usc.T33.«s1365», "", none⟩], quote := "does not make the cases moot" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-338», "held/3", some 3⟩, rules := [{ kind := .exemption, who := "discharges of channeled stormwater runoff from logging roads", what := "exempt from NPDES permitting under the preamendment Industrial Stormwater Rule", refs := [⟨UsLaw.Usc.T33.«s1342», "p/2/B", some 76⟩, ⟨UsLaw.Cfr.T40.«s122.26», "b/14", some 79⟩], quote := "exempts discharges of channeled stormwater runoff" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_11_345 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-345»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-345», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-345», "held", some 1⟩, rules := [{ kind := .duty, who := "reviewing courts", what := "hold university racial admissions programs to strict scrutiny", quote := "demanding burden of strict scrutiny articulated" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-345», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "the government", what := "prove reasons for racial classifications are clearly identified and unquestionably legitimate", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-345», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "reviewing courts", what := "verify narrow tailoring without deference and ensure no workable race-neutral alternatives exist", quote := "narrow tailoring also requires a reviewing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_11_460 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-460»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-460», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-460», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "flow between improved and unimproved portions of same waterway is not discharge", refs := [⟨UsLaw.Usc.T33.«s1362», "12", some 11⟩], quote := "does not qualify as a “discharge of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11_465 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-465»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-465», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-465», "held/1", some 1⟩, rules := [{ kind := .procedure, who := "a federal habeas court", what := "must rebuttably presume an unaddressed federal claim was adjudicated on merits", when := "opinion rejects some claims without addressing federal", refs := [⟨UsLaw.Usc.T28.«s2254», "d", some 10⟩], quote := "must presume, subject to rebuttal, that" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-465», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-465», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-465», "held/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11_556 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-556»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-556», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-556», "held", some 1⟩, rules := [{ kind := .definition, who := "an employee", what := "means an employee empowered by employer to take tangible employment actions", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-556», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-556», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-556», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "show employer was negligent in permitting harassment by co-worker", cond := ["co-worker possesses authority to assign daily tasks"], refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "simply by showing that the employer was" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-556», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11_564 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-564»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-564», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-564», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-564», "held/a", some 2⟩, rules := [{ kind := .definition, who := "a search", what := "includes government physical intrusion on persons, houses, papers, or effects", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-564», "held/b", some 3⟩, rules := [{ kind := .definition, who := "curtilage", what := "is part of the home itself for Fourth Amendment purposes", quote := "part of the home itself for" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-564», "held/c", some 4⟩, rules := [{ kind := .prohibition, who := "police officers", what := "enter the curtilage without a warrant or invitation to conduct searches", quote := "no customary invitation to enter the" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-564», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11_597 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-597»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-597», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-597», "held", some 1⟩, rules := [{ kind := .exemption, who := "the Government", what := "gains no automatic exemption from Takings Clause for temporary flooding", quote := "gains no auto­ matic exemption from" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-597», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-597», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-597», "held/c", some 4⟩, rules := [{ kind := .effect, who := "takings inquiry", what := "depends on duration, intent, foreseeability, character of land, and severity", quote := "time is a factor in determining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11_626 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-626»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-626», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-626», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "not treat case as moot", cond := ["bond was posted ensuring prevailing party monetary relief"], quote := "This case is not moot" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-626», "held/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-626», "held/2/a", some 3⟩, rules := [{ kind := .definition, who := "federal courts", what := "define vessel as structure designed to practical degree for water transport", refs := [⟨UsLaw.Usc.T1.«s3», "", none⟩], quote := "designed to a practical degree for carrying" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-626», "held/2/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-626», "held/2/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-626», "held/2/d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-626», "held/2/e", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_11_697 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-697»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-697», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-697», "held", some 1⟩, rules := [{ kind := .effect, who := "owners of copies", what := "invoke first-sale doctrine for copies lawfully made abroad", refs := [⟨UsLaw.Usc.T17.«s109», "a", some 0⟩], quote := "applies to copies of a copyrighted work" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-697», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-697», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-697», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11_702 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-702»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-702», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-702», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "a marijuana distribution conviction is not an aggravated felony", exc := ["offense involved remuneration", "offense involved more than small amount"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/43/B", some 187⟩, ⟨UsLaw.Usc.T21.«s841», "b/4", some 39⟩], quote := "is not an aggravated felony under" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-702», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "presume the state conviction rested upon the least criminalized acts", refs := [⟨UsLaw.Usc.T8.«s1101», "a/43", some 185⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-702», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-702», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11_770 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-770»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-770», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-770», "held", some 1⟩, rules := [{ kind := .effect, who := "law enforcement officers", what := "rule authorizing detention incident to search warrant is limited", scope := "immediate vicinity of premises to be searched", quote := "limited to the immediate vicinity" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-770», "held/a", some 2⟩, rules := [{ kind := .permission, who := "law enforcement officers", what := "detain occupants of premises during proper execution of search warrant", quote := "to detain the occupants of" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-770», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-770», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-770», "held/d", some 5⟩, rules := [{ kind := .duty, who := "law enforcement officers", what := "act upon decision to detain at scene of the search", quote := "must be acted upon at" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-770», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_11_796 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-796»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-796», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-796», "held", some 1⟩, rules := [{ kind := .exemption, who := "a farmer", what := "patent exhaustion does not allow reproducing patented seeds without authorization", quote := "Patent exhaustion does not permit" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-796», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "patent exhaustion leaves untouched patentee ability to prevent making new copies", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-796», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_11_798 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-798»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-798», "held/1", some 0⟩, rules := [{ kind := .effect, who := "States", what := "governmental action backed by coercive mechanisms has force and effect of law", refs := [⟨UsLaw.Usc.T49.«s14501», "c/1", some 10⟩], quote := "acts with the force and effect of" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-798», "held/2", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_11_817 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-817»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-817», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-817», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-817», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "courts", what := "evaluate probable cause under totality of circumstances without rigid checklists", quote := "looked to the totality of the" },
        { kind := .procedure, who := "courts", what := "find probable cause if uncontested proof shows reliable drug detection", cond := ["uncontested proof from controlled settings"], quote := "" },
        { kind := .right, who := "criminal defendants", what := "challenge evidence of drug-detection dog's reliability at probable-cause hearing", quote := "opportunity to challenge such evidence of" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-817», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_11_820 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-820»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-820», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-820», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-820», "held/a", some 2⟩, rules := [{ kind := .exemption, who := "a person whose conviction is final", what := "a new rule of criminal procedure does not apply on collateral review", quote := "may not beneﬁt from a new rule" },
        { kind := .definition, who := "federal courts", what := "a case announces a new rule if not dictated by precedent", quote := "case announces a new rule if the result" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-820», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_11_864 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-864»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-864», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-864», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-864», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a party seeking class certification", what := "satisfy through evidentiary proof class certification requirements even if overlapping merits", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-864», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "determine damages models measure classwide damages attributable to the accepted theory", quote := "measure only those damages attributable to" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-864», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11_889 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-889»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-889», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-889», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-889», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-889», "held/1/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "interstate compacts are construed under ordinary contract-law principles", quote := "compacts are construed under contract-law principles" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-889», "held/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11_8976 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-8976»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-8976», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-8976», "held", some 1⟩, rules := [{ kind := .procedure, who := "a defendant", what := "bear burden of proving defense of withdrawal", refs := [⟨UsLaw.Usc.T18.«s1962», "d", some 3⟩, ⟨UsLaw.Usc.T21.«s846», "", none⟩], quote := "burden of proving a defense of withdrawal" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-8976», "held/a", some 2⟩, rules := [{ kind := .effect, who := "the Government", what := "have no constitutional duty to overcome affirmative defense beyond reasonable doubt", exc := ["defense negates element of crime"], quote := "no constitutional duty to overcome the defense" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-8976», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "presume affirmative defenses are for defendant to prove", cond := ["Congress did not address burden of proof"], refs := [⟨UsLaw.Usc.T18.«s1962», "d", some 3⟩, ⟨UsLaw.Usc.T21.«s846», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_11_9307 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-9307»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-9307», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-9307», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "an error is plain if plain at the time of review", quote := "so long as the error was plain" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-9307», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-9307», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-9307», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11_9335 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-9335»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-9335», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-9335», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_11_9540 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-9540»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-9540», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-9540», "held", some 1⟩, rules := [{ kind := .effect, who := "sentencing courts", what := "the modified categorical approach does not apply to indivisible statutes", refs := [⟨UsLaw.Usc.T18.«s924», "e", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-9540», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "sentencing courts", what := "consult extrastatutory documents only to assess divisible statutes' alternative elements", refs := [⟨UsLaw.Usc.T18.«s924», "e", some 64⟩], quote := "assess whether the defendant was convicted" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-9540», "held/b", some 3⟩, rules := [{ kind := .prohibition, who := "sentencing courts", what := "not find facts beyond identifying prior convictions to increase maximum penalties", refs := [⟨UsLaw.Usc.T18.«s924», "e", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-9540», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-9540», "held/d", some 5⟩, rules := [{ kind := .effect, who := "sentencing courts", what := "convictions lacking generic elements or alternative elements never qualify as predicates", refs := [⟨UsLaw.Usc.T18.«s924», "e", some 64⟩], quote := "conviction under that statute is never" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11_982 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«11-982»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«11-982», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-982», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-982», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a defendant", what := "must show allegedly wrongful behavior could not reasonably recur to moot case", quote := "formidable burden of showing that it is absolutely" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-982», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«11-982», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12_10 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-10»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-10», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-10», "held", some 1⟩, rules := [{ kind := .prohibition, who := "Congress", what := "not condition funding on affirming beliefs reaching outside the federal program", quote := "compelling as a condition of federal" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-10», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "the government", what := "not direct people what they must say", quote := "prohibits the government from telling people" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-10», "held/b", some 3⟩, rules := [{ kind := .power, who := "Congress", what := "fund private programs and impose limits ensuring funds serve intended purposes", quote := "broad discretion to fund private programs" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-10», "held/c", some 4⟩, rules := [{ kind := .prohibition, who := "the government", what := "not require funding recipients to adopt government views on public issues", refs := [⟨UsLaw.Usc.T22.«s7631», "f", some 22⟩], quote := "adopt and espouse, as their own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12_1084 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-1084»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-1084», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-1084», "held", some 1⟩, rules := [{ kind := .prohibition, who := "a federal court of appeals", what := "must not refuse to issue mandate once Supreme Court acts", exc := ["extraordinary circumstances"], quote := "abuses its discretion when it refuses to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_12_123 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-123»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-123», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-123», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-123», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-123», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-123», "held/c", some 4⟩, rules := [{ kind := .right, who := "a handler", what := "raise a takings defense in an enforcement proceeding", refs := [⟨UsLaw.Usc.T7.«s608c», "14", some 83⟩], quote := "takings-based defense may be raised by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12_126 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-126»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-126», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-126», "held/1", some 1⟩, rules := [{ kind := .right, who := "habeas petitioners", what := "Pass procedural bar or limitations expiration upon showing actual innocence", refs := [⟨UsLaw.Usc.T28.«s2244», "d/1", some 17⟩], quote := "serves as a gateway through which" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-126», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-126», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-126», "held/2", some 4⟩, rules := [{ kind := .procedure, who := "federal habeas courts", what := "Consider unjustifiable delay as a factor assessing proof of actual innocence", refs := [⟨UsLaw.Usc.T28.«s2244», "d/1", some 17⟩], quote := "not as an absolute barrier to" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-126», "held/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_12_133 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-133»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-133», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-133», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "not invalidate class arbitration waivers because individual arbitration costs exceed potential recovery", quote := "not permit courts to invalidate a" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-133», "held/a", some 2⟩, rules := [{ kind := .duty, who := "courts", what := "rigorously enforce arbitration agreements according to their terms", exc := ["overridden by a contrary congressional command"], quote := "rigorously enforce” arbitration agreements according" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-133», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "antitrust laws and Rule 23 do not preclude class-action waivers", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-133», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12_135 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-135»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-135», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-135», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-135», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "vacate an arbitral award only if arbitrator exceeded contractual authority", refs := [⟨UsLaw.Usc.T9.«s10», "a/4", some 4⟩], quote := "sole question on judicial review is" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-135», "held/b", some 3⟩, rules := [{ kind := .power, who := "federal courts", what := "vacate an arbitral decision only when arbitrator strayed from contract interpretation", refs := [⟨UsLaw.Usc.T9.«s10», "a/4", some 4⟩], quote := "vacate an arbitral decision only when" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_12_142 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-142»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-142», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-142», "held", some 1⟩, rules := [{ kind := .effect, who := "a state", what := "cannot maintain warning-based design-defect claims against generic drug manufacturers", refs := [⟨UsLaw.Usc.T21.«s355», "a", some 0⟩], quote := "design-defect claims that turn on the adequacy" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-142», "held/a", some 2⟩, rules := [{ kind := .effect, who := "a state", what := "design-defect cause of action is pre-empted", cond := ["compliance with state law requires changing FDA-approved labeling"], refs := [⟨UsLaw.Usc.T21.«s355», "a", some 0⟩], quote := "warning-based design-defect cause of action" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-142», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "do not require actor to cease acting altogether to satisfy obligations", quote := "not required to cease acting altogether" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_12_144 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-144»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-144», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-144», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-144», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a litigant", what := "must seek a remedy for a personal and tangible harm", quote := "remedy for a personal and tangible harm" },
        { kind := .duty, who := "persons seeking appellate review", what := "maintain standing throughout all stages of litigation", quote := "must be met by persons seeking" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-144», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-144», "held/c", some 4⟩, rules := [{ kind := .power, who := "States", what := "cannot confer federal court standing to assert a generalized grievance", quote := "cannot alter that role simply by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12_167 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-167»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-167», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-167», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-167», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-167», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "reviewing courts", what := "assess harmless or plain error rather than vacate guilty plea automatically", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-167», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12_17 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-17»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-17», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-17», "held/1", some 1⟩, rules := [{ kind := .effect, who := "States", what := "state freedom of information acts do not violate the Privileges and Immunities Clause", quote := "does not violate the Privileges and" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-17», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-17», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-17», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-17», "held/1/d", some 5⟩, rules := [{ kind := .effect, who := "citizens", what := "no constitutional right exists to access public information", quote := "right to access public information is not" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-17», "held/2", some 6⟩, rules := [{ kind := .permission, who := "States", what := "States may limit benefits generated by state programs to state citizens", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_12_207 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-207»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-207», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-207», "held", some 1⟩, rules := [{ kind := .right, who := "police", what := "may take cheek swab of arrestee's DNA", cond := ["arrest supported by probable cause for serious offense"], quote := "taking and analyzing a cheek swab" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-207», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-207», "held/b", some 3⟩, rules := [{ kind := .definition, who := "Fourth Amendment", what := "using buccal swab inside cheek is a search", quote := "is a search under the Fourth Amendment" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-207», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-207», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_12_236 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-236»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-236», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-236», "held", some 1⟩, rules := [{ kind := .permission, who := "courts", what := "Award attorney's fees on untimely petitions brought in good faith with reasonable basis", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "e/1", some 26⟩], quote := "untimely NCVIA petition may qualify for" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-236», "held/a", some 2⟩, rules := [{ kind := .definition, who := "courts", what := "An application delivered to and accepted by the appropriate court officer", refs := [⟨UsLaw.Usc.T42.«s300aa–11», "", none⟩, ⟨UsLaw.Usc.T42.«s300aa–15», "e/1", some 26⟩], quote := "when it is delivered to, and" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-236», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_12_246 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-246»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-246», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-246», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-246», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-246», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-246», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12_25 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-25»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-25», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-25», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "exclude an attorney's solicitation of clients from the litigation exception", refs := [⟨UsLaw.Usc.T18.«s2721», "b/4", some 9⟩], quote := "solicitation of clients is not a" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-25», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-25», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-25», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-25», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-25», "held/e", some 6⟩, rules := [{ kind := .effect, who := "federal courts", what := "deny litigation exception protection to records use predominantly for solicitation", refs := [⟨UsLaw.Usc.T18.«s2721», "b/4", some 9⟩], quote := "predominant purpose of solicitation, it would" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-25», "held/f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-25», "held/g", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_12_307 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-307»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-307», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-307», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "possess Article III jurisdiction over government appeal from adverse money judgment", when := "Government declines to defend statute", quote := "retains a stake suffcient to support" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-307», "held/2", some 2⟩, rules := [{ kind := .prohibition, who := "Congress", what := "must not deny equal liberty by defining marriage to exclude same-sex couples", quote := "deprivation of the equal liberty of" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-307», "held/2/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-307», "held/2/b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12_357 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-357»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-357», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-357», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "obtaining property under Hobbs Act excludes compelling investment recommendation", refs := [⟨UsLaw.Usc.T18.«s1951», "b/2", some 3⟩], quote := "does not constitute “the obtaining of" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-357», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "extorted property under the Hobbs Act must be transferable", refs := [⟨UsLaw.Usc.T18.«s1951», "b/2", some 3⟩], quote := "property extorted must therefore be transferable" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-357», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_12_382 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-382»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-382», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-382», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "cannot use circuit precedent to refine general Supreme Court rules", refs := [⟨UsLaw.Usc.T28.«s2254», "d/1", some 11⟩], quote := "circuit precedent may be used to reﬁne" }] }],
    worded := [some 0, some 1] }

noncomputable def c_12_398 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-398»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-398», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-398», "held", some 1⟩, rules := [{ kind := .definition, who := "courts", what := "isolated naturally occurring DNA segments are not patent eligible", refs := [⟨UsLaw.Usc.T35.«s101», "", none⟩], quote := "naturally occurring DNA segment is a" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-398», "held/a", some 2⟩, rules := [{ kind := .definition, who := "courts", what := "natural phenomena and abstract ideas are not patent eligible", refs := [⟨UsLaw.Usc.T35.«s101», "", none⟩], quote := "laws of nature, natural phenomena, and" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-398», "held/b", some 3⟩, rules := [{ kind := .definition, who := "courts", what := "cDNA is patent eligible composition of matter", refs := [⟨UsLaw.Usc.T35.«s101», "", none⟩], quote := "cDNA is not a “product of" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-398», "held/d", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12_399 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-399»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-399», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-399», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-399», "held/1/a", some 2⟩, rules := [{ kind := .exemption, who := "a parent", what := "Section 1912(f) does not apply where Indian parent never had child custody.", refs := [⟨UsLaw.Usc.T25.«s1912», "f", some 5⟩], quote := "does not apply where the Indian parent never had custody" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-399», "held/1/b", some 3⟩, rules := [{ kind := .exemption, who := "a parent", what := "Section 1912(d) is inapplicable when child was never in parent custody.", refs := [⟨UsLaw.Usc.T25.«s1912», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-399», "held/2", some 4⟩, rules := [{ kind := .exemption, who := "state courts", what := "Section 1915(a) adoption-placement preferences are inapplicable where no alternative party formally sought adoption.", refs := [⟨UsLaw.Usc.T25.«s1915», "a", some 0⟩], quote := "preferences are inapplicable in cases where no alternative party has formally sought" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12_416 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-416»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-416», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-416», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-416», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "evaluate patent dispute reverse payment settlement agreements under antitrust laws", quote := "not immunize the agreement from antitrust" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-416», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-416», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "federal courts", what := "review reverse payment settlement agreements by applying the rule of reason", quote := "applying the “rule of reason,” rather" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12_418 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-418»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-418», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-418», "held", some 1⟩, rules := [{ kind := .power, who := "Congress", what := "apply SORNA's registration requirements to federal sex offenders", quote := "fall within the scope of Congress' authority" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-418», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-418», "held/b", some 3⟩, rules := [{ kind := .power, who := "Congress", what := "impose civil sex-offender registration requirements as consequence of conviction", quote := "authorized Congress to make the civil registration" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_12_43 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-43»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-43», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-43», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-43», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "foreign tax is creditable if its predominant character reaches net gain", refs := [⟨UsLaw.Usc.T26.«s901», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.901-2», "", none⟩], quote := "foreign tax’s predominant character is that" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-43», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "courts assess foreign tax creditability by economic substance rather than foreign form", refs := [⟨UsLaw.Usc.T26.«s901», "", none⟩], quote := "follows substance over form" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-43», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12_484 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-484»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-484», "held", some 0⟩, rules := [{ kind := .procedure, who := "an employee", what := "prove retaliation claims by traditional principles of but-for causation", refs := [⟨UsLaw.Usc.T42.«s2000e–3», "a", some 0⟩], quote := "Title VII retaliation claims must be proved" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-484», "held/a", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "presume Congress incorporated tort law's causation-in-fact standard", exc := ["indication to contrary in statute"], quote := "presumed that Congress incorporated tort law's" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-484», "held/b", some 2⟩, rules := [{ kind := .procedure, who := "an employee", what := "prove desire to retaliate was but-for cause of employment action", refs := [⟨UsLaw.Usc.T42.«s2000e–3», "a", some 0⟩], quote := "require proof that the desire to retaliate" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-484», "held/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-484», "held/d", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12_52 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-52»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-52», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-52», "held", some 1⟩, rules := [{ kind := .exemption, who := "motor carriers", what := "federal aviation law does not preempt towed vehicle storage and disposal claims", refs := [⟨UsLaw.Usc.T49.«s14501», "c/1", some 10⟩], quote := "does not preempt state-law claims stemming" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-52», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-52», "held/b", some 3⟩, rules := [{ kind := .definition, who := "motor carriers", what := "transportation includes storage and handling only when relating to movement", refs := [⟨UsLaw.Usc.T49.«s13102», "23/B", some 59⟩, ⟨UsLaw.Usc.T49.«s14501», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-52», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12_547 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-547»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-547», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-547», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-547», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-547», "held/b", some 3⟩, rules := [{ kind := .prohibition, who := "state courts", what := "Retroactively alter common law crimes if unexpected and indefensible against prior law", quote := "violates the principle of fair warning" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-547», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12_62 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-62»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-62», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-62», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_12_694 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-694»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-694», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-694», "held", some 1⟩, rules := [{ kind := .power, who := "lawmakers", what := "have broad latitude to establish criminal trial evidentiary rules", quote := "to establish rules excluding evidence from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_12_71 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-71»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-71», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-71», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-71», "held/a", some 2⟩, rules := [{ kind := .power, who := "Congress", what := "alter or supplant state regulations governing congressional elections", quote := "power to alter those regulations or supplant" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-71», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "the presumption against preemption does not apply to Elections Clause legislation", quote := "presumption against pre-emption invoked in this" },
        { kind := .prohibition, who := "States", what := "demand additional information beyond that required by the Federal Form", quote := "demand that an applicant submit additional information" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-71», "held/c", some 4⟩, rules := [{ kind := .power, who := "States", what := "determine voter qualifications for federal elections", quote := "not who may vote in them" },
        { kind := .permission, who := "States", what := "request the EAC to include state-specific instructions on Federal Form", quote := "request the EAC to include statespecifc" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_12_96 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-96»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-96», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-96», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "Section 4 of the Voting Rights Act is unconstitutional.", quote := "Section 4 of the Voting Rights Act is unconstitutional" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-96», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "Disparate geographic coverage requires showing sufficient relationship to target problem.", quote := "a departure from the fundamental principle" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-96», "held/b", some 3⟩, rules := [{ kind := .duty, who := "Congress", what := "Must identify singled out jurisdictions on basis making sense currently.", cond := ["Congress divides the States"], quote := "must identify those jurisdictions to be singled out" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_12_98 : Coverage :=
  { sec := UsLaw.Scotus.OT2012.«12-98»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2012.«12-98», "held", some 0⟩, rules := [{ kind := .effect, who := "state irrebuttable presumptions allocating tort recoveries to medical expenses", what := "preempted by the federal Medicaid anti-lien provision", refs := [⟨UsLaw.Usc.T42.«s1396p», "", none⟩], quote := "anti-lien provision pre-empts North Carolina’s" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-98», "held/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-98», "held/b", some 2⟩, rules := [{ kind := .prohibition, who := "States", what := "take tort recovery portions from Medicaid beneficiaries not designated for medical care", refs := [⟨UsLaw.Usc.T42.«s1396p», "", none⟩], quote := "take a portion of a Medicaid" }] },
      { loc := ⟨UsLaw.Scotus.OT2012.«12-98», "held/c", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_10_1491, c_10_930, c_11_10189, c_11_1025, c_11_10362, c_11_1059, c_11_1085, c_11_1118, c_11_1160, c_11_1175, c_11_1221, c_11_1231, c_11_1274, c_11_1285, c_11_1327, c_11_1347, c_11_1351, c_11_1377, c_11_1425, c_11_1447, c_11_1450, c_11_1518, c_11_1545, c_11_184, c_11_192, c_11_338, c_11_345, c_11_460, c_11_465, c_11_556, c_11_564, c_11_597, c_11_626, c_11_697, c_11_702, c_11_770, c_11_796, c_11_798, c_11_817, c_11_820, c_11_864, c_11_889, c_11_8976, c_11_9307, c_11_9335, c_11_9540, c_11_982, c_12_10, c_12_1084, c_12_123, c_12_126, c_12_133, c_12_135, c_12_142, c_12_144, c_12_167, c_12_17, c_12_207, c_12_236, c_12_246, c_12_25, c_12_307, c_12_357, c_12_382, c_12_398, c_12_399, c_12_416, c_12_418, c_12_43, c_12_484, c_12_52, c_12_547, c_12_62, c_12_694, c_12_71, c_12_96, c_12_98]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_10_1491, c_10_930, c_11_10189, c_11_1025, c_11_10362, c_11_1059, c_11_1085, c_11_1118, c_11_1160, c_11_1175, c_11_1221, c_11_1231, c_11_1274, c_11_1285, c_11_1327, c_11_1347, c_11_1351, c_11_1377, c_11_1425, c_11_1447, c_11_1450, c_11_1518, c_11_1545, c_11_184, c_11_192, c_11_338, c_11_345, c_11_460, c_11_465, c_11_556, c_11_564, c_11_597, c_11_626, c_11_697, c_11_702, c_11_770, c_11_796, c_11_798, c_11_817, c_11_820, c_11_864, c_11_889, c_11_8976, c_11_9307, c_11_9335, c_11_9540, c_11_982, c_12_10, c_12_1084, c_12_123, c_12_126, c_12_133, c_12_135, c_12_142, c_12_144, c_12_167, c_12_17, c_12_207, c_12_236, c_12_246, c_12_25, c_12_307, c_12_357].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_12_382, c_12_398, c_12_399, c_12_416, c_12_418, c_12_43, c_12_484, c_12_52, c_12_547, c_12_62, c_12_694, c_12_71, c_12_96, c_12_98].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Scotus.OT2012.N0
