import UsLaw.Kernel.Norm
import UsLaw.Cfr.T23.A0
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T23.S3
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T49.S0
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T23.N5
open UsLaw

noncomputable def c_s636_406 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.406», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting agency", what := "conduct communications to enhance understanding of proposals", when := "prior to establishing competitive range", quote := "Enhance your understanding of proposals" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.406», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting agency", what := "conduct communications allowing reasonable proposal interpretation", when := "prior to establishing competitive range", quote := "Allow reasonable interpretation of the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.406», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting agency", what := "conduct communications to facilitate evaluation process", when := "prior to establishing competitive range", quote := "Facilitate your evaluation process" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s636_407 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.407», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "hold communications with offerors excluded due to past performance", cond := ["agency establishes competitive range"], quote := "Hold communications with offerors whose" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.407», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "address adverse unresponded past performance information", cond := ["agency establishes competitive range"], quote := "Address adverse past performance information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.407», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting agency", what := "communicate only with offerors whose range status is uncertain", cond := ["agency establishes competitive range"], quote := "Hold communications only with those offerors" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s636_408 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.408», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contracting agency and offerors", what := "use communications to cure proposal deficiencies", quote := "Cure proposal deficiencies or material" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.408», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contracting agency and offerors", what := "use communications to materially alter technical or cost elements", quote := "Materially alter the technical or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.408», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "contracting agency and offerors", what := "use communications to otherwise revise proposal", quote := "Otherwise revise the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.408», "b", some 4⟩, rules := [{ kind := .permission, who := "contracting agency", what := "consider communications in rating proposals for competitive range", quote := "Communications may be considered in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s636_409 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.409», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "allow offeror to revise proposal during communications", quote := "not provide an opportunity for an offeror" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.409», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting agency", what := "address ambiguities or other concerns during communications", quote := "Ambiguities in the proposal or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.409», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting agency", what := "address relevant past performance during communications", quote := "Information relating to relevant past" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.409», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting agency", what := "address unresponded adverse past performance information", quote := "address adverse past performance information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s636_501 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.501», "", none⟩, rules := [{ kind := .permission, who := "contracting agency and offeror", what := "bargain during discussions in competitive acquisition", quote := "discussions may include bargaining" }] }],
    worded := [none] }

noncomputable def c_s636_502 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.502», "", none⟩, rules := [{ kind := .purpose, who := "contracting agency", what := "use discussions to maximize obtaining best value", quote := "maximize your ability to obtain" }] }],
    worded := [none] }

noncomputable def c_s636_503 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.503», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "notify offerors of intent regarding discussions in solicitation", scope := "competitive acquisitions", quote := "solicitation must notify offerors of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.503», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "notify that discussions may or may not be held", refs := [⟨UsLaw.Cfr.T23.«s636.401», "", none⟩], quote := "discussions may or may not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.503», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "notify intent to establish competitive range and hold discussions", quote := "intent to establish a competitive" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s636_504 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.504», "", none⟩, rules := [{ kind := .permission, who := "contracting agency", what := "hold discussions despite contrary solicitation statement", cond := ["circumstances dictate", "rationale documented in contract file"], quote := "may still elect to hold" }] }],
    worded := [none] }

noncomputable def c_s636_505 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.505», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "conduct discussions with all offerors in competitive range", cond := ["discussions are held"], quote := "conducted with all offerors in" },
        { kind := .duty, who := "contracting agency", what := "hold discussions with all responsive offerors", cond := ["agency holds discussions without formally establishing competitive range"], quote := "hold discussions with all responsive" }] }],
    worded := [none] }

noncomputable def c_s636_506 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.506», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "cover significant weaknesses, deficiencies, and enhanceable aspects", scope := "discussions", quote := "cover significant weaknesses, deficiencies, and" },
        { kind := .permission, who := "contracting agency", what := "use judgment to limit scope and extent of discussions", quote := "use your judgment in setting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.506», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting agency", what := "discuss increased performance beyond mandatory minimums", cond := ["solicitation credited technical solutions exceeding minimums"], quote := "hold discussions regarding increased performance" },
        { kind := .permission, who := "contracting agency", what := "suggest non-integral excesses be removed to decrease price", cond := ["solicitation credited technical solutions exceeding minimums"], quote := "suggest to offerors that have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636_507 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.507», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.507», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "favor one offeror over another", quote := "Favors one offeror over another" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.507», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "reveal offeror technical solution or intellectual property", quote := "Reveals an offeror's technical solution" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.507», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "reveal offeror price without offeror permission", quote := "Reveals an offerors price without" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.507», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "reveal names of reference sources for past performance", quote := "Reveals the names of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.507», "e", some 4⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "knowingly furnish source selection info violating State integrity standards", quote := "Knowingly furnish source selection information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s636_508 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.508», "", none⟩, rules := [{ kind := .permission, who := "contracting agency", what := "inform offeror price is too high or low with analysis", quote := "inform an offeror that its" },
        { kind := .permission, who := "contracting agency", what := "indicate estimated project cost to all offerors", quote := "indicate to all offerors your" }] }],
    worded := [none] }

noncomputable def c_s636_509 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.509», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting agency", what := "request or allow proposal revisions clarifying understandings", quote := "request or allow proposal revisions" },
        { kind := .duty, who := "contracting agency", what := "give each offeror opportunity to submit final proposal revision", when := "at conclusion of discussions", quote := "offeror shall be given an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.509», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "establish common cut-off date for final proposal revisions", quote := "establish a common cut-off date" },
        { kind := .duty, who := "contracting agency", what := "advise offerors that final revisions must be written without further revisions", quote := "final proposal revisions shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636_510 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.510», "", none⟩, rules := [{ kind := .permission, who := "contracting agency", what := "narrow competitive range during discussions", quote := "further narrow the competitive range" },
        { kind := .permission, who := "contracting agency", what := "eliminate offeror from range before discussing all aspects or revising", quote := "eliminated from the competitive range" },
        { kind := .duty, who := "contracting agency", what := "provide excluded offeror written determination that revisions will not be considered", quote := "provide an offeror excluded from" }] }],
    worded := [none] }

noncomputable def c_s636_511 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.511», "", none⟩, rules := [{ kind := .permission, who := "contracting agency", what := "conduct more than one round of discussions", quote := "" },
        { kind := .duty, who := "contracting agency", what := "make only one request for final proposal revision per offeror", when := "at conclusion of discussions", quote := "only one request for a" }] }],
    worded := [none] }

noncomputable def c_s636_512 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.512», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "base source selection on comparative assessment against solicitation criteria", quote := "base the source selection decision" },
        { kind := .duty, who := "contracting agency", what := "make source selection decision representing independent judgment", quote := "represent your independent judgment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.512», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "document source selection decision and rationale for tradeoffs", quote := "source selection decision shall be" },
        { kind := .exemption, who := "contracting agency", what := "documenting source selection tradeoffs need not quantify tradeoffs", quote := "need not quantify the tradeoffs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636_513 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.513», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting agency", what := "conduct limited negotiations with selected design-builder", when := "after source selection and prior to contract execution", refs := [⟨UsLaw.Cfr.T23.«s636.507», "", none⟩], quote := "conduct limited negotiations with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s636.513», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting agency", what := "negotiate incorporating ideas of unsuccessful offerors", cond := ["stipend offered and accepted", "requirements of 636.113 met"], refs := [⟨UsLaw.Cfr.T23.«s636.113», "", none⟩], quote := "include negotiations necessary to incorporate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636_514 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s636.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s636.514», "", none⟩, rules := [{ kind := .permission, who := "contracting agency", what := "provide notifications under State approved procedures", quote := "provide pre-award or post-award notifications" },
        { kind := .permission, who := "contracting agency", what := "provide debriefings under State approved procedures", cond := ["offeror requests debriefing"], quote := "provide pre-award or post-award debriefings" }] }],
    worded := [none] }

noncomputable def c_s637_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s637.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s637.201», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies to assure highway quality on NHS", scope := "Federal-aid highway projects on NHS", quote := "assure the quality of materials" }] }],
    worded := [none] }

noncomputable def c_s637_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s637.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s637.203», "", none⟩, rules := [{ kind := .definition, who := "Acceptance program", what := "factors comprising STD quality determination specified in contract requirements", quote := "Acceptance program. All factors that" },
        { kind := .definition, who := "Independent assurance program", what := "unbiased and independent evaluation of sampling and testing procedures", quote := "Independent assurance program. Activities that" },
        { kind := .definition, who := "Proficiency samples", what := "homogeneous samples distributed and tested by two or more laboratories", quote := "Proficiency samples. Homogeneous samples that" },
        { kind := .definition, who := "Qualified laboratories", what := "laboratories capable under appropriate programs established by each STD", quote := "Qualified laboratories. Laboratories that are" },
        { kind := .definition, who := "Qualified sampling and testing personnel", what := "personnel capable under appropriate programs established by each STD", quote := "Qualified sampling and testing personnel." },
        { kind := .definition, who := "Quality assurance", what := "planned systematic actions providing confidence product satisfies requirements", quote := "Quality assurance. All those planned" },
        { kind := .definition, who := "Quality control", what := "contractor or vendor techniques performed to fulfill contract requirements", quote := "Quality control. All contractor/vendor operational" },
        { kind := .definition, who := "Random sample", what := "sample drawn where each lot increment has equal probability", quote := "Random sample. A sample drawn" },
        { kind := .definition, who := "Vendor", what := "supplier of project-produced material that is not contractor", quote := "Vendor. A supplier of project-produced" },
        { kind := .definition, who := "Verification sampling and testing", what := "sampling and testing performed to validate product quality", quote := "Verification sampling and testing. Sampling" }] }],
    worded := [none] }

