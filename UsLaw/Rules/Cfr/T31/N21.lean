import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T49.S30
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T31.N21
open UsLaw

noncomputable def c_s801_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.406», "a/1", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "reject noncompliant declaration and inform parties promptly", refs := [⟨UsLaw.Cfr.T31.«s801.403», "", none⟩], quote := "Reject any declaration that does not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.406», "a/2", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "reject declaration for material change or contradictory information", when := "after submission and before action under § 801.407(a)", refs := [⟨UsLaw.Cfr.T31.«s801.407», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.406», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s801.406», "a/2/ii", some 4⟩], quote := "Reject any declaration at any time," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.406», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.406», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.406», "a/3", some 5⟩, rules := [{ kind := .power, who := "Committee", what := "reject declaration if follow-up information not timely provided", refs := [⟨UsLaw.Cfr.T31.«s801.406», "a", some 0⟩], quote := "Reject any declaration at any time after" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.406», "b", some 6⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "notify parties when transaction found not covered", quote := "Staff Chairperson shall notify the parties" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.406», "c", some 7⟩, rules := [{ kind := .permission, who := "submitting parties", what := "request in writing that declaration be withdrawn", when := "prior to Committee action under § 801.407(a)", refs := [⟨UsLaw.Cfr.T31.«s801.401», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.407», "a", some 0⟩], quote := "may request in writing, at any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.406», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Committee", what := "request or recommend declaration be withdrawn and refiled", exc := ["to correct material errors or omissions"], quote := "may not request or recommend that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.406», "e", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "submit multiple declarations for same transaction without approval", quote := "may not submit more than one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s801_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.407», "a/1", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "request parties file written notice under subpart E", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩], quote := "Request that the parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.407», "a/2", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "inform parties Committee cannot complete action on declaration", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩], quote := "Inform the parties to the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.407», "a/3", some 3⟩, rules := [{ kind := .power, who := "Committee", what := "initiate unilateral review under § 801.504", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.504», "", none⟩], quote := "Initiate a unilateral review of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.407», "a/4", some 4⟩, rules := [{ kind := .power, who := "Committee", what := "notify parties Committee concluded action under section 721", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩], quote := "Notify the parties in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.407», "b", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "take action under paragraph (a) within § 801.404(b) period", refs := [⟨UsLaw.Cfr.T31.«s801.407», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.404», "b", some 3⟩], quote := "Committee shall take action under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s801_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.408», "", none⟩, rules := [{ kind := .effect, who := "declaration information", what := "subject to provisions of § 800.702", quote := "provisions of § 800.702 of this" }] }],
    worded := [none] }

noncomputable def c_s801_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.409», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing to comply", what := "civil penalty up to value of covered transaction", amt := "<= value of transaction", refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩], quote := "civil penalty not to exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.409», "b", some 1⟩, rules := [{ kind := .effect, who := "declaration", what := "subject to § 800.801(a), (d), (e), (f), (g), (h)", refs := [⟨UsLaw.Cfr.T31.«s800.801», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.401», "", none⟩], quote := "provisions of § 800.801(a), (d), (e)," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.501», "", none⟩, rules := [{ kind := .permission, who := "parties to covered transaction", what := "notify Committee by filing written notice", refs := [⟨UsLaw.Cfr.T31.«s800.401», "a", some 0⟩], quote := "may notify the Committee of the" }] }],
    worded := [none] }

noncomputable def c_s801_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.502», "a", some 0⟩, rules := [{ kind := .effect, who := "notified covered transaction", what := "governed by specified subparts of part 800", quote := "provisions set forth in Subpart D—Notice;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.502», "b", some 1⟩, rules := [{ kind := .exemption, who := "pilot program covered investment", what := "exempt from § 800.204(e) if action completed", refs := [⟨UsLaw.Cfr.T31.«s800.504», "", none⟩], quote := "Section 800.204(e) shall not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "written notice", what := "include covered transaction stipulation statement and basis", exc := ["b"], refs := [⟨UsLaw.Cfr.T31.«s800.401», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.503», "a", some 0⟩], quote := "A statement as to whether a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.503», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "written notice", what := "state whether foreign person acquires technical info access", exc := ["b"], refs := [⟨UsLaw.Cfr.T31.«s800.401», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.503», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.503», "a/2", some 2⟩], quote := "Access to any material nonpublic technical" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.503», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "written notice", what := "state whether foreign person acquires board or observer rights", exc := ["b"], refs := [⟨UsLaw.Cfr.T31.«s800.401», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.209», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s801.503», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.503», "a/2", some 2⟩], quote := "Membership, observer rights, or nomination rights" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.503», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "written notice", what := "state whether foreign person acquires decisionmaking involvement", exc := ["b"], refs := [⟨UsLaw.Cfr.T31.«s800.401», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.503», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.503», "a/2", some 2⟩], quote := "Any involvement, other than through voting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.503», "a/3", some 6⟩, rules := [{ kind := .duty, who := "written notice", what := "identify critical technologies and relevant NAICS codes", exc := ["b"], refs := [⟨UsLaw.Cfr.T31.«s800.401», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s801.212», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.213», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.503», "a", some 0⟩], quote := "With respect to the pilot program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.503», "b", some 7⟩, rules := [{ kind := .exemption, who := "party stipulating part 800 covered transaction", what := "exempt from including information required by this section", refs := [⟨UsLaw.Cfr.T31.«s801.503», "a", some 0⟩], quote := "are not required to include in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s801.503», "c", some 8⟩, rules := [{ kind := .effect, who := "stipulating party", what := "acknowledges Committee and President reliance and waives challenge", refs := [⟨UsLaw.Cfr.T31.«s801.503», "a/1", some 1⟩], quote := "acknowledges that the Committee and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s801_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.504», "", none⟩, rules := [{ kind := .permission, who := "Committee member or designee", what := "file agency notice regarding covered transaction", cond := ["no declaration or notice filed", "has national security concerns"], refs := [⟨UsLaw.Cfr.T31.«s801.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s801.501», "", none⟩], quote := "may file an agency notice to" }] }],
    worded := [none] }

noncomputable def c_s801_601 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.601», "", none⟩, rules := [{ kind := .effect, who := "section 721 provisions", what := "take effect on pilot program effective date", when := "on pilot program effective date", quote := "shall take effect on the pilot" }] }],
    worded := [none] }

noncomputable def c_s801_602 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s801.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s801.602», "", none⟩, rules := [{ kind := .effect, who := "section 721(b)(1)(C)(v) provisions", what := "take effect on pilot program effective date", when := "on pilot program effective date", scope := "pilot program covered transactions", quote := "shall take effect on the pilot" }] }],
    worded := [none] }

noncomputable def c_s802_1001 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.1001», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "determine foreign state made significant progress on foreign investment security", quote := "Committee may determine at any time that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1001», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "rescind determination under paragraph (a) when appropriate", refs := [⟨UsLaw.Cfr.T31.«s802.1001», "a", some 0⟩], quote := "Committee may rescind a determination under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1001», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairperson of Committee", what := "publish notice of determination or rescission in Federal Register", refs := [⟨UsLaw.Cfr.T31.«s802.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.1001», "b", some 1⟩], quote := "Chairperson of the Committee shall publish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_1002 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.1002», "a", some 0⟩, rules := [{ kind := .effect, who := "determination", what := "takes effect upon Federal Register publication unless rescinded", refs := [⟨UsLaw.Cfr.T31.«s802.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.1001», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.1001», "c", some 2⟩], quote := "shall take effect immediately upon publication" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1002», "b", some 1⟩, rules := [{ kind := .effect, who := "rescission", what := "takes effect on date specified in published notice", refs := [⟨UsLaw.Cfr.T31.«s802.1001», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.1001», "c", some 2⟩], quote := "shall take effect on the date specified" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1002», "c", some 2⟩, rules := [{ kind := .exemption, who := "determination", what := "does not apply to transactions with accepted declaration or notice", refs := [⟨UsLaw.Cfr.T31.«s802.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.503», "a", some 0⟩], quote := "does not apply to any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1002», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1002», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "rescission", what := "does not apply to transactions completed prior to rescission effective date", refs := [⟨UsLaw.Cfr.T31.«s802.1001», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.1002», "b", some 1⟩], quote := "completion date is prior to the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1002», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "rescission", what := "does not apply where binding written agreement executed before rescission publication", refs := [⟨UsLaw.Cfr.T31.«s802.1001», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.1001», "c", some 2⟩], quote := "parties to the transaction have executed a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s802_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Committee on Foreign Investment in the United States", what := "review and mitigate risk from covered real estate transactions", refs := [⟨UsLaw.Usc.T50.«s4565», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.212», "", none⟩], quote := "authorizes the Committee on Foreign Investment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Committee on Foreign Investment in the United States", what := "implements regulations pertaining to covered real estate transactions", quote := "This part implements regulations pertaining to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.102», "", none⟩, rules := [{ kind := .duty, who := "Committee on Foreign Investment in the United States", what := "base covered real estate determinations on risk-based analysis", refs := [⟨UsLaw.Usc.T50.«s4565», "", none⟩], quote := "Any determination of the Committee with respect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.102», "a", some 0⟩, rules := [{ kind := .procedure, who := "Committee on Foreign Investment in the United States", what := "consider foreign person intent and capability in threat analysis", quote := "The threat, which is a function" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "Committee on Foreign Investment in the United States", what := "consider covered real estate susceptibility in vulnerability analysis", quote := "The vulnerabilities, which are the extent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.102», "c", some 2⟩, rules := [{ kind := .procedure, who := "Committee on Foreign Investment in the United States", what := "consider potential effects resulting from exploitation in consequences analysis", quote := "The consequences to national security, which" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s802_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.103», "", none⟩, rules := [{ kind := .effect, who := "everyone", what := "part does not alter other federal authority, process, or reviews", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s802_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.104», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply from February 13, 2020", exc := ["paragraphs (b) and (c) apply"], when := "from February 13, 2020", refs := [⟨UsLaw.Cfr.T31.«s802.104», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.104», "c", some 4⟩], quote := "the regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "85 FR 3158 regulations", what := "apply to transactions completed between February 13, 2020 and September 22, 2023", when := "on or after February 13, 2020, and before September 22, 2023", quote := "The regulations in this part adopted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "85 FR 3158 regulations", what := "apply to transactions with binding terms established before September 22, 2023", when := "on or after February 13, 2020, and before September 22, 2023", quote := "The parties to the transaction have executed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.104», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.104», "c/1", some 5⟩, rules := [{ kind := .effect, who := "88 FR 57348 regulations", what := "apply to transactions completed between September 22, 2023 and December 9, 2024", when := "on or after September 22, 2023, and before December 9, 2024", quote := "The regulations in this part as amended" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.104», "c/2", some 6⟩, rules := [{ kind := .effect, who := "88 FR 57348 regulations", what := "apply to transactions with binding terms established before December 9, 2024", when := "on or after September 22, 2023, and before December 9, 2024", quote := "The parties to the transaction have executed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.104», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.104», "d/1", some 8⟩, rules := [{ kind := .effect, who := "89 FR 88133 regulations", what := "apply to transactions completed on or after December 9, 2024", when := "on or after December 9, 2024", quote := "The regulations in this part as amended" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.104», "d/2", some 9⟩, rules := [{ kind := .effect, who := "89 FR 88133 regulations", what := "apply to transactions with binding terms executed on or after December 9, 2024", when := "on or after December 9, 2024", quote := "The parties to the transaction have executed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s802_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.105», "a", some 0⟩, rules := [{ kind := .effect, who := "examples", what := "provided for informational purposes without altering text meaning", quote := "The examples included in this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.105», "b", some 1⟩, rules := [{ kind := .definition, who := "including", what := "including but not limited to", quote := "the term “including” means “including" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_1101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1101», "a", some 0⟩, rules := [{ kind := .duty, who := "parties filing notice", what := "pay no filing fee", cond := ["transaction value is under $500,000"], when := "on or after May 1, 2020", amt := "$0", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩], quote := "Where the value of the transaction is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1101», "b", some 1⟩, rules := [{ kind := .duty, who := "parties filing notice", what := "pay filing fee", cond := ["transaction value is $500,000 to under $5,000,000"], when := "on or after May 1, 2020", amt := "$750", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩], quote := "Where the value of the transaction is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1101», "c", some 2⟩, rules := [{ kind := .duty, who := "parties filing notice", what := "pay filing fee", cond := ["transaction value is $5,000,000 to under $50,000,000"], when := "on or after May 1, 2020", amt := "$7,500", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩], quote := "Where the value of the transaction is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1101», "d", some 3⟩, rules := [{ kind := .duty, who := "parties filing notice", what := "pay filing fee", cond := ["transaction value is $50,000,000 to under $250,000,000"], when := "on or after May 1, 2020", amt := "$75,000", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩], quote := "Where the value of the transaction is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1101», "e", some 4⟩, rules := [{ kind := .duty, who := "parties filing notice", what := "pay filing fee", cond := ["transaction value is $250,000,000 to under $750,000,000"], when := "on or after May 1, 2020", amt := "$150,000", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩], quote := "Where the value of the transaction is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1101», "f", some 5⟩, rules := [{ kind := .duty, who := "parties filing notice", what := "pay filing fee", cond := ["transaction value is $750,000,000 or greater"], when := "on or after May 1, 2020", amt := "$300,000", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩], quote := "Where the value of the transaction is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s802_1102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.1102», "", none⟩, rules := [{ kind := .prohibition, who := "Staff Chairperson", what := "accept formal written notice", exc := ["required filing fee payment is received"], refs := [⟨UsLaw.Cfr.T31.«s802.1106», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.1107», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.1108», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.503», "a", some 0⟩], quote := "Staff Chairperson shall not accept a formal" }] }],
    worded := [none] }

noncomputable def c_s802_1103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "a", some 0⟩, rules := [{ kind := .effect, who := "value of purchase transaction", what := "total value of all purchaser consideration provided or to be provided", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T31.«s802.1103», "e", some 11⟩], quote := "by the total value of all consideration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "lease transaction value", what := "fixed payments to or for benefit of lessor", refs := [⟨UsLaw.Cfr.T31.«s802.1103», "", none⟩], quote := "Any fixed payments to be paid by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lease transaction value", what := "index or rate-dependent variable payments measured day prior to filing", refs := [⟨UsLaw.Cfr.T31.«s802.1103», "", none⟩], quote := "Any variable payments that depend on an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "b/3", some 4⟩, rules := [{ kind := .effect, who := "lease transaction value", what := "reasonably determined non-cash consideration over lease term", refs := [⟨UsLaw.Cfr.T31.«s802.1103», "", none⟩], quote := "Any non-cash consideration to be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "c", some 5⟩, rules := [{ kind := .effect, who := "concession transaction value", what := "sum of rent, fees, charges, and non-cash consideration over term", refs := [⟨UsLaw.Cfr.T31.«s802.1103», "", none⟩], quote := "value of the sum of all rent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "d/1", some 7⟩, rules := [{ kind := .effect, who := "securities consideration value", what := "closing price on primary exchange on prior trading day", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩], quote := "value of the securities is the closing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "d/2", some 8⟩, rules := [{ kind := .effect, who := "non-cash consideration value", what := "fair market value as of notice filing date", quote := "fair market value as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "d/3", some 9⟩, rules := [{ kind := .effect, who := "lending transaction consideration", what := "includes cash value of mortgage, loan, or financing arrangement", quote := "consideration includes the cash value of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "d/4", some 10⟩, rules := [{ kind := .effect, who := "contingent equity interest conversion consideration", what := "includes initial acquisition consideration plus conversion consideration paid or payable", quote := "consideration includes what was paid by or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "e/1", some 12⟩, rules := [{ kind := .effect, who := "purchase transaction value", what := "includes fair market value of assets where consideration undetermined", quote := "fair market value of the assets being" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "e/2", some 13⟩, rules := [{ kind := .effect, who := "lease or concession filing fee", what := "fee required under § 802.1101(b)", cond := ["consideration or rent, fees, charges cannot reasonably be determined"], refs := [⟨UsLaw.Cfr.T31.«s802.1101», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.1103», "c", some 5⟩], quote := "filing fee required shall be that required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "f", some 14⟩, rules := [{ kind := .effect, who := "Staff Chairperson", what := "not bound by parties' characterization, value, or approximation", refs := [⟨UsLaw.Cfr.T31.«s802.502», "b/1/ix", some 14⟩], quote := "Staff Chairperson is not bound by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "g", some 15⟩, rules := [{ kind := .definition, who := "fair market value", what := "orderly transaction price for sale, service, or liability transfer", quote := "Fair market value means the price that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "g/1", some 16⟩, rules := [{ kind := .procedure, who := "parties", what := "estimate fair market value in good faith or use recent financial statements", quote := "parties shall make a good faith estimate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "g/2", some 17⟩, rules := [{ kind := .procedure, who := "parties", what := "determine services fair market value from agreement or commercial data", quote := "parties may rely upon the value of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "h/1", some 19⟩, rules := [{ kind := .effect, who := "multiple-phase transaction value", what := "total value of multiple phases reasonably determined at filing", quote := "value of the transaction includes the total" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "h/2", some 20⟩, rules := [{ kind := .effect, who := "contingent equity acquisition transaction value", what := "includes acquisition consideration and conversion consideration if conversion is imminent", quote := "value of the transaction includes the consideration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "h/2/i", some 21⟩, rules := [{ kind := .other, who := "Corporation A", what := "illustrate purchase and lease fee determinations", quote := "Assuming no other relevant facts, the value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "h/3", some 22⟩, rules := [{ kind := .other, who := "Corporation A", what := "illustrate concession fee determination", quote := "Assuming no other relevant facts, the value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "h/4", some 23⟩, rules := [{ kind := .other, who := "Corporation A", what := "illustrate oil, gas, and mineral lease fee determination", quote := "Assuming no other relevant facts, the value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "h/5", some 24⟩, rules := [{ kind := .other, who := "Corporation A", what := "illustrate multiple-phase transaction fee determination", quote := "Assuming no other relevant facts, the value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "h/6", some 25⟩, rules := [{ kind := .other, who := "Corporation A", what := "illustrate contingent equity option fee determination", quote := "Assuming no other relevant facts, the value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1103», "j", some 26⟩, rules := [{ kind := .effect, who := "Committee", what := "jurisdiction and authority over covered transactions is not limited", quote := "in no way limits the Committee's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s802_1104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.1104», "", none⟩, rules := [{ kind := .duty, who := "parties to transaction", what := "pay filing fee by electronic payment in US dollars", quote := "Parties to a transaction must pay any" }] }],
    worded := [none] }

noncomputable def c_s802_1105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.1105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "refund filing fee in whole or in part", exc := ["paragraphs (b) or (c) apply"], refs := [⟨UsLaw.Cfr.T31.«s802.1105», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.1105», "c", some 2⟩], quote := "Department of the Treasury shall not refund" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1105», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "refund filing fee", cond := ["Committee determines transaction is not covered real estate transaction"], quote := "filing fee shall be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.1105», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "refund overpayment amount to paying party or parties", cond := ["Staff Chairperson determines overpayment on petition"], quote := "Department of the Treasury shall refund the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_1106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.1106», "", none⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "waive filing fee in whole or in part and notify parties", cond := ["extraordinary circumstances relating to national security warrant"], refs := [⟨UsLaw.Cfr.T31.«s802.1108», "", none⟩], quote := "Staff Chairperson may waive the filing fee" }] }],
    worded := [none] }

noncomputable def c_s802_1107 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.1107», "", none⟩, rules := [{ kind := .exemption, who := "parties to transaction", what := "pay additional filing fee on permitted notice withdrawal and refiling", exc := ["material change or material inaccuracy/omission requires new consideration"], refs := [⟨UsLaw.Cfr.T31.«s802.509», "c/2", some 6⟩], quote := "parties to a transaction shall not be" }] }],
    worded := [none] }

noncomputable def c_s802_1108 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.1108», "", none⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "reject voluntary notice for insufficient fee after giving three days", refs := [⟨UsLaw.Cfr.T31.«s802.504», "a/3", some 5⟩], quote := "Staff Chairperson may reject a voluntary notice" }] }],
    worded := [none] }

noncomputable def c_s802_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.201», "", none⟩, rules := [{ kind := .definition, who := "business day", what := "Monday through Friday, excluding public holidays and Washington DC closures", refs := [⟨UsLaw.Usc.T5.«s6103», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.501», "i", some 25⟩], quote := "The term business day means Monday" }] }],
    worded := [none] }

noncomputable def c_s802_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.202», "a", some 0⟩, rules := [{ kind := .definition, who := "certification", what := "written statement under false-statement penalties certifying statutory compliance, accuracy, and completeness", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T50.«s4565», "", none⟩], quote := "The term certification means a written" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.202», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.202», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.202», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.202», "b/1", some 6⟩, rules := [{ kind := .definition, who := "duly authorized designee", what := "any general partner for a partnership", scope := "partnership", quote := "In the case of a partnership" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.202», "b/2", some 7⟩, rules := [{ kind := .definition, who := "duly authorized designee", what := "any officer or director for a corporation", scope := "corporation", quote := "In the case of a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.202», "b/3", some 8⟩, rules := [{ kind := .definition, who := "duly authorized designee", what := "individual exercising executive functions for entity lacking partners, officers, and directors", scope := "entity lacking partners, officers, directors", quote := "In the case of any entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.202», "b/4", some 9⟩, rules := [{ kind := .definition, who := "duly authorized designee", what := "individual or legal representative for an individual", scope := "individual", quote := "In the case of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.202», "c", some 10⟩, rules := [{ kind := .duty, who := "designee", what := "possess actual authority to certify for party filing", refs := [⟨UsLaw.Cfr.T31.«s802.202», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s802.202», "b/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s802.202», "b/3", some 8⟩, ⟨UsLaw.Cfr.T31.«s802.202», "b/4", some 9⟩], quote := "such designee must possess actual authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s802_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.203», "", none⟩, rules := [{ kind := .definition, who := "close proximity", what := "area extending outward one mile from boundary of identified installation or property", quote := "The term close proximity means, with" }] }],
    worded := [none] }

noncomputable def c_s802_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.204», "", none⟩, rules := [{ kind := .definition, who := "Committee; Chairperson of the Committee; Staff Chairperson", what := "Committee on Foreign Investment in the US, Treasury Secretary, and designated official", quote := "The term Committee means the Committee" }] }],
    worded := [none] }

noncomputable def c_s802_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.205», "", none⟩, rules := [{ kind := .definition, who := "completion date", what := "earliest date purchase, lease, concession, or rights change is legally effective", quote := "The term completion date means, with" }] }],
    worded := [none] }

noncomputable def c_s802_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.206», "", none⟩, rules := [{ kind := .definition, who := "concession", what := "arrangement where US public entity grants right to use real estate", quote := "The term concession means an arrangement" }] }],
    worded := [none] }

noncomputable def c_s802_207 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.207», "", none⟩, rules := [{ kind := .definition, who := "contingent equity interest", what := "financial instrument convertible into or providing right to acquire equity interest", quote := "The term contingent equity interest means" }] }],
    worded := [none] }

