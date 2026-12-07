import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S19
import UsLaw.Scotus.OT2011.S0
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Scotus.OT2011.N0
open UsLaw

noncomputable def c_09_958 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«09-958»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«09-958», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«09-958», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«09-958», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«09-958», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10_1001 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1001»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1001», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1001», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "consider ineffective-assistance claims despite procedural defaults", cond := ["claims must be raised in initial-review collateral proceedings", "counsel was absent or ineffective in that proceeding"], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1001», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1001», "held/1/b", some 3⟩, rules := [{ kind := .procedure, who := "a prisoner", what := "establish cause for procedural defaults of ineffective-assistance-at-trial claims", cond := ["state requires raising them in collateral proceedings", "counsel was absent or ineffective under Strickland", "underlying claim is substantial"], quote := "may establish cause for a procedural default" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1001», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1001», "held/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_10_1016 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1016»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1016», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1016», "held", some 1⟩, rules := [{ kind := .exemption, who := "States", what := "enjoy sovereign immunity from suits under the FMLA self-care provision", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/D", some 5⟩], quote := "suits against States under the selfcare provision" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1016», "held/a", some 2⟩, rules := [{ kind := .power, who := "Congress", what := "abrogate state sovereign immunity under Fourteenth Amendment enforcement power", cond := ["intention is unmistakably clear in statutory language", "legislation is congruent and proportional"], quote := "abrogate the States’ immunity pursuant to its" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1016», "held/b", some 3⟩, rules := [{ kind := .power, who := "Congress", what := "abrogate state sovereign immunity under the FMLA self-care provision", refs := [⟨UsLaw.Usc.T29.«s2612», "a/1/D", some 5⟩], quote := "not a valid abrogation of the States’" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10_1018 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1018»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1018», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1018», "held", some 1⟩, rules := [{ kind := .right, who := "a private individual", what := "seek qualified immunity from suit under § 1983", cond := ["retained by the government", "to carry out its work"], refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1018», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1018», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1018», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_1024 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1024»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1024», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1024», "held", some 1⟩, rules := [{ kind := .exemption, who := "the United States", what := "is immune from damages under the Privacy Act for nonpecuniary harms", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "does not waive the Government’s sovereign immunity" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1024», "held/a", some 2⟩, rules := [{ kind := .effect, who := "a statutory waiver of sovereign immunity", what := "must be unequivocally expressed in statutory text", quote := "must be unequivocally expressed in statutory text" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1024», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1024», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1024», "held/d", some 5⟩, rules := [{ kind := .definition, who := "actual damages", what := "means special damages for proven pecuniary loss", refs := [⟨UsLaw.Usc.T5.«s552a», "g/4/A", some 108⟩], quote := "“actual damages” limited to proven pecuniary harm" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1024», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_10_1042 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1042»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1042», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1042», "held", some 1⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "demonstrate settlement service charge was divided between two or more persons", refs := [⟨UsLaw.Usc.T12.«s2607», "b", some 1⟩], quote := "must demon­ strate that a charge" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1042», "held/a", some 2⟩, rules := [{ kind := .effect, who := "settlement-service provider", what := "prohibition covers only fee splitting, not single provider retaining unearned fee", refs := [⟨UsLaw.Usc.T12.«s2607», "b", some 1⟩], quote := "covers only a settlement-service provider’s splitting" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1042», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10_1062 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1062»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1062», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1062», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1062», "held/a", some 2⟩, rules := [{ kind := .right, who := "recipients of compliance orders", what := "recipients may seek APA review of Clean Water Act compliance orders", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩, ⟨UsLaw.Usc.T33.«s1319», "a/3", some 5⟩], quote := "compliance order here has all the hallmarks" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1062», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "the Clean Water Act does not preclude APA judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1319», "", none⟩], quote := "Clean Water Act is not a statute" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10_1104 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1104»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1104», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1104», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "no Bivens remedy can be implied against privately run prison employees", cond := ["state tort law authorizes adequate alternative damages actions"], quote := "no Bivens remedy can be implied" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1104», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1104», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10_1115 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1115»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1115», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1115», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "evidence is sufficient if any rational trier of fact could find guilt", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩], quote := "after viewing the evidence in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_10_1121 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1121»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1121», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1121», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "voluntary cessation does not render a case moot", exc := ["conduct cannot reasonably be resumed"], quote := "voluntary cessation of challenged conduct does" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1121», "held/2", some 2⟩, rules := [{ kind := .prohibition, who := "a union", what := "exact funds from nonmembers for special assessment without affirmative consent", when := "imposing special assessment or dues increase", quote := "may not exact any funds from" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1121», "held/2/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1121», "held/2/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1121», "held/2/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1121», "held/2/d", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_10_1150 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1150»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1150», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1150», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1150», "held/a", some 2⟩, rules := [{ kind := .effect, who := "patent applicants", what := "processes reciting laws of nature are not patentable", exc := ["having features providing assurance of genuine applications"], refs := [⟨UsLaw.Usc.T35.«s101», "", none⟩], quote := "are not themselves patentable, the claimed" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1150», "held/b", some 3⟩, rules := [{ kind := .effect, who := "patent applicants", what := "appending conventional steps to natural laws cannot make them patentable", refs := [⟨UsLaw.Usc.T35.«s101», "", none⟩], quote := "simply appending conven­ tional steps, speciﬁed" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1150», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_1195 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1195»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1195», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1195», "held", some 1⟩, rules := [{ kind := .effect, who := "28 U.S.C. § 1331", what := "provides subject-matter jurisdiction over private TCPA suits", refs := [⟨UsLaw.Usc.T28.«s1331», "", none⟩, ⟨UsLaw.Usc.T47.«s227», "b/3", some 60⟩], quote := "does not deprive the U. S." }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1195», "held/a", some 2⟩, rules := [{ kind := .effect, who := "28 U.S.C. § 1331", what := "applies when federal law creates private action and provides rules of decision", exc := ["Congress divests § 1331 adjudicatory authority"], refs := [⟨UsLaw.Usc.T28.«s1331», "", none⟩], quote := "possess federal-question jurisdiction under § 1331" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1195», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal law", what := "does not impliedly make jurisdiction exclusive by granting jurisdiction to one court", quote := "does not, of itself, imply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10_1211 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1211»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1211», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1211», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1211», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "read laws as prospective", exc := ["Congress unambiguously instructed retroactivity"], quote := "read laws as prospective in application" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1211», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1211», "held/c", some 4⟩, rules := [{ kind := .effect, who := "8 U.S.C. 1101(a)(13)(C)(v)", what := "applies not to brief travel abroad by permanent residents convicted pre-IIRIRA", refs := [⟨UsLaw.Usc.T8.«s1101», "a/13/C/v", some 21⟩], quote := "determined not by IIRIRA, but by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_1219 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1219»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1219», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1219», "held", some 1⟩, rules := [{ kind := .duty, who := "district courts", what := "make de novo factual findings taking account of both evidence sets", cond := ["new evidence is presented on disputed fact"], refs := [⟨UsLaw.Usc.T35.«s145», "", none⟩], quote := "district court must make de novo factual" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1219», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1219», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1219», "held/c", some 4⟩, rules := [{ kind := .power, who := "district courts", what := "consider if applicant had opportunity to present new evidence to PTO", refs := [⟨UsLaw.Usc.T35.«s145», "", none⟩], quote := "consider whether the applicant had an opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_1259 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1259»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1259», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1259», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1259», "held/a", some 2⟩, rules := [{ kind := .definition, who := "search", what := "includes physical intrusion on an effect to obtain information", quote := "physical intrusion on an “effect” for" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1259», "held/b", some 3⟩, rules := [{ kind := .effect, who := "Fourth Amendment", what := "protects against common-law trespassory intrusions alongside reasonable expectations of privacy", quote := "added to, but not substituted for" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1259», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_1261 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1261»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1261», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1261», "held", some 1⟩, rules := [{ kind := .effect, who := "corporate insiders", what := "limitations period is not tolled until section 16a statement is filed", refs := [⟨UsLaw.Usc.T15.«s78p», "b", some 15⟩, ⟨UsLaw.Usc.T15.«s78p», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_10_1265 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1265»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1265», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1265», "held/1", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "apply the interests-of-justice standard to substitution motions in capital cases", refs := [⟨UsLaw.Usc.T18.«s3599», "", none⟩, ⟨UsLaw.Usc.T18.«s3006A», "", none⟩], quote := "should employ the same “interests of justice”" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1265», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1265», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1265», "held/2", some 4⟩, rules := [{ kind := .procedure, who := "federal courts", what := "review trial court substitution decisions only for abuse of discretion", refs := [⟨UsLaw.Usc.T18.«s3599», "", none⟩], quote := "overturned only for an abuse of discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_1293 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1293»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1293», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1293», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1293», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "an agency", what := "Laws fail due process without fair notice or if inviting arbitrary enforcement", quote := "fails to provide a person of" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1293», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1293», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1293», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_10_1320 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1320»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1320», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1320», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1320», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "foreperson report on deadlocked votes lacks finality of acquittal", quote := "lacked the ﬁnality necessary to amount" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1320», "held/b", some 3⟩, rules := [{ kind := .power, who := "trial court", what := "declare a mistrial when a jury is unable to reach verdict", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10_1399 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1399»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1399», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1399», "held", some 1⟩, rules := [{ kind := .definition, who := "injured employees", what := "newly awarded compensation means first becoming disabled and statutorily entitled to benefits", refs := [⟨UsLaw.Usc.T33.«s906», "c", some 5⟩], quote := "newly awarded compensation” when he ﬁrst" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1399», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1399», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10_1472 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1472»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1472», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1472», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "compensation of interpreters excludes document translation costs", refs := [⟨UsLaw.Usc.T28.«s1920», "6", some 5⟩], quote := "does not include the cost of document" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1472», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1472», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1472», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_1521 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1521»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1521», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1521», "held", some 1⟩, rules := [{ kind := .duty, who := "courts", what := "must compel arbitration of pendent arbitrable claims upon motion", cond := ["complaint contains both arbitrable and nonarbitrable claims"], quote := "compel arbitration of pendent arbitrable claims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_10_1540 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1540»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1540», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1540», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_10_1542 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-1542»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1542», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1542», "held", some 1⟩, rules := [{ kind := .effect, who := "BIA", what := "rejection of imputation of parent status or residence is permissible", refs := [⟨UsLaw.Usc.T8.«s1229b», "a", some 0⟩], quote := "rejection of imputation is based on" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1542», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1542», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-1542», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_209 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-209»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-209», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-209», "held/1", some 1⟩, rules := [{ kind := .procedure, who := "criminal defendants", what := "establish prejudice for rejected plea by showing probable acceptance and milder outcome", quote := "a defendant must show that but" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-209», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-209», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-209», "held/2", some 4⟩, rules := [{ kind := .procedure, who := "courts", what := "fashion remedy neutralizing constitutional taint without granting windfalls for rejected pleas", quote := "must “neutralize the taint” of" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-209», "held/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_10_218 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-218»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-218», "held", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-218», "held/a", some 1⟩, rules := [{ kind := .right, who := "States", what := "gain title to beds of then navigable waters within their borders", when := "upon date of statehood", quote := "State gains title within its borders" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-218», "held/14", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "rivers are used or susceptible of use as highways for commerce", quote := "they are used, or are susceptible" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-218», "held/14/b", some 3⟩, rules := [{ kind := .procedure, who := "federal courts", what := "determine riverbed title under the equal-footing doctrine segment by segment", quote := "on a segment­ by-segment basis" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-218», "held/14/c", some 4⟩, rules := [{ kind := .procedure, who := "federal courts", what := "consider present-day use only if craft and river match statehood conditions", quote := "watercraft must be meaningfully similar to" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-218», "held/14/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-218», "held/14/e", some 6⟩, rules := [{ kind := .effect, who := "States", what := "public trust scope over state waters is a matter of state law", quote := "matter of state law, subject to" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-218», "held/14/f", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_10_224 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-224»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-224», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-224», "held", some 1⟩, rules := [{ kind := .effect, who := "federal law", what := "expressly preempts state nonambulatory-animal slaughterhouse rules", refs := [⟨UsLaw.Usc.T21.«s678», "", none⟩], quote := "The FMIA expressly preempts § 599f ’s" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-224», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal law", what := "preempts state requirements concerning slaughterhouse facilities or operations", refs := [⟨UsLaw.Usc.T21.«s678», "", none⟩], quote := "prevents a State from imposing any additional" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-224», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10_444 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-444»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-444», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-444», "held/1", some 1⟩, rules := [{ kind := .right, who := "criminal defendants", what := "effective assistance of counsel extends to lapsed or rejected plea offers", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-444», "held/2", some 2⟩, rules := [{ kind := .duty, who := "defense counsel", what := "communicate formal prosecution plea offers favorable to the accused", quote := "duty to communicate formal prosecution offers" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-444», "held/3", some 3⟩, rules := [{ kind := .procedure, who := "criminal defendants", what := "establish prejudice for lapsed plea by showing probable acceptance and implementation", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-444», "held/4", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_507 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-507»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-507», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-507», "held", some 1⟩, rules := [{ kind := .effect, who := "an employee", what := "OCSLA covers injuries having a substantial nexus to extractive operations on OCS", refs := [⟨UsLaw.Usc.T43.«s1333», "b", some 12⟩], quote := "substantial nexus between his injury and" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-507», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-507», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-507», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-507», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_10_545 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-545»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-545», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-545», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-545», "held/1/a", some 2⟩, rules := [{ kind := .power, who := "Congress", what := "may apply copyright protection to works in the public domain", quote := "not exclude application of copyright protection" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-545», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-545», "held/1/c", some 4⟩, rules := [{ kind := .power, who := "Congress", what := "may induce dissemination of existing works to promote science", quote := "inducing the dissemination of existing works" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-545», "held/1/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-545», "held/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-545», "held/2/a", some 7⟩, rules := [{ kind := .effect, who := "First Amendment", what := "does not require heightened review when traditional contours of copyright remain undisturbed", quote := "no call for the heightened review" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-545», "held/2/b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_10_553 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-553»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-553», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-553», "held/1", some 1⟩, rules := [{ kind := .prohibition, who := "courts", what := "employment discrimination termination suits on behalf of ministers against churches are barred", quote := "bar suits brought on behalf of ministers" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-553», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-553», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-553», "held/1/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_577 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-577»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-577», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-577», "held", some 1⟩, rules := [{ kind := .definition, who := "federal law", what := "convictions under 26 U.S.C. §§ 7206(1) and (2) qualify as aggravated felonies", cond := ["Government revenue loss exceeds $10,000"], amt := "> $10,000", refs := [⟨UsLaw.Usc.T8.«s1101», "a/43/M/i", some 210⟩, ⟨UsLaw.Usc.T26.«s7206», "1", some 0⟩, ⟨UsLaw.Usc.T26.«s7206», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-577», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal law", what := "aggravated felony covers offenses with elements necessarily entailing fraudulent or deceitful conduct", refs := [⟨UsLaw.Usc.T8.«s1101», "a/43/M/i", some 210⟩], quote := "offenses with elements that necessarily entail" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-577», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-577», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-577», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_10_637 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-637»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-637», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-637», "held/1", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "clearly established Federal law includes only decisions at time of state-court adjudication", refs := [⟨UsLaw.Usc.T28.«s2254», "d/1", some 11⟩], quote := "includes only this Court’s decisions" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-637», "held/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_10_6549 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-6549»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-6549», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-6549», "held", some 1⟩, rules := [{ kind := .effect, who := "pre-Act sex offenders", what := "the Act's registration requirements do not apply", exc := ["the Attorney General specifies applicability"], refs := [⟨UsLaw.Usc.T42.«s16913», "", none⟩], quote := "does not require pre-Act offenders to register" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-6549», "held/a", some 2⟩, rules := [{ kind := .power, who := "the Attorney General", what := "may specify the registration requirements' applicability to pre-Act sex offenders", refs := [⟨UsLaw.Usc.T42.«s16913», "", none⟩], quote := "confer authority to apply the Act" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-6549», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-6549», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_680 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-680»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-680», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-680», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-680», "held/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-680», "held/2/a", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "service of a prison term alone is not enough to constitute custody", quote := "service of a prison term, without" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-680», "held/2/b", some 4⟩, rules := [{ kind := .effect, who := "law enforcement officers", what := "questioning an inmate in private about outside conduct is not per se custodial", quote := "questioning a prisoner in private does" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-680», "held/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_10_694 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-694»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-694», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-694», "held", some 1⟩, rules := [{ kind := .effect, who := "BIA", what := "BIA policy for applying section 212c in deportation cases is invalid", refs := [⟨UsLaw.Usc.T5.«s706», "2/A", some 2⟩], quote := "arbitrary and capricious" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-694», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "courts", what := "court must assess relevant factors consideration and clear error of judgment", refs := [⟨UsLaw.Usc.T5.«s706», "2/A", some 2⟩], quote := "whether the decision was based on" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-694», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-694», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_699 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-699»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-699», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-699», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-699», "held/a", some 2⟩, rules := [{ kind := .exemption, who := "courts", what := "political question doctrine does not bar reviewing statute's constitutionality", quote := "does not bar judicial review of" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-699», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10_704 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-704»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-704», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-704», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-704», "held/a", some 2⟩, rules := [{ kind := .right, who := "law enforcement officers", what := "have qualified immunity for search pursuant to warrant", exc := ["no reasonably competent officer would conclude warrant should issue"], refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-704», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-704», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-704», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-704», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_10_7387 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-7387»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-7387», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-7387», "held/1", some 1⟩, rules := [{ kind := .power, who := "a federal district court", what := "order a sentence consecutive to an anticipated state sentence", refs := [⟨UsLaw.Usc.T18.«s3584», "a", some 0⟩], quote := "discretion to order that Setser’s federal sentence run" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-7387», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-7387», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-7387», "held/2", some 4⟩, rules := [{ kind := .power, who := "the Bureau of Prisons", what := "determine initially how long a federal sentence authorizes confinement", cond := ["late-onset facts complicate implementation"], quote := "determine, in the ﬁrst instance, how long" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_788 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-788»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-788», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-788», "held", some 1⟩, rules := [{ kind := .exemption, who := "a grand jury witness", what := "has absolute immunity from suit under Section 1983", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "entitled to the same absolute immunity from suit" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-788», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-788», "held/b", some 3⟩, rules := [{ kind := .exemption, who := "a grand jury witness", what := "is shielded from Section 1983 conspiracy claims targeting their testimony", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "may not be circumvented by claiming that" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-788», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_8145 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-8145»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-8145», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-8145», "held", some 1⟩, rules := [{ kind := .definition, who := "courts", what := "evidence is material if reasonable probability of different proceeding result exists", quote := "reasonable probability that, had the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_10_844 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-844»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-844», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-844», "held", some 1⟩, rules := [{ kind := .permission, who := "a generic manufacturer", what := "employ counterclaim to force correction of an inaccurate use code", refs := [⟨UsLaw.Usc.T21.«s355», "j/5/C/ii/I", some 264⟩], quote := "employ the counterclaim provision to force correction" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-844», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-844», "held/d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10_8505 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-8505»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-8505», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-8505», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-8505», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-8505», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-8505», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-8505», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_10_875 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-875»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-875», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-875», "held", some 1⟩, rules := [{ kind := .effect, who := "Chapter 12 estate", what := "postpetition farm sale income tax liability is not incurred by estate", refs := [⟨UsLaw.Usc.T11.«s503», "b", some 1⟩], quote := "not “incurred by the estate” under" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-875», "held/a", some 2⟩, rules := [{ kind := .definition, who := "Chapter 12 estate", what := "tax incurred by estate means tax for which estate is liable", refs := [⟨UsLaw.Usc.T11.«s503», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s1398», "", none⟩, ⟨UsLaw.Usc.T26.«s1399», "", none⟩], quote := "tax for which the estate itself" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-875», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-875», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-875», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_10_879 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-879»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-879», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-879», "held", some 1⟩, rules := [{ kind := .effect, who := "state-law design-defect and failure-to-warn claims", what := "fall within field of locomotive equipment regulation pre-empted by LIA", refs := [⟨UsLaw.Usc.T49.«s20701», "", none⟩], quote := "pre-empted by the LIA, as that" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-879», "held/a", some 2⟩, rules := [{ kind := .duty, who := "railroad carriers", what := "use locomotives only when parts are safe and pass required inspections", refs := [⟨UsLaw.Usc.T49.«s20701», "", none⟩], quote := "in proper condition and safe to" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-879», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-879», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-879», "held/d", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t49/s20103/a", what := "leaves pre-existing federal railroad safety statutes and pre-emptive scope intact", refs := [⟨UsLaw.Usc.T49.«s20103», "a", some 0⟩], quote := "leaves those statutes intact and authorizes" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-879», "held/e", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t49/s20701", what := "pre-empts state common-law claims directed to the subject of locomotive equipment", refs := [⟨UsLaw.Usc.T49.«s20701», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_10_895 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-895»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-895», "held/1", some 0⟩, rules := [{ kind := .effect, who := "federal courts", what := "a COA's failure to indicate a constitutional issue does not bar jurisdiction", refs := [⟨UsLaw.Usc.T28.«s2253», "c/3", some 7⟩], quote := "does not deprive a Court of Appeals" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-895», "held/1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-895», "held/1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-895», "held/2", some 3⟩, rules := [{ kind := .definition, who := "federal courts", what := "finality occurs when the time for seeking highest state court review expires", cond := ["prisoner did not seek review in State's highest court"], refs := [⟨UsLaw.Usc.T28.«s2244», "d/1/A", some 18⟩], quote := "judgment becomes “ﬁnal” for purposes of" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-895», "held/2/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-895», "held/2/b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_10_8974 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-8974»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-8974», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-8974», "held", some 1⟩, rules := [{ kind := .exemption, who := "courts", what := "preliminary inquiry into eyewitness reliability is not required without suggestive police action", quote := "does not require a preliminary judicial in­" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-8974», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-8974», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-8974», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_945 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-945»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-945», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-945», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_10_948 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-948»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-948», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-948», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-948», "held/a", some 2⟩, rules := [{ kind := .duty, who := "courts", what := "courts must enforce arbitration agreements according to their terms", exc := ["overridden by contrary congressional command"], refs := [⟨UsLaw.Usc.T9.«s2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-948», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-948», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10_9646 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-9646»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-9646», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-9646», "held", some 1⟩, rules := [{ kind := .prohibition, who := "States", what := "sentence juvenile homicide offenders to mandatory life without parole", quote := "forbids a sentencing scheme that mandates life" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-9646», "held/a", some 2⟩, rules := [{ kind := .right, who := "juvenile offenders", what := "receive individualized consideration of youth before life-without-parole sentences", quote := "right not to be subjected to excessive" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-9646», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10_9995 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«10-9995»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«10-9995», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-9995», "held/1", some 1⟩, rules := [{ kind := .power, who := "federal courts", what := "raise a forfeited timeliness defense on their own initiative", scope := "exceptional cases", quote := "raise a forfeited timeliness defense" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-9995», "held/1/b", some 2⟩, rules := [{ kind := .power, who := "federal courts", what := "raise a forfeited timeliness defense on their own motion", quote := "raising, on its own motion," }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«10-9995», "held/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_11_1053 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-1053»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-1053», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-1053», "held", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "overturn state-court sufficiency determinations only if objectively unreasonable", refs := [⟨UsLaw.Usc.T28.«s2254», "d", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11_1179 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-1179»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-1179», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-1179», "held", some 1⟩, rules := [{ kind := .prohibition, who := "States", what := "prohibit corporate expenditures supporting or opposing political candidates", quote := "striking down a similar federal law, applies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11_1184 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-1184»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-1184», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-1184», "held", some 1⟩, rules := [{ kind := .procedure, who := "challenging parties", what := "prove population differences could practicably be avoided", quote := "prove the existence of pop­ ulation" },
        { kind := .procedure, who := "States", what := "show population differences were necessary to achieve legitimate state objectives", cond := ["challenging parties prove avoidable population differences"], quote := "show with some speciﬁcity” that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11_139 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-139»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-139», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-139», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_11_159 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-159»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-159», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-159», "held", some 1⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "SSA interpretation determining child status using state intestacy law warrants Chevron deference", refs := [⟨UsLaw.Usc.T42.«s416», "e", some 21⟩, ⟨UsLaw.Usc.T42.«s416», "h/2/A", some 42⟩], quote := "entitled to deference under Chevron" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-159», "held/a", some 2⟩, rules := [{ kind := .effect, who := "Social Security Administration", what := "statutory provision governs child meaning and serves as gateway for benefits applicants", refs := [⟨UsLaw.Usc.T42.«s416», "h", some 31⟩], quote := "serves as a gateway through which" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-159», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-159», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11_161 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-161»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-161», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-161», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-161», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "an attacker", what := "must negative every conceivable rational basis supporting a tax classification", quote := "burden is on the one attacking" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-161», "held/b", some 3⟩, rules := [{ kind := .effect, who := "municipalities", what := "may justify tax-related distinctions on the basis of administrative concerns", quote := "Administrative concerns can ordinarily justify" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-161», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11_166 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-166»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-166», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-166», "held", some 1⟩, rules := [{ kind := .prohibition, who := "Chapter 11 debtors", what := "cramdown plan selling collateral free and clear without permitting credit-bid", refs := [⟨UsLaw.Usc.T11.«s1129», "b/2/A", some 41⟩], quote := "may not obtain conﬁrmation of a" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-166», "held/a", some 2⟩, rules := [{ kind := .effect, who := "bankruptcy court", what := "clause iii cannot authorize free and clear sale barred by clause ii", refs := [⟨UsLaw.Usc.T11.«s1129», "b/2/A/ii", some 45⟩, ⟨UsLaw.Usc.T11.«s1129», "b/2/A/iii", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-166», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_11_182 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-182»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-182», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-182», "held/1", some 1⟩, rules := [{ kind := .power, who := "the Federal Government", what := "regulate immigration and alien status", quote := "broad, undoubted power over immigra­ tion" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-182», "held/2", some 2⟩, rules := [{ kind := .power, who := "Congress", what := "pre-empt state law", quote := "power to pre-empt state law" },
        { kind := .prohibition, who := "States", what := "regulate conduct in a field reserved exclusively to Congress", quote := "precluded from regulating conduct in a ﬁeld" },
        { kind := .effect, who := "state laws", what := "are pre-empted", cond := ["they conflict with federal law"], quote := "pre-empted when they conﬂict with federal" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-182», "held/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-182», "held/3/a", some 4⟩, rules := [{ kind := .effect, who := "state alien registration programs", what := "are pre-empted by federal law", refs := [⟨UsLaw.Usc.T8.«s1304», "e", some 4⟩, ⟨UsLaw.Usc.T8.«s1306», "a", some 0⟩], quote := "intrudes on the ﬁeld of alien registration" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-182», "held/3/b", some 5⟩, rules := [{ kind := .effect, who := "state laws criminalizing unauthorized employment by aliens", what := "are pre-empted as an obstacle to federal law", refs := [⟨UsLaw.Usc.T8.«s1324a», "", none⟩], quote := "stands as an obstacle to the fed­" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-182», "held/3/c", some 6⟩, rules := [{ kind := .effect, who := "state statutes authorizing warrantless arrests of removable aliens", what := "are pre-empted by federal law", refs := [⟨UsLaw.Usc.T8.«s1357», "a/2", some 2⟩, ⟨UsLaw.Usc.T8.«s1357», "g/10/B", some 30⟩], quote := "creates an obstacle to federal law" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-182», "held/4", some 7⟩, rules := [{ kind := .procedure, who := "federal courts", what := "must not enjoin state laws before state-court construction absent conflict", quote := "improper to enjoin § 2(B) before the state" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-182», "held/4/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-182», "held/4/b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_11_204 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-204»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-204», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-204», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-204», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "Auer deference does not apply to an agency interpretation causing unfair surprise", refs := [⟨UsLaw.Cfr.T29.«s541.500», "", none⟩], quote := "general rule does not apply in all" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-204», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-204», "held/c", some 4⟩, rules := [{ kind := .definition, who := "federal courts", what := "\"Other disposition\" includes arrangements tantamount in an industry to paradigmatic sales", refs := [⟨UsLaw.Usc.T29.«s203», "k", some 35⟩, ⟨UsLaw.Usc.T29.«s213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s541.500», "", none⟩], quote := "tantamount, in a particular industry, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11_208 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-208»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-208», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-208», "held", some 1⟩, rules := [{ kind := .right, who := "police officers", what := "may enter a residence warrantless", cond := ["reasonable basis for concluding imminent threat of violence"], quote := "permits an ofﬁcer to enter a residence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11_210 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-210»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-210», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-210», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-210», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "presume content-based speech restrictions invalid and place burden on Government", quote := "demands that content-based restrictions on speech" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-210», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-210», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "federal courts", what := "apply most exacting scrutiny to content-based restrictions on protected speech", quote := "applies the “most exacting scrutiny” in" },
        { kind := .prohibition, who := "the Government", what := "not restrict protected speech unless restriction is least restrictive effective means", quote := "restriction must be the “least restrictive" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-210», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11_246 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-246»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-246», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-246», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "Quiet Title Act does not bar suit contesting title without adverse claim", refs := [⟨UsLaw.Usc.T5.«s702», "", none⟩, ⟨UsLaw.Usc.T28.«s2409a», "", none⟩], quote := "because Patchak’s action is not a" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-246», "held/2", some 2⟩, rules := [{ kind := .right, who := "a neighbor", what := "Neighbor to Indian trust land use has prudential standing under APA", refs := [⟨UsLaw.Usc.T5.«s702», "", none⟩, ⟨UsLaw.Usc.T25.«s465», "", none⟩], quote := "come within § 465’s regulatory ambit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_11_262 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-262»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-262», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-262», "held", some 1⟩, rules := [{ kind := .exemption, who := "public officials", what := "enjoy qualified immunity absent clearly established law on retaliatory arrests", quote := "entitled to qualiﬁed immunity because" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-262», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "courts", what := "grant qualified immunity if the asserted right was not clearly established", quote := "grant qualiﬁed immunity on the ground" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-262», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-262», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11_38 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-38»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-38», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-38», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "may not grant habeas relief without showing state court applied law unreasonably", refs := [⟨UsLaw.Usc.T28.«s2254», "d/1", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11_391 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-391»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-391», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-391», "held", some 1⟩, rules := [{ kind := .effect, who := "States", what := "the FAA preempts state laws categorically prohibiting arbitration of particular claim types", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11_393 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-393»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-393», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-393», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-393», "held/1", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_11_45 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-45»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-45», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-45», "held", some 1⟩, rules := [{ kind := .effect, who := "federal district courts", what := "lack jurisdiction over covered adverse employment actions under CSRA exclusive review", refs := [⟨UsLaw.Usc.T5.«s7512», "", none⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "precludes district court jurisdiction over petitioners’" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-45», "held/a", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "channels judicial review of constitutional claims if fairly discernible in statute", refs := [⟨UsLaw.Usc.T28.«s1331», "", none⟩], quote := "heightened showing” applies only when a" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-45», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-45», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11_551 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-551»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-551», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-551», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-551», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal government", what := "Government is liable for full contract amount despite agency exhausting appropriation", cond := ["contractor is one of several paid from larger sufficient appropriation"], quote := "the Government is responsible to the" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-551», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-551», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-551», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11_5683 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-5683»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-5683», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-5683», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "Fair Sentencing Act lower mandatory minimums govern post-enactment sentencings of pre-enactment offenders", refs := [⟨UsLaw.Usc.T1.«s109», "", none⟩], quote := "apply to the post-Act sentencing of" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-5683», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-5683», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_11_713 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-713»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-713», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-713», "held", some 1⟩, rules := [{ kind := .procedure, who := "district courts", what := "must be guided by legislative policies underlying state redistricting plan in interim maps", exc := ["policies lead to constitutional or Voting Rights Act violations"], refs := [⟨UsLaw.Usc.T42.«s1973c», "", none⟩], quote := "should be guided by the legislative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11_74 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-74»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-74», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-74», "held", some 1⟩, rules := [{ kind := .duty, who := "prosecution", what := "prosecution must make good-faith effort to obtain witness' presence at trial", quote := "good-faith effort to obtain a witness’" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11_845 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-845»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-845», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-845», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "circuit court precedents do not constitute clearly established federal law", refs := [⟨UsLaw.Usc.T28.«s2254», "d/1", some 11⟩], quote := "do not constitute the “clearly established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11_88 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-88»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-88», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-88», "held", some 1⟩, rules := [{ kind := .definition, who := "individual", what := "encompasses only natural persons", quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-88», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-88», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-88», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11_94 : Coverage :=
  { sec := UsLaw.Scotus.OT2011.«11-94»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2011.«11-94», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-94», "held", some 1⟩, rules := [{ kind := .effect, who := "courts", what := "Apprendi applies to the imposition of criminal fines", quote := "Apprendi applies to the imposition of" }] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-94», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-94», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2011.«11-94», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_09_958, c_10_1001, c_10_1016, c_10_1018, c_10_1024, c_10_1042, c_10_1062, c_10_1104, c_10_1115, c_10_1121, c_10_1150, c_10_1195, c_10_1211, c_10_1219, c_10_1259, c_10_1261, c_10_1265, c_10_1293, c_10_1320, c_10_1399, c_10_1472, c_10_1521, c_10_1540, c_10_1542, c_10_209, c_10_218, c_10_224, c_10_444, c_10_507, c_10_545, c_10_553, c_10_577, c_10_637, c_10_6549, c_10_680, c_10_694, c_10_699, c_10_704, c_10_7387, c_10_788, c_10_8145, c_10_844, c_10_8505, c_10_875, c_10_879, c_10_895, c_10_8974, c_10_945, c_10_948, c_10_9646, c_10_9995, c_11_1053, c_11_1179, c_11_1184, c_11_139, c_11_159, c_11_161, c_11_166, c_11_182, c_11_204, c_11_208, c_11_210, c_11_246, c_11_262, c_11_38, c_11_391, c_11_393, c_11_45, c_11_551, c_11_5683, c_11_713, c_11_74, c_11_845, c_11_88, c_11_94]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_09_958, c_10_1001, c_10_1016, c_10_1018, c_10_1024, c_10_1042, c_10_1062, c_10_1104, c_10_1115, c_10_1121, c_10_1150, c_10_1195, c_10_1211, c_10_1219, c_10_1259, c_10_1261, c_10_1265, c_10_1293, c_10_1320, c_10_1399, c_10_1472, c_10_1521, c_10_1540, c_10_1542, c_10_209, c_10_218, c_10_224, c_10_444, c_10_507, c_10_545, c_10_553, c_10_577, c_10_637, c_10_6549, c_10_680, c_10_694, c_10_699, c_10_704, c_10_7387, c_10_788, c_10_8145, c_10_844, c_10_8505, c_10_875, c_10_879, c_10_895, c_10_8974, c_10_945, c_10_948, c_10_9646, c_10_9995, c_11_1053, c_11_1179, c_11_1184, c_11_139, c_11_159, c_11_161, c_11_166, c_11_182, c_11_204, c_11_208, c_11_210, c_11_246, c_11_262, c_11_38].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_11_391, c_11_393, c_11_45, c_11_551, c_11_5683, c_11_713, c_11_74, c_11_845, c_11_88, c_11_94].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Scotus.OT2011.N0