noncomputable def c_s637_205 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s637.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s637.205», "a", some 0⟩, rules := [{ kind := .duty, who := "each STD", what := "develop quality assurance program approved by FHWA", refs := [⟨UsLaw.Cfr.T23.«s637.207», "", none⟩], quote := "develop a quality assurance program" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.205», "b", some 1⟩, rules := [{ kind := .duty, who := "STD", what := "maintain adequate qualified staff for QA program", quote := "maintain an adequate, qualified staff" },
        { kind := .duty, who := "State", what := "maintain central laboratory meeting 637.209(a)(2) requirements", refs := [⟨UsLaw.Cfr.T23.«s637.209», "a/2", some 2⟩], quote := "maintain a central laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.205», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified sampling and testing personnel", what := "perform IA samples, tests, or procedures", quote := "performed by qualified sampling and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.205», "d", some 3⟩, rules := [{ kind := .duty, who := "qualified testing personnel", what := "perform verification sampling and testing", exc := ["contractor or vendor"], quote := "performed by qualified testing personnel" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.205», "e", some 4⟩, rules := [{ kind := .duty, who := "STD and contractor", what := "use random samples for QC and verification testing", quote := "All samples used for quality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s637_207 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s637.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "STD acceptance program", what := "include verification sampling and testing frequency guide schedules", quote := "Frequency guide schedules for verification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "STD acceptance program", what := "identify specific sampling and testing locations in operation", quote := "Identification of the specific location" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "STD acceptance program", what := "identify specific attributes to be inspected reflecting quality", quote := "Identification of the specific attributes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/1/ii", some 6⟩, rules := [{ kind := .permission, who := "STD", what := "use quality control results as part of acceptance decision", cond := ["qualified personnel", "verified independently", "evaluated by IA"], quote := "results may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/1/iii", some 10⟩, rules := [{ kind := .duty, who := "STD", what := "establish dispute resolution system", cond := ["quality control results used in acceptance program"], quote := "establish a dispute resolution system" },
        { kind := .permission, who := "STD", what := "administer dispute resolution system entirely within STD", quote := "administered entirely within the STD" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/1/iv", some 11⟩, rules := [{ kind := .permission, who := "STD", what := "use warranties where appropriate in NHS design-build project", refs := [⟨UsLaw.Cfr.T23.«s635.413», "e", some 4⟩], quote := "warranties may be used where" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/2", some 12⟩, rules := [{ kind := .duty, who := "STD IA program", what := "evaluate qualified personnel and testing equipment on schedule", quote := "evaluate the qualified sampling and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/2/i", some 13⟩, rules := [{ kind := .duty, who := "STD", what := "evaluate testing equipment using calibration, split, or proficiency samples", quote := "testing equipment shall be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/2/ii", some 14⟩, rules := [{ kind := .duty, who := "STD", what := "evaluate testing personnel by observations and split or proficiency samples", quote := "Testing personnel shall be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/2/iii", some 15⟩, rules := [{ kind := .duty, who := "STD", what := "promptly compare and document tester and IA tester results", quote := "prompt comparison and documentation shall" },
        { kind := .duty, who := "STD", what := "develop test comparison guidelines including tolerance limits", quote := "develop guidelines including tolerance limits" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/2/iv", some 16⟩, rules := [{ kind := .duty, who := "STD", what := "provide annual IA report to FHWA", cond := ["STD uses system approach to IA program"], quote := "provide an annual report to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "a/3", some 17⟩, rules := [{ kind := .duty, who := "STD", what := "submit materials certification to FHWA Division Administrator", scope := "construction projects with FHWA oversight", refs := [⟨UsLaw.Cfr.T23.«p637/app-Appendix-A-to-Subpart-B-of-Part-637», "", none⟩], quote := "preparation of a materials certification," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "b", some 18⟩, rules := [{ kind := .effect, who := "STD quality assurance program", what := "apply paragraph (a) to title 23 design-build projects", refs := [⟨UsLaw.Cfr.T23.«s637.207», "a", some 0⟩], quote := "All provisions of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "b/1", some 19⟩, rules := [{ kind := .permission, who := "STD", what := "rely on combination of contract provisions and acceptance methods", scope := "title 23 design-build projects", quote := "Reliance on a combination of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "b/2", some 20⟩, rules := [{ kind := .permission, who := "STD", what := "rely on QC testing if adequately verified", scope := "title 23 design-build projects", quote := "Reliance on quality control sampling" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.207», "b/3", some 21⟩, rules := [{ kind := .permission, who := "STD", what := "include contract provisions requiring facility operation for specific period", scope := "title 23 design-build projects", quote := "require the operation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s637_209 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s637.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s637.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor, vendor, and STD", what := "perform acceptance testing via qualified laboratories", when := "after June 29, 2000", quote := "performed by qualified laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each STD", what := "have central laboratory accredited by AAP or approved program", when := "after June 30, 1997", quote := "central laboratory accredited by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.209», "a/3", some 3⟩, rules := [{ kind := .duty, who := "non-STD designated laboratory", what := "obtain AAP or FHWA-approved accreditation for IA testing", when := "after June 29, 2000", quote := "non-STD designated laboratory which performs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.209», "a/4", some 4⟩, rules := [{ kind := .duty, who := "non-STD laboratory", what := "obtain AAP or FHWA-approved accreditation for dispute testing", when := "after June 29, 2000", quote := "non-STD laboratory that is used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.209», "a/5", some 5⟩, rules := [{ kind := .duty, who := "crash testing laboratory", what := "obtain accreditation by NACLA, APLAC, ILAC, or FHWA-acceptable body", when := "after September 24, 2009", quote := "accredited by a laboratory accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.209», "b", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "execute acceptance and IA data via qualified personnel", when := "after June 29, 2000", quote := "executed by qualified sampling and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s637.209», "c", some 7⟩, rules := [{ kind := .prohibition, who := "qualified non-STD laboratory", what := "perform more than one type of testing on same project", quote := "perform only one of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s645_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.101», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe utility adjustment and relocation reimbursement provisions", scope := "Federal-aid and direct Federal projects", quote := "prescribe the policies, procedures, and" }] }],
    worded := [none] }

noncomputable def c_s645_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.103», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "apply to STD reimbursement under TD/utility agreement and FHWA/utility agreements", quote := "apply to reimbursement claimed by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.103», "b", some 1⟩, rules := [{ kind := .effect, who := "23 CFR part 645 subpart B", what := "set forth procedures on accommodation of utilities", quote := "set forth in 23 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.103», "c", some 2⟩, rules := [{ kind := .effect, who := "23 CFR 710.203", what := "apply to private facilities on private land exclusively private", refs := [⟨UsLaw.Cfr.T23.«s710.203», "", none⟩], quote := "right-of-way procedures in 23 CFR" },
        { kind := .permission, who := "FHWA and STD", what := "use regulation as guide to establish cost-to-cure", cond := ["private lines on private land under 710.203 apply"], refs := [⟨UsLaw.Cfr.T23.«s710.203», "", none⟩], quote := "used as a guide to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.103», "d", some 3⟩, rules := [{ kind := .effect, who := "FHWA reimbursement to STD", what := "be governed by more restrictive of State law or regulation", quote := "governed by State law (or" },
        { kind := .duty, who := "STD", what := "determine governing standards subject to FHWA concurrence", cond := ["State law or regulation differs from this regulation"], quote := "determination shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.103», "e", some 4⟩, rules := [{ kind := .effect, who := "FHWA", what := "stand in position of STD or TD for direct projects", scope := "direct Federal projects", quote := "FHWA be considered in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s645_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.105», "", none⟩, rules := [{ kind := .definition, who := "Authorization", what := "authorization by FHWA to proceed with project phase", quote := "" },
        { kind := .effect, who := "date of authorization", what := "establishes date of eligibility for Federal funds participation", quote := "" },
        { kind := .definition, who := "Betterment", what := "upgrading of relocated facility not attributable to construction", quote := "" },
        { kind := .definition, who := "Cost of relocation", what := "entire amount paid properly attributable to relocation net deductions", quote := "" },
        { kind := .definition, who := "Cost of Removal", what := "amount expended to remove utility property and clean site", quote := "" },
        { kind := .definition, who := "Cost of salvage", what := "amount expended to restore salvaged property to usable condition", quote := "" },
        { kind := .definition, who := "Direct Federal projects", what := "highway projects under direct administration of the FHWA", quote := "" },
        { kind := .definition, who := "Indirect or overhead costs", what := "costs not readily identifiable with specific task or job", quote := "" },
        { kind := .definition, who := "Relocation", what := "adjustment of utility facilities required by highway project", quote := "" },
        { kind := .definition, who := "Salvage value", what := "amount received from sale or charged for reuse", quote := "" },
        { kind := .definition, who := "State transportation department", what := "transportation department of State, DC, or Puerto Rico", quote := "" },
        { kind := .definition, who := "Transportation department(TD)", what := "department, commission, board, or official administering highways", quote := "" },
        { kind := .definition, who := "Use and occupancy agreement", what := "document approving use and occupancy of highway right-of-way", quote := "" },
        { kind := .definition, who := "Utility", what := "privately, publicly, or cooperatively owned line or system", quote := "" },
        { kind := .definition, who := "Work order system", what := "procedure for accumulating and recording utility change costs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s645_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal funds", what := "may participate in TD utility relocation costs", cond := ["requested by STD", "STD certifies compensable property interest"], refs := [⟨UsLaw.Cfr.T23.«s645.103», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Federal funds", what := "may participate in TD utility relocation costs", cond := ["requested by STD", "STD certifies payment complies with 23 USC 123"], refs := [⟨UsLaw.Cfr.T23.«s645.103», "d", some 3⟩, ⟨UsLaw.Usc.T23.«s123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal funds", what := "may participate in TD utility relocation costs", cond := ["requested by STD", "public utility not required to move", "STD certifies"], refs := [⟨UsLaw.Cfr.T23.«s645.103», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "must not participate in political subdivision utility relocation payments", cond := ["STD has project authority", "State law prohibits STD payment"], exc := ["proposed under 23 CFR 645.107(k)"], refs := [⟨UsLaw.Cfr.T23.«s645.107», "k", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "c", some 5⟩, rules := [{ kind := .permission, who := "Federal funds", what := "may participate in political subdivision relocation payments", cond := ["STD lacks authority", "STD certifies basis under 645.107(a)"], refs := [⟨UsLaw.Cfr.T23.«s645.107», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s645.107», "k", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "d", some 6⟩, rules := [{ kind := .exemption, who := "Federal funds", what := "not eligible to participate in costs utility repays TD", exc := ["utility owned by political subdivision under 645.107(c)"], refs := [⟨UsLaw.Cfr.T23.«s645.107», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "e", some 7⟩, rules := [{ kind := .power, who := "FHWA", what := "may deny Federal fund participation in TD relocation payments", cond := ["payments lack suitable basis under title 23"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "f", some 8⟩, rules := [{ kind := .effect, who := "rights of public agency or political subdivision", what := "considered rights of the STD regarding utility land use", exc := ["State law provides to the contrary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "g", some 9⟩, rules := [{ kind := .permission, who := "STD", what := "may file statement setting forth relocation payment conditions", refs := [⟨UsLaw.Cfr.T23.«s645.107», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s645.107», "c", some 5⟩], quote := "" },
        { kind := .power, who := "FHWA", what := "may approve Federal participation under conditions of STD statement", cond := ["FHWA affirmatively finds suitable basis under 23 USC 123"], refs := [⟨UsLaw.Usc.T23.«s123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "h", some 10⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "must not participate in relocations solely for utility convenience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "i", some 11⟩, rules := [{ kind := .permission, who := "Federal funds", what := "eligible to participate in additional costs for advance installations", cond := ["incurred after FHWA authorization", "necessary for public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "j", some 12⟩, rules := [{ kind := .permission, who := "Federal funds", what := "eligible to participate in preliminary engineering and construction costs", cond := ["incurred after program approval and FHWA authorization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.107», "k", some 13⟩, rules := [{ kind := .permission, who := "Federal funds", what := "may participate in projects solely for safety corrective measures", refs := [⟨UsLaw.Cfr.T23.«s645.209», "k", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s645_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.109», "a/1", some 1⟩, rules := [{ kind := .permission, who := "TD and utility", what := "may perform preliminary engineering by TD or utility forces", cond := ["mutually agreed by TD and utility"], refs := [⟨UsLaw.Cfr.T23.«s645.109», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.109», "a/2", some 2⟩, rules := [{ kind := .permission, who := "TD", what := "may administer preliminary engineering contract with TD-selected consultant", cond := ["mutually agreed", "after consultation with utility"], refs := [⟨UsLaw.Cfr.T23.«s645.109», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.109», "a/3", some 3⟩, rules := [{ kind := .permission, who := "utility", what := "may administer preliminary engineering contract with utility-selected consultant", cond := ["mutually agreed", "with TD approval"], refs := [⟨UsLaw.Cfr.T23.«s645.109», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.109», "b", some 4⟩, rules := [{ kind := .permission, who := "Federal funds", what := "may participate in amounts paid to consultants", cond := ["utility inadequately staffed", "amounts not based on cost percentage"], quote := "" },
        { kind := .duty, who := "utility and consultant", what := "must agree in writing on services, fees, and arrangements", when := "Federal participation requested by STD", quote := "" },
        { kind := .permission, who := "Federal funds", what := "may participate in services under existing continuing contracts", cond := ["work performed regularly", "costs are reasonable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.109», "c", some 5⟩, rules := [{ kind := .other, who := "TD", what := "may use 23 CFR part 172 as review guide", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s645_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.111», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FHWA", what := "may approve Federal participation for replacement right-of-way cost", cond := ["utility holds compensable right or acquisition serves economy"], refs := [⟨UsLaw.Cfr.T23.«s645.111», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.111», "a/2", some 2⟩, rules := [{ kind := .effect, who := "existing right-of-way transfer", what := "must involve no charge to project for transfer to TD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.111», "b", some 3⟩, rules := [{ kind := .duty, who := "utility", what := "must determine and make written valuation of replacement right-of-way", when := "prior to negotiation for acquisition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.111», "c", some 4⟩, rules := [{ kind := .procedure, who := "TD", what := "must acquire replacement or nonoperating real property under applicable procedures", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩, ⟨UsLaw.Cfr.T23.«s710.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.111», "d", some 5⟩, rules := [{ kind := .effect, who := "taking and damage to real property", what := "may be considered right-of-way transaction under 23 CFR 710.203", cond := ["utility holds compensable interest", "facility adjustment unnecessary"], refs := [⟨UsLaw.Cfr.T23.«s710.203», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s645_113 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "a", some 0⟩, rules := [{ kind := .duty, who := "utility and TD", what := "must agree in writing on relocation financing and responsibilities", scope := "Federal-aid and direct Federal projects", quote := "" },
        { kind := .duty, who := "written agreement", what := "must incorporate regulation and designate performance and costing methods", when := "Federal participation is requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "b", some 1⟩, rules := [{ kind := .duty, who := "written agreement", what := "must specify terms and amounts of utility contribution or repayments", when := "applicable", refs := [⟨UsLaw.Cfr.T23.«s645.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "c", some 2⟩, rules := [{ kind := .duty, who := "written agreement", what := "must be supported by plans, specifications, and itemized estimates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "d", some 3⟩, rules := [{ kind := .duty, who := "written agreement", what := "must state share to be borne by each party", when := "relocation involves both TD and utility expense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "e", some 4⟩, rules := [{ kind := .effect, who := "Federal participation", what := "limited to costs covered by approved modification or work order", cond := ["changes occur in scope, extra work, or plans"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "f", some 5⟩, rules := [{ kind := .power, who := "FHWA", what := "may approve agreement for lump-sum payment without audit", cond := ["work clearly defined and cost accurately estimated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "g/1", some 7⟩, rules := [{ kind := .power, who := "FHWA", what := "may authorize STD to proceed with physical relocation", exc := ["otherwise provided by 645.113(h)"], when := "work included in approved Statewide transportation improvement program", refs := [⟨UsLaw.Cfr.T23.«s645.113», "g/2", some 8⟩, ⟨UsLaw.Cfr.T23.«s645.113», "g/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "g/2", some 8⟩, rules := [{ kind := .power, who := "FHWA", what := "may authorize STD to proceed with physical relocation", exc := ["otherwise provided by 645.113(h)"], when := "environmental and hearing procedures under part 771 satisfied", refs := [⟨UsLaw.Cfr.T23.«s645.113», "g/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s645.113», "g/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "g/3", some 9⟩, rules := [{ kind := .power, who := "FHWA", what := "may authorize STD to proceed with physical relocation", exc := ["otherwise provided by 645.113(h)"], when := "FHWA approved plans, estimates, agreements, and schedule", refs := [⟨UsLaw.Cfr.T23.«s645.113», "g/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s645.113», "g/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "h", some 10⟩, rules := [{ kind := .power, who := "FHWA", what := "may authorize physical relocation before environmental requirements satisfied", cond := ["relocation meets requirements of 23 CFR 645.107(i)"], refs := [⟨UsLaw.Cfr.T23.«s645.113», "g/2", some 8⟩, ⟨UsLaw.Cfr.T23.«s645.107», "i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "i", some 11⟩, rules := [{ kind := .power, who := "FHWA", what := "may authorize physical relocation of facilities on protective right-of-way", when := "FHWA authorized acquisition under 23 CFR 710.503", refs := [⟨UsLaw.Cfr.T23.«s710.503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "j", some 12⟩, rules := [{ kind := .duty, who := "STD", what := "must submit proposal and full report to FHWA", when := "TD and utility fail to reach written agreement", quote := "" },
        { kind := .power, who := "FHWA", what := "may grant conditional authorization to STD without utility payment", when := "TD and utility fail to agree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.113», "k", some 13⟩, rules := [{ kind := .power, who := "FHWA", what := "will consider for approval special state procedures or blanket agreements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s645_115 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.115», "a/1", some 1⟩, rules := [{ kind := .permission, who := "TD or utility", what := "may do adjustment work by contract awarded to lowest bidder", when := "utility lacks forces and equipment for force account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.115», "a/2", some 2⟩, rules := [{ kind := .permission, who := "TD", what := "may include adjustment work in TD highway construction contract", when := "utility lacks forces and equipment; agreed by utility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.115», "a/3", some 3⟩, rules := [{ kind := .permission, who := "TD or utility", what := "may do adjustment work under existing continuing contract", when := "utility lacks forces and equipment; costs are reasonable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.115», "a/4", some 4⟩, rules := [{ kind := .permission, who := "TD or utility", what := "may award contract for low-cost incidental work without bidding", when := "utility lacks forces and equipment; costs are reasonable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.115», "b", some 5⟩, rules := [{ kind := .duty, who := "TD or utility", what := "must perform adjustment under competitive bid or continuing contract", when := "force account determined not most cost-effective", refs := [⟨UsLaw.Cfr.T23.«s645.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s645.115», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.115», "c", some 6⟩, rules := [{ kind := .duty, who := "utility", what := "must bill costs directly to TD", quote := "" },
        { kind := .duty, who := "contracts", what := "must be explicit regarding direct billing to TD", quote := "" },
        { kind := .duty, who := "TD", what := "must report force account and contract work costs separately", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s645_117 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "utility", what := "record all relocation costs by work orders", exc := ["another method approved by TD and FHWA"], quote := "All utility relocation costs shall be" },
        { kind := .effect, who := "maximum Federal participation amount", what := "individual and total costs properly reported and recorded", exc := ["work done under contracts"], refs := [⟨UsLaw.Cfr.T23.«s645.117», "a/1", some 1⟩], quote := "shall constitute the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "a/2", some 2⟩, rules := [{ kind := .duty, who := "utility", what := "keep accounting procedure showing additions, retirements, total costs, and sources", quote := "Each utility shall keep its work" },
        { kind := .permission, who := "utility", what := "issue separate work orders for additions and retirements", quote := "Separate work orders may be issued" },
        { kind := .permission, who := "utility", what := "include retirements with construction work order", cond := ["retirement items kept separate from construction"], quote := "Retirements, however, may be included" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "a/3", some 3⟩, rules := [{ kind := .permission, who := "STD", what := "develop other acceptable costing methods to estimate and reimburse", quote := "STD may develop, or work" },
        { kind := .duty, who := "STD", what := "base other costing methods in accepted industry practices supported by expenditures", quote := "Such other methods shall be founded" },
        { kind := .duty, who := "STD", what := "obtain FHWA concurrence for costing method other than actual cost", quote := "Concurrence by the FHWA is required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "b/1", some 5⟩, rules := [{ kind := .effect, who := "direct labor costs", what := "reimbursable at actual or average rates when adequately supported", quote := "and related expenses paid by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "b/2", some 6⟩, rules := [{ kind := .permission, who := "STD", what := "reimburse overhead personnel salaries and expenses for project work", cond := ["supported by records", "essential", "not economically feasible otherwise"], quote := "may be reimbursed for the time" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "b/3", some 7⟩, rules := [{ kind := .permission, who := "STD", what := "reimburse amounts paid to engineers, architects and others for project services", quote := "directly related to projects may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "c/1", some 9⟩, rules := [{ kind := .definition, who := "labor surcharges", what := "worker compensation, liability and property damage insurance, and employee fringe benefits", quote := "Labor surcharges include worker compensation insurance" },
        { kind := .effect, who := "labor surcharges", what := "reimbursed at actual cost or approved average rates", quote := "cost of labor surcharges will be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "c/2", some 10⟩, rules := [{ kind := .permission, who := "STD", what := "reimburse self-insurer utility at experience rates from actual costs", quote := "there may be reimbursement at experience" },
        { kind := .prohibition, who := "utility", what := "exceed regular insurance company rates for covered employment class", quote := "The rates cannot exceed the rates" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "d/1", some 12⟩, rules := [{ kind := .permission, who := "utility", what := "allocate overhead and indirect construction costs on equitable basis", quote := "may be allocated to the relocation" },
        { kind := .duty, who := "utility", what := "include only eligible, reasonable, actual costs consistent with 48 CFR 31", quote := "All costs included in the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "d/2", some 13⟩, rules := [{ kind := .effect, who := "specified indirect costs", what := "not eligible for Federal reimbursement", quote := "Costs not eligible for Federal reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "d/3", some 14⟩, rules := [{ kind := .duty, who := "utility", what := "show total amount, rate, and allocation basis in supporting records", quote := "records supporting the entries for overhead" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "e/1", some 16⟩, rules := [{ kind := .duty, who := "utility", what := "furnish materials and supplies from company stock", exc := ["available at lower cost from nearby sources", "not available from stock"], quote := "are to be furnished from company" },
        { kind := .permission, who := "utility", what := "purchase materials under competitive bids or lowest-price continuing contracts", when := "not available from company stock", quote := "they may be purchased either under" },
        { kind := .exemption, who := "minor or proprietary materials", what := "excluded from material sourcing requirements", quote := "essential for the maintenance of system" },
        { kind := .right, who := "utility", what := "maintain existing standards for materials used in permanent changes", quote := "The utility shall not be required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "e/1/i", some 17⟩, rules := [{ kind := .duty, who := "utility", what := "bill company stock materials at current stock prices at issue", quote := "shall be billed at the current" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "e/1/ii", some 18⟩, rules := [{ kind := .duty, who := "utility", what := "bill non-stock materials at actual delivered costs to site", quote := "shall be billed at actual costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "e/1/iii", some 19⟩, rules := [{ kind := .permission, who := "utility", what := "include reasonable plant inspection and testing cost", when := "incurred", quote := "A reasonable cost for plant inspection" },
        { kind := .duty, who := "utility", what := "deduct all offered discounts, rebates, and allowances from actual costs", quote := "computation of actual costs of materials" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "e/1/iv", some 20⟩, rules := [{ kind := .effect, who := "facility rehabilitation cost", what := "reimbursable if not exceeding replacement costs", quote := "The cost of rehabilitating rather than" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "e/2", some 21⟩, rules := [{ kind := .duty, who := "utility", what := "credit recovered temporary materials to project less 10 percent loss", amt := "10%", quote := "shall be credited to the project" },
        { kind := .duty, who := "utility", what := "credit recovered permanent materials accepted for stock at current stock prices", quote := "accepted by the utility for return" },
        { kind := .duty, who := "TD or utility", what := "sell unaccepted recovered materials with net value to highest bidder", quote := "shall be sold to the highest" },
        { kind := .effect, who := "periodic sale disposal credit", what := "determined at going prices supported by utility records", cond := ["utility practices periodic disposal by sale"], quote := "credit to the project shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "e/3", some 22⟩, rules := [{ kind := .power, who := "FHWA", what := "approve Federal participation for total cost of facility removal", cond := ["removal required by construction or abandonment unsafe or unaesthetic"], quote := "Federal participation may be approved for" },
        { kind := .prohibition, who := "FHWA", what := "participate in removal costs exceeding value of materials recovered", when := "facilities can be abandoned in place", quote := "Federal funds shall not participate in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "e/4", some 23⟩, rules := [{ kind := .effect, who := "material handling and loading costs", what := "actual and direct costs reimbursable", quote := "direct costs of handling and loading" },
        { kind := .permission, who := "STD and utility", what := "use approved representative average rates for handling costs", quote := "average rates which are representative of" },
        { kind := .right, who := "utility", what := "elect reimbursement of 5 percent of billed materials in lieu of handling", amt := "5%", quote := "5 percent of the amounts billed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "f", some 24⟩, rules := [{ kind := .permission, who := "STD", what := "reimburse average or actual costs of utility-owned equipment and vehicles", quote := "of utility-owned equipment may be reimbursed" },
        { kind := .effect, who := "rental equipment reimbursement", what := "limited to lowest bidder, reasonable continuing contract, or negotiated exception", when := "utility-owned equipment is not available", refs := [⟨UsLaw.Cfr.T23.«s645.117», "f", some 24⟩], quote := "reimbursement will be limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "g/1", some 26⟩, rules := [{ kind := .effect, who := "employee transportation and subsistence costs", what := "reimbursable when directly attributable to project and consistent with policy", quote := "employee transportation and subsistence directly attributable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "g/2", some 27⟩, rules := [{ kind := .effect, who := "movement costs of materials and equipment", what := "reasonable movement and loading/unloading costs reimbursable", quote := "Reasonable cost for the movement of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "h/1", some 29⟩, rules := [{ kind := .duty, who := "utility", what := "credit highway project for betterments and salvage value of removed materials", quote := "Credit to the highway project will" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "h/2", some 30⟩, rules := [{ kind := .duty, who := "utility", what := "credit highway project for accrued depreciation of facility being replaced", exc := ["facility is service, distribution, or transmission lines"], quote := "Credit to the highway project will be required for the accrued" },
        { kind := .effect, who := "accrued depreciation credit", what := "ratio of actual service length to life expectancy applied to original cost", quote := "Such accrued depreciation is that amount" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "h/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "h/3/i", some 32⟩, rules := [{ kind := .exemption, who := "utility", what := "exempt from betterment credit for additions required by highway project", refs := [⟨UsLaw.Cfr.T23.«s645.117», "h/1", some 29⟩], quote := "Required by the highway project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "h/3/ii", some 33⟩, rules := [{ kind := .exemption, who := "utility", what := "exempt from betterment credit for equivalent standard replacements", refs := [⟨UsLaw.Cfr.T23.«s645.117», "h/1", some 29⟩], quote := "Replacement devices or materials that are" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "h/3/iii", some 34⟩, rules := [{ kind := .exemption, who := "utility", what := "exempt from betterment credit for next highest grade replacement not regularly made", refs := [⟨UsLaw.Cfr.T23.«s645.117», "h/1", some 29⟩], quote := "Replacement of devices or materials no" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "h/3/iv", some 35⟩, rules := [{ kind := .exemption, who := "utility", what := "exempt from betterment credit for additions required by law or code", refs := [⟨UsLaw.Cfr.T23.«s645.117», "h/1", some 29⟩], quote := "Required by law under governmental and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "h/3/v", some 36⟩, rules := [{ kind := .exemption, who := "utility", what := "exempt from betterment credit for regular design practice additions directly benefiting project", refs := [⟨UsLaw.Cfr.T23.«s645.117», "h/1", some 29⟩], quote := "Required by current design practices regularly" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "h/4", some 37⟩, rules := [{ kind := .exemption, who := "utility", what := "exempt from accrued depreciation credit when facilities rehabilitated or moved", refs := [⟨UsLaw.Cfr.T23.«s645.117», "h/2", some 30⟩], quote := "no credit for accrued depreciation is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.117», "h/5", some 38⟩, rules := [{ kind := .effect, who := "total credits", what := "capped at total adjustment costs exclusive of highway-necessitated additions", quote := "In no event will the total" },
        { kind := .permission, who := "utility", what := "receive progress billings through STD after FHWA approves agreement", when := "TD/utility agreement approved by FHWA", quote := "utility may be reimbursed through the" },
        { kind := .permission, who := "utility", what := "receive progress billings for stockpiled or specifically purchased materials", when := "TD/utility agreement approved", quote := "may also be reimbursed on progress" },
        { kind := .duty, who := "utility", what := "submit one final and complete billing within one year of completion", when := "within one year following completion", quote := "utility shall provide one final and" },
        { kind := .effect, who := "previous payments", what := "considered final if final billing not provided within one year", exc := ["agreed otherwise between STD and utility"], when := "one year following completion", quote := "previous payments to the utility may" },
        { kind := .permission, who := "STD", what := "pay billings received more than one year following completion", quote := "more than one year following completion" },
        { kind := .duty, who := "utility", what := "make cost records and accounts available for audit for 3 years", when := "3 years from final payment", quote := "subject to audit by representatives of" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s645_119 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "a", some 0⟩, rules := [{ kind := .purpose, who := "alternate procedure", what := "simplify processing of utility relocations under this regulation", quote := "alternate procedure is provided to simplify" },
        { kind := .power, who := "STD", what := "act in relative position of FHWA for approvals under alternate procedure", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T23.«s645.119», "b", some 1⟩], quote := "STD is to act in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "major facility relocations", what := "excluded from STD approval authority under alternate procedure", refs := [⟨UsLaw.Cfr.T23.«s645.119», "b", some 1⟩], quote := "Utility relocations and adjustments involving major" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "specified relocations", what := "excluded from STD approval authority under alternate procedure", refs := [⟨UsLaw.Cfr.T23.«s645.119», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s645.113», "h", some 10⟩, ⟨UsLaw.Cfr.T23.«s645.113», "i", some 11⟩, ⟨UsLaw.Cfr.T23.«s645.113», "j", some 12⟩, ⟨UsLaw.Cfr.T23.«s645.107», "i", some 11⟩], quote := "Utility relocations falling within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "c", some 4⟩, rules := [{ kind := .duty, who := "STD", what := "file formal application for FHWA approval to adopt alternate procedure", quote := "STD must file a formal application" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "STD", what := "include policies ensuring compliance with regulation and subpart B", refs := [⟨UsLaw.Cfr.T23.«s645.119», "b", some 1⟩], quote := "Compliance with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "STD", what := "include advance liaison, planning, and coordination measures in application", quote := "Advance utility liaison, planning, and coordination" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "STD", what := "include review and coordination procedures in application", refs := [⟨UsLaw.Cfr.T23.«s645.103», "d", some 3⟩], quote := "Appropriate administrative, legal, and engineering" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "STD", what := "retain documentation of actions taken in compliance with policies and regulation", quote := "Documentation of actions taken in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "STD chief administrative officer", what := "certify relocations will be processed under regulation and policies", refs := [⟨UsLaw.Cfr.T23.«s645.119», "c/1", some 5⟩], quote := "statement signed by the chief administrative" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "STD chief administrative officer", what := "certify reimbursement requested only for attributable and eligible costs", quote := "Reimbursement will be requested only for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "d", some 13⟩, rules := [{ kind := .duty, who := "STD", what := "submit application and changes to FHWA for review and approval", quote := "STD's application and any changes to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "e", some 14⟩, rules := [{ kind := .power, who := "FHWA", what := "authorize STD to proceed with utility relocation on project", when := "alternate procedure approved", refs := [⟨UsLaw.Cfr.T23.«s645.119», "e/1", some 15⟩, ⟨UsLaw.Cfr.T23.«s645.119», "e/2", some 16⟩], quote := "FHWA may authorize the STD to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "e/1", some 15⟩, rules := [{ kind := .duty, who := "STD", what := "include utility work in approved program for alternate procedure authorization", quote := "utility work must be included in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "e/2", some 16⟩, rules := [{ kind := .duty, who := "STD", what := "submit written request with relocation list and cost estimates", quote := "STD must submit a request in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.119», "f", some 17⟩, rules := [{ kind := .power, who := "FHWA", what := "suspend alternate procedure approval upon finding noncompliance with certification", quote := "FHWA may suspend approval of the" },
        { kind := .prohibition, who := "FHWA", what := "participate in relocation costs that do not comply with requirements", refs := [⟨UsLaw.Cfr.T23.«s645.119», "c/1", some 5⟩], quote := "Federal funds will not participate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s645_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures for accommodating utilities and private lines", quote := "To prescribe policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s645_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.203», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to new utility installations on Federal-aid or direct Federal projects", quote := "New utility installations within the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.203», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to existing utility facilities retained, relocated, or adjusted on active projects", quote := "Existing utility facilities which are to" },
        { kind := .duty, who := "transportation department and utility", what := "enter into agreement when existing utility installations remain in place without adjustments", refs := [⟨UsLaw.Cfr.T23.«s645.213», "", none⟩], quote := "transportation department and utility are to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.203», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to existing utility facilities adjusted or relocated under § 645.209(k)", refs := [⟨UsLaw.Cfr.T23.«s645.209», "k", some 24⟩], quote := "adjusted or relocated under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.203», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to private lines permitted to cross right-of-way", quote := "Private lines which may be permitted" },
        { kind := .effect, who := "longitudinal use of right-of-way by private lines", what := "handled under 23 CFR 1.23(c)", refs := [⟨UsLaw.Cfr.T23.«s1.23», "c", some 2⟩], quote := "handled under the provisions of 23" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s645_205 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.205», "a", some 0⟩, rules := [{ kind := .purpose, who := "policy", what := "accommodate utility facilities on highway right-of-way in public interest", cond := ["safe, unaesthetic, and not conflicting with law"], refs := [⟨UsLaw.Cfr.T23.«s1.23», "", none⟩], quote := "in the public interest for utility" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.205», "b", some 1⟩, rules := [{ kind := .purpose, who := "policy", what := "encourage joint highway and utility planning and development on Federal-aid projects", quote := "Joint highway and utility planning and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.205», "c", some 2⟩, rules := [{ kind := .duty, who := "transportation departments", what := "regulate utility use and occupancy to preserve safety, function, and aesthetics", quote := "be regulated by transportation departments in" },
        { kind := .effect, who := "subpart", what := "does not alter basic legal authority of utilities to install facilities", quote := "shall not be construed to alter" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.205», "d", some 3⟩, rules := [{ kind := .duty, who := "utility", what := "obtain and comply with right-of-way permit from jurisdictional Federal agency", cond := ["crossing Federal lands with highway-only right-of-way grant"], quote := "utility must also obtain and comply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s645_207 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.207», "", none⟩, rules := [{ kind := .definition, who := "Aesthetic quality", what := "desirable appearance characteristics like harmony, continuity, and non-cluttered simplicity", quote := "Aesthetic quality—those desirable characteristics" },
        { kind := .definition, who := "Border area", what := "area between the traveled way and right-of-way line", quote := "Border area—the area between the" },
        { kind := .definition, who := "Clear roadside policy", what := "policy to provide a clear zone increasing safety and aesthetics", quote := "Clear roadside policy—that policy employed by" },
        { kind := .definition, who := "Clear zone", what := "roadside border area from traveled way edge for safe vehicle use", quote := "Clear zone—the total roadside border area" },
        { kind := .definition, who := "Direct Federal highway projects", what := "highway projects under direct administration of the FHWA", quote := "Direct Federal highway projects—those active or" },
        { kind := .definition, who := "Federal-aid highway projects", what := "highway projects involving Federal-aid highway funds administered by State departments", quote := "Federal-aid highway projects—those active or" },
        { kind := .definition, who := "Freeway", what := "divided arterial highway with full control of access", quote := "Freeway—a divided arterial highway with" },
        { kind := .definition, who := "Highway", what := "public way for vehicular travel within Federal-assisted right-of-way", quote := "Highway—any public way for vehicular" },
        { kind := .definition, who := "Transportation department", what := "department or official charged with responsibility for highway administration", quote := "Transportation department—that department, agency, commission," },
        { kind := .definition, who := "Private lines", what := "privately owned facilities conveying utility commodities exclusively for private use", quote := "Private lines—privately owned facilities which" },
        { kind := .definition, who := "Right-of-way", what := "real property or interests acquired or reserved for Federal-assisted highway", quote := "Right-of-way—real property, or interests therein," },
        { kind := .definition, who := "State transportation department", what := "transportation department of a State, DC, or Puerto Rico", quote := "State transportation department—the transportation department" },
        { kind := .definition, who := "Use and occupancy agreement", what := "document approving use and occupancy of highway right-of-way", quote := "Use and occupancy agreement—the document (written" },
        { kind := .definition, who := "Utility facility", what := "line, facility, or system directly or indirectly serving public", quote := "Utility facility—privately, publicly or cooperatively" }] }],
    worded := [none] }

noncomputable def c_s645_209 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "a", some 0⟩, rules := [{ kind := .duty, who := "transportation department", what := "carefully consider effects of utility joint use before approving right-of-way use", scope := "Federal-aid or direct Federal projects", quote := "must be carefully considered by transportation" },
        { kind := .duty, who := "utility", what := "conform right-of-way use to clear roadside policies and safe environment", scope := "Federal-aid or direct Federal projects", refs := [⟨UsLaw.Usc.T23.«s109», "l/1", some 38⟩], quote := "must conform to the clear roadside" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "b", some 1⟩, rules := [{ kind := .duty, who := "utility", what := "locate permitted new above ground installations as far from traveled way", scope := "Federal-aid or direct Federal projects", quote := "shall be located as far from" },
        { kind := .prohibition, who := "transportation department", what := "allow new above ground utility installations within established clear zone", exc := ["underground technically unfeasible or unreasonably costly"], scope := "Federal-aid or direct Federal projects", quote := "No new above ground utility installations" },
        { kind := .duty, who := "utility", what := "use appropriate countermeasures to reduce hazards", cond := ["essential to locate above ground facilities within clear zone"], scope := "Federal-aid or direct Federal projects", quote := "appropriate countermeasures to reduce hazards shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State transportation department", what := "submit accommodation plan addressing longitudinal freeway utility installations", refs := [⟨UsLaw.Cfr.T23.«s645.211», "", none⟩, ⟨UsLaw.Cfr.T23.«s645.215», "", none⟩], quote := "Each State transportation department shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "State transportation department", what := "ascertain effects on safety and prohibit uses adversely affecting safety", scope := "accommodation plan", quote := "The effects utility installations will have" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "State transportation department", what := "evaluate environmental and economic effects on agricultural land from disapprovals", scope := "accommodation plan", quote := "productivity of any agricultural land which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "State transportation department", what := "consider agricultural effects together with highway interference or impairment", scope := "accommodation plan", quote := "These environmental and economic effects together" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "State transportation department", what := "establish utility strip along outer edge of right-of-way", scope := "accommodation plan", quote := "A utility strip will be established" },
        { kind := .prohibition, who := "person", what := "make service connections to adjacent properties from utility strip", quote := "Service connections to adjacent properties shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "c/3", some 10⟩, rules := [{ kind := .permission, who := "transportation department", what := "adopt more restrictive policy regarding longitudinal utility installations", scope := "freeways", quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "d", some 11⟩, rules := [{ kind := .duty, who := "transportation department", what := "exercise adequate regulation over utility use via uniform policies", scope := "Federal-aid highway right-of-way", quote := "it must exercise or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "e", some 12⟩, rules := [{ kind := .duty, who := "transportation department", what := "establish uniform policies controlling permitted private line use", scope := "Federal-aid projects", quote := "transportation departments shall establish uniform policies" },
        { kind := .duty, who := "owner of private lines", what := "conform to this part and regulations for longitudinal installations", cond := ["permitted"], refs := [⟨UsLaw.Cfr.T23.«s1.23», "c", some 2⟩], quote := "private lines must conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "f", some 13⟩, rules := [{ kind := .duty, who := "FHWA", what := "apply utility and private line accommodation policies", scope := "direct Federal highway projects", quote := "the FHWA will apply, or cause" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "g", some 14⟩, rules := [{ kind := .duty, who := "State transportation department", what := "enter formal agreements with local officials having authority", cond := ["State lacks legal authority to regulate highway use"], scope := "Federal-aid highway projects", refs := [⟨UsLaw.Cfr.T23.«s645.215», "b", some 1⟩], quote := "must enter into formal agreements with" },
        { kind := .duty, who := "FHWA and State transportation department", what := "include special provision incorporating formal local agreements in project agreement", cond := ["State lacks legal authority to regulate highway use"], scope := "Federal-aid highway projects", quote := "project agreement between the State transportation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "h", some 15⟩, rules := [{ kind := .prohibition, who := "transportation department", what := "permit new utility installations in scenic enhancement and natural beauty areas", scope := "Federal-aid or direct Federal projects", refs := [⟨UsLaw.Usc.T23.«s138», "", none⟩], quote := "are not permitted on highway right-of-way" },
        { kind := .permission, who := "State transportation department", what := "permit exceptions for utility installations in scenic areas", cond := ["conditions in paragraphs (1) through (3) met"], refs := [⟨UsLaw.Cfr.T23.«s645.209», "h/1", some 16⟩, ⟨UsLaw.Cfr.T23.«s645.209», "h/2", some 17⟩, ⟨UsLaw.Cfr.T23.«s645.209», "h/3", some 21⟩], quote := "State transportation department may permit exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "h/1", some 16⟩, rules := [{ kind := .permission, who := "State transportation department", what := "permit new installations without extensive removal of trees or visual impairment", scope := "scenic areas", quote := "New underground or aerial installations may" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "h/2", some 17⟩, rules := [{ kind := .permission, who := "State transportation department", what := "permit aerial installations", cond := ["other locations unavailable", "underground unfeasible", "suitable aesthetic designs used"], scope := "scenic areas", refs := [⟨UsLaw.Cfr.T23.«s645.209», "h/2/i", some 18⟩, ⟨UsLaw.Cfr.T23.«s645.209», "h/2/ii", some 19⟩, ⟨UsLaw.Cfr.T23.«s645.209», "h/2/iii", some 20⟩], quote := "Aerial installations may be permitted only" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "h/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "h/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "h/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "h/3", some 21⟩, rules := [{ kind := .duty, who := "utility", what := "satisfy paragraph (c) provisions for new utility installations within freeways", scope := "scenic freeway areas", refs := [⟨UsLaw.Cfr.T23.«s645.209», "c", some 2⟩], quote := "provisions of paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "i", some 22⟩, rules := [{ kind := .duty, who := "transportation department and utility", what := "agree in writing to obligations when land is jointly occupied", cond := ["utility has compensable interest in occupied land"], quote := "transportation department and utility shall agree" },
        { kind := .duty, who := "transportation department", what := "acquire interest adequate for highway construction, safe operation, and maintenance", scope := "Federal-aid or direct Federal projects", quote := "interest to be acquired by or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "j", some 23⟩, rules := [{ kind := .duty, who := "utility", what := "implement traffic control plan and utilize traffic control devices", cond := ["activity affects traffic movement or safety"], quote := "utility shall implement a traffic control" },
        { kind := .duty, who := "utility", what := "conform traffic control plan and devices to MUTCD and regulations", quote := "traffic control devices shall conform to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "k", some 24⟩, rules := [{ kind := .duty, who := "transportation department", what := "initiate corrective measures in consultation with affected utilities", cond := ["existing utility facilities are likely associated with accidents"], quote := "shall initiate or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "l", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "install private lines to drain adjacent wetlands onto highway right-of-way", scope := "Federal-aid or direct Federal projects", quote := "draining adjacent wetlands onto the highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.209», "m", some 26⟩, rules := [{ kind := .other, who := "State transportation department", what := "view under State laws determines whether proposed installation is a utility", quote := "most important consideration is how the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s645_211 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "", none⟩, rules := [{ kind := .duty, who := "State transportation department utility accommodation policies", what := "make adequate provisions with respect to paragraphs (a) through (f)", refs := [⟨UsLaw.Cfr.T23.«s645.211», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s645.211», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s645.211», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s645.211», "d", some 8⟩, ⟨UsLaw.Cfr.T23.«s645.211», "e", some 9⟩, ⟨UsLaw.Cfr.T23.«s645.211», "f", some 10⟩], quote := "At a minimum, such policies shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "a", some 0⟩, rules := [{ kind := .duty, who := "State transportation department", what := "accommodate utilities safely and establish uniform controlling procedures", quote := "Utilities must be accommodated and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "b", some 1⟩, rules := [{ kind := .duty, who := "State transportation department", what := "consider effects of installations on safety, aesthetics, and costs", quote := "Consideration shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State transportation department", what := "clearly state horizontal and vertical location requirements and clearances", quote := "clearances for the various types of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State transportation department", what := "set forth or reference applicable government or industry code provisions", quote := "industry codes required by law or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State transportation department", what := "prescribe installation specifications, restoration requirements, and activity limitations", refs := [⟨UsLaw.Cfr.T23.«s645.209», "h", some 15⟩], quote := "Specifications for and methods of installation;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "c/4", some 6⟩, rules := [{ kind := .duty, who := "State transportation department", what := "provide measures necessary to protect traffic and its safe operation", quote := "Measures necessary to protect traffic and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "c/5", some 7⟩, rules := [{ kind := .permission, who := "State transportation department", what := "deny utility request to occupy right-of-way under State law", quote := "State transportation department may deny a" },
        { kind := .duty, who := "State transportation department", what := "provide measures evaluating agricultural impacts when citing this part for disapproval", quote := "measures must be provided to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "d", some 8⟩, rules := [{ kind := .duty, who := "State transportation department", what := "assure compliance with State laws and approved utility accommodation policies", quote := "Compliance with applicable State laws and" },
        { kind := .duty, who := "State transportation department", what := "retain written arrangements in file permitting utility right-of-way occupancy", quote := "file must contain evidence of the" },
        { kind := .duty, who := "utility", what := "obtain written approval from State transportation department for right-of-way installations", exc := ["use and occupancy agreement provides otherwise"], quote := "All utility installations made on highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "e", some 9⟩, rules := [{ kind := .duty, who := "State transportation department", what := "set forth detailed procedures, criteria, and standards for freeway applications", refs := [⟨UsLaw.Cfr.T23.«s645.209», "c", some 2⟩], quote := "State transportation department shall set forth" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.211», "f", some 10⟩, rules := [{ kind := .duty, who := "State transportation department", what := "clearly set forth means and authority for enforcing access restrictions", scope := "controlled access highway facilities", quote := "means and authority for enforcing the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s645_213 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.213», "a", some 0⟩, rules := [{ kind := .duty, who := "written arrangement", what := "describe location, construction, traffic protection, maintenance, and access requirements", refs := [⟨UsLaw.Cfr.T23.«s645.213», "", none⟩], quote := "the use and occupancy agreement must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.213», "b", some 1⟩, rules := [{ kind := .duty, who := "written arrangement", what := "include general description of size, type, nature, and extent of facilities", refs := [⟨UsLaw.Cfr.T23.«s645.213», "", none⟩], quote := "must include or incorporate by reference" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.213», "c", some 2⟩, rules := [{ kind := .duty, who := "written arrangement", what := "include adequate drawings or sketches showing facility locations", refs := [⟨UsLaw.Cfr.T23.«s645.213», "", none⟩], quote := "must include or incorporate by reference" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.213», "d", some 3⟩, rules := [{ kind := .duty, who := "written arrangement", what := "include extent of liability and future adjustment responsibilities", refs := [⟨UsLaw.Cfr.T23.«s645.213», "", none⟩], quote := "must include or incorporate by reference" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.213», "e", some 4⟩, rules := [{ kind := .duty, who := "written arrangement", what := "include action for noncompliance with transportation department requirements", refs := [⟨UsLaw.Cfr.T23.«s645.213», "", none⟩], quote := "must include or incorporate by reference" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.213», "f", some 5⟩, rules := [{ kind := .duty, who := "written arrangement", what := "include other provisions necessary to comply with laws and regulations", refs := [⟨UsLaw.Cfr.T23.«s645.213», "", none⟩], quote := "must include or incorporate by reference" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s645_215 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.215», "a", some 0⟩, rules := [{ kind := .duty, who := "State transportation department", what := "submit statement on utility authority, regulation powers, and accommodation policies", refs := [⟨UsLaw.Cfr.T23.«s645.209», "g", some 14⟩], quote := "Each State transportation department shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.215», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "approve State utility accommodation policies for Federal-aid highway projects", cond := ["policies satisfy 23 U.S.C. 109, 111, 116 and CFR"], refs := [⟨UsLaw.Usc.T23.«s109», "", none⟩, ⟨UsLaw.Usc.T23.«s111», "", none⟩, ⟨UsLaw.Usc.T23.«s116», "", none⟩, ⟨UsLaw.Cfr.T23.«s1.23», "", none⟩, ⟨UsLaw.Cfr.T23.«s1.27», "", none⟩], quote := "the FHWA will approve their use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.215», "c", some 2⟩, rules := [{ kind := .power, who := "FHWA", what := "approve proposed changes, additions, or deletions to approved policies", quote := "are subject to FHWA approval" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.215», "d", some 3⟩, rules := [{ kind := .exemption, who := "STD", what := "submitting utility use application to FHWA for prior concurrence", exc := ["proposed installation departs from regulations or approved policy"], quote := "STD is not required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.215», "e", some 4⟩, rules := [{ kind := .duty, who := "FHWA", what := "periodically review State transportation department practices under approved policies", refs := [⟨UsLaw.Cfr.T23.«s645.215», "b", some 1⟩], quote := "shall be periodically reviewed by the FHWA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s645_301 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.301», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "prescribe requirements facilitating broadband infrastructure installation under 47 U.S.C. 1504", refs := [⟨UsLaw.Usc.T47.«s1504», "", none⟩], quote := "To prescribe additional requirements to facilitate" }] }],
    worded := [none] }

noncomputable def c_s645_303 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.303», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to States receiving Title 23 Chapter 1 funds", cond := ["obligations or expenditures approved on or after effective date"], quote := "This subpart applies to each State" }] }],
    worded := [none] }

noncomputable def c_s645_305 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.305», "", none⟩, rules := [{ kind := .definition, who := "terms defined in 47 U.S.C. 1504(a)", what := "meanings assigned in 47 U.S.C. 1504(a)", refs := [⟨UsLaw.Usc.T47.«s1504», "a", some 0⟩], quote := "shall have the same meaning where" }] }],
    worded := [none] }

noncomputable def c_s645_307 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State department of transportation", what := "identify broadband utility coordinator facilitating right-of-way efforts", quote := "Identify a broadband utility coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State department of transportation", what := "establish registration process for broadband infrastructure entities", quote := "Establish a process for the registration" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State department of transportation", what := "notify broadband entities electronically annually of State Transportation Improvement Program", refs := [⟨UsLaw.Cfr.T23.«s645.307», "a/2", some 2⟩], quote := "Establish a process to notify electronically" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.307», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State department of transportation", what := "coordinate subpart initiatives with other telecommunication and land use plans", quote := "Coordinate initiatives carried out under this" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s645.307», "b", some 5⟩, rules := [{ kind := .duty, who := "State department of transportation", what := "ensure existing broadband entities are not disadvantaged under program", cond := ["State provides broadband installation in right-of-way"], quote := "the State department of transportation shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s645_309 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s645.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s645.309», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "mandating broadband installation or withholding Title 23 funds or approvals", quote := "Nothing in this subpart establishes a" }] }],
    worded := [none] }

noncomputable def c_s646_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.101», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "prescribe provisions applying Federal funds to contractors' insurance costs", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s646_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "part", what := "apply to contractors' legal liability for bodily injury, death, property damage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "part", what := "apply to railroads' liability for bodily injury, death, property damage", quote := "To the liability which may attach" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "part", what := "apply to damage to railroad property arising from operations or work", quote := "To damage to property owned by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.103», "b", some 4⟩, rules := [{ kind := .effect, who := "references to State", what := "deemed references to FHWA where highway construction under FHWA supervision", quote := "all references herein to the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s646_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.105», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish public liability and property damage insurance covering operations", cond := ["working within railroad right-of-way on Federal-aid projects"], quote := "Protection to cover such liability of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.105», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "secure insurance for subcontractor operations or ensure subcontractor provides it", cond := ["contractor sublets part of work"], quote := "the contractor shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.105», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish satisfactory evidence of required insurance to State, FHWA, and railroad", quote := "The contractor shall furnish to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s646_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.107», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "purchase railroad protective liability insurance on behalf of railroad", refs := [⟨UsLaw.Cfr.T23.«s646.109», "", none⟩, ⟨UsLaw.Cfr.T23.«s646.111», "", none⟩], quote := "railroad protective liability insurance shall be" }] }],
    worded := [none] }

noncomputable def c_s646_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.109», "a", some 0⟩, rules := [{ kind := .effect, who := "railroad protective insurance coverage", what := "limited to contractor work occurrences on railroad right-of-way", refs := [⟨UsLaw.Cfr.T23.«s646.109», "b/4", some 5⟩], quote := "Coverage shall be limited to damage" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.109», "b/1", some 2⟩, rules := [{ kind := .effect, who := "railroad protective insurance coverage", what := "include passenger death/injury and employee death/injury outside workers' compensation", quote := "Death of or bodily injury to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.109», "b/2", some 3⟩, rules := [{ kind := .effect, who := "railroad protective insurance coverage", what := "include personal property owned by or in railroad's custody", quote := "Personal property owned by or in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.109», "b/3", some 4⟩, rules := [{ kind := .effect, who := "railroad protective insurance coverage", what := "include contractor agents or employees injured by railroad acts", quote := "The contractor, or any of his" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.109», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.109», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "railroad protective insurance coverage", what := "include negligence of supervisory railroad employees at job site", quote := "Any supervisory employee of the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.109», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "railroad protective insurance coverage", what := "include negligence of railroad employees operating equipment assigned to contractor", quote := "Any employee of the railroad while" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.109», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "railroad protective insurance coverage", what := "include negligence of railroad employees loaned to contractor for protection", refs := [⟨UsLaw.Cfr.T23.«s646.109», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T23.«s646.109», "b/4/ii", some 7⟩], quote := "Any employee of the railroad not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s646_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.111», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal fund reimbursement", what := "limited to $2 million per occurrence and $6 million annual aggregate", exc := ["higher amounts allowed under paragraph (b)"], amt := "$2000000, $6000000", refs := [⟨UsLaw.Cfr.T23.«s646.111», "b", some 1⟩], quote := "is limited to a combined amount" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.111», "b", some 1⟩, rules := [{ kind := .permission, who := "FHWA", what := "allow higher reimbursable coverage amounts in demonstrable higher risk cases", quote := "higher dollar amounts of coverage for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s646_200 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "anyone", what := "prescribe policies and procedures for Federal-aid projects involving railroad facilities", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.200», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to Federal-aid projects involving railroad facilities, crossings, adjustments", quote := "This subpart, and all references hereinafter" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.200», "c", some 2⟩, rules := [{ kind := .effect, who := "Grade crossing hazard elimination instructions", what := "governed by 23 CFR part 924 pursuant to 23 U.S.C. 130", refs := [⟨UsLaw.Usc.T23.«s130», "", none⟩], quote := "Additional instructions for projects involving the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.200», "d", some 3⟩, rules := [{ kind := .effect, who := "project reimbursement procedures", what := "governed by 23 CFR part 140 subpart I", quote := "Procedures on reimbursement for projects undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.200», "e", some 4⟩, rules := [{ kind := .effect, who := "contractor insurance procedures", what := "governed by 23 CFR part 646 subpart A", quote := "Procedures on insurance required of contractors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s646_204 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.204», "", none⟩, rules := [{ kind := .definition, who := "Active warning devices", what := "traffic control devices activated by approach or presence of train", quote := "Active warning devices means those traffic" },
        { kind := .definition, who := "Company", what := "any railroad or utility company including wholly owned or controlled subsidiaries", quote := "Company shall mean any railroad or" },
        { kind := .definition, who := "Construction", what := "actual physical construction to improve/eliminate crossing or accomplish railroad work", quote := "Construction shall mean the actual physical" },
        { kind := .definition, who := "A diagnostic team", what := "group of knowledgeable representatives of parties of interest in crossings", quote := "A diagnostic team means a group" },
        { kind := .definition, who := "Main line railroad track", what := "principal track where trains operate by timetable, orders, or signals", quote := "Main line railroad track means a" },
        { kind := .definition, who := "Passive warning devices", what := "traffic control devices indicating crossing presence without changing aspect", quote := "Passive warning devices means those types" },
        { kind := .definition, who := "Preliminary engineering", what := "work necessary to produce plans, specifications, and estimates for construction", quote := "Preliminary engineering shall mean the work" },
        { kind := .definition, who := "Railroad", what := "all rail carriers, publicly-owned, private, and common carriers", quote := "Railroad shall mean all rail carriers" },
        { kind := .definition, who := "Utility", what := "lines and facilities for producing, transmitting, or distributing utility commodities", quote := "Utility shall mean the lines and" }] }],
    worded := [none] }

noncomputable def c_s646_206 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.206», "a/1", some 1⟩, rules := [{ kind := .definition, who := "hazard elimination project", what := "includes grade crossing elimination", quote := "Grade crossing elimination" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.206», "a/2", some 2⟩, rules := [{ kind := .definition, who := "hazard elimination project", what := "includes reconstruction of existing grade separations", quote := "Reconstruction of existing grade separations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.206», "a/3", some 3⟩, rules := [{ kind := .definition, who := "hazard elimination project", what := "includes grade crossing improvements", quote := "Grade crossing improvements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.206», "b", some 4⟩, rules := [{ kind := .definition, who := "Other railroad-highway projects", what := "projects using railroad properties or adjusting facilities not eliminating hazards", quote := "Other railroad-highway projects are those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s646_208 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.208», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "fund railroad-highway crossing projects through appropriate Federal-aid sources", quote := "Railroad/highway crossing projects may be funded" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.208», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "fund grade crossing hazard elimination projects with 23 U.S.C. 133(d)(1) funds", refs := [⟨UsLaw.Usc.T23.«s133», "d/1", some 41⟩], quote := "Projects for the elimination of hazards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s646_210 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.210», "a", some 0⟩, rules := [{ kind := .effect, who := "State cost-sharing laws", what := "inapplicable to Federal-aid hazard elimination projects", quote := "State laws requiring railroads to share" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.210», "b/1", some 2⟩, rules := [{ kind := .effect, who := "railroad share", what := "zero percent for grade crossing improvements", refs := [⟨UsLaw.Usc.T23.«s130», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1.48», "", none⟩], quote := "there shall be no required railroad" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.210», "b/2", some 3⟩, rules := [{ kind := .effect, who := "railroad share", what := "zero percent for reconstruction of existing grade separations", exc := ["railroad has specific contractual obligation to share"], refs := [⟨UsLaw.Usc.T23.«s130», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1.48», "", none⟩], quote := "there shall be no required railroad" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.210», "b/3", some 4⟩, rules := [{ kind := .effect, who := "railroad share", what := "five percent for eliminating crossing with existing or ordered active devices", amt := "5%", refs := [⟨UsLaw.Usc.T23.«s130», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1.48», "", none⟩], quote := "the railroad share of the project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.210», "b/4", some 5⟩, rules := [{ kind := .effect, who := "railroad share", what := "zero percent for crossing elimination without active devices or non-elimination projects", refs := [⟨UsLaw.Usc.T23.«s130», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1.48», "", none⟩], quote := "there shall be no required railroad" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.210», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.210», "c/1", some 7⟩, rules := [{ kind := .effect, who := "railroad share base", what := "preliminary engineering, right-of-way, and construction costs for transition structure", cond := ["crossing eliminated by grade separation"], refs := [⟨UsLaw.Cfr.T23.«s646.210», "b/3", some 4⟩], quote := "The required railroad share of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.210», "c/2", some 8⟩, rules := [{ kind := .effect, who := "railroad share base", what := "estimated cost of theoretical structure eliminating crossing ignoring other facility", cond := ["project involves bridge over waterway or other highway"], refs := [⟨UsLaw.Cfr.T23.«s646.210», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s646.210», "c/1", some 7⟩], quote := "the estimated cost of a theoretical" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.210», "c/3", some 9⟩, rules := [{ kind := .effect, who := "railroad share base", what := "lesser of actual relocation cost, estimated relocation cost, or theoretical structure", cond := ["crossing eliminated by railroad or highway relocation"], refs := [⟨UsLaw.Cfr.T23.«s646.210», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s646.210», "c/1", some 7⟩], quote := "whichever is less" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.210», "d", some 10⟩, rules := [{ kind := .permission, who := "railroads or other parties", what := "voluntarily contribute or assume a greater share of project costs", quote := "Railroads may voluntarily contribute a greater" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s646_212 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.212», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "Federal fund participation in costs incurred solely for railroad benefit", quote := "Federal funds are not eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.212», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FHWA", what := "participate in grade separation costs for additional tracks", cond := ["railroad proves definite demand and installation plans"], quote := "Federal funds are eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.212», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Federal share", what := "based on clearances used in normal railroad practice subject to limits", scope := "grade separation projects", quote := "The Federal share of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.212», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.212», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Federal share", what := "regular pro rata share under 23 U.S.C. 120(a) and 120(b)", refs := [⟨UsLaw.Usc.T23.«s120», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s120», "b", some 3⟩], quote := "Regular pro rata sharing as provided" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.212», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Federal share", what := "100 percent as provided by 23 U.S.C. 120(c)", amt := "100%", refs := [⟨UsLaw.Usc.T23.«s120», "c", some 6⟩], quote := "One hundred percent Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.212», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Federal share", what := "90 percent for funds made available under 23 U.S.C. 133(d)(1)", amt := "90%", refs := [⟨UsLaw.Usc.T23.«s133», "d/1", some 41⟩], quote := "Ninety percent Federal share for funds" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s646_214 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "design railroad-maintained facilities according to normal railroad standards subject to approval", quote := "Facilities that are the responsibility of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "a/2", some 2⟩, rules := [{ kind := .duty, who := "highway agency", what := "design highway-maintained facilities according to normal highway agency practice standards", quote := "Facilities that are the responsibility of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State highway agency", what := "comply with MUTCD and applicable State standards for traffic control devices", quote := "All traffic control devices proposed shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "FHWA and State", what := "opening crossing to unrestricted traffic or accepting project before warning devices function", refs := [⟨UsLaw.Usc.T23.«s109», "e", some 21⟩], quote := "crossing shall not be opened for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "b/3/i/A", some 8⟩, rules := [{ kind := .duty, who := "State highway agency", what := "install automatic gates with flashing lights", cond := ["multiple main line tracks"], refs := [⟨UsLaw.Cfr.T23.«s646.214», "b/2", some 5⟩], quote := "Adequate warning devices, under § 646.214(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "b/3/i/B", some 9⟩, rules := [{ kind := .duty, who := "State highway agency", what := "install automatic gates with flashing lights", cond := ["multiple tracks present where trains obscure approaching movements"], refs := [⟨UsLaw.Cfr.T23.«s646.214», "b/2", some 5⟩], quote := "Multiple tracks at or in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "b/3/i/C", some 10⟩, rules := [{ kind := .duty, who := "State highway agency", what := "install automatic gates with flashing lights", cond := ["high speed train operation combined with limited sight distance"], refs := [⟨UsLaw.Cfr.T23.«s646.214», "b/2", some 5⟩], quote := "High Speed train operation combined with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "b/3/i/D", some 11⟩, rules := [{ kind := .duty, who := "State highway agency", what := "install automatic gates with flashing lights", cond := ["high speeds combined with moderately high traffic volumes"], refs := [⟨UsLaw.Cfr.T23.«s646.214», "b/2", some 5⟩], quote := "A combination of high speeds and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "b/3/i/E", some 12⟩, rules := [{ kind := .duty, who := "State highway agency", what := "install automatic gates with flashing lights", cond := ["high volume, schoolbuses, hazardous cargo, or accident history"], refs := [⟨UsLaw.Cfr.T23.«s646.214», "b/2", some 5⟩], quote := "Either a high volume of vehicular" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "b/3/i/F", some 13⟩, rules := [{ kind := .duty, who := "State highway agency", what := "install automatic gates with flashing lights", cond := ["diagnostic team recommends them"], refs := [⟨UsLaw.Cfr.T23.«s646.214», "b/2", some 5⟩], quote := "A diagnostic team recommends them" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "b/3/ii", some 14⟩, rules := [{ kind := .power, who := "FHWA", what := "exempt crossing from gate requirements", cond := ["diagnostic team justifies gates are not appropriate"], refs := [⟨UsLaw.Cfr.T23.«s646.214», "b/3/i", some 7⟩], quote := "FHWA may find that the above" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "b/4", some 15⟩, rules := [{ kind := .power, who := "FHWA", what := "approve warning device type for crossings where paragraph (b)(3) inapplicable", refs := [⟨UsLaw.Cfr.T23.«s646.214», "b/3/i", some 7⟩], quote := "is subject to the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "c", some 16⟩, rules := [{ kind := .duty, who := "State highway agency", what := "eliminate all railroad-highway grade crossings on freeways", quote := "All crossings of railroads and highways" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s646_216 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable Federal-aid procedures", what := "govern projects undertaken pursuant to this subpart", exc := ["specifically modified herein"], quote := "applicable Federal-aid procedures govern projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "State highway agency and railroad", what := "accomplish preliminary engineering work by State or railroad's engineering forces", cond := ["mutually agreed to by State and railroad"], refs := [⟨UsLaw.Cfr.T23.«s646.216», "b/2", some 6⟩], quote := "The State or railroad's engineering forces" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "State highway agency and railroad", what := "accomplish preliminary engineering work via consultant selected by State", cond := ["mutually agreed to by State and railroad"], refs := [⟨UsLaw.Cfr.T23.«s646.216», "b/2", some 6⟩], quote := "An engineering consultant selected by the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "State highway agency and railroad", what := "accomplish preliminary engineering work via consultant selected by railroad", cond := ["mutually agreed to by State and railroad"], refs := [⟨UsLaw.Cfr.T23.«s646.216», "b/2", some 6⟩], quote := "An engineering consultant selected by the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Federal-aid funds", what := "participate in amounts paid to engineering consultants and others", cond := ["railroad is not adequately staffed", "amounts not based on percentage of construction cost"], quote := "Federal-aid funds may participate in the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State highway agency or railroad", what := "acquire right-of-way under 42 USC 4601 et seq. and regulations", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "shall be in accordance with the Uniform Relocation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "c/2", some 9⟩, rules := [{ kind := .effect, who := "work costs", what := "functionally restore affected facilities are eligible for participation", quote := "functionally restore such facilities are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "State and railroad", what := "make credits for accrued depreciation to project cost", when := "replacement of such facilities is necessary", refs := [⟨UsLaw.Cfr.T23.«s646.216», "c/2/iii", some 12⟩], quote := "credits shall be made to the cost" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "State and railroad", what := "make credits for sole-benefit additions or improvements", when := "replacement of such facilities is necessary", refs := [⟨UsLaw.Cfr.T23.«s646.216», "c/2/iii", some 12⟩], quote := "Additions or improvements which provide higher quality" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "State and railroad", what := "make credits for actual salvage value of recovered material", exc := ["total credits exceed facility replacement cost"], when := "replacement of such facilities is necessary", quote := "Actual salvage value of the material recovered" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "State highway agency", what := "charge project for existing right-of-way transferred to State", cond := ["Federal funds participate in replacement cost"], exc := ["value of taken right-of-way exceeds replacement value"], quote := "there will be no charge to the project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/1", some 15⟩, rules := [{ kind := .duty, who := "State highway agency and railroad company", what := "execute written agreement", cond := ["construction requires railroad properties or adjustments to facilities"], quote := "there shall be an agreement in writing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include subpart provisions and 23 CFR part 140 subpart I", quote := "provisions of this subpart and of 23 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include detailed statement of work performed by each party", quote := "detailed statement of the work to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/iii", some 19⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include method of payment", quote := "Method of payment (either actual cost or lump" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/iv", some 20⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include extent railroad must move or adjust facilities at own expense", cond := ["project not for hazard elimination"], quote := "extent to which the railroad is obligated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/v", some 21⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include railroad's share of project cost", quote := "The railroad's share of the project cost" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/vi", some 22⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include itemized estimate of cost of railroad's work", quote := "itemized estimate of the cost of the work" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/vii", some 23⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include method to be used for performing work", quote := "Method to be used for performing the work" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/viii", some 24⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include maintenance responsibility", quote := "Maintenance responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/ix", some 25⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include form, duration, and amounts of needed insurance", quote := "Form, duration, and amounts of any needed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/x", some 26⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include reference to or identification of plans and specifications", quote := "Appropriate reference to or identification of plans" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/xi", some 27⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include conditions and reimbursement for protective services", quote := "Statements defining the conditions under which the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/xii", some 28⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include provisions regarding inspection of recovered materials", quote := "Provisions regarding inspection of any recovered materials" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/3/i", some 30⟩, rules := [{ kind := .permission, who := "State highway agency and railroad", what := "use lump sum payment agreement for warning devices or surfaces", cond := ["work performed by railroad forces", "parties agree", "FHWA approves"], quote := "an agreement providing for a lump sum payment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/3/ii", some 31⟩, rules := [{ kind := .permission, who := "State highway agency and railroad", what := "use lump sum payment agreement for work not exceeding $100,000", cond := ["work performed by railroad forces", "parties agree", "FHWA approves"], amt := "<= $100,000", quote := "Any other eligible work where the estimated cost" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/3/iii", some 32⟩, rules := [{ kind := .permission, who := "State highway agency and railroad", what := "use lump sum payment agreement where in public interest", cond := ["work performed by railroad forces", "parties agree", "FHWA approves"], quote := "Where FHWA finds that the circumstances are such" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/4", some 33⟩, rules := [{ kind := .duty, who := "State or FHWA", what := "periodically review and analyse railroad lump sum methods and cost data", when := "lump sum method of payment is used", quote := "periodic reviews and analyses of the railroad's methods" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/5", some 34⟩, rules := [{ kind := .permission, who := "State and railroad", what := "use areawide or statewide master agreements", refs := [⟨UsLaw.Cfr.T23.«s646.216», "d/2", some 16⟩], quote := "Master agreements between a State and a railroad" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/6", some 35⟩, rules := [{ kind := .effect, who := "regulatory agency official orders", what := "accepted in lieu of State-railroad agreements", cond := ["orders and understandings include § 646.216(d)(2) items"], refs := [⟨UsLaw.Cfr.T23.«s646.216», "d/2", some 16⟩], quote := "Official orders issued by regulatory agencies will be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/7", some 36⟩, rules := [{ kind := .power, who := "FHWA", what := "approve projects for construction without agreement or order", cond := ["extraordinary cases", "satisfactory commitments made"], quote := "projects may be approved for construction with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "e/1", some 38⟩, rules := [{ kind := .effect, who := "costs", what := "incurred after STIP inclusion and FHWA authorization are eligible", quote := "costs of preliminary engineering, right-of-way acquisition, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "e/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "e/2/i", some 40⟩, rules := [{ kind := .duty, who := "FHWA", what := "approve plans, specifications and estimates prior to authorization", quote := "plans, specifications and estimates must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "e/2/ii", some 41⟩, rules := [{ kind := .duty, who := "FHWA", what := "find proposed agreement satisfactory and approve executed agreement", exc := ["stockpiled or delivered materials reimbursed under 23 CFR 140.922(a)"], refs := [⟨UsLaw.Cfr.T23.«s140.922», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s646.218», "", none⟩], quote := "proposed agreement between the State and railroad must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "e/2/iii", some 42⟩, rules := [{ kind := .duty, who := "State highway agency", what := "make adequate provisions for needed property interests", quote := "Adequate provisions must be made for any needed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "e/2/iv", some 43⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include protective services provisions in contract specifications", quote := "pertinent portions of the State-railroad agreement applicable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "e/3", some 44⟩, rules := [{ kind := .power, who := "FHWA", what := "authorize bid advertising prior to compliance with § 646.216(e)(2)(ii)-(iv)", cond := ["unusual cases", "railroad grants right-of-entry"], refs := [⟨UsLaw.Cfr.T23.«s646.216», "e/2/ii", some 41⟩, ⟨UsLaw.Cfr.T23.«s646.216», "e/2/iii", some 42⟩, ⟨UsLaw.Cfr.T23.«s646.216», "e/2/iv", some 43⟩], quote := "authorization may be given by FHWA to advertise" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/1/i", some 47⟩, rules := [{ kind := .permission, who := "State or railroad", what := "accomplish construction by railroad force account", quote := "Railroad force account" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/1/ii", some 48⟩, rules := [{ kind := .permission, who := "State or railroad", what := "accomplish construction by contracting with lowest qualified bidder", quote := "Contracting with the lowest qualified bidder" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/1/iii", some 49⟩, rules := [{ kind := .permission, who := "State or railroad", what := "accomplish construction by existing continuing contracts at reasonable costs", quote := "Existing continuing contracts at reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/1/iv", some 50⟩, rules := [{ kind := .permission, who := "State or railroad", what := "accomplish construction by noncompetitive contract for minor work", quote := "Contract without competitive bidding, for minor work" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/2", some 51⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "reimburse increased costs due to plan changes", cond := ["for contractor convenience or not approved by State/FHWA"], refs := [⟨UsLaw.Cfr.T23.«s646.216», "f/2/i", some 52⟩, ⟨UsLaw.Cfr.T23.«s646.216», "f/2/ii", some 53⟩], quote := "Reimbursement will not be made for any increased" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/2/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/2/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/3", some 54⟩, rules := [{ kind := .duty, who := "railroad", what := "afford State and FHWA reasonable opportunity to inspect recovered materials", quote := "State and FHWA shall be afforded a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/4/i", some 56⟩, rules := [{ kind := .effect, who := "temporary facility maintenance costs exceeding normal costs", what := "eligible for Federal-aid participation when approved", quote := "cost of maintaining temporary facilities of a railroad" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/4/ii", some 57⟩, rules := [{ kind := .effect, who := "stage or extended construction costs", what := "eligible for Federal-aid participation when approved", cond := ["only practical method", "cost less than alternates"], quote := "cost of stage or extended construction involving grade" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/4/iii", some 58⟩, rules := [{ kind := .effect, who := "service restoration costs away from site", what := "eligible for Federal-aid participation when approved", amt := "<= cost of replacing/adjusting at site", quote := "cost of restoring the company's service by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/4/iv", some 59⟩, rules := [{ kind := .effect, who := "highway-required addition or improvement costs", what := "eligible for Federal-aid participation when approved", quote := "cost of an addition or improvement to an" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s646_218 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.218», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHWA", what := "encourage simplified procedure to accelerate grade crossing improvements", quote := "procedure set forth in this section is encouraged" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.218», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary engineering costs", what := "incurred for crossing selection, improvement, estimating and agreement are eligible", quote := "Eligible preliminary engineering costs may include those incurred" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.218», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.218», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State and railroad", what := "include identification of each crossing location in written agreement", quote := "Identification of each crossing location" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.218», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State and railroad", what := "include improvement description and cost estimate in written agreement", quote := "Description of improvement and estimate of cost for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.218», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State and railroad", what := "include estimated completion schedule in written agreement", quote := "Estimated schedule for completion of work at each" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.218», "d", some 6⟩, rules := [{ kind := .power, who := "FHWA", what := "authorize construction following programming, authorization and agreement approval", refs := [⟨UsLaw.Cfr.T23.«s646.218», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s646.216», "d/2", some 16⟩], quote := "FHWA may authorize construction, including acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.218», "e", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "include only work expected to reach construction within 1 year", when := "completed within 2 years after authorization", quote := "Work programmed and authorized under this simplified procedure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s646_220 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "elect alternate procedure on other than Interstate projects", exc := ["Interstate projects"], quote := "an alternate procedure may be used, at the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "b/1", some 2⟩, rules := [{ kind := .power, who := "State highway agency", what := "approve all grade crossing improvements under § 646.206(a)(3)", refs := [⟨UsLaw.Cfr.T23.«s646.206», "a/3", some 3⟩], quote := "All types of grade crossing improvements under §" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "b/2", some 3⟩, rules := [{ kind := .power, who := "State highway agency", what := "approve minor adjustments to railroad facilities under § 646.206(b)", refs := [⟨UsLaw.Cfr.T23.«s646.206», "b", some 4⟩], quote := "Minor adjustments to railroad facilities under § 646.206(b)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "State and FHWA", what := "review and approve projects under § 646.206(a)(1)-(2) normally", refs := [⟨UsLaw.Cfr.T23.«s646.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s646.206», "a/2", some 2⟩], quote := "All projects under § 646.206(a) (1) and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "State and FHWA", what := "review and approve major adjustments to facilities normally", refs := [⟨UsLaw.Cfr.T23.«s646.206», "b", some 4⟩], quote := "Major adjustments to railroad facilities under § 646.206(b)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include policies and procedures ensuring compliance with law", quote := "Compliance with the provisions of title 23 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include policies and procedures ensuring compliance with regulations", quote := "Compliance with this subpart and 23 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include policies ensuring compliance with 23 CFR part 924", quote := "compliance with the requirements of 23 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of State highway agency", what := "certify work will follow submitted policies and procedures", refs := [⟨UsLaw.Cfr.T23.«s646.220», "d/1", some 8⟩], quote := "The work will be done in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of State highway agency", what := "certify reimbursement requested only for proper, eligible costs", quote := "Reimbursement will be requested in only those costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "e/1", some 16⟩, rules := [{ kind := .power, who := "FHWA", what := "authorize State to proceed under certified alternate procedure", cond := ["work has been programmed", "written request submitted"], refs := [⟨UsLaw.Cfr.T23.«s646.220», "e/2", some 17⟩], quote := "FHWA has approved the alternate procedure, it may" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "e/2", some 17⟩, rules := [{ kind := .duty, who := "State", what := "submit written request listing improvements and cost estimates", quote := "State submits in writing a request for such" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "f", some 18⟩, rules := [{ kind := .power, who := "FHWA Regional Administrator", what := "suspend approval of certified procedure upon disclosure of noncompliance", quote := "FHWA Regional Administrator may suspend approval of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s650_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.101», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies and procedures for flood plain highway encroachments", quote := "To prescribe Federal Highway Administration (FHWA) policies and" }] }],
    worded := [none] }

noncomputable def c_s650_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHWA", what := "encourage effort to prevent improper flood plain use", quote := "encourage a broad and unified effort to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.103», "b", some 1⟩, rules := [{ kind := .purpose, who := "FHWA", what := "avoid longitudinal encroachments where practicable", quote := "avoid longitudinal encroachments, where practicable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.103», "c", some 2⟩, rules := [{ kind := .purpose, who := "FHWA", what := "avoid significant encroachments where practicable", quote := "avoid significant encroachments, where practicable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.103», "d", some 3⟩, rules := [{ kind := .purpose, who := "FHWA", what := "minimize impacts adversely affecting base flood plains", quote := "minimize impacts of highway agency actions which adversely" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.103», "e", some 4⟩, rules := [{ kind := .purpose, who := "FHWA", what := "restore and preserve beneficial flood-plain values", quote := "restore and preserve the natural and beneficial flood-plain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.103», "f", some 5⟩, rules := [{ kind := .purpose, who := "FHWA", what := "avoid support of incompatible flood-plain development", quote := "avoid support of incompatible flood-plain development" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.103», "g", some 6⟩, rules := [{ kind := .purpose, who := "FHWA", what := "be consistent with National Flood Insurance Program standards", quote := "consistent with the intent of the Standards and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.103», "h", some 7⟩, rules := [{ kind := .purpose, who := "FHWA", what := "incorporate A Unified National Program for Floodplain Management", quote := "incorporate “A Unified National Program for Floodplain Management”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s650_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Action", what := "highway work with Federal funds or FHWA approval", quote := "Action shall mean any highway construction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Base flood", what := "flood or tide with 1-percent annual exceedance chance", quote := "Base flood shall mean the flood" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "c", some 2⟩, rules := [{ kind := .definition, who := "Base flood plain", what := "area subject to flooding by base flood", quote := "Base flood plain shall mean the area" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "d", some 3⟩, rules := [{ kind := .definition, who := "Design Flood", what := "peak discharge, volume, stage or wave crest elevation", quote := "Design Flood shall mean the peak" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "e", some 4⟩, rules := [{ kind := .definition, who := "Encroachment", what := "action within limits of base flood plain", quote := "Encroachment shall mean an action" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "f", some 5⟩, rules := [{ kind := .definition, who := "Floodproof", what := "design and construct structures to protect against water", quote := "Floodproof shall mean to design" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "g", some 6⟩, rules := [{ kind := .definition, who := "Freeboard", what := "vertical clearance of lowest bridge member above flood", quote := "Freeboard shall mean the vertical clearance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "h", some 7⟩, rules := [{ kind := .definition, who := "Minimize", what := "reduce to smallest practicable amount or degree", quote := "Minimize shall mean to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "i", some 8⟩, rules := [{ kind := .definition, who := "Natural and beneficial flood-plain values", what := "flood-plain values including fish, wildlife, plants, recreation, recharge", quote := "Natural and beneficial flood-plain values shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "j", some 9⟩, rules := [{ kind := .definition, who := "Overtopping flood", what := "flood where flow occurs over highway, divide, structures", quote := "Overtopping flood shall mean the flood" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "k", some 10⟩, rules := [{ kind := .definition, who := "Practicable", what := "capable of being done within reasonable constraints", quote := "Practicable shall mean capable of being done" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "l", some 11⟩, rules := [{ kind := .definition, who := "Preserve", what := "avoid modification to natural flood-plain functions", quote := "Preserve shall mean to avoid modification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "m", some 12⟩, rules := [{ kind := .definition, who := "Regulatory floodway", what := "flood-plain area reserved for base flood discharge", quote := "Regulatory floodway shall mean the flood-plain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "n", some 13⟩, rules := [{ kind := .definition, who := "Restore", what := "reestablish setting where natural flood-plain functions operate", quote := "Restore shall mean to reestablish a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "o", some 14⟩, rules := [{ kind := .definition, who := "Risk", what := "consequences associated with flooding probability attributable to encroachment", quote := "Risk shall mean the consequences associated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "p", some 15⟩, rules := [{ kind := .definition, who := "Risk analysis", what := "economic comparison of design alternatives using total costs", quote := "Risk analysis shall mean an economic comparison" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "q/1", some 17⟩, rules := [{ kind := .definition, who := "Significant encroachment", what := "encroachment with potential interruption of emergency transportation facility", quote := "A significant potential for interruption or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "q/2", some 18⟩, rules := [{ kind := .definition, who := "Significant encroachment", what := "encroachment involving significant risk", quote := "A significant risk, or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "q/3", some 19⟩, rules := [{ kind := .definition, who := "Significant encroachment", what := "encroachment with significant adverse impact on flood-plain values", quote := "A significant adverse impact on natural" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "r", some 20⟩, rules := [{ kind := .definition, who := "Support base flood-plain development", what := "encourage, allow, serve, or facilitate flood-plain development", quote := "Support base flood-plain development shall mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s650_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.107», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to encroachments and actions affecting base floodplains", exc := ["emergency repairs under 23 CFR part 668"], quote := "The provisions of this regulation shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.107», "b", some 1⟩, rules := [{ kind := .exemption, who := "pre-effective date approvals", what := "regulation does not apply to prior FHWA approvals", quote := "The provisions of this regulation shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.109», "", none⟩, rules := [{ kind := .duty, who := "highway agency", what := "use established public involvement procedures for early review", quote := "Procedures which have been established to meet" }] }],
    worded := [none] }

noncomputable def c_s650_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.111», "a", some 0⟩, rules := [{ kind := .duty, who := "highway agency", what := "use NFIP maps or agency info for encroachment determination", quote := "National Flood Insurance Program (NFIP) maps" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.111», "b", some 1⟩, rules := [{ kind := .duty, who := "highway agency", what := "evaluate and discuss practicability of longitudinal encroachment alternatives", quote := "Location studies shall include evaluation and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.111», "c/1", some 3⟩, rules := [{ kind := .duty, who := "highway agency", what := "discuss risks associated with action implementation", quote := "The risks associated with implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.111», "c/2", some 4⟩, rules := [{ kind := .duty, who := "highway agency", what := "discuss impacts on natural and beneficial flood-plain values", quote := "The impacts on natural and beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.111», "c/3", some 5⟩, rules := [{ kind := .duty, who := "highway agency", what := "discuss support of probable incompatible flood-plain development", quote := "The support of probable incompatible flood-plain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.111», "c/4", some 6⟩, rules := [{ kind := .duty, who := "highway agency", what := "discuss measures to minimize flood-plain impacts", quote := "The measures to minimize flood-plain impacts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.111», "c/5", some 7⟩, rules := [{ kind := .duty, who := "highway agency", what := "discuss measures to restore and preserve flood-plain values", quote := "The measures to restore and preserve" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.111», "d", some 8⟩, rules := [{ kind := .duty, who := "highway agency", what := "evaluate practicability of alternatives to significant encroachments", quote := "Location studies shall include evaluation and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.111», "e", some 9⟩, rules := [{ kind := .duty, who := "highway agency", what := "summarize location studies in environmental review documents", refs := [⟨UsLaw.Cfr.T23.«s650.111», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s650.111», "d", some 8⟩], quote := "The studies required by § 650.111" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.111», "f", some 10⟩, rules := [{ kind := .permission, who := "highway agency", what := "consult water resources and flood-plain management agencies", quote := "Local, State, and Federal water resources" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s650_113 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.113», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "not approve action with significant encroachment", exc := ["FHWA finds it only practicable alternative"], quote := "A proposed action which includes a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "include reasons proposed action must locate in floodplain", quote := "The reasons why the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FHWA", what := "include alternatives considered and why not practicable", quote := "The alternatives considered and why they" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FHWA", what := "include statement on conformance to flood-plain protection standards", quote := "A statement indicating whether the action" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.113», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s650_115 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "a", some 0⟩, rules := [{ kind := .duty, who := "highway agency", what := "support encroachment design with analyses of design alternatives", quote := "The design selected for an encroachment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "highway agency", what := "include overtopping flood or base flood in risk assessment", quote := "The overtopping flood or the base" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "highway agency", what := "include greatest drainage flood where overtopping not practicable", cond := ["overtopping is not practicable"], quote := "The greatest flood which must flow" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "a/2", some 4⟩, rules := [{ kind := .duty, who := "highway agency", what := "design Interstate through-lane encroachments for at least 50-year flood", amt := "2-percent exceedance flood", quote := "The design flood for encroachments by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "a/3", some 5⟩, rules := [{ kind := .duty, who := "highway agency", what := "provide freeboard to protect bridge structures from failure", cond := ["practicable"], quote := "Freeboard shall be provided, where practicable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "a/4", some 6⟩, rules := [{ kind := .duty, who := "highway agency", what := "consider flood control structures in estimating peak discharge", quote := "The effect of existing flood control" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "design encroachments consistently with NFIP standards", exc := ["standards are demonstrably inappropriate"], quote := "All direct Federal highway actions, unless" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "highway agency", what := "design encroachments consistently with NFIP standards", cond := ["regulatory floodway designated or under study"], quote := "Federal-aid highway actions where a regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "b", some 10⟩, rules := [{ kind := .duty, who := "highway agency", what := "locate rest area facilities outside floodplain and floodproof buildings", quote := "Rest area buildings and related water" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "c", some 11⟩, rules := [{ kind := .duty, who := "highway agency", what := "obtain dam safety agency approval before advertising bids", cond := ["highway fills impound specified water volume"], amt := "50 acre-feet, 25 feet", quote := "Where highway fills are to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s650_117 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.117», "a", some 0⟩, rules := [{ kind := .duty, who := "highway agency", what := "scale study detail to encroachment risk and concerns", quote := "The detail of studies shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "highway agency", what := "include hydrologic and hydraulic data and design computations", quote := "The hydrologic and hydraulic data and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "highway agency", what := "include analysis required by § 650.115(a)", refs := [⟨UsLaw.Cfr.T23.«s650.115», "a", some 0⟩], quote := "The analysis required by § 650.115(a)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.117», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "state why FEMA criteria demonstrably inappropriate", cond := ["proposed direct Federal action"], refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "For proposed direct Federal highway actions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.117», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.117», "c/1", some 6⟩, rules := [{ kind := .duty, who := "highway agency", what := "show flood magnitude, probability, and elevations on plans", refs := [⟨UsLaw.Cfr.T23.«s650.115», "a/1/ii", some 3⟩], quote := "The magnitude, approximate probability of exceedance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.117», "c/2", some 7⟩, rules := [{ kind := .duty, who := "highway agency", what := "show base flood magnitude and water surface elevation", cond := ["larger than overtopping flood"], quote := "The magnitude and water surface elevation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s650_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.201», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies and procedures for erosion and sediment control", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s650_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.203», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "title 23 highways minimize erosion and sediment damage", refs := [⟨UsLaw.Cfr.T23.«s650.211», "", none⟩], quote := "It is the policy of the" }] }],
    worded := [none] }

noncomputable def c_s650_205 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.205», "", none⟩, rules := [{ kind := .definition, who := "Erosion control measures and practices", what := "actions inhibiting dislodging and transporting of soil particles", quote := "Erosion control measures and practices are" },
        { kind := .definition, who := "Permanent erosion and sediment control measures and practices", what := "installations remaining in service after project completion", quote := "Permanent erosion and sediment control measures" },
        { kind := .definition, who := "Pollutants", what := "substances causing water quality deterioration in sufficient quantity", quote := "Pollutants are substances, including sediment" },
        { kind := .definition, who := "Sediment control measures and practices", what := "actions to control deposition of surface runoff sediments", quote := "Sediment control measures and practices are" },
        { kind := .definition, who := "Temporary erosion and sediment control measures and practices", what := "interim actions during construction minimizing sediment disturbance", quote := "Temporary erosion and sediment control measures" }] }],
    worded := [none] }

noncomputable def c_s650_207 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.207», "a", some 0⟩, rules := [{ kind := .duty, who := "highway agency", what := "emphasize erosion control in plans, specifications, and estimates", quote := "Emphasis shall be placed on erosion" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.207», "b", some 1⟩, rules := [{ kind := .duty, who := "highway agency", what := "take reasonable steps to ensure designs comply with standards", quote := "All reasonable steps shall be taken" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650_209 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.209», "a", some 0⟩, rules := [{ kind := .duty, who := "highway agency", what := "establish permanent control measures at earliest practicable time", quote := "Permanent erosion and sediment control measures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.209», "b", some 1⟩, rules := [{ kind := .duty, who := "highway agency", what := "coordinate temporary control measures with permanent measures", quote := "Implementation of temporary erosion and sediment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.209», "c", some 2⟩, rules := [{ kind := .duty, who := "highway agency", what := "monitor and maintain or revise erosion control measures", quote := "Erosion and sediment control measures and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.209», "d", some 3⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "not use Federal-aid funds for contractor fault corrections", quote := "Federal-aid funds shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.209», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not stockpile pollutants or dispose pollutants in watercourses", quote := "Pollutants used during highway construction or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s650_211 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.211», "a", some 0⟩, rules := [{ kind := .effect, who := "FHWA", what := "adopts AASHTO Highway Drainage Guidelines Volume III", quote := "The FHWA adopts the AASHTO Highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.211», "b", some 1⟩, rules := [{ kind := .permission, who := "State highway agency", what := "apply AASHTO guidelines or more stringent State guidelines", refs := [⟨UsLaw.Cfr.T23.«s650.211», "a", some 0⟩], quote := "Each State highway agency should apply" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.211», "c", some 2⟩, rules := [{ kind := .permission, who := "State highway agency", what := "utilize EPA coastal nonpoint source pollution guidance", quote := "Consistent with the requirements of section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s650_301 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.301», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "set bridge safety inspection standards and inventory requirements", refs := [⟨UsLaw.Usc.T23.«s144», "b", some 11⟩, ⟨UsLaw.Usc.T23.«s144», "h", some 58⟩], quote := "This subpart sets the national minimum" }] }],
    worded := [none] }

noncomputable def c_s650_303 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.303», "", none⟩, rules := [{ kind := .effect, who := "NBIS", what := "applies to highway bridges located on public roads", quote := "The National Bridge Inspection Standards (NBIS)" }] }],
    worded := [none] }

noncomputable def c_s650_305 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.305», "", none⟩, rules := [{ kind := .definition, who := "AASHTO Manual", what := "AASHTO Manual for Bridge Evaluation, including Interim Revisions", refs := [⟨UsLaw.Cfr.T23.«s650.317», "", none⟩], quote := "The term “AASHTO Manual” means" },
        { kind := .definition, who := "Attribute", what := "characteristic of design, loading, conditions, environment affecting reliability", quote := "Characteristic of the design, loading, conditions," },
        { kind := .definition, who := "Bridge", what := "structure carrying traffic over depression/obstruction with opening over 20ft", quote := "A structure including supports erected over" },
        { kind := .definition, who := "Bridge inspection experience", what := "active participation in bridge inspections under this subpart", quote := "Active participation in bridge inspections in accordance" },
        { kind := .definition, who := "Bridge inspection refresher training", what := "NHI Bridge Inspection Refresher Training Course or equivalent", quote := "The National Highway Institute 1 (NHI)" },
        { kind := .definition, who := "Bridge Inspector's Reference Manual or the BIRM", what := "comprehensive FHWA manual on inspecting and evaluating in-service highway bridges", quote := "A comprehensive FHWA manual on procedures" },
        { kind := .definition, who := "Complex feature", what := "bridge components with advanced/unique structural or operational characteristics", quote := "Bridge component(s) or member(s) with advanced" },
        { kind := .definition, who := "Comprehensive bridge inspection training", what := "training covering all aspects of bridge inspection", quote := "Training that covers all aspects of" },
        { kind := .definition, who := "Consequence", what := "measure of impacts to safety and serviceability under deterioration", quote := "A measure of impacts to structural" },
        { kind := .definition, who := "Critical finding", what := "structural or safety deficiency requiring immediate action", quote := "A structural or safety related deficiency" },
        { kind := .definition, who := "Damage inspection", what := "unscheduled inspection assessing structural damage from environmental/human factors", quote := "An unscheduled inspection to assess structural" },
        { kind := .definition, who := "Deterioration mode", what := "typical deterioration or damage affecting bridge member condition", quote := "Typical deterioration or damage affecting the" },
        { kind := .definition, who := "Element level bridge inspection data", what := "quantitative condition assessment data indicating defect severity and extent", quote := "Quantitative condition assessment data, collected during" },
        { kind := .definition, who := "End-of-course assessment", what := "comprehensive examination given after training course delivery completion", quote := "A comprehensive examination given to students" },
        { kind := .definition, who := "Hands-on inspection", what := "inspection within arm's length of the member", quote := "Inspection within arm's length of the" },
        { kind := .definition, who := "Highway", what := "highway as defined in 23 U.S.C. 101", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "The term “highway” is defined in" },
        { kind := .definition, who := "In-depth inspection", what := "close-up detailed inspection of bridge members using visual/NDE", quote := "A close-up, detailed inspection of one" },
        { kind := .definition, who := "Initial inspection", what := "first inspection of new, replaced, or rehabilitated bridge", quote := "The first inspection of a new," },
        { kind := .definition, who := "Inspection date", what := "date on which field inspection is completed", quote := "The date on which the field" },
        { kind := .definition, who := "Inspection due date", what := "last inspection date plus current inspection interval", quote := "The last inspection date plus the" },
        { kind := .definition, who := "Inspection report", what := "document summarizing inspection findings, recommendations, and identifying team leader", quote := "The document which summarizes the bridge" },
        { kind := .definition, who := "Internal redundancy", what := "redundancy within primary member cross-section without load path redundancy", quote := "A redundancy that exists within a" },
        { kind := .definition, who := "Inventory data", what := "all data reported to NBI under § 650.315", refs := [⟨UsLaw.Cfr.T23.«s650.315», "", none⟩], quote := "All data reported to the National" },
        { kind := .definition, who := "Legal load", what := "maximum load for vehicle configuration permitted by State law", quote := "The maximum load for each vehicle" },
        { kind := .definition, who := "Legal load rating", what := "maximum permissible legal load for unlimited passages over evaluation period", quote := "The maximum permissible legal load to" },
        { kind := .definition, who := "Load path redundancy", what := "redundancy based on number of primary load-carrying members", quote := "A redundancy that exists based on" },
        { kind := .definition, who := "Load posting", what := "regulatory signs representing maximum safe vehicular live load", refs := [⟨UsLaw.Cfr.T23.«s655.601», "", none⟩], quote := "Regulatory signs installed in accordance with" },
        { kind := .definition, who := "Load rating", what := "analysis determining safe vehicular live load carrying capacity", quote := "The analysis to determine the safe" },
        { kind := .definition, who := "Nationally certified bridge inspector", what := "individual meeting team leader requirements of § 650.309(b)", refs := [⟨UsLaw.Cfr.T23.«s650.309», "b", some 6⟩], quote := "An individual meeting the team leader" },
        { kind := .definition, who := "Nonredundant Steel Tension Member (NSTM)", what := "primary steel member in tension without redundancy whose failure causes collapse", quote := "A primary steel member fully or" },
        { kind := .definition, who := "NSTM inspection", what := "hands-on inspection of nonredundant steel tension member", quote := "A hands-on inspection of a nonredundant" },
        { kind := .definition, who := "NSTM inspection training", what := "training covering all aspects of NSTM inspections", quote := "Training that covers all aspects of NSTM" },
        { kind := .definition, who := "Operating rating", what := "maximum permissible live load for load configuration used in rating", quote := "The maximum permissible live load to which" },
        { kind := .definition, who := "Private bridge", what := "bridge open to public travel and not publicly owned", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "A bridge open to public travel" },
        { kind := .definition, who := "Procedures", what := "written documentation of policies, methods, criteria directing personnel actions", quote := "Written documentation of policies, methods, considerations," },
        { kind := .definition, who := "Probability", what := "extent to which event is likely to occur during interval", quote := "Extent to which an event is" },
        { kind := .definition, who := "Professional engineer (PE)", what := "individual licensed under State law to offer engineering services", quote := "An individual, who has fulfilled education" },
        { kind := .definition, who := "Program manager", what := "individual in charge of bridge inspection, reporting, and inventory program", quote := "The individual in charge of the" },
        { kind := .definition, who := "Public road", what := "public road as defined in 23 U.S.C. 101", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "The term “public road” is defined" },
        { kind := .definition, who := "Quality assurance (QA)", what := "sampling and measures assuring adequacy of QC procedures", quote := "The use of sampling and other" },
        { kind := .definition, who := "Quality control (QC)", what := "procedures intended to maintain bridge inspection and rating quality", quote := "Procedures that are intended to maintain" },
        { kind := .definition, who := "Rehabilitation", what := "major work restoring bridge structural integrity and correcting major safety defects", quote := "The major work required to restore" },
        { kind := .definition, who := "Risk", what := "exposure to structural safety or serviceability loss between inspections", quote := "The exposure to the possibility of" },
        { kind := .definition, who := "Risk assessment panel (RAP)", what := "experienced panel performing risk assessment to establish inspection interval policy", quote := "A group of well experienced panel" },
        { kind := .definition, who := "Routine inspection", what := "regularly scheduled comprehensive inspection determining condition and changes", quote := "Regularly scheduled comprehensive inspection consisting of" },
        { kind := .definition, who := "Routine permit load", what := "non-conforming live load authorized for unlimited trips over extended period", quote := "A live load, which has a" },
        { kind := .definition, who := "Safe load capacity", what := "live load safely utilizing bridge repeatedly over inspection interval", quote := "A live load that can safely" },
        { kind := .definition, who := "Scour", what := "erosion of streambed or bank material due to flowing water", quote := "Erosion of streambed or bank material" },
        { kind := .definition, who := "Scour appraisal", what := "risk-based determination of bridge's vulnerability to scour", quote := "A risk-based and data-driven determination" },
        { kind := .definition, who := "Scour assessment", what := "determination of existing bridge's scour vulnerability considering stability and potential", quote := "The determination of an existing bridge's" },
        { kind := .definition, who := "Scour critical bridge", what := "bridge with foundation member unstable or potentially unstable under appraisal", quote := "A bridge with a foundation member" },
        { kind := .definition, who := "Scour evaluation", what := "application of hydraulic analysis estimating scour depths and substructure stability", quote := "The application of hydraulic analysis to" },
        { kind := .definition, who := "Scour plan of action (POA)", what := "procedures managing each bridge determined scour critical or with unknown foundations", quote := "Procedures for bridge inspectors and engineers" },
        { kind := .definition, who := "Service inspection", what := "inspection identifying major deficiencies/safety issues by maintenance or inspection personnel", quote := "An inspection to identify major deficiencies" },
        { kind := .definition, who := "Special inspection", what := "discretionary inspection monitoring known/suspected deficiency or special bridge details", quote := "An inspection scheduled at the discretion" },
        { kind := .definition, who := "Special permit load", what := "non-conforming live load typically authorized for single or limited trips", quote := "A live load, which has a gross weight, axle weight," },
        { kind := .definition, who := "State transportation department", what := "State transportation department as defined in 23 U.S.C. 101", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "The term “State transportation department” is" },
        { kind := .definition, who := "System redundancy", what := "redundancy in bridge system without load path redundancy preventing collapse", quote := "A redundancy that exists in a" },
        { kind := .definition, who := "Team leader", what := "on-site nationally certified bridge inspector in charge of inspection team", quote := "The on-site, nationally certified bridge" },
        { kind := .definition, who := "Temporary bridge", what := "bridge carrying traffic until permanent facility built, repaired, rehabilitated, or replaced", quote := "A bridge which is constructed to" },
        { kind := .definition, who := "Underwater bridge inspection diver", what := "individual performing inspection of underwater portion of bridge", quote := "The individual performing the inspection of" },
        { kind := .definition, who := "Underwater Bridge Inspection Manual", what := "comprehensive FHWA manual on underwater bridge inspection procedures and techniques", quote := "A comprehensive FHWA manual on the" },
        { kind := .definition, who := "Underwater bridge inspection training", what := "training covering all aspects of underwater bridge inspection", quote := "Training that covers all aspects of" },
        { kind := .definition, who := "Underwater inspection", what := "inspection of bridge substructure and channel requiring diving or equivalent", quote := "Inspection of the underwater portion of" },
        { kind := .definition, who := "Unknown Foundations", what := "waterway bridge foundations with unknown type or depth precluding scour appraisal", quote := "Foundations of bridges over waterways where" }] }],
    worded := [none] }

noncomputable def c_s650_307 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "a", some 0⟩, rules := [{ kind := .duty, who := "State transportation department", what := "inspect and evaluate highway bridges located within State boundaries", exc := ["owned by Federal agencies or Tribal governments"], quote := "Each State transportation department must perform," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "inspect and evaluate highway bridges within agency's responsibility or jurisdiction", quote := "Each Federal agency must perform, or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribal government", what := "inspect and evaluate highway bridges within Tribal responsibility or jurisdiction", quote := "Each Tribal government, in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "d", some 3⟩, rules := [{ kind := .duty, who := "State transportation department, Federal agency, and Tribal government", what := "determine responsibilities and lead State through joint written agreement", cond := ["bridge crosses border between jurisdictions"], refs := [⟨UsLaw.Cfr.T23.«s650.307», "", none⟩], quote := "all entities must determine through a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e/1", some 5⟩, rules := [{ kind := .duty, who := "bridge inspection organization", what := "develop and implement written bridge inspection policies and procedures", quote := "Developing and implementing written Statewide, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e/2", some 6⟩, rules := [{ kind := .duty, who := "bridge inspection organization", what := "maintain registry of nationally certified bridge inspectors performing team leader duties", quote := "Maintaining a registry of nationally certified" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e/3", some 7⟩, rules := [{ kind := .duty, who := "bridge inspection organization", what := "document criteria for inspection intervals for identified inspection types", quote := "Documenting the criteria for inspection intervals" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e/4", some 8⟩, rules := [{ kind := .duty, who := "bridge inspection organization", what := "document roles and responsibilities of bridge inspection program personnel", quote := "Documenting the roles and responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e/5", some 9⟩, rules := [{ kind := .duty, who := "bridge inspection organization", what := "manage bridge inspection reports and files", quote := "Managing bridge inspection reports and files;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e/6", some 10⟩, rules := [{ kind := .duty, who := "bridge inspection organization", what := "perform quality control and quality assurance activities", quote := "Performing quality control and quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e/7", some 11⟩, rules := [{ kind := .duty, who := "bridge inspection organization", what := "prepare, maintain, and report bridge inventory data", quote := "Preparing, maintaining, and reporting bridge inventory" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e/8", some 12⟩, rules := [{ kind := .duty, who := "bridge inspection organization", what := "produce valid load ratings and implement required load postings/restrictions", quote := "Producing valid load ratings and when" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e/9", some 13⟩, rules := [{ kind := .duty, who := "bridge inspection organization", what := "manage activities and corrective actions in response to critical finding", quote := "Managing the activities and corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e/10", some 14⟩, rules := [{ kind := .duty, who := "bridge inspection organization", what := "manage scour appraisals and scour plans of action", quote := "Managing scour appraisals and scour plans" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e/11", some 15⟩, rules := [{ kind := .duty, who := "bridge inspection organization", what := "manage other requirements of these standards", quote := "Managing other requirements of these standards." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "f", some 16⟩, rules := [{ kind := .permission, who := "State transportation department, Federal agency, or Tribal government", what := "delegate functions under paragraphs (e)(3) through (11)", refs := [⟨UsLaw.Cfr.T23.«s650.307», "e/3", some 7⟩, ⟨UsLaw.Cfr.T23.«s650.307», "e/4", some 8⟩, ⟨UsLaw.Cfr.T23.«s650.307», "e/5", some 9⟩, ⟨UsLaw.Cfr.T23.«s650.307», "e/6", some 10⟩, ⟨UsLaw.Cfr.T23.«s650.307», "e/7", some 11⟩, ⟨UsLaw.Cfr.T23.«s650.307», "e/8", some 12⟩, ⟨UsLaw.Cfr.T23.«s650.307», "e/9", some 13⟩, ⟨UsLaw.Cfr.T23.«s650.307», "e/10", some 14⟩, ⟨UsLaw.Cfr.T23.«s650.307», "e/11", some 15⟩], quote := "Functions identified in paragraphs (e)(3) through" },
        { kind := .duty, who := "State transportation department, Federal agency, or Tribal government", what := "document delegated roles and functions of all involved entities", quote := "The delegated roles and functions of" },
        { kind := .effect, who := "State transportation department, Federal agency, or Tribal government", what := "delegation does not relieve entity of subpart responsibilities", exc := ["Tribal government delegates to BIA or FHWA"], refs := [⟨UsLaw.Cfr.T23.«s650.307», "", none⟩], quote := "such delegation does not relieve the" },
        { kind := .permission, who := "Tribal government", what := "delegate functions and responsibilities under subpart to BIA or FHWA", cond := ["BIA or FHWA concurs via formal written agreement"], refs := [⟨UsLaw.Cfr.T23.«s650.307», "", none⟩], quote := "A Tribal government may, with BIA's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "g", some 17⟩, rules := [{ kind := .duty, who := "State transportation department, Federal agency, or Tribal government bridge inspection organization", what := "have program manager qualified under § 650.309(a)", refs := [⟨UsLaw.Cfr.T23.«s650.309», "a", some 0⟩], quote := "Each State transportation department, Federal agency," },
        { kind := .permission, who := "BIA or FHWA employee", what := "serve as program manager for Tribal government", cond := ["qualified under § 650.309(a)", "Tribal government delegates responsibility under paragraph (f)"], refs := [⟨UsLaw.Cfr.T23.«s650.309», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.307», "f", some 16⟩], quote := "An employee of the BIA or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s650_309 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "be registered PE or have 10 years bridge inspection experience", refs := [⟨UsLaw.Cfr.T23.«s650.309», "a", some 0⟩], quote := "Be a registered Professional Engineer, or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "complete approved comprehensive bridge inspection training course and score 70 percent", refs := [⟨UsLaw.Cfr.T23.«s650.309», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.309», "h", some 29⟩], quote := "Complete an FHWA-approved comprehensive bridge inspection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "complete 18 hours of approved bridge inspection refresher training", when := "over each 60 month period", amt := "18 hours", refs := [⟨UsLaw.Cfr.T23.«s650.309», "a", some 0⟩], quote := "Complete a cumulative total of 18" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "a/4", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "maintain documentation supporting satisfaction of requirements", refs := [⟨UsLaw.Cfr.T23.«s650.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s650.309», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s650.309», "a/3", some 3⟩], quote := "Maintain documentation supporting the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "a/5", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "satisfy paragraph (a) requirements within 24 months from June 6, 2022", cond := ["qualified under prior FHWA regulations"], when := "within 24 months from June 6, 2022", refs := [⟨UsLaw.Cfr.T23.«s650.309», "a", some 0⟩], quote := "Satisfy the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/1/i", some 8⟩, rules := [{ kind := .other, who := "team leader", what := "be registered PE and have 6 months bridge inspection experience", refs := [⟨UsLaw.Cfr.T23.«s650.309», "b/1", some 7⟩], quote := "Be a registered Professional Engineer and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/1/ii", some 9⟩, rules := [{ kind := .other, who := "team leader", what := "have 5 years bridge inspection experience", refs := [⟨UsLaw.Cfr.T23.«s650.309», "b/1", some 7⟩], quote := "Have 5 years of bridge inspection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iii", some 10⟩, rules := [{ kind := .other, who := "team leader", what := "satisfy ABET bachelor degree, FE exam, and 2 years experience requirements", refs := [⟨UsLaw.Cfr.T23.«s650.309», "b/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iii/A", some 11⟩, ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iii/B", some 12⟩, ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iii/C", some 13⟩], quote := "Have all of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iv", some 14⟩, rules := [{ kind := .other, who := "team leader", what := "satisfy ABET associate degree and 4 years bridge inspection experience", refs := [⟨UsLaw.Cfr.T23.«s650.309», "b/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iv/A", some 15⟩, ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iv/B", some 16⟩], quote := "Have all of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iv/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iv/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/2", some 17⟩, rules := [{ kind := .duty, who := "team leader", what := "complete approved comprehensive bridge inspection training course and score 70 percent", refs := [⟨UsLaw.Cfr.T23.«s650.309», "b", some 6⟩, ⟨UsLaw.Cfr.T23.«s650.309», "h", some 29⟩], quote := "Complete an FHWA-approved comprehensive bridge inspection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/3", some 18⟩, rules := [{ kind := .duty, who := "team leader", what := "complete 18 hours of approved bridge inspection refresher training", when := "over each 60 month period", amt := "18 hours", refs := [⟨UsLaw.Cfr.T23.«s650.309», "b", some 6⟩], quote := "Complete a cumulative total of 18" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/4", some 19⟩, rules := [{ kind := .duty, who := "team leader", what := "provide compliance documentation to program manager of relevant agency", refs := [⟨UsLaw.Cfr.T23.«s650.309», "b/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s650.309», "b/2", some 17⟩, ⟨UsLaw.Cfr.T23.«s650.309», "b/3", some 18⟩], quote := "Provide documentation supporting the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/5", some 20⟩, rules := [{ kind := .duty, who := "team leader", what := "satisfy paragraph (b) requirements within 24 months from June 6, 2022", cond := ["qualified under prior FHWA regulations"], when := "within 24 months from June 6, 2022", refs := [⟨UsLaw.Cfr.T23.«s650.309», "b", some 6⟩], quote := "Satisfy the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "c/1", some 22⟩, rules := [{ kind := .duty, who := "team leaders on NSTM inspections", what := "meet requirements in paragraph (b)", refs := [⟨UsLaw.Cfr.T23.«s650.309», "c", some 21⟩, ⟨UsLaw.Cfr.T23.«s650.309», "b", some 6⟩], quote := "Meet the requirements in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "c/2", some 23⟩, rules := [{ kind := .duty, who := "team leaders on NSTM inspections", what := "complete approved NSTM inspection training course and score 70 percent", refs := [⟨UsLaw.Cfr.T23.«s650.309», "c", some 21⟩, ⟨UsLaw.Cfr.T23.«s650.309», "h", some 29⟩], quote := "Complete an FHWA-approved training course on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "c/3", some 24⟩, rules := [{ kind := .duty, who := "team leaders on NSTM inspections", what := "satisfy requirements of paragraph (c) within 24 months from June 6, 2022", when := "within 24 months from June 6, 2022", refs := [⟨UsLaw.Cfr.T23.«s650.309», "c", some 21⟩], quote := "Satisfy the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "d", some 25⟩, rules := [{ kind := .duty, who := "load rater", what := "perform load ratings by or under direct supervision of registered PE", quote := "Load ratings must be performed by," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "e", some 26⟩, rules := [{ kind := .duty, who := "Underwater Bridge Inspection Diver", what := "complete approved underwater inspection training and score 70 percent or greater", refs := [⟨UsLaw.Cfr.T23.«s650.309», "h", some 29⟩], quote := "An Underwater Bridge Inspection Diver must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "f", some 27⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, and Tribal governments", what := "establish documented personnel qualifications for Damage and Special Inspection types", quote := "State transportation departments, Federal agencies, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "g", some 28⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, and Tribal governments", what := "establish documented personnel qualifications for Service Inspection type", cond := ["routine inspection intervals exceed 48 months"], refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/2", some 19⟩], quote := "State transportation departments, Federal agencies, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "h/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "h/1/i", some 31⟩, rules := [{ kind := .duty, who := "National Highway Institute", what := "include specified bridge inspection topics in comprehensive training", refs := [⟨UsLaw.Cfr.T23.«s650.309», "h/1", some 30⟩], quote := "Comprehensive bridge inspection training, which must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "h/1/ii", some 32⟩, rules := [{ kind := .duty, who := "National Highway Institute", what := "include specified topics in bridge inspection refresher training", refs := [⟨UsLaw.Cfr.T23.«s650.309», "h/1", some 30⟩], quote := "Bridge inspection refresher training, which must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "h/1/iii", some 33⟩, rules := [{ kind := .duty, who := "National Highway Institute", what := "include specified topics in underwater bridge inspection training", refs := [⟨UsLaw.Cfr.T23.«s650.309», "h/1", some 30⟩], quote := "Underwater bridge inspection training, which must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "h/1/iv", some 34⟩, rules := [{ kind := .duty, who := "National Highway Institute", what := "include specified topics in NSTM inspection training", refs := [⟨UsLaw.Cfr.T23.«s650.309», "h/1", some 30⟩], quote := "NSTM inspection training, which must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "h/2", some 35⟩, rules := [{ kind := .permission, who := "State transportation department, Federal agency, or Tribal government", what := "submit alternate training course to FHWA", refs := [⟨UsLaw.Cfr.T23.«s650.309», "h/1", some 30⟩], quote := "A State transportation department, Federal agency," },
        { kind := .duty, who := "program manager", what := "review alternate training courses every 5 years to ensure currency", when := "every 5 years", refs := [⟨UsLaw.Cfr.T23.«s650.309», "h/2", some 35⟩], quote := "Alternate training courses must be reviewed" },
        { kind := .duty, who := "FHWA", what := "approve alternate course materials and end-of-course assessments", refs := [⟨UsLaw.Cfr.T23.«s650.309», "h/2", some 35⟩], quote := "FHWA must approve alternate course materials" },
        { kind := .duty, who := "State transportation department, Federal agency, or Tribal government", what := "resubmit updates to approved course materials and assessments to FHWA", refs := [⟨UsLaw.Cfr.T23.«s650.309», "h/2", some 35⟩], quote := "Updates to approved course materials and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "h/3", some 36⟩, rules := [{ kind := .duty, who := "agencies with previously approved alternate training", what := "review, update, and resubmit training materials within 24 months", when := "within 24 months", refs := [⟨UsLaw.Cfr.T23.«s650.305», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.309», "h/1", some 30⟩], quote := "Agencies that have alternate training courses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s650_311 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge owner", what := "inspect bridge at regular intervals", refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2", some 19⟩], quote := "Each bridge must be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "inspect bridge at regular intervals", exc := ["a/1/ii/B, a/1/iii/A"], amt := "<= 24 months", refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii", some 9⟩], quote := "must be inspected at regular intervals" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "develop and document reduced interval criteria", quote := "must develop and document criteria" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "bridge owner", what := "inspect bridge at reduced intervals", cond := ["a/1/ii/B/1", "a/1/ii/B/2"], amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T23.«s650.315», "", none⟩], quote := "must be inspected at intervals" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/ii/B/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/ii/B/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/ii/C", some 8⟩, rules := [{ kind := .permission, who := "bridge owner", what := "conduct special inspection in lieu of routine inspection", cond := ["condition ratings coded <= 3 localized"], refs := [⟨UsLaw.Cfr.T23.«s650.313», "h", some 19⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/1/i", some 2⟩], quote := "can be used to meet this requirement" },
        { kind := .duty, who := "bridge owner", what := "conduct complete routine inspection", cond := ["special inspection used for localized deficiencies"], refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/1/i", some 2⟩], quote := "complete routine inspection must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii/A", some 10⟩, rules := [{ kind := .permission, who := "bridge owner", what := "inspect bridge at extended intervals", cond := ["a/1/iii/A/1", "a/1/iii/A/2", "a/1/iii/A/3", "a/1/iii/A/4", "a/1/iii/A/5", "a/1/iii/A/6", "a/1/iii/A/7"], amt := "<= 48 months", refs := [⟨UsLaw.Cfr.T23.«s650.315», "", none⟩], quote := "may be inspected at intervals" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii/A/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii/A/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii/A/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii/A/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii/A/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii/A/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii/A/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii/B", some 18⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "develop and document extended interval policy", cond := ["implementing paragraph (a)(1)(iii)(A)"], refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii/A", some 10⟩], quote := "must develop and document an extended interval policy" },
        { kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "notify FHWA in writing prior to implementation", cond := ["implementing paragraph (a)(1)(iii)(A)"], when := "prior to implementation", refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii/A", some 10⟩], quote := "must notify FHWA in writing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2", some 19⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "submit risk assessment policy for FHWA approval", amt := "<= 72 months", refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/2/i", some 20⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/ii", some 21⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii", some 22⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iv", some 36⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/v", some 37⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/vi", some 38⟩], quote := "must be submitted by the State" },
        { kind := .duty, who := "Risk Assessment Panel", what := "develop risk assessment process and formal policy", quote := "must be developed by a Risk" },
        { kind := .duty, who := "Risk Assessment Panel", what := "maintain membership of four including two PEs", amt := ">= 4 members, >= 2 PEs", quote := "The RAP must be comprised of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/A", some 23⟩, rules := [{ kind := .duty, who := "Risk Assessment Panel", what := "use screening criteria to assess bridge intervals", refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/A/1", some 24⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/A/2", some 25⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/A/3", some 26⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/A/4", some 27⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/A/5", some 28⟩], quote := "screening criteria must be used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/A/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/A/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/A/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/A/4", some 27⟩, rules := [{ kind := .prohibition, who := "bridge owner", what := "set interval greater than 24 months", cond := ["classified in poor condition"], amt := "<= 24 months", quote := "cannot have an inspection interval greater" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/A/5", some 28⟩, rules := [{ kind := .prohibition, who := "bridge owner", what := "set interval greater than 48 months", cond := ["classified in fair condition"], amt := "<= 48 months", quote := "cannot have an inspection interval greater" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/B", some 29⟩, rules := [{ kind := .duty, who := "Risk Assessment Panel", what := "include required attributes in each assessment", quote := "attributes in each assessment must include" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/C", some 30⟩, rules := [{ kind := .duty, who := "Risk Assessment Panel", what := "include required deterioration modes in assessment", refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/C/1", some 31⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/C/2", some 32⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/C/3", some 33⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/C/4", some 34⟩], quote := "deterioration modes in each assessment must include" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/C/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/C/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/C/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/C/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/D", some 35⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or Tribal government", what := "include member risk criteria in FHWA interval approval request", refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/2", some 19⟩], quote := "criteria to assess risk for each bridge" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/3", some 39⟩, rules := [{ kind := .duty, who := "bridge owner", what := "perform service inspection midway between routine inspections", cond := ["routine inspection interval exceeds 48 months"], amt := "> 48 months", quote := "service inspection must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/4", some 40⟩, rules := [{ kind := .duty, who := "bridge owner", what := "complete initial inspection and 24 months service", amt := "24 months", quote := "must receive an initial inspection, be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b", some 41⟩, rules := [{ kind := .duty, who := "bridge owner", what := "inspect bridge underwater at regular intervals", refs := [⟨UsLaw.Cfr.T23.«s650.311», "b/1", some 42⟩, ⟨UsLaw.Cfr.T23.«s650.311», "b/1/iii/B", some 56⟩], quote := "Each bridge must be inspected at regular" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/i", some 43⟩, rules := [{ kind := .duty, who := "bridge owner", what := "inspect bridge underwater at regular intervals", exc := ["b/1/ii/B, b/1/iii/A"], amt := "<= 60 months", refs := [⟨UsLaw.Cfr.T23.«s650.311», "b/1/ii/A", some 45⟩, ⟨UsLaw.Cfr.T23.«s650.311», "b/1/iii/A", some 52⟩], quote := "must be inspected at regular intervals not to exceed 60" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/ii/A", some 45⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "develop and document reduced underwater interval criteria", quote := "must develop and document criteria used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/ii/B", some 46⟩, rules := [{ kind := .duty, who := "bridge owner", what := "inspect bridge underwater at reduced intervals", cond := ["b/1/ii/B/1", "b/1/ii/B/2", "b/1/ii/B/3"], amt := "<= 24 months", refs := [⟨UsLaw.Cfr.T23.«s650.315», "", none⟩], quote := "must be inspected at intervals not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/ii/B/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/ii/B/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/ii/B/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/ii/C", some 50⟩, rules := [{ kind := .permission, who := "bridge owner", what := "conduct special inspection of underwater portions", cond := ["condition ratings coded <= 3 localized"], refs := [⟨UsLaw.Cfr.T23.«s650.313», "h", some 19⟩, ⟨UsLaw.Cfr.T23.«s650.311», "b/1/i", some 43⟩], quote := "can be used to meet this requirement" },
        { kind := .duty, who := "bridge owner", what := "conduct complete underwater inspection", cond := ["special inspection used for localized deficiencies"], refs := [⟨UsLaw.Cfr.T23.«s650.311», "b/1/i", some 43⟩], quote := "complete underwater inspection must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/iii/A", some 52⟩, rules := [{ kind := .permission, who := "bridge owner", what := "inspect bridge underwater at extended intervals", cond := ["b/1/iii/A/1", "b/1/iii/A/2", "b/1/iii/A/3"], amt := "<= 72 months", refs := [⟨UsLaw.Cfr.T23.«s650.315», "", none⟩], quote := "may be inspected at intervals not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/iii/A/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/iii/A/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/iii/A/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/iii/B", some 56⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "develop underwater extended interval policy and notify FHWA", cond := ["implementing paragraph (b)(1)(iii)(A)"], refs := [⟨UsLaw.Cfr.T23.«s650.311», "b/1/iii/A", some 52⟩], quote := "must develop and document an underwater" },
        { kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "submit underwater Method 2 policy for FHWA approval", amt := "<= 72 months", refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/2", some 19⟩], quote := "must be submitted by the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c", some 57⟩, rules := [{ kind := .duty, who := "bridge owner", what := "inspect NSTMs at regular intervals", refs := [⟨UsLaw.Cfr.T23.«s650.311», "c/1", some 58⟩, ⟨UsLaw.Cfr.T23.«s650.311», "c/1/iii/B", some 73⟩], quote := "NSTMs must be inspected at regular" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/i", some 59⟩, rules := [{ kind := .duty, who := "bridge owner", what := "inspect NSTMs at regular intervals", exc := ["c/1/ii/B, c/1/iii/A"], amt := "<= 24 months", refs := [⟨UsLaw.Cfr.T23.«s650.311», "c/1/ii/A", some 61⟩, ⟨UsLaw.Cfr.T23.«s650.311», "c/1/iii/A", some 66⟩], quote := "must be inspected at intervals not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/ii/A", some 61⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "develop and document criteria for reduced NSTM intervals", quote := "must develop and document criteria to determine" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/ii/B", some 62⟩, rules := [{ kind := .duty, who := "bridge owner", what := "inspect NSTMs at intervals not exceeding 12 months", cond := ["c/1/ii/B/1"], amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T23.«s650.315», "", none⟩], quote := "must be inspected at intervals not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/ii/B/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/ii/B/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/iii/A", some 66⟩, rules := [{ kind := .permission, who := "bridge owner", what := "inspect NSTMs at extended intervals", cond := ["c/1/iii/A/1", "c/1/iii/A/2", "c/1/iii/A/3", "c/1/iii/A/4", "c/1/iii/A/5", "c/1/iii/A/6"], amt := "<= 48 months", refs := [⟨UsLaw.Cfr.T23.«s650.315», "", none⟩], quote := "may be inspected at intervals not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/iii/A/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/iii/A/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/iii/A/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/iii/A/4", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/iii/A/5", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/iii/A/6", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/iii/B", some 73⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "develop extended NSTM policy and notify FHWA", cond := ["implementing paragraph (c)(1)(iii)(A)"], refs := [⟨UsLaw.Cfr.T23.«s650.311», "c/1/iii/A", some 66⟩], quote := "must develop and document an extended" },
        { kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "submit NSTM Method 2 policy for FHWA approval", amt := "<= 48 months", refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/2", some 19⟩], quote := "must be submitted by the State transportation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "d", some 74⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "document damage, in-depth, special inspection criteria", quote := "must document the criteria to determine" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "e/1", some 76⟩, rules := [{ kind := .effect, who := "bridge owner", what := "acceptable tolerance for intervals under 24 months", amt := "<= 2 months", quote := "acceptable tolerance for intervals of less" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "e/2", some 77⟩, rules := [{ kind := .effect, who := "bridge owner", what := "acceptable tolerance for intervals 24 months or greater", amt := "<= 3 months", quote := "acceptable tolerance for intervals of 24" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "e/3", some 78⟩, rules := [{ kind := .power, who := "FHWA", what := "approve exceptions to inspection interval tolerance", when := "in advance of due date plus tolerance", refs := [⟨UsLaw.Cfr.T23.«s650.311», "e/1", some 76⟩, ⟨UsLaw.Cfr.T23.«s650.311», "e/2", some 77⟩], quote := "must be approved by FHWA in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "f", some 79⟩, rules := [{ kind := .duty, who := "bridge owner", what := "establish next inspection interval for each inspection type", quote := "Establish the next inspection interval for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "g/1", some 81⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "satisfy reduced interval requirements within 24 months", when := "by June 6, 2024", refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T23.«s650.311», "b/1/ii/A", some 45⟩, ⟨UsLaw.Cfr.T23.«s650.311», "c/1/ii/A", some 61⟩], quote := "must be satisfied within 24 months" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "g/2", some 82⟩, rules := [{ kind := .effect, who := "extended inspection interval policies", what := "prior FHWA extended interval policies rescinded", when := "on June 6, 2024", quote := "will be rescinded 24 months after" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 81, some 82] }

noncomputable def c_s650_313 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "inspect each bridge and document results in an inspection report", quote := "Inspect each bridge to determine condition" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "perform initial inspection within 3 months of opening to traffic", when := "within 3 months of opening", quote := "Perform an initial inspection in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "c", some 2⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "perform routine inspection in accordance with AASHTO Manual", quote := "Perform a routine inspection in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "d", some 3⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "identify and document in-depth inspection members and perform inspections", refs := [⟨UsLaw.Cfr.T23.«s650.313», "g", some 18⟩], quote := "Identify the location of bridge members" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "e", some 4⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "identify underwater locations and perform inspections per paragraph (g)", when := "within 12 months of opening", refs := [⟨UsLaw.Cfr.T23.«s650.313», "g", some 18⟩], quote := "Identify the locations of underwater portions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/1", some 6⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "identify locations of NSTMs in bridge files", quote := "Identify the locations of NSTMs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/1/i", some 7⟩, rules := [{ kind := .permission, who := "State transportation department, Federal agency, or Tribal government", what := "submit request for FHWA approval of redundancy procedures", quote := "may choose to demonstrate a member" },
        { kind := .power, who := "FHWA", what := "review redundancy procedures for approval based on nationally recognized method", quote := "FHWA will review the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/1/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/1/i/B", some 9⟩, rules := [{ kind := .definition, who := "nationally recognized", what := "developed, endorsed and disseminated nationally or adopted by governments", quote := "Nationally recognized means developed, endorsed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/1/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/1/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/1/i/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/1/i/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/1/i/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/1/ii", some 15⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "inspect bridge using approved redundancy inspection methods", refs := [⟨UsLaw.Cfr.T23.«s650.313», "f/1/i/E", some 12⟩, ⟨UsLaw.Cfr.T23.«s650.313», "f/1/i/F", some 13⟩], quote := "Inspect the bridge using the approved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/2", some 16⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "perform hands-on inspections of NSTMs in accordance with paragraph (g)", refs := [⟨UsLaw.Cfr.T23.«s650.313», "g", some 18⟩], quote := "Perform hands-on inspections of NSTMs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/3", some 17⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "perform first NSTM inspection within 12 months of opening to traffic", when := "within 12 months of opening", quote := "Perform the first NSTM inspection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "g", some 18⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, and Tribal governments", what := "develop and document inspection procedures for complex and specialized bridges", refs := [⟨UsLaw.Cfr.T23.«s650.317», "", none⟩], quote := "Develop and document inspection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "h", some 19⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "develop and document procedures for special inspections", refs := [⟨UsLaw.Cfr.T23.«s650.317», "", none⟩], quote := "develop and document procedures in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "i", some 20⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "perform service inspection when routine inspection interval exceeds 48 months", cond := ["routine inspection interval > 48 months"], quote := "Perform a service inspection when" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "j", some 21⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "provide qualified team leader participating at all times during inspections", refs := [⟨UsLaw.Cfr.T23.«s650.309», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.313», "h", some 19⟩], quote := "Provide at least one team leader" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "k/1", some 23⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "rate each bridge as to safe load capacity", refs := [⟨UsLaw.Cfr.T23.«s650.317», "", none⟩], quote := "Rate each bridge as to its" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "k/2", some 24⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "develop procedures and complete load ratings within 3 months of inspection", when := "within 3 months after inspection", quote := "Develop and document procedures for completion" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "k/3", some 25⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "analyze routine and special permit loads for each bridge crossed", quote := "Analyze routine and special permit loads" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "l/1", some 27⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "implement load posting or restriction when legal loads exceed ratings", cond := ["unrestricted legal loads exceed allowed"], refs := [⟨UsLaw.Cfr.T23.«s650.317», "", none⟩], quote := "Implement load posting or restriction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "l/2", some 28⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "develop procedures and implement load posting within 30 days of determination", when := "within 30 days of determination", quote := "Develop and document procedures for timely" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "l/3", some 29⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "correct missing or illegible posting signs within 30 days of need", when := "within 30 days after need", quote := "Missing or illegible posting signs shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "m", some 30⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "develop bridge closing criteria and immediately close bridges meeting criteria", cond := ["gross live load < 3 tons"], amt := "3 tons", quote := "Develop and document criteria for closing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "n", some 31⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "prepare and maintain bridge files in accordance with AASHTO Manual", refs := [⟨UsLaw.Cfr.T23.«s650.317», "", none⟩], quote := "Prepare and maintain bridge files in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "o/1", some 33⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "perform scour appraisal for all bridges over water and document", quote := "Perform a scour appraisal for all" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "o/2", some 34⟩, rules := [{ kind := .duty, who := "bridge owners", what := "prepare and document scour plan of action for deficient bridges", cond := ["scour critical or unknown foundations"], quote := "prepare and document a scour POA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "o/3", some 35⟩, rules := [{ kind := .duty, who := "bridge owners", what := "execute action in accordance with scour plan", quote := "Execute action in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "p/1", some 37⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "assure systematic QC and QA procedures are used", refs := [⟨UsLaw.Cfr.T23.«s650.317», "", none⟩], quote := "Assure systematic QC and QA procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "p/2", some 38⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "document review details and ensure independent personnel perform reviews", quote := "Document the extent, interval, and responsible" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "p/3", some 39⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "perform QC and QA reviews and document results", quote := "Perform QC and QA reviews and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "p/4", some 40⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "address findings of QC and QA reviews", quote := "Address the findings of the QC" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/1", some 42⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "document procedures to address critical findings in a timely manner", quote := "Document procedures to address critical findings" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/1/i", some 43⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "define critical findings including minimum specified conditions", refs := [⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/A", some 44⟩, ⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/B", some 45⟩, ⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/C", some 46⟩, ⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/D", some 47⟩, ⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/E", some 48⟩], quote := "Define critical findings considering the location" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/E", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/1/ii", some 49⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "develop and document timeframes to address critical findings", refs := [⟨UsLaw.Cfr.T23.«s650.313», "q/1/i", some 43⟩], quote := "Develop and document timeframes to address" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/2/i", some 51⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, and Tribal governments", what := "notify FHWA within 24 hours of critical findings on NHS", when := "within 24 hours of discovery", refs := [⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/A", some 44⟩, ⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/B", some 45⟩], quote := "Notify FHWA within 24 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/2/ii", some 52⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, and Tribal governments", what := "provide monthly written status report for each critical finding until resolved", when := "monthly or as requested", refs := [⟨UsLaw.Cfr.T23.«s650.313», "q/1/i", some 43⟩], quote := "Provide monthly, or as requested, a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/2/ii/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/2/ii/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/2/ii/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/2/ii/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/2/ii/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/2/ii/F", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/2/ii/G", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/2/ii/H", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "r", some 61⟩, rules := [{ kind := .duty, who := "regulated entities", what := "provide information annually or as required for FHWA compliance reviews", when := "annually or as required", quote := "Provide information annually or as required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s650_315 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.315», "a", some 0⟩, rules := [{ kind := .duty, who := "State transportation department, Federal agency, or Tribal government", what := "prepare, maintain, and submit inventory of all bridges to FHWA", when := "annually or whenever requested", refs := [⟨UsLaw.Cfr.T23.«s650.305», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.317», "", none⟩], quote := "prepare and maintain an inventory of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.315», "b", some 1⟩, rules := [{ kind := .duty, who := "State transportation department, Federal agency, or Tribal government", what := "enter inventory data changes within 3 months after field inspection month", when := "within 3 months after month", quote := "enter changes to the inventory data" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.315», "c", some 2⟩, rules := [{ kind := .duty, who := "State transportation department, Federal agency, or Tribal government", what := "enter inventory data within 3 months after month of opening traffic", when := "within 3 months after month", quote := "enter the inventory data into the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.315», "d", some 3⟩, rules := [{ kind := .duty, who := "State transportation department, Federal agency, or Tribal government", what := "enter revised inventory data within 3 months after status change month", when := "within 3 months after month", quote := "enter the revised inventory data into" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.315», "e", some 4⟩, rules := [{ kind := .duty, who := "State transportation department, Federal agency, or Tribal government", what := "establish and document process ensuring fulfillment of time constraint requirements", refs := [⟨UsLaw.Cfr.T23.«s650.315», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s650.315», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s650.315», "d", some 3⟩], quote := "establish and document a process that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s650_317 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.317», "", none⟩, rules := [{ kind := .effect, who := "incorporated material", what := "certain material is incorporated by reference with Federal Register approval", refs := [⟨UsLaw.Cfr.T23.«s650.317», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.317», "b", some 5⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.317», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.317», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.317», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.317», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.317», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.317», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.317», "b/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s650_501 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "sets national minimum standards for safety inspection, evaluation, and inventory", refs := [⟨UsLaw.Usc.T23.«s144», "b", some 11⟩, ⟨UsLaw.Usc.T23.«s144», "h", some 58⟩], quote := "This subpart sets the national minimum" }] }],
    worded := [none] }

noncomputable def c_s650_503 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.503», "", none⟩, rules := [{ kind := .effect, who := "National Tunnel Inspection Standards", what := "apply to highway tunnels on public roads including tribal and federal", quote := "apply to all structures defined as" }] }],
    worded := [none] }

noncomputable def c_s650_505 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.505», "", none⟩, rules := [{ kind := .definition, who := "AASHTO Manual for Bridge Evaluation", what := "Manual for Bridge Evaluation incorporated by reference in § 650.517", refs := [⟨UsLaw.Cfr.T23.«s650.517», "", none⟩], quote := "means the “Manual for Bridge Evaluation”," },
        { kind := .definition, who := "at-grade roadway", what := "paved or unpaved travel ways not structurally suspended or supported", quote := "means paved or unpaved travel ways" },
        { kind := .definition, who := "bridge inspection experience", what := "has the same meaning as in § 650.305", refs := [⟨UsLaw.Cfr.T23.«s650.305», "", none⟩], quote := "has the same meaning as in § 650.305." },
        { kind := .definition, who := "complex tunnel", what := "tunnel characterized by advanced or unique structural elements or functional systems", quote := "means a tunnel characterized by advanced" },
        { kind := .definition, who := "comprehensive tunnel inspection training", what := "FHWA-approved training covering all aspects of tunnel inspection", quote := "means the FHWA-approved training that covers" },
        { kind := .definition, who := "critical finding", what := "has the same meaning as in § 650.305", refs := [⟨UsLaw.Cfr.T23.«s650.305», "", none⟩], quote := "has the same meaning as in § 650.305." },
        { kind := .definition, who := "damage inspection", what := "has the same meaning as in § 650.305", refs := [⟨UsLaw.Cfr.T23.«s650.305», "", none⟩], quote := "has the same meaning as in § 650.305." },
        { kind := .definition, who := "end-of-course assessment", what := "comprehensive examination given to students after training course completion", quote := "means a comprehensive examination given to" },
        { kind := .definition, who := "Federal-aid highway", what := "has the same meaning as in 23 U.S.C. 101(a)(5)", refs := [⟨UsLaw.Usc.T23.«s101», "a/5", some 14⟩], quote := "has the same meaning as in 23 U.S.C. 101(a)(5)." },
        { kind := .definition, who := "functional systems", what := "non-structural systems including electrical, mechanical, fire suppression, or ventilation", quote := "means non-structural systems, such as electrical," },
        { kind := .definition, who := "hands-on inspection", what := "has the same meaning as in § 650.305", refs := [⟨UsLaw.Cfr.T23.«s650.305», "", none⟩], quote := "has the same meaning as in § 650.305." },
        { kind := .definition, who := "highway", what := "has the same meaning as in 23 U.S.C. 101(a)(11)", refs := [⟨UsLaw.Usc.T23.«s101», "a/11", some 20⟩], quote := "has the same meaning as in 23 U.S.C. 101(a)(11)." },
        { kind := .definition, who := "in-depth inspection", what := "close-up inspection of tunnel structural elements or functional systems", quote := "means a close-up inspection of one," },
        { kind := .definition, who := "initial inspection", what := "first inspection of a tunnel providing baseline condition data", quote := "means the first inspection of a" },
        { kind := .definition, who := "Inspection Date", what := "date established by Program Manager on which routine inspection begins", quote := "means the date established by the" },
        { kind := .definition, who := "legal load", what := "maximum legal load permitted by State law for vehicle configuration", quote := "means the maximum legal load for" },
        { kind := .definition, who := "load rating", what := "determination of safe vehicular live load carrying capacity", quote := "means the determination of the safe" },
        { kind := .definition, who := "operating rating", what := "has the same meaning as in § 650.305", refs := [⟨UsLaw.Cfr.T23.«s650.305», "", none⟩], quote := "has the same meaning as in § 650.305." },
        { kind := .definition, who := "portal", what := "entrance and exit of tunnel exposed to environment", quote := "means the entrance and exit of" },
        { kind := .definition, who := "procedures", what := "written documentation directing personnel actions to achieve consistent end results", quote := "means the written documentation of policies," },
        { kind := .definition, who := "Professional Engineer (P.E.)", what := "individual fulfilling licensure requirements permitting direct engineering services to public", quote := "means an individual who has fulfilled" },
        { kind := .definition, who := "Program Manager", what := "individual in charge of inspection program assigned inspection and reporting duties", quote := "means the individual in charge of" },
        { kind := .definition, who := "public road", what := "has the same meaning as in 23 U.S.C. 101(a)(21)", refs := [⟨UsLaw.Usc.T23.«s101», "a/21", some 38⟩], quote := "has the same meaning as in 23 U.S.C. 101(a)(21)." },
        { kind := .definition, who := "quality assurance (QA)", what := "sampling and measures verifying quality of inspection and rating program", quote := "means the use of sampling and" },
        { kind := .definition, who := "quality control (QC)", what := "procedures intended to maintain inspection and rating quality at level", quote := "means the procedures that are intended" },
        { kind := .definition, who := "routine inspection", what := "regularly scheduled comprehensive inspection encompassing all tunnel elements and systems", quote := "means a regularly scheduled comprehensive inspection" },
        { kind := .definition, who := "routine permit load", what := "vehicular load exceeding legal limits authorized for unlimited regular trips", quote := "means a vehicular load that has" },
        { kind := .definition, who := "special inspection", what := "inspection scheduled at owner's discretion to monitor known deficiency", quote := "means an inspection, scheduled at the" },
        { kind := .definition, who := "State transportation department (State DOT)", what := "has the same meaning as in 23 U.S.C. 101(a)(28)", refs := [⟨UsLaw.Usc.T23.«s101», "a/28", some 49⟩], quote := "has the same meaning as in 23 U.S.C. 101(a)(28)." },
        { kind := .definition, who := "Team Leader", what := "on-site individual in charge of inspection team", quote := "means the on-site individual in charge" },
        { kind := .definition, who := "tunnel", what := "enclosed roadway for motor vehicle traffic with access limited to portals", quote := "means an enclosed roadway for motor" },
        { kind := .definition, who := "tunnel inspection experience", what := "active participation in tunnel inspections in field, supervisory, or management role", quote := "means active participation in the performance" },
        { kind := .definition, who := "tunnel inspection refresher training", what := "FHWA-approved training course to maintain inspection program consistency", quote := "means an FHWA-approved training course that" },
        { kind := .definition, who := "Tunnel Operations, Maintenance, Inspection and Evaluation (TOMIE) Manual", what := "Tunnel Operations, Maintenance, Inspection and Evaluation Manual incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s650.517», "", none⟩], quote := "means the “Tunnel Operations, Maintenance, Inspection" },
        { kind := .definition, who := "tunnel-specific inspection procedures", what := "written documentation of directions necessary to plan and conduct inspection", quote := "means the written documentation of the" }] }],
    worded := [none] }

noncomputable def c_s650_507 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.507», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "inspect or cause inspection of all highway tunnels", exc := ["owned by Federal agencies or tribal governments"], scope := "within State's boundaries", quote := "Each State DOT shall inspect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.507», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "inspect or cause inspection of all highway tunnels", scope := "within agency's responsibility or jurisdiction", quote := "Each Federal agency shall inspect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.507», "c", some 2⟩, rules := [{ kind := .duty, who := "tribal government", what := "inspect or cause inspection of all highway tunnels", scope := "within tribal government's responsibility or jurisdiction", quote := "Each tribal government shall inspect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.507», "d", some 3⟩, rules := [{ kind := .duty, who := "bordering States, Federal agencies, and tribal governments", what := "determine inspection responsibilities through joint formal written agreement", cond := ["tunnel is jointly owned"], quote := "should determine through a joint formal written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.507», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.507», "e/1", some 5⟩, rules := [{ kind := .duty, who := "State, Federal agency, or tribal government tunnel inspection organization", what := "be responsible for tunnel inspection policies, procedures, and inventory", refs := [⟨UsLaw.Cfr.T23.«s650.507», "e", some 4⟩], quote := "Statewide, Federal agency-wide, or tribal government-wide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.507», "e/2", some 6⟩, rules := [{ kind := .duty, who := "State, Federal agency, or tribal government tunnel inspection organization", what := "be responsible for inspections, written reports, load ratings, and critical findings", refs := [⟨UsLaw.Cfr.T23.«s650.507», "e", some 4⟩], quote := "Tunnel inspections, written reports, load ratings" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.507», "e/3", some 7⟩, rules := [{ kind := .duty, who := "State, Federal agency, or tribal government tunnel inspection organization", what := "maintain registry of nationally certified tunnel inspectors", refs := [⟨UsLaw.Cfr.T23.«s650.507», "e", some 4⟩], quote := "Maintaining a registry of nationally certified tunnel inspectors" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.507», "e/4", some 8⟩, rules := [{ kind := .duty, who := "State, Federal agency, or tribal government tunnel inspection organization", what := "maintain approved process to determine when Team Leader qualifications must meet standard", refs := [⟨UsLaw.Cfr.T23.«s650.507», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/4", some 18⟩], quote := "A process, developed under the direction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.507», "f", some 9⟩, rules := [{ kind := .permission, who := "State DOT, Federal agency, or tribal government", what := "delegate functions identified in paragraphs (e)(1), (2), and (3)", refs := [⟨UsLaw.Cfr.T23.«s650.507», "e/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.507», "e/2", some 6⟩, ⟨UsLaw.Cfr.T23.«s650.507», "e/3", some 7⟩], quote := "may delegate functions identified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.507», "g", some 10⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "have a qualified Program Manager delegated responsibility for designated functions", refs := [⟨UsLaw.Cfr.T23.«s650.509», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.507», "e/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.507», "e/2", some 6⟩, ⟨UsLaw.Cfr.T23.«s650.507», "e/3", some 7⟩], quote := "shall have a Program Manager with the qualifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s650_509 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Program Manager", what := "be registered Professional Engineer or have 10 years inspection experience", refs := [⟨UsLaw.Cfr.T23.«s650.509», "a", some 0⟩], quote := "Be a registered Professional Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Program Manager", what := "be a nationally certified tunnel inspector", refs := [⟨UsLaw.Cfr.T23.«s650.509», "a", some 0⟩], quote := "Be a nationally certified tunnel inspector" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Program Manager", what := "satisfy requirements of paragraphs (a)(1) and (2)", when := "by August 13, 2017", refs := [⟨UsLaw.Cfr.T23.«s650.509», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s650.509», "a/2", some 2⟩], quote := "Satisfy the requirements of paragraphs (a)(1) and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Program Manager", what := "be able to determine when Team Leader qualifications meet paragraph (b)(1)(i)", refs := [⟨UsLaw.Cfr.T23.«s650.509», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T23.«s650.507», "e/4", some 8⟩], quote := "Be able to determine when a Team Leader's qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "Team Leader", what := "be registered professional engineer and have six months inspection experience", refs := [⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1", some 6⟩], quote := "Be a registered professional engineer and have six months" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Team Leader", what := "have 5 years of tunnel or bridge inspection experience", refs := [⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1", some 6⟩], quote := "Have 5 years of tunnel or bridge inspection experience" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iii/A", some 10⟩, rules := [{ kind := .duty, who := "Team Leader", what := "have accredited engineering or engineering technology bachelor's degree", refs := [⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iii", some 9⟩], quote := "A bachelor's degree in engineering or engineering technology" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iii/B", some 11⟩, rules := [{ kind := .duty, who := "Team Leader", what := "pass NCEES Fundamentals of Engineering examination", refs := [⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iii", some 9⟩], quote := "Successfully passed the National Council of Examiners" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iii/C", some 12⟩, rules := [{ kind := .duty, who := "Team Leader", what := "have two years of tunnel or bridge inspection experience", refs := [⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iii", some 9⟩], quote := "Two (2) years of tunnel or bridge" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iv/A", some 14⟩, rules := [{ kind := .duty, who := "Team Leader", what := "have accredited engineering or engineering technology associate's degree", refs := [⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iv", some 13⟩], quote := "An associate's degree in engineering or engineering technology" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iv/B", some 15⟩, rules := [{ kind := .duty, who := "Team Leader", what := "have four years of tunnel or bridge inspection experience", refs := [⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iv", some 13⟩], quote := "Four years of tunnel or bridge inspection experience" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Team Leader", what := "be a nationally certified tunnel inspector", refs := [⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩], quote := "Be a nationally certified tunnel inspector." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Team Leader", what := "provide documentation satisfying paragraphs (b)(1) and (2) to Program Manager", refs := [⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/2", some 16⟩], quote := "Provide documentation supporting the satisfaction of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Team Leader", what := "be registered Professional Engineer with six months inspection experience", cond := ["Program Manager determines tunnel is complex or distinctive"], refs := [⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.507», "e/4", some 8⟩], quote := "Be a registered Professional Engineer and have six months" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "c", some 19⟩, rules := [{ kind := .duty, who := "person performing or supervising load ratings", what := "be a registered Professional Engineer", quote := "Load ratings shall be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "d", some 20⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, and tribal government", what := "determine inspection personnel qualifications for damage, cursory, and special inspections", quote := "Each State DOT, Federal agency, and tribal government shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "e/1", some 22⟩, rules := [{ kind := .duty, who := "nationally certified tunnel inspector", what := "complete approved training course and score 70 percent or greater", refs := [⟨UsLaw.Cfr.T23.«s650.509», "e", some 21⟩], quote := "Complete an FHWA-approved comprehensive tunnel inspection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "e/2", some 23⟩, rules := [{ kind := .duty, who := "nationally certified tunnel inspector", what := "complete 18 hours of approved refresher training per 60 months", when := "over each 60 month period", amt := "18 hours", refs := [⟨UsLaw.Cfr.T23.«s650.509», "e", some 21⟩], quote := "Complete a cumulative total of 18 hours" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "e/3", some 24⟩, rules := [{ kind := .duty, who := "nationally certified tunnel inspector", what := "maintain documentation and provide to Tunnel Inspection Organization upon request", refs := [⟨UsLaw.Cfr.T23.«s650.509», "e", some 21⟩, ⟨UsLaw.Cfr.T23.«s650.509», "e/1", some 22⟩, ⟨UsLaw.Cfr.T23.«s650.509», "e/2", some 23⟩], quote := "Maintain documentation supporting the satisfaction of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "f/1", some 26⟩, rules := [{ kind := .effect, who := "NHI courses on comprehensive tunnel inspection training", what := "constitutes acceptable tunnel inspection training", refs := [⟨UsLaw.Cfr.T23.«s650.509», "f", some 25⟩], quote := "NHI courses on comprehensive tunnel inspection training." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "f/2", some 27⟩, rules := [{ kind := .power, who := "FHWA", what := "approve alternative course materials and end-of-course assessments", refs := [⟨UsLaw.Cfr.T23.«s650.509», "f", some 25⟩], quote := "The FHWA shall approve alternative course materials" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "g", some 28⟩, rules := [{ kind := .effect, who := "tunnel experience requirement", what := "combination of tunnel design, maintenance, construction, and inspection is acceptable", refs := [⟨UsLaw.Cfr.T23.«s650.509», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩], quote := "a combination of tunnel design, tunnel maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "g/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "g/3", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s650_511 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "conduct routine inspection of existing tunnels under TOMIE Manual", when := "by August 13, 2017", refs := [⟨UsLaw.Cfr.T23.«s650.511», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.503», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.517», "", none⟩], quote := "conduct a routine inspection of each tunnel" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.511», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "conduct initial routine inspection after construction and prior to opening", when := "prior to opening to traffic", refs := [⟨UsLaw.Cfr.T23.«s650.511», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.503», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.517», "", none⟩], quote := "initial routine inspection shall be conducted after" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.511», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.511», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "establish NTIS routine Inspection Date in month and year format", refs := [⟨UsLaw.Cfr.T23.«s650.511», "b", some 3⟩, ⟨UsLaw.Cfr.T23.«s650.503», "", none⟩], quote := "Establish for each tunnel the NTIS routine" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.511», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "inspect each tunnel at regular 24-month intervals", refs := [⟨UsLaw.Cfr.T23.«s650.511», "b", some 3⟩, ⟨UsLaw.Cfr.T23.«s650.503», "", none⟩], quote := "Inspect each tunnel at regular 24-month intervals." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.511», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "establish criteria to determine level and frequency of inspection", cond := ["tunnel needs inspection more frequently than 24-month intervals"], refs := [⟨UsLaw.Cfr.T23.«s650.511», "b", some 3⟩], quote := "establish criteria to determine the level and frequency" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.511», "b/4", some 7⟩, rules := [{ kind := .permission, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "inspect certain tunnels at regular intervals up to 48 months", amt := "up to 48 months", refs := [⟨UsLaw.Cfr.T23.«s650.511», "b", some 3⟩], quote := "Certain tunnels may be inspected at regular" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.511», "b/5", some 8⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "inspect each tunnel within tolerance of established interval and report date", amt := "within 2 months", refs := [⟨UsLaw.Cfr.T23.«s650.511», "b", some 3⟩, ⟨UsLaw.Cfr.T23.«s650.511», "b/1", some 4⟩], quote := "Inspect each tunnel in accordance with the established interval." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.511», "c", some 9⟩, rules := [{ kind := .duty, who := "Program Manager", what := "establish criteria to determine level and frequency of damage, in-depth, special inspections", quote := "The Program Manager shall establish criteria" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s650_513 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "inspect structural elements and functional systems under TOMIE Manual", refs := [⟨UsLaw.Cfr.T23.«s650.513», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.517», "", none⟩], quote := "Inspect tunnel structural elements and functional systems" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "provide qualified Team Leader during inspection and report identification to NTI", refs := [⟨UsLaw.Cfr.T23.«s650.513», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.509», "", none⟩], quote := "Provide at least one Team Leader" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "prepare and document tunnel-specific inspection procedures", refs := [⟨UsLaw.Cfr.T23.«s650.513», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.513», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s650.513», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.513», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T23.«s650.513», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T23.«s650.513», "c/2/iv", some 8⟩], quote := "Prepare and document tunnel-specific inspection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "d", some 9⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "establish requirements for functional system testing and documentation", refs := [⟨UsLaw.Cfr.T23.«s650.513», "", none⟩], quote := "Establish requirements for functional system testing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "e", some 10⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "identify specialized procedures and inspect complex tunnels accordingly", refs := [⟨UsLaw.Cfr.T23.«s650.513», "", none⟩], quote := "identify specialized inspection procedures and additional inspector" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "f", some 11⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "conduct inspections with staff not associated with operation or maintenance", refs := [⟨UsLaw.Cfr.T23.«s650.513», "", none⟩], quote := "Conduct tunnel inspections with qualified staff" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "g", some 12⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government", what := "rate load capacity, post restrictions within 30 days, maintain records", exc := ["at-grade roadways in tunnels"], amt := "within 30 days", refs := [⟨UsLaw.Cfr.T23.«s650.513», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.517», "", none⟩], quote := "Rate each tunnel's safe vehicular load-carrying" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "h", some 13⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "prepare and maintain tunnel inspection documentation and relevant data", refs := [⟨UsLaw.Cfr.T23.«s650.513», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.517», "", none⟩], quote := "Prepare tunnel inspection documentation as described" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "i", some 14⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "use systematic quality control and quality assurance procedures", refs := [⟨UsLaw.Cfr.T23.«s650.513», "", none⟩], quote := "Use systematic quality control and quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "j", some 15⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "establish critical finding procedures, notify FHWA within 24 hours, report annually", amt := "within 24 hours", refs := [⟨UsLaw.Cfr.T23.«s650.513», "", none⟩], quote := "Establish a Statewide, Federal agency-wide, or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "k", some 16⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "provide compliance information annually or upon request to FHWA", refs := [⟨UsLaw.Cfr.T23.«s650.513», "", none⟩], quote := "Provide information at least annually, or more" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s650_515 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.515», "a", some 0⟩, rules := [{ kind := .duty, who := "State, Federal agency, or tribal government", what := "submit preliminary inventory data items for tunnels subject to NTIS", when := "by December 11, 2015", refs := [⟨UsLaw.Cfr.T23.«s650.517», "", none⟩], quote := "Each State, Federal agency, or tribal government shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.515», "b", some 1⟩, rules := [{ kind := .duty, who := "State, Federal agency, or tribal government", what := "prepare, maintain, and make available to FHWA National Tunnel Inventory", refs := [⟨UsLaw.Cfr.T23.«s650.515», "a", some 0⟩], quote := "Each State, Federal agency, or tribal government shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.515», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government", what := "enter inspection data into inventory within 3 months after inspection", when := "within 3 months after completion of inspection", quote := "enter the appropriate tunnel inspection data" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.515», "d", some 3⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government", what := "enter modification or new tunnel data into inventory within 3 months", when := "within 3 months after completion of work", quote := "enter the appropriate data into its inventory" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.515», "e", some 4⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government", what := "enter load restriction or closure data into inventory within 3 months", when := "within 3 months after change in status", quote := "enter the data into its inventory within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s650_517 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.517», "a", some 0⟩, rules := [{ kind := .procedure, who := "FHWA", what := "publish notice in Federal Register to enforce other editions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "the FHWA must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.517», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.517», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Section 6 and Section 8 of The Manual of Bridge Evaluation", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s650.505», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.513», "a", some 0⟩], quote := "incorporation by reference approved for §§ 650.505" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.517», "b/2", some 3⟩, rules := [{ kind := .effect, who := "2011 Interim Revisions to The Manual of Bridge Evaluation", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s650.505», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.513», "a", some 0⟩], quote := "incorporation by reference approved for §§ 650.505" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.517», "b/3", some 4⟩, rules := [{ kind := .effect, who := "2013 Interim Revisions to The Manual of Bridge Evaluation", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s650.505», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.513», "a", some 0⟩], quote := "incorporation by reference approved for §§ 650.505" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.517», "b/4", some 5⟩, rules := [{ kind := .effect, who := "2014 Interim Revisions to The Manual of Bridge Evaluation", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s650.505», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.513», "a", some 0⟩], quote := "incorporation by reference approved for §§ 650.505" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.517», "b/5", some 6⟩, rules := [{ kind := .effect, who := "2015 Interim Revisions to The Manual of Bridge Evaluation", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s650.505», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.513», "a", some 0⟩], quote := "incorporation by reference approved for §§ 650.505" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.517», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.517», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Tunnel Operations, Maintenance, Inspection and Evaluation Manual", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s650.505», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.511», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.513», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.513», "h", some 13⟩], quote := "Incorporation by reference approved for §§ 650.505" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.517», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Specifications for National Tunnel Inventory", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s650.515», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.515», "b", some 1⟩], quote := "Incorporation by reference approved for § 650.515(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s650_801 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.801», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "establish policy and coordination procedures for bridges requiring navigational clearances", quote := "The purpose of this regulation is" }] }],
    worded := [none] }

noncomputable def c_s650_803 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.803», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHWA", what := "provide clearances meeting navigational needs and cost-effective operations", refs := [⟨UsLaw.Cfr.T23.«s650.803», "", none⟩], quote := "provide clearances which meet the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.803», "b", some 1⟩, rules := [{ kind := .purpose, who := "FHWA", what := "provide fixed bridges wherever practicable", refs := [⟨UsLaw.Cfr.T23.«s650.803», "", none⟩], quote := "To provide fixed bridges wherever practicable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.803», "c", some 2⟩, rules := [{ kind := .purpose, who := "FHWA", what := "consider appropriate pier protection and protective warning systems", refs := [⟨UsLaw.Cfr.T23.«s650.803», "", none⟩], quote := "To consider appropriate pier protection" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s650_805 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.805», "a", some 0⟩, rules := [{ kind := .power, who := "FHWA", what := "determine that a USCG permit is not required for bridge construction", refs := [⟨UsLaw.Usc.T23.«s144», "h", some 58⟩], quote := "FHWA has the responsibility under 23 U.S.C. 144(h)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.805», "b", some 1⟩, rules := [{ kind := .exemption, who := "federally aided or assisted bridge", what := "USCG permit not required", cond := ["over non-interstate waters and non-tidal or small-vessel tidal waters"], quote := "A USCG permit shall not be required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.805», "c", some 2⟩, rules := [{ kind := .duty, who := "highway agency", what := "assess USCG permit need and consult USACE or USCG if needed", quote := "The highway agency (HA) shall assess" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.805», "d", some 3⟩, rules := [{ kind := .duty, who := "highway agency", what := "provide supporting information early in environmental analysis stage", cond := ["bridge crosses waterway with navigational traffic without permit"], quote := "HA shall provide supporting information early" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.805», "e", some 4⟩, rules := [{ kind := .duty, who := "highway agency", what := "notify USCG when proposed action may substantially affect local navigation", quote := "USCG should be notified whenever the proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s650_807 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.807», "a", some 0⟩, rules := [{ kind := .power, who := "USCG", what := "determine permit requirements and approve bridge location, alignment, and navigational clearances", refs := [⟨UsLaw.Cfr.T23.«s650.805», "", none⟩], quote := "The USCG has the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.807», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge project", what := "require USCG permit and process under following procedures", cond := ["crosses qualifying tidal or navigable commerce waters"], quote := "A USCG permit shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.807», "c", some 2⟩, rules := [{ kind := .duty, who := "HA", what := "initiate early coordination with USCG and provide environmental review opportunity", quote := "The HA shall initiate coordination" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.807», "d", some 3⟩, rules := [{ kind := .duty, who := "HA", what := "investigate bridge concepts and include fixed alternative with movable bridge proposal", quote := "The HA shall accomplish sufficient preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.807», "e", some 4⟩, rules := [{ kind := .duty, who := "HA", what := "consider hydraulic, safety, environmental, and navigational needs and highway costs", quote := "The HA shall consider hydraulic, safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.807», "f", some 5⟩, rules := [{ kind := .duty, who := "HA", what := "consider pier protection and warning systems for significant ship collision risk", quote := "HA's shall consider, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.807», "g", some 6⟩, rules := [{ kind := .effect, who := "floating construction equipment", what := "special navigational clearances normally not provided for unrequired floating construction equipment", quote := "Special navigational clearances shall normally not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.807», "h", some 7⟩, rules := [{ kind := .duty, who := "HA", what := "obtain FHWA approval of preliminary bridge plans before permit application", cond := ["project requires FHWA approval of plans, specifications, estimates"], quote := "preliminary bridge plans shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.807», "h/i", some 8⟩, rules := [{ kind := .duty, who := "HA", what := "prepare alternative design details and notify USCG within 30 days of award", when := "within 30 days after contract award", quote := "permit application shall be prepared in sufficient detail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s650_809 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.809», "", none⟩, rules := [{ kind := .duty, who := "bridge project", what := "select fixed bridge wherever practicable and prepare cost-benefit analysis for movable", quote := "A fixed bridge shall be selected" }] }],
    worded := [none] }

noncomputable def c_s655_601 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s655.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s655.601», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "obtain basic uniformity of traffic control devices on streets and highways", quote := "To prescribe the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.601», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.601», "d", some 3⟩, rules := [{ kind := .effect, who := "incorporated material", what := "material listed incorporated by reference into section with Director approval", refs := [⟨UsLaw.Cfr.T23.«s655.601», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s655.601», "d/2", some 7⟩], quote := "incorporated by reference into this section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.601», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.601», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "incorporated material", what := "AASHTO Guide to Metric Conversion, 1993", quote := "AASHTO Guide to Metric Conversion, 1993" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.601», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "incorporated material", what := "AASHTO Traffic Engineering Metric Conversion Factors, 1993", quote := "AASHTO, Traffic Engineering Metric Conversion Factors" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.601», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.601», "d/2/i", some 8⟩, rules := [{ kind := .definition, who := "incorporated material", what := "Manual on Uniform Traffic Control Devices, 11th Edition, December 2023", quote := "Manual on Uniform Traffic Control Devices" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.601», "d/2/ii", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s655_602 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s655.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s655.602», "", none⟩, rules := [{ kind := .definition, who := "terms used herein", what := "defined in accordance with MUTCD and 23 U.S.C. 101(a)", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "defined in accordance with definitions and" }] }],
    worded := [none] }

noncomputable def c_s655_603 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s655.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s655.603», "a", some 0⟩, rules := [{ kind := .definition, who := "national standard", what := "MUTCD approved by FHWA is national standard for traffic control devices", refs := [⟨UsLaw.Usc.T23.«s109», "d", some 18⟩, ⟨UsLaw.Usc.T23.«s402», "a", some 0⟩], quote := "national standard for all traffic control" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "States and Federal agencies", what := "ensure State or Federal MUTCDs substantially conform to national MUTCD", quote := "they shall be in substantial conformance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.603», "b/2", some 3⟩, rules := [{ kind := .permission, who := "States and Federal agencies", what := "adopt National MUTCD in its entirety as official Manual", quote := "encouraged to adopt the National MUTCD" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "States and Federal agencies", what := "adopt FHWA changes to National MUTCD within two years", when := "within two years from effective date", quote := "shall adopt changes issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.603», "c", some 5⟩, rules := [{ kind := .duty, who := "sign and pavement marking materials", what := "conform color determinations and specifications to FHWA Color Tolerance Charts", quote := "shall conform to requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.603», "d", some 6⟩, rules := [{ kind := .duty, who := "State and Federal agency", what := "maintain program to systematically upgrade substandard devices to MUTCD conformity", refs := [⟨UsLaw.Usc.T23.«s402», "a", some 0⟩], quote := "Each State, in cooperation with its" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s655_604 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s655.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s655.604», "a", some 0⟩, rules := [{ kind := .purpose, who := "highway authorities", what := "base upgrading and installation programs on Roadway Safety Guideline 21 inventories", quote := "should be based on inventories made" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.604», "b", some 1⟩, rules := [{ kind := .permission, who := "State and metropolitan agencies", what := "use highway planning, safety grant, or metropolitan planning funds for inventories", quote := "funds may be used in statewide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_605 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s655.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s655.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal-aid project", what := "follow procedures established in 23 CFR part 630, subpart A", quote := "shall follow procedures as established in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.605», "b", some 1⟩, rules := [{ kind := .purpose, who := "off-system highway projects", what := "use guidelines set forth herein for off-system traffic control devices", quote := "guidelines set forth herein should be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_606 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s655.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s655.606», "", none⟩, rules := [{ kind := .power, who := "FHWA Division Administrator", what := "approve higher cost materials or equipment when in public interest", quote := "may be approved by the FHWA" }] }],
    worded := [none] }

noncomputable def c_s655_607 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s655.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s655.607», "a/1", some 1⟩, rules := [{ kind := .effect, who := "apportioned or allocated funds", what := "eligible to fund traffic control devices up to 100 percent", amt := "up to 100 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b", some 12⟩, ⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "eligible to participate in projects to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.607», "a/2", some 2⟩, rules := [{ kind := .effect, who := "traffic control devices", what := "eligible for Federal-aid participation if construction and compliant with selection policy", refs := [⟨UsLaw.Cfr.T23.«s655.607», "a/1", some 1⟩, ⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Traffic control devices are eligible, in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.607», "a/3", some 3⟩, rules := [{ kind := .duty, who := "project sponsor", what := "accomplish work in accordance with 23 CFR part 635, subpart A", quote := "will be in accordance with 23" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.607», "b", some 4⟩, rules := [{ kind := .effect, who := "Federal-aid highway funds", what := "eligible for traffic control devices on off-system highways", quote := "eligible to participate in traffic control" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s656_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s656.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s656.1», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies and procedures for ridesharing projects", refs := [⟨UsLaw.Cfr.T23.«s656.3», "", none⟩], quote := "purpose of this regulation is to" }] }],
    worded := [none] }

noncomputable def c_s656_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s656.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s656.3», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare special effort should promote commuter modes conserving energy", quote := "special effort should be made to" }] }],
    worded := [none] }

noncomputable def c_s656_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s656.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "a", some 0⟩, rules := [{ kind := .duty, who := "ridesharing project", what := "serve a Federal-aid system to be eligible", refs := [⟨UsLaw.Usc.T23.«s120», "", none⟩], quote := "must serve a Federal-aid system" },
        { kind := .effect, who := "carpool", what := "includes vanpool for all purposes of this regulation", exc := ["paragraph (c)(3) of this section applies"], refs := [⟨UsLaw.Cfr.T23.«s656.5», "c/3", some 5⟩], quote := "carpool includes vanpool" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "approve projects having adverse effect on mass transportation system", quote := "Projects shall not be approved under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c/1", some 3⟩, rules := [{ kind := .effect, who := "locating systems", what := "eligible under this program", quote := "considered eligible under this program" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c/2", some 4⟩, rules := [{ kind := .effect, who := "specialized procedures", what := "eligible under this program", quote := "Specialized procedures to provide carpooling opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c/3", some 5⟩, rules := [{ kind := .effect, who := "vanpool vehicle acquisition costs and actual financial losses", what := "eligible under this program", cond := ["vehicle meets passenger requirements and repayment provided"], refs := [⟨UsLaw.Cfr.T23.«s656.5», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T23.«s656.5», "c/3/ii", some 7⟩], quote := "costs of acquiring vanpool vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "vanpool vehicle acquisition cost", what := "eligible under program", cond := ["vehicle is four-wheeled for 7-15 passengers"], quote := "vanpool vehicle is a four-wheeled vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c/3/ii/A", some 8⟩, rules := [{ kind := .exemption, who := "vanpool vehicle purchaser", what := "repayment not required for demonstrator vans used as marketing device", quote := "Repayment is not required under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c/3/ii/B", some 9⟩, rules := [{ kind := .exemption, who := "vanpool vehicle purchaser", what := "repayment not required for vehicles purchased for trial commuting basis", quote := "Repayment is not required under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c/4", some 10⟩, rules := [{ kind := .effect, who := "preferential lane designation work", what := "eligible under this program", quote := "Work necessary to designate existing highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c/5", some 11⟩, rules := [{ kind := .effect, who := "preferential parking signing and modifications", what := "eligible under this program", quote := "Signing of and modifications to existing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c/6", some 12⟩, rules := [{ kind := .effect, who := "carpool parking facility construction outside central business district", what := "eligible under this program", refs := [⟨UsLaw.Cfr.T23.«s810.106», "", none⟩], quote := "Construction of carpool parking facilities outside" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c/7", some 13⟩, rules := [{ kind := .effect, who := "public information and promotion expenses", what := "eligible under this program", quote := "Reasonable public information and promotion expenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s656_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s656.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s656.7», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "contribute approved work and services by local/private entities as match", refs := [⟨UsLaw.Usc.T23.«s146», "b", some 1⟩], quote := "allow the State to contribute as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.7», "b", some 1⟩, rules := [{ kind := .purpose, who := "FHWA", what := "basis for determination of exceptional situation", quote := "This determination is based on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.7», "c", some 2⟩, rules := [{ kind := .effect, who := "exception", what := "limited to carpool projects", quote := "exception is limited to carpool projects" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s657_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s657.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s657.1», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe requirements for vehicle size and weight enforcement program", quote := "To prescribe requirements for administering a" }] }],
    worded := [none] }

noncomputable def c_s657_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s657.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s657.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit enforcement plan or update to FHWA Division Office", when := "by July 1 annually or alternate date", refs := [⟨UsLaw.Cfr.T23.«s657.13», "", none⟩], quote := "State shall submit its enforcement plan" },
        { kind := .duty, who := "State", what := "have approved plan in effect", when := "by October 1 each year", quote := "State must have an approved plan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.11», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "review State operation under plan and prepare annual evaluation report", quote := "FHWA shall review the State's operation" },
        { kind := .duty, who := "FHWA", what := "advise State of evaluation results and forward reports to Office", quote := "State will be advised of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s657_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s657.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s657.13», "", none⟩, rules := [{ kind := .duty, who := "State", what := "certify enforcement of size and weight laws and ISTEA freeze", when := "before January 1 of each year", refs := [⟨UsLaw.Usc.T23.«s127», "", none⟩], quote := "Each State shall certify to the" }] }],
    worded := [none] }

noncomputable def c_s657_15 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s657.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "", none⟩, rules := [{ kind := .duty, who := "State", what := "address each element in certification even though response is negative", refs := [⟨UsLaw.Cfr.T23.«s657.15», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s657.15», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s657.15», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s657.15», "d", some 6⟩, ⟨UsLaw.Cfr.T23.«s657.15», "e", some 7⟩, ⟨UsLaw.Cfr.T23.«s657.15», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor of the State", what := "provide statement that vehicle weight laws conform to 23 U.S.C. 127", refs := [⟨UsLaw.Usc.T23.«s127», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor of the State", what := "certify enforcement of size and weight limits and identify urbanized areas", refs := [⟨UsLaw.Usc.T23.«s127», "d", some 25⟩, ⟨UsLaw.Usc.T49.«s31112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "c", some 2⟩, rules := [{ kind := .duty, who := "certifying official", what := "word certifying statements as specified", exc := ["Alaska", "Puerto Rico"], refs := [⟨UsLaw.Cfr.T23.«s657.15», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s657.15», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s657.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s657.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s657.15», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "c/1", some 3⟩, rules := [{ kind := .other, who := "certifying official", what := "certify enforcement of size and weight laws on designated highways", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "c/2", some 4⟩, rules := [{ kind := .other, who := "certifying official", what := "certify enforcement of ISTEA freeze provisions", refs := [⟨UsLaw.Usc.T23.«s127», "d", some 25⟩, ⟨UsLaw.Usc.T49.«s31112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "c/3", some 5⟩, rules := [{ kind := .other, who := "certifying official", what := "certify vehicle weight laws on Interstate System consistent with section 127", refs := [⟨UsLaw.Usc.T23.«s127», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s127», "b", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include copy of designation document signed by Governor", cond := ["statement made by official other than Governor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "e", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include copy and analysis of size and weight laws adopted since last certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "f", some 8⟩, rules := [{ kind := .duty, who := "State", what := "report size and weight enforcement efforts during certification period", refs := [⟨UsLaw.Cfr.T23.«s657.15», "f/1", some 9⟩, ⟨UsLaw.Cfr.T23.«s657.15», "f/2", some 10⟩, ⟨UsLaw.Cfr.T23.«s657.15», "f/3", some 11⟩, ⟨UsLaw.Cfr.T23.«s657.15», "f/3/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "f/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "report actual operations compared with forecast plan operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "f/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "report impacts of enforcement process on oversize or overweight vehicles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "f/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "report annual totals of vehicles weighed by scale type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "f/3/ii", some 13⟩, rules := [{ kind := .duty, who := "State", what := "report penalties issued, shifted or offloaded loads, and permits issued", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13] }

noncomputable def c_s657_17 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s657.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s657.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor of the State", what := "submit certification to FHWA division office", when := "prior to January 1 of each year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.17», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA division office", what := "forward original certification to Office of Operations and copy to Chief Counsel", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s657_19 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s657.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s657.19», "", none⟩, rules := [{ kind := .penalty, who := "Secretary", what := "reduce State's Federal-aid funds for NHS for next fiscal year", cond := ["State fails to certify or adequately enforce laws"], amt := "10 percent", refs := [⟨UsLaw.Usc.T23.«s104», "", none⟩, ⟨UsLaw.Usc.T23.«s127», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s657_21 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s657.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s657.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator", what := "issue proposed determination of nonconformity and notify Governor by certified mail", cond := ["State certification fails or enforcement is inadequate"], quote := "" },
        { kind := .permission, who := "State", what := "request hearing to show cause", when := "within 30 days from date of notice", quote := "" },
        { kind := .power, who := "Federal Highway Administrator", what := "extend time for requesting hearing", cond := ["State wishes to attempt informal resolution"], quote := "" },
        { kind := .duty, who := "State", what := "promptly schedule meeting to resolve matter", cond := ["informal resolution requested"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.21», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "furnish transcript of informal resolution conference to State", cond := ["State proceeds on informal resolution"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.21», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "offer helpful information at informal resolution conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator", what := "make determination and furnish final decision and transcript to State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.21», "b/3", some 4⟩, rules := [{ kind := .right, who := "State", what := "request hearing on record", exc := ["violation of 23 U.S.C. 127"], refs := [⟨UsLaw.Cfr.T23.«s657.21», "d", some 6⟩, ⟨UsLaw.Usc.T23.«s127», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.21», "c", some 5⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator", what := "forward proposed determination of nonconformity to Secretary", cond := ["State does not timely request hearing"], refs := [⟨UsLaw.Cfr.T23.«s657.21», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "Secretary", what := "fund reduction specified by § 657.19 is effected", when := "upon approval of proposed determination", refs := [⟨UsLaw.Cfr.T23.«s657.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.21», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene hearing on record under Administrative Procedure Act", cond := ["State requests hearing"], refs := [⟨UsLaw.Usc.T5.«s555», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "determine whether State is in nonconformity based on record", refs := [⟨UsLaw.Cfr.T23.«s657.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.21», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve 10 percent of State apportionment pending final administrative determination", refs := [⟨UsLaw.Usc.T23.«s104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.21», "f", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "reapportion withheld funds to other eligible States", exc := ["State comes into conformity"], when := "one year from determination date", quote := "" },
        { kind := .duty, who := "Secretary", what := "release withheld funds to State", cond := ["State has come into conformity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.21», "g", some 9⟩, rules := [{ kind := .effect, who := "withheld funds", what := "reapportionment under paragraph (f) stayed during pendency of judicial review", refs := [⟨UsLaw.Cfr.T23.«s657.21», "f", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s657_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s657.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s657.3», "", none⟩, rules := [{ kind := .definition, who := "enforcing or enforcement", what := "all State actions to obtain vehicle size and weight compliance", quote := "Enforcing or Enforcement means all actions" },
        { kind := .definition, who := "urbanized area", what := "area with population of 50,000 or more", quote := "Urbanized area means an area with" }] }],
    worded := [none] }

noncomputable def c_s657_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s657.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s657.5», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "state policy that States enforce vehicle size and weight laws", quote := "policy is that each State enforce" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s636_406, c_s636_407, c_s636_408, c_s636_409, c_s636_501, c_s636_502, c_s636_503, c_s636_504, c_s636_505, c_s636_506, c_s636_507, c_s636_508, c_s636_509, c_s636_510, c_s636_511, c_s636_512, c_s636_513, c_s636_514, c_s637_201, c_s637_203, c_s637_205, c_s637_207, c_s637_209, c_s645_101, c_s645_103, c_s645_105, c_s645_107, c_s645_109, c_s645_111, c_s645_113, c_s645_115, c_s645_117, c_s645_119, c_s645_201, c_s645_203, c_s645_205, c_s645_207, c_s645_209, c_s645_211, c_s645_213, c_s645_215, c_s645_301, c_s645_303, c_s645_305, c_s645_307, c_s645_309, c_s646_101, c_s646_103, c_s646_105, c_s646_107, c_s646_109, c_s646_111, c_s646_200, c_s646_204, c_s646_206, c_s646_208, c_s646_210, c_s646_212, c_s646_214, c_s646_216, c_s646_218, c_s646_220, c_s650_101, c_s650_103, c_s650_105, c_s650_107, c_s650_109, c_s650_111, c_s650_113, c_s650_115, c_s650_117, c_s650_201, c_s650_203, c_s650_205, c_s650_207, c_s650_209, c_s650_211, c_s650_301, c_s650_303, c_s650_305, c_s650_307, c_s650_309, c_s650_311, c_s650_313, c_s650_315, c_s650_317, c_s650_501, c_s650_503, c_s650_505, c_s650_507, c_s650_509, c_s650_511, c_s650_513, c_s650_515, c_s650_517, c_s650_801, c_s650_803, c_s650_805, c_s650_807, c_s650_809, c_s655_601, c_s655_602, c_s655_603, c_s655_604, c_s655_605, c_s655_606, c_s655_607, c_s656_1, c_s656_3, c_s656_5, c_s656_7, c_s657_1, c_s657_11, c_s657_13, c_s657_15, c_s657_17, c_s657_19, c_s657_21, c_s657_3, c_s657_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s636_406, c_s636_407, c_s636_408, c_s636_409, c_s636_501, c_s636_502, c_s636_503, c_s636_504, c_s636_505, c_s636_506, c_s636_507, c_s636_508, c_s636_509, c_s636_510, c_s636_511, c_s636_512, c_s636_513, c_s636_514, c_s637_201, c_s637_203, c_s637_205, c_s637_207, c_s637_209, c_s645_101, c_s645_103, c_s645_105, c_s645_107, c_s645_109, c_s645_111, c_s645_113, c_s645_115, c_s645_117, c_s645_119, c_s645_201, c_s645_203, c_s645_205, c_s645_207, c_s645_209, c_s645_211, c_s645_213, c_s645_215, c_s645_301, c_s645_303, c_s645_305, c_s645_307, c_s645_309, c_s646_101, c_s646_103, c_s646_105, c_s646_107, c_s646_109, c_s646_111, c_s646_200, c_s646_204, c_s646_206, c_s646_208, c_s646_210, c_s646_212].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s646_214, c_s646_216, c_s646_218, c_s646_220, c_s650_101, c_s650_103, c_s650_105, c_s650_107, c_s650_109, c_s650_111, c_s650_113, c_s650_115, c_s650_117, c_s650_201, c_s650_203, c_s650_205, c_s650_207, c_s650_209, c_s650_211, c_s650_301, c_s650_303, c_s650_305, c_s650_307, c_s650_309, c_s650_311].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s650_313, c_s650_315, c_s650_317, c_s650_501, c_s650_503, c_s650_505, c_s650_507, c_s650_509, c_s650_511, c_s650_513, c_s650_515, c_s650_517, c_s650_801, c_s650_803, c_s650_805, c_s650_807, c_s650_809, c_s655_601, c_s655_602, c_s655_603, c_s655_604, c_s655_605, c_s655_606, c_s655_607, c_s656_1, c_s656_3, c_s656_5, c_s656_7, c_s657_1, c_s657_11, c_s657_13, c_s657_15, c_s657_17, c_s657_19, c_s657_21, c_s657_3, c_s657_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T23.N5
