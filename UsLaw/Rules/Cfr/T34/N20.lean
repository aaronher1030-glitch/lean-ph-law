import UsLaw.Kernel.Norm
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T34.S9
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T34.N20
open UsLaw

noncomputable def c_s602_16 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "demonstrate rigorous accreditation and preaccreditation standards", refs := [⟨UsLaw.Cfr.T34.«s602.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/2", some 12⟩], quote := "must demonstrate that it has standards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "set clear expectations in ten specified areas", refs := [⟨UsLaw.Cfr.T34.«s602.16», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/x", some 11⟩], quote := "accreditation standards must set forth clear expectations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/2/i", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "relate preaccreditation standards to accreditation standards", cond := ["preaccreditation is offered"], quote := "Be appropriately related to the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "permit preaccreditation status exceeding five years", cond := ["preaccreditation is offered"], amt := "5 years", quote := "Not permit the institution or program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "b", some 15⟩, rules := [{ kind := .exemption, who := "agency", what := "exempt from applying default rate audit standards", cond := ["institution does not participate in Title IV"], refs := [⟨UsLaw.Cfr.T34.«s602.16», "a/1/x", some 11⟩], quote := "not required to apply the standards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "c", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "address standards by program type and level", cond := ["agency only accredits programs"], refs := [⟨UsLaw.Cfr.T34.«s602.16», "a/1", some 1⟩], quote := "accreditation standards must address the areas" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "d/1", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "address distance, correspondence, or direct assessment quality", cond := ["scope covers distance, correspondence, direct assessment"], refs := [⟨UsLaw.Cfr.T34.«s602.16», "a/1", some 1⟩], quote := "standards must effectively address the quality" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "d/2", some 19⟩, rules := [{ kind := .exemption, who := "agency", what := "have separate standards for distance education", quote := "not required to have separate standards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "e", some 20⟩, rules := [{ kind := .exemption, who := "agency", what := "exempt from program length and Title IV standards", cond := ["non-Title IV institutions or accredited by institutional agency"], refs := [⟨UsLaw.Cfr.T34.«s602.16», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/x", some 11⟩], quote := "not required to have the accreditation standards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "f", some 21⟩, rules := [{ kind := .permission, who := "agency", what := "establish additional accreditation standards", refs := [⟨UsLaw.Cfr.T34.«s602.16», "a", some 0⟩], quote := "may establish any additional accreditation standards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "g/1", some 23⟩, rules := [{ kind := .permission, who := "agency", what := "set and apply accreditation standards with members", quote := "setting, with the involvement of its members" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "g/2", some 24⟩, rules := [{ kind := .right, who := "institution", what := "use institutional standards to show student achievement", quote := "developing and using institutional standards to show" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "g/3", some 25⟩, rules := [{ kind := .permission, who := "agency", what := "have separate standards for approving curriculum", refs := [⟨UsLaw.Cfr.T34.«s602.16», "g/3/i", some 26⟩, ⟨UsLaw.Cfr.T34.«s602.16», "g/3/ii", some 27⟩, ⟨UsLaw.Cfr.T34.«s602.16», "g/3/iii", some 28⟩, ⟨UsLaw.Cfr.T34.«s602.16», "g/3/iv", some 29⟩], quote := "having separate standards regarding an institution's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "g/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "g/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "g/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "g/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "g/4", some 30⟩, rules := [{ kind := .permission, who := "agency", what := "have separate faculty standards for dual enrollment", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "having separate faculty standards for instructors" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s602_17 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "have mechanisms evaluating compliance before accreditation decisions", refs := [⟨UsLaw.Cfr.T34.«s602.17», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s602.17», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.17», "c", some 5⟩, ⟨UsLaw.Cfr.T34.«s602.17», "d", some 6⟩, ⟨UsLaw.Cfr.T34.«s602.17», "e", some 7⟩, ⟨UsLaw.Cfr.T34.«s602.17», "f", some 8⟩, ⟨UsLaw.Cfr.T34.«s602.17», "g", some 9⟩, ⟨UsLaw.Cfr.T34.«s602.17», "h", some 10⟩], quote := "must have effective mechanisms for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate educational objectives and academic standards conformity", refs := [⟨UsLaw.Cfr.T34.«s602.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s602.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s602.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.18», "b", some 1⟩], quote := "Evaluates whether an institution or program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "require institution to engage in self-study process", quote := "Requires the institution or program to engage" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "conduct at least one on-site review", amt := "1", quote := "Conducts at least one on-site review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "d", some 6⟩, rules := [{ kind := .right, who := "institution or program", what := "respond in writing to on-site review report", quote := "Allows the institution or program the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "e", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "conduct independent analysis of self-study and reports", quote := "Conducts its own analysis of the self-study" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "f", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "provide detailed written report assessing compliance", quote := "Provides the institution or program with a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "g", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "require processes verifying distance or correspondence student identity", quote := "Requires institutions to have processes in place" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "h", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "require in writing student privacy and fee disclosures", quote := "Makes clear in writing that institutions must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s602_18 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "consistently apply and enforce standards respecting mission", quote := "must consistently apply and enforce standards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "have written requirements including clear accreditation standards", quote := "Has written specification of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "have effective controls against inconsistent standard application", quote := "Has effective controls against the inconsistent application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "base decisions on published standards without religious bias", refs := [⟨UsLaw.Cfr.T34.«s602.16», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/vii", some 8⟩], quote := "Bases decisions regarding accreditation and preaccreditation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "have reasonable basis that decision information is accurate", quote := "Has a reasonable basis for determining" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide detailed written report identifying any deficiencies", quote := "Provides the institution or program with a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "b/6", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "publish retroactive policies not predating denial or approval", refs := [⟨UsLaw.Cfr.T34.«s602.18», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s602.18», "b/6/ii", some 9⟩], quote := "Publishes any policies for retroactive application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "b/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "c", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "apply alternative equivalent standards during special circumstances", cond := ["approved by body", "equivalent metrics", "manual published", "need shown"], refs := [⟨UsLaw.Cfr.T34.«s602.18», "c/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s602.18», "c/2", some 12⟩, ⟨UsLaw.Cfr.T34.«s602.18», "c/3", some 13⟩, ⟨UsLaw.Cfr.T34.«s602.18», "c/4", some 14⟩, ⟨UsLaw.Cfr.T34.«s602.16», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.17», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.19», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.24», "", none⟩], quote := "from applying equivalent written standards, policies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d", some 15⟩, rules := [{ kind := .permission, who := "agency", what := "permit noncompliance up to 3 years for cause", cond := ["beyond control", "body approval", "resources projected", "no harm"], exc := ["good cause to extend"], amt := "3 years", refs := [⟨UsLaw.Cfr.T34.«s602.18», "d/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s602.18», "d/2", some 23⟩, ⟨UsLaw.Cfr.T34.«s602.18», "d/3", some 24⟩, ⟨UsLaw.Cfr.T34.«s602.18», "d/4", some 25⟩, ⟨UsLaw.Cfr.T34.«s602.16», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.17», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.19», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.24», "", none⟩], quote := "permitting the institution or program to be out of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/1/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/4/iii", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s602_19 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.19», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "reevaluate accredited or preaccredited institutions or programs", quote := "agency must reevaluate, at regularly established" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.19», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "demonstrate effective monitoring and evaluation approaches", refs := [⟨UsLaw.Cfr.T34.«s602.16», "g", some 22⟩], quote := "agency must demonstrate it has, and" },
        { kind := .exemption, who := "institutions or programs", what := "provide annual reports on specific accreditation criteria", quote := "provision does not require institutions or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.19», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "monitor overall growth and collect annual headcount data", quote := "Each agency must monitor overall growth" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.19», "d", some 3⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "monitor program growth at institutions experiencing significant growth", quote := "Institutional accrediting agencies must monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.19», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "monitor headcount enrollment of distance or correspondence institutions", refs := [⟨UsLaw.Cfr.T34.«s602.27», "a", some 0⟩], quote := "Any agency that has notified the" },
        { kind := .duty, who := "Secretary", what := "require review at NACIQI meeting of change", cond := ["distance institution enrollment increases 50 percent"], quote := "Secretary will require a review, at" },
        { kind := .duty, who := "agency", what := "report 50 percent enrollment increase within 30 days", when := "within 30 days of data", quote := "agency must report that information to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s602_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically publish recognized agencies list in Federal Register", quote := "publishes a list of recognized agencies in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish recognition denial, limitation, suspension, termination notice", refs := [⟨UsLaw.Cfr.T34.«s602.2», "b", some 1⟩], quote := "publishes a notice of that action in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s602_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "follow written policy for notifying of noncompliance", cond := ["review indicates noncompliance with standard"], refs := [⟨UsLaw.Cfr.T34.«s602.20», "a", some 0⟩], quote := "Follow its written policy for notifying" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide reasonable written compliance timeline", cond := ["review indicates noncompliance with standard"], refs := [⟨UsLaw.Cfr.T34.«s602.20», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s602.20», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.20», "a/2/ii", some 4⟩], quote := "Provide the institution or program with" },
        { kind := .permission, who := "agency", what := "include intermediate checkpoints in timeline", refs := [⟨UsLaw.Cfr.T34.«s602.20», "a", some 0⟩], quote := "timeline may include intermediate checkpoints on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "a/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "follow written policies for granting good cause extension", cond := ["review indicates noncompliance with standard"], refs := [⟨UsLaw.Cfr.T34.«s602.20», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s602.20», "a/2", some 2⟩], quote := "Follow its written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "a/4", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "have written policy to evaluate monitoring/compliance reports", cond := ["review indicates noncompliance with standard"], refs := [⟨UsLaw.Cfr.T34.«s602.20», "a", some 0⟩], quote := "Have a written policy to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "b", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "have policy and take immediate adverse action", cond := ["immediate adverse action is warranted"], refs := [⟨UsLaw.Cfr.T34.«s602.20», "a", some 0⟩], quote := "agency must have a policy for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "take adverse action against institution or program", cond := ["noncompliance not cured within specified period"], refs := [⟨UsLaw.Cfr.T34.«s602.20», "a", some 0⟩], quote := "agency must take adverse action against" },
        { kind := .permission, who := "agency", what := "maintain accreditation/preaccreditation during reasonable teach-out period", cond := ["noncompliance not cured within specified period"], refs := [⟨UsLaw.Cfr.T34.«s602.20», "a", some 0⟩], quote := "may maintain the institution's or program's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "d", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "limit adverse action to particular programs or locations", cond := ["noncompliance was limited to that program/location"], quote := "may limit the adverse or other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "e", some 10⟩, rules := [{ kind := .effect, who := "adverse actions", what := "subject to arbitration requirements in 20 USC 1099b(e)", refs := [⟨UsLaw.Usc.T20.«s1099b», "e", some 70⟩], quote := "adverse actions taken under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "f", some 11⟩, rules := [{ kind := .exemption, who := "agency", what := "enforcing specified requirements", refs := [⟨UsLaw.Cfr.T34.«s668.14», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.15», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.16», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.41», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.46», "", none⟩], quote := "An agency is not responsible for" },
        { kind := .duty, who := "agency", what := "notify Department of noncompliance with specified sections", refs := [⟨UsLaw.Cfr.T34.«s668.14», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.15», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.16», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.41», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.46», "", none⟩], quote := "it must notify the Department." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "g", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require agency action against non-title-IV non-Federal participants", quote := "Secretary may not require an agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s602_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain comprehensive systematic review program of standards", quote := "agency must maintain a comprehensive systematic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "ensure standards review program meets specified criteria", refs := [⟨UsLaw.Cfr.T34.«s602.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s602.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.21», "b/4", some 5⟩], quote := "agency must ensure that its program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "initiate standards changes within 12 months", when := "within 12 months", quote := "agency must initiate action within 12" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice, comment opportunity, and consider timely comments", refs := [⟨UsLaw.Cfr.T34.«s602.21», "d/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s602.21», "d/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s602.21», "d/3", some 10⟩], quote := "Before finalizing any changes to its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "d/3", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s602_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "maintain adequate substantive change policies", refs := [⟨UsLaw.Cfr.T34.«s602.22», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii", some 3⟩], quote := "it must maintain adequate substantive change" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "require prior approval before substantive change included", refs := [⟨UsLaw.Cfr.T34.«s602.22», "a/1", some 1⟩], quote := "agency requires the institution to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "cover high-impact high-risk changes in substantive definition", refs := [⟨UsLaw.Cfr.T34.«s602.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/C", some 6⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/D", some 7⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/E", some 8⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/F", some 9⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/G", some 10⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/H", some 11⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I", some 12⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/J", some 17⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/K", some 18⟩], quote := "agency's definition of substantive change covers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "assess capability, evaluate locations, and verify criteria", refs := [⟨UsLaw.Cfr.T34.«s602.22», "c", some 29⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I/2", some 14⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I/3", some 15⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I/4", some 16⟩], quote := "agency's review must include assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/J", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/K", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/2/i", some 20⟩, rules := [{ kind := .permission, who := "agency decision-making body", what := "designate senior staff to decide specified changes", refs := [⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/C", some 6⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/E", some 8⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/F", some 9⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/H", some 11⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/J", some 17⟩], quote := "agency's decision-making body may designate agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/2/ii", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "make final decision within 90 days", exc := ["significant circumstances require board review in 180 days"], when := "within 90 days of complete request", refs := [⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/J", some 17⟩], quote := "agency must make a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "b", some 22⟩, rules := [{ kind := .duty, who := "probation, negative-action, or provisional institutions", what := "receive prior approval for specified changes", refs := [⟨UsLaw.Cfr.T34.«s602.22», "b/1", some 23⟩, ⟨UsLaw.Cfr.T34.«s602.22», "b/2", some 24⟩, ⟨UsLaw.Cfr.T34.«s602.22», "b/3", some 25⟩, ⟨UsLaw.Cfr.T34.«s602.22», "b/4", some 28⟩, ⟨UsLaw.Cfr.T34.«s668.13», "", none⟩], quote := "must receive prior approval for the" },
        { kind := .duty, who := "other institutions", what := "report specified changes within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T34.«s602.22», "b/1", some 23⟩, ⟨UsLaw.Cfr.T34.«s602.22», "b/2", some 24⟩, ⟨UsLaw.Cfr.T34.«s602.22», "b/3", some 25⟩, ⟨UsLaw.Cfr.T34.«s602.22», "b/4", some 28⟩], quote := "all other institutions must report these" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "b/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "b/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "b/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "c", some 29⟩, rules := [{ kind := .exemption, who := "qualified institutions", what := "applying for prior approval of subsequent location additions", refs := [⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I", some 12⟩, ⟨UsLaw.Cfr.T34.«s602.22», "c/1", some 30⟩, ⟨UsLaw.Cfr.T34.«s602.22», "c/2", some 31⟩, ⟨UsLaw.Cfr.T34.«s602.22», "c/3", some 32⟩, ⟨UsLaw.Cfr.T34.«s602.22», "c/4", some 33⟩, ⟨UsLaw.Cfr.T34.«s602.22», "c/5", some 34⟩, ⟨UsLaw.Cfr.T34.«s668.13», "", none⟩], quote := "need not apply for agency approval" },
        { kind := .duty, who := "qualified institutions", what := "report location changes within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I", some 12⟩, ⟨UsLaw.Cfr.T34.«s668.13», "", none⟩], quote := "must report these changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "c/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "c/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "d", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "maintain mechanism for visiting representative sample of locations", refs := [⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/H", some 11⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I", some 12⟩], quote := "agency must have an effective mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "e", some 36⟩, rules := [{ kind := .permission, who := "agency", what := "determine procedures to grant prior substantive approval", quote := "agency may determine the procedures it" },
        { kind := .duty, who := "agency", what := "specify effective date on which change is included", quote := "procedures must specify an effective date" },
        { kind := .prohibition, who := "agency", what := "pre-date prior approval before formal denial or application", quote := "date of prior approval must not" },
        { kind := .permission, who := "agency", what := "designate ownership change date as effective date", when := "decision within 30 days of ownership change", quote := "agency may designate the date of" },
        { kind := .permission, who := "agency", what := "require visit before granting substantive change approval", exc := ["as provided in paragraphs (d) and (f)"], refs := [⟨UsLaw.Cfr.T34.«s602.22», "d", some 35⟩, ⟨UsLaw.Cfr.T34.«s602.22», "f", some 37⟩], quote := "agency may require a visit before" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "f/1", some 38⟩, rules := [{ kind := .duty, who := "agency", what := "visit additional location within six months under criteria", exc := ["as provided in paragraph (c)"], when := "within six months", refs := [⟨UsLaw.Cfr.T34.«s602.22», "c", some 29⟩, ⟨UsLaw.Cfr.T34.«s602.22», "f/1/i", some 39⟩, ⟨UsLaw.Cfr.T34.«s602.22», "f/1/ii", some 40⟩, ⟨UsLaw.Cfr.T34.«s602.22», "f/1/iii", some 41⟩], quote := "A visit, within six months, to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "f/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "f/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "f/1/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "f/2", some 42⟩, rules := [{ kind := .duty, who := "agency", what := "maintain mechanism for visits to sample of locations", exc := ["as provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T34.«s602.22», "c", some 29⟩], quote := "mechanism for conducting, at reasonable intervals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "f/3", some 43⟩, rules := [{ kind := .duty, who := "agency", what := "maintain mechanism to ensure quality during rapid growth", exc := ["as provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T34.«s602.22», "c", some 29⟩], quote := "mechanism, which may, at the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "g", some 44⟩, rules := [{ kind := .purpose, who := "Department", what := "visits verify claimed personnel, facilities, and resources", refs := [⟨UsLaw.Cfr.T34.«s602.22», "f", some 37⟩], quote := "purpose of the visits described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "h", some 45⟩, rules := [{ kind := .duty, who := "agency", what := "define when changes require new comprehensive evaluation", quote := "substantive change policy must define when" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s602_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and make available specified written materials", refs := [⟨UsLaw.Cfr.T34.«s602.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s602.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s602.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.23», "a/5", some 5⟩], quote := "agency must maintain and make available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "b", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for third-party comment during notice", quote := "agency must provide an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "c/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "review complaint against institution or program timely and fairly", refs := [⟨UsLaw.Cfr.T34.«s602.23», "c", some 9⟩], quote := "Review in a timely, fair, and" },
        { kind := .prohibition, who := "agency", what := "complete review without ensuring institution sufficient response opportunity", refs := [⟨UsLaw.Cfr.T34.«s602.23», "c", some 9⟩], quote := "agency may not complete its review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "c/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "take necessary follow-up action based on review", refs := [⟨UsLaw.Cfr.T34.«s602.23», "c", some 9⟩], quote := "Take follow-up action, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "c/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "review and decide complaints against itself timely and fairly", refs := [⟨UsLaw.Cfr.T34.«s602.23», "c", some 9⟩], quote := "Review in a timely, fair, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "d", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "ensure accurate public disclosure of accreditation status", cond := ["institution elects public disclosure"], quote := "agency must ensure that the institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "e", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "provide for public correction of misleading released information", refs := [⟨UsLaw.Cfr.T34.«s602.23», "e/1", some 15⟩, ⟨UsLaw.Cfr.T34.«s602.23», "e/2", some 16⟩, ⟨UsLaw.Cfr.T34.«s602.23», "e/3", some 17⟩], quote := "accrediting agency must provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "f/1/i", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "limit preaccreditation to institutions likely to succeed", cond := ["preaccreditation is offered"], refs := [⟨UsLaw.Cfr.T34.«s602.23», "f/1", some 19⟩], quote := "preaccreditation policies must limit the status" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "f/1/ii", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "require all preaccredited institutions to have teach-out plan", cond := ["preaccreditation is offered"], refs := [⟨UsLaw.Cfr.T34.«s602.23», "f/1", some 19⟩], quote := "agency must require all preaccredited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "f/1/iii", some 22⟩, rules := [{ kind := .permission, who := "agency", what := "maintain preaccreditation up to 120 days for teach-out", cond := ["preaccreditation is offered", "agency denies accreditation"], amt := "up to 120 days", refs := [⟨UsLaw.Cfr.T34.«s602.23», "f/1", some 19⟩], quote := "may maintain the institution's preaccreditation for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "f/1/iv", some 23⟩, rules := [{ kind := .prohibition, who := "agency", what := "move accredited institution/program directly to preaccredited status", exc := ["initial accreditation applied and awarded under new application"], refs := [⟨UsLaw.Cfr.T34.«s602.23», "f/1", some 19⟩, ⟨UsLaw.Cfr.T34.«s600.11», "c", some 15⟩], quote := "agency may not move an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "f/2", some 24⟩, rules := [{ kind := .effect, who := "Secretary", what := "deem credits and degrees from preaccredited institutions accredited", quote := "considered by the Secretary to be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "g", some 25⟩, rules := [{ kind := .permission, who := "agency", what := "establish additional operating procedures including unannounced inspections", quote := "agency may establish any additional operating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s602_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "", none⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "demonstrate established procedures", cond := ["enables institution title IV eligibility"], refs := [⟨UsLaw.Cfr.T34.«s602.24», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s602.24», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.24», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.24», "d", some 35⟩, ⟨UsLaw.Cfr.T34.«s602.24», "e", some 36⟩, ⟨UsLaw.Cfr.T34.«s602.24», "f", some 39⟩], quote := "the agency must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require branch campus notification and program plan", quote := "require the institution to notify" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require business plan describing projected finances", quote := "The projected revenues and expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "b", some 3⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "conduct site visit within six months", when := "within six months of campus or change", quote := "must undertake a site visit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require teach-out plan upon independent auditor doubt", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "submit a teach-out plan as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require teach-out plan upon probation action", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "acts to place the institution on probation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require teach-out plan upon provisional agreement condition", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "participating in title IV, HEA programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require teach-out plan and agreements upon payment method", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.162», "c", some 5⟩, ⟨UsLaw.Cfr.T34.«s668.162», "d/2", some 19⟩], quote := "require an institution it accredits or preaccredits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require teach-out plan upon Secretary emergency action", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "initiated an emergency action against an institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require teach-out plan upon accreditation withdrawal", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "acts to withdraw, terminate, or suspend" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/2/iv", some 13⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require teach-out plan upon institution closure notice", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "intends to cease operations entirely or close" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/2/v", some 14⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require teach-out plan upon license revocation notice", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "legal authorization to provide an educational program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/3", some 15⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "evaluate teach-out plan contents", quote := "must evaluate the teach-out plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/4", some 16⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "notify other accrediting agency of plan approval", cond := ["plan includes program accredited by other agency"], quote := "must notify that accrediting agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/5", some 17⟩, rules := [{ kind := .permission, who := "institutional accrediting agency", what := "require institution to enter teach-out agreement", quote := "may require an institution it accredits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/6/i", some 19⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require closing institution list enrolled students", quote := "require a closing institution to include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/6/ii", some 20⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require plan informing students on discharge and refunds", quote := "plan to provide all potentially eligible students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/6/iii", some 21⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require student record retention plan in agreement", quote := "record retention plan to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/6/iv", some 22⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require agreement information on accepted credits", quote := "Information on the number and types" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/6/v", some 23⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require statement to students of tuition and credits", quote := "clear statement to students of the tuition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/7", some 24⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require submission of teach-out agreement for approval", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "require an institution it accredits or preaccredits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/7/i", some 25⟩, rules := [{ kind := .power, who := "institutional accrediting agency", what := "approve teach-out agreement if institution quality similar", quote := "Has the necessary experience, resources" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/7/ii", some 26⟩, rules := [{ kind := .power, who := "institutional accrediting agency", what := "approve teach-out agreement if institution has capacity", quote := "Has the capacity to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/7/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/7/iii/A", some 28⟩, rules := [{ kind := .power, who := "institutional accrediting agency", what := "approve teach-out agreement if accessible without travel", quote := "without requiring them to move or travel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/7/iii/B", some 29⟩, rules := [{ kind := .power, who := "institutional accrediting agency", what := "approve teach-out agreement if charges disclosed", quote := "Will provide students with information about" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/8/i", some 31⟩, rules := [{ kind := .prohibition, who := "institutional accrediting agency", what := "not permit institution meeting conditions to teach-out", refs := [⟨UsLaw.Cfr.T34.«s602.24», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s602.24», "c/2", some 9⟩], quote := "must not permit an institution to serve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/8/ii", some 32⟩, rules := [{ kind := .prohibition, who := "institutional accrediting agency", what := "not permit investigated institution to teach-out", quote := "under investigation, subject to an action" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/9", some 33⟩, rules := [{ kind := .permission, who := "institutional accrediting agency", what := "waive credential credit percentage requirements", cond := ["student completing via agreement or transfer"], quote := "permitted to waive requirements regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/10", some 34⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require copies of closure and teach-out notifications", quote := "require the institution to provide copies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "d", some 35⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "assist students if institution closes without plan", quote := "must work with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "e/1", some 37⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "confirm institution transfer policies are publicly disclosed", refs := [⟨UsLaw.Cfr.T34.«s668.43», "a/11", some 25⟩], quote := "confirm, as part of its review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "e/2", some 38⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "confirm institution transfer policies include criteria statement", quote := "Include a statement of the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "f/1", some 40⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "adopt 34 CFR 600.2 campus definitions", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "Adopt and apply the definitions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "f/2", some 41⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "conform campus designations upon Secretary request", quote := "conform its designations of an institution's branch" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "f/3", some 42⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "ensure accrediting entire certified institution", exc := ["notice to and permission from Secretary"], quote := "Ensure that it does not accredit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s602_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "", none⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "demonstrate procedures satisfy due process", refs := [⟨UsLaw.Cfr.T34.«s602.25», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s602.25», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s602.25», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s602.25», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.25», "e", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.25», "f", some 5⟩, ⟨UsLaw.Cfr.T34.«s602.25», "g", some 12⟩, ⟨UsLaw.Cfr.T34.«s602.25», "h/1", some 14⟩], quote := "must demonstrate that the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "accrediting agency", what := "provide written standards and requirements", quote := "Provides adequate written specification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "accrediting agency", what := "afford reasonable time to comply with requests", quote := "afford an institution or program a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "accrediting agency", what := "provide written specification of identified deficiencies", quote := "Provides written specification of any deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "d", some 3⟩, rules := [{ kind := .procedure, who := "accrediting agency", what := "provide opportunity for written response before action", quote := "Provides sufficient opportunity for a written response" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "e", some 4⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "give written notice describing basis for action", quote := "Notifies the institution or program in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "f", some 5⟩, rules := [{ kind := .right, who := "institution or program", what := "appeal adverse action before becoming final", when := "upon written request", quote := "Provides an opportunity, upon written request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "f/1/i", some 7⟩, rules := [{ kind := .prohibition, who := "appeals panel", what := "not include members of original decision-making body", quote := "May not include current members" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "appeals panel", what := "be subject to conflict of interest policy", quote := "Is subject to a conflict of interest" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "f/1/iii", some 9⟩, rules := [{ kind := .power, who := "appeals panel", what := "affirm, amend, or remand adverse actions", quote := "has and uses the authority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "f/1/iv", some 10⟩, rules := [{ kind := .duty, who := "appeals panel", what := "affirm, amend, or explain remand basis", quote := "Affirms, amends, or remands" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "f/2", some 11⟩, rules := [{ kind := .right, who := "institution or program", what := "employ counsel to represent during appeal", quote := "recognize the right of the institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "g", some 12⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "notify institution of appeal result and basis", quote := "notifies the institution or program in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "h/1", some 14⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "provide process to review new financial information", cond := ["information unavailable, significant, and finances only deficiency"], refs := [⟨UsLaw.Cfr.T34.«s602.25», "h/1/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s602.25», "h/1/ii", some 16⟩, ⟨UsLaw.Cfr.T34.«s602.25», "h/1/iii", some 17⟩], quote := "must provide for a process" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "h/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "h/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "h/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "h/2", some 18⟩, rules := [{ kind := .permission, who := "institution or program", what := "seek review of new financial information once", amt := "1 time", refs := [⟨UsLaw.Cfr.T34.«s602.25», "h/1", some 14⟩], quote := "seek the review of new financial information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s602_26 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "", none⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "demonstrate written procedures for notice of decisions", refs := [⟨UsLaw.Cfr.T34.«s602.26», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s602.26», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.26», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.26», "d", some 7⟩, ⟨UsLaw.Cfr.T34.«s602.26», "e", some 8⟩, ⟨UsLaw.Cfr.T34.«s602.26», "f", some 9⟩], quote := "must demonstrate that it has established" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "give notice of award of initial accreditation", when := "within 30 days of decision", quote := "Provides written notice of the following types" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "give notice of renewal of accreditation", when := "within 30 days of decision", quote := "A decision to renew an institution's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "b", some 3⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "give notice of probation or adverse action", when := "simultaneously with notice to institution", refs := [⟨UsLaw.Cfr.T34.«s602.26», "d", some 7⟩], quote := "Provides written notice of a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "c/1", some 5⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "give notice of adverse denial or termination", when := "within 30 days of decision", refs := [⟨UsLaw.Cfr.T34.«s602.26», "d", some 7⟩, ⟨UsLaw.Cfr.T34.«s602.26», "e", some 8⟩], quote := "Provides written notice of the following types" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "c/2", some 6⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "give notice of any other adverse action", when := "within 30 days of decision", refs := [⟨UsLaw.Cfr.T34.«s602.26», "d", some 7⟩, ⟨UsLaw.Cfr.T34.«s602.26», "e", some 8⟩], quote := "A final decision to take any other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "d", some 7⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "provide public notice of decisions", when := "within 1 business day of notice", refs := [⟨UsLaw.Cfr.T34.«s602.26», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.26», "c", some 4⟩], quote := "Provides written notice to the public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "e", some 8⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "require student disclosure and publish reason statement", when := "within 60 days of decision", refs := [⟨UsLaw.Cfr.T34.«s602.26», "c", some 4⟩], quote := "makes available to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "f/1", some 10⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "notify Secretary and agencies of voluntary withdrawal", when := "within 10 business days of notification", quote := "within 10 business days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "f/2", some 11⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "notify Secretary and agencies of lapsed accreditation", when := "within 10 business days of lapse", quote := "within 10 business days of the date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s602_27 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "submit annually updated list of accredited institutions", when := "annually", quote := "A list, updated annually" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "submit annual data summary upon Secretary request", cond := ["requested by the Secretary"], quote := "summary of the agency's major accrediting activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "submit proposed changes in standards or procedures", refs := [⟨UsLaw.Cfr.T34.«s602.27», "a/4", some 6⟩], quote := "Any proposed change in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.27», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.27», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.27», "a/4", some 6⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "notify Department of distance education scope expansion | effect: effective on Department receipt", quote := "Notification that the agency has expanded" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.27», "a/5", some 7⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "submit name of institution suspected of fraud", quote := "The name of any institution or program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.27», "a/6", some 8⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "submit requested information bearing on title IV compliance", cond := ["requested by the Secretary"], quote := "information that may bear upon an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.27», "b", some 9⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "provide case-by-case review and maintain confidentiality", cond := ["Department requests confidentiality"], refs := [⟨UsLaw.Cfr.T34.«s602.27», "a/5", some 7⟩, ⟨UsLaw.Cfr.T34.«s602.27», "a/6", some 8⟩], quote := "must provide for a case-by-case review" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s602_28 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "institutional accrediting agency", what := "not accredit institutions lacking State legal authorization", quote := "may not accredit or preaccredit institutions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "accrediting agency", what := "not grant accreditation to institution facing adverse status", exc := ["exception under paragraph (c)"], refs := [⟨UsLaw.Cfr.T34.«s602.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s602.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.28», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.28», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s602.28», "c", some 6⟩], quote := "may not grant initial or renewed accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.28», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.28», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.28», "c", some 6⟩, rules := [{ kind := .power, who := "accrediting agency", what := "grant accreditation by providing explanation to Secretary", when := "within 30 days of action", refs := [⟨UsLaw.Cfr.T34.«s602.28», "b", some 1⟩], quote := "may grant accreditation or preaccreditation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.28», "d", some 7⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "promptly review accreditation upon other agency adverse action", quote := "must promptly review its accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.28», "e", some 8⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "share status and adverse action info upon request", quote := "must, upon request, share" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s602_29 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.29», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "remains valid if any provision held invalid", quote := "remainder of the subpart or the application" }] }],
    worded := [none] }

noncomputable def c_s602_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.3», "a", some 0⟩, rules := [{ kind := .other, who := "34 CFR part 600 definitions", what := "apply to this part", quote := "following definitions are contained in the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.3», "b", some 1⟩, rules := [{ kind := .definition, who := "various terms", what := "defined for part 602", refs := [⟨UsLaw.Cfr.T34.«s602.36», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.37», "", none⟩], quote := "The following definitions apply to this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.3», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.3», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.3», "b/ii/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.3», "b/ii/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.3», "b/ii/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.3», "i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.3», "ii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s602_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.30», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s602_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting agency seeking recognition", what := "submit written application to Secretary", refs := [⟨UsLaw.Cfr.T34.«s602.32», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s602.32», "b", some 1⟩], quote := "must submit a written application to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accrediting agency seeking recognition", what := "include requested scope statement in application", quote := "A statement of the agency's requested" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accrediting agency seeking recognition", what := "include recognition criteria compliance documentation in application", quote := "Documentation that the agency complies with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "accrediting agency seeking recognition", what := "include distance education or correspondence standards documentation", cond := ["includes distance education in recognition scope"], quote := "Documentation of how an agency that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency seeking scope expansion", what := "specify requested scope in written application", quote := "Specify the scope requested" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency seeking scope expansion", what := "provide copies and documentation of relevant standards", quote := "Provide copies of any relevant standards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "b/3", some 7⟩, rules := [{ kind := .duty, who := "agency seeking scope expansion", what := "provide materials required by referenced sections", refs := [⟨UsLaw.Cfr.T34.«s602.32», "j", some 27⟩, ⟨UsLaw.Cfr.T34.«s602.32», "l", some 32⟩], quote := "Provide the materials required by § 602.32(j)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "c", some 8⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "submit compliance or monitoring report", cond := ["required to submit report"], when := "within 30 days after compliance period", quote := "must do so within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "d", some 9⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "submit enrollment growth report to Department", cond := ["change of scope and headcount increases"], when := "within 45 days of report or notice", refs := [⟨UsLaw.Cfr.T34.«s602.27», "a/4", some 6⟩, ⟨UsLaw.Cfr.T34.«s602.19», "e", some 4⟩], quote := "must, within 45 days of reporting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "d/1", some 10⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "explain capacity evaluation for significant enrollment growth", quote := "How the agency evaluates the capacity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "d/2", some 11⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "explain growth circumstances and evaluation results", quote := "The specific circumstances regarding the growth" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "d/3", some 12⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "provide other information demonstrating criteria or required", quote := "Any other information that the agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "e/1", some 14⟩, rules := [{ kind := .power, who := "Department staff", what := "observe site visits announced or unannounced", quote := "To observe its site visits to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "e/2", some 15⟩, rules := [{ kind := .power, who := "Department staff", what := "visit agency activity locations announced or unannounced", quote := "To visit locations where agency activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "e/3", some 16⟩, rules := [{ kind := .power, who := "Department staff", what := "obtain copies of review documents deemed necessary", quote := "To obtain copies of all documents" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "e/4", some 17⟩, rules := [{ kind := .power, who := "Department staff", what := "gain access to agency records, personnel, facilities", quote := "To gain access to agency records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "f/1", some 19⟩, rules := [{ kind := .effect, who := "Secretary", what := "process disclosure requests under specified public disclosure laws", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "are governed by the Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "f/1/i", some 20⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "redact student and non-agent personally identifiable information", when := "before submission to Department", quote := "Redact the names and any other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "f/1/ii", some 21⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "redact personal information of agency or institution agents", when := "before submission to Department", quote := "Redact the personal addresses, personal telephone" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "f/1/iii", some 22⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "designate business information exempt under FOIA exemption 4", when := "before submission to Department", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Designate all business information within agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "f/1/iv", some 23⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "ensure submitted documents are only those required or requested", when := "before submission to Department", quote := "Ensure documents submitted are only those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "f/2", some 24⟩, rules := [{ kind := .permission, who := "accrediting agency", what := "redact nonessential institution identities and identify exempt material", quote := "may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "f/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "process FOIA requests and publish Advisory Committee documents", quote := "processes FOIA requests in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "f/4", some 26⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "disclose requested redacted material to Department staff", when := "upon request by Department staff", quote := "must disclose to Department staff any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "g", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "publish reasonable uniform length limits on submissions", quote := "may publish reasonable, uniform limits on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s602_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "a", some 0⟩, rules := [{ kind := .duty, who := "agency preparing for renewing recognition", what := "submit accreditation consideration list 24 months before expiration", refs := [⟨UsLaw.Cfr.T34.«s602.31», "a", some 0⟩], quote := "An agency preparing for renewing recognition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "b", some 1⟩, rules := [{ kind := .duty, who := "agency seeking initial recognition", what := "follow renewal procedures and submit letters", refs := [⟨UsLaw.Cfr.T34.«s602.32», "a", some 0⟩], quote := "An agency seeking initial recognition must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency seeking initial recognition", what := "submit letters of support from institutions, educators, employers", quote := "Letters of support for the agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency seeking initial recognition", what := "submit letters from programs relying on Federal link", quote := "Letters from at least one program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "c", some 4⟩, rules := [{ kind := .duty, who := "Department staff", what := "publish notice of application in Federal Register", quote := "Department staff publishes a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "d", some 5⟩, rules := [{ kind := .duty, who := "Department staff", what := "analyze agency application under recognition criteria", quote := "Department staff analyzes the agency's application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "Department staff", what := "include observations from site visits to agency", when := "after January 1, 2021", quote := "Observations from site visits, on an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Department staff", what := "include observations from site visits to institutions", when := "after January 1, 2021", quote := "Observations from site visits, on an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "d/1/iii", some 9⟩, rules := [{ kind := .duty, who := "Department staff", what := "include file review of agency documents", when := "after January 1, 2021", quote := "A file review at the agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "d/1/iv", some 10⟩, rules := [{ kind := .duty, who := "Department staff", what := "include review of public comments and third-party information", when := "after January 1, 2021", quote := "Review of the public comments and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "d/1/v", some 11⟩, rules := [{ kind := .duty, who := "Department staff", what := "include review of agency complaints or legal actions", when := "after January 1, 2021", quote := "Review of complaints or legal actions involving" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "d/2", some 12⟩, rules := [{ kind := .permission, who := "Department staff", what := "review complaints or legal actions against accredited institutions", quote := "which may be considered but are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "e", some 13⟩, rules := [{ kind := .power, who := "Department", what := "view concerted restriction of licensure qualifications negatively", scope := "initial recognition or scope expansion", quote := "may view as a negative factor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "f", some 14⟩, rules := [{ kind := .power, who := "Department staff", what := "review accredited institution compliance with standards", quote := "evaluation of an agency may also" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "g/1", some 16⟩, rules := [{ kind := .duty, who := "Department staff", what := "return application and explain basic eligibility deficiencies", cond := ["agency fails basic eligibility requirements"], refs := [⟨UsLaw.Cfr.T34.«s602.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.11», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.12», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.13», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.14», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.15», "", none⟩], quote := "Returns the agency's application and provides" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "g/2", some 17⟩, rules := [{ kind := .duty, who := "Department staff", what := "require withdrawal of application until compliant", cond := ["agency fails basic eligibility requirements"], quote := "Requires that the agency withdraw its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "h/1", some 19⟩, rules := [{ kind := .duty, who := "Department staff", what := "prepare written draft analysis of agency application", exc := ["application returned and withdrawn under paragraph (g)"], when := "after July 1, 2021", refs := [⟨UsLaw.Cfr.T34.«s602.32», "g", some 15⟩], quote := "Prepare a written draft analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "h/2", some 20⟩, rules := [{ kind := .duty, who := "Department staff", what := "send draft analysis and comments to agency", exc := ["application returned and withdrawn under paragraph (g)"], when := "after July 1, 2021", refs := [⟨UsLaw.Cfr.T34.«s602.32», "g", some 15⟩], quote := "Send to the agency the draft" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "h/3", some 21⟩, rules := [{ kind := .duty, who := "Department staff", what := "invite written response allowing at least 180 days", exc := ["application returned and withdrawn under paragraph (g)"], when := "after July 1, 2021", refs := [⟨UsLaw.Cfr.T34.«s602.32», "g", some 15⟩], quote := "Invite the agency to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "h/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "h/4/i", some 23⟩, rules := [{ kind := .duty, who := "Department staff", what := "prepare final analysis indicating compliance status with criteria", exc := ["application returned and withdrawn under paragraph (g)"], when := "after July 1, 2021", refs := [⟨UsLaw.Cfr.T34.«s602.32», "g", some 15⟩], quote := "Indicating that the agency is in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "h/4/ii", some 24⟩, rules := [{ kind := .duty, who := "Department staff", what := "recommend action by senior Department official", exc := ["application returned and withdrawn under paragraph (g)"], when := "after July 1, 2021", refs := [⟨UsLaw.Cfr.T34.«s602.32», "g", some 15⟩], quote := "Recommending that the senior Department official" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "h/5", some 25⟩, rules := [{ kind := .duty, who := "Department staff", what := "provide final analysis to agency before meeting", when := "no later than 30 days before", refs := [⟨UsLaw.Cfr.T34.«s602.32», "g", some 15⟩, ⟨UsLaw.Cfr.T34.«s602.34», "c", some 2⟩], quote := "Provide to the agency, no later" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "i", some 26⟩, rules := [{ kind := .right, who := "accrediting agency", what := "request Advisory Committee defer action on application", exc := ["staff failure caused by agency missing deadline"], refs := [⟨UsLaw.Cfr.T34.«s602.32», "h/3", some 21⟩, ⟨UsLaw.Cfr.T34.«s602.32», "h/5", some 25⟩], quote := "may request that the Advisory Committee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "j", some 27⟩, rules := [{ kind := .duty, who := "agency seeking scope expansion", what := "submit application satisfying requirements", refs := [⟨UsLaw.Cfr.T34.«s602.32», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s602.12», "b", some 6⟩, ⟨UsLaw.Cfr.T34.«s602.31», "b", some 4⟩], quote := "must submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "j/1", some 28⟩, rules := [{ kind := .duty, who := "agency seeking scope expansion", what := "state reason for scope expansion request", quote := "States the reason for the expansion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "j/2", some 29⟩, rules := [{ kind := .duty, who := "agency seeking scope expansion", what := "include letters from at least three seeking institutions", quote := "Includes letters from at least three" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "j/3", some 30⟩, rules := [{ kind := .duty, who := "agency seeking scope expansion", what := "explain capacity and budget expansion plans", quote := "Explains how the agency must expand" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "k", some 31⟩, rules := [{ kind := .power, who := "Department", what := "view concerted restriction of licensure qualifications negatively", scope := "initial recognition or scope expansion", quote := "may view as a negative factor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "l", some 32⟩, rules := [{ kind := .duty, who := "Department staff", what := "include public and third-party comments in evaluation", refs := [⟨UsLaw.Cfr.T34.«s602.32», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s602.32», "e", some 13⟩], quote := "evaluation of a compliance report includes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "m", some 33⟩, rules := [{ kind := .duty, who := "Department", what := "process scope expansion, compliance, or enrollment report", refs := [⟨UsLaw.Cfr.T34.«s602.32», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.32», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s602.32», "e", some 13⟩, ⟨UsLaw.Cfr.T34.«s602.32», "f", some 14⟩, ⟨UsLaw.Cfr.T34.«s602.32», "g", some 15⟩, ⟨UsLaw.Cfr.T34.«s602.32», "h", some 18⟩], quote := "will process an application for an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s602_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "a", some 0⟩, rules := [{ kind := .power, who := "Department staff", what := "review compliance of recognized agency at any time", refs := [⟨UsLaw.Cfr.T34.«s602.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s602.33», "a/2", some 2⟩], quote := "may review the compliance of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "review of recognized agency", what := "trigger review upon submission of monitoring report", quote := "Based on the submission of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "review of recognized agency", what := "trigger review upon credible information raising concerns", quote := "Based on any information that, as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "b", some 3⟩, rules := [{ kind := .permission, who := "Department staff", what := "include specified review activities in review", refs := [⟨UsLaw.Cfr.T34.«s602.32», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s602.32», "f", some 14⟩], quote := "The review may include, but need" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Department staff", what := "prepare written draft analysis of criteria of concern", cond := ["deficiencies noted after inquiry and consulting"], quote := "Prepares a written draft analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Department staff", what := "send draft analysis and documentation to agency", cond := ["deficiencies noted after inquiry and consulting"], quote := "Sends to the agency the draft" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Department staff", what := "invite agency response to draft within 90 days", cond := ["deficiencies noted after inquiry and consulting"], quote := "Invites the agency to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/4/i", some 9⟩, rules := [{ kind := .power, who := "Department staff", what := "conclude review after reviewing response", quote := "Concludes the review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/4/ii", some 10⟩, rules := [{ kind := .power, who := "Department staff", what := "continue monitoring agency deficiency areas after review", quote := "Continues monitoring of the agency's areas" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/4/iii/A", some 12⟩, rules := [{ kind := .duty, who := "Department staff", what := "notify agency draft analysis will be finalized", cond := ["response or report does not satisfy staff"], quote := "Notifies the agency, in the event" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/4/iii/B", some 13⟩, rules := [{ kind := .duty, who := "Department staff", what := "publish Federal Register comment notice with deadline", cond := ["response or report does not satisfy staff"], quote := "Publishes a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/4/iii/C", some 14⟩, rules := [{ kind := .duty, who := "Department staff", what := "provide public comments and invite agency response", cond := ["response or report does not satisfy staff"], quote := "Provides the agency with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/4/iii/D", some 15⟩, rules := [{ kind := .duty, who := "Department staff", what := "finalize staff analysis reflecting responses and comments", cond := ["response or report does not satisfy staff"], quote := "Finalizes the staff analysis as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/4/iii/E", some 16⟩, rules := [{ kind := .duty, who := "Department staff", what := "provide final analysis and recommendation to agency", when := "no later than 30 days before", refs := [⟨UsLaw.Cfr.T34.«s602.34», "c", some 2⟩], quote := "Provides to the agency, no later" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/4/iii/F", some 17⟩, rules := [{ kind := .duty, who := "Department staff", what := "submit matter for Advisory Committee review", refs := [⟨UsLaw.Cfr.T34.«s602.34», "", none⟩], quote := "Submits the matter for review by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s602_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Department staff", what := "submit proposed schedule to Advisory Committee Chairperson", quote := "Department staff submits a proposed schedule" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairperson of Advisory Committee", what := "establish agenda and present to Designated Federal Official", quote := "establishes an agenda for the next" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Department staff", what := "provide specified agency and review materials to Advisory Committee", when := "before Advisory Committee meeting", refs := [⟨UsLaw.Cfr.T34.«s602.34», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.34», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.34», "c/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s602.34», "c/4", some 6⟩, ⟨UsLaw.Cfr.T34.«s602.34», "c/5", some 7⟩, ⟨UsLaw.Cfr.T34.«s602.34», "c/6", some 8⟩], quote := "Department staff provides the Advisory Committee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department staff", what := "provide application or compliance report with documentation", when := "before Advisory Committee meeting", quote := "The agency's application for recognition, renewal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Department staff", what := "provide final staff analysis and supporting documentation", when := "before Advisory Committee meeting", refs := [⟨UsLaw.Cfr.T34.«s602.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.33», "", none⟩], quote := "The final Department staff analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Department staff", what := "provide agency response to draft analysis", when := "before Advisory Committee meeting", quote := "The agency's response to the draft" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Department staff", what := "provide timely written third-party comments", when := "before Advisory Committee meeting", quote := "Any written third-party comments the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Department staff", what := "provide agency response to third-party comments", when := "before Advisory Committee meeting", quote := "Any agency response to third-party comments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Department staff", what := "provide other information relied upon for analysis", when := "before Advisory Committee meeting", quote := "Any other information Department staff relied" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "d", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "publish Federal Register notice inviting oral presentations", when := "at least 30 days before meeting", quote := "publishes a notice of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "e", some 10⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "consider materials in public meeting, invite presentations, transcribe", refs := [⟨UsLaw.Cfr.T34.«s602.34», "c", some 2⟩], quote := "considers the materials provided under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "f", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "make motion available and provide copies to reviewed agencies", quote := "written motion adopted by the Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "g", some 12⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "forward recognition recommendation to senior Department official", when := "after each meeting", refs := [⟨UsLaw.Cfr.T34.«s602.34», "g/1/i", some 14⟩, ⟨UsLaw.Cfr.T34.«s602.34», "g/1/ii", some 15⟩, ⟨UsLaw.Cfr.T34.«s602.34», "g/1/iii", some 16⟩, ⟨UsLaw.Cfr.T34.«s602.34», "g/1/iv", some 17⟩, ⟨UsLaw.Cfr.T34.«s602.34», "g/1/v", some 18⟩, ⟨UsLaw.Cfr.T34.«s602.34», "g/2", some 19⟩, ⟨UsLaw.Cfr.T34.«s602.34», "g/3", some 20⟩], quote := "forwards to the senior Department official" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "g/1/i", some 14⟩, rules := [{ kind := .power, who := "Advisory Committee", what := "recommend approval of initial or renewed recognition", cond := ["agency is fully compliant"], quote := "approve initial or renewed recognition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "g/1/ii", some 15⟩, rules := [{ kind := .power, who := "Advisory Committee", what := "recommend continued recognition with 12-month compliance report", quote := "Continue recognition with a required compliance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "g/1/iii", some 16⟩, rules := [{ kind := .power, who := "Advisory Committee", what := "recommend continued recognition over 12 months with report", cond := ["exceptional circumstances and good cause"], quote := "continue recognition for a specified period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "g/1/iv", some 17⟩, rules := [{ kind := .power, who := "Advisory Committee", what := "recommend recognition and monitoring report", cond := ["substantial compliance"], refs := [⟨UsLaw.Cfr.T34.«s602.33», "", none⟩], quote := "grant initial recognition or renewed recognition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "g/1/v", some 18⟩, rules := [{ kind := .power, who := "Advisory Committee", what := "recommend denying, limiting, suspending, or terminating recognition", quote := "Deny, limit, suspend, or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "g/2", some 19⟩, rules := [{ kind := .power, who := "Advisory Committee", what := "recommend granting or denying expansion of scope", quote := "Grant or deny a request for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "g/3", some 20⟩, rules := [{ kind := .power, who := "Advisory Committee", what := "recommend revising or affirming agency scope", quote := "Revise or affirm the scope of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s602_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.35», "a", some 0⟩, rules := [{ kind := .permission, who := "accrediting agency or Department staff", what := "submit written comments on Advisory Committee recommendation", when := "within ten business days following meeting", quote := "may submit written comments to the" },
        { kind := .duty, who := "accrediting agency or Department staff", what := "simultaneously submit copy of written comments to other party", quote := "must simultaneously submit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.35», "b", some 1⟩, rules := [{ kind := .duty, who := "accrediting agency or Department staff", what := "limit comments to specified topics", refs := [⟨UsLaw.Cfr.T34.«s602.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s602.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.35», "b/3", some 4⟩], quote := "Comments must be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.35», "b/1", some 2⟩, rules := [{ kind := .effect, who := "comments on recommendation", what := "cover Advisory Committee recommendation unsupported by record", quote := "Any Advisory Committee recommendation that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.35», "b/2", some 3⟩, rules := [{ kind := .effect, who := "comments on recommendation", what := "cover incomplete Advisory Committee recommendation", quote := "Any incomplete Advisory Committee recommendation based" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.35», "b/3", some 4⟩, rules := [{ kind := .effect, who := "comments on recommendation", what := "include recommendation or draft proposed decision", quote := "The inclusion of any recommendation or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.35», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "Department staff and accrediting agency", what := "submit additional documentation with comments", exc := ["recommendation proposes noncompliance with new criterion"], quote := "Neither the Department staff nor the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.35», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Department staff or accrediting agency", what := "submit response to senior Department official", when := "within ten business days of receipt", quote := "may submit a response to the" },
        { kind := .duty, who := "Department staff or accrediting agency", what := "simultaneously provide copy of response to other party", quote := "Simultaneously with submission, the agency must" },
        { kind := .prohibition, who := "Department staff and accrediting agency", what := "submit additional comments or new documentation after responses", when := "after responses are submitted", quote := "No additional comments or new documentation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s602_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "senior Department official", what := "base decision on materials provided to Advisory Committee", refs := [⟨UsLaw.Cfr.T34.«s602.34», "c", some 2⟩], quote := "The materials provided to the Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "senior Department official", what := "base decision on transcript of Advisory Committee meeting", quote := "The transcript of the Advisory Committee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "senior Department official", what := "base decision on Advisory Committee recommendation", quote := "The recommendation of the Advisory Committee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "senior Department official", what := "base decision on written comments and responses", refs := [⟨UsLaw.Cfr.T34.«s602.35», "", none⟩], quote := "Written comments and responses submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "senior Department official", what := "base decision on submitted new documentation", refs := [⟨UsLaw.Cfr.T34.«s602.35», "c/1", some 6⟩], quote := "New documentation submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "senior Department official", what := "base decision on communication referring issue from Secretary", refs := [⟨UsLaw.Cfr.T34.«s602.37», "e", some 9⟩], quote := "A communication from the Secretary referring" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "b", some 7⟩, rules := [{ kind := .power, who := "senior Department official", what := "decide on application or report on compiled record", cond := ["Committee ends or lacks quorum", "prompt attention needed"], refs := [⟨UsLaw.Cfr.T34.«s602.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.33», "", none⟩], quote := "senior Department official may make a" },
        { kind := .right, who := "agency", what := "appeal senior Department official decision to Secretary", refs := [⟨UsLaw.Cfr.T34.«s602.37», "", none⟩], quote := "may be appealed to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "c", some 8⟩, rules := [{ kind := .duty, who := "senior Department official", what := "issue recognition decision following consideration of recognition", quote := "senior Department official issues a recognition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "d", some 9⟩, rules := [{ kind := .duty, who := "senior Department official", what := "notify agency in writing of recognition decision", exc := ["decision under paragraph (f) or (g)", "referred under § 602.37(e) or (f)"], when := "within 90 days", refs := [⟨UsLaw.Cfr.T34.«s602.36», "d", some 9⟩, ⟨UsLaw.Cfr.T34.«s602.36», "e/3/iii", some 23⟩, ⟨UsLaw.Cfr.T34.«s602.36», "f", some 24⟩, ⟨UsLaw.Cfr.T34.«s602.36», "g", some 25⟩, ⟨UsLaw.Cfr.T34.«s602.37», "e", some 9⟩, ⟨UsLaw.Cfr.T34.«s602.37», "f", some 10⟩], quote := "senior Department official notifies the agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "e", some 10⟩, rules := [{ kind := .power, who := "senior Department official", what := "include specified actions in recognition decision", refs := [⟨UsLaw.Cfr.T34.«s602.36», "g", some 25⟩, ⟨UsLaw.Cfr.T34.«s602.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.34», "", none⟩], quote := "senior Department official's decision may include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "senior Department official", what := "approve recognition", cond := ["agency demonstrated compliance or substantial compliance"], quote := "senior Department official approves recognition if" },
        { kind := .power, who := "senior Department official", what := "determine agency demonstrated compliance or substantial compliance", cond := ["compliant policy in place without application opportunity"], quote := "senior Department official may determine that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "senior Department official", what := "define scope of recognition and recognition period", cond := ["senior Department official approves recognition"], quote := "decision defines the scope of recognition" },
        { kind := .effect, who := "recognition period", what := "does not exceed five years", amt := "5 years", quote := "recognition period does not exceed five" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "e/1/iii", some 14⟩, rules := [{ kind := .duty, who := "senior Department official", what := "explain reasons for continuing or approving lesser scope", cond := ["scope of recognition is less than requested"], quote := "senior Department official explains the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "senior Department official", what := "deny, limit, suspend, or terminate recognition", cond := ["agency fails to comply with recognition criteria"], exc := ["as provided in paragraph (e)(3)"], refs := [⟨UsLaw.Cfr.T34.«s602.36», "e/3/i", some 19⟩], quote := "senior Department official denies, limits, suspends" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "senior Department official", what := "specify reasons for denying, limiting, suspending, terminating recognition", cond := ["official denies, limits, suspends, or terminates"], quote := "senior Department official specifies the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "e/3/i", some 19⟩, rules := [{ kind := .power, who := "senior Department official", what := "continue agency's recognition pending compliance report submission", cond := ["concludes agency noncompliant", "condition (A) or (B) met"], refs := [⟨UsLaw.Cfr.T34.«s602.36», "e/3/i/A", some 20⟩, ⟨UsLaw.Cfr.T34.«s602.36», "e/3/i/B", some 21⟩], quote := "senior Department official may continue the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "e/3/i/A", some 20⟩, rules := [{ kind := .other, who := "senior Department official", what := "conclude agency will demonstrate compliance within 12 months", amt := "12 months", quote := "agency will demonstrate compliance with, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "e/3/i/B", some 21⟩, rules := [{ kind := .other, who := "senior Department official", what := "identify deadline beyond 12 months, exceptional circumstances, good cause", amt := "> 12 months", quote := "identifies a deadline more than 12" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "e/3/ii", some 22⟩, rules := [{ kind := .duty, who := "senior Department official", what := "specify criteria and time period for compliance", cond := ["compliance report ordered under paragraph (e)(3)(i)"], refs := [⟨UsLaw.Cfr.T34.«s602.36», "e/3/i", some 19⟩], quote := "senior Department official specifies the criteria" },
        { kind := .duty, who := "agency", what := "submit compliance report", when := "not later than 30 days after period", amt := "30 days", quote := "compliance report documenting compliance and effective" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "e/3/iii", some 23⟩, rules := [{ kind := .duty, who := "senior Department official", what := "deny, limit, suspend, or terminate recognition", cond := ["compliance report included", "noncompliance found during specified period"], exc := ["extraordinary circumstances showing good cause for extension"], refs := [⟨UsLaw.Cfr.T34.«s602.36», "e/3/i", some 19⟩], quote := "senior Department official denies, limits, suspends" },
        { kind := .duty, who := "senior Department official", what := "specify length of extension and required agency actions", cond := ["good cause for extension shown"], quote := "senior Department official specifies the length" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "f", some 24⟩, rules := [{ kind := .power, who := "senior Department official", what := "approve recognition and require periodic monitoring reports", cond := ["agency substantially compliant, or compliant with maintenance concerns"], quote := "senior Department official may approve the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "g/1", some 26⟩, rules := [{ kind := .duty, who := "senior Department official", what := "provide agency opportunity to submit written response", cond := ["noncompliance finding warrants adverse decision not identified earlier"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "g/2", some 27⟩, rules := [{ kind := .duty, who := "senior Department official", what := "provide staff opportunity to present written analysis", cond := ["noncompliance finding warrants adverse decision not identified earlier"], quote := "The staff with an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "h/1/i", some 30⟩, rules := [{ kind := .duty, who := "senior Department official", what := "not make decision regarding recognition", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], quote := "Does not make a decision regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "h/1/ii", some 31⟩, rules := [{ kind := .duty, who := "senior Department official", what := "refer matter to staff and Advisory Committee", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], refs := [⟨UsLaw.Cfr.T34.«s602.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.33», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.34», "", none⟩], quote := "Refers the matter to Department staff" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "h/2/i", some 33⟩, rules := [{ kind := .duty, who := "senior Department official", what := "provide non-record information to agency and staff", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], quote := "Provides the information to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "h/2/ii", some 34⟩, rules := [{ kind := .duty, who := "senior Department official", what := "permit agency to respond in writing with documentation", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], quote := "Permits the agency to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "h/2/iii", some 35⟩, rules := [{ kind := .duty, who := "senior Department official", what := "provide staff opportunity to respond in writing", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], refs := [⟨UsLaw.Cfr.T34.«s602.36», "h/2/ii", some 34⟩], quote := "Provides Department staff with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "h/2/iv", some 36⟩, rules := [{ kind := .duty, who := "senior Department official", what := "issue recognition decision based on supplemented record", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], refs := [⟨UsLaw.Cfr.T34.«s602.36», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s602.36», "h", some 28⟩], quote := "Issues a recognition decision based on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "i", some 37⟩, rules := [{ kind := .prohibition, who := "agency", what := "submit or solicit non-record information to invoke paragraph (h)", refs := [⟨UsLaw.Cfr.T34.«s602.36», "h", some 28⟩], quote := "No agency may submit information to" },
        { kind := .procedure, who := "senior Department official", what := "consider if third-party info could have been submitted under rules", refs := [⟨UsLaw.Cfr.T34.«s602.36», "h", some 28⟩, ⟨UsLaw.Cfr.T34.«s602.32», "a", some 0⟩], quote := "senior Department official will take into" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "j", some 38⟩, rules := [{ kind := .duty, who := "senior Department official", what := "automatically extend recognition period until final decision", cond := ["final decision not reached before expiration of period"], quote := "senior Department official automatically extends the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "k", some 39⟩, rules := [{ kind := .effect, who := "senior Department official's decision", what := "is final decision of the Secretary", exc := ["appealed in accordance with § 602.37"], refs := [⟨UsLaw.Cfr.T34.«s602.37», "", none⟩], quote := "senior Department official's decision is the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s602_37 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "a", some 0⟩, rules := [{ kind := .right, who := "agency", what := "appeal senior Department official's decision to Secretary", quote := "agency may appeal the senior Department" },
        { kind := .effect, who := "appeal", what := "stays decision of senior Department official until final disposition", quote := "appeal stays the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "notify Secretary and official in writing of intent to appeal", when := "no later than 10 business days", amt := "10 business days", quote := "Notify the Secretary and the senior" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "submit written appeal to Secretary", when := "no later than 30 days after receipt", amt := "30 days", quote := "Submit its appeal to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "provide copy of appeal to senior Department official", when := "at same time appeal submitted to Secretary", quote := "Provide the senior Department official with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "senior Department official", what := "submit response to appeal to Secretary", cond := ["official files written response"], when := "no later than 30 days after receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T34.«s602.37», "b", some 4⟩], quote := "Submit a response to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "senior Department official", what := "provide agency with copy of response", cond := ["official files written response"], when := "at same time response submitted to Secretary", refs := [⟨UsLaw.Cfr.T34.«s602.37», "b", some 4⟩], quote := "Provide the agency with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "c", some 7⟩, rules := [{ kind := .prohibition, who := "agency and senior Department official", what := "submit additional written comments", when := "after appeal and response provided", refs := [⟨UsLaw.Cfr.T34.«s602.37», "b", some 4⟩], quote := "no additional written comments may be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "d", some 8⟩, rules := [{ kind := .prohibition, who := "agency and senior Department official", what := "include unsubmitted new documentation in submission", quote := "Neither the agency nor the senior" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "make recognition decision on appeal", refs := [⟨UsLaw.Cfr.T34.«s602.36», "e", some 10⟩], quote := "Secretary makes a recognition decision, as" },
        { kind := .duty, who := "agency", what := "submit required compliance report", when := "within 30 days after period end", amt := "30 days", quote := "compliance report, the report is due" },
        { kind := .procedure, who := "Secretary", what := "render final decision after taking specified record into account", quote := "Secretary renders a final decision after" },
        { kind := .duty, who := "Secretary", what := "notify agency in writing of recognition decision", quote := "Secretary notifies the agency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "f", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "refer matter to senior Department official under § 602.36(g)", cond := ["noncompliance not identified earlier warrants adverse decision"], refs := [⟨UsLaw.Cfr.T34.«s602.36», "g", some 25⟩], quote := "Secretary, without further consideration of the" },
        { kind := .right, who := "agency", what := "appeal decision of senior Department official to Secretary", cond := ["official makes decision following referral under paragraph (f)"], refs := [⟨UsLaw.Cfr.T34.«s602.37», "f", some 10⟩], quote := "agency may, if desired, appeal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "g/1/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "not make decision regarding recognition", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], quote := "Does not make a decision regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "g/1/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter to staff, Advisory Committee, and official", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], refs := [⟨UsLaw.Cfr.T34.«s602.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.33», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.34», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.36», "", none⟩], quote := "Refers the matter to Department staff" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "g/2/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide non-record information to agency and official", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], quote := "Provides the information to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "g/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit agency to respond in writing with documentation", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], quote := "Permits the agency to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "g/2/iii", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide official opportunity to respond in writing", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], refs := [⟨UsLaw.Cfr.T34.«s602.37», "g/2/ii", some 17⟩], quote := "Provides the senior Department official with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "g/2/iv", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue recognition decision based on specified materials", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], refs := [⟨UsLaw.Cfr.T34.«s602.37», "e", some 9⟩, ⟨UsLaw.Cfr.T34.«s602.37», "g", some 11⟩], quote := "Issues a recognition decision based on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "h", some 20⟩, rules := [{ kind := .prohibition, who := "agency", what := "submit or solicit non-record information to invoke paragraph (g)", refs := [⟨UsLaw.Cfr.T34.«s602.37», "g", some 11⟩], quote := "No agency may submit information to" },
        { kind := .procedure, who := "Secretary", what := "consider if third-party info could have been submitted under rules", refs := [⟨UsLaw.Cfr.T34.«s602.37», "g", some 11⟩, ⟨UsLaw.Cfr.T34.«s602.32», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s602.33», "c", some 4⟩], quote := "Secretary will take into account whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "h/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "automatically extend recognition period until final decision", cond := ["final decision not reached before expiration of period"], quote := "Secretary automatically extends the recognition period" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s602_38 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.38», "", none⟩, rules := [{ kind := .right, who := "agency", what := "contest Secretary's final decision in Federal courts", quote := "agency may contest the Secretary's decision" },
        { kind := .effect, who := "adverse recognition decision of Secretary", what := "is not stayed during Federal court appeal", exc := ["otherwise directed by the court"], quote := "decision of the Secretary to deny" }] }],
    worded := [none] }

noncomputable def c_s602_39 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.39», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "not affected if any provision or application held invalid", scope := "/us/cfr/t34/pt602/sbB", quote := "remainder of the subpart or the" }] }],
    worded := [none] }

noncomputable def c_s602_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.4», "", none⟩, rules := [{ kind := .effect, who := "invalid provision of subpart", what := "leaves remainder of subpart unaffected", quote := "remainder of the subpart or the application" }] }],
    worded := [none] }

noncomputable def c_s602_50 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "notify agency of action against accredited institution or program", when := "no later than 10 days after", amt := "10 days", quote := "notifies the agency no later than" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "notify agency of other Government agency action against institution", when := "as soon as possible within 10 days", amt := "10 days", quote := "Department notifies the agency as soon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s603_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s603.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s603.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of reliable State public postsecondary vocational agencies", quote := "Secretary is required to publish a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.20», "b", some 1⟩, rules := [{ kind := .effect, who := "approval by listed State agency", what := "provides alternative means of satisfying statutory vocational quality standards", quote := "Approval by a State agency included" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s603_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s603.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s603.21», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically publish list of reliable State agencies in Federal Register", quote := "Periodically the Secretary will publish a" }] }],
    worded := [none] }

noncomputable def c_s603_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s603.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s603.22», "", none⟩, rules := [{ kind := .procedure, who := "State agency", what := "apply in writing to specified Director for listing", refs := [⟨UsLaw.Cfr.T34.«s603.24», "", none⟩], quote := "should apply in writing to the" }] }],
    worded := [none] }

noncomputable def c_s603_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s603.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s603.23», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish information establishing compliance with § 603.24", refs := [⟨UsLaw.Cfr.T34.«s603.24», "", none⟩], quote := "State agency will furnish information establishing" },
        { kind := .power, who := "Secretary", what := "supplement information by interviews or facility, record, personnel review", quote := "information may be supplemented by personal" },
        { kind := .duty, who := "Secretary", what := "reevaluate listed agency at discretion at least every four years", amt := "4 years", quote := "reevaluated by the Secretary at his" },
        { kind := .prohibition, who := "Secretary", what := "make adverse decision final without affording opportunity for hearing", quote := "No adverse decision will become final" }] }],
    worded := [none] }

noncomputable def c_s603_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s603.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate State agency as reliable authority using criteria", quote := "criteria which the Secretary will utilize" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "be statewide and legally authorized to approve institutions", quote := "statewide in the scope of its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "set forth scope of objectives, activities, and operations", quote := "Clearly sets forth the scope" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "delineate process to differentiate and approve programs", quote := "Delineates the process by which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "employ qualified personnel and use sound procedures", quote := "Employs qualified personnel and uses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "receive adequate and timely financial support", quote := "Receives adequate and timely financial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "select competent persons nondiscriminatorily for teams and bodies", quote := "Selects competent and knowledgeable persons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain definitions and written procedures for approval status", quote := "Maintains clear definitions of approval" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "require self-analysis, onsite reviews, and provide guidance", quote := "Requires, as an integral part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/3/ii/A", some 12⟩, rules := [{ kind := .definition, who := "Self-analysis", what := "qualitative assessment of instructional program strengths and limitations", quote := "Self-analysis shall be a qualitative assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/3/ii/B", some 13⟩, rules := [{ kind := .duty, who := "visiting team", what := "review operations and prepare written reports and recommendations", quote := "reviews instructional content, methods and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/3/iii", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "reevaluate approved institutions or programs at regular intervals", quote := "Reevaluates at reasonable and regularly" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/i", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain advisory body representing public and industry", quote := "Has an advisory body which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/ii", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "demonstrate advisory body contributes to approval process", quote := "Demonstrates that the advisory body" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/iii", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "provide advance public notice and comment opportunity", quote := "Provides advance public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/iv", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "secure qualitative information enabling ongoing output evaluation", quote := "Secures sufficient qualitative information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/v", some 21⟩, rules := [{ kind := .duty, who := "State agency", what := "encourage experimental and innovative programs ensuring quality", quote := "Encourages experimental and innovative programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/vi", some 22⟩, rules := [{ kind := .duty, who := "State agency", what := "approve only institutions meeting published standards impartially", quote := "Demonstrates that it approves only" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/vii", some 23⟩, rules := [{ kind := .duty, who := "State agency", what := "regularly review standards, policies, and procedures", quote := "Regularly reviews its standards, policies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/viii", some 24⟩, rules := [{ kind := .prohibition, who := "State agency", what := "perform functions inconsistent with independent quality judgment", quote := "Performs no function that would" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/ix", some 25⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain and apply adequate complaint procedures", quote := "Has written procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/x", some 26⟩, rules := [{ kind := .duty, who := "State agency", what := "annually make policies, reports, and approved lists public", quote := "Annually makes available to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/xi", some 27⟩, rules := [{ kind := .duty, who := "State agency", what := "require approved entities to report instituted changes", quote := "Requires each approved school or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/xii", some 28⟩, rules := [{ kind := .duty, who := "State agency", what := "confer regularly with counterpart agencies in other States", quote := "Confers regularly with counterpart agencies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/2/i", some 30⟩, rules := [{ kind := .duty, who := "State agency", what := "provide adequate discussion during on-site visit", quote := "Provides for adequate discussion during" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/2/ii", some 31⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish written post-evaluation visit report", quote := "Furnishes as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/2/iii", some 32⟩, rules := [{ kind := .duty, who := "State agency", what := "provide chief executive officer opportunity to comment", quote := "Provides the chief executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/2/iv", some 33⟩, rules := [{ kind := .duty, who := "State agency", what := "provide specific reasons for adverse action and appeal notice", quote := "Provides the chief executive officer of the institution with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/2/v", some 34⟩, rules := [{ kind := .duty, who := "State agency", what := "publish rules of procedure regarding appeals", quote := "Publishes rules of procedure regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/2/vi", some 35⟩, rules := [{ kind := .duty, who := "State agency", what := "continue approval status pending disposition of appeal", quote := "Continues the approval status of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/2/vii", some 36⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish chief executive officer written appeal decision", quote := "Furnishes the chief executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "c", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "c/i", some 38⟩, rules := [{ kind := .duty, who := "State agency", what := "promote well-defined ethical standards", quote := "Promotes a well-defined set of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "c/ii", some 39⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain appropriate review of ethical practices", quote := "Maintains appropriate review in relation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s603_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s603.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s603.25», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "remain valid if any provision or application held invalid", quote := "remainder of the subpart or" }] }],
    worded := [none] }

noncomputable def c_s606_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.1», "", none⟩, rules := [{ kind := .purpose, who := "Developing Hispanic-Serving Institutions Program", what := "provide grants to eligible institutions of higher education", refs := [⟨UsLaw.Cfr.T34.«s606.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s606.1», "b", some 1⟩], quote := "purpose of the Developing Hispanic-Serving" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Developing Hispanic-Serving Institutions Program", what := "expand opportunities and improve attainment for Hispanic students", quote := "Expand educational opportunities for, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Developing Hispanic-Serving Institutions Program", what := "enhance offerings and stability of institutions educating Hispanics", quote := "Expand and enhance the academic" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s606_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee under planning grant", what := "formulate comprehensive development plan and grant application", refs := [⟨UsLaw.Cfr.T34.«s606.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s606.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s606.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b", some 3⟩, rules := [{ kind := .duty, who := "grantee under development grant", what := "carry out activities implementing plan", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T34.«s606.10», "c", some 18⟩, ⟨UsLaw.Cfr.T34.«s606.8», "", none⟩], quote := "grantee shall carry out activities that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/1", some 4⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "purchase, rent, or lease equipment for education", quote := "Purchase, rental, or lease of scientific" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/2", some 5⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "construct, maintain, renovate, and improve instructional facilities", quote := "Construction, maintenance, renovation, and improvement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/3", some 6⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "support faculty exchanges, development, curriculum, and fellowships", quote := "Support of faculty exchanges, faculty development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/4", some 7⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "purchase library books, periodicals, and educational materials", quote := "Purchase of library books, periodicals, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/5", some 8⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "conduct tutoring, counseling, and student service programs", quote := "Tutoring, counseling, and student service" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/6", some 9⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "carry out funds and administrative management and equipment", quote := "Funds management, administrative management, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/7", some 10⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "jointly use facilities such as laboratories and libraries", quote := "Joint use of facilities, such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/8", some 11⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "establish or improve development office for contributions", quote := "Establishing or improving a development office" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/9", some 12⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "establish or improve endowment fund", cond := ["<= 20% grant funds used", "grant funds matched with non-Federal funds"], amt := "<= 20%", quote := "Establishing or improving an endowment fund" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/10", some 13⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "create or improve distance learning facilities and equipment", quote := "Creating or improving facilities for Internet" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/11", some 14⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "establish or enhance teacher education program", quote := "Establishing or enhancing a program of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/12", some 15⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "establish community outreach programs for pre-college students", quote := "Establishing community outreach programs that will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/13", some 16⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "expand graduate and professional students served", quote := "Expanding the number of Hispanic and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/14", some 17⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "carry out other activities contributing to program purposes", quote := "Other activities that contribute to carrying" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/1", some 19⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "carry out activities not in approved application", quote := "Activities that are not included in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/2", some 20⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "carry out activities inconsistent with State plan", quote := "Activities that are inconsistent with any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/3", some 21⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "carry out religious instruction, worship, or proselytization", quote := "Activities or services that constitute religious" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/4", some 22⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "carry out activities provided by divinity school", quote := "Activities provided by a school or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/5", some 23⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "develop or improve non-degree non-credit courses", exc := ["basic skills development courses"], quote := "Developing or improving non-degree or non-credit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/6", some 24⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "develop or improve community-based or community services programs", exc := ["provides degree academic credit", "pre-college outreach program"], quote := "Developing or improving community-based or community" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/7", some 25⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "purchase standard office equipment", quote := "Purchase of standard office equipment, such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/8", some 26⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "pay salary of president, vice president, equivalent officer", quote := "Payment of any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/9", some 27⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "pay costs of organized fund-raising", quote := "Costs of organized fund-raising, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/10", some 28⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "pay costs of student recruitment", quote := "Costs of student recruitment such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/11", some 29⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "provide services to high school students", exc := ["encouraging pursuit of postsecondary education"], quote := "Services to high school students, unless" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/12", some 30⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "pay instruction in standard catalog courses", quote := "Instruction in the institution's standard courses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/13", some 31⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "pay costs for health, fitness, transportation, daycare", quote := "Costs for health and fitness programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/14", some 32⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "pay student entertainment, cultural, social enrichment, publications", quote := "Student activities such as entertainment, cultural" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/15", some 33⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "carry out operational rather than developmental activities", quote := "Activities that are operational in nature" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "d", some 34⟩, rules := [{ kind := .duty, who := "grantee using grant funds for endowment", what := "comply with cited endowment provisions", exc := ["exceptions in paragraphs (d)(1) through (d)(3) apply"], refs := [⟨UsLaw.Cfr.T34.«s606.10», "d/1", some 35⟩, ⟨UsLaw.Cfr.T34.«s606.10», "d/2", some 36⟩, ⟨UsLaw.Cfr.T34.«s606.10», "d/3", some 37⟩, ⟨UsLaw.Cfr.T34.«s628.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.41», "", none⟩], quote := "must comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "d/1", some 35⟩, rules := [{ kind := .definition, who := "endowment fund income", what := "total fund value minus endowment fund corpus", scope := "paragraph (d)", refs := [⟨UsLaw.Cfr.T34.«s606.10», "d", some 34⟩, ⟨UsLaw.Cfr.T34.«s628.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "d/2", some 36⟩, rules := [{ kind := .duty, who := "grantee institution using grant for endowment", what := "match each dollar of grant with non-Federal dollar", refs := [⟨UsLaw.Cfr.T34.«s628.10», "a", some 0⟩], quote := "match each dollar of Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "d/3", some 37⟩, rules := [{ kind := .duty, who := "grantee institution using grant for endowment", what := "match grant funds immediately upon placing into endowment", refs := [⟨UsLaw.Cfr.T34.«s628.41», "", none⟩], quote := "match those grant funds immediately with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s606_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.11», "", none⟩, rules := [{ kind := .effect, who := "invalid provision or application", what := "does not affect remainder of subpart", quote := "remainder of the subpart or the" }] }],
    worded := [none] }

noncomputable def c_s606_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.12», "", none⟩, rules := [{ kind := .duty, who := "applicant for individual development grant", what := "include plan, activity descriptions, and prior grant details", refs := [⟨UsLaw.Cfr.T34.«s606.12», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s606.12», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s606.12», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s606.12», "d", some 3⟩], quote := "application for a development grant must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for individual development grant", what := "include comprehensive development plan", refs := [⟨UsLaw.Cfr.T34.«s606.12», "", none⟩], quote := "institution's comprehensive development plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for individual development grant", what := "describe relationship of each activity to plan goals", refs := [⟨UsLaw.Cfr.T34.«s606.12», "", none⟩], quote := "description of the relationship of each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.12», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for individual development grant", what := "describe prior development grant activities and justifications", refs := [⟨UsLaw.Cfr.T34.«s606.12», "", none⟩], quote := "description of any activities that were" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.12», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant applying for multiple activities", what := "describe activities that are sound investments separately", refs := [⟨UsLaw.Cfr.T34.«s606.12», "", none⟩], quote := "description of those activities that would" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.12», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant applying for multiple activities", what := "describe activities sound only if funded together", refs := [⟨UsLaw.Cfr.T34.«s606.12», "", none⟩], quote := "description of those activities that would" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.12», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant applying for multiple activities", what := "rank activities in preferred funding order", refs := [⟨UsLaw.Cfr.T34.«s606.12», "", none⟩], quote := "ranking of the activities in preferred" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s606_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institutions applying for cooperative arrangement grant", what := "submit only one application for that grant", quote := "submit only one application for that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicants for cooperative arrangement grant", what := "include names, roles, and rationale for cooperative request", quote := "application must include the names of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant for cooperative development grant", what := "include each participating institution's development plan", refs := [⟨UsLaw.Cfr.T34.«s606.13», "b", some 3⟩], quote := "Each participating institution's comprehensive development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant for cooperative development grant", what := "include information required under § 606.11", refs := [⟨UsLaw.Cfr.T34.«s606.13», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s606.11», "", none⟩], quote := "information required under § 606.11" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.13», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant for cooperative development grant", what := "include explanation from each participant justifying cooperative arrangement", refs := [⟨UsLaw.Cfr.T34.«s606.13», "b", some 3⟩], quote := "explanation from each eligible participating institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.13», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.13», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "applicant for cooperative development grant", what := "designate legally responsible applicant for grant funds use", refs := [⟨UsLaw.Cfr.T34.«s606.13», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.13», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant for cooperative development grant", what := "designate applicant legally responsible for project compliance", refs := [⟨UsLaw.Cfr.T34.«s606.13», "b", some 3⟩], quote := "Ensuring that the project is carried" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s606_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.14», "a", some 0⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "submit application for individual development grant", when := "in any fiscal year", quote := "Submit an application for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.14», "b", some 1⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "be part of cooperative arrangement application", when := "in any fiscal year", quote := "Be part of a cooperative arrangement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s606_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "a", some 0⟩, rules := [{ kind := .right, who := "institution of higher education", what := "be eligible to receive grant", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], refs := [⟨UsLaw.Cfr.T34.«s606.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/6", some 6⟩], quote := "eligible to receive a grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "b", some 7⟩, rules := [{ kind := .right, who := "branch campus of Hispanic-Serving institution", what := "be eligible to receive grant", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T34.«s606.2», "b/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s606.2», "b/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/6", some 6⟩], quote := "branch campus of a Hispanic-Serving" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "institution receiving specific part 607 or 608 grant", what := "receive grant under this part for same fiscal year", quote := "not eligible to receive a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "Hispanic-Serving institution", what := "concurrently receive grant funds under specified programs", quote := "may not concurrently receive grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s606_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate planning grant applications under §§ 606.21 and 606.23", refs := [⟨UsLaw.Cfr.T34.«s606.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s606.23», "", none⟩], quote := "evaluates an application on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate development grant applications under specified sections", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s606.23», "", none⟩, ⟨UsLaw.Cfr.T34.«s606.25», "", none⟩], quote := "Sections 606.22, 606.23, 600.24, and 606.25" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.20», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicants of maximum score per criterion", quote := "Secretary informs applicants of the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.20», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "consider funding planning grant application meeting § 606.21", refs := [⟨UsLaw.Cfr.T34.«s606.21», "", none⟩], quote := "considers funding an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.20», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.20», "c/2/i", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "consider funding development grant application satisfying § 606.8", refs := [⟨UsLaw.Cfr.T34.«s606.8», "", none⟩], quote := "submitted with a comprehensive development plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.20», "c/2/ii", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "consider funding cooperative grant demonstrating better cost-effectiveness", quote := "demonstrates that the grant will enable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s606_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application to determine planning process quality", refs := [⟨UsLaw.Cfr.T34.«s606.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s606.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s606.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s606.21», "a/4", some 4⟩], quote := "Secretary reviews each application to determine" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application to determine key personnel quality", refs := [⟨UsLaw.Cfr.T34.«s606.21», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s606.21», "b/2", some 7⟩], quote := "reviews each application to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application to determine project management quality", refs := [⟨UsLaw.Cfr.T34.«s606.21», "c/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s606.21», "c/2", some 10⟩], quote := "Secretary reviews each application to determine" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application to determine necessity and reasonableness of costs", quote := "determine the extent to which the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s606_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate development grant application using criteria in this section", quote := "The Secretary evaluates an application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate comprehensive analysis of strengths, weaknesses, and problems", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The strengths, weaknesses, and significant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether institutional goals are realistic and analytically based", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The goals for the institution's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate measurability and institutional contribution of plan objectives", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The objectives stated in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate plan for institutionalizing practices and funding operational costs", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The plan clearly and comprehensively" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether activity objectives are realistic and measurable", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "Realistic and defined in terms" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate relation of activity objectives to problems and goals", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "Directly related to the problems" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate comprehensiveness of activity implementation strategy", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The implementation strategy for each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate rationale and study support for implementation strategy", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The rationale for the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether activity timetable is realistic and attainable", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The timetable for each activity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate relation of key personnel experience to activity objectives", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The past experience and training" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether time commitment of key personnel is realistic", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The time commitment of key" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate likelihood of project procedures ensuring efficient implementation", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "Procedures for managing the project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate project coordinator and activity directors' authority and access", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The project coordinator and activity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "f/1", some 19⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate clarity and appropriateness of data elements and collection", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The data elements and the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "f/2", some 20⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate clarity and formative/summative utility of data analysis procedures", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The data analysis procedures are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "g", some 21⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate necessity and reasonableness of proposed costs", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The extent to which the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s606_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award additional points to eligible tied planning grant applicants", cond := ["funds available for only one", "next fundable applications tied"], refs := [⟨UsLaw.Cfr.T34.«s606.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s606.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s606.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s606.23», "a/2", some 2⟩], quote := "the Secretary awards additional points" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "award additional points to eligible tied development grant applicants", cond := ["funds available for only one", "next fundable applications tied"], refs := [⟨UsLaw.Cfr.T34.«s606.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s606.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s606.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s606.23», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s606.23», "b/3", some 6⟩], quote := "the Secretary awards additional points" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "b/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "b/3/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "c", some 13⟩, rules := [{ kind := .definition, who := "endowment fund", what := "fund excluding any fund established or supported under part 628", scope := "/us/cfr/t34/s606.23", quote := "an “endowment fund” does not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide applicants average endowment value and library expenditures yearly", quote := "Each year, the Secretary provides" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to applications with specified collaborative arrangements", refs := [⟨UsLaw.Cfr.T34.«s606.23», "e/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s606.23», "e/2", some 17⟩, ⟨UsLaw.Cfr.T34.«s606.23», "e/3", some 18⟩], quote := "The Secretary gives priority to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "e/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s606_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate performance under prior development grant expiring within 5 years", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "the Secretary evaluates an applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate fulfillment or substantial progress toward previous grant goals", quote := "The Secretary evaluates whether the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "base evaluation on specified reports and other information", refs := [⟨UsLaw.Cfr.T34.«s606.24», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s606.24», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s606.24», "a/3/iii", some 6⟩], quote := "The Secretary bases the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.24», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.24», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.24», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.24», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "afford applicant opportunity to respond to initial adverse determination", cond := ["initially determines goals not fulfilled"], quote := "the Secretary affords the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.24», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.24», "c/1", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "decide not to fund the applicant", cond := ["determines previous goals not fulfilled"], quote := "Decide not to fund the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.24», "c/2", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "fund applicant but impose special grant terms and conditions", cond := ["determines previous goals not fulfilled"], quote := "Fund the applicant but impose" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s606_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.25», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to sound or institution-benefiting cooperative arrangements", quote := "the Secretary gives priority to" }] }],
    worded := [none] }

noncomputable def c_s606_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.3», "a", some 0⟩, rules := [{ kind := .definition, who := "enrollment of needy students", what := "at least 50% aided or Pell exceeds median", exc := ["b"], refs := [⟨UsLaw.Cfr.T34.«s606.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s606.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s606.3», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/3", some 3⟩], quote := "has an enrollment of needy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.3», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive needy students enrollment requirement", cond := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T34.«s606.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s606.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s606.3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s606.3», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s606.3», "b/4", some 7⟩, ⟨UsLaw.Cfr.T34.«s606.3», "b/5", some 8⟩], quote := "Secretary may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.3», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.3», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.3», "c", some 9⟩, rules := [{ kind := .definition, who := "low-income", what := "amount not exceeding 150 percent of Census poverty level", amt := "150% of Census poverty level", refs := [⟨UsLaw.Cfr.T34.«s606.3», "b", some 3⟩], quote := "considers “low-income” to be an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.3», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicants of low-income figures annually via Federal Register", quote := "Secretary notifies prospective applicants of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s606_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.30», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "expend grant funds for activities related to approved allowable activities", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T34.«s606.30», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s606.30», "c", some 2⟩], quote := "a grantee may expend grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.30», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "use grant funds to supplement and never supplant other funds", quote := "Grant funds shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use indirect cost rate to determine allowable costs", quote := "A grantee may not use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s606_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.31», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain eligibility under § 606.2 except (a)(3) and (4)", when := "duration of grant period", refs := [⟨UsLaw.Cfr.T34.«s606.2», "", none⟩], quote := "A grantee shall maintain its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review continuation application for ongoing eligibility and substantial progress", refs := [⟨UsLaw.Cfr.T34.«s606.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s606.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s606.31», "b/2", some 3⟩], quote := "The Secretary reviews an institution's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.31», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s606_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant institution", what := "have average expenditures below comparable institutions in base year", exc := ["b"], refs := [⟨UsLaw.Cfr.T34.«s606.4», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/4", some 4⟩], quote := "average educational and general expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "discount graduate enrollment by factor of 2.5", amt := "2.5 times graduate students", refs := [⟨UsLaw.Cfr.T34.«s606.4», "a/1", some 1⟩], quote := "discounting the graduate enrollment using" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish average expenditures per student annually in Federal Register", quote := "notifies prospective applicants through a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "waive low expenditures requirement", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T34.«s606.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s606.4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s606.4», "c/2", some 6⟩], quote := "Secretary may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "d", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider specified distorting factors for expenditure waiver determination", refs := [⟨UsLaw.Cfr.T34.«s606.4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s606.4», "d/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s606.4», "d/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s606.4», "d/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s606.4», "d/4", some 11⟩, ⟨UsLaw.Cfr.T34.«s606.4», "d/5", some 12⟩], quote := "considers that the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "d/5", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s606_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "institution", what := "submit eligibility application to Secretary", refs := [⟨UsLaw.Cfr.T34.«s606.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s606.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s606.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s606.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s606.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s606.3», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s606.4», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s606.4», "c", some 4⟩], quote := "applies to the Secretary to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.5», "b", some 4⟩, rules := [{ kind := .procedure, who := "institution seeking grant", what := "submit assurances regarding Hispanic and low-income enrollment", refs := [⟨UsLaw.Cfr.T34.«s606.5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s606.5», "b/2", some 6⟩], quote := "submit, as part of its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.5», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s606_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "", none⟩, rules := [{ kind := .effect, who := "Developing Hispanic-Serving Institutions Program", what := "subject to specified regulations", refs := [⟨UsLaw.Cfr.T34.«s606.6», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s606.6», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s606.6», "c/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s606.6», "c/2", some 11⟩], quote := "regulations apply to the Developing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Developing Hispanic-Serving Institutions Program", what := "subject to 34 CFR part 75 with exceptions", refs := [⟨UsLaw.Cfr.T34.«s75.128», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s75.129», "a", some 0⟩], quote := "34 CFR part 75 (Direct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Developing Hispanic-Serving Institutions Program", what := "subject to 34 CFR part 77", quote := "34 CFR part 77 (Definitions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Developing Hispanic-Serving Institutions Program", what := "subject to 34 CFR part 79", quote := "34 CFR part 79 (Intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Developing Hispanic-Serving Institutions Program", what := "subject to 34 CFR part 82", quote := "34 CFR part 82 (New" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Developing Hispanic-Serving Institutions Program", what := "subject to 34 CFR part 86", quote := "34 CFR part 86 (Drug-Free" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "b", some 8⟩, rules := [{ kind := .effect, who := "Developing Hispanic-Serving Institutions Program", what := "subject to 34 CFR part 606", quote := "regulations in this part 606" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Developing Hispanic-Serving Institutions Program", what := "subject to 2 CFR part 180 as adopted", quote := "2 CFR part 180 (OMB" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Developing Hispanic-Serving Institutions Program", what := "subject to 2 CFR part 200 as adopted", quote := "2 CFR part 200 (Uniform" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s606_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "a", some 0⟩, rules := [{ kind := .definition, who := "terms used in this part", what := "defined in 34 CFR 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "terms used in this part are defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Accredited", what := "public recognition status granted by recognized agency", quote := "Accredited means the status of public" },
        { kind := .definition, who := "Activity", what := "action in plan designed for objectives", quote := "Activity means an action that is incorporated" },
        { kind := .definition, who := "Base year", what := "second fiscal year preceding grant fiscal year", quote := "Base year means the second fiscal" },
        { kind := .definition, who := "Branch campus", what := "independent unit geographically apart from main campus", quote := "Branch campus means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unit of college or university", what := "considered independent of main campus", cond := ["unit is permanent in nature", "unit offers courses for credit", "unit is autonomous under b/3"], refs := [⟨UsLaw.Cfr.T34.«s606.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s606.7», "b/3", some 4⟩], quote := "Is permanent in nature" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unit of college or university", what := "considered independent of main campus", cond := ["unit is permanent in nature", "unit offers courses for credit", "unit is autonomous under b/3"], refs := [⟨UsLaw.Cfr.T34.«s606.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s606.7», "b/3", some 4⟩], quote := "Offers courses for credit and programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "unit of college or university", what := "considered autonomous", cond := ["unit has own faculty and organization", "unit has own budgetary and hiring authority"], refs := [⟨UsLaw.Cfr.T34.«s606.7», "b/3/ii", some 6⟩], quote := "Its own faculty and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "unit of college or university", what := "considered autonomous", cond := ["unit has own faculty and organization", "unit has own budgetary and hiring authority"], refs := [⟨UsLaw.Cfr.T34.«s606.7», "b/3/i", some 5⟩], quote := "Its own budgetary and hiring authority" },
        { kind := .definition, who := "Comparable institutions that offer similar instruction", what := "institutions being compared falling in enumerated categories", quote := "Comparable institutions that offer similar instruction" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Cooperative arrangement", what := "arrangement between eligible institution and another institution", quote := "Cooperative arrangement means an arrangement to" },
        { kind := .definition, who := "Degree student", what := "student enrolled for obtaining credential", quote := "Degree student means a student who" },
        { kind := .definition, who := "Developmental program and services", what := "new or improved programs beyond regularly budgeted", quote := "Developmental program and services means new" },
        { kind := .definition, who := "Educational and general expenditures", what := "total amount expended for enumerated institutional functions", quote := "Educational and general expenditures means the" },
        { kind := .definition, who := "Educationally disadvantaged", what := "college student requiring special services and assistance", quote := "Educationally disadvantaged means a college student" },
        { kind := .definition, who := "Federal Pell Grant Program", what := "grant program authorized by HEA title IV-A-1", quote := "Federal Pell Grant Program means the" },
        { kind := .definition, who := "Federal Perkins Loan Program", what := "loan program authorized by HEA title IV-E", quote := "Federal Perkins Loan Program, formerly called" },
        { kind := .definition, who := "Federal Supplemental Education Opportunity Grant Program", what := "grant program authorized by HEA title IV-A-3", quote := "Federal Supplemental Education Opportunity Grant Program" },
        { kind := .definition, who := "Federal Work-Study Program", what := "part-time employment program under HEA title IV-C", quote := "Federal Work-Study Program means the part-time" },
        { kind := .effect, who := "Full-time equivalent students", what := "sum of full-time plus part-time FTE", quote := "Full-time equivalent students means the sum" },
        { kind := .definition, who := "HEA", what := "Higher Education Act of 1965 amended", quote := "HEA means the Higher Education Act" },
        { kind := .definition, who := "Hispanic student", what := "person of Mexican, Puerto Rican, or Spanish origin", quote := "Hispanic student means a person of" },
        { kind := .definition, who := "Institution of higher education", what := "educational institution defined in HEA section 101", quote := "Institution of higher education means an" },
        { kind := .definition, who := "Junior or community college", what := "institution satisfying enumerated admissions and degree criteria", quote := "Junior or community college means an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "b/4/i", some 8⟩, rules := [{ kind := .definition, who := "Junior or community college", what := "institution providing 2-year program for degree credit", quote := "Provides an educational program of not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "b/4/ii", some 9⟩, rules := [{ kind := .definition, who := "Junior or community college", what := "institution offering 2-year technician or semiprofessional program", quote := "Offers a 2-year program in" },
        { kind := .definition, who := "Low-income individual", what := "individual whose family income meets poverty threshold", amt := "<= 150% of poverty level", quote := "Low-income individual means an individual from" },
        { kind := .definition, who := "Minority student", what := "student who is member of enumerated group", quote := "Minority student means a student who" },
        { kind := .definition, who := "Nationally recognized accrediting agency or association", what := "agency recognized by Secretary under 34 CFR 603", quote := "Nationally recognized accrediting agency or association" },
        { kind := .duty, who := "Secretary", what := "periodically publish list of recognized accrediting agencies", quote := "Secretary periodically publishes a list of" },
        { kind := .definition, who := "Operational programs and services", what := "regular ongoing budgeted programs and services", quote := "Operational programs and services means the" },
        { kind := .definition, who := "Preaccredited", what := "status accorded unaccredited institution progressing toward accreditation", quote := "Preaccredited means a status that a" },
        { kind := .definition, who := "Project", what := "all funded activities under a grant", quote := "Project means all the funded activities" },
        { kind := .definition, who := "Self-sufficiency", what := "point institution survives without continued program funding", quote := "Self-sufficiency means the point at which" },
        { kind := .definition, who := "Underrepresented", what := "proportionate degree recipient representation below general population", quote := "Underrepresented means proportionate representation as measured" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "i", some 10⟩, rules := [{ kind := .effect, who := "underrepresented status", what := "indicated by Digest of Educational Statistics", quote := "The most current edition of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "ii", some 11⟩, rules := [{ kind := .effect, who := "underrepresented status", what := "indicated by cited references or accepted survey", quote := "The National Research Council's Doctorate Recipients" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s606_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.8», "a", some 0⟩, rules := [{ kind := .definition, who := "comprehensive development plan", what := "strategy for growth strengthening enumerated areas", refs := [⟨UsLaw.Cfr.T34.«s606.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s606.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s606.8», "a/3", some 3⟩], quote := "comprehensive development plan is an institution's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.8», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.8», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include analysis of academic, management, and fiscal problems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.8», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include delineated goals based on analysis outcomes", refs := [⟨UsLaw.Cfr.T34.«s606.8», "b/1", some 5⟩], quote := "A delineation of the institution's goals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.8», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include measurable objectives and timeframes for goals", quote := "Measurable objectives related to reaching each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.8», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include methods and resources to institutionalize improvements", quote := "Methods and resources that will be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.8», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include five-year plan for Hispanic and low-income students", quote := "Its five year plan to improve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s606_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award planning grants and two development grant types", refs := [⟨UsLaw.Cfr.T34.«s606.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s606.9», "a/3", some 3⟩], quote := "Secretary may award planning grants and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "planning grant", what := "duration not to exceed one year", amt := "<= 1 year", quote := "Planning grants may be awarded for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "development grant", what := "duration of five years", amt := "5 years", quote := "Either type of development grant may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.9», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "institution receiving five-year individual development grant", what := "receive another individual development grant", when := "within 2 years from termination", amt := "2 years", refs := [⟨UsLaw.Cfr.T34.«s606.9», "b/2", some 6⟩], quote := "may not subsequently receive another individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.9», "b/2", some 6⟩, rules := [{ kind := .effect, who := "cooperative arrangement grant", what := "not considered individual development grant under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T34.«s606.9», "b/1", some 5⟩], quote := "not considered to be an individual" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s607_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.1», "", none⟩, rules := [{ kind := .purpose, who := "Strengthening Institutions Program", what := "provide grants to improve programs, management, and fiscal stability", quote := "The purpose of the Strengthening" }] }],
    worded := [none] }

noncomputable def c_s607_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "formulate comprehensive development plan under planning grant", refs := [⟨UsLaw.Cfr.T34.«s607.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "formulate application for development grant under planning grant", quote := "application for a development grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "carry out activities implementing plan to strengthen institution", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T34.«s607.10», "c", some 51⟩], quote := "grantee shall carry out activities that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/1", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "carry out faculty exchanges, fellowships, and faculty development", quote := "Activities that may be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "provide faculty development to develop academic support services", quote := "Develop academic support services, including advising" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "provide faculty development to strengthen academic quality", quote := "Develop academic programs or methodology, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/1/iii", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "provide faculty development to acquire required terminal degrees", quote := "Acquire terminal degrees that are required" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/2/i", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "improve funds and administrative management to manage finances efficiently", quote := "Manage financial resources in an efficient" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "improve operations information management for better decisionmaking", quote := "Collect, access, and use information about" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/3/i", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "develop new academic programs showing promise for enrollment", quote := "Develop new academic programs or new" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/3/ii", some 13⟩, rules := [{ kind := .permission, who := "grantee", what := "provide new technology or methodology to increase retention", quote := "Provide new technology or methodology to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/3/iii", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "improve existing academic curriculum to stabilize or increase enrollment", quote := "Improve curriculum or methodology for existing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/4", some 15⟩, rules := [{ kind := .permission, who := "grantee", what := "acquire equipment for management and academic programs", refs := [⟨UsLaw.Cfr.T34.«s607.10», "b/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s607.10», "b/3", some 11⟩], quote := "Acquiring equipment for use in strengthening" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/5/i", some 17⟩, rules := [{ kind := .permission, who := "grantee", what := "increase joint use of facilities to eliminate distance costs", quote := "Eliminate the distance and high cost" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/5/ii", some 18⟩, rules := [{ kind := .permission, who := "grantee", what := "increase joint use of facilities for off-campus clinical experience", quote := "Provide clinical experience that is part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/6/i", some 20⟩, rules := [{ kind := .permission, who := "grantee", what := "develop or improve student services methods", quote := "New or improved methods to deliver" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/6/ii", some 21⟩, rules := [{ kind := .permission, who := "grantee", what := "improve training strategies for student services personnel", quote := "Improved strategies to train student services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/7", some 22⟩, rules := [{ kind := .permission, who := "grantee", what := "pay salary of qualifying dean as coordinator or director", quote := "Payment of any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/8", some 23⟩, rules := [{ kind := .permission, who := "grantee", what := "purchase, rent, or lease scientific or laboratory equipment", quote := "Purchase, rental, or lease of scientific" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/9", some 24⟩, rules := [{ kind := .permission, who := "grantee", what := "construct, maintain, renovate, or improve instructional facilities", quote := "Construction, maintenance, renovation, and improvement in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/10", some 25⟩, rules := [{ kind := .permission, who := "grantee", what := "establish or improve development office to strengthen contributions", quote := "Establishing or improving a development office" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/11", some 26⟩, rules := [{ kind := .permission, who := "grantee", what := "establish or improve endowment fund", cond := ["uses at most 20 percent grant", "matches with non-Federal funds"], amt := "20 percent", quote := "Establishing or improving an endowment fund" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/12", some 27⟩, rules := [{ kind := .permission, who := "grantee", what := "create or improve distance learning capabilities and equipment", quote := "Creating or improving facilities for Internet" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/i", some 29⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "purchase, rent, or lease scientific or laboratory equipment", quote := "Purchase, rental, or lease of scientific" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/ii", some 30⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "construct, maintain, renovate, or improve instructional facilities", quote := "Construction, maintenance, renovation, and improvement in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/iii", some 31⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "support faculty exchanges, development, and fellowships for advanced degrees", quote := "Support of faculty exchanges, faculty development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/iv", some 32⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "carry out curriculum development and academic instruction", quote := "Curriculum development and academic instruction" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/v", some 33⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "purchase library materials and telecommunications program materials", quote := "Purchase of library books, periodicals, microfilm" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/vi", some 34⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "strengthen funds management and acquire related equipment", quote := "Funds and administrative management, and acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/vii", some 35⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "establish joint use of facilities like laboratories and libraries", quote := "Joint use of facilities such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/viii", some 36⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "provide academic tutoring, counseling, and student support services", quote := "Academic tutoring and counseling programs and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/ix", some 37⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "provide academic instruction in disciplines where Indians underrepresented", quote := "Academic instruction in disciplines in which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/x", some 38⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "establish or improve development office to strengthen contributions", quote := "Establishing or improving a development office" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/xi", some 39⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "establish or enhance elementary or secondary teacher education program", quote := "Establishing or enhancing a program of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/xii", some 40⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "establish community outreach encouraging Indian students toward postsecondary", quote := "Establishing community outreach programs that encourage" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/xiii", some 41⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "establish or improve endowment fund", cond := ["uses at most 20 percent grant", "matches with non-Federal funds"], amt := "20 percent", quote := "Establishing or improving an endowment fund, provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/14", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/14/i", some 43⟩, rules := [{ kind := .permission, who := "Alaska Native or Native Hawaiian-serving grantee", what := "purchase, rent, or lease scientific or laboratory equipment", quote := "Purchase, rental, or lease of scientific" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/14/ii", some 44⟩, rules := [{ kind := .permission, who := "Alaska Native or Native Hawaiian-serving grantee", what := "renovate and improve instructional facilities", quote := "Renovation and improvement in classroom, library" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/14/iii", some 45⟩, rules := [{ kind := .permission, who := "Alaska Native or Native Hawaiian-serving grantee", what := "support faculty exchanges, development, and advanced degree fellowships", quote := "Support of faculty exchanges, faculty development," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/14/iv", some 46⟩, rules := [{ kind := .permission, who := "Alaska Native or Native Hawaiian-serving grantee", what := "carry out curriculum development and academic instruction", quote := "Curriculum development and academic instruction" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/14/v", some 47⟩, rules := [{ kind := .permission, who := "Alaska Native or Native Hawaiian-serving grantee", what := "purchase library books, periodicals, microfilm, and educational materials", quote := "Purchase of library books, periodicals, microfilm," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/14/vi", some 48⟩, rules := [{ kind := .permission, who := "Alaska Native or Native Hawaiian-serving grantee", what := "strengthen funds management and acquire related equipment", quote := "Funds and administrative management, and acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/14/vii", some 49⟩, rules := [{ kind := .permission, who := "Alaska Native or Native Hawaiian-serving grantee", what := "establish joint use of facilities like laboratories and libraries", quote := "Joint use of facilities such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/14/viii", some 50⟩, rules := [{ kind := .permission, who := "Alaska Native or Native Hawaiian-serving grantee", what := "provide academic tutoring, counseling programs, and student support", quote := "Academic tutoring and counseling programs and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c", some 51⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not carry out listed activities or pay costs under development grant", scope := "development grant", quote := "grantee may not carry out" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/1", some 52⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities omitted from approved application", quote := "Activities that are not included in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/2", some 53⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities inconsistent with applicable State higher education plan", quote := "Activities that are inconsistent with any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/3", some 54⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out religious instruction, worship, or proselytization", quote := "Activities or services that constitute religious" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/4", some 55⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities provided by school or department of divinity", quote := "Activities provided by a school or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/5", some 56⟩, rules := [{ kind := .prohibition, who := "grantee", what := "develop or improve non-degree or non-credit courses", exc := ["basic skills development courses"], quote := "Developing or improving non-degree or non-credit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/6", some 57⟩, rules := [{ kind := .prohibition, who := "grantee", what := "develop or improve community-based or community services programs", exc := ["provides degree-credit experiences", "or encourages Indian students"], quote := "Developing or improving community-based or community" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/7", some 58⟩, rules := [{ kind := .prohibition, who := "grantee", what := "purchase standard office equipment", quote := "Purchase of standard office equipment, such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/8", some 59⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay salary of president, vice president, or equivalent officer", quote := "Payment of any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/9", some 60⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay costs of organized fund-raising", quote := "Costs of organized fund-raising, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/10", some 61⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay costs of student recruitment", quote := "Costs of student recruitment such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/11", some 62⟩, rules := [{ kind := .prohibition, who := "grantee", what := "provide services to high school students", exc := ["program encouraging Indian students toward postsecondary"], quote := "Services to high school students, unless" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/12", some 63⟩, rules := [{ kind := .prohibition, who := "grantee", what := "provide instruction in catalog standard courses", quote := "Instruction in the institution's standard courses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/13", some 64⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay costs for health, fitness, transportation, or day care", quote := "Costs for health and fitness programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/14", some 65⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay for student activities, clubs, or enrichment", quote := "Student activities such as entertainment, cultural" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/15", some 66⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities operational rather than developmental in nature", quote := "Activities that are operational in nature" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "d", some 67⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with specified endowment provisions", cond := ["grantee establishes or increases endowment fund"], refs := [⟨UsLaw.Cfr.T34.«s628.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.41», "", none⟩], quote := "must comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "d/1", some 68⟩, rules := [{ kind := .definition, who := "endowment fund income", what := "total fund value minus corpus", refs := [⟨UsLaw.Cfr.T34.«s628.6», "", none⟩], quote := "endowment fund income” means an amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "d/2", some 69⟩, rules := [{ kind := .duty, who := "grantee institution", what := "match each dollar of Federal endowment grant with non-Federal dollar", refs := [⟨UsLaw.Cfr.T34.«s628.10», "a", some 0⟩], quote := "match each dollar of Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "d/3", some 70⟩, rules := [{ kind := .duty, who := "grantee institution", what := "match grant funds immediately with non-Federal funds into endowment", refs := [⟨UsLaw.Cfr.T34.«s628.41», "", none⟩], quote := "match those grant funds immediately with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s607_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.11», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "remain effective if any provision or application held invalid", quote := "remainder of the subpart or the" }] }],
    worded := [none] }

noncomputable def c_s607_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.12», "a", some 0⟩, rules := [{ kind := .duty, who := "development grant applicant", what := "include comprehensive development plan in application", quote := "application for a development grant must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.12», "b", some 1⟩, rules := [{ kind := .duty, who := "development grant applicant", what := "describe relationship of each activity to goals and objectives", quote := "description of the relationship of each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.12», "c", some 2⟩, rules := [{ kind := .duty, who := "development grant applicant", what := "describe prior grants expired within 5 years and incomplete activities", quote := "description of any activities that were" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.12», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe activities sound as separate Federal investments", cond := ["applying for more than one activity"], quote := "description of those activities that would" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.12», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe activities sound only if funded with other activities", cond := ["applying for more than one activity"], quote := "description of those activities that would" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.12», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "rank activities in preferred funding order", cond := ["applying for more than one activity"], quote := "ranking of the activities in preferred" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s607_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institutions applying for cooperative grant", what := "submit only one application for that grant", quote := "submit only one application for that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include participating institutions' names, roles, and cooperative rationale", quote := "application must include the names of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "development grant applicant", what := "include comprehensive development plan of each participating institution", quote := "Each participating institution's comprehensive development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "development grant applicant", what := "include information required under § 607.12", refs := [⟨UsLaw.Cfr.T34.«s607.12», "", none⟩], quote := "information required under § 607.11" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.13», "b/3", some 6⟩, rules := [{ kind := .duty, who := "each eligible participating institution", what := "explain why cooperative arrangement achieves plan better at lower cost", quote := "explanation from each eligible participating institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.13», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.13», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "applicant for the group", what := "be legally responsible for use of all grant funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.13», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant for the group", what := "ensure project carried out in accordance with Federal requirements", quote := "Ensuring that the project is carried" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s607_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.14», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible institution of higher education", what := "submit application for development grant", quote := "Submit an application for a development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.14», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible institution of higher education", what := "be part of cooperative arrangement application", quote := "Be part of a cooperative arrangement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s607_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "a", some 0⟩, rules := [{ kind := .right, who := "institution of higher education", what := "be eligible to receive a Strengthening Institutions Program grant", cond := ["meets needy enrollment, expenditures, authorization, accreditation"], exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T34.«s607.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s607.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s607.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s607.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s607.2», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s607.2», "c", some 6⟩], quote := "an institution of higher education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "b", some 5⟩, rules := [{ kind := .right, who := "branch campus", what := "be eligible to receive a grant if parent institution qualifies", cond := ["parent meets (a)(1)–(4)", "branch meets (a)(1)–(2)"], refs := [⟨UsLaw.Cfr.T34.«s607.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s607.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s607.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s607.2», "a/4", some 4⟩], quote := "A branch campus of an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "c", some 6⟩, rules := [{ kind := .definition, who := "enrollment", what := "head count of entire student body", scope := "e/2, f/2", refs := [⟨UsLaw.Cfr.T34.«s607.2», "e/2", some 14⟩, ⟨UsLaw.Cfr.T34.«s607.2», "f/2", some 17⟩], quote := "an institution's enrollment consists of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "d", some 7⟩, rules := [{ kind := .right, who := "tribal college or university", what := "receive grant authorized under section 316 of the HEA", cond := ["satisfies (a) except (a)(3)", "meets definition or listed"], refs := [⟨UsLaw.Cfr.T34.«s607.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s607.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s607.2», "d/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s607.2», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s607.2», "d/2/ii", some 11⟩], quote := "A tribal college or university" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "e", some 12⟩, rules := [{ kind := .right, who := "Alaska Native-serving institution", what := "receive grant under section 317 of HEA", cond := ["meets (a) requirements", "undergraduate enrollment at least 20% Alaska Native"], refs := [⟨UsLaw.Cfr.T34.«s607.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s607.2», "e/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s607.2», "e/2", some 14⟩], quote := "An Alaska Native-serving institution may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "f", some 15⟩, rules := [{ kind := .right, who := "Native Hawaiian-serving institution", what := "receive grant authorized under section 317 of HEA", cond := ["meets (a) requirements", "undergraduate enrollment at least 10% Native Hawaiian"], refs := [⟨UsLaw.Cfr.T34.«s607.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s607.2», "f/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s607.2», "f/2", some 17⟩], quote := "A Native Hawaiian-serving institution may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "g/1", some 19⟩, rules := [{ kind := .prohibition, who := "institution", what := "receive part 607 grant if receiving part 608/606 grant", when := "same fiscal year", quote := "is not eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "g/2", some 20⟩, rules := [{ kind := .prohibition, who := "tribal college or university or Alaska Native or Native Hawaiian institution", what := "concurrently receive other specified grant funds while receiving section 316/317 grant", quote := "may not concurrently receive other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s607_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.20», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate planning grant applications on criteria", refs := [⟨UsLaw.Cfr.T34.«s607.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s607.23», "", none⟩], quote := "evaluates an application on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.20», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate development grant applications on criteria", refs := [⟨UsLaw.Cfr.T34.«s607.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s607.23», "", none⟩, ⟨UsLaw.Cfr.T34.«s607.24», "", none⟩, ⟨UsLaw.Cfr.T34.«s607.25», "", none⟩], quote := "evaluates an application on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.20», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicants of maximum possible score", quote := "informs applicants of the maximum possible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.20», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to non-grantees before grantees", cond := ["applicant satisfies paragraph (d) requirements"], when := "each fiscal year", refs := [⟨UsLaw.Cfr.T34.«s607.20», "d", some 7⟩, ⟨UsLaw.Cfr.T34.«s607.20», "c/2", some 6⟩], quote := "awards individual development grants to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.20», "c/2", some 6⟩, rules := [{ kind := .effect, who := "recipient of cooperative arrangement grant", what := "not deemed an individual grantee", refs := [⟨UsLaw.Cfr.T34.«s607.20», "c/1", some 5⟩], quote := "is not an individual grantee under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.20», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.20», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "consider funding development grant application", cond := ["submitted with compliant comprehensive development plan"], refs := [⟨UsLaw.Cfr.T34.«s607.8», "", none⟩], quote := "considers funding an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.20», "d/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "consider funding cooperative arrangement grant application", cond := ["demonstrates better goals achievement at lower cost"], quote := "considers funding an application for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s607_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate planning grant application on criteria", refs := [⟨UsLaw.Cfr.T34.«s607.21», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s607.21», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s607.21», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s607.21», "d", some 11⟩], quote := "evaluates an application for a planning" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review design quality of planning process", refs := [⟨UsLaw.Cfr.T34.«s607.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s607.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s607.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s607.21», "a/4", some 4⟩], quote := "reviews each application to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "b", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review quality of project key personnel", refs := [⟨UsLaw.Cfr.T34.«s607.21», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s607.21», "b/2", some 7⟩], quote := "reviews each application to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "c", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review quality of project management plan", refs := [⟨UsLaw.Cfr.T34.«s607.21», "c/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s607.21», "c/2", some 10⟩], quote := "reviews each application to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "d", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review whether project costs necessary and reasonable", quote := "determine the extent to which the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s607_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate development grant application on criteria", refs := [⟨UsLaw.Cfr.T34.«s607.22», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s607.22», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s607.22», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s607.22», "d", some 12⟩, ⟨UsLaw.Cfr.T34.«s607.22», "e", some 15⟩, ⟨UsLaw.Cfr.T34.«s607.22», "f", some 18⟩, ⟨UsLaw.Cfr.T34.«s607.22», "g", some 21⟩], quote := "evaluates an application for a development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of comprehensive development plan", refs := [⟨UsLaw.Cfr.T34.«s607.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s607.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s607.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s607.22», "a/4", some 4⟩], quote := "Quality of the applicant's comprehensive development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "b", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of activity objectives", refs := [⟨UsLaw.Cfr.T34.«s607.22», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s607.22», "b/2", some 7⟩], quote := "Quality of activity objectives. The extent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "c", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of implementation strategy", refs := [⟨UsLaw.Cfr.T34.«s607.22», "c/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s607.22», "c/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s607.22», "c/3", some 11⟩], quote := "Quality of implementation strategy. The extent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "d", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of key personnel", refs := [⟨UsLaw.Cfr.T34.«s607.22», "d/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s607.22», "d/2", some 14⟩], quote := "Quality of key personnel. The extent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "e", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of project management plan", refs := [⟨UsLaw.Cfr.T34.«s607.22», "e/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s607.22», "e/2", some 17⟩], quote := "Quality of project management plan. The" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "f", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of evaluation plan", refs := [⟨UsLaw.Cfr.T34.«s607.22», "f/1", some 19⟩, ⟨UsLaw.Cfr.T34.«s607.22», "f/2", some 20⟩], quote := "Quality of evaluation plan. The extent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "g", some 21⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether proposed costs necessary and reasonable", quote := "proposed costs are necessary and reasonable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s607_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award additional points to tied applicants", cond := ["tied under § 607.20 or 607.21", "funds fund only one planning grant"], refs := [⟨UsLaw.Cfr.T34.«s607.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s607.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s607.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s607.21», "", none⟩], quote := "awards additional points, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "award additional points to tied applicants", cond := ["tied under § 607.20 or 607.22", "funds fund only one development grant"], refs := [⟨UsLaw.Cfr.T34.«s607.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s607.23», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s607.23», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s607.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s607.22», "", none⟩], quote := "awards additional points, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "b/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "b/3/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "c", some 13⟩, rules := [{ kind := .definition, who := "endowment fund", what := "fund excluding 34 CFR part 628 funds", quote := "does not include any fund established" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide average endowment and library expenditures", when := "each year", quote := "provides prospective applicants with the average" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s607_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.24», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate performance under prior development grant", refs := [⟨UsLaw.Cfr.T34.«s607.22», "", none⟩], quote := "evaluates an applicant's performance under any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.24», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether prior goals fulfilled or progress", quote := "evaluates whether the applicant fulfilled, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.24», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base evaluation on applicant and department reports", refs := [⟨UsLaw.Cfr.T34.«s607.24», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s607.24», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s607.24», "a/3/iii", some 6⟩], quote := "bases the evaluation of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.24», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.24», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.24», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.24», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "afford applicant opportunity to respond", cond := ["initially determined prior goals not fulfilled"], quote := "affords the applicant the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.24», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.24», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "decide not to fund applicant", cond := ["determined applicant did not fulfill prior goals"], quote := "Decide not to fund the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.24», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "fund applicant with special terms and conditions", cond := ["determined applicant did not fulfill prior goals"], quote := "Fund the applicant but impose special" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s607_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.25», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "give priority to sound cooperative arrangements", quote := "gives priority to proposed cooperative arrangements" }] }],
    worded := [none] }

noncomputable def c_s607_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant institution", what := "has enrollment of needy students", cond := ["at least 50% degree students received specified aid"], exc := ["b"], scope := "/us/cfr/t34/s607.2/a/1", refs := [⟨UsLaw.Cfr.T34.«s607.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s607.3», "b", some 3⟩], quote := "At least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant institution", what := "has enrollment of needy students", cond := ["half-time Pell Grant percentage exceeds comparable institution median"], exc := ["b"], scope := "/us/cfr/t34/s607.2/a/1", refs := [⟨UsLaw.Cfr.T34.«s607.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s607.3», "b", some 3⟩], quote := "The percentage of its undergraduate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirement of paragraph (a) upon required institutional demonstration", refs := [⟨UsLaw.Cfr.T34.«s607.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s607.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s607.3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s607.3», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s607.3», "b/4", some 7⟩, ⟨UsLaw.Cfr.T34.«s607.3», "b/5", some 8⟩, ⟨UsLaw.Cfr.T34.«s607.3», "b/6", some 9⟩, ⟨UsLaw.Cfr.T34.«s607.3», "b/7", some 10⟩], quote := "The Secretary may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "c", some 11⟩, rules := [{ kind := .definition, who := "low-income", what := "amount not exceeding 150 percent of poverty level", amt := "<= 150% poverty level", scope := "b", refs := [⟨UsLaw.Cfr.T34.«s607.3», "b", some 3⟩], quote := "the Secretary considers “low-income” to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify prospective applicants annually in Federal Register of low-income figures", quote := "Each year, the Secretary notifies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s607_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.30», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "expend grant funds for approved application activities", exc := ["paragraphs (b) or (c) apply"], refs := [⟨UsLaw.Cfr.T34.«s607.30», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s607.30», "c", some 2⟩], quote := "may expend grant funds for activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.30», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "supplement and not supplant available funds", quote := "supplement and, to the extent practical," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use indirect cost rate for allowable costs", quote := "may not use an indirect cost" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s607_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.31», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain eligibility requirements for grant duration", exc := ["§ 607.2(a)(1) or § 607.2(a)(2) applies"], refs := [⟨UsLaw.Cfr.T34.«s607.2», "", none⟩], quote := "shall maintain its eligibility under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.31», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review continuation application to ensure continued eligibility", refs := [⟨UsLaw.Cfr.T34.«s607.31», "a", some 0⟩], quote := "institution continues to meet the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.31», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review continuation application to ensure substantial progress", quote := "institution is making substantial progress toward" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s607_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant institution", what := "have base year E&G expenditures below average of comparable institutions", exc := ["b"], scope := "/us/cfr/t34/s607.2/a/2", refs := [⟨UsLaw.Cfr.T34.«s607.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s607.4», "b", some 3⟩], quote := "an applicant institution's average educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "average E&G expenditure per FTE", what := "discount graduate enrollment by 2.5 times number of graduate students", cond := ["graduate and undergraduate expenditures not differentiated"], amt := "2.5 * graduate students", refs := [⟨UsLaw.Cfr.T34.«s607.4», "a/1", some 1⟩], quote := "by discounting the graduate enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify prospective applicants annually in Federal Register of average E&G expenditures", quote := "Each year, the Secretary notifies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirement in paragraph (a) based on persuasive institutional evidence", refs := [⟨UsLaw.Cfr.T34.«s607.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s607.4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s607.4», "c/2", some 6⟩], quote := "The Secretary may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "d", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider specified factors as potentially distorting E&G expenditures", scope := "c/1", refs := [⟨UsLaw.Cfr.T34.«s607.4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s607.4», "d/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s607.4», "d/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s607.4», "d/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s607.4», "d/4", some 11⟩, ⟨UsLaw.Cfr.T34.«s607.4», "d/5", some 12⟩], quote := "the Secretary considers that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "d/5", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s607_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.5», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "apply to Secretary for eligible institution designation in established manner", refs := [⟨UsLaw.Cfr.T34.«s607.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s607.5», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s607.5», "c", some 2⟩], quote := "An institution shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.5», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s607_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "", none⟩, rules := [{ kind := .effect, who := "Strengthening Institutions Program", what := "subject to specified regulations", refs := [⟨UsLaw.Cfr.T34.«s607.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s607.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s607.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s607.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s607.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T34.«s607.6», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s607.6», "c/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s607.6», "c/2", some 11⟩], quote := "The following regulations apply to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "c/2", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s607_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "a", some 0⟩, rules := [{ kind := .definition, who := "EDGAR", what := "defined in 34 CFR 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "defined in 34 CFR 77.1" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Endowment fund", what := "defined in section 312 of the HEA", quote := "defined in section 312 of the HEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Indian", what := "defined in section 316 of the HEA", quote := "defined in section 316 of the HEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "e", some 3⟩, rules := [{ kind := .definition, who := "Accredited", what := "public recognition status granted by nationally recognized accrediting agency", quote := "Accredited means the status of public" },
        { kind := .definition, who := "Activity", what := "action incorporated into an implementation plan meeting objectives", quote := "Activity means an action that is" },
        { kind := .definition, who := "Base year", what := "second fiscal year preceding fiscal year seeking grant", quote := "Base year means the second fiscal" },
        { kind := .definition, who := "Branch campus", what := "independent unit of college or university geographically apart", quote := "Branch campus means a unit of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "e/1", some 4⟩, rules := [{ kind := .definition, who := "independent branch campus", what := "permanent unit geographically apart from main campus", quote := "Is permanent in nature" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "e/2", some 5⟩, rules := [{ kind := .definition, who := "independent branch campus", what := "unit offering degree-credit courses or programs", quote := "Offers courses for credit and programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "e/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "e/3/i", some 7⟩, rules := [{ kind := .definition, who := "independent branch campus", what := "unit autonomous with faculty and administrative organization", quote := "Its own faculty and administrative or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "e/3/ii", some 8⟩, rules := [{ kind := .definition, who := "independent branch campus", what := "unit autonomous with budgetary and hiring authority", quote := "Its own budgetary and hiring authority" },
        { kind := .definition, who := "Comparable institutions that offer similar instruction", what := "compared institutions falling into specified four categories", quote := "Comparable institutions that offer similar instruction" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "e/4", some 9⟩, rules := [{ kind := .definition, who := "Cooperative arrangement", what := "arrangement sharing resources between eligible and other institutions", quote := "Cooperative arrangement means an arrangement to" },
        { kind := .definition, who := "Degree student", what := "student enrolling to obtain recognized credential", quote := "Degree student means a student who enrolls" },
        { kind := .definition, who := "Developmental program and services", what := "new or improved programs improving school self-sufficiency", quote := "Developmental program and services means new" },
        { kind := .definition, who := "Educational and general expenditures", what := "total amount expended for specified institutional purposes", quote := "Educational and general expenditures means the" },
        { kind := .definition, who := "Educationally disadvantaged", what := "college student requiring special services to succeed", quote := "Educationally disadvantaged means a college student" },
        { kind := .definition, who := "Federal Pell Grant Program", what := "grant program authorized by title IV-A-1 HEA", quote := "Federal Pell Grant Program means the" },
        { kind := .definition, who := "Federal Perkins Loan Program", what := "loan program authorized by title IV-E HEA", quote := "Federal Perkins Loan Program, formerly called" },
        { kind := .definition, who := "Federal Supplemental Education Opportunity Grant Program", what := "grant program authorized by title IV-A-3 HEA", quote := "Federal Supplemental Education Opportunity Grant" },
        { kind := .definition, who := "Federal Work-Study Program", what := "part-time employment program authorized under title IV-C HEA", quote := "Federal Work-Study Program means the part-time" },
        { kind := .definition, who := "Full-time equivalent students", what := "sum of full-time students and part-time FTE formula", quote := "Full-time equivalent students means the sum" },
        { kind := .definition, who := "HEA", what := "Higher Education Act of 1965, as amended", quote := "HEA means the Higher Education Act" },
        { kind := .definition, who := "Hispanic student", what := "person of specified Hispanic culture or origin", quote := "Hispanic student means a person of Mexican" },
        { kind := .definition, who := "Institution of higher education", what := "educational institution defined in section 101 of HEA", quote := "Institution of higher education means an" },
        { kind := .definition, who := "Junior or community college", what := "postsecondary non-baccalaureate institution meeting specified criteria", quote := "Junior or community college means an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "e/4/i", some 10⟩, rules := [{ kind := .definition, who := "Junior or community college", what := "institution providing 2-year program acceptable for degree credit", quote := "Provides an educational program of not less" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "e/4/ii", some 11⟩, rules := [{ kind := .definition, who := "Junior or community college", what := "institution offering 2-year technical or semiprofessional science program", quote := "Offers a 2-year program in engineering" },
        { kind := .definition, who := "Low-income individual", what := "individual from family with income at most 150 percent poverty", quote := "Low-income individual means an individual from" },
        { kind := .definition, who := "Minority student", what := "student belonging to specified minority groups", quote := "Minority student means a student who is" },
        { kind := .definition, who := "Nationally recognized accrediting agency or association", what := "accrediting agency recognized by Secretary under 34 CFR part 603", quote := "Nationally recognized accrediting agency or association" },
        { kind := .duty, who := "Secretary", what := "periodically publish list of recognized accrediting agencies", quote := "Secretary periodically publishes a list of those" },
        { kind := .definition, who := "Operational programs and services", what := "regular ongoing budgeted programs and services", quote := "Operational programs and services means the" },
        { kind := .definition, who := "Preaccredited", what := "status of unaccredited institution progressing toward accreditation", quote := "Preaccredited means a status that a" },
        { kind := .definition, who := "Project", what := "all funded activities under a grant", quote := "Project means all the funded activities" },
        { kind := .definition, who := "Self-sufficiency", what := "point institution can survive without Strengthening Institutions Program funding", quote := "Self-sufficiency means the point at which" },
        { kind := .definition, who := "Underrepresented", what := "proportionate degree representation less than general population", quote := "Underrepresented means proportionate representation as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "i", some 12⟩, rules := [{ kind := .definition, who := "Underrepresented", what := "representation indicated by Digest of Educational Statistics", quote := "The most current edition of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "ii", some 13⟩, rules := [{ kind := .definition, who := "Underrepresented", what := "representation indicated by standard references or accepted survey data", quote := "Other standard statistical references, as announced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s607_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.8», "a", some 0⟩, rules := [{ kind := .definition, who := "comprehensive development plan", what := "strategy for achieving growth and self-sufficiency across specified areas", quote := "comprehensive development plan is an institution's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.8», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.8», "b/1", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "include analysis of academic, management, and fiscal problems", quote := "comprehensive development plan must include the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.8», "b/2", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "delineate goals based on outcomes of analysis", refs := [⟨UsLaw.Cfr.T34.«s607.8», "b/1", some 5⟩], quote := "delineation of the institution's goals for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.8», "b/3", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "include measurable objectives and timeframes for each goal", quote := "Measurable objectives related to reaching each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.8», "b/4", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "include methods and resources to institutionalize improvements", quote := "Methods and resources that will be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.8», "b/5", some 9⟩, rules := [{ kind := .duty, who := "tribal college or university", what := "include five-year plan for improving services and retention", cond := ["grant under section 316 of HEA"], quote := "its five-year plan for improving its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.8», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Alaska Native or Native Hawaiian-serving institution", what := "include five-year plan for improving services to students", cond := ["grant under section 317 of HEA"], quote := "its five-year plan for improving its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s607_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award planning grants and individual or cooperative development grants", quote := "Secretary may award planning grants and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "planning grant", what := "grant period not to exceed one year", amt := "1 year", quote := "may be awarded for a period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "development grant", what := "award period may be five years", amt := "5 years", quote := "may be awarded for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.9», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "institution", what := "receive individual development grant within two years of termination", cond := ["received 5-year individual development grant"], when := "2 years after grant period terminates", amt := "2 years", quote := "may not subsequently receive another individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.9», "b/2", some 6⟩, rules := [{ kind := .effect, who := "cooperative arrangement grant", what := "not considered individual development grant for waiting period", refs := [⟨UsLaw.Cfr.T34.«s607.9», "b/1", some 5⟩], quote := "is not considered to be an" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s608_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.1», "", none⟩, rules := [{ kind := .purpose, who := "HBCU Program", what := "provides grants to assist HBCUs", quote := "provides grants to Historically Black Colleges" }] }],
    worded := [none] }

noncomputable def c_s608_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "purchase, rent, or lease scientific or laboratory equipment", exc := ["b"], quote := "Purchase, rental, or lease of scientific" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "construct, maintain, renovate, or improve instructional facilities", exc := ["b"], quote := "Construction, maintenance, renovation, and improvement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "support faculty exchanges, development, and fellowships", exc := ["b"], quote := "Support of faculty exchanges, faculty development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/4", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "conduct academic instruction in underrepresented disciplines", exc := ["b"], quote := "Academic instruction in disciplines in which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/5", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "purchase library books, periodicals, and educational materials", exc := ["b"], quote := "Purchase of library books, periodicals, microfilm" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/6", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "provide tutoring, counseling, and student service programs", exc := ["b"], quote := "Tutoring, counseling, and student service programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/7", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "manage funds and acquire equipment to strengthen management", exc := ["b"], quote := "Funds and administrative management, and acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/8", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "engage in joint use of facilities", exc := ["b"], quote := "Joint use of facilities, such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/9", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "establish or improve a development office", exc := ["b"], quote := "Establishing or improving a development office" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/10", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "establish or enhance teacher education program with certification", exc := ["b"], quote := "Establishing or enhancing a program of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/11", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "establish community outreach programs for pre-college students", exc := ["b"], quote := "Establishing community outreach programs that will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/12", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "carry out other approved purpose-advancing activities", exc := ["b"], quote := "Other activities that it proposes in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities not in approved application", quote := "Activities that are not included in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out paragraph (a)(12) activities not approved", refs := [⟨UsLaw.Cfr.T34.«s608.10», "a/12", some 12⟩], quote := "Activities described in paragraph (a)(12)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "b/3", some 16⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities inconsistent with applicable State plan", quote := "Activities that are inconsistent with any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "b/4", some 17⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities inconsistent with State desegregation plan", quote := "Activities that are inconsistent with a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "b/5", some 18⟩, rules := [{ kind := .prohibition, who := "grantee", what := "conduct religious instruction, religious worship, or proselytization", quote := "Activities or services that constitute religious" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "b/6", some 19⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities provided by divinity school", quote := "Activities provided by a school or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "c", some 20⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use award for telecommunications available under 396(k)", refs := [⟨UsLaw.Usc.T47.«s396», "k", some 58⟩], quote := "No award under this part may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "d", some 21⟩, rules := [{ kind := .effect, who := "grantee", what := "follow 34 CFR part 628 provisions", cond := ["using grant funds for endowment fund"], exc := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T34.«s628.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.41», "", none⟩], quote := "it is subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "d/1", some 22⟩, rules := [{ kind := .definition, who := "endowment fund income", what := "fund total value minus corpus", scope := "d", refs := [⟨UsLaw.Cfr.T34.«s628.6», "", none⟩], quote := "“endowment fund income” means an amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "d/2", some 23⟩, rules := [{ kind := .duty, who := "grantee institution", what := "match each grant dollar with one non-Federal dollar", cond := ["establishing or increasing endowment fund"], refs := [⟨UsLaw.Cfr.T34.«s628.10», "a", some 0⟩], quote := "the grantee institution must match each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "d/3", some 24⟩, rules := [{ kind := .duty, who := "grantee institution", what := "match grant funds immediately upon placement in endowment", cond := ["deciding to use grant funds for endowment"], refs := [⟨UsLaw.Cfr.T34.«s628.41», "", none⟩], quote := "it must match those grant funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s608_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.11», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant for up to five academic years", quote := "award a grant under this part" }] }],
    worded := [none] }

noncomputable def c_s608_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.12», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "remains valid if any provision is held invalid", quote := "the remainder of the subpart or" }] }],
    worded := [none] }

noncomputable def c_s608_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "a", some 0⟩, rules := [{ kind := .right, who := "institution", what := "eligible to receive grant under this part", cond := ["satisfies HEA 322(2)", "state authorized", "accredited or preaccredited"], refs := [⟨UsLaw.Cfr.T34.«s608.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s608.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s608.2», "a/3", some 5⟩], quote := "To be eligible to receive a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "b", some 6⟩, rules := [{ kind := .effect, who := "listed institutions", what := "deemed to satisfy HEA section 322(2)", quote := "determined that the following institutions satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "c", some 7⟩, rules := [{ kind := .right, who := "merged institution", what := "qualify to receive grant under this part", cond := ["would qualify pre-merger", "Special Needs eligible pre-1986"], refs := [⟨UsLaw.Cfr.T34.«s608.2», "b", some 6⟩, ⟨UsLaw.Cfr.T34.«s608.2», "c/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s608.2», "c/2", some 9⟩], quote := "may nevertheless qualify to receive a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of nationally recognized accreditors", scope := "Federal Register", refs := [⟨UsLaw.Cfr.T34.«s608.2», "a/3", some 5⟩], quote := "publishes a list in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "e/1", some 12⟩, rules := [{ kind := .right, who := "University of the District of Columbia", what := "eligible for grant under this part", cond := ["§ 608.31 grant exceeds Reorganization Act amount"], when := "each fiscal year", refs := [⟨UsLaw.Cfr.T34.«s608.31», "", none⟩], quote := "eligible to receive a grant under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "e/2", some 13⟩, rules := [{ kind := .right, who := "Howard University", what := "eligible for grant under this part", cond := ["§ 608.31 grant exceeds 20 U.S.C. 123 amount"], when := "each fiscal year", refs := [⟨UsLaw.Cfr.T34.«s608.31», "", none⟩, ⟨UsLaw.Usc.T20.«s123», "", none⟩], quote := "eligible to receive a grant under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s608_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.20», "", none⟩, rules := [{ kind := .procedure, who := "institution", what := "submit application at time and manner prescribed", quote := "an institution must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.20», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "describe activities carried out with grant funds", quote := "A description of the activities to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.20», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "describe use supplementing and not supplanting funds", quote := "A description of how the grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.20», "c", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "provide comprehensive development plan or progress description", refs := [⟨UsLaw.Cfr.T34.«s608.21», "", none⟩], quote := "A comprehensive development plan as described" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.20», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "assure provision of annual report to Secretary", quote := "An assurance that the institution will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.20», "e", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "assure provision and submission of audit", refs := [⟨UsLaw.Cfr.T34.«s608.41», "", none⟩], quote := "An assurance that the institution will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.20», "f", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "assure proposed activities accord with State plan", quote := "An assurance that the proposed activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.20», "g", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "report number of graduates during preceding school year", quote := "The number of graduates of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.20», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.20», "h/1", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "report five-year graduates in underrepresented graduate programs", quote := "Who, within five years of graduating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.20», "h/2", some 9⟩, rules := [{ kind := .duty, who := "institution", what := "report graduates during five school years preceding (h)(1)", refs := [⟨UsLaw.Cfr.T34.«s608.20», "h/1", some 8⟩], quote := "Who graduated with baccalaureate degrees during" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s608_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "comprehensive development plan", what := "describe strategy strengthening financial management", quote := "Financial management;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "comprehensive development plan", what := "describe strategy strengthening academic programs", quote := "Academic programs; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.21», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.21», "b/1", some 4⟩, rules := [{ kind := .duty, who := "comprehensive development plan", what := "include assessment of financial management and academic programs", quote := "An assessment of the strengths and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.21», "b/2", some 5⟩, rules := [{ kind := .duty, who := "comprehensive development plan", what := "delineate goals based on assessment outcomes", refs := [⟨UsLaw.Cfr.T34.«s608.21», "b/1", some 4⟩], quote := "A delineation of the institution's goals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.21», "b/3", some 6⟩, rules := [{ kind := .duty, who := "comprehensive development plan", what := "list measurable objectives with accompanying timeframes", quote := "A listing of measurable objectives designed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.21», "b/4", some 7⟩, rules := [{ kind := .duty, who := "comprehensive development plan", what := "describe methods to institutionalize practices and improvements", quote := "A description of methods, processes, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s608_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "a/2", some 2⟩, rules := [{ kind := .other, who := "Department of Education", what := "apply designated sections of 34 CFR 75", quote := "following sections of 34 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "a/3", some 3⟩, rules := [{ kind := .other, who := "Department of Education", what := "apply 34 CFR part 77", quote := "34 CFR part 77 (Definitions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "a/4", some 4⟩, rules := [{ kind := .other, who := "Department of Education", what := "apply 34 CFR part 79", quote := "34 CFR part 79 (Intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "a/5", some 5⟩, rules := [{ kind := .other, who := "Department of Education", what := "apply 34 CFR part 82", quote := "34 CFR part 82 (New" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "a/7", some 7⟩, rules := [{ kind := .other, who := "Department of Education", what := "apply 34 CFR part 86", quote := "34 CFR part 86 (Drug-Free" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "b", some 8⟩, rules := [{ kind := .other, who := "Department of Education", what := "apply regulations in 34 CFR part 608", quote := "The regulations in this part 608" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "c/1", some 10⟩, rules := [{ kind := .other, who := "Department of Education", what := "apply 2 CFR part 180 as adopted", quote := "2 CFR part 180 (OMB" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.3», "c/2", some 11⟩, rules := [{ kind := .other, who := "Department of Education", what := "apply 2 CFR part 200 as adopted", quote := "2 CFR part 200 (Uniform" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s608_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application satisfying § 608.10 and § 608.20", refs := [⟨UsLaw.Cfr.T34.«s608.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s608.20», "", none⟩], quote := "Approves any application that satisfies the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disapprove application without notice and opportunity for hearing", quote := "Does not disapprove any application, or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s608_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine grant amount using fifty percent Pell recipients fraction", exc := ["c"], quote := "Multiplying fifty percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine grant amount using twenty-five percent graduates fraction", exc := ["c"], quote := "Multiplying twenty-five percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine grant amount using twenty-five percent underrepresented fraction", exc := ["c"], quote := "Multiplying twenty-five percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "add amounts obtained under paragraphs (a)(1), (2), and (3)", exc := ["c"], refs := [⟨UsLaw.Cfr.T34.«s608.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s608.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s608.31», "a/3", some 3⟩], quote := "Adding the amounts obtained in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "b/1/i", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "count graduates in underrepresented disciplines during preceding year", quote := "Determining the number of graduates of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "b/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "divide (b)(1)(i) count by five-year baccalaureate graduates", refs := [⟨UsLaw.Cfr.T34.«s608.31», "b/1/i", some 7⟩], quote := "Dividing the number obtained in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "b/2/i", some 10⟩, rules := [{ kind := .definition, who := "underrepresented", what := "percentage in discipline is below national population percentage", quote := "Considers that Blacks are underrepresented in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicants of underrepresented disciplines in Federal Register", quote := "Notifies applicants of the disciplines in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "c/1", some 13⟩, rules := [{ kind := .right, who := "eligible institution", what := "receive at least $500,000 for fiscal year", cond := ["application approved"], exc := ["c/2"], amt := "$500,000", quote := "must receive at least $500,000;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "c/2", some 14⟩, rules := [{ kind := .effect, who := "each grant", what := "ratably reduced or increased up to $500,000", amt := "$500,000", quote := "each grant is ratably reduced." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.31», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "reallot unrequired grant funds to other eligible institutions", refs := [⟨UsLaw.Cfr.T34.«s608.31», "a", some 0⟩], quote := "available for reallotment by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s608_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant, Application, Award, Budget, EDGAR, Equipment, Fiscal year, Grant period, Private, Project period, Public, Secretary", what := "terms defined in 2 CFR 200 or 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "terms used in this part are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Junior or community college", what := "higher education institution meeting paragraphs (i)-(iii) criteria", refs := [⟨UsLaw.Cfr.T34.«s608.4», "b/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s608.4», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s608.4», "b/iii", some 4⟩], quote := "Junior or community college means an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.4», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Accredited", what := "public recognition by nationally recognized accrediting agency", quote := "status of public recognition which a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.4», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Graduate", what := "student attending 3+ semesters meeting undergraduate requirements", quote := "student who has attended an institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.4», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "Pell Grant", what := "grant authorized by HEA Title IV-A-1", quote := "grant program authorized by Title IV-A-1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s608_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.40», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "expend grant funds for allowable application activities", exc := ["b", "c"], quote := "a grantee may expend grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.40», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "use funds to supplement and not supplant", quote := "Grant funds shall be used so" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.40», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "spend over fifty percent of award on facilities", amt := "50%", quote := "Spend more than fifty percent of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.40», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use indirect cost rate to determine allowable costs", quote := "Use an indirect cost rate to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s608_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.41», "b", some 1⟩, rules := [{ kind := .duty, who := "institution awarded a grant", what := "submit three audit copies to Inspector General", when := "within six months after completion", quote := "must submit to the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.41», "c", some 2⟩, rules := [{ kind := .duty, who := "individual or firm conducting audit", what := "give Department Inspector General access to records", quote := "shall give the Department of Education's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.41», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "repay unexpended or unallowable funds to Treasury", when := "within ten years following initial grant", quote := "A grantee shall repay to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s608_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.42», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate grant with unexpended funds upon loss of status", cond := ["institution loses accreditation or legal authority"], refs := [⟨UsLaw.Cfr.T34.«s608.42», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s608.42», "b", some 1⟩], quote := "The Secretary terminates any grant under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.42», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s609_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.1», "", none⟩, rules := [{ kind := .purpose, who := "Strengthening Historically Black Graduate Institutions Program", what := "provide grants to listed institutions for physical and academic resources", refs := [⟨UsLaw.Cfr.T34.«s609.2», "", none⟩], quote := "provides grants to the institutions listed" }] }],
    worded := [none] }

noncomputable def c_s609_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "purchase, rent, or lease scientific or laboratory equipment", exc := ["b"], quote := "Purchase, rental, or lease of scientific" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "construct, maintain, renovate, or improve instructional facilities", exc := ["b"], quote := "Construction, maintenance, renovation, and improvement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "support faculty exchanges, development, and fellowships", exc := ["b"], quote := "Support of faculty exchanges, faculty development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/4", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "conduct academic instruction in underrepresented disciplines", exc := ["b"], quote := "Academic instruction in disciplines in which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/5", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "purchase library books, periodicals, and educational materials", exc := ["b"], quote := "Purchase of library books, periodicals, microfilm" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/6", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "provide tutoring, counseling, and student service programs", exc := ["b"], quote := "Tutoring, counseling, and student service programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/7", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "manage funds and acquire equipment to strengthen management", exc := ["b"], quote := "Funds and administrative management, and acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/8", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "engage in joint use of facilities", exc := ["b"], quote := "Joint use of facilities, such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/9", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "establish or improve development office for alumni/private contributions", exc := ["b"], quote := "Establishing or improving a development office" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/10", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "establish or enhance teacher education program with certification", exc := ["b"], quote := "Establishing or enhancing a program of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/11", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "establish community outreach programs for pre-college students", exc := ["b"], quote := "Establishing community outreach programs that will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/12", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "carry out other approved purpose-advancing activities", exc := ["b"], quote := "Other activities that it proposes in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/13", some 13⟩, rules := [{ kind := .permission, who := "grantee", what := "establish or improve development office for alumni/private contributions", exc := ["b"], quote := "Establishing or improving a development office" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "a/14", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "establish and maintain institutional endowment under part 628", exc := ["b"], quote := "Establishing and maintaining an institutional endowment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "b/1", some 16⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities not in approved application", quote := "Activities that are not included in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out paragraph (a)(12) activities not approved", refs := [⟨UsLaw.Cfr.T34.«s609.10», "a/12", some 12⟩], quote := "Activities described in paragraph (a)(12)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities inconsistent with applicable State plan", quote := "Activities that are inconsistent with any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "b/4", some 19⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities inconsistent with State desegregation plan", quote := "Activities that are inconsistent with a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "b/5", some 20⟩, rules := [{ kind := .prohibition, who := "grantee", what := "conduct religious instruction, religious worship, or proselytization", quote := "Activities or services that constitute religious" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "b/6", some 21⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities provided by divinity school", quote := "Activities provided by a school or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.10», "c", some 22⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use award for telecommunications available under 396(k)", refs := [⟨UsLaw.Usc.T47.«s396», "k", some 58⟩], quote := "No award under this part may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s609_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.11», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant for up to five academic years", quote := "award a grant under this part" }] }],
    worded := [none] }

noncomputable def c_s609_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.12», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "remains valid if any provision is held invalid", quote := "the remainder of the subpart or" }] }],
    worded := [none] }

noncomputable def c_s609_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "a", some 0⟩, rules := [{ kind := .effect, who := "institution or qualified graduate program", what := "eligible for grant upon Secretary determining substantial contribution", refs := [⟨UsLaw.Cfr.T34.«s609.2», "b", some 1⟩], quote := "eligible to receive a grant under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "c", some 18⟩, rules := [{ kind := .right, who := "institution awarded grant prior to October 1, 1992", what := "continue receiving payments until expiration or September 30, 1993", when := "until expiration or September 30, 1993", refs := [⟨UsLaw.Cfr.T34.«s609.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/8", some 9⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/9", some 10⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/10", some 11⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/11", some 12⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/12", some 13⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/13", some 14⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/14", some 15⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/15", some 16⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/16", some 17⟩], quote := "may continue to receive grant payments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.2», "d", some 19⟩, rules := [{ kind := .prohibition, who := "institution of higher education or university system", what := "receive more than one grant per fiscal year", quote := "No institution of higher education or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s609_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.20», "", none⟩, rules := [{ kind := .procedure, who := "institution", what := "submit application at time and manner prescribed", quote := "an institution must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.20», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "describe activities and improvement of educational opportunities", quote := "A description of the activities to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.20», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "describe contribution to graduate education for Black Americans", quote := "A description of how the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.20», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant requesting over $500,000", what := "assure 50 percent non-Federal matching funds", cond := ["requesting in excess of $500,000"], amt := "$500,000, 50%", quote := "An assurance from each applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.20», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "describe funds supplementing and not supplanting", refs := [⟨UsLaw.Cfr.T34.«s609.10», "a", some 0⟩], quote := "A description of how the grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.20», "e", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "assure proposed activities accord with State plan", quote := "An assurance that the proposed activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.20», "f/1", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "submit comprehensive development plan described in § 609.21", refs := [⟨UsLaw.Cfr.T34.«s609.21», "", none⟩], quote := "A comprehensive development plan as described" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.20», "f/2", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "describe progress on previously submitted comprehensive plan", refs := [⟨UsLaw.Cfr.T34.«s609.21», "", none⟩], quote := "If an applicant has already submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s609_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "describe growth strategy strengthening financial management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "describe growth strategy strengthening academic programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.21», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.21», "b/1", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "assess financial management and academic programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.21», "b/2", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "delineate goals based on assessment outcomes", refs := [⟨UsLaw.Cfr.T34.«s609.21», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.21», "b/3", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "list measurable objectives and timeframes for goals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.21», "b/4", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "describe methods to institutionalize practices and improvements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s609_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to this part", refs := [⟨UsLaw.Cfr.T34.«s609.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s609.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s609.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s609.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s609.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T34.«s609.3», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s609.3», "c/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s609.3», "c/2", some 11⟩], quote := "The following regulations apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.3», "c/2", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s609_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.30», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application satisfying 34 CFR 609.10 and 609.20", refs := [⟨UsLaw.Cfr.T34.«s609.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s609.20», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s609_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "first $12,000,000 available only for specified institutions", amt := "$12000000", refs := [⟨UsLaw.Cfr.T34.«s609.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants in requested and approved amounts", cond := ["sum of approved applications does not exceed appropriation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "award at least $3,000,000 to Morehouse and reduce others", cond := ["sum exceeds appropriation", "Morehouse requests approved $3,000,000+", "appropriation exceeds $3,000,000"], amt := "$3000000", refs := [⟨UsLaw.Cfr.T34.«s609.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.31», "a/4", some 4⟩, rules := [{ kind := .right, who := "Morehouse School of Medicine", what := "receive all appropriated funds", cond := ["Morehouse requests approved $3,000,000+", "appropriation does not exceed $3,000,000"], amt := "$3000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.31», "b/1", some 6⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "excess over $12,000,000 available up to $500,000 equally", amt := "$500000, $12000000", refs := [⟨UsLaw.Cfr.T34.«s609.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/16", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.31», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant remaining funds to specified institutions or programs", refs := [⟨UsLaw.Cfr.T34.«s609.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s609.2», "b/16", some 17⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s609_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.4», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions", what := "applied from 2 CFR part 200 or 34 CFR 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "defined in 2 CFR part 200" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Qualified graduate program", what := "accredited graduate program in underrepresented science with enrolled students", refs := [⟨UsLaw.Cfr.T34.«s609.4», "b/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s609.4», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s609.4», "b/iii", some 4⟩], quote := "Qualified graduate program means a graduate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.4», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.4», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.4», "b/iii", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s609_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.40», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "spend non-Federal funds for 50 percent of costs", cond := ["grant exceeds $500,000"], amt := "$500000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s609_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.41», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "expend grant funds for allowable application activities", exc := ["paragraphs (b) or (c) apply"], refs := [⟨UsLaw.Cfr.T34.«s609.41», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s609.41», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.41», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "supplement and not supplant other available funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.41», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "spend over 50 percent of award constructing instructional facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.41», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use indirect cost rate to determine allowable costs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s609_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct independent compliance and financial audit of funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "have audit conducted biennially and submit to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.42», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider single audit under title 31 to satisfy audit", refs := [⟨UsLaw.Cfr.T34.«s609.42», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.42», "b", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "submit three audit copies to Inspector General within six months", when := "within 6 months after audit", refs := [⟨UsLaw.Cfr.T34.«s609.42», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.42», "c", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "give Inspector General access to records and documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.42», "d", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "repay unexpended funds to Treasury within ten years", when := "within 10 years of initial grant", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s609_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s609.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s609.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate unexpended grant if institution loses accreditation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s609.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate unexpended grant if institution loses State authority", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s628_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.1», "", none⟩, rules := [{ kind := .purpose, who := "Endowment Challenge Grant Program", what := "provide matched endowment challenge grants to eligible institutions", refs := [⟨UsLaw.Cfr.T34.«s628.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s628.1», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s628.1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s628_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.10», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "match one dollar non-Federal for two Federal grant dollars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.10», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "invest endowment challenge grant funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.10», "c", some 2⟩, rules := [{ kind := .effect, who := "endowment challenge grant", what := "have duration of 20 years", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s628_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.2», "a", some 0⟩, rules := [{ kind := .right, who := "institution", what := "apply for endowment challenge grant", cond := ["qualifies under 34 CFR 607.2"], refs := [⟨UsLaw.Cfr.T34.«s607.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.2», "b", some 1⟩, rules := [{ kind := .right, who := "institution", what := "apply for endowment challenge grant", cond := ["qualifies under 34 CFR 608.2"], refs := [⟨UsLaw.Cfr.T34.«s608.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.2», "c", some 2⟩, rules := [{ kind := .right, who := "institution", what := "apply for endowment challenge grant", cond := ["qualifying under 34 CFR 607.2 with postgraduate degree"], refs := [⟨UsLaw.Cfr.T34.«s607.2», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.2», "d", some 3⟩, rules := [{ kind := .right, who := "institution", what := "apply for endowment challenge grant", cond := ["qualifying under 34 CFR 608.2 with postgraduate degree"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.2», "e", some 4⟩, rules := [{ kind := .right, who := "institution", what := "apply for endowment challenge grant", cond := ["substantially contributes to minority medical education opportunities"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s628_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include request amount, plan, and criteria evaluation information", refs := [⟨UsLaw.Cfr.T34.«s628.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include information to determine compliance with part", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s628_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.3», "", none⟩, rules := [{ kind := .permission, who := "eligible institution", what := "designate fundraising foundation as grant recipient", cond := ["conditions in paragraphs (a) through (c) met"], refs := [⟨UsLaw.Cfr.T34.«s628.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s628.3», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s628.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.3», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "assure foundation authorized to receive corpus and administer", refs := [⟨UsLaw.Cfr.T34.«s628.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.3», "b", some 1⟩, rules := [{ kind := .duty, who := "foundation", what := "agree to administer endowment fund under this part", refs := [⟨UsLaw.Cfr.T34.«s628.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.3», "c", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "agree to liability for foundation violations", refs := [⟨UsLaw.Cfr.T34.«s628.3», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s628_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "judge application using selection criteria and priorities", refs := [⟨UsLaw.Cfr.T34.«s628.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "score criteria and priorities up to maximum points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "award up to 130 points: 90 criteria, 40 priorities", amt := "130 pts, 90 pts, 40 pts", refs := [⟨UsLaw.Cfr.T34.«s628.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.30», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures in 34 CFR 75.217(d) and (e)", refs := [⟨UsLaw.Cfr.T34.«s75.217», "d", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s628_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "measure past endowment increase over four preceding fiscal years", refs := [⟨UsLaw.Cfr.T34.«s628.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s628.31», "a/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "subtract initial 4-year endowment market value from final", refs := [⟨UsLaw.Cfr.T34.«s628.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "divide market value result by FTE enrollment", refs := [⟨UsLaw.Cfr.T34.«s628.31», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "award 0 to 10 points for dollar increase", amt := "10 pts", refs := [⟨UsLaw.Cfr.T34.«s628.31», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/3/i", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "divide initial endowment market value by ending FTE enrollment", refs := [⟨UsLaw.Cfr.T34.«s628.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "add $50 to initial per-FTE endowment amount", amt := "$50", refs := [⟨UsLaw.Cfr.T34.«s628.31», "a/3/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "divide dollar increase per FTE by adjusted initial amount", refs := [⟨UsLaw.Cfr.T34.«s628.31», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s628.31», "a/3/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "award 0 to 15 points for relative increase", cond := ["endowment per FTE is $50 or more"], amt := "15 pts, $50", refs := [⟨UsLaw.Cfr.T34.«s628.31», "a/3/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "award 0 to 15 points for relative increase", cond := ["endowment per FTE is under $50"], amt := "15 pts, $50", refs := [⟨UsLaw.Cfr.T34.«s628.31», "a/3/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/5/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude real estate from past effort measurement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "a/5/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include qualifying tax-exempt foundation endowment funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "b", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider proposed nongovernmental matching funds up to 15 points", amt := "15 pts", refs := [⟨UsLaw.Cfr.T34.«s628.31», "b/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s628.31», "b/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "give up to 15 points for non-government matching", amt := "15 pts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "b/2", some 17⟩, rules := [{ kind := .procedure, who := "Secretary", what := "multiply 15 points by fraction for first-time applicant", amt := "15 pts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "b/3", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "use formula to award points for previous grantee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider need measured by lack of resources", refs := [⟨UsLaw.Cfr.T34.«s628.31», "c/1", some 20⟩, ⟨UsLaw.Cfr.T34.«s628.31», "c/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "award up to 50 points based on revenue", amt := "50 pts", refs := [⟨UsLaw.Cfr.T34.«s628.31», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T34.«s628.31», "c/1/iv", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "c/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "c/2/i", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "define resource factors by HEGIS Financial Statistics definitions", refs := [⟨UsLaw.Cfr.T34.«s628.31», "c/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.31», "c/2/ii", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude real estate from applicant endowment measurement", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s628_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award 20 points to current or recent recipient", amt := "20 pts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "award up to 20 points for need based on lack", amt := "20 pts", refs := [⟨UsLaw.Cfr.T34.«s628.32», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "award up to 20 points for lowest endowment per FTE", amt := "20 pts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude real estate from need measurement", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s628_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.4», "a", some 0⟩, rules := [{ kind := .right, who := "institution", what := "apply for another grant only after 10 fiscal years", exc := ["paragraphs (b) or (c) apply"], refs := [⟨UsLaw.Cfr.T34.«s628.4», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s628.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.4», "b", some 1⟩, rules := [{ kind := .right, who := "institution", what := "apply for another grant after 5 fiscal years", cond := ["appropriation exceeds $20 million in any of five years"], amt := "$20000000", refs := [⟨UsLaw.Cfr.T34.«s628.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.4», "c", some 2⟩, rules := [{ kind := .right, who := "institution", what := "apply for another grant in year appropriation exceeds $20M", cond := ["appropriation exceeds $20M in sixth through tenth years"], amt := "$20000000", refs := [⟨UsLaw.Cfr.T34.«s628.4», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s628_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.40», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "raise $25,000 match and qualify for $50,000 grant", amt := "$25000, $50000", refs := [⟨UsLaw.Cfr.T34.«s628.40», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.40», "b/1", some 2⟩, rules := [{ kind := .right, who := "institution", what := "receive double matching up to $500,000", cond := ["match >= $25,000 raised", "appropriation < $15,000,000"], amt := "$25000, $500000, $15000000", refs := [⟨UsLaw.Cfr.T34.«s628.40», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.40», "b/2", some 3⟩, rules := [{ kind := .right, who := "institution", what := "receive double matching up to $1,000,000", cond := ["match >= $25,000 raised", "appropriation $15,000,000 to $25,000,000"], amt := "$25000, $1000000, $15000000, $25000000", refs := [⟨UsLaw.Cfr.T34.«s628.40», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.40», "b/3", some 4⟩, rules := [{ kind := .right, who := "institution", what := "receive double matching up to $1,500,000", cond := ["match >= $25,000 raised", "appropriation >= $25,000,000"], amt := "$25000, $1500000, $25000000", refs := [⟨UsLaw.Cfr.T34.«s628.40», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.40», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce grant by formula fraction when proposed funds unraised", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s628_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "enter grant administration agreement with Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "establish independent endowment fund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "deposit matching funds into endowment fund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "deposit grant funds immediately into endowment fund", when := "upon receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "invest endowment fund corpus within fifteen working days", when := "within 15 working days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "b/1", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "match grant funds with cash or low-risk securities", when := "before disbursement by Federal Register date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "institution", what := "certify source, kind and amount of eligible matching funds", when := "before disbursement by Federal Register date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "institution", what := "certify matching funds eligibility under regulations", when := "before disbursement by Federal Register date", refs := [⟨UsLaw.Cfr.T34.«s628.41», "b/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s628.42», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "b/3", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "obtain independent accountant certification of application data accuracy", when := "before disbursement by Federal Register date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "c/1", some 13⟩, rules := [{ kind := .effect, who := "cash", what := "includes cash on hand, CDs, and money market funds", refs := [⟨UsLaw.Cfr.T34.«s628.41», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "institution", what := "ensure matching negotiable security is low-risk under § 628.43", refs := [⟨UsLaw.Cfr.T34.«s628.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.41», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "institution", what := "assess matching security market value at deposit date close", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s628_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use pledge of funds or securities to match grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use deferred gifts to match grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.42», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use Federal funds to match grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.42», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use borrowed funds to match grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.42», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use existing endowment fund corpus or income as match", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s628_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s628.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "invest endowment fund in savings accounts or low-risk securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "exercise prudent person judgment and care when investing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "c", some 2⟩, rules := [{ kind := .permission, who := "institution", what := "invest endowment fund in authorized savings accounts", refs := [⟨UsLaw.Cfr.T34.«s628.43», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s628.43», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s628.43», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s628.43», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "d", some 6⟩, rules := [{ kind := .permission, who := "institution", what := "invest endowment fund in authorized low-risk securities", refs := [⟨UsLaw.Cfr.T34.«s628.43», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s628.43», "d/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s628.43», "d/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s628.43», "d/3", some 9⟩, ⟨UsLaw.Cfr.T34.«s628.43», "d/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s628.43», "e", some 11⟩, rules := [{ kind := .prohibition, who := "institution", what := "invest endowment fund in real estate", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s602_16, c_s602_17, c_s602_18, c_s602_19, c_s602_2, c_s602_20, c_s602_21, c_s602_22, c_s602_23, c_s602_24, c_s602_25, c_s602_26, c_s602_27, c_s602_28, c_s602_29, c_s602_3, c_s602_30, c_s602_31, c_s602_32, c_s602_33, c_s602_34, c_s602_35, c_s602_36, c_s602_37, c_s602_38, c_s602_39, c_s602_4, c_s602_50, c_s603_20, c_s603_21, c_s603_22, c_s603_23, c_s603_24, c_s603_25, c_s606_1, c_s606_10, c_s606_11, c_s606_12, c_s606_13, c_s606_14, c_s606_2, c_s606_20, c_s606_21, c_s606_22, c_s606_23, c_s606_24, c_s606_25, c_s606_3, c_s606_30, c_s606_31, c_s606_4, c_s606_5, c_s606_6, c_s606_7, c_s606_8, c_s606_9, c_s607_1, c_s607_10, c_s607_11, c_s607_12, c_s607_13, c_s607_14, c_s607_2, c_s607_20, c_s607_21, c_s607_22, c_s607_23, c_s607_24, c_s607_25, c_s607_3, c_s607_30, c_s607_31, c_s607_4, c_s607_5, c_s607_6, c_s607_7, c_s607_8, c_s607_9, c_s608_1, c_s608_10, c_s608_11, c_s608_12, c_s608_2, c_s608_20, c_s608_21, c_s608_3, c_s608_30, c_s608_31, c_s608_4, c_s608_40, c_s608_41, c_s608_42, c_s609_1, c_s609_10, c_s609_11, c_s609_12, c_s609_2, c_s609_20, c_s609_21, c_s609_3, c_s609_30, c_s609_31, c_s609_4, c_s609_40, c_s609_41, c_s609_42, c_s609_43, c_s628_1, c_s628_10, c_s628_2, c_s628_20, c_s628_3, c_s628_30, c_s628_31, c_s628_32, c_s628_4, c_s628_40, c_s628_41, c_s628_42, c_s628_43]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s602_16, c_s602_17, c_s602_18, c_s602_19, c_s602_2, c_s602_20, c_s602_21, c_s602_22, c_s602_23, c_s602_24, c_s602_25, c_s602_26, c_s602_27, c_s602_28, c_s602_29, c_s602_3, c_s602_30, c_s602_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s602_32, c_s602_33, c_s602_34, c_s602_35, c_s602_36, c_s602_37, c_s602_38, c_s602_39, c_s602_4, c_s602_50, c_s603_20, c_s603_21, c_s603_22, c_s603_23, c_s603_24, c_s603_25, c_s606_1, c_s606_10, c_s606_11, c_s606_12, c_s606_13, c_s606_14, c_s606_2, c_s606_20, c_s606_21, c_s606_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s606_23, c_s606_24, c_s606_25, c_s606_3, c_s606_30, c_s606_31, c_s606_4, c_s606_5, c_s606_6, c_s606_7, c_s606_8, c_s606_9, c_s607_1, c_s607_10, c_s607_11, c_s607_12, c_s607_13, c_s607_14, c_s607_2, c_s607_20, c_s607_21, c_s607_22, c_s607_23, c_s607_24, c_s607_25, c_s607_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s607_30, c_s607_31, c_s607_4, c_s607_5, c_s607_6, c_s607_7, c_s607_8, c_s607_9, c_s608_1, c_s608_10, c_s608_11, c_s608_12, c_s608_2, c_s608_20, c_s608_21, c_s608_3, c_s608_30, c_s608_31, c_s608_4, c_s608_40, c_s608_41, c_s608_42, c_s609_1, c_s609_10, c_s609_11, c_s609_12, c_s609_2, c_s609_20, c_s609_21, c_s609_3, c_s609_30, c_s609_31, c_s609_4, c_s609_40, c_s609_41, c_s609_42, c_s609_43, c_s628_1, c_s628_10, c_s628_2, c_s628_20, c_s628_3, c_s628_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s628_31, c_s628_32, c_s628_4, c_s628_40, c_s628_41, c_s628_42, c_s628_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N20
