import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S19
import UsLaw.Scotus.OT2022.S0
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Scotus.OT2022.N0
open UsLaw

noncomputable def c_145 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«145»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«145», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«145», "held", some 1⟩, rules := [{ kind := .effect, who := "States", what := "prepaid bank-sold checks escheat under the Federal Disposition Act", refs := [⟨UsLaw.Usc.T12.«s2503», "", none⟩], quote := "fall within the FDA" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«145», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«145», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_156 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«156»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«156», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«156», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«156», "held/a", some 2⟩, rules := [{ kind := .permission, who := "States", what := "may unilaterally withdraw from an interstate compact contemplating continuing performance indefinitely", exc := ["the compact provides otherwise"], quote := "either State may unilaterally withdraw" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«156», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_20_1199 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«20-1199»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«20-1199», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«20-1199», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«20-1199», "held/a", some 2⟩, rules := [{ kind := .right, who := "an organizational plaintiff", what := "assert standing solely as representative of members", cond := ["satisfies three-part test", "voluntary membership organization with identifiable members"], quote := "rely on the organizational standing doctrine" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«20-1199», "held/b", some 3⟩, rules := [{ kind := .prohibition, who := "States", what := "make racial classifications", exc := ["furthers compelling governmental interests", "narrowly tailored to achieve that interest"], quote := "survive a daunting two-step examination known" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«20-1199», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«20-1199», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«20-1199», "held/e", some 6⟩, rules := [{ kind := .prohibition, who := "a university", what := "use race-based admissions programs", exc := ["complies with strict scrutiny", "never uses race as stereotype", "has logical end point"], quote := "permitted race-based college admissions only within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_21_1043 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-1043»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1043», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1043», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "apply trademark infringement provisions only where infringing commercial use is domestic", refs := [⟨UsLaw.Usc.T15.«s1114», "1/a", some 1⟩, ⟨UsLaw.Usc.T15.«s1125», "a/1", some 1⟩], quote := "where the infringing use in commerce is domestic" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1043», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "evaluate extraterritoriality by statutory instruction then domestic focus conduct", quote := "Applying the presumption involves a two-step framework" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1043», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "treat Lanham Act infringement provisions as not applying extraterritorially", refs := [⟨UsLaw.Usc.T15.«s1114», "1/a", some 1⟩, ⟨UsLaw.Usc.T15.«s1125», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1127», "", none⟩], quote := "Neither provision at issue provides an express statement" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1043», "held/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "distinguish domestic from foreign Lanham Act applications by commercial use location", refs := [⟨UsLaw.Usc.T15.«s1114», "1/a", some 1⟩, ⟨UsLaw.Usc.T15.«s1125», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_1052 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-1052»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1052», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1052», "held/1", some 1⟩, rules := [{ kind := .power, who := "United States", what := "move to dismiss an FCA action under Subparagraph (2)(A)", cond := ["it has intervened"], refs := [⟨UsLaw.Usc.T31.«s3730», "c/2/A", some 12⟩], quote := "move to dismiss an FCA action" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1052», "held/1/a", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "file an FCA motion to dismiss", exc := ["it has intervened"], refs := [⟨UsLaw.Usc.T31.«s3730», "c/2/A", some 12⟩], quote := "absent intervention, Paragraph 2 does not" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1052», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1052», "held/2", some 4⟩, rules := [{ kind := .procedure, who := "district courts", what := "apply Rule 41(a) to an FCA dismissal motion", refs := [⟨UsLaw.Usc.T31.«s3730», "c/2/A", some 12⟩], quote := "should apply the rule generally governing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_1086 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-1086»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1086», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1086», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1086», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "satisfy three preconditions before proving political process is not equally open", refs := [⟨UsLaw.Usc.T52.«s10301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1086», "held/b", some 3⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "require racial proportionality in districting violating traditional redistricting principles", refs := [⟨UsLaw.Usc.T52.«s10301», "b", some 1⟩], quote := "never requires adoption of districts that violate" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1086», "held/c", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t52/s10301", what := "does not require plaintiffs to prove discriminatory intent", refs := [⟨UsLaw.Usc.T52.«s10301», "", none⟩], quote := "rejected treating discriminatory intent as a requirement" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1086», "held/d", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t52/s10301", what := "applies to claims challenging single-member districting", refs := [⟨UsLaw.Usc.T52.«s10301», "", none⟩], quote := "apply to claims challenging single-member districts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_21_1158 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-1158»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1158», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1158», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1158», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1158», "held/b", some 3⟩, rules := [{ kind := .definition, who := "an individual", what := "may be an actual agent of the government by agreement", refs := [⟨UsLaw.Usc.T18.«s1346», "", none⟩], quote := "may become an actual agent of" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1158», "held/c", some 4⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "must not base honest-services jury instructions on Margiotta's standard", refs := [⟨UsLaw.Usc.T18.«s1346», "", none⟩], quote := "jury instructions based on the Margiotta" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_1164 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-1164»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1164», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1164», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "Quiet Title Act twelve-year time limit is nonjurisdictional claim-processing rule", refs := [⟨UsLaw.Usc.T28.«s2409a», "g", some 6⟩], quote := "nonjurisdictional claims-processing rule" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1164», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "procedural requirement is jurisdictional only if Congress clearly so states", quote := "clearly states” that it is" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1164», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_21_1168 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-1168»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1168», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1168», "held", some 1⟩, rules := [{ kind := .effect, who := "lower courts", what := "directly controlling Supreme Court precedents must be followed", quote := "should follow the case which directly controls" }] }],
    worded := [some 0, some 1] }

noncomputable def c_21_1170 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-1170»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1170», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1170», "held", some 1⟩, rules := [{ kind := .effect, who := "the right-to-control theory", what := "cannot form the basis for federal fraud convictions", refs := [⟨UsLaw.Usc.T18.«s1341», "", none⟩, ⟨UsLaw.Usc.T18.«s1343», "", none⟩], quote := "cannot form the basis for a" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1170», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1170», "held/26", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1170», "held/26/b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_1195 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-1195»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1195», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1195», "held", some 1⟩, rules := [{ kind := .effect, who := "Treasury Department", what := "maximum penalty for nonwillful reporting failure accrues per report, not per account", amt := "$10,000", refs := [⟨UsLaw.Usc.T31.«s5314», "", none⟩, ⟨UsLaw.Usc.T31.«s5321», "a/5/A", some 9⟩, ⟨UsLaw.Usc.T31.«s5321», "a/5/B/i", some 11⟩], quote := "accrues on a per-report, not a per-account, basis" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1195», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1195», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1195», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_1270 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-1270»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1270», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1270», "held", some 1⟩, rules := [{ kind := .effect, who := "11 U. S. C. § 363(m)", what := "is not a jurisdictional provision", refs := [⟨UsLaw.Usc.T11.«s363», "m", some 40⟩], quote := "is not a jurisdictional provision" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1270», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1270», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_21_1271 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-1271»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1271», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1271», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1271», "held/2", some 2⟩, rules := [{ kind := .effect, who := "state legislatures", what := "state judicial review applies when prescribing federal election rules", quote := "does not vest exclusive and independent authority" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1271», "held/2/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1271», "held/2/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1271», "held/2/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1271», "held/2/d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1271», "held/3", some 7⟩, rules := [{ kind := .prohibition, who := "state courts", what := "do not transgress ordinary bounds of judicial review to arrogate power", quote := "state courts may not transgress the ordinary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_21_1326 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-1326»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1326», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1326», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "scienter refers to defendant's knowledge and subjective beliefs, not objective reasonableness", refs := [⟨UsLaw.Usc.T31.«s3729», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3729», "b/1/A", some 16⟩], quote := "knowledge and subjective beliefs--not to what" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1326», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "scienter focuses on what defendant thought and believed when submitting a claim", refs := [⟨UsLaw.Usc.T31.«s3729», "b/1/A", some 16⟩], quote := "focuses on what the defendant thought" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1326», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "facial ambiguity of a regulatory phrase alone does not preclude scienter", refs := [⟨UsLaw.Usc.T31.«s3729», "a", some 0⟩], quote := "facial ambiguity alone is not suffcient" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_21_1333 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-1333»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1333», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1333», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_21_1436 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-1436»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1436», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1436», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "must treat the removal order exhaustion requirement as nonjurisdictional", refs := [⟨UsLaw.Usc.T8.«s1252», "d/1", some 49⟩], quote := "exhaustion requirement is not jurisdictional" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1436», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1436», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1436», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1436», "held/2", some 5⟩, rules := [{ kind := .exemption, who := "a noncitizen", what := "need not request discretionary agency review before seeking judicial review", refs := [⟨UsLaw.Usc.T8.«s1252», "d/1", some 49⟩], quote := "not require noncitizens to request discretionary" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1436», "held/2/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1436», "held/2/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1436», "held/2/c", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_21_1449 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-1449»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1449», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1449», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1449», "held/a", some 2⟩, rules := [{ kind := .exemption, who := "employees", what := "protections for striking employees", exc := ["strikers took reasonable precautions protecting employer property from imminent danger"], refs := [⟨UsLaw.Usc.T29.«s157», "", none⟩], quote := "does not shield strikers who fail to take" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1449», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_21_1450 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-1450»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1450», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1450», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "have subject matter jurisdiction over federal criminal prosecutions of foreign state instrumentalities", refs := [⟨UsLaw.Usc.T18.«s3231», "", none⟩], quote := "original jurisdiction of “all offenses against the" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1450», "held/2", some 2⟩, rules := [{ kind := .exemption, who := "foreign states", what := "are not immune from criminal prosecution under the FSIA", refs := [⟨UsLaw.Usc.T28.«s1604», "", none⟩], quote := "does not cover criminal cases" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1450», "held/2/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1450», "held/2/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1450», "held/2/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1450», "held/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_21_1454 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-1454»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1454», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1454», "held", some 1⟩, rules := [{ kind := .effect, who := "FLRA", what := "a State National Guard acts as a federal agency when supervising technicians", refs := [⟨UsLaw.Usc.T5.«s7103», "a/3", some 10⟩, ⟨UsLaw.Usc.T32.«s709», "e", some 20⟩], quote := "a State National Guard acts as a federal agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_21_1484 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-1484»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1484», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1484», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1484», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "Indian tribes", what := "breach-of-trust plaintiff must show specific duty-imposing text", quote := "must train on specifc rights-creating" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1484», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_21_1496 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-1496»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1496», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1496», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1496», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1496», "held/b", some 3⟩, rules := [{ kind := .definition, who := "federal courts", what := "civil aiding and abetting requires conscious, voluntary, culpable participation in another's wrongdoing", refs := [⟨UsLaw.Usc.T18.«s2333», "d/2", some 5⟩], quote := "conscious, voluntary, and culpable participation in" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1496», "held/b/i", some 4⟩, rules := [{ kind := .definition, who := "federal courts", what := "secondary liability requires aiding an actionable wrong, not merely a broader enterprise", refs := [⟨UsLaw.Usc.T18.«s2333», "d/2", some 5⟩, ⟨UsLaw.Usc.T18.«s2333», "a", some 0⟩], quote := "aiding and abetting is inherently a rule" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1496», "held/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1496», "held/d", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_21_1576 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-1576»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1576», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1576», "held", some 1⟩, rules := [{ kind := .permission, who := "the United States", what := "retrying a defendant following trial in an improper venue", quote := "permits the retrial of a defendant" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1576», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "a new trial is the strongest remedy for trial error", exc := ["under the Speedy Trial Clause"], quote := "strongest appropriate remedy for trial error" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1576», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "venue or vicinage reversal does not trigger the Double Jeopardy Clause", quote := "does not trigger the Double Jeopardy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_21_1599 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-1599»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1599», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1599», "held", some 1⟩, rules := [{ kind := .exemption, who := "the IRS", what := "need not provide notice when issuing summonses to aid assessment collection", refs := [⟨UsLaw.Usc.T26.«s7609», "c/2/D/i", some 17⟩], quote := "exception to the notice requirement in § 7609(c)(2)(D)(i)" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1599», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1599», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-1599», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_376 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-376»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-376», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-376», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-376», "held/1/a", some 2⟩, rules := [{ kind := .power, who := "Congress", what := "legislate broadly with plenary authority concerning Indian tribes", quote := "power to legislate with respect" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-376», "held/1/b", some 3⟩, rules := [{ kind := .effect, who := "conflicting state family law", what := "is preempted by valid Article I legislation", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-376», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-376», "held/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-376», "held/2/a", some 6⟩, rules := [{ kind := .effect, who := "evenhanded federal legislation applying to state and private actors", what := "does not violate the Tenth Amendment", quote := "Legislation that applies “evenhandedly” to" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-376», "held/2/b", some 7⟩, rules := [{ kind := .power, who := "Congress", what := "require state courts to enforce federal law", quote := "require state courts, unlike state" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-376», "held/2/c", some 8⟩, rules := [{ kind := .power, who := "Congress", what := "impose ancillary recordkeeping requirements on state courts", quote := "Congress may impose ancillary recordkeeping" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-376», "held/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-376», "held/3/a", some 10⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "must show an injury likely redressed by relief against defendants", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-376», "held/3/b", some 11⟩, rules := [{ kind := .right, who := "a State", what := "lacks equal protection rights against the Federal Government", quote := "no equal protection rights of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_21_432 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-432»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-432», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-432», "held", some 1⟩, rules := [{ kind := .exemption, who := "federal courts", what := "not equitably toll disability compensation effective-date deadline", refs := [⟨UsLaw.Usc.T38.«s5110», "b/1", some 10⟩], quote := "not subject to equitable tolling" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-432», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "presume federal statutes of limitations are subject to equitable tolling", quote := "federal statutes of limitations are subject" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-432», "held/96", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "rebut equitable-tolling presumption if tolling is inconsistent with statutory scheme", refs := [⟨UsLaw.Usc.T38.«s5110», "b/1", some 10⟩], quote := "presumption is rebutted if equitable tolling" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-432», "held/96/b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_442 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-442»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-442», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-442», "held", some 1⟩, rules := [{ kind := .effect, who := "a prisoner", what := "has limitations begin to run when the state litigation ends", when := "challenging state post-conviction DNA testing procedures", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "statute of limitations for a § 1983" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-442», "held/a", some 2⟩, rules := [{ kind := .right, who := "a prisoner", what := "has standing to challenge state post-conviction DNA procedures under Ex parte Young", quote := "Reed has standing because Reed suffciently alleged" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-442», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_21_454 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-454»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-454», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-454», "held", some 1⟩, rules := [{ kind := .definition, who := "an agency", what := "waters in § 1362(7) means relatively permanent bodies and continuous surface-connected wetlands", refs := [⟨UsLaw.Usc.T33.«s1362», "7", some 6⟩], quote := "CWA's use of “waters” in § 1362(7) refers only" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-454», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-454», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "the CWA extends to only wetlands indistinguishable from covered waters", refs := [⟨UsLaw.Usc.T33.«s1362», "7", some 6⟩, ⟨UsLaw.Usc.T33.«s1344», "g/1", some 17⟩], quote := "CWA extends to only wetlands that are" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-454», "held/c", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "clear statement is required to alter federal-state balance over property", refs := [⟨UsLaw.Usc.T33.«s1362», "7", some 6⟩], quote := "required a clear statement from Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_468 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-468»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-468», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-468», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_21_476 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-476»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-476», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-476», "held", some 1⟩, rules := [{ kind := .prohibition, who := "States", what := "not force a website designer to create expressive designs speaking messages disagreed with", quote := "First Amendment prohibits Colorado from forcing" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-476», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "the government", what := "not compel a person to speak its own preferred messages", quote := "government may not compel a person" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-476», "held/b", some 3⟩, rules := [{ kind := .effect, who := "speech conveyed over the internet", what := "qualify for First Amendment protections like all other manner of speech", quote := "Speech conveyed over the internet" },
        { kind := .exemption, who := "an individual", what := "not forfeit constitutional protection simply by combining multifarious voices", quote := "does not forfeit constitutional protection simply" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-476», "held/c", some 4⟩, rules := [{ kind := .exemption, who := "speakers", what := "not shed First Amendment protections by employing the corporate form", quote := "not shed their First Amendment protections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_757 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-757»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-757», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-757», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-757», "held/a", some 2⟩, rules := [{ kind := .duty, who := "a patent applicant", what := "enable person skilled in art to make and use claimed class", cond := ["patent claims entire class"], refs := [⟨UsLaw.Usc.T35.«s112», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "a patent applicant", what := "call for reasonable experimentation to make and use claimed invention", refs := [⟨UsLaw.Usc.T35.«s112», "a", some 0⟩], quote := "call for a reasonable amount of" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-757», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_21_806 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-806»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-806», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-806», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-806», "held/a", some 2⟩, rules := [{ kind := .effect, who := "plaintiffs", what := "Spending Clause enactments may be enforced under section 1983", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "invoke § 1983 to vindicate rights" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-806», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "FNHRA unnecessary-restraint and predischarge-notice provisions confer individual rights enforceable under 1983", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩, ⟨UsLaw.Usc.T42.«s1396r», "c/1/A/ii", some 86⟩, ⟨UsLaw.Usc.T42.«s1396r», "c/2", some 109⟩], quote := "unambiguously confer individual federal rights enforceable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_21_846 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-846»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-846», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-846», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "review federal claim when state procedural decision is novel and unforeseeable", quote := "not adequate to foreclose review of" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-846», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "review federal question despite unforeseeable and unsupported state procedural decision", quote := "does not constitute an adequate ground" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-846», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_21_857 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-857»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-857», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-857», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal prisoners", what := "cannot circumvent second-or-successive limits via habeas petition asserting statutory change", refs := [⟨UsLaw.Usc.T28.«s2241», "", none⟩, ⟨UsLaw.Usc.T28.«s2255», "e", some 4⟩, ⟨UsLaw.Usc.T28.«s2255», "h", some 11⟩], quote := "not allow a prisoner asserting an" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-857», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal prisoners", what := "inability to satisfy section 2255h bars filing section 2241 petition", refs := [⟨UsLaw.Usc.T28.«s2241», "", none⟩, ⟨UsLaw.Usc.T28.«s2255», "e", some 4⟩, ⟨UsLaw.Usc.T28.«s2255», "h", some 11⟩], quote := "satisfy § 2255(h) does not mean" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-857», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_21_86 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-86»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-86», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-86», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "review schemes do not displace jurisdiction over structural constitutional challenges", refs := [⟨UsLaw.Usc.T28.«s1331», "", none⟩], quote := "do not displace a district court's" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-86», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-86», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_21_869 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-869»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-869», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-869», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-869», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "weigh use purpose difference against commercialism", refs := [⟨UsLaw.Usc.T17.«s107», "1", some 0⟩], quote := "degree of difference must be weighed" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-869», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "evaluate secondary work meaning objectively to determine use purpose", refs := [⟨UsLaw.Usc.T17.«s107», "1", some 0⟩], quote := "objective inquiry into what a user does" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-869», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_887 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-887»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-887», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-887», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-887», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-887», "held/b", some 3⟩, rules := [{ kind := .exemption, who := "a plaintiff", what := "need not exhaust administrative procedures under IDEA", cond := ["suing for a remedy unavailable under IDEA"], refs := [⟨UsLaw.Usc.T20.«s1415», "l", some 229⟩], quote := "poses no bar where a non-IDEA plaintiff" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-887», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_908 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-908»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-908», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-908», "held", some 1⟩, rules := [{ kind := .exemption, who := "a debtor", what := "cannot discharge in bankruptcy a debt obtained by fraud regardless of culpability", refs := [⟨UsLaw.Usc.T11.«s523», "a/2/A", some 8⟩], quote := "debt obtained by fraud, regardless of her own culpability" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-908», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-908», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-908», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_984 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«21-984»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«21-984», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-984», "held", some 1⟩, rules := [{ kind := .effect, who := "daily-rate workers", what := "qualify as paid on salary basis only if conditions are met", refs := [⟨UsLaw.Cfr.T29.«s541.604», "b", some 1⟩], quote := "qualify as paid on a salary basis" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-984», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "exclude daily-rate workers from main salary-basis test", refs := [⟨UsLaw.Cfr.T29.«s541.602», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s541.604», "b", some 1⟩], quote := "text of § 602(a) excludes daily-rate workers" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«21-984», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_22_10 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«22-10»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«22-10», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-10», "held", some 1⟩, rules := [{ kind := .definition, who := "a defendant", what := "uses means of identification in relation to predicate offense", cond := ["use at crux of criminality"], refs := [⟨UsLaw.Usc.T18.«s1028A», "a/1", some 1⟩], quote := "when the use is at the" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-10», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-10», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-10», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-10», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-10», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_22_105 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«22-105»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«22-105», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-105», "held", some 1⟩, rules := [{ kind := .duty, who := "a district court", what := "stay proceedings during arbitrability interlocutory appeal", when := "while appeal is ongoing", refs := [⟨UsLaw.Usc.T9.«s16», "a", some 0⟩], quote := "stay its proceedings while an interlocutory" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-105», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "divest district court of control over involved aspects", when := "on interlocutory appeal", quote := "divests the district court of its" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-105», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_22_138 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«22-138»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«22-138», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-138», "held", some 1⟩, rules := [{ kind := .duty, who := "the State", what := "prove defendant subjectively understood statements were threatening", quote := "prove in true-threats cases that the defendant" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-138», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-138», "held/b", some 3⟩, rules := [{ kind := .other, who := "courts", what := "require showing of recklessness to prove true threat", quote := "recklessness strikes the right balance" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-138», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_22_148 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«22-148»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«22-148», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-148», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "the Rogers test does not apply", cond := ["trademark used as source designation"], quote := "Rogers test does not apply" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-148», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-148», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-148», "held/2", some 4⟩, rules := [{ kind := .exemption, who := "an alleged diluter", what := "noncommercial use exclusion does not shield parody", cond := ["mark used as source designation"], refs := [⟨UsLaw.Usc.T15.«s1125», "c/3/A", some 24⟩, ⟨UsLaw.Usc.T15.«s1125», "c/3/C", some 28⟩], quote := "does not shield parody, criticism, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_22_166 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«22-166»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«22-166», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-166», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-166», "held/a", some 2⟩, rules := [{ kind := .right, who := "a former owner", what := "a taxpayer whose tax-sale surplus is retained has Article III standing", quote := "pocketbook injury suffcient to give her standing" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-166», "held/b", some 3⟩, rules := [{ kind := .prohibition, who := "a local government", what := "a government may not confiscate more property than the tax debt due", quote := "could not use the tax debt to confscate" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-166», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_22_174 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«22-174»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«22-174», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-174», "held", some 1⟩, rules := [{ kind := .duty, who := "an employer", what := "prove accommodation causes substantial increased costs relative to its business", refs := [⟨UsLaw.Usc.T42.«s2000e», "j", some 14⟩], quote := "substantial increased costs in relation to" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-174», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-174», "held/b", some 3⟩, rules := [{ kind := .definition, who := "an employer", what := "undue hardship means a burden substantial in context of business", refs := [⟨UsLaw.Usc.T42.«s2000e», "j", some 14⟩], quote := "substantial in the overall context" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-174», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_22_179 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«22-179»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«22-179», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-179», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "sustain clause iv overbreadth challenge", refs := [⟨UsLaw.Usc.T8.«s1324», "a/1/A/iv", some 6⟩], quote := "is not unconstitutionally overbroad" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-179», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "hold statute facially invalid for overbreadth", cond := ["law prohibits substantial amount of protected speech"], quote := "facially invalid under the overbreadth" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-179», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-179», "held/c", some 4⟩, rules := [{ kind := .definition, who := "Congress", what := "criminal-law solicitation and facilitation", refs := [⟨UsLaw.Usc.T8.«s1324», "a/1/A/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-179», "held/d", some 5⟩, rules := [{ kind := .effect, who := "federal courts", what := "incorporate traditional mens rea for solicitation and facilitation implicitly", refs := [⟨UsLaw.Usc.T8.«s1324», "a/1/A/iv", some 6⟩], quote := "incorporates a mens rea requirement implicitly" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-179», "held/e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-179», "held/f", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_22_196 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«22-196»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«22-196», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-196», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "admitting nonconfessing codefendant's confession is constitutional", cond := ["confession does not directly inculpate defendant", "subject to proper limiting instruction"], quote := "not violated by the admission" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-196», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "nontestifying codefendant's confession is admissible with limiting instruction", cond := ["jury instructed to consider confession only against codefendant"], quote := "witness whose testimony is introduced" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-196», "held/b", some 3⟩, rules := [{ kind := .right, who := "a defendant", what := "confront nontestifying codefendant whose facially incriminating confession is admitted", quote := "deprived of his Sixth Amendment" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-196», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-196», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_22_200 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«22-200»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«22-200», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-200», "held", some 1⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "plead and prove purchasing securities registered under the materially misleading registration statement", refs := [⟨UsLaw.Usc.T15.«s77k», "a", some 0⟩], quote := "plead and prove that he purchased" }] }],
    worded := [some 0, some 1] }

noncomputable def c_22_210 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«22-210»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«22-210», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-210», "held", some 1⟩, rules := [{ kind := .exemption, who := "an appellant", what := "need not file post-trial Rule 50 motion to preserve purely legal issue", when := "resolved at summary judgment", refs := [⟨UsLaw.Usc.T28.«s1291», "", none⟩], quote := "post-trial motion under Rule 50" }] }],
    worded := [some 0, some 1] }

noncomputable def c_22_227 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«22-227»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«22-227», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-227», "held", some 1⟩, rules := [{ kind := .effect, who := "Indian tribes", what := "abrogate sovereign immunity under the Bankruptcy Code", refs := [⟨UsLaw.Usc.T11.«s106», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s101», "27", some 128⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-227», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-227», "held/b", some 3⟩, rules := [{ kind := .definition, who := "Congress", what := "include Indian tribes within governmental units", refs := [⟨UsLaw.Usc.T11.«s101», "27", some 128⟩], quote := "tribes undoubtedly count as governments" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-227», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_22_23 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«22-23»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«22-23», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-23», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "offenses relating to obstruction of justice need no pending proceeding", refs := [⟨UsLaw.Usc.T8.«s1101», "a/43/S", some 217⟩], quote := "even if the offense does" }] }],
    worded := [some 0, some 1] }

noncomputable def c_22_381 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«22-381»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«22-381», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-381», "held", some 1⟩, rules := [{ kind := .effect, who := "courts", what := "assess domestic injury by looking to circumstances surrounding the injury", refs := [⟨UsLaw.Usc.T18.«s1964», "c", some 2⟩], quote := "circumstances surrounding the injury indicate it" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-381», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-381», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-381», "held/c", some 4⟩, rules := [{ kind := .effect, who := "courts", what := "assess domestic injury looking to injury, racketeering activity, and effects", refs := [⟨UsLaw.Usc.T18.«s1964», "c", some 2⟩], quote := "domestic-injury inquiry is context specifc and" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-381», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-381», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_22_49 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«22-49»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«22-49», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-49», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "run concurrently or consecutively to another sentence", refs := [⟨UsLaw.Usc.T18.«s924», "c/1/D/ii", some 38⟩, ⟨UsLaw.Usc.T18.«s924», "j", some 84⟩], quote := "bar on concurrent sentences does not govern" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-49», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-49», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "limit consecutive sentence mandates to terms prescribed within subsection (c)", refs := [⟨UsLaw.Usc.T18.«s924», "c", some 24⟩, ⟨UsLaw.Usc.T18.«s924», "j", some 84⟩], quote := "consecutive-sentence mandate applies only to the" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-49», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-49», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_22_506 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«22-506»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«22-506», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-506», "held/1", some 1⟩, rules := [{ kind := .effect, who := "States", what := "may sue to remedy harm suffered by public corporation created and controlled", quote := "does not bar the State from" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-506», "held/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-506», "held/2/a", some 3⟩, rules := [{ kind := .definition, who := "Secretary of Education", what := "modify means to change moderately or in minor fashion", refs := [⟨UsLaw.Usc.T20.«s1098bb», "a/1", some 1⟩], quote := "to change moderately or in minor" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-506», "held/2/b", some 4⟩, rules := [{ kind := .duty, who := "an agency", what := "point to clear congressional authorization to justify action of staggering economic significance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_22_535 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«22-535»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«22-535», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-535», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "lack jurisdiction over procedural claim absent injury fairly traceable to challenged action", quote := "lack Article III standing, so the" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-535», "held/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-535», "held/c", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_22_58 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«22-58»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«22-58», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-58», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-58», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "a plaintiff", what := "sue over lack of enforcement against another", exc := ["prosecuted or threatened with prosecution"], quote := "lacks standing to bring such a" }] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-58», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-58», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-58», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_22_714 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«22-714»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«22-714», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-714», "held", some 1⟩, rules := [{ kind := .duty, who := "federal courts", what := "judge agency action solely by grounds invoked by agency", quote := "must judge the propriety of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_22_96 : Coverage :=
  { sec := UsLaw.Scotus.OT2022.«22-96»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2022.«22-96», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2022.«22-96», "held", some 1⟩, rules := [{ kind := .effect, who := "PROMESA", what := "does not categorically abrogate the Board's sovereign immunity", refs := [⟨UsLaw.Usc.T48.«s2126», "a", some 0⟩], quote := "categorically abrogates any sovereign immunity the" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_145, c_156, c_20_1199, c_21_1043, c_21_1052, c_21_1086, c_21_1158, c_21_1164, c_21_1168, c_21_1170, c_21_1195, c_21_1270, c_21_1271, c_21_1326, c_21_1333, c_21_1436, c_21_1449, c_21_1450, c_21_1454, c_21_1484, c_21_1496, c_21_1576, c_21_1599, c_21_376, c_21_432, c_21_442, c_21_454, c_21_468, c_21_476, c_21_757, c_21_806, c_21_846, c_21_857, c_21_86, c_21_869, c_21_887, c_21_908, c_21_984, c_22_10, c_22_105, c_22_138, c_22_148, c_22_166, c_22_174, c_22_179, c_22_196, c_22_200, c_22_210, c_22_227, c_22_23, c_22_381, c_22_49, c_22_506, c_22_535, c_22_58, c_22_714, c_22_96]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_145, c_156, c_20_1199, c_21_1043, c_21_1052, c_21_1086, c_21_1158, c_21_1164, c_21_1168, c_21_1170, c_21_1195, c_21_1270, c_21_1271, c_21_1326, c_21_1333, c_21_1436, c_21_1449, c_21_1450, c_21_1454, c_21_1484, c_21_1496, c_21_1576, c_21_1599, c_21_376, c_21_432, c_21_442, c_21_454, c_21_468, c_21_476, c_21_757, c_21_806, c_21_846, c_21_857, c_21_86, c_21_869, c_21_887, c_21_908, c_21_984, c_22_10, c_22_105, c_22_138, c_22_148, c_22_166, c_22_174, c_22_179, c_22_196, c_22_200, c_22_210, c_22_227, c_22_23, c_22_381, c_22_49, c_22_506, c_22_535, c_22_58, c_22_714, c_22_96].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Scotus.OT2022.N0
