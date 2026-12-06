import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T49.S25
import UsLaw.Scotus.OT2010.S0
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Scotus.OT2010.N0
open UsLaw

noncomputable def c_08_1314 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«08-1314»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«08-1314», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«08-1314», "held", some 1⟩, rules := [{ kind := .exemption, who := "federal regulations", what := "safety standard does not preempt suits alleging failure to install shoulder-belts", scope := "rear inner seats", refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩], quote := "does not pre-empt state tort suits" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«08-1314», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«08-1314», "held/b", some 3⟩, rules := [{ kind := .effect, who := "state courts", what := "ordinary conflict preemption principles govern absent an express statutory preemption bar", quote := "stands as an obstacle to the" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«08-1314», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_08_1438 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«08-1438»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«08-1438», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«08-1438», "held", some 1⟩, rules := [{ kind := .exemption, who := "States", what := "do not consent to money damages under RLUIPA by accepting funds", refs := [⟨UsLaw.Usc.T42.«s2000cc», "", none⟩], quote := "do not consent to waive" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«08-1438», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "strictly construe a State's waiver of sovereign immunity in its favor", quote := "will be strictly construed" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«08-1438», "held/b", some 3⟩, rules := [{ kind := .definition, who := "Congress", what := "appropriate relief against a government is not an unequivocal waiver of immunity", refs := [⟨UsLaw.Usc.T42.«s2000cc–2», "a", some 0⟩], quote := "not an unequivocal expression" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«08-1438», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«08-1438», "held/d", some 5⟩, rules := [{ kind := .definition, who := "Congress", what := "RLUIPA section 3 is not unequivocally a statute prohibiting discrimination", refs := [⟨UsLaw.Usc.T42.«s2000d–7», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2000cc–1», "", none⟩], quote := "not unequivocally a “statute prohibiting discrimination”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_08_1448 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«08-1448»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«08-1448», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«08-1448», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«08-1448», "held/a", some 2⟩, rules := [{ kind := .right, who := "a person", what := "engage in expression through video games", quote := "Video games qualify for First Amendment" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«08-1448», "held/b", some 3⟩, rules := [{ kind := .prohibition, who := "States", what := "not restrict violent video game sales to minors", exc := ["passes strict scrutiny"], quote := "invalid unless California can demonstrate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_09_10245 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-10245»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-10245», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-10245», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-10245», "held/a", some 2⟩, rules := [{ kind := .power, who := "federal courts", what := "entertain sentence reduction motions when sentences were imposed considering Guidelines", refs := [⟨UsLaw.Usc.T18.«s3582», "c/2", some 11⟩], quote := "authority to entertain § 3582(c)(2) motions" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-10245», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-10245», "held/c", some 4⟩, rules := [{ kind := .effect, who := "a defendant", what := "is eligible for sentence reduction when agreement expressly uses lowered Guidelines", refs := [⟨UsLaw.Usc.T18.«s3582», "c/2", some 11⟩], quote := "eligible for sentence reduction under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_1036 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-1036»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1036», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1036», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "120-day deadline for Veterans Court appeal lacks jurisdictional consequences", refs := [⟨UsLaw.Usc.T38.«s7266», "a", some 0⟩], quote := "does not have jurisdictional consequences" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1036», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "Congress", what := "statutory procedural rules are nonjurisdictional absent clear congressional indication", refs := [⟨UsLaw.Usc.T38.«s7266», "a", some 0⟩], quote := "clear” indication that Congress wanted" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1036», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_09_10876 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-10876»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-10876», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-10876», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_09_1088 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-1088»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1088», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1088», "held/1", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "limit review to the state-court record", scope := "under § 2254(d)(1)", refs := [⟨UsLaw.Usc.T28.«s2254», "d/1", some 11⟩], quote := "limited to the record that was before" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1088», "held/1/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "examine the state-court decision at the time it was made", scope := "under § 2254(d)(1)", refs := [⟨UsLaw.Usc.T28.«s2254», "d/1", some 11⟩], quote := "examination of the state-court decision at the" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1088», "held/1/b", some 3⟩, rules := [{ kind := .power, who := "federal courts", what := "have limited discretion to take new evidence in an evidentiary hearing", scope := "under § 2254(e)(2)", refs := [⟨UsLaw.Usc.T28.«s2254», "e/2", some 15⟩], quote := "limits the federal habeas courts’ discretion to" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1088», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1088», "held/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1088», "held/2/a", some 6⟩, rules := [{ kind := .procedure, who := "a habeas petitioner", what := "must show no reasonable basis for the state-court summary decision", scope := "under § 2254(d)(1)", refs := [⟨UsLaw.Usc.T28.«s2254», "d/1", some 11⟩], quote := "show that “there was no reasonable basis”" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1088», "held/2/b", some 7⟩, rules := [{ kind := .procedure, who := "federal courts", what := "apply doubly deferential review to ineffective-assistance claims", scope := "under § 2254(d)", refs := [⟨UsLaw.Usc.T28.«s2254», "d", some 10⟩], quote := "Review here is thus “doubly deferential,”" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1088», "held/2/c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1088», "held/2/d", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_09_11121 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-11121»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-11121», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-11121», "held", some 1⟩, rules := [{ kind := .effect, who := "courts", what := "child's age properly informs Miranda's custody analysis", quote := "child’s age properly informs Miranda’s" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-11121», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-11121», "held/b", some 3⟩, rules := [{ kind := .effect, who := "courts", what := "child's age is included in custody analysis", cond := ["known to officer or objectively apparent"], quote := "including age in the custody analysis" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-11121», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-11121», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_09_11311 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-11311»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-11311», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-11311», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "Indiana felony vehicle flight constitutes a violent felony", refs := [⟨UsLaw.Usc.T18.«s924», "e/2/B/ii", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-11311», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-11311», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-11311», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-11311», "held/d", some 5⟩, rules := [{ kind := .power, who := "Congress", what := "enact residual clause imposing enhanced punishment for potential physical injury risk", refs := [⟨UsLaw.Usc.T18.«s924», "e/2/B/ii", some 72⟩], quote := "within congressional power to enact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_09_11328 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-11328»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-11328», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-11328», "held", some 1⟩, rules := [{ kind := .exemption, who := "police", what := "exclusionary rule does not apply to searches relying on binding precedent", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-11328», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "exclude evidence only when deterrence benefits outweigh heavy costs", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-11328», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-11328», "held/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "retroactive application of Fourth Amendment rules does not mandate suppression", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_115 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-115»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-115», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-115», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_09_1156 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-1156»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1156», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1156», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1156», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1156», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "adverse event reports need not show statistical significance to be material", refs := [⟨UsLaw.Usc.T15.«s78j», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.10b-5», "", none⟩], quote := "not limited to statistical signiﬁcance" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1156», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "federal courts", what := "deliberate recklessness can plead scienter without allegations of statistical significance", refs := [⟨UsLaw.Usc.T15.«s78u–4», "b/2", some 51⟩], quote := "deliberate recklessness “at least as compelling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_1159 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-1159»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1159», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1159», "held", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t35/s202/a", what := "Bayh-Dole Act does not automatically vest federally funded inventions in contractors", refs := [⟨UsLaw.Usc.T35.«s202», "a", some 0⟩], quote := "does not automatically vest title" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1159», "held/a", some 2⟩, rules := [{ kind := .effect, who := "patent law", what := "rights in an invention belong to the inventor initially", exc := ["agreement to the contrary"], quote := "rights in an invention belong to" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1159», "held/b", some 3⟩, rules := [{ kind := .definition, who := "/us/usc/t35/s201/e", what := "subject invention means invention owned by or belonging to the contractor", refs := [⟨UsLaw.Usc.T35.«s201», "e", some 4⟩, ⟨UsLaw.Usc.T35.«s202», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_09_1163 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-1163»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1163», "held", some 0⟩, rules := [{ kind := .definition, who := "federal courts", what := "personnel rules and practices means employee relations and human resources", refs := [⟨UsLaw.Usc.T5.«s552», "b/2", some 121⟩], quote := "encompasses only records relating to em­" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1163», "held/a", some 1⟩, rules := [{ kind := .exemption, who := "federal agencies", what := "withhold records under Exemption 2 unless concerning employment conditions", refs := [⟨UsLaw.Usc.T5.«s552», "b/2", some 121⟩], quote := "Low 2 is all of 2" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1163», "held/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1163», "held/c", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_09_1205 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-1205»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1205», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1205», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1205», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "stay state court proceedings by injunction", exc := ["specifically authorized exceptions under statute"], refs := [⟨UsLaw.Usc.T28.«s2283», "", none⟩], quote := "may not grant an injunction" },
        { kind := .power, who := "federal courts", what := "issue injunction to prevent state litigation", cond := ["preclusion is clear beyond peradventure"], refs := [⟨UsLaw.Usc.T28.«s2283», "", none⟩], quote := "authorizes an injunction to prevent" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1205», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1205», "held/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "rejected or proposed class actions cannot bind nonparties", refs := [⟨UsLaw.Usc.T28.«s2283», "", none⟩], quote := "rejected, class action may bind nonparties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_1227 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-1227»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1227», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1227», "held", some 1⟩, rules := [{ kind := .right, who := "a defendant", what := "challenge federal statutes for interfering with powers reserved to States", quote := "standing to challenge the federal statute" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1227», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1227», "held/b", some 3⟩, rules := [{ kind := .right, who := "a litigant", what := "challenge laws enacted in contravention of federalism", quote := "challenge a law as enacted in contravention" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1227», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_1233 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-1233»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1233», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1233», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1233», "held/1/a", some 2⟩, rules := [{ kind := .duty, who := "courts", what := "remedy Eighth Amendment violations from deprivation of basic sustenance", quote := "" },
        { kind := .power, who := "three-judge courts", what := "limit a prison's population", refs := [⟨UsLaw.Usc.T18.«s3626», "a/3", some 9⟩], quote := "only a three-judge court may limit" },
        { kind := .procedure, who := "appellate courts", what := "review legal determinations de novo and factual findings for clear error", scope := "under PLRA", refs := [⟨UsLaw.Usc.T18.«s3626», "", none⟩], quote := "legal determinations are reviewed de novo" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1233», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1233», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1233», "held/1/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1233», "held/1/e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1233», "held/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1233», "held/2/a", some 8⟩, rules := [{ kind := .duty, who := "courts", what := "set prison population limit at highest level consistent with remedy", scope := "under PLRA", refs := [⟨UsLaw.Usc.T18.«s3626», "", none⟩], quote := "set a population limit at the" },
        { kind := .duty, who := "courts", what := "order prison population reduction in shortest time consistent with safety", scope := "under PLRA", refs := [⟨UsLaw.Usc.T18.«s3626», "", none⟩], quote := "order the population reduction to be" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1233», "held/2/b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1233», "held/2/c", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_09_1272 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-1272»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1272», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1272», "held/1", some 1⟩, rules := [{ kind := .effect, who := "police", what := "exigent circumstances justify warrantless search unless police created exigency unlawfully", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1272», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1272», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1272», "held/1/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "warrantless entry based on exigency is reasonable absent unconstitutional police conduct", quote := "warrantless entry based on exigent circumstances" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1272», "held/1/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1272», "held/1/e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1272», "held/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1272», "held/2/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1272», "held/2/b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_09_1273 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-1273»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1273», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1273», "held", some 1⟩, rules := [{ kind := .prohibition, who := "340B entities", what := "may not sue drug manufacturers as third-party beneficiaries to enforce ceiling prices", refs := [⟨UsLaw.Usc.T42.«s256b», "", none⟩], quote := "enforce ceiling-price contracts running be­ tween drug" }] }],
    worded := [some 0, some 1] }

noncomputable def c_09_1279 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-1279»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1279», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1279», "held", some 1⟩, rules := [{ kind := .definition, who := "corporations", what := "personal privacy does not include corporate privacy", quote := "Corporations do not have “personal privacy”" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1279», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1279», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_09_1298 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-1298»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1298», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1298», "held", some 1⟩, rules := [{ kind := .effect, who := "courts", what := "leave parties where they stood when suit was filed", cond := ["state secrets cause dismissal of contractor's affirmative defense"], quote := "leave the parties where they were" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1298», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1298», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_09_1343 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-1343»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1343», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1343», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1343», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1343», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_09_1403 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-1403»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1403», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1403», "held", some 1⟩, rules := [{ kind := .exemption, who := "securities fraud plaintiffs", what := "obtain class certification without proving loss causation", refs := [⟨UsLaw.Usc.T15.«s78j», "b", some 3⟩], quote := "need not prove loss causation in" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1403», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a court", what := "determine predominance by examining elements of underlying private securities claim", quote := "begins, of course, with the elements" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1403», "held/b", some 3⟩, rules := [{ kind := .effect, who := "securities fraud plaintiffs", what := "invoke Basic rebuttable reliance presumption without proving loss causation", quote := "Loss causation addresses a matter different" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1403», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_1454 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-1454»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1454», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1454», "held/1", some 1⟩, rules := [{ kind := .power, who := "Supreme Court", what := "review constitutional rulings won on qualified immunity grounds", refs := [⟨UsLaw.Usc.T28.«s1254», "1", some 0⟩], quote := "review a lower court’s constitutional rul­ ing" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1454», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1454», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1454», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1454», "held/2", some 5⟩, rules := [{ kind := .duty, who := "Supreme Court", what := "vacate consequential lower court ruling rendered unreviewable by mootness", refs := [⟨UsLaw.Usc.T28.«s2106», "", none⟩], quote := "strips the decision below of its binding effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_09_1476 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-1476»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1476», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1476», "held", some 1⟩, rules := [{ kind := .effect, who := "a government employer", what := "faces no Petition Clause liability unless the petition touches public concern", quote := "do not give rise to liability" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1476», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1476», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1476», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1476», "held/d", some 5⟩, rules := [{ kind := .procedure, who := "courts", what := "balance employee First Amendment interest against government efficiency and effectiveness", cond := ["petition as citizen on matter of public concern"], quote := "must be balanced against the government’s" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1476», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_09_1498 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-1498»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1498», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1498», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "stop speedy trial clock automatically upon pretrial motion filing", refs := [⟨UsLaw.Usc.T18.«s3161», "h/1/D", some 16⟩], quote := "stops the speedy trial clock from running automatically" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1498», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1498», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1498», "held/2", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "include weekend days and holidays in 10-day transportation exclusion", refs := [⟨UsLaw.Usc.T18.«s3161», "h/1/F", some 18⟩], quote := "includes weekend days and holidays in subparagraph (F)’s" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1498», "held/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_09_150 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-150»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-150», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-150», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-150», "held/a", some 2⟩, rules := [{ kind := .right, who := "an accused", what := "confronting witnesses is demanded for admitting testimonial evidence", quote := "demands . . . unavailability and a prior" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-150», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "courts", what := "evaluate circumstances and parties' actions objectively to determine primary purpose", quote := "The primary purpose inquiry is objective" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-150», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_152 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-152»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-152», "held", some 0⟩, rules := [{ kind := .effect, who := "courts", what := "NCVIA preempts design-defect claims for injuries from vaccine side effects", refs := [⟨UsLaw.Usc.T42.«s300aa–22», "b/1", some 2⟩], quote := "pre-empts all design-defect claims against vaccine" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-152», "held/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-152», "held/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-152», "held/c", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_09_1533 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-1533»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1533», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1533», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "cocaine base means cocaine in chemically basic form", refs := [⟨UsLaw.Usc.T21.«s841», "b/1", some 4⟩], quote := "cocaine in its chemically basic form" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1533», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1533», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-1533», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_291 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-291»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-291», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-291», "held/1", some 1⟩, rules := [{ kind := .prohibition, who := "an employer", what := "not take action dissuading a reasonable worker from protected activity", refs := [⟨UsLaw.Usc.T42.«s2000e–3», "a", some 0⟩], quote := "prohibits any employer action that" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-291», "held/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-291», "held/2/a", some 3⟩, rules := [{ kind := .definition, who := "federal courts", what := "person aggrieved means one within the statute's zone of interests", refs := [⟨UsLaw.Usc.T42.«s2000e–5», "f/1", some 11⟩], quote := "incorporates that test, enabling suit by" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-291», "held/2/b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_329 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-329»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-329», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-329», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-329», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-329», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "defer to agency interpretation of own regulation in legal brief", exc := ["plainly erroneous or inconsistent with the regulation"], quote := "defers to an agency’s interpretation of" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-329», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_350 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-350»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-350», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-350», "held", some 1⟩, rules := [{ kind := .effect, who := "a municipality", what := "policy or custom requirement applies to prospective relief claims", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "applies in § 1983 cases ir­" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-350», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-350», "held/b", some 3⟩, rules := [{ kind := .effect, who := "a municipality", what := "policy or custom requirement governs § 1983 prospective and monetary claims", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "prospective relief, like claims for money damages," }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-350», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_400 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-400»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-400», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-400», "held/1", some 1⟩, rules := [{ kind := .effect, who := "an employer", what := "is liable under USERRA", cond := ["supervisor's animus-motivated act proximately caused ultimate action"], refs := [⟨UsLaw.Usc.T38.«s4311», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s4311», "c", some 2⟩], quote := "employer is liable under USERRA" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-400», "held/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_09_479 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-479»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-479», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-479», "held", some 1⟩, rules := [{ kind := .effect, who := "a defendant", what := "highest § 924(c) mandatory minimum applies", exc := ["another provision directed to conduct proscribed imposes greater minimum"], refs := [⟨UsLaw.Usc.T18.«s924», "c/1/A", some 26⟩], quote := "highest mandatory minimum speciﬁed for his conduct" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-479», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-479», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-479», "held/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "clause applies only if other statute punishes conduct offending § 924(c)", refs := [⟨UsLaw.Usc.T18.«s924», "c/1/A", some 26⟩], quote := "triggered only when another provision commands a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_520 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-520»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-520», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-520», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-520», "held/a", some 2⟩, rules := [{ kind := .definition, who := "States", what := "another tax encompasses any state tax except property taxes", refs := [⟨UsLaw.Usc.T49.«s11501», "b/4", some 9⟩, ⟨UsLaw.Usc.T49.«s11501», "b/1", some 6⟩, ⟨UsLaw.Usc.T49.«s11501», "b/2", some 7⟩, ⟨UsLaw.Usc.T49.«s11501», "b/3", some 8⟩], quote := "encompass any tax a State might impose" },
        { kind := .effect, who := "States", what := "tax exemptions can constitute discriminatory taxation under subsection (b)(4)", refs := [⟨UsLaw.Usc.T49.«s11501», "b/4", some 9⟩], quote := "tax schemes with exemptions may be discriminatory" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-520», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "non-property tax exemptions may be challenged under subsection (b)(4)", refs := [⟨UsLaw.Usc.T49.«s11501», "b/4", some 9⟩], quote := "reading subsection (b)(4) to encompass them" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_09_525 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-525»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-525», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-525», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-525», "held/a", some 2⟩, rules := [{ kind := .definition, who := "anyone", what := "the maker is the person or entity with ultimate authority over statements", refs := [⟨UsLaw.Cfr.T17.«s240.10b-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-525», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_09_529 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-529»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-529», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-529», "held", some 1⟩, rules := [{ kind := .power, who := "federal courts", what := "may hear Ex parte Young suits against state officials by state agencies", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-529», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "may not entertain private suits against a State", exc := ["state sovereign immunity is waived or validly abrogated"], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-529», "held/b", some 3⟩, rules := [{ kind := .effect, who := "state officials", what := "are not the State when commanded to refrain from violating federal law", quote := "he is not the State for sovereign-immunity" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-529», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "federal courts", what := "determine Ex parte Young applicability by inquiring into ongoing violation and prospective relief", quote := "conduct a ‘straightforward inquiry into whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_530 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-530»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-530», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-530», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-530», "held/2", some 2⟩, rules := [{ kind := .permission, who := "the Government", what := "may ask reasonable questions in an employment background investigation", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "does not prevent the Government from" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-530», "held/2/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-530», "held/2/b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_571 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-571»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-571», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-571», "held", some 1⟩, rules := [{ kind := .prohibition, who := "a district attorney's office", what := "not liable under section 1983 for failure to train from one violation", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "liable under § 1983 for failure to train" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-571», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "must prove injury was caused by official municipal policy", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "injury was caused by “action pursuant" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-571», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "must ordinarily show pattern of similar constitutional violations for deliberate indifference", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "pattern of similar constitutional violations" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-571», "held/c", some 4⟩, rules := [{ kind := .exemption, who := "a district attorney's office", what := "failure to train prosecutors on Brady obligations lacks single-incident liability", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "narrow range of Canton’s hypothesized single-incident" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_587 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-587»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-587», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-587», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-587», "held/1/a", some 2⟩, rules := [{ kind := .procedure, who := "a federal habeas petitioner", what := "must show no reasonable basis existed for the state court's denial", cond := ["the state-court decision has no explanation"], refs := [⟨UsLaw.Usc.T28.«s2254», "d", some 10⟩], quote := "must still show there was no reasonable" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-587», "held/1/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "must presume an adjudication on the merits", exc := ["contrary indication or state-law procedural principles"], when := "a state court has denied relief", refs := [⟨UsLaw.Usc.T28.«s2254», "d", some 10⟩], quote := "adjudication on the merits can be presumed" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-587», "held/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-587», "held/2/a", some 5⟩, rules := [{ kind := .procedure, who := "federal courts", what := "cannot grant habeas relief if fairminded jurists could disagree", refs := [⟨UsLaw.Usc.T28.«s2254», "d", some 10⟩], quote := "fairminded jurists could disagree" },
        { kind := .procedure, who := "federal courts", what := "must determine what arguments supported or could have supported the decision", refs := [⟨UsLaw.Usc.T28.«s2254», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-587», "held/2/b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_09_658 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-658»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-658», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-658», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-658», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "cannot grant habeas relief absent an unreasonable application of federal law", refs := [⟨UsLaw.Usc.T28.«s2254», "d", some 10⟩], quote := "federal habeas relief may not be granted" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-658», "held/b", some 3⟩, rules := [{ kind := .duty, who := "federal courts", what := "must accord substantial deference to defense counsel's judgment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_09_6822 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-6822»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-6822», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-6822», "held/1", some 1⟩, rules := [{ kind := .permission, who := "a district court", what := "district court at resentencing may consider postsentencing rehabilitation evidence", when := "sentence set aside on appeal", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3661», "", none⟩], quote := "may consider evidence of the defendant’s" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-6822», "held/1/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "statutory sentencing framework applies equally at initial sentencing and at resentencing", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3661», "", none⟩], quote := "applies both at initial sentencing" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-6822», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-6822», "held/1/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "18 U.S.C. 3742(g)(2) is invalid under Booker", refs := [⟨UsLaw.Usc.T18.«s3742», "g/2", some 36⟩], quote := "that provision is invalid after Booker" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-6822», "held/1/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-6822», "held/2", some 6⟩, rules := [{ kind := .power, who := "an appellate court", what := "appellate court reversing sentence may vacate entire sentence for plenary resentencing", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "may vacate the entire sentence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_09_737 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-737»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-737», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-737», "held", some 1⟩, rules := [{ kind := .prohibition, who := "a party", what := "not appeal denial of summary judgment after a full trial", refs := [⟨UsLaw.Usc.T28.«s1291», "", none⟩], quote := "may not appeal a denial of summary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_09_751 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-751»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-751», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-751», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-751», "held/a", some 2⟩, rules := [{ kind := .right, who := "a defendant", what := "First Amendment free speech clause serves as defense against state tort claims", quote := "can serve as a defense" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-751», "held/51", some 3⟩, rules := [{ kind := .right, who := "a speaker", what := "peaceful speech on matters of public concern is protected from tort liability", quote := "entitled to special protec­ tion" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-751», "held/51/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-751», "held/51/c", some 5⟩, rules := [{ kind := .prohibition, who := "a plaintiff", what := "recovery for civil conspiracy is barred when underlying tort claims are barred", quote := "also cannot recover for civil" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-751», "held/51/d", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_09_804 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-804»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-804», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-804», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-804», "held/1/a", some 2⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "alter or reform plan terms under ERISA § 502(a)(1)(B)", refs := [⟨UsLaw.Usc.T29.«s1132», "a/1/B", some 3⟩], quote := "does not suggest that it authorizes" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-804», "held/1/b", some 3⟩, rules := [{ kind := .power, who := "federal courts", what := "reform plan terms, order estoppel, or surcharge fiduciaries under § 502(a)(3)", refs := [⟨UsLaw.Usc.T29.«s1132», "a/3", some 5⟩], quote := "categories of relief" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-804», "held/2", some 4⟩, rules := [{ kind := .procedure, who := "plan participant", what := "show actual harm and causation, but not detrimental reliance, for surcharge", refs := [⟨UsLaw.Usc.T29.«s1132», "a/3", some 5⟩, ⟨UsLaw.Usc.T29.«s1022», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1024», "b", some 17⟩], quote := "actual harm and causation, not detrimental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_834 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-834»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-834», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-834», "held", some 1⟩, rules := [{ kind := .definition, who := "employers", what := "filed any complaint includes oral as well as written complaints", refs := [⟨UsLaw.Usc.T29.«s215», "a/3", some 3⟩], quote := "includes oral, as well as written," }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-834», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-834», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-834», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_837 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-837»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-837», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-837», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "Treasury full-time employee rule is reasonable construction of § 3121(b)(10)", refs := [⟨UsLaw.Usc.T26.«s3121», "b/10", some 111⟩], quote := "full-time employee rule is a reasonable construction" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-837», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-837», "held/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "Treasury regulations issued after notice-and-comment receive standard Chevron deference", refs := [⟨UsLaw.Usc.T26.«s7805», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-837», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_846 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-846»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-846», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-846», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "two suits are for the same claim if based on operative facts", refs := [⟨UsLaw.Usc.T28.«s1500», "", none⟩], quote := "based on substantially the same operative" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-846», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-846», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-846», "held/1/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "must not render statutes nugatory through construction", quote := "should not render statutes nugatory through" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-846», "held/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_09_868 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-868»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-868», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-868», "held/1", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "collateral review means judicial reexamination not part of direct review", refs := [⟨UsLaw.Usc.T28.«s2244», "d/2", some 22⟩], quote := "judicial review of a judgment in" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-868», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-868», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-868», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-868», "held/2", some 5⟩, rules := [{ kind := .effect, who := "federal courts", what := "toll AEDPA limitations period during state sentence-reduction motion", refs := [⟨UsLaw.Usc.T28.«s2244», "d/2", some 22⟩], quote := "triggers AEDPA’s tolling provi­ sion" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-868», "held/2/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-868», "held/2/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-868», "held/2/c", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_09_893 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-893»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-893», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-893», "held", some 1⟩, rules := [{ kind := .effect, who := "States", what := "rule conditioning consumer arbitration enforcement on classwide availability is preempted", refs := [⟨UsLaw.Usc.T9.«s2», "", none⟩], quote := "is pre-empted by the FAA" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-893», "held/a", some 2⟩, rules := [{ kind := .duty, who := "courts", what := "must place arbitration agreements on equal footing with other contracts", refs := [⟨UsLaw.Usc.T9.«s2», "", none⟩], quote := "place arbitration agreements on an equal" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-893», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-893», "held/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "FAA section 2 saving clause does not preserve rules frustrating its objectives", refs := [⟨UsLaw.Usc.T9.«s2», "", none⟩], quote := "does not suggest an intent to" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-893», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_09_9000 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-9000»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-9000», "held", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-9000», "held/a", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "require only plausible short and plain claim statement", quote := "requires only a plausible “short and plain”" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-9000», "held/b", some 2⟩, rules := [{ kind := .power, who := "lower federal courts", what := "review statutes or rules governing state court decisions", refs := [⟨UsLaw.Usc.T28.«s1257», "", none⟩], quote := "statute or rule governing the decision" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-9000», "held/c", some 3⟩, rules := [{ kind := .right, who := "a state prisoner", what := "seek postconviction DNA testing under § 1983", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "Skinner has properly invoked § 1983" },
        { kind := .exemption, who := "a state prisoner", what := "pursue Brady claims under § 1983", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "outside the province of § 1983" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-9000», "held/d", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_907 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-907»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-907», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-907», "held", some 1⟩, rules := [{ kind := .prohibition, who := "a debtor", what := "cannot take car-ownership deduction", exc := ["debtor makes loan or lease payments"], refs := [⟨UsLaw.Usc.T11.«s707», "b/2/A/ii/I", some 12⟩, ⟨UsLaw.Usc.T11.«s1325», "b/3", some 31⟩], quote := "does not make loan or lease payments" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-907», "held/a", some 2⟩, rules := [{ kind := .definition, who := "a debtor", what := "applicable expense amounts means expenses debtor will incur during plan", refs := [⟨UsLaw.Usc.T11.«s707», "b/2/A/ii/I", some 12⟩, ⟨UsLaw.Usc.T11.«s1325», "b/3", some 31⟩], quote := "expense amount “applicable” in this sense is" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-907», "held/b", some 3⟩, rules := [{ kind := .effect, who := "a debtor", what := "car-ownership deduction covers only loan or lease costs", refs := [⟨UsLaw.Usc.T11.«s707», "b/2/A/ii/I", some 12⟩, ⟨UsLaw.Usc.T11.«s1325», "b/3", some 31⟩], quote := "vehicle-ownership category covers only the costs of" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-907», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_09_940 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-940»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-940», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-940», "held", some 1⟩, rules := [{ kind := .effect, who := "a case or controversy", what := "must remain extant at all stages of review", quote := "extant at all stages of review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_09_987 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-987»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-987», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-987», "held", some 1⟩, rules := [{ kind := .effect, who := "taxpayers", what := "lack Article III standing under Flast v. Cohen", cond := ["challenge tax credit as opposed to governmental expenditure"], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-987», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "must assert injury in fact, causation, and redressability", quote := "establish standing, which requires “an ‘injury in" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-987», "held/b", some 3⟩, rules := [{ kind := .effect, who := "taxpayers", what := "do not have standing merely because of taxpayer status", quote := "mere fact that someone is a taxpayer" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-987», "held/c", some 4⟩, rules := [{ kind := .effect, who := "taxpayers", what := "lack Flast standing", exc := ["challenging government extraction and spending of tax money"], quote := "suit does not fall within the narrow" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-987», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_09_993 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-993»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-993», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-993», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_09_996 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«09-996»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«09-996», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-996», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-996», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "cannot grant habeas relief on claims barred by adequate state grounds", exc := ["petitioner shows cause and prejudice"], refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "federal habeas relief will be unavailable" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-996», "held/b", some 3⟩, rules := [{ kind := .definition, who := "federal courts", what := "a discretionary rule may qualify as firmly established and regularly followed", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«09-996», "held/c", some 4⟩, rules := [{ kind := .duty, who := "federal courts", what := "must examine state procedural requirements to ensure they do not discriminate", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_10 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-10»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-10», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-10», "held/1", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "a dispute is capable of repetition yet evading review", quote := "in its duration too short to be" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-10», "held/2", some 2⟩, rules := [{ kind := .exemption, who := "States", what := "counsel need not be provided to an indigent civil contemnor", cond := ["opposing parent is unrepresented", "alternative procedural safeguards are provided"], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-10», "held/2/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-10», "held/2/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-10», "held/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_10_1000 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-1000»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-1000», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-1000», "held", some 1⟩, rules := [{ kind := .effect, who := "States", what := "penalty phase instructions requiring death recommendation unless mitigating factors outweigh aggravation are valid", quote := "instructions are not invalid under Beck" }] }],
    worded := [some 0, some 1] }

noncomputable def c_10_114 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-114»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-114», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-114», "held/1", some 1⟩, rules := [{ kind := .power, who := "federal courts", what := "award defendant fees only for costs incurred but for frivolous claims", cond := ["suit involves both frivolous and nonfrivolous claims"], refs := [⟨UsLaw.Usc.T42.«s1988», "", none⟩], quote := "only for costs that the defendant" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-114», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-114», "held/1/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "award defendant reasonable attorney's fees incurred solely because of frivolous claim", refs := [⟨UsLaw.Usc.T42.«s1988», "", none⟩], quote := "incurred because of, but only because" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-114», "held/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_174 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-174»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-174», "held/1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-174», "held/2", some 1⟩, rules := [{ kind := .effect, who := "plaintiffs", what := "have no federal common-law right to abate powerplant carbon-dioxide emissions", quote := "displace any federal common-law right" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-174», "held/2/a", some 2⟩, rules := [{ kind := .effect, who := "federal common law", what := "is displaced when a statute speaks directly to the question", quote := "test is simply whether the statute" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-174», "held/2/c", some 3⟩, rules := [{ kind := .effect, who := "federal common law", what := "is displaced by statutory delegation even before agency sets emissions standards", quote := "delegation displaces federal common law" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-174», "held/2/d", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_179 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-179»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-179», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-179», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-179», "held/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-179», "held/1/a", some 3⟩, rules := [{ kind := .power, who := "bankruptcy courts", what := "enter final judgments on core counterclaims against persons filing claims", refs := [⟨UsLaw.Usc.T28.«s157», "b/2/C", some 6⟩], quote := "statutory authority to enter ﬁnal judgment" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-179», "held/1/b", some 4⟩, rules := [{ kind := .effect, who := "bankruptcy courts", what := "personal injury tort exception is nonjurisdictional and waivable", refs := [⟨UsLaw.Usc.T28.«s157», "b/5", some 22⟩], quote := "is not jurisdictional, and Pierce consented" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-179», "held/2", some 5⟩, rules := [{ kind := .prohibition, who := "bankruptcy courts", what := "entering final judgments on common-law counterclaims that do not depend on federal law", quote := "lacked the constitutional au­ thority" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-179», "held/2/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-179», "held/2/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-179», "held/2/c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-179», "held/2/d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-179», "held/2/e", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_10_188 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-188»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-188», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-188», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "a written response to a FOIA request constitutes a \"report\"", refs := [⟨UsLaw.Usc.T31.«s3730», "e/4/A", some 35⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "written response to a FOIA request" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-188», "held/b", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "records produced along with a FOIA response are part of it", refs := [⟨UsLaw.Usc.T31.«s3730», "e/4/A", some 35⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "records produced along with such responses" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-188», "held/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-188», "held/d", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_235 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-235»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-235», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-235», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_10_238 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-238»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-238», "held", some 0⟩, rules := [{ kind := .prohibition, who := "States", what := "not provide matching campaign funds triggered by opponents' expenditures", quote := "substantially burdens political speech" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-238», "held/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-238», "held/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-238», "held/c", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10_277 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-277»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-277», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-277», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-277», "held/1/a", some 2⟩, rules := [{ kind := .procedure, who := "a party seeking class certification", what := "prove the class has common questions of law or fact", quote := "requires a party seeking class certiﬁcation" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-277», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-277», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-277», "held/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-277», "held/2/a", some 6⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "certify claims for individualized monetary relief under Rule 23(b)(2)", quote := "may not be certiﬁed under Rule 23(b)(2)" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-277», "held/2/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-277», "held/2/c", some 8⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "certify a class on the premise defenses cannot be litigated", refs := [⟨UsLaw.Usc.T28.«s2072», "b", some 1⟩], quote := "cannot be certiﬁed on the premise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_10_290 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-290»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-290», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-290», "held", some 1⟩, rules := [{ kind := .procedure, who := "an alleged infringer", what := "an invalidity defense must be proved by clear and convincing evidence", refs := [⟨UsLaw.Usc.T35.«s282», "", none⟩], quote := "proved by clear and convincing evidence" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-290», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-290», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-290», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_313 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-313»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-313», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-313», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "defer to FCC interpretation requiring entrance facilities at cost-based rates", refs := [⟨UsLaw.Usc.T47.«s251», "c/2", some 11⟩], quote := "defers to the FCC’s views" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-313», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-313», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-313», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-313», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_10_333 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-333»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-333», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-333», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "not grant federal habeas relief to state prisoners for state-law errors", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "may not grant federal habeas relief" }] }],
    worded := [some 0, some 1] }

noncomputable def c_10_382 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-382»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-382», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-382», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "attorney-client privilege fiduciary exception excludes general Indian trust relationship", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-382», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-382», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10_5258 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-5258»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-5258», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-5258», "held/1", some 1⟩, rules := [{ kind := .duty, who := "federal courts", what := "determine serious drug offense status by maximum term when convicted", refs := [⟨UsLaw.Usc.T18.«s924», "e/2/A/ii", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-5258», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-5258», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-5258», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-5258», "held/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_10_5400 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-5400»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-5400», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-5400», "held", some 1⟩, rules := [{ kind := .prohibition, who := "sentencing courts", what := "impose or lengthen prison term to foster defendant's rehabilitation", refs := [⟨UsLaw.Usc.T18.«s3582», "a", some 0⟩], quote := "impose or lengthen a prison term" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-5400», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-5400», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-5400», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-5400», "held/d", some 5⟩, rules := [{ kind := .permission, who := "sentencing courts", what := "discuss rehabilitation opportunities or benefits of treatment programs in prison", refs := [⟨UsLaw.Usc.T18.«s3582», "a", some 0⟩], quote := "discussing the opportunities for rehabilitation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_10_5443 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-5443»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-5443», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-5443», "held", some 1⟩, rules := [{ kind := .duty, who := "federal courts", what := "require reasonable likelihood relevant communication would reach federal officer", refs := [⟨UsLaw.Usc.T18.«s1512», "a/1/C", some 4⟩], quote := "showing there was a reasonable likelihood" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-5443», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-5443», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-5443», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-5443», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_10_568 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-568»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-568», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-568», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-568», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-568», "held/c", some 3⟩, rules := [{ kind := .effect, who := "legislators", what := "restrictions on voting are not restrictions on protected speech", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-568», "held/d", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_6 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-6»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-6», "held/1", some 0⟩, rules := [{ kind := .definition, who := "/us/usc/t35/s271/b", what := "induced infringement requires knowledge that induced acts constitute patent infringement", refs := [⟨UsLaw.Usc.T35.«s271», "b", some 1⟩], quote := "requires knowledge that the induced acts" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-6», "held/1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-6», "held/1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-6», "held/1/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-6», "held/2", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t35/s271/b", what := "deliberate indifference to known patent risk does not satisfy knowledge requirement", refs := [⟨UsLaw.Usc.T35.«s271», "b", some 1⟩], quote := "Deliberate indifference to a known risk" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-6», "held/2/a", some 5⟩, rules := [{ kind := .effect, who := "federal courts", what := "apply willful blindness doctrine to civil induced patent infringement suits", refs := [⟨UsLaw.Usc.T35.«s271», "b", some 1⟩], quote := "should not apply in civil lawsuits" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-6», "held/2/b", some 6⟩, rules := [{ kind := .definition, who := "courts", what := "willful blindness requires subjective high probability belief and deliberate avoidance", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-6», "held/2/c", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_10_72 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-72»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-72», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-72», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_10_76 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-76»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-76», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-76», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-76», "held/a", some 2⟩, rules := [{ kind := .power, who := "a state court", what := "may exercise personal jurisdiction over an out-of-state defendant", cond := ["defendant has minimum contacts with State", "suit does not offend fair play and justice"], quote := "certain minimum contacts with [the State]" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-76», "held/b", some 3⟩, rules := [{ kind := .effect, who := "a manufacturer's ties serving to bolster specific jurisdiction", what := "do not warrant finding that forum has general jurisdiction over defendant", quote := "do not warrant a determination that" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-76», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_779 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-779»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-779», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-779», "held/1", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "apply heightened judicial scrutiny to content- and speaker-based burdens", quote := "subject to heightened judicial scrutiny" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-779», "held/1/a", some 2⟩, rules := [{ kind := .effect, who := "a state law", what := "is subject to heightened scrutiny if imposing content-based burdens", quote := "imposes an aimed, content-based burden" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-779», "held/1/b", some 3⟩, rules := [{ kind := .definition, who := "the public", what := "creation and dissemination of information constitutes protected speech", quote := "creation and dissemination of information are speech" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-779», "held/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-779», "held/2/a", some 5⟩, rules := [{ kind := .procedure, who := "States", what := "must show statute directly advances a substantial interest", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-779», "held/2/b", some 6⟩, rules := [{ kind := .prohibition, who := "States", what := "may not quiet speech based on fear that it might persuade", quote := "Fear that speech might persuade provides no" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-779», "held/2/c", some 7⟩, rules := [{ kind := .prohibition, who := "States", what := "must not burden protected expression to tilt public debate", quote := "may not burden protected expression in order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_10_797 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-797»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-797», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-797», "held", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "evaluate state-court rulings under highly deferential standard", refs := [⟨UsLaw.Usc.T28.«s2254», "d/2", some 12⟩], quote := "highly deferential standard for evaluating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_10_91 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-91»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-91», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-91», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "grant federal habeas relief to state prisoners for state-law errors", refs := [⟨UsLaw.Usc.T28.«s2254», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2254», "d/2", some 12⟩], quote := "may not grant federal habeas relief" }] }],
    worded := [some 0, some 1] }

noncomputable def c_10_98 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«10-98»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«10-98», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-98», "held/1", some 1⟩, rules := [{ kind := .prohibition, who := "an arrestee", what := "challenge reasonable arrest under valid warrant for improper motive", quote := "cannot be challenged as unconstitutional" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-98», "held/1/a", some 2⟩, rules := [{ kind := .exemption, who := "a government official", what := "be shielded by qualified immunity from money damages", exc := ["violated a statutory or constitutional right", "right was clearly established"], quote := "shields a government ofﬁcial from money damages" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-98», "held/1/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "evaluate detention reasonableness under Fourth Amendment by objective inquiry", quote := "predominantly an objective inquiry" }] },
      { loc := ⟨UsLaw.Scotus.OT2010.«10-98», "held/2", some 4⟩, rules := [{ kind := .other, who := "federal courts", what := "find qualified immunity unless every reasonable official would have known violation", quote := "violates clearly established law when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11_5001 : Coverage :=
  { sec := UsLaw.Scotus.OT2010.«11-5001»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2010.«11-5001», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2010.«11-5001», "held", some 1⟩, rules := [{ kind := .prohibition, who := "States", what := "must not be prohibited from carrying out lawful judgments by unenacted legislation", quote := "Due Process Clause does not prohibit" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_08_1314, c_08_1438, c_08_1448, c_09_10245, c_09_1036, c_09_10876, c_09_1088, c_09_11121, c_09_11311, c_09_11328, c_09_115, c_09_1156, c_09_1159, c_09_1163, c_09_1205, c_09_1227, c_09_1233, c_09_1272, c_09_1273, c_09_1279, c_09_1298, c_09_1343, c_09_1403, c_09_1454, c_09_1476, c_09_1498, c_09_150, c_09_152, c_09_1533, c_09_291, c_09_329, c_09_350, c_09_400, c_09_479, c_09_520, c_09_525, c_09_529, c_09_530, c_09_571, c_09_587, c_09_658, c_09_6822, c_09_737, c_09_751, c_09_804, c_09_834, c_09_837, c_09_846, c_09_868, c_09_893, c_09_9000, c_09_907, c_09_940, c_09_987, c_09_993, c_09_996, c_10_10, c_10_1000, c_10_114, c_10_174, c_10_179, c_10_188, c_10_235, c_10_238, c_10_277, c_10_290, c_10_313, c_10_333, c_10_382, c_10_5258, c_10_5400, c_10_5443, c_10_568, c_10_6, c_10_72, c_10_76, c_10_779, c_10_797, c_10_91, c_10_98, c_11_5001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_08_1314, c_08_1438, c_08_1448, c_09_10245, c_09_1036, c_09_10876, c_09_1088, c_09_11121, c_09_11311, c_09_11328, c_09_115, c_09_1156, c_09_1159, c_09_1163, c_09_1205, c_09_1227, c_09_1233, c_09_1272, c_09_1273, c_09_1279, c_09_1298, c_09_1343, c_09_1403, c_09_1454, c_09_1476, c_09_1498, c_09_150, c_09_152, c_09_1533, c_09_291, c_09_329, c_09_350, c_09_400, c_09_479, c_09_520, c_09_525, c_09_529, c_09_530, c_09_571, c_09_587, c_09_658, c_09_6822, c_09_737, c_09_751, c_09_804, c_09_834, c_09_837, c_09_846, c_09_868, c_09_893, c_09_9000, c_09_907, c_09_940, c_09_987, c_09_993, c_09_996, c_10_10, c_10_1000, c_10_114, c_10_174].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_10_179, c_10_188, c_10_235, c_10_238, c_10_277, c_10_290, c_10_313, c_10_333, c_10_382, c_10_5258, c_10_5400, c_10_5443, c_10_568, c_10_6, c_10_72, c_10_76, c_10_779, c_10_797, c_10_91, c_10_98, c_11_5001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Scotus.OT2010.N0