noncomputable def c_s802_208 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "a", some 0⟩, rules := [{ kind := .definition, who := "control", what := "direct or indirect power to determine, direct, or decide important entity matters", quote := "The term control means the power" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "b", some 11⟩, rules := [{ kind := .procedure, who := "Committee on Foreign Investment in the United States", what := "consider concert, agency, and common foreign government control factors", quote := "In examining questions of control in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "c", some 12⟩, rules := [{ kind := .effect, who := "minority shareholder protections", what := "power to prevent designated actions shall not confer control over entity", refs := [⟨UsLaw.Cfr.T31.«s802.208», "c/1", some 13⟩, ⟨UsLaw.Cfr.T31.«s802.208», "c/2", some 14⟩, ⟨UsLaw.Cfr.T31.«s802.208», "c/3", some 15⟩, ⟨UsLaw.Cfr.T31.«s802.208», "c/4", some 16⟩, ⟨UsLaw.Cfr.T31.«s802.208», "c/5", some 17⟩, ⟨UsLaw.Cfr.T31.«s802.208», "c/6", some 18⟩], quote := "The following minority shareholder protections shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.208», "d", some 19⟩, rules := [{ kind := .power, who := "Committee on Foreign Investment in the United States", what := "determine whether other minority shareholder protections confer control case-by-case", refs := [⟨UsLaw.Cfr.T31.«s802.208», "c", some 12⟩], quote := "The Committee will consider, on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s802_209 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.209», "", none⟩, rules := [{ kind := .definition, who := "conversion", what := "exercise of inherent right to exchange financial instrument for equity interest", quote := "The term conversion means the exercise" }] }],
    worded := [none] }

noncomputable def c_s802_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.210», "a", some 0⟩, rules := [{ kind := .definition, who := "covered port", what := "port listed in FAA, MARAD, or BTS data described herein", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩, ⟨UsLaw.Usc.T49.«s47175», "", none⟩], quote := "The term covered port means, subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.210», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.210», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.210», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.210», "b/1", some 7⟩, rules := [{ kind := .effect, who := "port added to list", what := "deemed not effective as covered port until 30 days after addition", when := "added after February 13, 2020", quote := "Any port that is added after" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.210», "b/2", some 8⟩, rules := [{ kind := .effect, who := "covered port determination", what := "ports in effect immediately prior to earliest transaction commitment date apply", quote := "In the context of a particular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s802_211 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.211», "", none⟩, rules := [{ kind := .definition, who := "covered real estate", what := "real estate meeting covered port or military installation proximity criteria", refs := [⟨UsLaw.Cfr.T31.«s802.211», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.211», "b", some 1⟩], quote := "The term covered real estate means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.211», "a", some 0⟩, rules := [{ kind := .definition, who := "covered real estate", what := "real estate located within or functioning as part of covered port", quote := "Is, is located within, or will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.211», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered real estate", what := "real estate within close proximity of appendix A part 1-2 installations", refs := [⟨UsLaw.Cfr.T31.«s802.227», "b", some 1⟩], quote := "Close proximity of any military installation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.211», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered real estate", what := "real estate within extended range of appendix A part 2 installations", refs := [⟨UsLaw.Cfr.T31.«s802.227», "h", some 7⟩], quote := "The extended range of any military" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.211», "b/3", some 4⟩, rules := [{ kind := .definition, who := "covered real estate", what := "real estate in geographic area of appendix A part 3 installations", refs := [⟨UsLaw.Cfr.T31.«s802.227», "a", some 0⟩], quote := "Any county or other geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.211», "b/4", some 5⟩, rules := [{ kind := .definition, who := "covered real estate", what := "real estate in appendix A part 4 installation in territorial sea", refs := [⟨UsLaw.Cfr.T31.«s802.227», "p", some 15⟩], quote := "Any part of a military installation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s802_212 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.212», "a", some 0⟩, rules := [{ kind := .definition, who := "covered real estate transaction", what := "foreign purchase, lease, or concession affording three section 802.233 rights", refs := [⟨UsLaw.Cfr.T31.«s802.233», "", none⟩], quote := "Other than an excepted real estate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.212», "b", some 1⟩, rules := [{ kind := .definition, who := "covered real estate transaction", what := "foreign transaction resulting in three section 802.233 property rights", refs := [⟨UsLaw.Cfr.T31.«s802.233», "", none⟩], quote := "Other than an excepted real estate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.212», "c", some 2⟩, rules := [{ kind := .definition, who := "covered real estate transaction", what := "transaction structured to evade or circumvent section 721 real estate rules", refs := [⟨UsLaw.Usc.T50.«s4565», "", none⟩], quote := "Any other transaction, transfer, agreement, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s802_213 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.213», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "branch, group, trust, corporation, operated business assets, or any government", quote := "The term entity means any branch" }] }],
    worded := [none] }

noncomputable def c_s802_214 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.214», "", none⟩, rules := [{ kind := .definition, who := "excepted real estate foreign state", what := "eligible foreign state and, after February 13, 2023, determined under section 802.1001(a)", refs := [⟨UsLaw.Cfr.T31.«s802.214», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.214», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.1001», "a", some 0⟩], quote := "The term excepted real estate foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.214», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s802_215 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/1", some 1⟩, rules := [{ kind := .definition, who := "excepted real estate investor", what := "foreign national of excepted real estate foreign states only", refs := [⟨UsLaw.Cfr.T31.«s802.215», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c", some 19⟩, ⟨UsLaw.Cfr.T31.«s802.215», "d", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/2", some 2⟩, rules := [{ kind := .definition, who := "excepted real estate investor", what := "foreign government of an excepted real estate foreign state", refs := [⟨UsLaw.Cfr.T31.«s802.215», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c", some 19⟩, ⟨UsLaw.Cfr.T31.«s802.215», "d", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3", some 3⟩, rules := [{ kind := .definition, who := "excepted real estate investor", what := "entity meeting listed conditions for itself and each parent", refs := [⟨UsLaw.Cfr.T31.«s802.215», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iv", some 9⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/v", some 13⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c", some 19⟩, ⟨UsLaw.Cfr.T31.«s802.215», "d", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "excepted real estate investor", what := "board members and observers are at least 75 percent qualifying", amt := "75 percent", refs := [⟨UsLaw.Cfr.T31.«s802.215», "a/3/iii/A", some 7⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iii/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iv", some 9⟩, rules := [{ kind := .definition, who := "excepted real estate investor", what := "foreign persons holding 10 percent interest or control are qualifying", amt := "10 percent", refs := [⟨UsLaw.Cfr.T31.«s802.215», "a/3/iv/A", some 10⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iv/B", some 11⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iv/C", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iv/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iv/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iv/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/v", some 13⟩, rules := [{ kind := .definition, who := "excepted real estate investor", what := "minimum excepted ownership held by qualifying persons", refs := [⟨UsLaw.Cfr.T31.«s802.215», "a/3/v/A", some 14⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/v/B", some 15⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/v/C", some 16⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/v/D", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/v/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/v/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/v/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "a/3/v/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "b", some 18⟩, rules := [{ kind := .effect, who := "foreign persons related or acting in concert", what := "considered part of a group and ownership aggregated", refs := [⟨UsLaw.Cfr.T31.«s802.215», "a/3/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/1", some 20⟩, rules := [{ kind := .effect, who := "foreign person", what := "not an excepted real estate investor", cond := ["disqualifying notice, sanction, order, or felony occurred"], when := "in 5 years prior to completion", refs := [⟨UsLaw.Cfr.T31.«s802.215», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/ii", some 22⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/iv", some 24⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/v", some 27⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/vi", some 28⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/vii", some 29⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/viii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/1/iv/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/1/iv/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/1/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/1/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/1/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/1/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "c/2", some 31⟩, rules := [{ kind := .effect, who := "foreign person", what := "not an excepted real estate investor", cond := ["listed on BIS Unverified List or Entity List"], when := "on material terms agreement date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "d", some 32⟩, rules := [{ kind := .effect, who := "foreign person", what := "not excepted real estate investor from completion date onward", cond := ["person fails criteria during 3 years post-completion"], exc := ["failure solely from determination rescission or state disqualification"], refs := [⟨UsLaw.Cfr.T31.«s802.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/ii", some 22⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T31.«s802.1001», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.215», "e", some 33⟩, rules := [{ kind := .permission, who := "foreign person", what := "waive status as excepted real estate investor by declaration or notice", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s802_216 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "a", some 0⟩, rules := [{ kind := .definition, who := "excepted real estate transaction", what := "purchase, lease, concession, or rights change by excepted investor", refs := [⟨UsLaw.Cfr.T31.«s802.216», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "b", some 1⟩, rules := [{ kind := .definition, who := "excepted real estate transaction", what := "covered transaction under part 800 including covered real estate", refs := [⟨UsLaw.Cfr.T31.«s802.216», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "c", some 2⟩, rules := [{ kind := .definition, who := "excepted real estate transaction", what := "purchase, lease, or concession in urbanized area or cluster", exc := ["real estate subject to § 802.211(a) or (b)(1)"], refs := [⟨UsLaw.Cfr.T31.«s802.216», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.211», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.211», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "d", some 3⟩, rules := [{ kind := .definition, who := "excepted real estate transaction", what := "purchase, lease, or concession of single housing unit", refs := [⟨UsLaw.Cfr.T31.«s802.216», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "e/1", some 5⟩, rules := [{ kind := .definition, who := "excepted real estate transaction", what := "lease or concession to TSA-accepted foreign air carrier", refs := [⟨UsLaw.Cfr.T31.«s802.216», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.216», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s802.211», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s40102», "a/21", some 40⟩, ⟨UsLaw.Cfr.T49.«s1546.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "e/2", some 6⟩, rules := [{ kind := .definition, who := "excepted real estate transaction", what := "lease or concession restricted solely to retail consumer sales", refs := [⟨UsLaw.Cfr.T31.«s802.216», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.216», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s802.211», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "f", some 7⟩, rules := [{ kind := .definition, who := "excepted real estate transaction", what := "purchase, lease, or concession of multi-unit commercial space", cond := ["foreign person meets aggregate space and tenant limits"], refs := [⟨UsLaw.Cfr.T31.«s802.216», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.216», "f/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s802.216», "f/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "f/1", some 8⟩, rules := [{ kind := .definition, who := "excepted real estate transaction", what := "commercial space held does not exceed 10 percent", amt := "10 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "f/2", some 9⟩, rules := [{ kind := .definition, who := "excepted real estate transaction", what := "foreign person and affiliates represent at most 10 percent of tenants", amt := "10 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "g/1", some 11⟩, rules := [{ kind := .definition, who := "excepted real estate transaction", what := "purchase, lease, or concession of Alaska Native owned land", refs := [⟨UsLaw.Cfr.T31.«s802.216», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.216», "g", some 10⟩, ⟨UsLaw.Usc.T43.«s1602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "g/2", some 12⟩, rules := [{ kind := .definition, who := "excepted real estate transaction", what := "purchase, lease, or concession of U.S.-held trust land", refs := [⟨UsLaw.Cfr.T31.«s802.216», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.216», "g", some 10⟩, ⟨UsLaw.Cfr.T31.«s802.216», "g/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.216», "h/11", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s802_217 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.217», "", none⟩, rules := [{ kind := .definition, who := "extended range", what := "area extending 99 miles outward from close proximity outer boundary", amt := "99 miles", scope := "military installation under § 802.227(h), (k), or (m)", refs := [⟨UsLaw.Cfr.T31.«s802.227», "h", some 7⟩, ⟨UsLaw.Cfr.T31.«s802.227», "k", some 10⟩, ⟨UsLaw.Cfr.T31.«s802.227», "m", some 12⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_218 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.218», "a", some 0⟩, rules := [{ kind := .definition, who := "foreign entity", what := "foreign-organized entity with foreign principal business or equity trading", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.218», "b", some 1⟩, rules := [{ kind := .exemption, who := "foreign entity", what := "foreign entity definition does not apply", cond := ["majority equity interest is ultimately owned by U.S. nationals"], refs := [⟨UsLaw.Cfr.T31.«s802.218», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_219 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.219», "", none⟩, rules := [{ kind := .definition, who := "foreign government", what := "government or governmental body other than U.S. or subnational government", quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_220 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.220», "", none⟩, rules := [{ kind := .definition, who := "foreign national", what := "individual other than a U.S. national", quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_221 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.221», "a/1", some 1⟩, rules := [{ kind := .definition, who := "foreign person", what := "any foreign national, foreign government, or foreign entity", refs := [⟨UsLaw.Cfr.T31.«s802.221», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.221», "a/2", some 2⟩, rules := [{ kind := .definition, who := "foreign person", what := "entity controlled by foreign national, foreign government, or foreign entity", refs := [⟨UsLaw.Cfr.T31.«s802.221», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.221», "b", some 3⟩, rules := [{ kind := .effect, who := "entity controlled by a foreign person", what := "is a foreign person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.221», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.221», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.221», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.221», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.221», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.221», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.221», "c/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s802_222 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.222», "", none⟩, rules := [{ kind := .definition, who := "hold", what := "legal or beneficial ownership, direct or indirect", quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_223 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.223», "", none⟩, rules := [{ kind := .definition, who := "housing unit", what := "dwelling occupied or intended for occupancy as separate living quarters", quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_224 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.224», "", none⟩, rules := [{ kind := .definition, who := "investment fund", what := "investment company under 15 U.S.C. 80a-1 et seq. or exempt thereunder", refs := [⟨UsLaw.Usc.T15.«s80a–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–3», "b", some 6⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c", some 10⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_225 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.225», "", none⟩, rules := [{ kind := .definition, who := "lead agency", what := "Treasury and agencies designated by Committee Chairperson for primary responsibility", quote := "" }] }],
    worded := [none] }

noncomputable def c_s802_226 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.226», "a", some 0⟩, rules := [{ kind := .definition, who := "lease", what := "arrangement conveying possessory interest in real estate for specified time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.226», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.226», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.226», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s802_227 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "", none⟩, rules := [{ kind := .definition, who := "military installation", what := "any site meeting category descriptions listed in appendix A", refs := [⟨UsLaw.Cfr.T31.«s802.227», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.227», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.227», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s802.227», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s802.227», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s802.227», "f", some 5⟩, ⟨UsLaw.Cfr.T31.«s802.227», "g", some 6⟩, ⟨UsLaw.Cfr.T31.«s802.227», "h", some 7⟩, ⟨UsLaw.Cfr.T31.«s802.227», "i", some 8⟩, ⟨UsLaw.Cfr.T31.«s802.227», "j", some 9⟩, ⟨UsLaw.Cfr.T31.«s802.227», "k", some 10⟩, ⟨UsLaw.Cfr.T31.«s802.227», "l", some 11⟩, ⟨UsLaw.Cfr.T31.«s802.227», "m", some 12⟩, ⟨UsLaw.Cfr.T31.«s802.227», "n", some 13⟩, ⟨UsLaw.Cfr.T31.«s802.227», "o", some 14⟩, ⟨UsLaw.Cfr.T31.«s802.227», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.227», "p", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s802_228 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.228», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.228», "a", some 0⟩, rules := [{ kind := .definition, who := "minimum excepted ownership", what := "majority of voting interest, profits, and dissolution assets", scope := "publicly traded entity in excepted state or US", quote := "a majority of its voting interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.228», "b", some 1⟩, rules := [{ kind := .definition, who := "minimum excepted ownership", what := "80 percent or more of voting interest, profits, and assets", scope := "entity not primarily traded in excepted state or US", quote := "80 percent or more of its voting interest" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s802_229 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.229», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.229», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.229», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "parent", what := "person directly or indirectly holding at least 50 percent voting interest", quote := "Holds or will hold at least 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.229», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "parent", what := "person holding right to at least 50 percent profits/assets", quote := "at least 50 percent of the profits" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.229», "a/2", some 4⟩, rules := [{ kind := .definition, who := "parent", what := "general partner, managing member, or equivalent of the entity", quote := "The general partner, managing member, or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.229», "b", some 5⟩, rules := [{ kind := .effect, who := "entity meeting (a)(1) or (a)(2)", what := "deemed parent of any other entity parented by intermediate parent", refs := [⟨UsLaw.Cfr.T31.«s802.229», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.229», "a/2", some 4⟩], quote := "is also a parent of any other entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.229», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.229», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.229», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.229», "c/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s802_230 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.230», "a/1", some 1⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "acquirer, seller, and acquired entity in purchase", quote := "In the case of a purchase" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.230», "a/2", some 2⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "person acquiring possessory interest and person from whom acquired", quote := "In the case of a lease" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.230», "a/3", some 3⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "person receiving use right and the U.S. public entity", quote := "In the case of a concession" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.230», "a/4", some 4⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "person whose rights change and person conveying rights", quote := "In the case of a change in rights" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.230», "a/5", some 5⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "person participating in transaction structured to evade section 721", quote := "any person that participates in such transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.230», "a/6", some 6⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "each party submitting declaration or notice to the Committee", quote := "each party that submitted a declaration or notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.230», "b", some 7⟩, rules := [{ kind := .definition, who := "party to a transaction", what := "includes relevant affiliate of party described in paragraph (a)", scope := "section 721(l)", refs := [⟨UsLaw.Cfr.T31.«s802.230», "a", some 0⟩], quote := "includes any affiliate of any party described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s802_231 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.231», "", none⟩, rules := [{ kind := .definition, who := "person", what := "any individual or entity", quote := "any individual or entity" }] }],
    worded := [none] }

noncomputable def c_s802_232 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.232», "a", some 0⟩, rules := [{ kind := .definition, who := "principal place of business", what := "primary location directing entity or fund activities", refs := [⟨UsLaw.Cfr.T31.«s802.232», "b", some 1⟩], quote := "the primary location where an entity's management directs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.232», "b", some 1⟩, rules := [{ kind := .effect, who := "identified foreign location", what := "deemed principal place of business", cond := ["location under (a) in US and recent filing identified foreign location"], exc := ["entity demonstrates location changed to US since filing"], refs := [⟨UsLaw.Cfr.T31.«s802.232», "a", some 0⟩], quote := "is deemed for purposes of this definition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_233 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.233», "a/1", some 1⟩, rules := [{ kind := .definition, who := "property right", what := "right or ability to physically access the real estate", quote := "To physically access the real estate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.233», "a/2", some 2⟩, rules := [{ kind := .definition, who := "property right", what := "right or ability to exclude others from physically accessing real estate", quote := "To exclude others from physically accessing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.233», "a/3", some 3⟩, rules := [{ kind := .definition, who := "property right", what := "right or ability to improve or develop the real estate", quote := "To improve or develop the real estate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.233», "a/4", some 4⟩, rules := [{ kind := .definition, who := "property right", what := "right or ability to attach fixed/immovable structures or objects", quote := "To attach fixed or immovable structures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.233», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.233», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.233», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s802_234 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.234», "a", some 0⟩, rules := [{ kind := .definition, who := "purchase", what := "arrangement conveying ownership interest in real estate for consideration", quote := "arrangement conveying an ownership interest in real estate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.234», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_235 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.235», "", none⟩, rules := [{ kind := .definition, who := "real estate", what := "US land, subsurface, submerged, or attached structure or building", quote := "any land, including subsurface and submerged" }] }],
    worded := [none] }

noncomputable def c_s802_236 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.236», "", none⟩, rules := [{ kind := .definition, who := "section 721", what := "section 721 of title VII of Defense Production Act", refs := [⟨UsLaw.Usc.T50.«s4565», "", none⟩], quote := "section 721 of title VII" }] }],
    worded := [none] }

noncomputable def c_s802_237 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.237», "", none⟩, rules := [{ kind := .definition, who := "transaction", what := "purchase or lease by, or concession to, person of real estate", quote := "any purchase or lease by, or concession" }] }],
    worded := [none] }

noncomputable def c_s802_238 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.238», "", none⟩, rules := [{ kind := .definition, who := "United States or U.S.", what := "United States, States, DC, territories, possessions, and territorial sea", quote := "the United States of America, the States" }] }],
    worded := [none] }

noncomputable def c_s802_239 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.239», "", none⟩, rules := [{ kind := .definition, who := "urban cluster", what := "census area densely settled core having 2,500 to 49,999 individuals", amt := "2,500 to 49,999 individuals", quote := "together have at least 2,500 individuals" }] }],
    worded := [none] }

noncomputable def c_s802_240 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.240», "", none⟩, rules := [{ kind := .definition, who := "urbanized area", what := "census area densely settled core having at least 50,000 individuals", amt := ">= 50,000 individuals", quote := "minimum population of at least 50,000 individuals" }] }],
    worded := [none] }

noncomputable def c_s802_241 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.241», "", none⟩, rules := [{ kind := .definition, who := "U.S. business", what := "entity engaged in interstate commerce in the United States", quote := "engaged in interstate commerce in the United States" }] }],
    worded := [none] }

noncomputable def c_s802_242 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.242», "", none⟩, rules := [{ kind := .definition, who := "U.S. national", what := "US citizen or non-citizen owing permanent allegiance to US", quote := "individual who is a U.S. citizen" }] }],
    worded := [none] }

noncomputable def c_s802_243 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.243», "", none⟩, rules := [{ kind := .definition, who := "U.S. public entity", what := "US or subnational government or body exercising governmental functions", quote := "the U.S. Government, a subnational government" }] }],
    worded := [none] }

noncomputable def c_s802_244 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.244», "", none⟩, rules := [{ kind := .definition, who := "voting interest", what := "interest entitling owner to vote for directors or other matters", quote := "interest in an entity that entitles the owner" }] }],
    worded := [none] }

noncomputable def c_s802_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "a", some 0⟩, rules := [{ kind := .definition, who := "covered real estate transaction", what := "transaction meeting criteria of § 802.212", refs := [⟨UsLaw.Cfr.T31.«s802.212», "", none⟩], quote := "transaction that meets the criteria of § 802.212" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "b", some 1⟩, rules := [{ kind := .definition, who := "covered real estate transaction", what := "partial ownership purchase affording foreign person >= 3 property rights", amt := ">= 3 property rights", quote := "affords the foreign person at least three property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "c", some 2⟩, rules := [{ kind := .definition, who := "covered real estate transaction", what := "purchase, lease, or concession involving covered real estate with >= 3 rights", amt := ">= 3 property rights", quote := "foreign person has at least three property rights" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "d", some 3⟩, rules := [{ kind := .definition, who := "covered real estate transaction", what := "purchase, lease, or concession of portion of covered real estate", amt := ">= 3 property rights", quote := "foreign person has at least three property rights" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "e", some 4⟩, rules := [{ kind := .definition, who := "covered real estate transaction", what := "purchase, lease, or assignment of concession between foreign persons", refs := [⟨UsLaw.Cfr.T31.«s802.212», "", none⟩], quote := "purchase, lease, or assignment of a concession" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "f", some 5⟩, rules := [{ kind := .definition, who := "covered real estate transaction", what := "transaction resulting through subsequent change in foreign person having >= 3 rights", amt := ">= 3 property rights", quote := "results in the foreign person having at least three" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "g", some 6⟩, rules := [{ kind := .definition, who := "covered real estate transaction", what := "transaction structured to evade or circumvent this part", quote := "designed or intended to evade or circumvent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "h/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.301», "h/7", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s802_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.302», "a", some 0⟩, rules := [{ kind := .exemption, who := "transaction meeting definition of excepted real estate transaction", what := "not a covered real estate transaction", refs := [⟨UsLaw.Cfr.T31.«s802.216», "", none⟩], quote := "meets the definition of excepted real estate transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.302», "b", some 1⟩, rules := [{ kind := .exemption, who := "real estate transaction not affording or resulting in >= 3 property rights", what := "not a covered real estate transaction", amt := "< 3 property rights", quote := "does not afford or result in the foreign person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.302», "c", some 2⟩, rules := [{ kind := .exemption, who := "acquisition of securities by underwriter in ordinary course", what := "not a covered real estate transaction", quote := "person acting as a securities underwriter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.302», "d", some 3⟩, rules := [{ kind := .exemption, who := "acquisition pursuant to insurance contract condition made in ordinary course", what := "not a covered real estate transaction", quote := "acquisition pursuant to a condition in a contract of insurance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s802_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.303», "a", some 0⟩, rules := [{ kind := .effect, who := "financing arrangement by foreign person", what := "does not by itself constitute covered real estate transaction", quote := "shall not, by itself, constitute a covered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.303», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Committee", what := "will accept financing notices/declarations only upon imminent or actual default", quote := "will accept notices or declarations concerning a mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "take into account arrangements transferring ownership and rights", refs := [⟨UsLaw.Cfr.T31.«s802.303», "a/1", some 1⟩], quote := "will take into account whether the foreign person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.303», "b", some 3⟩, rules := [{ kind := .effect, who := "financing arrangement conveying property rights", what := "may constitute covered real estate transaction if purchase, lease, or concession", quote := "may constitute a covered real estate transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.303», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s802_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "consider listed factors when analyzing contingent equity interest rights", refs := [⟨UsLaw.Cfr.T31.«s802.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s802.304», "a/3", some 3⟩], quote := "will consider factors that include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.304», "b", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "disregard contingent equity interest except to extent conveying immediate rights", refs := [⟨UsLaw.Cfr.T31.«s802.304», "a", some 0⟩], quote := "will disregard the contingent equity interest for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s802_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.401», "a", some 0⟩, rules := [{ kind := .permission, who := "party or parties", what := "submit voluntary transaction declaration electronically to Staff Chairperson", refs := [⟨UsLaw.Cfr.T31.«s802.402», "", none⟩], quote := "may submit a voluntary declaration of a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.401», "b", some 1⟩, rules := [{ kind := .effect, who := "non-conforming communications", what := "do not constitute submission of declaration for section 721", refs := [⟨UsLaw.Cfr.T31.«s802.401», "a", some 0⟩], quote := "No communications other than those described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.401», "c", some 2⟩, rules := [{ kind := .effect, who := "material submitted under section", what := "considered filed with President or designee", refs := [⟨UsLaw.Cfr.T31.«s802.802», "", none⟩], quote := "shall be considered to have been filed with the President" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.401», "d", some 3⟩, rules := [{ kind := .duty, who := "persons filing declaration", what := "promptly advise Staff Chairperson of material changes pending review", refs := [⟨UsLaw.Cfr.T31.«s802.402», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.403», "d", some 5⟩, ⟨UsLaw.Cfr.T31.«s802.404», "a/2/i", some 3⟩], quote := "promptly advise the Staff Chairperson of any material changes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.401», "e", some 4⟩, rules := [{ kind := .prohibition, who := "transaction parties filing prior notice or declaration", what := "must not submit declaration for same transaction without written approval", refs := [⟨UsLaw.Cfr.T31.«s800.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.501», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "may not submit to the Committee a declaration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s802_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "a", some 0⟩, rules := [{ kind := .duty, who := "party submitting voluntary declaration", what := "provide accurate and complete information set out in section", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "d", some 32⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩, ⟨UsLaw.Cfr.T31.«s802.402», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "request parties file written notice under § 802.501", cond := ["fewer than all parties submit declaration", "Staff Chairperson determines provided information is insufficient"], exc := ["provided under paragraph (f)"], refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/1", some 3⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide names and primary point of contact information", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "describe rationale, nature, structure, term, assets, and project", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide total transaction value in U.S. dollars", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide status and actual or expected completion date", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide sources of financing and real estate agents/brokers", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide copy of definitive documentation or material terms document", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide real estate location by address and decimal coordinates", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide names and distances to relevant covered facilities", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/3/iii", some 13⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide real estate description including size, nature, and use", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/3/iv", some 14⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide foreign person plans regarding real estate and structures", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/3/v", some 15⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide description of grants, encumbrances, or approvals", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/4", some 16⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "state whether foreign person has specified real estate rights", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩, ⟨UsLaw.Cfr.T31.«s802.402», "c/4/i", some 17⟩, ⟨UsLaw.Cfr.T31.«s802.402», "c/4/ii", some 18⟩, ⟨UsLaw.Cfr.T31.«s802.402», "c/4/iii", some 19⟩, ⟨UsLaw.Cfr.T31.«s802.402», "c/4/iv", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/4/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/4/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/5", some 21⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide name of ultimate parent of foreign person", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/6", some 22⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide address and principal place of business", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/7", some 23⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide complete pre-transaction organizational chart with specified details", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩, ⟨UsLaw.Cfr.T31.«s802.402», "c/7/i", some 24⟩, ⟨UsLaw.Cfr.T31.«s802.402», "c/7/ii", some 25⟩, ⟨UsLaw.Cfr.T31.«s802.402», "c/7/iii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/7/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/7/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/7/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/8", some 27⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide information regarding foreign government ownership and rights", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/9", some 28⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "summarize business activities of foreign person and parents", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/10", some 29⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "state if stipulating covered transaction and describe basis", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/11", some 30⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "state prior transaction history with Committee and case numbers", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "c/12", some 31⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "state whether specified entities were convicted of crimes", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "d", some 32⟩, rules := [{ kind := .duty, who := "party submitting declaration", what := "provide certification consistent with § 802.202", refs := [⟨UsLaw.Cfr.T31.«s802.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "e", some 33⟩, rules := [{ kind := .effect, who := "stipulation under (c)(10)", what := "permits Committee and President reliance and waives challenge rights", refs := [⟨UsLaw.Cfr.T31.«s802.402», "c/10", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.402», "f", some 34⟩, rules := [{ kind := .duty, who := "submitting party", what := "provide info for itself and available info for public entity", cond := ["US public entity party is not submitting"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s802_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "promptly notify parties declaration accepted and date assessment begins", when := "upon receipt of declaration", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.403», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "promptly notify parties declaration not accepted and explain incompleteness", when := "upon receipt of declaration", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.403», "b", some 3⟩, rules := [{ kind := .procedure, who := "30-day assessment period", what := "commences upon Committee receipt and ends by 30th day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.403», "c", some 4⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "invite parties to meeting to discuss transaction", when := "during 30-day assessment period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.403», "d", some 5⟩, rules := [{ kind := .duty, who := "party submitting additional information", what := "file certification under § 802.202", cond := ["Committee notifies intent to conclude action under s721"], refs := [⟨UsLaw.Cfr.T31.«s802.202», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.403», "e", some 6⟩, rules := [{ kind := .power, who := "Committee", what := "take any actions under § 802.405", cond := ["party fails to provide required certification"], refs := [⟨UsLaw.Cfr.T31.«s802.405», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.403», "d", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s802_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.404», "a/1", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "reject declaration not complying with § 802.402 and inform parties", refs := [⟨UsLaw.Cfr.T31.«s802.402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.404», "a/2", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "reject declaration and inform parties", cond := ["material change occurs or contradictory info comes to light"], when := "before action under § 802.405", refs := [⟨UsLaw.Cfr.T31.«s802.405», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.404», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s802.404», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.404», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.404», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.404», "a/3", some 5⟩, rules := [{ kind := .power, who := "Committee", what := "reject declaration if party fails to provide timely follow-up", refs := [⟨UsLaw.Cfr.T31.«s802.402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.404», "b", some 6⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "notify parties when Committee finds transaction is not covered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.404», "c", some 7⟩, rules := [{ kind := .right, who := "party submitting declaration", what := "request in writing that declaration be withdrawn", when := "prior to Committee action under § 802.405", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.404», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Committee", what := "request or recommend declaration be withdrawn and refiled", exc := ["to correct material errors, omissions, or changes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.404», "e", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "submit more than one declaration for substantially similar transaction", exc := ["approved by Staff Chairperson"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s802_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.405», "a/1", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "request parties file written notice under subpart E", cond := ["transaction may raise national security considerations"], refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.405», "a/2", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "inform parties Committee cannot conclude action based on declaration", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.405», "a/3", some 3⟩, rules := [{ kind := .power, who := "Committee", what := "initiate unilateral review under § 802.501(c)", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.501», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.405», "a/4", some 4⟩, rules := [{ kind := .power, who := "Committee", what := "notify parties in writing of conclusion of section 721 action", refs := [⟨UsLaw.Cfr.T31.«s802.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.405», "b", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "take action under paragraph (a) within § 802.403(b) period", refs := [⟨UsLaw.Cfr.T31.«s802.405», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.403», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s802_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩, rules := [{ kind := .permission, who := "party or parties to transaction", what := "file voluntary notice of transaction with Committee electronically", exc := ["prohibited under paragraph (j)"], refs := [⟨UsLaw.Cfr.T31.«s802.501», "j", some 26⟩, ⟨UsLaw.Cfr.T31.«s802.502», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.502», "h", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "b/1", some 2⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "request information necessary to determine covered status or security risks", cond := ["no notice/declaration submitted and action not concluded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "b/2", some 3⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "request parties file notice under paragraph (a)", cond := ["transaction is covered real estate transaction raising security considerations"], refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.501», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/1", some 5⟩, rules := [{ kind := .power, who := "Committee member or designee", what := "file agency notice regarding covered real estate transaction", cond := ["conditions in (c)(1)(i) or (c)(1)(ii) are met"], refs := [⟨UsLaw.Cfr.T31.«s802.501», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s802.501», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s802.501», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/1/ii/B/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/1/ii/B/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/2/i", some 15⟩, rules := [{ kind := .power, who := "Committee member or designee", what := "file agency notice regarding non-excepted real estate investor transaction", cond := ["conditions in (A), (B), and (C) are met"], refs := [⟨UsLaw.Cfr.T31.«s802.215», "d", some 32⟩, ⟨UsLaw.Cfr.T31.«s802.501», "c/2/i/A", some 16⟩, ⟨UsLaw.Cfr.T31.«s802.501», "c/2/i/B", some 17⟩, ⟨UsLaw.Cfr.T31.«s802.501», "c/2/i/C", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/2/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/2/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/2/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "c/2/ii", some 19⟩, rules := [{ kind := .prohibition, who := "Committee member or designee", what := "file agency notice more than specified time after completion", amt := "1 to 3 years", refs := [⟨UsLaw.Cfr.T31.«s802.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T31.«s802.215», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T31.«s802.215», "c/1/iii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "d", some 20⟩, rules := [{ kind := .effect, who := "notice filed under paragraph (c)", what := "is deemed accepted upon receipt by Staff Chairperson", refs := [⟨UsLaw.Cfr.T31.«s802.501», "c", some 4⟩, ⟨UsLaw.Cfr.T31.«s802.501», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "e", some 21⟩, rules := [{ kind := .effect, who := "non-conforming communications", what := "do not constitute filing or submitting notice under section 721", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.501», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "f", some 22⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "promptly inspect notice for completeness", when := "upon receipt of electronic copy and fee", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.502», "h", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "g", some 23⟩, rules := [{ kind := .effect, who := "pre-notice consultation material", what := "is considered filed with President or designee", refs := [⟨UsLaw.Cfr.T31.«s802.802», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "h", some 24⟩, rules := [{ kind := .effect, who := "subsequent material provided by party", what := "becomes part of notice and subject to final certification", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.502», "l", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "i", some 25⟩, rules := [{ kind := .duty, who := "Committee", what := "provide comments or accept formal notice within 10 business days", cond := ["notice includes stipulation under § 802.502(j)"], when := "not later than 10 business days", refs := [⟨UsLaw.Cfr.T31.«s802.502», "j", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.501», "j", some 26⟩, rules := [{ kind := .prohibition, who := "party to a transaction", what := "file notice under (a) if declaration pending under § 802.405", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.405», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s802_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to transaction", what := "provide in detail accurate and complete information", cond := ["parties file voluntary notice"], refs := [⟨UsLaw.Cfr.T31.«s802.502», "k", some 78⟩, ⟨UsLaw.Cfr.T31.«s802.502», "h", some 75⟩, ⟨UsLaw.Cfr.T31.«s802.202», "", none⟩], quote := "they shall provide in detail" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe essentials, purpose, scope, assets, and project", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "A summary setting forth the essentials" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe nature and term of transaction", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The nature of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide identity and address info for foreign parties", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The name, United States address" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide identity and address info for interest holder", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The name, address, website address" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide contact info for US public entity", cond := ["US public entity is party"], refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "the name, telephone number, and email" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/vi/A", some 9⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide parent identity info for foreign person", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The immediate parent, the ultimate parent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/vi/B", some 10⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide ultimate owners info where ultimate parent is private", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "the ultimate owner(s) of such parent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/vi/C", some 11⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide info for over 5 percent shareholders", cond := ["ultimate parent is public company"], refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "any shareholder with an interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/vii", some 12⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide identity info for persons afforded property rights", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The name, address, website address" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/viii", some 13⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide actual or expected completion date", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The actual or expected completion date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/ix/A", some 15⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide dollar value, applicable fee, and methodology explanation", refs := [⟨UsLaw.Cfr.T31.«s802.1103», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.1101», "", none⟩], quote := "The value of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/ix/B", some 16⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide fair market value approximation of interest acquired", cond := ["different than value in b/1/ix/A"], refs := [⟨UsLaw.Cfr.T31.«s802.502», "b/1/ix/A", some 15⟩], quote := "a good faith approximation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/x", some 17⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide names of involved financial institutions and brokers", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The name of any and all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/xi", some 18⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide copy of definitive documentation or material terms", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "A copy of the definitive documentation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/xii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/xii/A", some 20⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe right or ability to physically access real estate", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "To physically access the real estate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/xii/B", some 21⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe right to exclude others from accessing real estate", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "To exclude others from physically accessing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/xii/C", some 22⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe right or ability to improve real estate", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "To improve or develop the real" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/1/xii/D", some 23⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe right to attach structures or objects", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "To attach fixed or immovable structures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/2/i", some 25⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide location by address and 4-digit decimal coordinates", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The location, by address and geographic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/2/ii", some 26⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe real estate size, nature, use, and structures", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "A description of the real estate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/2/iii", some 27⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe encumbrances, government involvement, and feasibility studies", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "A description of any leases, licenses" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/2/iv", some 28⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide names and distances to relevant ports or facilities", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The name(s) of and distance(s)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/i", some 30⟩, rules := [{ kind := .duty, who := "filing parties", what := "describe foreign person businesses, CAGE, NAICS, DUNS numbers", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "A description of the business or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/ii/A", some 32⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide plans for use and development of real estate", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "Use and development of the real" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/ii/B", some 33⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide plans for building, removing, altering structures", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "Changing the nature of the real" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/ii/C", some 34⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide plans for assigning, modifying, terminating approvals", refs := [⟨UsLaw.Cfr.T31.«s802.502», "b/2/iii", some 27⟩, ⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "Assigning, modifying, or terminating any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/iii", some 35⟩, rules := [{ kind := .duty, who := "filing parties", what := "disclose if foreign person is controlled by foreign government", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "Whether the foreign person is controlled" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/iv/A", some 37⟩, rules := [{ kind := .duty, who := "filing parties", what := "disclose foreign government property or ownership interests", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "Has or controls property rights" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/iv/B", some 38⟩, rules := [{ kind := .duty, who := "filing parties", what := "disclose foreign government appointment power over officers or directors", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "Has the right or power to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/iv/C", some 39⟩, rules := [{ kind := .duty, who := "filing parties", what := "disclose foreign government contingent interest and enforcement manner", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "Holds any other contingent interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/iv/D", some 40⟩, rules := [{ kind := .duty, who := "filing parties", what := "disclose foreign government control rights, sources, and mechanics", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "Has any other affirmative or negative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/v", some 41⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide concerted action arrangements among foreign persons and documents", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "Any formal or informal arrangements among" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/A", some 43⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide curriculum vitae for listed board members and officers", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "A curriculum vitae or similar professional" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/B", some 44⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide personal identifier information in separate document", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "shall be set forth in a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/B/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/B/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/B/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/B/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/B/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/B/6", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/B/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/B/8", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/B/9", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vi/B/10", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vii", some 55⟩, rules := [{ kind := .duty, who := "filing parties", what := "provide business identifier information for parents of foreign person", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The following “business identifier information”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vii/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vii/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vii/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "b/3/vii/D", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "c", some 60⟩, rules := [{ kind := .duty, who := "filing parties", what := "list filings with or reports to federal agencies", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The voluntary notice shall list any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "d", some 61⟩, rules := [{ kind := .procedure, who := "filing parties", what := "prepare joint venture notice under assumed purchase or lease", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "shall be prepared on the assumption" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "e", some 62⟩, rules := [{ kind := .duty, who := "filing parties", what := "promptly advise Staff Chairperson of material changes and amend", when := "matter is pending", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.502», "h", some 75⟩, ⟨UsLaw.Cfr.T31.«s802.502», "l", some 79⟩], quote := "promptly advise the Staff Chairperson of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "f", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "f/1", some 64⟩, rules := [{ kind := .duty, who := "filing parties", what := "include complete pre-transaction and post-transaction organizational charts", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "A complete pre-transaction organizational chart" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "f/1/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "f/1/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "f/1/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "f/2", some 68⟩, rules := [{ kind := .duty, who := "filing parties", what := "include opinions regarding foreign status, foreign control, covered rights", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "The opinion of the person regarding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "f/2/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "f/2/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "f/2/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "g", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "g/1", some 73⟩, rules := [{ kind := .duty, who := "filing parties", what := "include information on mitigation agreements or conditions under 721", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "Any party to the transaction is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "g/2", some 74⟩, rules := [{ kind := .duty, who := "filing parties", what := "include information on transactions previously notified to Committee", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "has been a party to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "h", some 75⟩, rules := [{ kind := .duty, who := "filing party", what := "provide certification of notice consistent with § 802.202", refs := [⟨UsLaw.Cfr.T31.«s802.202», "", none⟩], quote := "provide a certification of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "i", some 76⟩, rules := [{ kind := .duty, who := "filing parties", what := "include list identifying each document provided with notice", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "include with the notice a list" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "j", some 77⟩, rules := [{ kind := .permission, who := "filing party", what := "stipulate that transaction is covered real estate transaction", quote := "may stipulate that the transaction is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "k", some 78⟩, rules := [{ kind := .permission, who := "non-U.S. public entity", what := "be the sole notifying party", cond := ["U.S. public entity is party"], quote := "notifying party or parties may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.502», "l", some 79⟩, rules := [{ kind := .duty, who := "filing party", what := "file final certification at conclusion of review or investigation", cond := ["filed additional information subsequent to notice"], refs := [⟨UsLaw.Cfr.T31.«s802.202», "", none⟩], quote := "shall file a final certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s802_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "accept voluntary notice the next business day", when := "compliance, fee, and dissemination conditions met", refs := [⟨UsLaw.Cfr.T31.«s802.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s802.503», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s802.502», "", none⟩], quote := "accept a voluntary notice the next" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.503», "b", some 4⟩, rules := [{ kind := .procedure, who := "Committee", what := "conduct review ending no later than forty-fifth day", amt := "45 days", refs := [⟨UsLaw.Cfr.T31.«s802.501», "b", some 1⟩], quote := "A 45-day period for review" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.503», "c", some 5⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "promptly advise filing parties in writing of acceptance and details", refs := [⟨UsLaw.Cfr.T31.«s802.503», "c/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s802.503», "c/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s802.503», "c/3", some 8⟩], quote := "promptly advise in writing all parties" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.503», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.503», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.503», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.503», "d", some 9⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "send written advice of agency notice to parties", when := "within two business days after receipt", quote := "Within two business days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.503», "e", some 10⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "promptly circulate notices and filed information to Committee members", quote := "promptly circulate to all Committee members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s802_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "a/1", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "reject voluntary notice not complying with § 802.501 or § 802.502", refs := [⟨UsLaw.Cfr.T31.«s802.501», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.502», "", none⟩], quote := "Reject any voluntary notice that does" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "a/2", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "reject voluntary notice upon material change or contradictory information", refs := [⟨UsLaw.Cfr.T31.«s802.504», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s802.504», "a/2/ii", some 4⟩], quote := "Reject any voluntary notice at any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "a/3", some 5⟩, rules := [{ kind := .power, who := "Committee", what := "reject voluntary notice upon determining insufficient filing fee", refs := [⟨UsLaw.Cfr.T31.«s802.1108», "", none⟩], quote := "Reject any voluntary notice at any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "a/4", some 6⟩, rules := [{ kind := .power, who := "Committee", what := "reject voluntary notice if requested follow-up information not provided", refs := [⟨UsLaw.Cfr.T31.«s802.504», "d", some 11⟩], quote := "do not provide follow-up information requested" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "a/5", some 7⟩, rules := [{ kind := .power, who := "Committee", what := "reject voluntary notice if final certification not submitted", refs := [⟨UsLaw.Cfr.T31.«s802.502», "l", some 79⟩], quote := "has not submitted the final certification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "a/6", some 8⟩, rules := [{ kind := .power, who := "Committee", what := "reject voluntary notice if parties fail to respond to mitigation", refs := [⟨UsLaw.Cfr.T31.«s802.504», "d", some 11⟩], quote := "failed to substantively respond to such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "b", some 9⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "defer acceptance and review period to obtain omitted information", refs := [⟨UsLaw.Cfr.T31.«s802.504», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.503», "", none⟩], quote := "may defer acceptance of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "c", some 10⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "notify parties when transaction is found not covered", quote := "The Staff Chairperson shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "d", some 11⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "impose substantive response deadline of at least three business days", amt := "3 business days", refs := [⟨UsLaw.Cfr.T31.«s802.504», "d/1", some 12⟩, ⟨UsLaw.Cfr.T31.«s802.504», "d/2", some 13⟩, ⟨UsLaw.Cfr.T31.«s802.504», "d/3", some 14⟩, ⟨UsLaw.Cfr.T31.«s802.504», "d/4", some 15⟩, ⟨UsLaw.Cfr.T31.«s802.504», "d/5", some 16⟩, ⟨UsLaw.Cfr.T31.«s802.504», "d/6", some 17⟩], quote := "impose a time frame of no" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.504», "e", some 18⟩, rules := [{ kind := .other, who := "Staff Chairperson", what := "illustrate rejection or deferral authority with joint notice example", refs := [⟨UsLaw.Cfr.T31.«s802.502», "", none⟩], quote := "The Staff Chairperson may reject the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s802_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "undertake investigation of covered real estate transaction", cond := ["member advises unmitigated threat, or lead agency recommends"], refs := [⟨UsLaw.Cfr.T31.«s802.503», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.505», "a/2", some 2⟩], quote := "the Committee shall undertake an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.505», "b", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "undertake investigation of transaction resulting in foreign control of critical infrastructure", cond := ["Committee determines unmitigated threat to national security"], refs := [⟨UsLaw.Cfr.T31.«s802.503», "", none⟩, ⟨UsLaw.Cfr.T31.«s800.214», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.505», "c", some 4⟩], quote := "Committee shall also undertake, after a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.505», "c", some 4⟩, rules := [{ kind := .exemption, who := "Committee", what := "investigation under paragraph (b) not required", cond := ["Chairperson and lead agency head determine no impairment"], refs := [⟨UsLaw.Cfr.T31.«s802.505», "b", some 3⟩], quote := "unless the Chairperson of the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s802_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.506», "", none⟩, rules := [{ kind := .effect, who := "Committee", what := "action under section 721 shall be concluded", cond := ["Committee determines not to investigate transaction"], refs := [⟨UsLaw.Cfr.T31.«s802.503», "", none⟩], quote := "action under section 721 shall be concluded" },
        { kind := .duty, who := "official at Department of Treasury", what := "promptly inform parties in writing of non-investigation determination", refs := [⟨UsLaw.Cfr.T31.«s802.503», "", none⟩], quote := "promptly inform the parties to a covered" }] }],
    worded := [none] }

noncomputable def c_s802_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.507», "a", some 0⟩, rules := [{ kind := .procedure, who := "Committee", what := "commence investigation no later than end of review period", cond := ["determined investigation should be undertaken"], refs := [⟨UsLaw.Cfr.T31.«s802.503», "", none⟩], quote := "investigation shall commence no later than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.507», "b", some 1⟩, rules := [{ kind := .duty, who := "official of Department of Treasury", what := "promptly inform parties in writing of commencement of investigation", quote := "promptly inform the parties to a covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.508», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "complete investigation within forty-five days after commencement", exc := ["extended under paragraph (e)"], refs := [⟨UsLaw.Cfr.T31.«s802.508», "e", some 7⟩], quote := "Committee shall complete an investigation no later" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.508», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "send report to President requesting decision", cond := ["Committee recommends President suspend or prohibit transaction"], refs := [⟨UsLaw.Cfr.T31.«s802.508», "b", some 1⟩], quote := "send a report to the President" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.508», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "send report to President requesting decision", cond := ["unable to decide whether to recommend suspension or prohibition"], refs := [⟨UsLaw.Cfr.T31.«s802.508», "b", some 1⟩], quote := "send a report to the President" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.508», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "send report to President requesting decision", cond := ["Committee requests President make determination"], refs := [⟨UsLaw.Cfr.T31.«s802.508», "b", some 1⟩], quote := "send a report to the President" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.508», "c", some 5⟩, rules := [{ kind := .procedure, who := "Committee", what := "include section 721(d)(4)(A) and (B) info and recommendation in report", when := "sending report to President requesting decision", quote := "such report shall include information relevant" },
        { kind := .duty, who := "Chairperson of Committee", what := "submit report setting forth differing views to President", cond := ["unable to reach single recommendation"], quote := "Chairperson of the Committee shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.508», "d", some 6⟩, rules := [{ kind := .effect, who := "Committee", what := "action under section 721 shall be concluded", cond := ["Committee determines to conclude without sending report"], quote := "action under section 721 shall be concluded" },
        { kind := .duty, who := "official at Department of Treasury", what := "promptly advise parties in writing of determination to conclude action", when := "concluding action without sending report", quote := "promptly advise the parties to such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.508», "e", some 7⟩, rules := [{ kind := .power, who := "Chairperson", what := "extend investigation for one 15-day period", cond := ["extraordinary circumstances", "lead agency head written request"], quote := "Chairperson may, upon a written request" },
        { kind := .procedure, who := "lead agency head", what := "describe extraordinary circumstances with particularity in extension request", quote := "request to extend an investigation must describe" },
        { kind := .prohibition, who := "lead agency head", what := "do not delegate extension request authority", exc := ["delegated to deputy head or equivalent"], quote := "may not be delegated to any person" },
        { kind := .duty, who := "Committee", what := "promptly notify parties of investigation extension", cond := ["Chairperson extends investigation under paragraph (e)"], refs := [⟨UsLaw.Cfr.T31.«s802.508», "e", some 7⟩], quote := "promptly notify the parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.508», "f", some 8⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "circumstances where extension is necessary due to force majeure or security", refs := [⟨UsLaw.Cfr.T31.«s802.508», "e", some 7⟩], quote := "extraordinary circumstances means circumstances for which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s802_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.509», "a", some 0⟩, rules := [{ kind := .permission, who := "party to transaction", what := "request in writing that filed notice be withdrawn", when := "prior to conclusion of action", refs := [⟨UsLaw.Cfr.T31.«s802.501», "a", some 0⟩], quote := "may request in writing, at any" },
        { kind := .duty, who := "official of Department of Treasury", what := "promptly advise parties in writing of withdrawal decision", quote := "promptly advise the parties to the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.509», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency filing notice", what := "request withdrawal in writing effective only upon Committee approval", quote := "request to withdraw an agency notice by" },
        { kind := .duty, who := "official of Department of Treasury", what := "advise parties in writing of withdrawal approval within two business days", quote := "advise the parties to the transaction in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.509», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.509», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.509», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "establish process for tracking actions before notice is refiled", cond := ["withdrawal request granted under paragraph (a)"], refs := [⟨UsLaw.Cfr.T31.«s802.509», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.501», "", none⟩], quote := "process for tracking actions that may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.509», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "establish interim protections addressing specific national security concerns", cond := ["withdrawal request granted under paragraph (a)"], refs := [⟨UsLaw.Cfr.T31.«s802.509», "a", some 0⟩], quote := "Interim protections to address specific national security" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.509», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "specify time frame for resubmitting notice and advise parties", cond := ["withdrawal request granted under paragraph (a)"], refs := [⟨UsLaw.Cfr.T31.«s802.509», "a", some 0⟩], quote := "specify a time frame, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.509», "d", some 7⟩, rules := [{ kind := .effect, who := "notice", what := "deemed new notice for part 802 regulations", cond := ["submitted under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T31.«s802.509», "c/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s802.701», "", none⟩], quote := "deemed a new notice for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s802_601 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.601», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "examine factors and issues in assessment, review, or investigation", refs := [⟨UsLaw.Cfr.T31.«s802.601», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.601», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s802.601», "a/3", some 3⟩], quote := "assessment, review, or investigation (if necessary)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.601», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Committee", what := "examine whether transaction is covered real estate transaction", quote := "transaction is a covered real estate transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.601», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Committee", what := "examine whether credible evidence of threat to national security exists", quote := "credible evidence to support a belief that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.601», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Committee", what := "examine whether other laws provide adequate authority to protect security", quote := "Provisions of law, other than section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.601», "b", some 4⟩, rules := [{ kind := .permission, who := "Staff Chairperson", what := "invite parties to meeting to discuss transaction issues", quote := "Staff Chairperson may invite the parties" },
        { kind := .permission, who := "party to transaction", what := "request meeting with Committee staff during investigation", quote := "party to the transaction under investigation may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.601», "c", some 5⟩, rules := [{ kind := .duty, who := "Staff Chairperson", what := "serve as point of contact for material filed with Committee", quote := "Staff Chairperson shall be the point of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.601», "d", some 6⟩, rules := [{ kind := .duty, who := "party to transaction", what := "include all designated lead agencies in communications on material matters", cond := ["more than one lead agency is designated"], quote := "communications on material matters between a party" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.601», "e", some 7⟩, rules := [{ kind := .effect, who := "Committee", what := "ability to assess, review, investigate, or exercise authorities not limited", quote := "description of a transaction in a declaration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s802_602 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.602», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "identify risk mitigation provisions violating U.S. employment laws", cond := ["requested by Chairperson of Committee"], quote := "Secretary of Labor shall identify for the" },
        { kind := .prohibition, who := "Secretary of Labor", what := "serve no policy role on the Committee", quote := "Secretary of Labor shall serve no policy" }] }],
    worded := [none] }

noncomputable def c_s802_603 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.603», "", none⟩, rules := [{ kind := .effect, who := "Committee", what := "generally not consider minor non-security inaccuracies, omissions, or changes material", quote := "generally will not consider as material minor" }] }],
    worded := [none] }

noncomputable def c_s802_604 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.604», "", none⟩, rules := [{ kind := .effect, who := "deadline or time limitation", what := "tolled during lapse in appropriations", scope := "subparts D or E", quote := "imposed on the Committee shall be tolled" }] }],
    worded := [none] }

noncomputable def c_s802_701 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.701», "", none⟩, rules := [{ kind := .prohibition, who := "President or Committee", what := "do not exercise section 721(d) authority", cond := ["condition in paragraph (a), (b), or (c) met"], exc := ["subject to § 802.501(c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T31.«s802.701», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.701», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.701», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s802.501», "c/1/ii", some 9⟩], quote := "such authority shall not be exercised if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.701», "a", some 0⟩, rules := [{ kind := .effect, who := "President or Committee", what := "section 721(d) authority barred if advised not covered real estate transaction", refs := [⟨UsLaw.Cfr.T31.«s802.701», "", none⟩], quote := "advised a party (or the parties) in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.701», "b", some 1⟩, rules := [{ kind := .effect, who := "President or Committee", what := "section 721(d) authority barred if advised action concluded under section 721", refs := [⟨UsLaw.Cfr.T31.«s802.701», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.405», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s802.506», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.508», "d", some 6⟩], quote := "advised in writing under § 802.405(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.701», "c", some 2⟩, rules := [{ kind := .effect, who := "President or Committee", what := "section 721(d) authority barred if President announced decision not to exercise", refs := [⟨UsLaw.Cfr.T31.«s802.701», "", none⟩], quote := "President has previously announced, under section" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s802_801 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.801», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party to transaction", what := "provide information enabling assessment, review, or investigation to Staff Chairperson", scope := "notified or declared under subpart D or E", quote := "provide information to the Staff Chairperson that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.801», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party or other person", what := "provide information on covered status or security considerations to Staff Chairperson", cond := ["requested under § 802.501(b) for unfiled transaction"], refs := [⟨UsLaw.Cfr.T31.«s802.501», "b", some 1⟩], quote := "parties to the transaction or other persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.801», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party to transaction", what := "provide compliance and enforcement information to Staff Chairperson or lead agency", quote := "parties shall provide information to the Staff" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.801», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person submitting info", what := "respond to requests to determine material misstatements or omissions", quote := "respond to requests from the Staff Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.801», "a/5", some 5⟩, rules := [{ kind := .duty, who := "party to transaction", what := "promptly advise Staff Chairperson of material changes to filed information", quote := "promptly advise the Staff Chairperson of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.801», "a/6", some 6⟩, rules := [{ kind := .power, who := "Staff Chairperson", what := "obtain information through subpoena or otherwise under 50 U.S.C. 4555(a)", cond := ["deemed appropriate by Committee"], refs := [⟨UsLaw.Usc.T50.«s4555», "a", some 0⟩], quote := "Staff Chairperson may obtain information from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.801», "b", some 7⟩, rules := [{ kind := .duty, who := "person filing", what := "submit required or requested documentary materials in English or certified translation", quote := "shall be submitted in English" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.801», "c", some 8⟩, rules := [{ kind := .duty, who := "person filing", what := "accompany mitigation report filings with certification under section 721(n) and § 802.202", refs := [⟨UsLaw.Cfr.T31.«s802.202», "", none⟩], quote := "accompanied by a certification that complies with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s802_802 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "a", some 0⟩, rules := [{ kind := .exemption, who := "information or documentary material", what := "exempt from FOIA disclosure and public release", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s802.802», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.501», "g", some 23⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "exempt from disclosure under the Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Committee", what := "disclose information relevant to administrative or judicial action or proceeding", refs := [⟨UsLaw.Cfr.T31.«s802.802», "a", some 0⟩], quote := "Information relevant to any administrative or judicial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Committee", what := "disclose information to Congress or authorized committee", refs := [⟨UsLaw.Cfr.T31.«s802.802», "a", some 0⟩], quote := "Information to Congress or to any duly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "b/3", some 4⟩, rules := [{ kind := .power, who := "Chairperson", what := "authorize disclosure of national security information to domestic or ally entity", refs := [⟨UsLaw.Cfr.T31.«s802.802», "a", some 0⟩], quote := "under the exclusive direction and authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Committee", what := "disclose information parties consented to disclose to third parties", refs := [⟨UsLaw.Cfr.T31.«s802.802», "a", some 0⟩], quote := "Information that the parties have consented to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "c", some 6⟩, rules := [{ kind := .effect, who := "confidentiality", what := "continues to apply under specified conclusion, withdrawal, rejection, or non-filing events", refs := [⟨UsLaw.Cfr.T31.«s802.802», "c/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s802.802», "c/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s802.802», "c/3", some 9⟩, ⟨UsLaw.Cfr.T31.«s802.802», "c/4", some 10⟩], quote := "section shall continue to apply with respect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "c/1", some 7⟩, rules := [{ kind := .effect, who := "confidentiality", what := "continues to apply where action concluded concerning notified transaction", refs := [⟨UsLaw.Cfr.T31.«s802.802», "c", some 6⟩], quote := "Action has concluded under section 721" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "c/2", some 8⟩, rules := [{ kind := .effect, who := "confidentiality", what := "continues to apply where notice or declaration withdrawn or rejected", refs := [⟨UsLaw.Cfr.T31.«s802.802», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s802.509», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.404», "c", some 7⟩, ⟨UsLaw.Cfr.T31.«s802.504», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s802.404», "a", some 0⟩], quote := "request to withdraw a notice or a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "c/3", some 9⟩, rules := [{ kind := .effect, who := "confidentiality", what := "continues to apply where Committee determines transaction not covered", refs := [⟨UsLaw.Cfr.T31.«s802.802», "c", some 6⟩], quote := "Committee determines that a notified or declared" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "c/4", some 10⟩, rules := [{ kind := .effect, who := "confidentiality", what := "continues to apply where subpart D filing followed by no notice", refs := [⟨UsLaw.Cfr.T31.«s802.802», "c", some 6⟩], quote := "information or documentary material was filed under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "d", some 11⟩, rules := [{ kind := .right, who := "party to transaction", what := "publicly disclose documentary material or information party submitted", refs := [⟨UsLaw.Cfr.T31.«s802.802», "a", some 0⟩], quote := "Nothing in paragraph (a) of this" },
        { kind := .power, who := "Chairperson", what := "reflect party's publicly disclosed information in public statements", refs := [⟨UsLaw.Cfr.T31.«s802.802», "a", some 0⟩], quote := "may subsequently be reflected in the public" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.802», "e", some 12⟩, rules := [{ kind := .penalty, who := "person disclosing", what := "subject to fines and imprisonment under 50 U.S.C. 4555(d)", refs := [⟨UsLaw.Usc.T50.«s4555», "d", some 3⟩], quote := "50 U.S.C. 4555(d)) relating to fines and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s802_901 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person submitting", what := "liable for civil penalty up to $5,000,000 for misstatement or false certification", amt := "max $5,000,000", refs := [⟨UsLaw.Cfr.T31.«s802.402», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.403», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.502», "", none⟩], quote := "civil penalty not to exceed $5,000,000 per" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person submitting", what := "liable for civil penalty up to $5,000,000 for misstatement or omission", amt := "max $5,000,000", refs := [⟨UsLaw.Cfr.T31.«s802.801», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s802.801», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s802.801», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s802.801», "c", some 8⟩], quote := "liable to the United States for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Committee", what := "base penalty amount under paragraph (a) on nature of violation", refs := [⟨UsLaw.Cfr.T31.«s802.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.901», "a/2", some 2⟩], quote := "penalty imposed for a violation as provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "person violating", what := "liable for civil penalty not exceeding greater of $250,000 or transaction value", amt := "max greater of $250,000 or transaction value", quote := "civil penalty per violation not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i", some 7⟩, rules := [{ kind := .penalty, who := "person violating", what := "liable for civil penalty not exceeding greatest of specified valuation amounts", refs := [⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/A", some 8⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/B", some 9⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/C", some 10⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/D", some 11⟩], quote := "civil penalty per violation not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/A", some 8⟩, rules := [{ kind := .effect, who := "civil penalty", what := "ceiling includes $5,000,000", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T31.«s802.901», "b/2/i", some 7⟩], quote := "$5,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/B", some 9⟩, rules := [{ kind := .effect, who := "civil penalty", what := "ceiling includes value of interest in real estate at transaction time", refs := [⟨UsLaw.Cfr.T31.«s802.901», "b/2/i", some 7⟩], quote := "value of the person's interest in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/C", some 10⟩, rules := [{ kind := .effect, who := "civil penalty", what := "ceiling includes value of interest in real estate at violation time", refs := [⟨UsLaw.Cfr.T31.«s802.901», "b/2/i", some 7⟩], quote := "value of the person's interest in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/D", some 11⟩, rules := [{ kind := .effect, who := "civil penalty", what := "ceiling includes value of transaction filed with Committee", refs := [⟨UsLaw.Cfr.T31.«s802.901», "b/2/i", some 7⟩], quote := "value of the transaction filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "b/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "Committee", what := "impose greatest penalty amount based on nature of violation", refs := [⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/A", some 8⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/B", some 9⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/C", some 10⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i/D", some 11⟩], quote := "whichever penalty amount is greatest may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "c", some 13⟩, rules := [{ kind := .permission, who := "Committee", what := "include liquidated or actual damages provision in mitigation agreement", quote := "mitigation agreement entered into or amended under" },
        { kind := .procedure, who := "Committee", what := "specify liquidated damages and provide for consideration of breach severity", quote := "mitigation agreement shall specify the amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "d", some 14⟩, rules := [{ kind := .power, who := "Committee", what := "make determination to impose penalties under paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T31.«s802.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.901», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i", some 7⟩], quote := "determination to impose penalties under paragraph (a)" },
        { kind := .procedure, who := "Committee", what := "send penalty notice electronically and by U.S. mail or courier", quote := "Notice of the penalty, including a written" },
        { kind := .definition, who := "subject person", what := "person who may be liable to United States for civil penalty", refs := [⟨UsLaw.Cfr.T31.«s802.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.901», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i", some 7⟩], quote := "subject person means the person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "e", some 15⟩, rules := [{ kind := .right, who := "subject person", what := "submit petition for reconsideration within 20 business days of notice", refs := [⟨UsLaw.Cfr.T31.«s802.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s802.901», "c", some 13⟩], quote := "may, within 20 business days of" },
        { kind := .duty, who := "Committee", what := "review petition and issue final penalty determination within 20 business days", quote := "Committee will review the petition and issue" },
        { kind := .power, who := "Staff Chairperson", what := "extend reconsideration period by agreement or for compelling circumstances", quote := "Staff Chairperson and the subject person may" },
        { kind := .permission, who := "Committee", what := "reach agreement on appropriate remedy before final penalty determination", quote := "Committee and the subject person may reach" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "f", some 16⟩, rules := [{ kind := .power, who := "United States", what := "recover penalties and damages in federal district court civil action", refs := [⟨UsLaw.Cfr.T31.«s802.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s802.901», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s802.901», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s802.901», "c", some 13⟩], quote := "penalties and damages authorized in paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "g", some 17⟩, rules := [{ kind := .effect, who := "person providing info", what := "subject to 18 U.S.C. 1001 for all information provided", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Section 2 of the False Statements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "h", some 18⟩, rules := [{ kind := .effect, who := "penalties and damages", what := "available without prejudice to other civil or criminal penalties", quote := "without prejudice to other penalties, civil or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.901», "h/i", some 19⟩, rules := [{ kind := .effect, who := "civil penalty or damages", what := "imposition creates debt due to U.S. Government", quote := "imposition of a civil monetary penalty or" },
        { kind := .power, who := "Department of Treasury", what := "collect penalty or damages not paid within prescribed time", refs := [⟨UsLaw.Cfr.T31.«s802.901», "h/i", some 19⟩], quote := "Department of the Treasury may take action" },
        { kind := .power, who := "Committee", what := "refer unpaid penalty or damages matter to Department of Justice", refs := [⟨UsLaw.Cfr.T31.«s802.901», "h/i", some 19⟩], quote := "matter may be referred to the Department" }] }],
    worded := [some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s802_902 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s802.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s802.902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.902», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "negotiate remediation plan of action for noncompliance with mitigation agreement", refs := [⟨UsLaw.Cfr.T31.«s802.902», "", none⟩], quote := "Negotiate a plan of action for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.902», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "require submission of written notice or declaration for future transactions", refs := [⟨UsLaw.Cfr.T31.«s802.902», "", none⟩], quote := "Require that the party or parties submit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s802.902», "c", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "seek injunctive relief for lack of compliance", refs := [⟨UsLaw.Cfr.T31.«s802.902», "", none⟩], quote := "Seek injunctive relief" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s850_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "implement Executive Order 14105 through regulations", quote := "This part implements Executive Order 14105" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 850", what := "overview of covered, excepted, and exempt transactions", quote := "The regulations identify certain types of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.101», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 850", what := "overview of notifiable transactions and notice requirements", quote := "The regulations identify categories of covered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.101», "d", some 3⟩, rules := [{ kind := .purpose, who := "part 850", what := "overview of prohibited transactions and prevention requirements", quote := "The regulations identify categories of covered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.101», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.101», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "communicate with Congress and public regarding Order", quote := "Communicate with the Congress and the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.101», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult with Secretary of Commerce on industry", quote := "Consult with the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.101», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult with designated officials on military implications", quote := "Consult with the Secretary of State," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.101», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "engage with allies and partners regarding risks", quote := "Engage, together with the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.101», "e/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult with Secretary of State on foreign", quote := "Consult with the Secretary of State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.101», "e/6", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "investigate violations and pursue available civil penalties", quote := "Investigate, in consultation with the heads" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s850_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.102», "", none⟩, rules := [{ kind := .effect, who := "part 850", what := "not alter other Federal law or Presidential/Congressional authority", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "Nothing in this part shall be" },
        { kind := .effect, who := "part 850", what := "is separate from and independent of other subtitle parts", quote := "This part is separate from, and independent" },
        { kind := .prohibition, who := "any person", what := "not treat other-law action as authorizing part-prohibited transaction", quote := "No action taken pursuant to any other" },
        { kind := .duty, who := "involved parties", what := "comply with any other applicable laws or regulations", quote := "No action taken pursuant to this part" }] }],
    worded := [none] }

noncomputable def c_s850_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.103», "a", some 0⟩, rules := [{ kind := .definition, who := "including", what := "means including but not limited to", scope := "/us/cfr/t31/pt850", quote := "means “including but not limited to.”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.103», "b", some 1⟩, rules := [{ kind := .effect, who := "any term", what := "singular includes plural and plural includes singular", cond := ["such use would be appropriate"], scope := "/us/cfr/t31/pt850", quote := "singular includes the plural, and the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.103», "c", some 2⟩, rules := [{ kind := .effect, who := "section headings", what := "included for convenience and not affect interpretation", scope := "/us/cfr/t31/pt850", quote := "Section headings are included for convenience" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s850_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "assess whether person had knowledge at specified time", refs := [⟨UsLaw.Cfr.T31.«s850.216», "", none⟩], quote := "Department of the Treasury will assess whether" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "assess knowledge based on reasonable and diligent inquiry", quote := "will be made based on information" },
        { kind := .effect, who := "U.S. person", what := "may be assessed reason to know", cond := ["failed to conduct reasonable diligent inquiry"], quote := "may be assessed to have had reason" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.104», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "consider inquiries made regarding investment target or counterparty", scope := "/us/cfr/t31/s850.104/c", quote := "The inquiry a U.S. person has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.104», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "consider contractual representations or warranties obtained or attempted", scope := "/us/cfr/t31/s850.104/c", quote := "contractual representations or warranties the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.104», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "consider efforts to obtain and consider available non-public information", scope := "/us/cfr/t31/s850.104/c", quote := "efforts by the U.S. person as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.104», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "consider public information and efforts to obtain and consistency", scope := "/us/cfr/t31/s850.104/c", quote := "Available public information, the efforts undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.104», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "consider whether person purposefully avoided learning relevant information", scope := "/us/cfr/t31/s850.104/c", quote := "purposefully avoided learning or seeking relevant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.104», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "consider presence or absence of warning signs", scope := "/us/cfr/t31/s850.104/c", quote := "presence or absence of warning signs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.104», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "consider use of available public and commercial databases", scope := "/us/cfr/t31/s850.104/c", quote := "use of available public and commercial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.104», "d", some 10⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "base inquiry assessment on totality of relevant circumstances", quote := "based on a consideration of the totality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s850_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.201», "", none⟩, rules := [{ kind := .definition, who := "advanced packaging", what := "packaging integrated circuits supporting 2.5D or 3D assembly", quote := "package integrated circuits in a manner" }] }],
    worded := [none] }

noncomputable def c_s850_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.202», "a", some 0⟩, rules := [{ kind := .definition, who := "AI system", what := "machine-based system predicting, recommending, or deciding per objectives", quote := "machine-based system that can, for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.202», "b", some 4⟩, rules := [{ kind := .definition, who := "AI system", what := "system, software, hardware, tool operating using paragraph (a) system", refs := [⟨UsLaw.Cfr.T31.«s850.202», "a", some 0⟩], quote := "Any data system, software, hardware, application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s850_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.203», "a", some 0⟩, rules := [{ kind := .definition, who := "certification", what := "signed statement certifying compliance and material accuracy and completeness", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "written statement signed by the chief executive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.203», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.203», "b/1", some 4⟩, rules := [{ kind := .definition, who := "duly authorized designee", what := "any general partner for a partnership", scope := "/us/cfr/t31/s850.203", quote := "case of a partnership, any general" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.203», "b/2", some 5⟩, rules := [{ kind := .definition, who := "duly authorized designee", what := "any officer for a corporation", scope := "/us/cfr/t31/s850.203", quote := "case of a corporation, any officer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.203», "b/3", some 6⟩, rules := [{ kind := .definition, who := "duly authorized designee", what := "individual exercising similar executive functions or board-authorized individual", scope := "/us/cfr/t31/s850.203", quote := "individual within the organization exercising executive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.203», "c", some 7⟩, rules := [{ kind := .duty, who := "designee", what := "possess actual authority to certify on person's behalf", refs := [⟨UsLaw.Cfr.T31.«s850.203», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s850.203», "b/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s850.203», "b/3", some 6⟩], quote := "designee must possess actual authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s850_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.204», "a", some 0⟩, rules := [{ kind := .definition, who := "completion date", what := "earliest date interest, asset, or right transferred to person", exc := ["transaction under § 850.210(a)(6)"], refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/6", some 8⟩], quote := "earliest date upon which any interest, asset," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.204», "b", some 1⟩, rules := [{ kind := .definition, who := "completion date", what := "earliest date interest, asset, or right transferred to fund", cond := ["transaction under § 850.210(a)(6)"], refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/6", some 8⟩], quote := "earliest date upon which any interest, asset," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s850_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.205», "", none⟩, rules := [{ kind := .definition, who := "contingent equity interest", what := "non-equity financial interest convertible or acquirable into equity interest", quote := "financial interest (including debt) that currently" }] }],
    worded := [none] }

noncomputable def c_s850_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.206», "a", some 0⟩, rules := [{ kind := .definition, who := "controlled foreign entity", what := "foreign entity of which a U.S. person is parent", quote := "entity incorporated in, or otherwise organized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.206», "b/1", some 2⟩, rules := [{ kind := .effect, who := "parent", what := "fully attributed subsidiary's voting interest or board power", scope := "/us/cfr/t31/s850.206", quote := "subsidiary shall be fully attributed to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.206», "b/2", some 3⟩, rules := [{ kind := .effect, who := "parent", what := "attributed downstream holdings proportionately", cond := ["holdings are 50 percent or less"], scope := "/us/cfr/t31/s850.206", quote := "attributed to the first entity shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.206», "b/3", some 4⟩, rules := [{ kind := .effect, who := "parent", what := "aggregate direct and indirect downstream holdings per type separately", scope := "/us/cfr/t31/s850.206", refs := [⟨UsLaw.Cfr.T31.«s850.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s850.206», "b/2", some 3⟩], quote := "any holdings of voting interest shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s850_207 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.207», "", none⟩, rules := [{ kind := .definition, who := "country of concern", what := "meaning given in the Annex to the Order", quote := "meaning given to it in the Annex" }] }],
    worded := [none] }

noncomputable def c_s850_208 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.208», "", none⟩, rules := [{ kind := .definition, who := "covered activity", what := "activities under notifiable transaction or prohibited transaction definitions", refs := [⟨UsLaw.Cfr.T31.«s850.217», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.224», "", none⟩], quote := "activities referred to in the definition" }] }],
    worded := [none] }

noncomputable def c_s850_209 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.209», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered foreign person", what := "person of country of concern engaging in covered activity", refs := [⟨UsLaw.Cfr.T31.«s850.208», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.221», "", none⟩], quote := "person of a country of concern that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.209», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "covered foreign person", what := "holder of seat, interest, power deriving over 50% revenue", amt := "$50,000", refs := [⟨UsLaw.Cfr.T31.«s850.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s850.501», "a", some 0⟩], quote := "Derives more than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.209», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "covered foreign person", what := "holder of seat, interest, power deriving over 50% income", amt := "$50,000", refs := [⟨UsLaw.Cfr.T31.«s850.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s850.501», "a", some 0⟩], quote := "Derives more than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.209», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "covered foreign person", what := "holder of seat, interest, power incurring over 50% capex", amt := "$50,000", refs := [⟨UsLaw.Cfr.T31.«s850.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s850.501», "a", some 0⟩], quote := "Incurs more than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.209», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "covered foreign person", what := "holder of seat, interest, power incurring over 50% opex", amt := "$50,000", refs := [⟨UsLaw.Cfr.T31.«s850.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s850.501», "a", some 0⟩], quote := "Incurs more than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.209», "a/3", some 7⟩, rules := [{ kind := .effect, who := "person of country of concern", what := "deemed covered foreign person by participating in joint venture", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩], quote := "deemed to be a covered foreign person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.209», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.209», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "any person", what := "use audited, unaudited, appraisal, or estimate for calculations", refs := [⟨UsLaw.Cfr.T31.«s850.209», "a/2", some 2⟩], quote := "Calculations shall be based on an audited" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.209», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "any person", what := "convert foreign currency using Treasury website exchange rate", refs := [⟨UsLaw.Cfr.T31.«s850.209», "a/2", some 2⟩], quote := "U.S. dollar equivalent shall be determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s850_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered transaction", what := "direct or indirect equity or contingent equity acquisition in CFP", refs := [⟨UsLaw.Cfr.T31.«s850.205», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.209», "", none⟩], quote := "Acquisition of an equity interest or contingent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered transaction", what := "providing loan or debt affording equity-like financial or governance rights", refs := [⟨UsLaw.Cfr.T31.«s850.209», "", none⟩], quote := "Provision of a loan or a similar" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "a/3", some 3⟩, rules := [{ kind := .definition, who := "covered transaction", what := "converting contingent equity acquired on or after January 2, 2025", when := "acquired on or after 2025-01-02", refs := [⟨UsLaw.Cfr.T31.«s850.205», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.209», "", none⟩], quote := "Conversion of a contingent equity interest into" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "covered transaction", what := "developing country-of-concern operations/assets resulting in establishing CFP", refs := [⟨UsLaw.Cfr.T31.«s850.207», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.209», "", none⟩], quote := "establishment of a covered foreign person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "covered transaction", what := "developing country-of-concern operations/assets resulting in covered activity", refs := [⟨UsLaw.Cfr.T31.«s850.207», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.208», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.221», "", none⟩], quote := "engagement of a person of a country" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "a/5", some 7⟩, rules := [{ kind := .definition, who := "covered transaction", what := "entering JV with person of country of concern engaging in covered activity", refs := [⟨UsLaw.Cfr.T31.«s850.208», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.221», "", none⟩], quote := "Entrance into a joint venture, wherever located" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "a/6", some 8⟩, rules := [{ kind := .definition, who := "covered transaction", what := "acquiring non-US fund LP interest where fund invests in sector", refs := [⟨UsLaw.Cfr.T31.«s850.221», "", none⟩], quote := "Acquisition of a limited partner or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "excepted transaction", what := "excluded from covered transaction", refs := [⟨UsLaw.Cfr.T31.«s850.501», "", none⟩], quote := "An excepted transaction as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "US Government official business", what := "excluded from covered transaction", quote := "For the conduct of the official business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.210», "c", some 12⟩, rules := [{ kind := .effect, who := "transaction", what := "contingent interest acquisition and conversion may constitute separate transactions", refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s850.210», "a/3", some 3⟩], quote := "may constitute a separate covered transaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s850_211 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.211», "", none⟩, rules := [{ kind := .definition, who := "develop", what := "engaging in stages prior to serial production", exc := ["used in § 850.210(a)(4)"], refs := [⟨UsLaw.Cfr.T31.«s850.210», "a/4", some 4⟩], quote := "engage in any stages prior to serial" }] }],
    worded := [none] }

noncomputable def c_s1010_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "have meanings ascribed in this subpart", scope := "chapter and forms", quote := "terms shall have the meanings ascribed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "a", some 0⟩, rules := [{ kind := .effect, who := "receiving financial institution", what := "accepts transmittal order by executing it", exc := ["recipient's financial institution"], quote := "accepts a transmittal order by executing" },
        { kind := .effect, who := "recipient's financial institution", what := "accepts transmittal order by paying, notifying, or obligating", quote := "accepts a transmittal order by paying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "b/6/i", some 8⟩, rules := [{ kind := .effect, who := "person", what := "deemed to transport or receive at one time", cond := ["alone or with others", "monetary instruments over $10,000", "calendar day"], refs := [⟨UsLaw.Cfr.T31.«s1010.340», "", none⟩], quote := "deemed to do so “at one time”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "b/6/ii", some 9⟩, rules := [{ kind := .effect, who := "person", what := "deemed to transport or receive at one time", cond := ["evading reporting requirements", "on one or more days"], refs := [⟨UsLaw.Cfr.T31.«s1010.340», "", none⟩], quote := "If for the purpose of evading" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "c", some 10⟩, rules := [{ kind := .definition, who := "Attorney General", what := "the Attorney General of the United States", quote := "The Attorney General of the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "d/1", some 12⟩, rules := [{ kind := .definition, who := "Bank", what := "commercial bank or trust company organized under State or Federal law", scope := "within the United States", quote := "A commercial bank or trust company" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "d/2", some 13⟩, rules := [{ kind := .definition, who := "Bank", what := "private bank doing business in the United States", scope := "within the United States", quote := "A private bank;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "d/3", some 14⟩, rules := [{ kind := .definition, who := "Bank", what := "savings and loan or building and loan association", scope := "within the United States", quote := "A savings and loan association" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "d/4", some 15⟩, rules := [{ kind := .definition, who := "Bank", what := "insured institution defined in National Housing Act section 401", scope := "within the United States", quote := "An insured institution as defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "d/5", some 16⟩, rules := [{ kind := .definition, who := "Bank", what := "savings bank, industrial bank or other thrift institution", scope := "within the United States", quote := "A savings bank, industrial bank or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "d/6", some 17⟩, rules := [{ kind := .definition, who := "Bank", what := "credit union organized under State or Federal law", scope := "within the United States", quote := "A credit union organized under the law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "d/7", some 18⟩, rules := [{ kind := .definition, who := "Bank", what := "bank-chartered organization subject to State bank supervision", exc := ["money services business"], scope := "within the United States", quote := "Any other organization (except a money" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "d/8", some 19⟩, rules := [{ kind := .definition, who := "Bank", what := "bank organized under foreign law", scope := "within the United States", quote := "A bank organized under foreign law;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "d/9", some 20⟩, rules := [{ kind := .definition, who := "Bank", what := "national banking association acting under Federal Reserve Act section 25(a)", scope := "within the United States", quote := "Any national banking association or corporation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "e", some 21⟩, rules := [{ kind := .definition, who := "Bank Secrecy Act", what := "statutes codified across 12, 18, and 31 U.S.C.", refs := [⟨UsLaw.Usc.T12.«s1829b», "", none⟩, ⟨UsLaw.Usc.T31.«s5311», "", none⟩], quote := "Currency and Foreign Transactions Reporting Act" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "f", some 22⟩, rules := [{ kind := .definition, who := "Beneficiary", what := "person to be paid by the beneficiary's bank", quote := "person to be paid by the beneficiary's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "g", some 23⟩, rules := [{ kind := .definition, who := "Beneficiary's bank", what := "bank or foreign bank identified in payment order to credit", quote := "bank or foreign bank identified in a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "h", some 24⟩, rules := [{ kind := .definition, who := "Broker or dealer in securities", what := "SEC-registered broker or dealer under Securities Exchange Act", exc := ["registered pursuant to section 15(b)(11)"], quote := "registered or required to be registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "i", some 25⟩, rules := [{ kind := .definition, who := "Business day", what := "day routinely posting transactions to customer accounts", scope := "banks", quote := "day, as normally communicated to its" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "j", some 26⟩, rules := [{ kind := .definition, who := "Commodity", what := "good, article, service, right, or interest under CEA 1a(4)", refs := [⟨UsLaw.Usc.T7.«s1a», "4", some 12⟩], quote := "good, article, service, right, or interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "k", some 27⟩, rules := [{ kind := .definition, who := "Common carrier", what := "person transporting individuals or goods for hire indiscriminately for all", quote := "person engaged in the business of transporting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "l", some 28⟩, rules := [{ kind := .definition, who := "Contract of sale", what := "sale, agreement of sale, or agreement to sell under CEA", refs := [⟨UsLaw.Usc.T7.«s1a», "7", some 19⟩], quote := "sale, agreement of sale, or agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "m", some 29⟩, rules := [{ kind := .definition, who := "Currency", what := "legal tender coin and paper money circulating as exchange medium", quote := "coin and paper money of the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "n", some 30⟩, rules := [{ kind := .definition, who := "Deposit account", what := "transaction accounts, savings accounts, and other time deposits", quote := "Deposit accounts include transaction accounts described" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "o", some 31⟩, rules := [{ kind := .definition, who := "Domestic", what := "doing of business within the United States", quote := "doing of business within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "p", some 32⟩, rules := [{ kind := .definition, who := "Established customer", what := "person with account or verified identifying information on file", quote := "person with an account with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "q", some 33⟩, rules := [{ kind := .definition, who := "Execution date", what := "day receiving financial institution may properly issue transmittal order", quote := "day on which the receiving financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "r", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "r/1", some 35⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Board of Governors of the Federal Reserve System", quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "r/2", some 36⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Office of the Comptroller of the Currency", quote := "Office of the Comptroller of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "r/3", some 37⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Board of Directors of Federal Deposit Insurance Corporation", quote := "Board of Directors of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "r/4", some 38⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Office of Thrift Supervision", quote := "Office of Thrift Supervision;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "r/5", some 39⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "National Credit Union Administration", quote := "National Credit Union Administration;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "r/6", some 40⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Securities and Exchange Commission", quote := "Securities and Exchange Commission;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "r/7", some 41⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Commodity Futures Trading Commission", quote := "Commodity Futures Trading Commission." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "s", some 42⟩, rules := [{ kind := .definition, who := "FinCEN", what := "Financial Crimes Enforcement Network, Department of the Treasury", quote := "Financial Crimes Enforcement Network, a bureau" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/1", some 44⟩, rules := [{ kind := .definition, who := "Financial institution", what := "bank doing business in the United States", exc := ["bank credit card systems"], scope := "within the United States", quote := "bank (except bank credit card systems)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/2", some 45⟩, rules := [{ kind := .definition, who := "Financial institution", what := "broker or dealer in securities", scope := "within the United States", quote := "broker or dealer in securities;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/3", some 46⟩, rules := [{ kind := .definition, who := "Financial institution", what := "money services business defined in paragraph (ff)", scope := "within the United States", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "ff", some 81⟩], quote := "money services business as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/4", some 47⟩, rules := [{ kind := .definition, who := "Financial institution", what := "telegraph company", scope := "within the United States", quote := "A telegraph company;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/5/i", some 49⟩, rules := [{ kind := .definition, who := "Financial institution", what := "licensed casino having gross annual gaming revenue exceeding $1,000,000", amt := "$1,000,000", scope := "within the United States", quote := "casino or gambling casino that: Is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/5/ii", some 50⟩, rules := [{ kind := .definition, who := "gross annual gaming revenue", what := "gross gaming revenue received during previous or current business year", quote := "gross gaming revenue received by a" },
        { kind := .effect, who := "casino", what := "not considered casino prior to gross revenue exceeding $1,000,000", cond := ["casino solely because current business year exceeds threshold"], amt := "$1,000,000", quote := "not be considered a casino for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/5/iii", some 51⟩, rules := [{ kind := .effect, who := "reference to casino", what := "includes card club unless specific language varies or excludes", exc := ["paragraph (t)(5) and paragraph (t)(6)"], refs := [⟨UsLaw.Cfr.T31.«s1010.100», "t/6", some 52⟩], quote := "shall also include a reference to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/6/i", some 53⟩, rules := [{ kind := .definition, who := "Financial institution", what := "card club having gross annual gaming revenue exceeding $1,000,000", amt := "$1,000,000", scope := "within the United States", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "t/5/iii", some 51⟩], quote := "card club, gaming club, card room" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/6/ii", some 54⟩, rules := [{ kind := .definition, who := "gross annual gaming revenue", what := "customer gaming activity revenue received during previous or current year", scope := "card clubs", quote := "gross revenue derived from or generated" },
        { kind := .effect, who := "card club", what := "not considered financial institution prior to revenue exceeding $1,000,000", cond := ["financial institution solely because current year exceeds threshold"], amt := "$1,000,000", quote := "not be considered a financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/7", some 55⟩, rules := [{ kind := .definition, who := "Financial institution", what := "person subject to supervision by State or Federal bank supervisor", scope := "within the United States", quote := "person subject to supervision by any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/8", some 56⟩, rules := [{ kind := .definition, who := "Financial institution", what := "futures commission merchant", scope := "within the United States", quote := "A futures commission merchant;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/9", some 57⟩, rules := [{ kind := .definition, who := "Financial institution", what := "introducing broker in commodities", scope := "within the United States", quote := "An introducing broker in commodities;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "t/10", some 58⟩, rules := [{ kind := .definition, who := "Financial institution", what := "mutual fund", scope := "within the United States", quote := "A mutual fund." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "u", some 59⟩, rules := [{ kind := .definition, who := "Foreign bank", what := "bank organized under foreign law or foreign bank office", exc := ["agent, branch or office within the US"], quote := "bank organized under foreign law, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "v", some 60⟩, rules := [{ kind := .definition, who := "Foreign financial agency", what := "person acting outside the United States as financial intermediary", exc := ["country, monetary authority, or international financial institution"], scope := "outside the United States", quote := "person acting outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "w", some 61⟩, rules := [{ kind := .definition, who := "Funds transfer", what := "series of transactions from originator's order to pay beneficiary", exc := ["electronic fund transfers under EFTA", "ACH", "ATM", "POS"], refs := [⟨UsLaw.Usc.T15.«s1693a», "7", some 6⟩], quote := "series of transactions, beginning with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "x", some 62⟩, rules := [{ kind := .definition, who := "Futures commission merchant", what := "CFTC-registered futures commission merchant under CEA", exc := ["registered pursuant to CEA 4f(a)(2)"], refs := [⟨UsLaw.Usc.T7.«s6f», "a/2", some 2⟩], quote := "registered or required to be registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "y", some 63⟩, rules := [{ kind := .definition, who := "Indian Gaming Regulatory Act", what := "Indian Gaming Regulatory Act of 1988", quote := "Indian Gaming Regulatory Act of 1988" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "z", some 64⟩, rules := [{ kind := .definition, who := "Intermediary bank", what := "receiving bank other than originator's bank or beneficiary's bank", quote := "receiving bank other than the originator's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "aa", some 65⟩, rules := [{ kind := .definition, who := "Intermediary financial institution", what := "receiving financial institution other than transmittor's or recipient's financial institution", quote := "receiving financial institution, other than the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "bb", some 66⟩, rules := [{ kind := .definition, who := "Introducing broker-commodities", what := "CFTC-registered introducing broker under CEA", exc := ["registered pursuant to CEA 4f(a)(2)"], refs := [⟨UsLaw.Usc.T7.«s6f», "a/2", some 2⟩], quote := "registered or required to be registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "cc", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "cc/1", some 68⟩, rules := [{ kind := .definition, who := "Investment security", what := "instrument issued in bearer or registered form meeting specified characteristics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "cc/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "cc/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "cc/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "dd/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "dd/1/i", some 74⟩, rules := [{ kind := .definition, who := "Monetary instruments", what := "currency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "dd/1/ii", some 75⟩, rules := [{ kind := .definition, who := "Monetary instruments", what := "traveler's checks in any form", quote := "Traveler's checks in any form;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "dd/1/iii", some 76⟩, rules := [{ kind := .definition, who := "Monetary instruments", what := "negotiable instruments passing title upon delivery", quote := "All negotiable instruments (including personal checks" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "dd/1/iv", some 77⟩, rules := [{ kind := .definition, who := "Monetary instruments", what := "signed incomplete instruments with payee's name omitted", quote := "Incomplete instruments (including personal checks," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "dd/1/v", some 78⟩, rules := [{ kind := .definition, who := "Monetary instruments", what := "securities or stock in bearer form or passing upon delivery", quote := "Securities or stock in bearer form" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "dd/2", some 79⟩, rules := [{ kind := .exemption, who := "warehouse receipts or bills of lading", what := "not included in monetary instruments", quote := "do not include warehouse receipts or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ee", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ff", some 81⟩, rules := [{ kind := .definition, who := "Money services business", what := "person doing business in US in capacity under (ff)(1)-(7)", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "ff/1", some 82⟩], quote := "person wherever located doing business, whether" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ff/1", some 82⟩, rules := [{ kind := .definition, who := "Dealer in foreign exchange", what := "person exchanging currency or monetary instruments over $1,000 daily", amt := ">$1,000", quote := "Dealer in foreign exchange. A person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ff/2", some 83⟩, rules := [{ kind := .definition, who := "Check casher", what := "person accepting checks or monetary instruments for currency over $1,000", amt := ">$1,000", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "dd/1/ii", some 75⟩], quote := "Check casher—(i) In general." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ii", some 84⟩, rules := [{ kind := .exemption, who := "check casher exclusions", what := "not included in definition of check casher", quote := "term “check casher” shall not include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ii/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ii/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ii/C", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ii/D", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ii/E", some 89⟩, rules := [{ kind := .definition, who := "Issuer or seller of traveler's checks or money orders", what := "person issuing or selling traveler's checks or orders over $1,000", amt := ">$1,000", quote := "Issuer or seller of traveler's checks" },
        { kind := .duty, who := "prepaid access program participants", what := "determine single participant within prepaid program as provider", quote := "participants in each prepaid access program" },
        { kind := .definition, who := "Provider of prepaid access", what := "participant agreeing to serve as conduit or having principal oversight", quote := "Provider of prepaid access—(i) In general." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ii/E/i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ii/E/ii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ii/E/iii", some 92⟩, rules := [{ kind := .definition, who := "Prepaid program", what := "arrangement where persons together provide prepaid access", exc := ["closed loop ≤$2,000", "government", "FSA/HRA", "certain payroll"], amt := "$2,000", quote := "arrangement under which one or more" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ii/E/iii/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ii/E/iii/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ii/E/iii/iii", some 95⟩, rules := [{ kind := .definition, who := "Money transmitter", what := "person providing money transmission services or transferring funds", exc := ["network support", "payment processor", "settlement", "armored car"], quote := "Money transmitter—(i) In general." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ii/F", some 96⟩, rules := [{ kind := .definition, who := "U.S. Postal Service", what := "United States Postal Service", exc := ["sale of postage or philatelic products"], quote := "U.S. Postal Service. The United" },
        { kind := .definition, who := "Seller of prepaid access", what := "person selling unverified prepaid access or over $10,000 daily without procedures", amt := ">$10,000", refs := [⟨UsLaw.Cfr.T31.«s1022.210», "d/1/iv", some 12⟩], quote := "Seller of prepaid access. Any person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ii/F/i", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ii/F/ii", some 98⟩, rules := [{ kind := .exemption, who := "money services business exclusions", what := "banks, SEC/CFTC regulated persons, or infrequent non-profit natural persons", quote := "term “money services business” shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ii/F/iii", some 99⟩, rules := [{ kind := .definition, who := "Mutual fund", what := "registered open-end investment company under Investment Company Act", refs := [⟨UsLaw.Usc.T15.«s80a–3», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–5», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "Mutual fund. An “investment company”" },
        { kind := .definition, who := "Option on a commodity", what := "agreement, contract, or transaction under CEA 1a(26)", refs := [⟨UsLaw.Usc.T7.«s1a», "26", some 162⟩], quote := "Option on a commodity. Any agreement" },
        { kind := .definition, who := "Originator", what := "sender of first payment order in funds transfer", quote := "Originator. The sender of the first" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "jj", some 100⟩, rules := [{ kind := .definition, who := "Originator's bank", what := "receiving bank of originator's payment order or originator itself", quote := "receiving bank to which the payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "kk", some 101⟩, rules := [{ kind := .definition, who := "Payment date", what := "day transmittal order amount payable to recipient", quote := "day on which the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ll", some 102⟩, rules := [{ kind := .definition, who := "Payment order", what := "instruction to receiving bank to pay money unconditionally to beneficiary", quote := "instruction of a sender to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ll/1", some 103⟩, rules := [{ kind := .definition, who := "payment order", what := "condition limited to time of payment", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "ll", some 102⟩], quote := "The instruction does not state a condition" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ll/2", some 104⟩, rules := [{ kind := .definition, who := "payment order", what := "reimbursed by debiting sender account or receiving payment", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "ll", some 102⟩], quote := "The receiving bank is to be reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ll/3", some 105⟩, rules := [{ kind := .definition, who := "payment order", what := "transmitted directly or via agent, funds transfer or communication system", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "ll", some 102⟩], quote := "The instruction is transmitted by the sender" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "mm", some 106⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, or Indian Tribe cognizable as legal personality", quote := "individual, a corporation, a partnership," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "nn", some 107⟩, rules := [{ kind := .definition, who := "Receiving bank", what := "bank or foreign bank to which sender's instruction addressed", quote := "bank or foreign bank to which the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "oo", some 108⟩, rules := [{ kind := .definition, who := "Receiving financial institution", what := "financial institution or agency to which sender's instruction addressed", quote := "financial institution or foreign financial agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "pp", some 109⟩, rules := [{ kind := .definition, who := "Recipient", what := "person to be paid by recipient's financial institution", quote := "person to be paid by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "qq", some 110⟩, rules := [{ kind := .definition, who := "Recipient's financial institution", what := "institution identified in transmittal order to pay or credit recipient", quote := "financial institution or foreign financial agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "rr", some 111⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or authorized delegate", quote := "Secretary of the Treasury or any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ss", some 112⟩, rules := [{ kind := .definition, who := "Security", what := "instrument or interest described in Exchange Act section 3(a)(10)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩], quote := "instrument or interest described in section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "tt", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "tt/1", some 114⟩, rules := [{ kind := .definition, who := "Self-regulatory organization", what := "self-regulatory organization under Securities Exchange Act section 3(a)(26)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩], quote := "meaning as provided in section 3(a)(26)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "tt/2", some 115⟩, rules := [{ kind := .definition, who := "Self-regulatory organization", what := "registered entity or futures association under Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "29", some 179⟩, ⟨UsLaw.Usc.T7.«s21», "", none⟩], quote := "registered entity” or a “registered futures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "uu", some 116⟩, rules := [{ kind := .definition, who := "Sender", what := "person giving instruction to receiving financial institution", quote := "person giving the instruction to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "vv", some 117⟩, rules := [{ kind := .definition, who := "State", what := "States of the United States and District of Columbia", quote := "States of the United States and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "ww", some 118⟩, rules := [{ kind := .definition, who := "Prepaid access", what := "advance-paid funds retrievable through electronic device or vehicle", quote := "Access to funds or the value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "xx", some 119⟩, rules := [{ kind := .definition, who := "Structure (structuring)", what := "conducting currency transactions to evade BSA reporting requirements", refs := [⟨UsLaw.Cfr.T31.«s1010.314», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩], quote := "person structures a transaction if that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "yy", some 120⟩, rules := [{ kind := .definition, who := "Taxpayer Identification Number", what := "TIN defined by IRC section 6109 and implementing regulations", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "defined by section 6109 of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "zz", some 121⟩, rules := [{ kind := .definition, who := "Territories and Insular Possessions", what := "Puerto Rico, Virgin Islands, Guam, CNMI, and other US territories", exc := ["Indian lands and District of Columbia"], quote := "Commonwealth of Puerto Rico, the United" },
        { kind := .definition, who := "Transaction", what := "purchase, sale, loan, deposit, transfer, or disposition through financial institution", quote := "Except as provided in paragraph (bbb)(2)" },
        { kind := .definition, who := "Transaction in currency", what := "physical transfer of currency from one person to another", scope := "currency reporting rules", refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩], quote := "transaction involving the physical transfer of" },
        { kind := .definition, who := "Transaction account", what := "accounts under 12 U.S.C. 461(b)(1)(C), money market, and checkable accounts", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/C", some 12⟩], quote := "accounts described in 12 U.S.C." },
        { kind := .definition, who := "Transmittal of funds", what := "series of transactions beginning with transmittal order to pay recipient", exc := ["electronic fund transfers under EFTA", "ACH", "ATM", "POS"], refs := [⟨UsLaw.Usc.T15.«s1693a», "7", some 6⟩], quote := "series of transactions beginning with the" },
        { kind := .definition, who := "Transmittal order", what := "instruction to receiving financial institution to pay recipient", quote := "instruction of a sender to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "zz/1", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "zz/2", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "zz/3", some 124⟩, rules := [{ kind := .definition, who := "Transmittor", what := "sender of first transmittal order in transmittal of funds", quote := "sender of the first transmittal order" },
        { kind := .definition, who := "Transmittor's financial institution", what := "receiving institution receiving sender's transmittal order or transmittor itself", quote := "receiving financial institution to which the" },
        { kind := .definition, who := "United States", what := "States, District of Columbia, Indian lands, and Territories and Possessions", quote := "States of the United States, the" },
        { kind := .definition, who := "U.S. person", what := "US citizen or entity organized under US or State law", quote := "United States citizen; or (2)" },
        { kind := .definition, who := "Non-U.S. person", what := "person that is not a U.S. person", quote := "person that is not a U.S." },
        { kind := .definition, who := "U.S. Postal Service", what := "United States Postal Service", exc := ["sale of postage or philatelic products"], quote := "United States Postal Service, except with" },
        { kind := .definition, who := "Closed loop prepaid access", what := "prepaid access usable only for defined merchant or location", quote := "can be used only for goods" },
        { kind := .definition, who := "Loan or finance company", what := "person engaged in loan or finance capacities in United States", exc := ["bank", "SEC/CFTC regulated", "GSE", "housing agency", "individual employee"], quote := "person engaged in activities that take" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "zz/3/i", some 125⟩, rules := [{ kind := .definition, who := "Residential mortgage lender", what := "person to whom residential mortgage loan debt is initially payable", exc := ["individual financing sale of own dwelling"], quote := "person to whom the debt arising" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "zz/3/ii", some 126⟩, rules := [{ kind := .definition, who := "Residential mortgage originator", what := "person accepting residential mortgage applications or negotiating terms", quote := "person who accepts a residential mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "zz/3/iii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "zz/3/iii/A", some 128⟩, rules := [{ kind := .definition, who := "Residential mortgage loan", what := "loan secured by mortgage on one-to-four unit residential structure or real estate", quote := "secured by a mortgage, deed of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.100», "zz/3/iii/B", some 129⟩, rules := [{ kind := .definition, who := "Housing government sponsored enterprise", what := "Fannie Mae, Freddie Mac, or Federal Home Loan Bank", exc := ["Entity-Affiliated Party under 12 U.S.C. 4502(11)"], refs := [⟨UsLaw.Usc.T12.«s4502», "20", some 53⟩, ⟨UsLaw.Usc.T12.«s4502», "11", some 30⟩], quote := "housing government sponsored enterprise” is one" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129] }

noncomputable def c_s1010_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.200», "", none⟩, rules := [{ kind := .other, who := "all financial institutions", what := "program requirements in subpart B apply", exc := ["otherwise indicated"], refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5312», "c/1", some 43⟩], quote := "program requirements contained in this subpart" }] }],
    worded := [none] }

noncomputable def c_s1010_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "government agency", what := "exempt from requirement to establish anti-money laundering program", exc := ["otherwise required by chapter", "/us/cfr/t31/s1010.205/c"], refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "d", some 15⟩], quote := "exempt from the requirement in 31" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "b/1/i", some 5⟩, rules := [{ kind := .exemption, who := "pawnbroker", what := "exempt from requirement to establish anti-money laundering program", exc := ["otherwise required by chapter", "/us/cfr/t31/s1010.205/c"], refs := [⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "d", some 15⟩], quote := "are exempt from the requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "b/1/ii", some 6⟩, rules := [{ kind := .exemption, who := "travel agency", what := "exempt from requirement to establish anti-money laundering program", exc := ["otherwise required by chapter", "/us/cfr/t31/s1010.205/c"], refs := [⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "d", some 15⟩], quote := "are exempt from the requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "b/1/iii", some 7⟩, rules := [{ kind := .exemption, who := "telegraph company", what := "exempt from requirement to establish anti-money laundering program", exc := ["otherwise required by chapter", "/us/cfr/t31/s1010.205/c"], refs := [⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "d", some 15⟩], quote := "are exempt from the requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "b/1/iv", some 8⟩, rules := [{ kind := .exemption, who := "vehicle seller", what := "exempt from requirement to establish anti-money laundering program", exc := ["otherwise required by chapter", "/us/cfr/t31/s1010.205/c"], refs := [⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "d", some 15⟩], quote := "are exempt from the requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "b/1/v", some 9⟩, rules := [{ kind := .exemption, who := "person in real estate closings", what := "exempt from requirement to establish anti-money laundering program", exc := ["otherwise required by chapter", "/us/cfr/t31/s1010.205/c"], refs := [⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "d", some 15⟩], quote := "are exempt from the requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "b/1/vi", some 10⟩, rules := [{ kind := .exemption, who := "commodity pool operator", what := "exempt from requirement to establish anti-money laundering program", exc := ["otherwise required by chapter", "/us/cfr/t31/s1010.205/c"], refs := [⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "d", some 15⟩], quote := "are exempt from the requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "b/1/vii", some 11⟩, rules := [{ kind := .exemption, who := "commodity trading advisor", what := "exempt from requirement to establish anti-money laundering program", exc := ["otherwise required by chapter", "/us/cfr/t31/s1010.205/c"], refs := [⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "d", some 15⟩], quote := "are exempt from the requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "b/1/viii", some 12⟩, rules := [{ kind := .exemption, who := "investment company", what := "exempt from requirement to establish anti-money laundering program", exc := ["otherwise required by chapter", "/us/cfr/t31/s1010.205/c"], refs := [⟨UsLaw.Usc.T31.«s5318», "h/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "c", some 14⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "d", some 15⟩], quote := "are exempt from the requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "c", some 14⟩, rules := [{ kind := .effect, who := "paragraph (b) exemptions", what := "do not apply if institution otherwise required by chapter", refs := [⟨UsLaw.Cfr.T31.«s1010.205», "b/1", some 4⟩], quote := "shall not apply to any financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.205», "d", some 15⟩, rules := [{ kind := .effect, who := "section", what := "does not relieve exempt institution from other compliance requirements", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1010_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.210», "", none⟩, rules := [{ kind := .other, who := "financial institution", what := "should refer to subpart B of its part", refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5312», "c/1", some 43⟩], quote := "should refer to subpart B of" }] }],
    worded := [none] }

noncomputable def c_s1010_220 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.220», "", none⟩, rules := [{ kind := .other, who := "financial institution", what := "should refer to subpart B of its part", refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5312», "c/1", some 43⟩], quote := "should refer to subpart B of" }] }],
    worded := [none] }

noncomputable def c_s1010_230 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "a", some 0⟩, rules := [{ kind := .duty, who := "covered financial institutions", what := "establish procedures to identify and verify beneficial owners", refs := [⟨UsLaw.Usc.T31.«s5318», "h", some 115⟩], quote := "required to establish and maintain written" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "identify beneficial owners at opening of each new account", exc := ["excluded under (e) or exempted under (h)"], refs := [⟨UsLaw.Cfr.T31.«s1010.230», "e", some 11⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "h", some 35⟩], quote := "Identify the beneficial owner(s) of each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "verify identity of each beneficial owner identified", quote := "Verify the identity of each beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "c", some 4⟩, rules := [{ kind := .definition, who := "account", what := "has meaning set forth in specified chapter sections", refs := [⟨UsLaw.Cfr.T31.«s1020.100», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1023.100», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1024.100», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1026.100», "a", some 0⟩], quote := "account has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "d/1", some 6⟩, rules := [{ kind := .definition, who := "beneficial owner", what := "individual directly or indirectly owning 25 percent equity interest", amt := "25 percent", quote := "owns 25 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "d/2", some 7⟩, rules := [{ kind := .definition, who := "beneficial owner", what := "single individual with significant responsibility to control or direct customer", quote := "single individual with significant responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "d/3", some 10⟩, rules := [{ kind := .effect, who := "beneficial owner", what := "trustee is owner for qualifying trust; excluded entity needs no individual", cond := ["trust or excluded entity owns 25 percent equity"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "d/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "e/2", some 13⟩], quote := "the beneficial owner for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/1", some 12⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "corporation, LLC, filed entity, general partnership, or foreign entity", quote := "Legal entity customer means a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/i", some 14⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes federally regulated financial institution or state-regulated bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/ii", some 15⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes person described in § 1020.315(b)(2) through (5)", refs := [⟨UsLaw.Cfr.T31.«s1020.315», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "b/5", some 6⟩], quote := "A person described in § 1020.315(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/iii", some 16⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes registered issuer or reporter under Exchange Act", quote := "An issuer of a class of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/iv", some 17⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes registered investment company under Investment Company Act", quote := "An investment company, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/v", some 18⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes registered investment adviser under Investment Advisers Act", quote := "An investment adviser, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/vi", some 19⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes registered exchange or clearing agency", quote := "An exchange or clearing agency, as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/vii", some 20⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes any other entity registered with SEC under Exchange Act", quote := "Any other entity registered with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/viii", some 21⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes entities registered with CFTC under Commodity Exchange Act", quote := "registered with the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/ix", some 22⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes public accounting firm registered under Sarbanes-Oxley Act", quote := "A public accounting firm registered under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/x", some 23⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes bank holding company or savings and loan holding company", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩, ⟨UsLaw.Usc.T12.«s1467a», "n", some 298⟩], quote := "A bank holding company, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/xi", some 24⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes pooled investment vehicle operated by excluded institution", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "e/2", some 13⟩], quote := "A pooled investment vehicle that is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/xii", some 25⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes insurance company regulated by a State", quote := "An insurance company that is regulated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/xiii", some 26⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes designated financial market utility under Dodd-Frank Title VIII", quote := "A financial market utility designated by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/xiv", some 27⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes foreign financial institution whose regulator maintains beneficial ownership information", quote := "A foreign financial institution established in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/xv", some 28⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes non-U.S. governmental body engaging only in governmental activities", quote := "A non-U.S. governmental department, agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/2/xvi", some 29⟩, rules := [{ kind := .definition, who := "legal entity customer", what := "excludes legal entity opening private banking account subject to § 1010.620", refs := [⟨UsLaw.Cfr.T31.«s1010.620», "", none⟩], quote := "opens a private banking account subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/3/i", some 31⟩, rules := [{ kind := .effect, who := "pooled investment vehicle", what := "subject only to control prong of beneficial ownership requirement", cond := ["operated or advised by non-excluded financial institution"], refs := [⟨UsLaw.Cfr.T31.«s1010.230», "e/2", some 13⟩], quote := "subject only to the control prong" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "e/3/ii", some 32⟩, rules := [{ kind := .effect, who := "nonprofit corporation", what := "subject only to control prong of beneficial ownership requirement", cond := ["organizational documents filed with State authority as necessary"], quote := "established as a nonprofit corporation or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "f", some 33⟩, rules := [{ kind := .definition, who := "covered financial institution", what := "has meaning set forth in § 1010.605(e)(1)", refs := [⟨UsLaw.Cfr.T31.«s1010.605», "e/1", some 15⟩], quote := "has the meaning set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "g", some 34⟩, rules := [{ kind := .definition, who := "new account", what := "each account opened by legal entity customer on or after applicability date", quote := "new account means each account opened" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "h/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "h/1/i", some 37⟩, rules := [{ kind := .exemption, who := "covered financial institution", what := "exempt from beneficial owner requirements for retail point-of-sale credit account", amt := "up to $50,000", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "b/2", some 3⟩], quote := "At the point-of-sale to provide" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "h/1/ii", some 38⟩, rules := [{ kind := .exemption, who := "covered financial institution", what := "exempt from beneficial owner requirements for postage financing account", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "h/2/i", some 42⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "h/2/ii", some 43⟩], quote := "To finance the purchase of postage" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "h/1/iii", some 39⟩, rules := [{ kind := .exemption, who := "covered financial institution", what := "exempt from beneficial owner requirements for insurance premium financing account", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "h/2/i", some 42⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "h/2/ii", some 43⟩], quote := "To finance insurance premiums and for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "h/1/iv", some 40⟩, rules := [{ kind := .exemption, who := "covered financial institution", what := "exempt from beneficial owner requirements for equipment purchase or lease financing", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "h/2/i", some 42⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "h/2/ii", some 43⟩], quote := "To finance the purchase or leasing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "h/2/i", some 42⟩, rules := [{ kind := .effect, who := "paragraph (h)(1)(ii) through (iv) exemptions", what := "do not apply to transaction accounts with third-party payments", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "h/1/ii", some 38⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "h/1/iii", some 39⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "h/1/iv", some 40⟩], quote := "do not apply to transaction accounts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "h/2/ii", some 43⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "identify and verify beneficial ownership if cash refund is possible", when := "at initial remittance or when refund occurs", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "h/1/ii", some 38⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "h/1/iii", some 39⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "h/1/iv", some 40⟩], quote := "beneficial ownership of the legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "i", some 44⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "establish procedures for making and maintaining records of information obtained", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "b", some 1⟩], quote := "must establish procedures for making and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "i/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "i/1/i", some 46⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "record must include identifying information obtained pursuant to paragraph (b)", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "b", some 1⟩], quote := "For identification, any identifying information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "i/1/ii", some 47⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "record must include description of verification documents and non-documentary methods", quote := "For verification, a description of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "i/2", some 48⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "retain identification records five years post-closing and verification records five years", when := "5 years", refs := [⟨UsLaw.Cfr.T31.«s1010.230», "i/1/i", some 46⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "i/1/ii", some 47⟩], quote := "retain the records made under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "j", some 49⟩, rules := [{ kind := .permission, who := "covered financial institution", what := "rely on another financial institution's performance of requirements", cond := ["reliance reasonable", "regulated", "contract requires annual certification"], refs := [⟨UsLaw.Cfr.T31.«s1010.230», "j/1", some 50⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "j/2", some 51⟩, ⟨UsLaw.Cfr.T31.«s1010.230», "j/3", some 52⟩, ⟨UsLaw.Usc.T31.«s5318», "h", some 115⟩], quote := "may rely on the performance by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "j/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "j/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.230», "j/3", some 52⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1010_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.300», "", none⟩, rules := [{ kind := .other, who := "all financial institutions", what := "reporting requirements in subpart C apply", exc := ["otherwise indicated"], refs := [⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5312», "c/1", some 43⟩], quote := "reporting requirements contained in this subpart" }] }],
    worded := [none] }

noncomputable def c_s1010_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.301», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "determines reports required by chapter have high degree of usefulness", quote := "determines that the reports required by" }] }],
    worded := [none] }

noncomputable def c_s1010_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1010.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1010.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "file report under § 1010.311 or § 1021.311 within 15 days", when := "within 15 days following reportable transaction", refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.311», "", none⟩], quote := "shall be filed by the financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "retain copy of filed reports for five years", when := "5 years from date of report", refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.313», "", none⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.313», "", none⟩], quote := "retained by the financial institution for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "financial institution", what := "file specified reports with FinCEN", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.313», "", none⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.313», "", none⟩], quote := "shall be filed with FinCEN, unless" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.306», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "filer", what := "file § 1010.340(a) report at entry, departure, mailing, or shipping", exc := ["otherwise specified by Commissioner of CBP"], refs := [⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩], quote := "shall be filed at the time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.306», "b/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "file report required by § 1010.340(b) within 15 days", when := "within 15 days after receipt", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "shall be filed within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.306», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "filer", what := "file § 1010.340 reports with Customs officer or by mail", refs := [⟨UsLaw.Cfr.T31.«s1010.340», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "b", some 1⟩], quote := "filed with the Customs officer in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.306», "c", some 8⟩, rules := [{ kind := .duty, who := "account holder", what := "file § 1010.350 report with FinCEN by June 30", cond := ["foreign financial accounts exceed $10,000"], when := "on or before June 30", amt := "$10,000", refs := [⟨UsLaw.Cfr.T31.«s1010.350», "", none⟩], quote := "shall be filed with FinCEN on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.306», "d", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "file specified reports on forms prescribed by Secretary furnishing all information", refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.313», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.350», "", none⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.313», "", none⟩], quote := "shall be filed on forms prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1010.306», "e", some 10⟩, rules := [{ kind := .procedure, who := "filer", what := "obtain forms from BSA E-Filing System, CBP, or FinCEN", refs := [⟨UsLaw.Cfr.T31.«s1010.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.313», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.340», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.350», "", none⟩, ⟨UsLaw.Cfr.T31.«s1020.315», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.311», "", none⟩, ⟨UsLaw.Cfr.T31.«s1021.313», "", none⟩], quote := "may be obtained from BSA E-Filing" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s801_406, c_s801_407, c_s801_408, c_s801_409, c_s801_501, c_s801_502, c_s801_503, c_s801_504, c_s801_601, c_s801_602, c_s802_1001, c_s802_1002, c_s802_101, c_s802_102, c_s802_103, c_s802_104, c_s802_105, c_s802_1101, c_s802_1102, c_s802_1103, c_s802_1104, c_s802_1105, c_s802_1106, c_s802_1107, c_s802_1108, c_s802_201, c_s802_202, c_s802_203, c_s802_204, c_s802_205, c_s802_206, c_s802_207, c_s802_208, c_s802_209, c_s802_210, c_s802_211, c_s802_212, c_s802_213, c_s802_214, c_s802_215, c_s802_216, c_s802_217, c_s802_218, c_s802_219, c_s802_220, c_s802_221, c_s802_222, c_s802_223, c_s802_224, c_s802_225, c_s802_226, c_s802_227, c_s802_228, c_s802_229, c_s802_230, c_s802_231, c_s802_232, c_s802_233, c_s802_234, c_s802_235, c_s802_236, c_s802_237, c_s802_238, c_s802_239, c_s802_240, c_s802_241, c_s802_242, c_s802_243, c_s802_244, c_s802_301, c_s802_302, c_s802_303, c_s802_304, c_s802_401, c_s802_402, c_s802_403, c_s802_404, c_s802_405, c_s802_501, c_s802_502, c_s802_503, c_s802_504, c_s802_505, c_s802_506, c_s802_507, c_s802_508, c_s802_509, c_s802_601, c_s802_602, c_s802_603, c_s802_604, c_s802_701, c_s802_801, c_s802_802, c_s802_901, c_s802_902, c_s850_101, c_s850_102, c_s850_103, c_s850_104, c_s850_201, c_s850_202, c_s850_203, c_s850_204, c_s850_205, c_s850_206, c_s850_207, c_s850_208, c_s850_209, c_s850_210, c_s850_211, c_s1010_100, c_s1010_200, c_s1010_205, c_s1010_210, c_s1010_220, c_s1010_230, c_s1010_300, c_s1010_301, c_s1010_306]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s801_406, c_s801_407, c_s801_408, c_s801_409, c_s801_501, c_s801_502, c_s801_503, c_s801_504, c_s801_601, c_s801_602, c_s802_1001, c_s802_1002, c_s802_101, c_s802_102, c_s802_103, c_s802_104, c_s802_105, c_s802_1101, c_s802_1102, c_s802_1103, c_s802_1104, c_s802_1105, c_s802_1106, c_s802_1107, c_s802_1108, c_s802_201, c_s802_202, c_s802_203, c_s802_204, c_s802_205, c_s802_206, c_s802_207, c_s802_208, c_s802_209, c_s802_210, c_s802_211, c_s802_212, c_s802_213, c_s802_214, c_s802_215, c_s802_216, c_s802_217, c_s802_218, c_s802_219, c_s802_220, c_s802_221, c_s802_222, c_s802_223, c_s802_224, c_s802_225, c_s802_226, c_s802_227, c_s802_228, c_s802_229, c_s802_230, c_s802_231, c_s802_232, c_s802_233].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s802_234, c_s802_235, c_s802_236, c_s802_237, c_s802_238, c_s802_239, c_s802_240, c_s802_241, c_s802_242, c_s802_243, c_s802_244, c_s802_301, c_s802_302, c_s802_303, c_s802_304, c_s802_401, c_s802_402, c_s802_403, c_s802_404, c_s802_405, c_s802_501, c_s802_502, c_s802_503, c_s802_504, c_s802_505, c_s802_506, c_s802_507, c_s802_508, c_s802_509, c_s802_601, c_s802_602, c_s802_603, c_s802_604, c_s802_701, c_s802_801, c_s802_802].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s802_901, c_s802_902, c_s850_101, c_s850_102, c_s850_103, c_s850_104, c_s850_201, c_s850_202, c_s850_203, c_s850_204, c_s850_205, c_s850_206, c_s850_207, c_s850_208, c_s850_209, c_s850_210, c_s850_211, c_s1010_100, c_s1010_200, c_s1010_205, c_s1010_210, c_s1010_220, c_s1010_230, c_s1010_300, c_s1010_301, c_s1010_306].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N21
