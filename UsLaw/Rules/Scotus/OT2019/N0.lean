import UsLaw.Kernel.Norm
import UsLaw.Scotus.OT2019.S0
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Scotus.OT2019.N0
open UsLaw

noncomputable def c_17_1268 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«17-1268»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«17-1268», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«17-1268», "held", some 1⟩, rules := [{ kind := .right, who := "plaintiffs", what := "Plaintiffs may seek punitive damages under section 1605A(c) for preenactment conduct.", refs := [⟨UsLaw.Usc.T28.«s1605A», "c", some 16⟩], quote := "may seek punitive damages for preenactment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_17_1498 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«17-1498»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«17-1498», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«17-1498», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "review state-court judgments resolving self-contained supervisory writ proceedings", refs := [⟨UsLaw.Usc.T28.«s1257», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«17-1498», "held/81", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«17-1498», "held/2", some 3⟩, rules := [{ kind := .power, who := "state courts", what := "hear common-law claims concerning contaminated sites", refs := [⟨UsLaw.Usc.T42.«s9613», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s9613», "h", some 27⟩], quote := "does not strip the Montana courts" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«17-1498», "held/3", some 4⟩, rules := [{ kind := .definition, who := "potentially responsible parties", what := "include owners of land where hazardous substances have come to be located", refs := [⟨UsLaw.Usc.T42.«s9607», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9622», "e/6", some 37⟩], quote := "determine who is a potentially responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_17_1618 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«17-1618»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«17-1618», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«17-1618», "held", some 1⟩, rules := [{ kind := .prohibition, who := "an employer", what := "firing an individual merely for being gay or transgender", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "a/1", some 1⟩], quote := "fires an individual merely for being gay" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«17-1618», "held/a", some 2⟩, rules := [{ kind := .effect, who := "Title VII", what := "applies if sex is an intentional but-for cause of firing", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "a/1", some 1⟩], quote := "intentionally fires an individual employee based in part" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«17-1618», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«17-1618», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_17_1678 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«17-1678»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«17-1678», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«17-1678», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "not extend Bivens remedies to cross-border shooting claims", quote := "does not extend to claims based" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«17-1678», "held/a", some 2⟩, rules := [{ kind := .procedure, who := "federal courts", what := "apply a two-step inquiry to assess proposed Bivens extensions", quote := "uses a two-step inquiry that" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«17-1678», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«17-1678», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_17_1712 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«17-1712»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«17-1712», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«17-1712», "held", some 1⟩, rules := [{ kind := .right, who := "defined-benefit plan participants", what := "have no Article III standing without a concrete stake in the lawsuit", quote := "lack Article III standing. See Lujan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_17_834 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«17-834»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«17-834», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«17-834», "held/1", some 1⟩, rules := [{ kind := .effect, who := "States", what := "tax-withholding form information used elsewhere is not restricted by IRCA", refs := [⟨UsLaw.Usc.T8.«s1324a», "b/5", some 44⟩, ⟨UsLaw.Usc.T8.«s1324a», "d/2/F", some 65⟩], quote := "information “contained in” the I–9" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«17-834», "held/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«17-834», "held/2/a", some 3⟩, rules := [{ kind := .effect, who := "States", what := "state regulation of employee tax-withholding information is not field preempted", refs := [⟨UsLaw.Usc.T8.«s1324a», "", none⟩], quote := "not foreclose all state regulation" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«17-834», "held/2/b", some 4⟩, rules := [{ kind := .effect, who := "federal courts", what := "potential upset of federal enforcement priorities does not preempt state law", quote := "priorities might be upset is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_18_1023 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-1023»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1023», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1023», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1023», "held/1/a", some 2⟩, rules := [{ kind := .power, who := "Congress", what := "Congress may incur an obligation directly through statutory language", quote := "incur an obligation directly through statutory language" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1023», "held/1/b", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "the Government must pay the sum prescribed by Section 1342", quote := "The Government “shall pay” the sum" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1023», "held/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1023», "held/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1023», "held/2/a", some 6⟩, rules := [{ kind := .effect, who := "federal courts", what := "statutes remain effective absent clear intention to repeal or irreconcilability", quote := "intention to repeal is “ ‘clear and manifest,’ ”" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1023», "held/2/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1023», "held/2/c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1023», "held/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1023», "held/3/a", some 10⟩, rules := [{ kind := .procedure, who := "federal courts", what := "Tucker Act claims require sources mandating compensation for damage sustained", exc := ["obligation statute provides detailed remedies", "APA provides relief avenue"], refs := [⟨UsLaw.Usc.T28.«s1491», "", none⟩], quote := "mandating compensation by the Federal Government" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1023», "held/3/b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_18_1048 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-1048»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1048», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1048», "held", some 1⟩, rules := [{ kind := .effect, who := "courts", what := "New York Convention does not conflict with nonsignatory equitable estoppel enforcement.", refs := [⟨UsLaw.Usc.T9.«s208», "", none⟩], quote := "does not conflict with domestic equitable" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1048», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1048», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1048», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_18_1059 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-1059»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1059», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1059», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "wire fraud and federal-program fraud require property as an object", refs := [⟨UsLaw.Usc.T18.«s1343», "", none⟩, ⟨UsLaw.Usc.T18.«s666», "a/1/A", some 2⟩], quote := "an object of their fraud was money" }] }],
    worded := [some 0, some 1] }

noncomputable def c_18_1086 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-1086»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1086», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1086», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1086», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "preclusion of defenses must satisfy issue or claim preclusion", quote := "preclusion of defenses must, at a minimum" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1086», "held/b", some 3⟩, rules := [{ kind := .effect, who := "federal courts", what := "claim preclusion does not bar claims predicated on postfiling events", quote := "does not bar claims that are predicated" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1086», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_18_1109 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-1109»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1109», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1109», "held", some 1⟩, rules := [{ kind := .power, who := "a state appellate court", what := "may conduct a reweighing of aggravating and mitigating circumstances", when := "on collateral review; after an Eddings error", quote := "state appellate court may conduct a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_18_1116 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-1116»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1116», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1116», "held", some 1⟩, rules := [{ kind := .definition, who := "a plaintiff", what := "must in fact have become aware of the fiduciary breach information", refs := [⟨UsLaw.Usc.T29.«s1113», "2", some 1⟩], quote := "plaintiff must in fact have become" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1116», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1116», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1116», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_18_1150 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-1150»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1150», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1150», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1150», "held/a", some 2⟩, rules := [{ kind := .definition, who := "legislators", what := "Not authors of works created in capacity as lawmakers", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩, ⟨UsLaw.Usc.T17.«s102», "a", some 0⟩], quote := "cannot be the “author[s]” of “whatever" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1150», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1150», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_18_1171 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-1171»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1171», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1171», "held", some 1⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "must prove race was a but-for cause of injury", refs := [⟨UsLaw.Usc.T42.«s1981», "", none⟩], quote := "race was a but-for cause" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1171», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1171», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_18_1195 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-1195»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1195», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1195», "held", some 1⟩, rules := [{ kind := .prohibition, who := "States", what := "not exclude religious schools or families from aid programs", quote := "no-aid provision discriminated against religious schools" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1195», "held/a", some 2⟩, rules := [{ kind := .effect, who := "government action", what := "triggers strict scrutiny if disqualifying recipients solely for religious character", quote := "triggers the most exacting scrutiny" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1195», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1195», "held/c", some 4⟩, rules := [{ kind := .effect, who := "/us/const/amdt1", what := "does not depend on varying case-by-case analysis", quote := "protections of the Free Exercise Clause" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1195», "held/d", some 5⟩, rules := [{ kind := .duty, who := "government action", what := "must advance interests of highest order and be narrowly tailored", cond := ["evaluated under strict scrutiny"], quote := "must advance ‘interests of the highest" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1195», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_18_1233 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-1233»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1233», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1233», "held", some 1⟩, rules := [{ kind := .right, who := "a plaintiff", what := "May recover defendant's profits without showing willful trademark infringement", refs := [⟨UsLaw.Usc.T15.«s1117», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1125», "a", some 0⟩], quote := "not required to show that a defendant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_18_1269 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-1269»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1269», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1269», "held", some 1⟩, rules := [{ kind := .prohibition, who := "federal courts", what := "must not apply the Bob Richards federal common law rule", refs := [⟨UsLaw.Usc.T26.«s1501», "", none⟩], quote := "not a legitimate exercise of federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_18_1323 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-1323»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1323», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1323», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1323», "held/1", some 2⟩, rules := [{ kind := .effect, who := "a litigant", what := "is foreclosed from challenging standing after deliberately conceding it below", quote := "unmistakable concession of standing as part" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1323», "held/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1323», "held/2/a", some 4⟩, rules := [{ kind := .procedure, who := "a court of appeals", what := "must not set aside factual findings unless clearly erroneous", quote := "must not be set aside unless" },
        { kind := .procedure, who := "a court of appeals", what := "may not reverse plausible factual findings even if it disagrees", quote := "court of appeals may not reverse" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1323», "held/2/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1323», "held/2/c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1323», "held/87", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1323», "held/87/d", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_18_1334 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-1334»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1334», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1334», "held/1", some 1⟩, rules := [{ kind := .effect, who := "federal government", what := "Appointments Clause constrains appointments of all United States officers.", quote := "constrains the appointments power as to" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1334», "held/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1334», "held/2/a", some 3⟩, rules := [{ kind := .definition, who := "officer of the United States", what := "Local government officer with primarily local duties is not United States officer.", quote := "he is not an officer of" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1334», "held/2/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1334», "held/2/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1334», "held/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_18_1432 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-1432»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1432», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1432», "held", some 1⟩, rules := [{ kind := .exemption, who := "courts of appeals", what := "judicial review of factual challenges to a CAT order is not precluded", refs := [⟨UsLaw.Usc.T8.«s1252», "a/2/C", some 11⟩, ⟨UsLaw.Usc.T8.«s1252», "a/2/D", some 12⟩], quote := "do not preclude judicial review of" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1432», "held/a", some 2⟩, rules := [{ kind := .power, who := "courts of appeals", what := "review CAT orders together with final orders of removal", refs := [⟨UsLaw.Usc.T8.«s1252», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1252», "b/9", some 44⟩, ⟨UsLaw.Usc.T8.«s1252», "a/4", some 14⟩, ⟨UsLaw.Usc.T8.«s1252», "a/5", some 15⟩], quote := "may be reviewed together with final" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1432», "held/b", some 3⟩, rules := [{ kind := .definition, who := "courts of appeals", what := "a CAT order is not a final order of removal", refs := [⟨UsLaw.Usc.T8.«s1101», "a/47/A", some 235⟩, ⟨UsLaw.Usc.T8.«s1252», "a/2/C", some 11⟩, ⟨UsLaw.Usc.T8.«s1252», "a/2/D", some 12⟩], quote := "not a final “order of removal,”" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1432», "held/c", some 4⟩, rules := [{ kind := .procedure, who := "courts of appeals", what := "review factual challenges to CAT orders for substantial evidence", refs := [⟨UsLaw.Usc.T8.«s1252», "b/4/B", some 25⟩], quote := "standard of review for factual challenges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_18_1501 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-1501»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1501», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1501», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "disgorgement of net profits awarded for victims is equitable relief", refs := [⟨UsLaw.Usc.T15.«s78u», "d/5", some 25⟩], quote := "equitable relief permissible under §78u(d)(5)" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1501», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1501», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_18_1584 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-1584»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1584», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1584», "held", some 1⟩, rules := [{ kind := .power, who := "Forest Service", what := "grant pipeline rights-of-way across land underlying Appalachian Trail", refs := [⟨UsLaw.Usc.T30.«s185», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1244», "a/1", some 1⟩], quote := "Forest Service had the authority to issue" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1584», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1584», "held/b", some 3⟩, rules := [{ kind := .effect, who := "national scenic trail right-of-way", what := "does not convert underlying federal lands into National Park System lands", refs := [⟨UsLaw.Usc.T16.«s1244», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s185», "b", some 1⟩, ⟨UsLaw.Usc.T54.«s100501», "", none⟩], quote := "did not convert “Federal lands” under the" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-1584», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_18_260 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-260»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-260», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-260», "held", some 1⟩, rules := [{ kind := .duty, who := "an entity", what := "obtain a permit for direct discharge or functional equivalent into navigable waters", refs := [⟨UsLaw.Usc.T33.«s1311», "", none⟩, ⟨UsLaw.Usc.T33.«s1362», "12", some 11⟩], quote := "require a permit when there is" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-260», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-260», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-260», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-260», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_18_328 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-328»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-328», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-328», "held", some 1⟩, rules := [{ kind := .effect, who := "courts", what := "§1692k(d) limitations begins when the violation occurs, not upon discovery", exc := ["equitable doctrine applies"], refs := [⟨UsLaw.Usc.T15.«s1692k», "d", some 10⟩], quote := "begins to run when the alleged" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-328», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "courts", what := "courts must not read a discovery rule into §1692k(d)", refs := [⟨UsLaw.Usc.T15.«s1692k», "d", some 10⟩], quote := "would require improper atextual supplementation of" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-328», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_18_556 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-556»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-556», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-556», "held", some 1⟩, rules := [{ kind := .permission, who := "police officers", what := "conduct investigative traffic stop when registered owner's license is revoked", exc := ["officer lacks information negating inference"], quote := "learning that the registered owner’s driver’s" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-556», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-556», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-556», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-556», "held/d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_18_565 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-565»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-565», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-565», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-565», "held/a", some 2⟩, rules := [{ kind := .effect, who := "a charterer", what := "an unqualified safe-berth clause establishes an absolute warranty of safety", quote := "absolute duty amounts to a warranty" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-565», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_18_587 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-587»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-587», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-587», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_18_5924 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-5924»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-5924», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-5924», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_18_6135 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-6135»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-6135», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-6135», "held", some 1⟩, rules := [{ kind := .exemption, who := "States", what := "need not adopt a moral-incapacity insanity test", quote := "Due process does not require Kansas" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-6135», "held/a", some 2⟩, rules := [{ kind := .other, who := "federal courts", what := "state criminal liability rules violate due process only if fundamentally offensive", quote := "offends some principle of justice so" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-6135», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_18_6662 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-6662»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-6662», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-6662», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "need only compare whether state offense involves the specified conduct", refs := [⟨UsLaw.Usc.T18.«s924», "e/2/A/ii", some 69⟩], quote := "state offense involve the conduct specified" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-6662», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-6662», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-6662», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-6662», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-6662», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_18_6943 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-6943»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-6943», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-6943», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "a Rule 59(e) motion is not a second or successive habeas petition", refs := [⟨UsLaw.Usc.T28.«s2244», "b", some 1⟩], quote := "not a second or successive habeas" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-6943», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-6943», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_18_725 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-725»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-725», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-725», "held", some 1⟩, rules := [{ kind := .effect, who := "a noncitizen", what := "Stop-time rule offense need not be an offense of removal", refs := [⟨UsLaw.Usc.T8.«s1182», "a/2", some 14⟩], quote := "does not need to be one" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-725», "held/a", some 2⟩, rules := [{ kind := .effect, who := "a noncitizen", what := "Stop-time rule applies even if conviction occurs after seven years", cond := ["committed covered offense within initial seven years"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/2", some 14⟩], quote := "even if (as in Barton’s case)" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-725», "held/b", some 3⟩, rules := [{ kind := .definition, who := "an alien", what := "Inadmissibility is a status resulting from committing certain listed offenses", refs := [⟨UsLaw.Usc.T8.«s1182», "a/2", some 14⟩], quote := "“inadmissibility” as a status that can" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_18_7739 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-7739»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-7739», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-7739», "held", some 1⟩, rules := [{ kind := .procedure, who := "a criminal defendant", what := "preserves an appellate claim that a sentence is unreasonably long", cond := ["defendant argues for a specific shorter sentence"], refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩], quote := "argument for a specific sentence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_18_776 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-776»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-776», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-776», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "“questions of law” includes applying a legal standard to settled facts", refs := [⟨UsLaw.Usc.T8.«s1252», "a/2/D", some 12⟩], quote := "includes the application of a legal" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-776», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-776», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-776», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_18_801 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-801»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-801», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-801», "held", some 1⟩, rules := [{ kind := .prohibition, who := "Patent and Trademark Office", what := "cannot recover salaries of legal personnel as proceeding expenses", refs := [⟨UsLaw.Usc.T35.«s145», "", none⟩], quote := "cannot recover the salaries of its" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-801», "held/a", some 2⟩, rules := [{ kind := .effect, who := "federal courts", what := "apply presumption against fee shifting across non-prevailing-party statutes", refs := [⟨UsLaw.Usc.T35.«s145», "", none⟩], quote := "presumption against fee shifting or limited" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-801», "held/b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_18_8369 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-8369»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-8369», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-8369», "held", some 1⟩, rules := [{ kind := .effect, who := "28 U.S.C. 1915(g)", what := "covers any dismissal for failure to state a claim without prejudice", refs := [⟨UsLaw.Usc.T28.«s1915», "g", some 27⟩], quote := "refers to any dismissal for failure to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_18_877 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-877»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-877», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-877», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-877», "held/a", some 2⟩, rules := [{ kind := .power, who := "Congress", what := "abrogate state sovereign immunity in unequivocal statutory language", cond := ["constitutional provision allows Congress to encroach"], quote := "“unequivocal statutory language” abrogating" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-877», "held/b", some 3⟩, rules := [{ kind := .prohibition, who := "Congress", what := "abrogate sovereign immunity using its Article I powers", quote := "using its Article I powers" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-877», "held/c", some 4⟩, rules := [{ kind := .power, who := "Congress", what := "abrogate state sovereign immunity under Section 5", cond := ["congruence and proportionality between injury and means"], quote := "congruence and proportionality between the injury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_18_882 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-882»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-882», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-882», "held", some 1⟩, rules := [{ kind := .effect, who := "federal employers", what := "age discrimination need not be but-for cause of decision for statutory violation", refs := [⟨UsLaw.Usc.T29.«s633a», "a", some 0⟩], quote := "demands that personnel actions be untainted" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-882», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-882», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-882», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-882», "held/d", some 5⟩, rules := [{ kind := .procedure, who := "federal employees", what := "must show age discrimination was but-for cause to obtain end-result relief", refs := [⟨UsLaw.Usc.T29.«s633a», "a", some 0⟩], quote := "Plaintiffs cannot obtain compensatory damages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_18_916 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-916»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-916», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-916», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "Section 314(d) precludes judicial review of application of Section 315(b)", refs := [⟨UsLaw.Usc.T35.«s314», "d", some 5⟩, ⟨UsLaw.Usc.T35.«s315», "b", some 7⟩], quote := "precludes judicial review of the agency’s" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-916», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-916», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-916», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-916», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-916», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_18_935 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-935»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-935», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-935», "held/1", some 1⟩, rules := [{ kind := .definition, who := "courts", what := "habitual residence depends on case-specific totality of the circumstances", refs := [⟨UsLaw.Usc.T22.«s9001», "", none⟩], quote := "totality of the circumstances specific to" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-935», "held/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-935», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-935», "held/2", some 4⟩, rules := [{ kind := .procedure, who := "federal appellate courts", what := "review first-instance habitual-residence determinations for clear error", quote := "subject to deferential appellate review for" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-935», "held/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_18_938 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-938»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-938», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-938», "held", some 1⟩, rules := [{ kind := .effect, who := "federal courts", what := "order unreservedly denying stay relief is immediately appealable as final", refs := [⟨UsLaw.Usc.T28.«s158», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "unreservedly denying relief from the automatic" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-938», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-938», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-938», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_18_9526 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«18-9526»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«18-9526», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-9526», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-9526», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-9526», "held/b", some 3⟩, rules := [{ kind := .power, who := "Congress", what := "can diminish or disestablish an established federal reservation", cond := ["clear congressional intent is expressed"], quote := "only Congress can diminish or disestablish" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-9526», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-9526», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«18-9526», "held/e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_19_161 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«19-161»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«19-161», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-161», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-161», "held/1/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "habeas scope is limited to release from unlawful custody", quote := "traditionally provided a means to seek release" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-161», "held/1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-161», "held/2", some 4⟩, rules := [{ kind := .effect, who := "an alien", what := "arriving alien detained shortly after unlawful entry lacks entry due process", quote := "cannot be said to have “effected an entry.”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_19_267 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«19-267»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«19-267», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-267», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-267», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "courts", what := "courts must not adjudicate employment disputes involving certain important religious positions", quote := "bound to stay out of" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-267», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-267», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-267», "held/d", some 5⟩, rules := [{ kind := .procedure, who := "courts", what := "courts determine ministerial exception by assessing what an employee does", quote := "What matters is what an" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-267», "held/e", some 6⟩, rules := [{ kind := .procedure, who := "courts", what := "courts must give importance to religious institution's explanation of employee roles", quote := "explanation of the role of its" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-267», "held/f", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_19_431 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«19-431»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«19-431», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-431», "held/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-431», "held/1/a", some 2⟩, rules := [{ kind := .power, who := "an agency", what := "may create exemptions from preventive care coverage guidelines", refs := [⟨UsLaw.Usc.T42.«s300gg–13», "a/4", some 4⟩], quote := "identify and create exemptions from its" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-431», "held/1/b", some 3⟩, rules := [{ kind := .effect, who := "an agency", what := "must consider potential RFRA violations when formulating rules", refs := [⟨UsLaw.Usc.T42.«s2000bb–3», "a", some 0⟩], quote := "failure to discuss RFRA at all" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-431», "held/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-431», "held/2/a", some 5⟩, rules := [{ kind := .procedure, who := "an agency", what := "need not label request for comments as notice of proposed rulemaking", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "readily satisfied the APA notice requirements" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-431», "held/2/b", some 6⟩, rules := [{ kind := .effect, who := "federal courts", what := "must not apply an open-mindedness test to agency rulemaking", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "open-mindedness” test has no basis in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_19_46 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«19-46»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«19-46», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-46», "held", some 1⟩, rules := [{ kind := .definition, who := "federal courts", what := "generic.com mark is generic only if perceived as such by consumers", quote := "only if the term has that" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-46», "held/a", some 2⟩, rules := [{ kind := .definition, who := "federal courts", what := "a compound term is generic if perceived as denoting a class", quote := "signifies to consumers a class of" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-46», "held/b", some 3⟩, rules := [{ kind := .effect, who := "PTO", what := "must evaluate consumer perception rather than apply categorical genericness rules", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_19_465 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«19-465»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«19-465», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-465», "held", some 1⟩, rules := [{ kind := .power, who := "States", what := "may enforce presidential elector pledges to support party nominees", quote := "enforce an elector’s pledge to support" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-465», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-465», "held/27", some 3⟩, rules := [{ kind := .power, who := "States", what := "may condition appointment of presidential electors on pledge compliance", quote := "condition his appointment, absent some other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_19_631 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«19-631»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«19-631», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-631», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-631», "held/a", some 2⟩, rules := [{ kind := .prohibition, who := "Congress", what := "must not favor debt-collection robocalls over other speech", refs := [⟨UsLaw.Usc.T47.«s227», "b/1/A/iii", some 15⟩], quote := "favors speech made for the purpose" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-631», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-631», "held/c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_19_635 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«19-635»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«19-635», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-635», "held", some 1⟩, rules := [{ kind := .effect, who := "sitting President", what := "state criminal subpoenas to sitting Presidents are not categorically barred", quote := "do not categorically preclude" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-635», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-635», "held/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-635», "held/b/i", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_19_67 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«19-67»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«19-67», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-67», "held", some 1⟩, rules := [{ kind := .procedure, who := "federal courts", what := "courts must rely on parties to frame issues for decision", quote := "rely on the parties to frame the issues" }] }],
    worded := [some 0, some 1] }

noncomputable def c_19_7 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«19-7»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«19-7», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-7», "held", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_19_715 : Coverage :=
  { sec := UsLaw.Scotus.OT2019.«19-715»,
    items := [
      { loc := ⟨UsLaw.Scotus.OT2019.«19-715», "facts", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-715», "held", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-715», "held/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-715», "held/b", some 3⟩, rules := [{ kind := .power, who := "Congress", what := "may issue subpoenas to secure needed information in order to legislate", cond := ["related to and furthering a legitimate legislative task"], exc := ["issued for the purpose of law enforcement"], quote := "related to, and in furtherance of" }] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-715», "held/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-715», "held/d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Scotus.OT2019.«19-715», "held/e", some 6⟩, rules := [{ kind := .duty, who := "federal courts", what := "evaluate separation-of-powers limits when Congress subpoenas the President's personal information", quote := "courts must take adequate account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_17_1268, c_17_1498, c_17_1618, c_17_1678, c_17_1712, c_17_834, c_18_1023, c_18_1048, c_18_1059, c_18_1086, c_18_1109, c_18_1116, c_18_1150, c_18_1171, c_18_1195, c_18_1233, c_18_1269, c_18_1323, c_18_1334, c_18_1432, c_18_1501, c_18_1584, c_18_260, c_18_328, c_18_556, c_18_565, c_18_587, c_18_5924, c_18_6135, c_18_6662, c_18_6943, c_18_725, c_18_7739, c_18_776, c_18_801, c_18_8369, c_18_877, c_18_882, c_18_916, c_18_935, c_18_938, c_18_9526, c_19_161, c_19_267, c_19_431, c_19_46, c_19_465, c_19_631, c_19_635, c_19_67, c_19_7, c_19_715]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_17_1268, c_17_1498, c_17_1618, c_17_1678, c_17_1712, c_17_834, c_18_1023, c_18_1048, c_18_1059, c_18_1086, c_18_1109, c_18_1116, c_18_1150, c_18_1171, c_18_1195, c_18_1233, c_18_1269, c_18_1323, c_18_1334, c_18_1432, c_18_1501, c_18_1584, c_18_260, c_18_328, c_18_556, c_18_565, c_18_587, c_18_5924, c_18_6135, c_18_6662, c_18_6943, c_18_725, c_18_7739, c_18_776, c_18_801, c_18_8369, c_18_877, c_18_882, c_18_916, c_18_935, c_18_938, c_18_9526, c_19_161, c_19_267, c_19_431, c_19_46, c_19_465, c_19_631, c_19_635, c_19_67, c_19_7, c_19_715].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Scotus.OT2019.N0
