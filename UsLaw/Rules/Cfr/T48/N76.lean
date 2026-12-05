import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T48.N76
open UsLaw

noncomputable def c_s33_211 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review facts pertinent to claim", when := "claim cannot be settled by mutual agreement", refs := [⟨UsLaw.Cfr.T48.«s33.211», "a", some 0⟩], quote := "Review the facts pertinent to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "secure assistance from legal and other advisors", when := "claim cannot be settled by mutual agreement", refs := [⟨UsLaw.Cfr.T48.«s33.211», "a", some 0⟩], quote := "Secure assistance from legal and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate with contract administration or contracting office", when := "claim cannot be settled by mutual agreement", refs := [⟨UsLaw.Cfr.T48.«s33.211», "a", some 0⟩], quote := "Coordinate with the contract administration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare written decision containing required statements and notice", when := "claim cannot be settled by mutual agreement", refs := [⟨UsLaw.Cfr.T48.«s33.211», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s33.211», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s33.211», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s33.211», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T48.«s33.211», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T48.«s33.211», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T48.«s33.211», "a/4/vi", some 10⟩], quote := "Prepare a written decision that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "b", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish copy of decision to contractor with receipt evidence", quote := "contracting officer shall furnish a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "c/1", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue decision within 60 days or reasonable time", amt := "<= $100,000", quote := "issue the decision within the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "c/2", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue decision or notice within 60 days", amt := "> $100,000", quote := "issue the decision within the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "d", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue decision within reasonable time considering relevant factors", refs := [⟨UsLaw.Cfr.T48.«s33.211», "d/1", some 16⟩, ⟨UsLaw.Cfr.T48.«s33.211», "d/2", some 17⟩, ⟨UsLaw.Cfr.T48.«s33.211», "d/3", some 18⟩], quote := "issue a decision within a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "e", some 19⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not render final decision on defective certification", cond := ["notified contractor in writing within 60 days"], amt := "> $100,000", quote := "have no obligation to render" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "f", some 20⟩, rules := [{ kind := .right, who := "contractor", what := "request tribunal direct contracting officer to issue decision", cond := ["undue delay by contracting officer"], quote := "contractor may request the tribunal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "g", some 21⟩, rules := [{ kind := .effect, who := "contractor", what := "failure to timely issue decision deemed denial authorizing appeal", quote := "failure of the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.211», "h", some 22⟩, rules := [{ kind := .duty, who := "Government", what := "pay amount payable under decision without awaiting appeal", quote := "should be paid, if otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s33_212 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.212», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide data, documentation, information, and support to BCA", scope := "pending appeal", quote := "contracting officer shall provide data" }] }],
    worded := [none] }

noncomputable def c_s33_213 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.213», "a", some 0⟩, rules := [{ kind := .power, who := "agencies", what := "require contractor to continue performance pending claim resolution", refs := [⟨UsLaw.Usc.T41.«s7103», "g", some 29⟩, ⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s33.215», "", none⟩], quote := "authorizes agencies to require a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.213», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider financing continued performance if Government interest secured", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "contracting officer shall consider providing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_214 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "a", some 0⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "increase opportunity for inexpensive and expeditious dispute resolution", refs := [⟨UsLaw.Cfr.T48.«s33.214», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s33.214», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s33.214», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s33.214», "a/4", some 4⟩], quote := "objective of using ADR procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written explanation citing reasons if rejecting ADR", refs := [⟨UsLaw.Usc.T5.«s572», "b", some 1⟩], quote := "contracting officer shall provide the" },
        { kind := .duty, who := "contractor", what := "inform agency in writing of reasons for rejecting ADR", quote := "contractor shall inform the agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "c", some 6⟩, rules := [{ kind := .permission, who := "contracting parties", what := "use ADR procedures at any time authority exists", quote := "ADR procedures may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "d", some 7⟩, rules := [{ kind := .permission, who := "contracting parties", what := "use neutral person to facilitate ADR resolution", quote := "neutral person may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "e", some 8⟩, rules := [{ kind := .duty, who := "contracting parties", what := "protect confidentiality of ADR proceedings", refs := [⟨UsLaw.Usc.T5.«s574», "", none⟩], quote := "confidentiality of ADR proceedings shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "require arbitration in solicitation as condition of award", exc := ["arbitration otherwise required by law"], quote := "solicitation shall not require arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "f/2", some 11⟩, rules := [{ kind := .duty, who := "contracting parties", what := "put arbitration agreement in writing specifying maximum award", quote := "agreement to use arbitration shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.214», "g", some 12⟩, rules := [{ kind := .permission, who := "contracting parties", what := "agree to binding arbitration only under agency guidelines", quote := "Binding arbitration, as an ADR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s33_215 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s33.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s33.215», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.233-1 in solicitations and contracts", exc := ["conditions in 33.203(b) apply"], refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s33.203», "b", some 1⟩], quote := "Insert the clause at 52.233-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s33.215», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.233-4 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.233-4», "", none⟩], quote := "Insert the clause at 52.233-4" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.000», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "describe major systems acquisition and EVMS policies", quote := "describes acquisition policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s34_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.001», "", none⟩, rules := [{ kind := .definition, who := "Effective competition", what := "market condition where multiple contractors actively contend independently", quote := "Effective competition, as used in" }] }],
    worded := [none] }

noncomputable def c_s34_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.002», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "promote innovation and full and open competition", quote := "Agencies acquiring major systems shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.002», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "sustain effective competition between alternative system concepts and sources", quote := "Sustain effective competition between alternative" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s34_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.003», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "establish written procedures for implementing A-109", quote := "agency head or designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.003», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "identify key decision points and decision-making officials", quote := "agency procedures shall identify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.003», "c", some 2⟩, rules := [{ kind := .power, who := "agency head", what := "determine acquisitions designated as major systems", quote := "determined by the agency head" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.004», "", none⟩, rules := [{ kind := .duty, who := "program manager", what := "develop written acquisition strategy conforming to subpart 7.1", quote := "program manager, as specified in" }] }],
    worded := [none] }

noncomputable def c_s34_005_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.005-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-1», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "promote competition and circulate acquisition notices broadly", quote := "program manager shall, throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "time solicitation and award to maintain concept development", quote := "contracting officer should time solicitation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_005_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.005-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "disseminate advance notice and hold presolicitation conferences", refs := [⟨UsLaw.Cfr.T48.«s34.005-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s34.005-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.201», "", none⟩], quote := "contracting officer should take the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-2», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "send final solicitation meeting specified content requirements", refs := [⟨UsLaw.Cfr.T48.«s34.005-2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s34.005-2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s34.005-2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s34.005-2», "b/4", some 7⟩, ⟨UsLaw.Cfr.T48.«s34.005-2», "b/5", some 8⟩, ⟨UsLaw.Cfr.T48.«s34.005-2», "b/6", some 9⟩, ⟨UsLaw.Cfr.T48.«s34.201», "", none⟩], quote := "contracting officer shall send the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-2», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-2», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-2», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-2», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-2», "c", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "reference or mandate Government specifications in solicitation", exc := ["subsystem or component approved under agency procedure"], quote := "solicitation shall not reference or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s34_005_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.005-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-3», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "award concept exploration contracts for short periods and follow-ons", quote := "contracts to be performed during" }] }],
    worded := [none] }

noncomputable def c_s34_005_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.005-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-4», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "provide for priced proposals for full-scale development", quote := "contracts for the demonstration phase" }] }],
    worded := [none] }

noncomputable def c_s34_005_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.005-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-5», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "provide for contractors to submit priced production proposals", quote := "full-scale development contracts should provide" }] }],
    worded := [none] }

noncomputable def c_s34_005_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.005-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.005-6», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "award full production contracts for tested major systems", cond := ["agency head reaffirms mission need", "agency head grants approval to proceed"], quote := "Contracts for full production of successfully" }] }],
    worded := [none] }

noncomputable def c_s34_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.100», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prescribe testing, qualification, and use of Defense Production Act resources", refs := [⟨UsLaw.Usc.T50.«s2091», "", none⟩, ⟨UsLaw.Usc.T50.«s2092», "", none⟩, ⟨UsLaw.Usc.T50.«s2093», "", none⟩], quote := "prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s34_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.101», "", none⟩, rules := [{ kind := .definition, who := "Item of supply", what := "part, component, assembly, or subsystem integral to major system", quote := "Item of supply, as used" }] }],
    worded := [none] }

noncomputable def c_s34_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.102», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "pay for testing and qualification of Title III resources", quote := "policy of the Government, as" }] }],
    worded := [none] }

noncomputable def c_s34_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "refer Title III resource testing requests to contracting officer", quote := "Contractors receiving requests from a" },
        { kind := .duty, who := "contracting officer", what := "evaluate testing request and consult Defense Production Act Office", quote := "contracting officer shall evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract to require testing if determination is affirmative", refs := [⟨UsLaw.Cfr.T48.«s34.103», "a", some 0⟩], quote := "contracting officer shall modify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Defense Production Act Office, Title III Program", what := "provide sufficient amounts of industrial resource for testing", quote := "Defense Production Act Office, Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.104», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.234-1 in specified contracts", refs := [⟨UsLaw.Cfr.T48.«s52.234-1», "", none⟩], quote := "Insert the clause at 52.234-1" }] }],
    worded := [none] }

noncomputable def c_s34_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.201», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "require EVMS for major acquisitions for development", quote := "Earned Value Management System (EVMS)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.201», "b", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "submit EVMS compliance plan if noncompliant with EIA-748", quote := "offeror shall submit a comprehensive" },
        { kind := .prohibition, who := "agency", what := "eliminate offeror solely for lacking compliant EVMS", quote := "Offerors shall not be eliminated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.201», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "require contractors to submit monthly EVMS reports", quote := "contracting officers shall require contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.201», "d", some 3⟩, rules := [{ kind := .effect, who := "subcontractors", what := "EVMS requirements apply using prime contractor rules", quote := "EVMS requirements will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.201», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine adequacy of proposed EVMS plan before award", quote := "contracting officer will determine the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "conduct an Integrated Baseline Review", when := "EVMS is required", quote := "the Government will conduct an Integrated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.202», "b", some 1⟩, rules := [{ kind := .purpose, who := "IBR", what := "verify technical content, performance budgets, resources, schedules, risks, management systems", quote := "The purpose of the IBR is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.202», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "offeror, contractor, and Government", what := "jointly assess ability of project's technical plan to achieve scope", quote := "Ability of the project's technical plan" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.202», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "offeror, contractor, and Government", what := "jointly assess adequacy of time allocated for defined tasks", quote := "Adequacy of the time allocated for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.202», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "offeror, contractor, and Government", what := "jointly assess ability of PMB to execute project and cost", quote := "Ability of the Performance Measurement Baseline" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.202», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "offeror, contractor, and Government", what := "jointly assess availability of personnel, facilities, and equipment", quote := "Availability of personnel, facilities, and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.202», "c/5", some 7⟩, rules := [{ kind := .purpose, who := "offeror, contractor, and Government", what := "jointly assess management process baseline control and planning", quote := "The degree to which the management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.202», "d", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "conduct IBR in accordance with agency procedures", quote := "timing and conduct of the IBR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s34_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s34.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s34.203», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision substantially same as FAR 52.234-2", refs := [⟨UsLaw.Cfr.T48.«s52.234-2», "", none⟩], quote := "contracting officer shall insert a provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.203», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision substantially same as 52.234-3", refs := [⟨UsLaw.Cfr.T48.«s52.234-3», "", none⟩], quote := "contracting officer shall insert a provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s34.203», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially same as FAR 52.234-4", refs := [⟨UsLaw.Cfr.T48.«s52.234-4», "", none⟩], quote := "contracting officer shall insert a clause" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.000», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 35", what := "prescribe policies and procedures of special application to R&D contracting", quote := "This part prescribes policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.000», "b", some 1⟩, rules := [{ kind := .other, who := "Part 35", what := "note coverage of major systems R&D and IR&D", refs := [⟨UsLaw.Cfr.T48.«s31.205-18», "", none⟩], quote := "R&D integral to acquisition of major" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.001», "", none⟩, rules := [{ kind := .definition, who := "Applied research", what := "effort following basic research attempting to exploit potential and advance art", quote := "Applied research means the effort that" },
        { kind := .definition, who := "Development", what := "systematic use of scientific and technical knowledge in design or evaluation", scope := "/us/cfr/t48/pt35", quote := "Development, as used in this part," },
        { kind := .definition, who := "Recoupment", what := "recovery by Government of Government-funded nonrecurring costs from contractors", scope := "/us/cfr/t48/pt35", quote := "Recoupment, as used in this part," }] }],
    worded := [none] }

noncomputable def c_s35_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.002», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "use contracting process to encourage best sources with reasonable flexibility", quote := "contracting process shall be used to" }] }],
    worded := [none] }

noncomputable def c_s35_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.003», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use contracts only when principal purpose is direct benefit or use", quote := "Contracts shall be used only when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.003», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "apply cost sharing policies in accordance with 16.303, 42.707(a), and agency procedures", exc := ["otherwise required by law"], refs := [⟨UsLaw.Cfr.T48.«s16.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.707», "a", some 0⟩], quote := "Cost sharing policies (which are not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.003», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "follow agency procedures for recoupment", exc := ["otherwise required by law"], quote := "Recoupment not otherwise required by law" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.004», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "search for and develop competent R&D sources including small business", quote := "agencies must, in addition to following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.004», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "agencies", what := "identify and publish agency R&D needs including through GPE", quote := "Early identification and publication of agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.004», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "personnel", what := "cooperate among technical personnel, contracting officers, and small business personnel", quote := "Cooperation among technical personnel, contracting officers," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.004», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "agencies", what := "provide agency R&D points of contact for potential sources", quote := "Providing agency R&D points of contact" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.004», "b", some 4⟩, rules := [{ kind := .other, who := "anyone", what := "consult subpart 9.7 for R&D pools and 9.6 for teaming", quote := "See subpart 9.7 for information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.005», "a", some 0⟩, rules := [{ kind := .duty, who := "technical and contracting personnel", what := "individually tailor work statements for flexibility and objectives", quote := "Work statements must be individually tailored" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.005», "b", some 1⟩, rules := [{ kind := .other, who := "technical and contracting personnel", what := "emphasize achieving specified objectives and knowledge in basic research", quote := "In basic research the emphasis is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.005», "c", some 2⟩, rules := [{ kind := .other, who := "contracting officers", what := "ensure work statement language fits level-of-effort or task-completion approach", refs := [⟨UsLaw.Cfr.T48.«s16.207», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.306», "d", some 7⟩], quote := "contracting officers should ensure that language" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.005», "d", some 3⟩, rules := [{ kind := .duty, who := "technical and contracting personnel", what := "consider and provide work statement elements in solicitation as appropriate", quote := "technical and contracting personnel shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.005», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.005», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.005», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.005», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.005», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.005», "d/6", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.006», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with part 6 when using negotiation in R&D", quote := "does not change the obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.006», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "select contract type to fit work required", quote := "contract type must be selected to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.006», "c", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider fixed-price incentive and cost-plus-incentive-fee contracts in that order", refs := [⟨UsLaw.Cfr.T48.«s16.306», "d", some 7⟩], quote := "fixed-price incentive and cost-plus-incentive-fee contracts should" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.006», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use fixed-price contract for system design concepts or minor projects", refs := [⟨UsLaw.Cfr.T48.«s16.207», "", none⟩], quote := "Fixed-price contracting may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.006», "e", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "progress follow-on production from cost-reimbursement to fixed-price contracts", quote := "Projects having production requirements as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officers", what := "initially distribute solicitations only to technically qualified sources", quote := "contracting officers should initially distribute solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "a/1", some 1⟩, rules := [{ kind := .other, who := "technical personnel", what := "consider present and past performance in recommending sources", quote := "Present and past performance of similar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "a/2", some 2⟩, rules := [{ kind := .other, who := "technical personnel", what := "consider professional stature and reputation in recommending sources", quote := "Professional stature and reputation;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "a/3", some 3⟩, rules := [{ kind := .other, who := "technical personnel", what := "consider relative position in field in recommending sources", quote := "Relative position in a particular field" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "a/4", some 4⟩, rules := [{ kind := .other, who := "technical personnel", what := "consider ability to acquire and retain capability in recommending sources", quote := "Ability to acquire and retain the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "a/5", some 5⟩, rules := [{ kind := .other, who := "technical personnel", what := "consider other relevant factors in recommending sources", quote := "Other relevant factors." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "furnish copies of solicitation to other apparently qualified sources", quote := "contracting officers shall furnish copies of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "c", some 7⟩, rules := [{ kind := .duty, who := "solicitations", what := "require offerors to describe technical and management approach and uncertainties", refs := [⟨UsLaw.Cfr.T48.«s35.009», "", none⟩], quote := "Solicitations shall require offerors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "d", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "require proposals organized for efficient evaluation by technical personnel", refs := [⟨UsLaw.Cfr.T48.«s15.204-5», "b", some 1⟩], quote := "Solicitations may require that proposals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "e", some 9⟩, rules := [{ kind := .other, who := "agency", what := "include technical evaluation factors in R&D solicitations", refs := [⟨UsLaw.Cfr.T48.«s15.304», "", none⟩], quote := "R&D solicitations should contain evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "e/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "e/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "f", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider management capability, experience, past performance, and subcontracting practices", quote := "contracting officer shall consider, as appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "g", some 17⟩, rules := [{ kind := .other, who := "contracting officer", what := "provide potential offerors opportunity to comment on complex requirements", refs := [⟨UsLaw.Cfr.T48.«s15.201», "", none⟩], quote := "contracting officer should provide potential offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "h", some 18⟩, rules := [{ kind := .other, who := "solicitations", what := "permit offerors to propose alternative contract type", refs := [⟨UsLaw.Cfr.T48.«s16.103», "", none⟩], quote := "solicitations should permit offerors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "i", some 19⟩, rules := [{ kind := .permission, who := "contracting officer", what := "negotiate directly without competition regarding concern's independent R&D idea", quote := "may be appropriate to negotiate directly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.007», "j", some 20⟩, rules := [{ kind := .duty, who := "exploratory request", what := "state request imposes no obligation and signifies no intention to contract", quote := "Any such request shall clearly state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s35_008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.008», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "award R&D contract to organization proposing best ideas and highest competence", quote := "an R&D contract should be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.008», "b", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "review solicitation evaluation factors for proper presentation and consistency", quote := "contracting officer should therefore take special" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.008», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow SBA Certificate of Competency procedure", when := "small business otherwise selected is not responsible", quote := "SBA Certificate of Competency procedure shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.008», "d", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "notify and debrief offerors using subpart 15.5 procedures", quote := "contracting officer should use the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.008», "e", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "evaluate proposed contractor's cost or price estimate", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "c", some 23⟩], quote := "It is important to evaluate a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.009», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain complete information on contractor's subcontracting plans during negotiations", refs := [⟨UsLaw.Cfr.T48.«s35.007», "c", some 7⟩, ⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s44.204», "a", some 0⟩], quote := "contracting officer shall obtain complete information" }] }],
    worded := [none] }

noncomputable def c_s35_010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.010», "a", some 0⟩, rules := [{ kind := .duty, who := "R&D contracts", what := "require contractors to furnish scientific and technical reports", quote := "R&D contracts shall require contractors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.010», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "follow agency regulations regarding security, data protection, and new technology", refs := [⟨UsLaw.Cfr.T48.«s35.010», "a", some 0⟩], quote := "Contracting officers shall follow agency regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.011», "a", some 0⟩, rules := [{ kind := .duty, who := "R&D contracts", what := "specify technical data to be delivered under the contract", quote := "R&D contracts shall specify the technical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.011», "b", some 1⟩, rules := [{ kind := .other, who := "agency", what := "consider need and time to obtain technical package for competitive production", quote := "consideration should be given to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.012», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult agency regulations and part 27 for patent rights", quote := "For a discussion of patent rights," }] }],
    worded := [none] }

noncomputable def c_s35_013 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.013», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 28.311 for insurance clause coverage when immunity applies", refs := [⟨UsLaw.Cfr.T48.«s28.311», "", none⟩], quote := "see 28.311 for appropriate clause" }] }],
    worded := [none] }

noncomputable def c_s35_014 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "a", some 0⟩, rules := [{ kind := .effect, who := "R&D contracts", what := "part 45 property control requirements apply", quote := "requirements in part 45 for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "b/1", some 2⟩, rules := [{ kind := .right, who := "contractor", what := "automatically acquire and retain title to equipment costing under $5,000", cond := ["contracting officer approves in advance"], amt := "<$5,000", refs := [⟨UsLaw.Usc.T31.«s6306», "", none⟩], quote := "contractor shall automatically acquire and retain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "vest title in contractor upon acquisition without further obligation", cond := ["equipment costs $5,000 or more", "parties specifically agree"], amt := ">=$5,000", refs := [⟨UsLaw.Usc.T31.«s6306», "", none⟩], quote := "Vest in the contractor upon acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "vest title in contractor subject to Government transfer right within 12 months", cond := ["equipment costs $5,000 or more", "parties specifically agree"], amt := ">=$5,000", refs := [⟨UsLaw.Usc.T31.«s6306», "", none⟩], quote := "Vest in the contractor, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "vest title in Government", cond := ["contractor title would not further agency research objectives"], amt := ">=$5,000", refs := [⟨UsLaw.Usc.T31.«s6306», "", none⟩], quote := "Vest in the Government, if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim depreciation, amortization, or use charges for contractor-vested equipment", refs := [⟨UsLaw.Cfr.T48.«s35.014», "b", some 1⟩], quote := "depreciation, amortization, or use charges are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "b/4", some 8⟩, rules := [{ kind := .permission, who := "Government", what := "withhold transfer of title to contractor", when := "performed at installation and continuing need exists", quote := "title need not be transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "c", some 9⟩, rules := [{ kind := .power, who := "agency", what := "vest title in contractor under 31 U.S.C. 6306 without title agreement", amt := ">=$1,000", refs := [⟨UsLaw.Usc.T31.«s6306», "", none⟩], quote := "does not limit an agency's right" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "d/1", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "agree not to discriminate under contemplated financial assistance before title vests", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Cfr.T48.«s35.014», "b", some 1⟩], quote := "contractor must agree that— “No person" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "d/2", some 12⟩, rules := [{ kind := .effect, who := "contractor", what := "contract signature constitutes acceptance and agreement to nondiscrimination requirement", refs := [⟨UsLaw.Cfr.T48.«s35.014», "d/1", some 11⟩], quote := "signing the contract, the contractor accepts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.014», "e", some 13⟩, rules := [{ kind := .effect, who := "Government Property clauses", what := "implement policies in (b)(1) through (b)(3) and (d)", refs := [⟨UsLaw.Cfr.T48.«s35.014», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s35.014», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s35.014», "b/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s35.014», "d", some 10⟩], quote := "policies in paragraphs (b)(1) through (b)(3)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s35_015 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.015», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.015», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "research contract states contractor bears primary responsibility", cond := ["R&D work not defined precisely", "contract states only period of work"], refs := [⟨UsLaw.Cfr.T48.«s35.015», "a/1", some 1⟩], quote := "State that the contractor bears" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.015», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "research contract gives investigator name and estimated time", cond := ["R&D work not defined precisely", "contract states only period of work"], refs := [⟨UsLaw.Cfr.T48.«s35.015», "a/1", some 1⟩], quote := "Give (A) the name of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.015», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "research contract provides named individual continuously responsible", cond := ["R&D work not defined precisely", "contract states only period of work"], refs := [⟨UsLaw.Cfr.T48.«s35.015», "a/1", some 1⟩], quote := "Provide that the named individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.015», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "research contract requires approval to change investigator", cond := ["R&D work not defined precisely", "contract states only period of work"], refs := [⟨UsLaw.Cfr.T48.«s35.015», "a/1", some 1⟩], quote := "Provide that the contractor must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.015», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "research contract requires contractor advise if effort substantially less", cond := ["R&D work not defined precisely", "contract states only period of work"], refs := [⟨UsLaw.Cfr.T48.«s35.015», "a/1", some 1⟩], quote := "Require that the contractor advise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.015», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "research contract requires approval to change objectives or methodology", cond := ["R&D work not defined precisely", "contract states only period of work"], refs := [⟨UsLaw.Cfr.T48.«s35.015», "a/1", some 1⟩], quote := "Require that the contractor obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.015», "a/2", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "include requirements of subparagraph (1) in contract", cond := ["contract provides precise objectives or specific date", "necessary to exercise oversight"], refs := [⟨UsLaw.Cfr.T48.«s35.015», "a/1", some 1⟩], quote := "contracting officer may include in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.015», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "agency", what := "negotiate basic agreement if contract volume warrants; update annually", refs := [⟨UsLaw.Cfr.T48.«s16.702», "", none⟩], quote := "basic agreement should be negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.015», "b/2", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "use basic agreements of other agencies", quote := "agencies are encouraged to use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s35_016 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.016», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "use broad agency announcements for basic and applied research", cond := ["meaningful proposals with varying approaches reasonably anticipated"], refs := [⟨UsLaw.Cfr.T48.«s6.102», "d/2", some 5⟩], quote := "BAAs may be used by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.016», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.016», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "describe agency research interest in BAA", refs := [⟨UsLaw.Cfr.T48.«s35.016», "b", some 1⟩], quote := "Describe the agency's research interest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.016», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "describe criteria, relative importance, and evaluation method in BAA", refs := [⟨UsLaw.Cfr.T48.«s35.016», "b", some 1⟩], quote := "Describe the criteria for selecting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.016», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "specify acceptance period for proposals in BAA", refs := [⟨UsLaw.Cfr.T48.«s35.016», "b", some 1⟩], quote := "Specify the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.016», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "contain instructions for proposal preparation and submission in BAA", refs := [⟨UsLaw.Cfr.T48.«s35.016», "b", some 1⟩], quote := "Contain instructions for the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.016», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "publicize BAA availability through GPE at least annually", quote := "availability of the BAA must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.016», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate proposals by specified criteria via peer/scientific review", quote := "Proposals received as a result" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.016», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "select proposals primarily on technical merit, importance, and funds", quote := "primary basis for selecting proposals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.016», "f", some 9⟩, rules := [{ kind := .exemption, who := "agency", what := "synopsis under subpart 5.2 of individual actions not required", refs := [⟨UsLaw.Cfr.T48.«s35.016», "c", some 6⟩], quote := "Synopsis under subpart 5.2, Synopses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_017 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.017», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "federal government", what := "set forth policy on FFRDC establishment, use, and termination", quote := "This section sets forth Federal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FFRDC", what := "perform work for non-sponsors if unavailable from private sector", quote := "FFRDC may perform work for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017», "a/3", some 3⟩, rules := [{ kind := .other, who := "FFRDC", what := "FFRDC operated by university, nonprofit, or industrial firm", quote := "FFRDC's are operated, managed, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "federal government", what := "encourage long-term relationships between Government and FFRDCs", quote := "Long-term relationships between the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017», "b", some 5⟩, rules := [{ kind := .definition, who := "Nonsponsor", what := "other organization funding specific FFRDC work not party to agreement", quote := "Nonsponsor means any other organization" },
        { kind := .definition, who := "Primary sponsor", what := "lead agency responsible for overall use under multiple sponsorship", quote := "Primary sponsor means the lead" },
        { kind := .definition, who := "Sponsor", what := "executive agency managing, monitoring, funding, and responsible for FFRDC", quote := "Sponsor means the executive agency" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_017_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.017-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-1», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "prepare written agreement clearly designated as such when establishing FFRDC", quote := "written agreement of sponsorship between" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-1», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "include minimum requirements in sponsoring agreement", refs := [⟨UsLaw.Cfr.T48.«s35.017-1», "c", some 2⟩], quote := "agreement shall contain, as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "include statement of FFRDC purpose and mission", refs := [⟨UsLaw.Cfr.T48.«s35.017-1», "c", some 2⟩], quote := "statement of the purpose and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "include provisions for termination, nonrenewal, assets, and liabilities", refs := [⟨UsLaw.Cfr.T48.«s35.017-1», "c", some 2⟩], quote := "Provisions for the orderly termination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "include provision identifying retained earnings and disposition plan", refs := [⟨UsLaw.Cfr.T48.«s35.017-1», "c", some 2⟩], quote := "provision for the identification of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "include prohibition against FFRDC competing with non-FFRDC concerns", refs := [⟨UsLaw.Cfr.T48.«s35.017-1», "c", some 2⟩], quote := "prohibition against the FFRDC competing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-1», "c/5", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "delineate whether FFRDC may accept work from non-sponsors", refs := [⟨UsLaw.Cfr.T48.«s35.017-1», "c", some 2⟩], quote := "delineation of whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-1», "d", some 8⟩, rules := [{ kind := .permission, who := "sponsor", what := "include advance cost agreements and fee considerations", quote := "sponsoring agreement or sponsoring agencies'" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-1», "e", some 9⟩, rules := [{ kind := .effect, who := "federal government", what := "sponsoring agreement term limited to 5 years renewable by increments", amt := "<= 5 years", quote := "term of the agreement will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_017_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.017-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-2», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure existing alternative sources cannot meet special R&D needs", refs := [⟨UsLaw.Cfr.T48.«s35.017-2», "", none⟩], quote := "Existing alternative sources for satisfying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-2», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure required publication notices are placed", refs := [⟨UsLaw.Cfr.T48.«s35.017-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.205», "b", some 1⟩], quote := "notices required for publication (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-2», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure sufficient Government expertise available to evaluate work", refs := [⟨UsLaw.Cfr.T48.«s35.017-2», "", none⟩], quote := "sufficient Government expertise available to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-2», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify Office of Science and Technology Policy", refs := [⟨UsLaw.Cfr.T48.«s35.017-2», "", none⟩], quote := "Executive Office of the President" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-2», "e", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish controls ensuring service costs to Government are reasonable", refs := [⟨UsLaw.Cfr.T48.«s35.017-2», "", none⟩], quote := "Controls are established to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-2», "f", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure FFRDC purpose and mission differentiate from non-FFRDCs", refs := [⟨UsLaw.Cfr.T48.«s35.017-2», "", none⟩], quote := "basic purpose and mission of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-2», "g", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain reasonable continuity in level of support to FFRDC", refs := [⟨UsLaw.Cfr.T48.«s35.017-2», "", none⟩], quote := "reasonable continuity in the level" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-2», "h", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure FFRDC operates autonomously and discloses affairs to primary sponsor", refs := [⟨UsLaw.Cfr.T48.«s35.017-2», "", none⟩], quote := "FFRDC is operated, managed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-2», "i", some 8⟩, rules := [{ kind := .prohibition, who := "FFRDC", what := "perform quantity production or manufacturing", exc := ["authorized by legislation"], refs := [⟨UsLaw.Cfr.T48.«s35.017-2», "", none⟩], quote := "Quantity prodution or manufacturing is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-2», "j", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain approval from head of sponsoring agency", refs := [⟨UsLaw.Cfr.T48.«s35.017-2», "", none⟩], quote := "Approval is received from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_017_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.017-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-3», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "place only work within purpose, mission, scope, or competency", quote := "All work placed with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-3», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure compliance with paragraph (a) when nonsponsor uses FFRDC", refs := [⟨UsLaw.Cfr.T48.«s35.017-3», "a", some 0⟩], quote := "sponsor shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "nonsponsoring agency", what := "provide documentation required by 17.503(e) to sponsoring agency", refs := [⟨UsLaw.Cfr.T48.«s17.503», "e", some 14⟩], quote := "nonsponsoring agency shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "nonsponsoring agency", what := "prepare required D&F and provide 17.503(e) documentation to sponsor", refs := [⟨UsLaw.Cfr.T48.«s17.502-2», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s17.503», "e", some 14⟩], quote := "nonsponsoring agency shall prepare the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "federal agency", what := "comply with part 6 when contracting directly with FFRDC", cond := ["permitted by sponsor"], quote := "Federal agency is responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_017_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.017-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-4», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct comprehensive review of FFRDC prior to extending agreement", quote := "sponsor, prior to extending the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-4», "b", some 1⟩, rules := [{ kind := .power, who := "head of the sponsoring agency", what := "approve continuation or termination of sponsorship", refs := [⟨UsLaw.Cfr.T48.«s35.017-4», "c", some 2⟩], quote := "Approval to continue or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "sponsor", what := "examine continuing existence of special technical needs and mission", refs := [⟨UsLaw.Cfr.T48.«s35.017-4», "c", some 2⟩], quote := "examination of the sponsor's special" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-4», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "sponsor", what := "consider alternative sources to meet sponsor needs", refs := [⟨UsLaw.Cfr.T48.«s35.017-4», "c", some 2⟩], quote := "Consideration of alternative sources to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-4», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "sponsor", what := "assess FFRDC efficiency, effectiveness, objectivity, independence, and responsiveness", refs := [⟨UsLaw.Cfr.T48.«s35.017-4», "c", some 2⟩], quote := "assessment of the efficiency and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-4», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "sponsor", what := "assess adequacy of FFRDC management in ensuring cost-effective operation", refs := [⟨UsLaw.Cfr.T48.«s35.017-4», "c", some 2⟩], quote := "assessment of the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-4», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "sponsor", what := "determine criteria for establishment satisfied and agreement complies with 35.017-1", refs := [⟨UsLaw.Cfr.T48.«s35.017-4», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s35.017-1», "", none⟩], quote := "determination that the criteria for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_017_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.017-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-5», "", none⟩, rules := [{ kind := .duty, who := "federal government", what := "phase out FFRDC when need ends unless transferred to agency", exc := ["sponsorship transferred to one or more Government agencies"], quote := "If the FFRDC is not" }] }],
    worded := [none] }

noncomputable def c_s35_017_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.017-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-6», "", none⟩, rules := [{ kind := .duty, who := "primary sponsor", what := "provide FFRDC information to NSF upon request", refs := [⟨UsLaw.Cfr.T48.«s35.017-6», "", none⟩], quote := "Primary sponsors will provide information" }] }],
    worded := [none] }

noncomputable def c_s35_017_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s35.017-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency head", what := "obligate or expend DoD appropriations for post-1986 FFRDC", exc := ["agency head reports purpose, mission, and scope to Congress"], refs := [⟨UsLaw.Cfr.T48.«s35.017-7», "", none⟩, ⟨UsLaw.Usc.T10.«s4126», "", none⟩], quote := "head of the agency submits" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s35.017-7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency head", what := "obligate or expend DoD appropriations for post-1986 FFRDC", exc := ["60-day period elapses after Congress receives report"], refs := [⟨UsLaw.Cfr.T48.«s35.017-7», "", none⟩, ⟨UsLaw.Usc.T10.«s4126», "", none⟩], quote := "period of 60 days, beginning" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s36_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.000», "", none⟩, rules := [{ kind := .purpose, who := "federal government", what := "prescribe policies and procedures for construction and architect-engineer services", quote := "This part prescribes policies and" }] }],
    worded := [none] }

noncomputable def c_s36_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.001», "", none⟩, rules := [{ kind := .definition, who := "Construction and demolition materials and debris", what := "waste materials and debris generated during construction, renovation, or demolition", quote := "Construction and demolition materials and" },
        { kind := .definition, who := "Diverting", what := "redirecting materials from disposal to recycling/recovery excluding waste-to-energy facilities", quote := "Diverting means redirecting materials from" },
        { kind := .definition, who := "Modernization project", what := "project comprehensively replacing or restoring major systems, finishes, and features", quote := "Modernization project means a project" }] }],
    worded := [none] }

noncomputable def c_s36_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.101», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "follow requirements in other parts of regulation for construction/A-E", quote := "Construction and architect-engineer contracts are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.101», "b", some 1⟩, rules := [{ kind := .effect, who := "federal government", what := "part 36 takes precedence over inconsistent regulation parts for construction/A-E", quote := "part 36 shall take precedence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.101», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include predominant-part clauses or separate-portion clauses in mixed contracts", quote := "contract for both construction and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.102», "", none⟩, rules := [{ kind := .definition, who := "Contract", what := "contract for construction or contract for architect-engineer services", quote := "Contract is intended to refer" },
        { kind := .definition, who := "Design", what := "defining construction requirement, producing specifications/drawings, and preparing cost estimate", quote := "Design means defining the construction" },
        { kind := .definition, who := "Design-bid-build", what := "sequential design and construction contracted separately with two contractors", quote := "Design-bid-build means the traditional" },
        { kind := .definition, who := "Design-build", what := "combining design and construction in single contract with one contractor", quote := "Design-build means combining design and" },
        { kind := .definition, who := "Firm", what := "individual, partnership, corporation, or entity legally permitted to practice architecture/engineering", quote := "Firm in conjunction with architect-engineer" },
        { kind := .definition, who := "Plans and specifications", what := "drawings, specifications, and data preliminary to construction", quote := "Plans and specifications means drawings" },
        { kind := .definition, who := "Record drawings", what := "drawings submitted by contractor showing construction as actually completed", quote := "Record drawings means drawings submitted" },
        { kind := .definition, who := "Two-phase design-build selection procedures", what := "selection method where Phase One selects limited offerors for Phase Two", quote := "Two-phase design-build selection procedures" }] }],
    worded := [none] }

noncomputable def c_s36_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use sealed bid procedures for construction contract", cond := ["6.401(a) conditions apply"], exc := ["performed outside United States and outlying areas"], refs := [⟨UsLaw.Cfr.T48.«s6.401», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.401», "b/2", some 7⟩], quote := "contracting officer shall use sealed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "acquire architect-engineer services by negotiation and selected per law", quote := "Contracting officers shall acquire architect-engineer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.104», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use two-phase selection procedures for design and construction contracts", cond := ["contracting officer determines appropriate"], exc := ["design-bid-build or other authorized procedure is used"], refs := [⟨UsLaw.Usc.T10.«s3241», "", none⟩, ⟨UsLaw.Usc.T41.«s3309», "", none⟩, ⟨UsLaw.Usc.T10.«s2862», "", none⟩], quote := "contracting officer shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.104», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, and maintain large projects meeting sustainable principles", amt := "> 25,000 gross square feet", refs := [⟨UsLaw.Cfr.T48.«s36.104», "b", some 1⟩], quote := "All new construction and modernization" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.104», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use sustainable design and operations principles in renovation projects", refs := [⟨UsLaw.Cfr.T48.«s36.104», "b", some 1⟩], quote := "All renovation projects of existing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.104», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "identify alternatives to renovation reducing deferred maintenance costs", refs := [⟨UsLaw.Cfr.T48.«s36.104», "b", some 1⟩], quote := "Identify alternatives to renovation that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.104», "b/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "ensure historic building rehabilitation utilizes best retrofitting practices", refs := [⟨UsLaw.Cfr.T48.«s36.104», "b", some 1⟩], quote := "Ensure that rehabilitation of Federally-owned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.104», "b/4", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "divert at least 50 percent non-hazardous C&D materials and debris", amt := ">= 50%", refs := [⟨UsLaw.Cfr.T48.«s36.104», "b", some 1⟩], quote := "diverting at least 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.104», "c/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "require project labor agreement for construction projects >= $35 million", exc := ["exception applies under subpart 22.5"], amt := ">= $35000000", quote := "require the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.104», "c/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct proactive market examination for projects requiring PLA", cond := ["project cost at or above 36.104(c)(1) threshold"], refs := [⟨UsLaw.Cfr.T48.«s36.104», "c/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s10.002», "b/1", some 2⟩], quote := "ensure that the procedures at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s36_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.201», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "prepare past performance evaluations for construction per 42.1502(e)", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "e", some 4⟩], quote := "requirements for preparing past performance" }] }],
    worded := [none] }

noncomputable def c_s36_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.202», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure construction specifications conform to part 11", quote := "Construction specifications shall conform to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.202», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure references are to widely recognized standards or specifications", quote := "contracting officers shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.202», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "clearly identify essential characteristics when brand name or equal used", quote := "specifications must clearly identify and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.203», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "prepare independent Government estimate for actions exceeding SAT", amt := "> simplified acquisition threshold", quote := "independent Government estimate of construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.203», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "prepare independent Government estimate when requirements definitized", cond := ["two-step sealed bidding is used"], quote := "independent Government estimate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.203», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "restrict access to Government estimate to authorized personnel", exc := ["disclosing task figures during negotiations", "disclosure per agency regulations"], quote := "Access to information concerning the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.204», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "state magnitude of requirement in advance notices and solicitations", quote := "Advance notices and solicitations shall state" },
        { kind := .prohibition, who := "agency", what := "disclose the Government's estimate in statement of magnitude", quote := "In no event shall the statement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.204», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.204», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.204», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.204», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.204», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s36_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.205», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Government", what := "award construction contract at cost exceeding statutory cost limitations", exc := ["limitations are waived in writing"], refs := [⟨UsLaw.Cfr.T48.«s36.205», "a", some 0⟩], quote := "Contracts for construction shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.205», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Government", what := "award construction contract exceeding statutory authorization with allowances", refs := [⟨UsLaw.Cfr.T48.«s36.205», "a", some 0⟩], quote := "Which, with allowances for Government-imposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.205», "b", some 3⟩, rules := [{ kind := .duty, who := "Government", what := "state cost limitations, schedule requirements, and apportionment in solicitations", cond := ["items subject to statutory cost limitations"], quote := "Solicitations containing one or more items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.205», "c", some 4⟩, rules := [{ kind := .duty, who := "Government", what := "reject offer if prices exceed applicable statutory limitations", exc := ["laws or agency procedures provide pertinent exemptions"], quote := "The Government shall reject an offer" },
        { kind := .permission, who := "contracting officer", what := "permit separate contracts for items within or not subject to limits", cond := ["in the Government's interest"], quote := "the contracting officer may include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.205», "d", some 5⟩, rules := [{ kind := .duty, who := "Government", what := "reject offer within statutory limitations only because materially unbalanced", quote := "The Government shall also reject" },
        { kind := .definition, who := "unbalanced offer", what := "offer with prices significantly below cost for some and overstated", quote := "An offer is unbalanced if its prices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.206», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate need for liquidated damages in construction contract", refs := [⟨UsLaw.Cfr.T48.«s11.502», "", none⟩], quote := "The contracting officer must evaluate" }] }],
    worded := [none] }

noncomputable def c_s36_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.207», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use firm-fixed-price contracts to acquire construction generally", quote := "firm-fixed-price contracts shall be used" },
        { kind := .permission, who := "agency", what := "price firm-fixed-price contracts on lump-sum, unit-price, or combination basis", quote := "They may be priced" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.207», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "use lump-sum pricing in preference to unit pricing", exc := ["b/1", "b/2", "b/3", "b/4"], quote := "Lump-sum pricing shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.207», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.207», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.207», "c", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "use fixed-price contracts with economic price adjustment", cond := ["customary or omitting precludes firms or causes unwarranted contingencies"], quote := "Fixed-price contracts with economic price adjustment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.208», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "permit cost-variation contracts concurrently at same site with fixed-price", exc := ["prior approval of head of contracting activity"], quote := "shall not be permitted concurrently" }] }],
    worded := [none] }

noncomputable def c_s36_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.209», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "award construction contract to project designer firm or its affiliates", exc := ["approval of head of agency or representative"], quote := "No contract for the construction" }] }],
    worded := [none] }

noncomputable def c_s36_210 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.210», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make significant site information and data available to all offerors equally", quote := "Significant site information and the data" }] }],
    worded := [none] }

noncomputable def c_s36_211 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.211», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "send notices and solicitations to free display rooms", quote := "Contracting officers may send notices" },
        { kind := .permission, who := "contracting officer", what := "determine geographical extent of notice and solicitation distribution", quote := "Contracting officers may determine the geographical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.211», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit notice to Governmentwide point of entry for small business awards", refs := [⟨UsLaw.Usc.T15.«s644», "w", some 343⟩, ⟨UsLaw.Cfr.T48.«s5.205», "h", some 17⟩], quote := "the contracting officer shall transmit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include agency equitable adjustment definitization policies in notice", refs := [⟨UsLaw.Cfr.T48.«s36.211», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s43.204», "", none⟩], quote := "If no agency-specific additional policies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide past 3 fiscal years equitable adjustment definitization data", refs := [⟨UsLaw.Cfr.T48.«s36.211», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s43.204», "", none⟩], quote := "agencies shall provide data for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_212 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.212», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform successful offeror of significant statutory and other matters", quote := "The contracting officer will inform" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.212», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "issue explanatory letter or conduct preconstruction conference", quote := "the contracting officer may issue" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.212», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.212», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct preconstruction conference prior to start of construction", cond := ["preconstruction conference is to be held"], refs := [⟨UsLaw.Cfr.T48.«s36.212», "c", some 2⟩], quote := "Conduct the conference prior to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.212», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify successful offeror of conference date, time, and location", cond := ["preconstruction conference is to be held"], refs := [⟨UsLaw.Cfr.T48.«s36.212», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s36.522», "", none⟩], quote := "Notify the successful offeror of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.212», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform successful offeror of proposed agenda and subcontractor attendance", cond := ["preconstruction conference is to be held"], refs := [⟨UsLaw.Cfr.T48.«s36.212», "c", some 2⟩], quote := "Inform the successful offeror of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_213_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.213-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow sealed bidding procedures in part 14 as modified", quote := "Contracting officers shall follow the procedures" }] }],
    worded := [none] }

noncomputable def c_s36_213_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.213-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue presolicitation notices when contract expected to exceed SAT", exc := ["waived by head of contracting activity or designee"], quote := "the contracting officer shall issue presolicitation" },
        { kind := .permission, who := "contracting officer", what := "use presolicitation notices when contract not expected to exceed SAT", quote := "Presolicitation notices may also be used" },
        { kind := .duty, who := "contracting officer", what := "issue presolicitation notices sufficiently in advance of invitation", quote := "These notices shall be issued sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required project information in presolicitation notices", refs := [⟨UsLaw.Cfr.T48.«s36.213-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s36.213-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s36.213-2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s36.213-2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s36.213-2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s36.213-2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s36.213-2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T48.«s36.213-2», "b/8", some 9⟩], quote := "Presolicitation notices must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-2», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s36_213_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.213-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "allow sufficient time for bid preparation in construction invitations", refs := [⟨UsLaw.Cfr.T48.«s5.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s14.202-1», "", none⟩], quote := "Invitations for bids for construction shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "prepare invitations for bids under subpart 14.2 using prescribed forms", quote := "Invitations for bids shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-3», "d", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "send invitations for bids to prospective bidders requesting them", refs := [⟨UsLaw.Cfr.T48.«s5.102», "a", some 0⟩], quote := "The contracting officer shall send invitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s36_213_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.213-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-4», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "issue notice of award in writing or electronically containing required details", refs := [⟨UsLaw.Cfr.T48.«s14.408», "", none⟩, ⟨UsLaw.Cfr.T48.«s36.213-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s36.213-4», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s36.213-4», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s36.213-4», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s36.213-4», "e", some 4⟩], quote := "When a notice of award is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.213-4», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_214 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.214», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "follow part 15 procedures when negotiating construction prices", quote := "Agencies shall follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.214», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate proposals and data and compare to Government estimate", quote := "The contracting officer shall evaluate proposals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.214», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.214», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify offeror and estimator understand scope when price is significantly lower", refs := [⟨UsLaw.Cfr.T48.«s36.214», "b", some 1⟩], quote := "the contracting officer shall make sure" },
        { kind := .duty, who := "contracting officer", what := "correct estimate and document changes if negotiations reveal errors", refs := [⟨UsLaw.Cfr.T48.«s36.214», "b", some 1⟩], quote := "the estimate shall be corrected and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.214», "c", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "use additional pricing tools when appropriate", quote := "additional pricing tools may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_215 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.215», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use cost-reimbursement contract for construction", cond := ["consistent with subpart 16.3 and part 15"], quote := "Contracting officers may use a cost-reimbursement" }] }],
    worded := [none] }

noncomputable def c_s36_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart 36.3", what := "prescribe policies and procedures for two-phase design-build selection", refs := [⟨UsLaw.Usc.T10.«s3241», "", none⟩, ⟨UsLaw.Usc.T41.«s3309», "", none⟩], quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s36_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.301», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct evaluation in paragraph (b) during planning if considering two-phase", refs := [⟨UsLaw.Cfr.T48.«s36.301», "b", some 1⟩], quote := "the contracting officer shall conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.301», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use two-phase design-build selection procedures when appropriate under criteria", refs := [⟨UsLaw.Cfr.T48.«s36.301», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s36.301», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s36.301», "b/3", some 4⟩], quote := "The two-phase design-build selection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.301», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.301», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.301», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.301», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.301», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.301», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.301», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.301», "b/3/vi", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s36_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.302», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "develop scope of work defining project and Government's requirements", quote := "The agency shall develop, either in-house" },
        { kind := .duty, who := "agency", what := "use subpart 36.6 procedures if contracting for scope of work", quote := "the procedures in subpart 36.6 shall" }] }],
    worded := [none] }

noncomputable def c_s36_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.303», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "issue one solicitation covering both phases or two in sequence", quote := "One solicitation may be issued covering" },
        { kind := .effect, who := "phase-one proposals", what := "evaluated to determine offerors submitting Phase Two proposals", quote := "Proposals will be evaluated in Phase" },
        { kind := .effect, who := "contract", what := "awarded using competitive negotiation", quote := "One contract will be awarded using" }] }],
    worded := [none] }

noncomputable def c_s36_303_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.303-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "include scope, evaluation factors, and maximum offeror statement in Phase One", refs := [⟨UsLaw.Cfr.T48.«s36.303-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s36.303-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s36.303-1», "a/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s36.303-1», "a/4", some 10⟩], quote := "Phase One of the solicitation(s) shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "a/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "include cost or price related factors in Phase One evaluation factors", refs := [⟨UsLaw.Cfr.T48.«s36.303-1», "a/2", some 2⟩], quote := "cost or price related factors, which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "a/4", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "specify maximum number of phase-two offerors exceeding five", exc := ["contracting officer determines greater number is in Government interest"], refs := [⟨UsLaw.Cfr.T48.«s36.303-1», "a", some 0⟩], quote := "shall not exceed five unless the" },
        { kind := .duty, who := "contracting officer", what := "document determination exceeding five phase-two offerors in contract file", refs := [⟨UsLaw.Cfr.T48.«s36.303-1», "a", some 0⟩], quote := "The contracting officer shall document this" },
        { kind := .duty, who := "agency", what := "obtain HCA approval for determination exceeding five for acquisitions over $5.5M", amt := "> $5,500,000", refs := [⟨UsLaw.Cfr.T48.«s36.303-1», "a", some 0⟩], quote := "the determination shall be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-1», "b", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "select most qualified offerors within solicitation maximum for Phase Two", refs := [⟨UsLaw.Cfr.T48.«s36.303-1», "a/4", some 10⟩], quote := "the contracting officer shall select the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s36_303_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.303-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-2», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "prepare Phase Two of solicitation under part 15 with 15.304 factors", refs := [⟨UsLaw.Cfr.T48.«s15.304», "", none⟩], quote := "Phase Two of the solicitation(s) shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.303-2», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "require submission of technical and price proposals evaluated separately under 15", quote := "Phase Two of the solicitation(s) shall require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart 36.5", what := "prescribe provisions and clauses for construction and dismantling contracts", refs := [⟨UsLaw.Cfr.T48.«s36.500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s36.500», "a/2", some 2⟩], quote := "This subpart prescribes provisions and clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.500», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "use provisions and clauses prescribed elsewhere in FAR when applicable", quote := "Provisions and clauses prescribed elsewhere in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.501», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "perform significant part of contract work with own forces", quote := "the contractor shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.501», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.236-1 in solicitations and contracts over $2 million", exc := ["awarded under subparts 19.5, 19.8, 19.13, 19.14, or 19.15"], amt := "> $2,000,000", refs := [⟨UsLaw.Cfr.T48.«s52.236-1», "", none⟩], quote := "The contracting officer shall insert the" },
        { kind := .permission, who := "contracting officer", what := "insert clause 52.236-1 when fixed-price construction is $2 million or less", amt := "<= $2,000,000", refs := [⟨UsLaw.Cfr.T48.«s52.236-1», "", none⟩], quote := "The contracting officer may insert the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.502», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.236-2 when contract expected to exceed SAT", refs := [⟨UsLaw.Cfr.T48.«s52.236-2», "", none⟩], quote := "The contracting officer shall insert the" },
        { kind := .permission, who := "contracting officer", what := "insert clause 52.236-2 when contract expected to be at or below SAT", refs := [⟨UsLaw.Cfr.T48.«s52.236-2», "", none⟩], quote := "The contracting officer may insert the" }] }],
    worded := [none] }

noncomputable def c_s36_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.503», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.236-3 when contract expected to exceed SAT", refs := [⟨UsLaw.Cfr.T48.«s52.236-3», "", none⟩], quote := "The contracting officer shall insert the" },
        { kind := .permission, who := "contracting officer", what := "insert clause 52.236-3 when contract expected to be at or below SAT", refs := [⟨UsLaw.Cfr.T48.«s52.236-3», "", none⟩], quote := "The contracting officer may insert the" }] }],
    worded := [none] }

noncomputable def c_s36_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.504», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.236-4 when fixed-price construction furnishes physical data", refs := [⟨UsLaw.Cfr.T48.«s52.236-4», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s36_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.505», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.236-5 in solicitations and contracts for construction", refs := [⟨UsLaw.Cfr.T48.«s52.236-5», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s36_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.506», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.236-6 when contract expected to exceed SAT", refs := [⟨UsLaw.Cfr.T48.«s52.236-6», "", none⟩], quote := "The contracting officer shall insert the" },
        { kind := .permission, who := "contracting officer", what := "insert clause 52.236-6 when contract expected to be at or below SAT", refs := [⟨UsLaw.Cfr.T48.«s52.236-6», "", none⟩], quote := "The contracting officer may insert the" }] }],
    worded := [none] }

noncomputable def c_s36_507 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.507», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.236-7 in solicitations and contracts for construction or dismantling", refs := [⟨UsLaw.Cfr.T48.«s52.236-7», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s36_508 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.508», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-8 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected to exceed simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-8», "", none⟩], quote := "The contracting officer shall insert" },
        { kind := .permission, who := "contracting officer", what := "insert 52.236-8 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected at or below threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-8», "", none⟩], quote := "The contracting officer may insert" }] }],
    worded := [none] }

noncomputable def c_s36_509 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.509», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-9 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected to exceed simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-9», "", none⟩], quote := "The contracting officer shall insert" },
        { kind := .permission, who := "contracting officer", what := "insert 52.236-9 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected at or below threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-9», "", none⟩], quote := "The contracting officer may insert" }] }],
    worded := [none] }

noncomputable def c_s36_510 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.510», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-10 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected to exceed simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-10», "", none⟩], quote := "The contracting officer shall insert" },
        { kind := .permission, who := "contracting officer", what := "insert 52.236-10 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected at or below threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-10», "", none⟩], quote := "The contracting officer may insert" }] }],
    worded := [none] }

noncomputable def c_s36_511 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.511», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-11 in solicitations and contracts", cond := ["fixed-price construction contract contemplated", "award expected to exceed threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-11», "", none⟩], quote := "The contracting officer shall insert" },
        { kind := .permission, who := "contracting officer", what := "insert 52.236-11 in solicitations and contracts", cond := ["amount expected at or below threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-11», "", none⟩], quote := "This clause may be inserted" }] }],
    worded := [none] }

noncomputable def c_s36_512 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.512», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-12 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected to exceed simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-12», "", none⟩], quote := "The contracting officer shall insert" },
        { kind := .permission, who := "contracting officer", what := "insert 52.236-12 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected at or below threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-12», "", none⟩], quote := "The contracting officer may insert" }] }],
    worded := [none] }

noncomputable def c_s36_513 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.513», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-13 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected to exceed threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-13», "", none⟩], quote := "The contracting officer shall insert" },
        { kind := .permission, who := "contracting officer", what := "insert 52.236-13 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected at or below threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-13», "", none⟩], quote := "The contracting officer may insert" },
        { kind := .duty, who := "contracting officer", what := "use clause with Alternate I", cond := ["contract involves work of long duration or hazardous"], refs := [⟨UsLaw.Cfr.T48.«s52.236-13», "", none⟩], quote := "shall use the clause with its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.513», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause or Alternate I in solicitations and contracts", cond := ["services at Government facilities contemplated", "special precautions advised"], quote := "The contracting officer shall insert" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.513», "c", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "inform OSHA or other officials of imminent danger notifications", quote := "The contracting officer should inform" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_514 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.514», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-14 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "work on Government sites", "utility adequate and furnishing in Government interest"], refs := [⟨UsLaw.Cfr.T48.«s52.236-14», "", none⟩], quote := "The contracting officer shall insert" },
        { kind := .duty, who := "contracting officer", what := "list available utilities in contract", when := "clause is used", quote := "contracting officer shall list the available" }] }],
    worded := [none] }

noncomputable def c_s36_515 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.515», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert 52.236-15 in solicitations and contracts", cond := ["fixed-price construction contemplated", "exceeds threshold and performance exceeds 60 days"], refs := [⟨UsLaw.Cfr.T48.«s52.236-15», "", none⟩], quote := "The contracting officer may insert" },
        { kind := .permission, who := "contracting officer", what := "insert 52.236-15 in solicitations and contracts", cond := ["performance under 60 days", "unusual situation warrants imposition"], refs := [⟨UsLaw.Cfr.T48.«s52.236-15», "", none⟩], quote := "This clause may also be inserted" },
        { kind := .other, who := "contracting officer", what := "not use clause with other progress management clauses", quote := "This clause should not be used" }] }],
    worded := [none] }

noncomputable def c_s36_516 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.516», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert 52.236-16 in solicitations and contracts", cond := ["unit pricing and quantity survey payment contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.236-16», "", none⟩], quote := "The contracting officer may insert" },
        { kind := .duty, who := "contracting officer", what := "use 52.236-16 with Alternate", cond := ["impracticable for Government to survey", "Government wishes contractor to survey"], refs := [⟨UsLaw.Cfr.T48.«s52.236-16», "", none⟩], quote := "the clause shall be used with" }] }],
    worded := [none] }

noncomputable def c_s36_517 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.517», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-17 in solicitations and contracts", cond := ["fixed-price construction contemplated", "need accurate layout and siting verification"], refs := [⟨UsLaw.Cfr.T48.«s52.236-17», "", none⟩], quote := "The contracting officer shall insert" }] }],
    worded := [none] }

noncomputable def c_s36_518 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.518», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-18 in solicitations and contracts", cond := ["cost-reimbursement construction contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.236-18», "", none⟩], quote := "The contracting officer shall insert" }] }],
    worded := [none] }

noncomputable def c_s36_519 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.519», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-19 in solicitations and contracts", cond := ["cost-reimbursement construction contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.236-19», "", none⟩], quote := "The contracting officer shall insert" }] }],
    worded := [none] }

noncomputable def c_s36_520 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.520», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-28 in solicitations for construction", when := "contracting by negotiation", refs := [⟨UsLaw.Cfr.T48.«s52.236-28», "", none⟩], quote := "The contracting officer shall insert" }] }],
    worded := [none] }

noncomputable def c_s36_521 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.521», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.236-21 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected to exceed threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-21», "", none⟩], quote := "The contracting officer shall insert" },
        { kind := .permission, who := "contracting officer", what := "insert 52.236-21 in solicitations and contracts", cond := ["fixed-price construction or dismantling contemplated", "amount expected at or below threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.236-21», "", none⟩], quote := "The contracting officer may insert" },
        { kind := .duty, who := "contracting officer", what := "use 52.236-21 with Alternate I", cond := ["record drawings and reproducible shop drawings needed"], refs := [⟨UsLaw.Cfr.T48.«s52.236-21», "", none⟩], quote := "use the clause with its Alternate I" },
        { kind := .duty, who := "contracting officer", what := "use 52.236-21 with Alternate II", cond := ["record drawings needed", "reproducible shop drawings not needed"], refs := [⟨UsLaw.Cfr.T48.«s52.236-21», "", none⟩], quote := "use the clause with its Alternate II" }] }],
    worded := [none] }

noncomputable def c_s36_522 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.522», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially same as 52.236-26", cond := ["determined desirable to hold preconstruction conference", "in solicitations and fixed price construction contracts"], refs := [⟨UsLaw.Cfr.T48.«s52.236-26», "", none⟩], quote := "contracting officer shall insert a clause" }] }],
    worded := [none] }

noncomputable def c_s36_523 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.523», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision substantially same as 52.236-27", cond := ["solicitations include 52.236-2 and 52.236-3"], refs := [⟨UsLaw.Cfr.T48.«s52.236-27», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.236-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.236-3», "", none⟩], quote := "The contracting officer shall insert" },
        { kind := .permission, who := "contracting officer", what := "use Alternate I", when := "organized site visit will be conducted", refs := [⟨UsLaw.Cfr.T48.«s52.236-27», "", none⟩], quote := "Alternate I may be used" }] }],
    worded := [none] }

noncomputable def c_s36_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.600», "", none⟩, rules := [{ kind := .purpose, who := "architect-engineer services", what := "prescribe policies and procedures for architect-engineer acquisitions", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/9", some 30⟩], quote := "This subpart prescribes policies and" }] }],
    worded := [none] }

noncomputable def c_s36_601_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.601-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-1», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "publicly announce requirements and negotiate based on competence and qualifications", refs := [⟨UsLaw.Usc.T40.«s1101», "", none⟩], quote := "The Government shall publicly announce" }] }],
    worded := [none] }

noncomputable def c_s36_601_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.601-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-2», "", none⟩, rules := [{ kind := .effect, who := "architect-engineer acquisition", what := "acquisition under this subpart constitutes competitive procedure", refs := [⟨UsLaw.Cfr.T48.«s6.102», "d/1", some 4⟩], quote := "will constitute a competitive procedure" }] }],
    worded := [none] }

noncomputable def c_s36_601_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.601-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "statement of work", what := "require architect-engineer specify maximum practicable recovered materials", scope := "facility design contracts", quote := "statement of work shall require" },
        { kind := .duty, who := "statement of work", what := "require consideration of energy conservation, pollution prevention, and waste reduction", cond := ["appropriate"], scope := "facility design contracts", quote := "statement of work also shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility design solicitations and contracts", what := "comply with requirements at 23.107-3", cond := ["specifying energy-consuming products"], refs := [⟨UsLaw.Cfr.T48.«s23.107-3», "", none⟩], quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-3», "b", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "select architect-engineer sources in accordance with this subpart", quote := "Sources for contracts for architect-engineer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-3», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures in subpart 36.6", cond := ["SOW includes A-E and other services", "SOW predominantly specifies licensed performance/approval"], quote := "contracting officer shall follow the" },
        { kind := .duty, who := "contracting officer", what := "follow procedures in parts 13, 14, or 15", cond := ["SOW includes A-E and other services", "SOW does not predominantly specify licensed performance/approval"], quote := "contracting officer shall follow the procedures in parts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-3», "d", some 5⟩, rules := [{ kind := .other, who := "contracting officer", what := "acquire non-licensed services pursuant to parts 13, 14, and 15", exc := ["incidental services under 2.101 and 36.601-4(a)(3)"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s36.601-4», "a/3", some 3⟩], quote := "services that do not require" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_601_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.601-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-4», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider specified services to be architect-engineer services", refs := [⟨UsLaw.Cfr.T48.«s36.601-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s36.601-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s36.601-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s36.601-4», "a/4", some 4⟩], quote := "Contracting officers should consider the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "surveying", what := "considered architectural and engineering service", refs := [⟨UsLaw.Cfr.T48.«s36.601», "", none⟩], quote := "Surveying is considered to be" },
        { kind := .duty, who := "contracting officer", what := "procure surveying pursuant to 36.601 from registered professionals", refs := [⟨UsLaw.Cfr.T48.«s36.601», "", none⟩], quote := "shall be procured pursuant to" },
        { kind := .effect, who := "mapping associated with real property", what := "considered architectural and engineering service", refs := [⟨UsLaw.Cfr.T48.«s36.601», "", none⟩], quote := "Mapping associated with the research" },
        { kind := .duty, who := "contracting officer", what := "procure real property mapping pursuant to 36.601", refs := [⟨UsLaw.Cfr.T48.«s36.601», "", none⟩], quote := "is to be procured pursuant" },
        { kind := .duty, who := "contracting officer", what := "procure unconnected mapping services pursuant to parts 13, 14, 15", quote := "shall be procured pursuant to provisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.601-4», "b", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award A-E contracts to any firm legally permitted to practice", quote := "Contracting officers may award contracts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "evaluate each potential contractor under specified evaluation criteria", refs := [⟨UsLaw.Cfr.T48.«s36.602-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s36.602-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s36.602-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s36.602-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s36.602-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s36.602-1», "a/6", some 6⟩], quote := "Agencies shall evaluate each potential" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-1», "b", some 7⟩, rules := [{ kind := .permission, who := "agencies", what := "evaluate firms on conceptual design basis in design competition", cond := ["design competition approved by agency head or designee"], refs := [⟨UsLaw.Cfr.T48.«s36.602-1», "b/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s36.602-1», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s36.602-1», "b/3", some 10⟩], quote := "agencies may evaluate firms on" },
        { kind := .permission, who := "agencies", what := "use design competition", cond := ["unique prestige project", "sufficient time", "competition substantially benefits project"], refs := [⟨UsLaw.Cfr.T48.«s36.602-1», "b/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s36.602-1», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s36.602-1», "b/3", some 10⟩], quote := "Design competition may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-1», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-1», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-1», "b/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s36_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-2», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide architect-engineer evaluation boards with qualified members", when := "acquiring architect-engineer services", quote := "an agency shall provide for" },
        { kind := .duty, who := "agency", what := "designate one Government board member as chairperson", quote := "One Government member of each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "firm", what := "eligible for architect-engineer contract award", when := "principal or associate is evaluation board member", quote := "No firm shall be eligible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-3», "a", some 0⟩, rules := [{ kind := .duty, who := "evaluation board", what := "review current data files on eligible firms and notice responses", refs := [⟨UsLaw.Cfr.T48.«s36.603», "", none⟩], quote := "Review the current data files" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-3», "b", some 1⟩, rules := [{ kind := .duty, who := "evaluation board", what := "evaluate firms in accordance with 36.602-1 criteria", refs := [⟨UsLaw.Cfr.T48.«s36.602-1», "", none⟩], quote := "Evaluate the firms in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-3», "c", some 2⟩, rules := [{ kind := .duty, who := "evaluation board", what := "hold discussions with at least three most highly qualified firms", quote := "Hold discussions with at least" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-3», "d", some 3⟩, rules := [{ kind := .duty, who := "evaluation board", what := "prepare selection report recommending at least three firms", quote := "Prepare a selection report for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s36_602_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.602-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-4», "a", some 0⟩, rules := [{ kind := .power, who := "agency head or designated selection authority", what := "make final selection decision", quote := "final selection decision shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-4», "b", some 1⟩, rules := [{ kind := .duty, who := "selection authority", what := "review recommendations and make final selection listing preferred firms", refs := [⟨UsLaw.Cfr.T48.«s36.606», "", none⟩], quote := "selection authority shall review the" },
        { kind := .duty, who := "selection authority", what := "provide written explanation in contract file", cond := ["most preferred firm differs from evaluation board recommendation"], quote := "selection authority shall provide for" },
        { kind := .permission, who := "contracting officer", what := "negotiate with selected firms on final selection list", refs := [⟨UsLaw.Cfr.T48.«s36.606», "", none⟩], quote := "contracting officer may negotiate in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "selection authority", what := "add firms to selection report", quote := "selection authority shall not add" },
        { kind := .duty, who := "selection authority", what := "record reasons and return report to evaluation board", cond := ["firms deemed unqualified or report considered inadequate"], quote := "selection authority shall record the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-4», "d", some 3⟩, rules := [{ kind := .duty, who := "selection authority", what := "promptly inform board of final selection", quote := "board shall be promptly informed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_602_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.602-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-5», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "use short selection processes for contracts not exceeding simplified threshold", refs := [⟨UsLaw.Cfr.T48.«s36.602-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s36.602-5», "b", some 1⟩], quote := "short processes described in this" },
        { kind := .duty, who := "agency", what := "follow procedures in 36.602-3 and 36.602-4", exc := ["short selection processes authorized"], refs := [⟨UsLaw.Cfr.T48.«s36.602-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s36.602-4», "", none⟩], quote := "Otherwise, the procedures prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-5», "a", some 0⟩, rules := [{ kind := .duty, who := "board", what := "review and evaluate firms per 36.602-3 and provide report to contracting officer", refs := [⟨UsLaw.Cfr.T48.«s36.602-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s36.606», "", none⟩], quote := "board shall review and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "chairperson of the board", what := "perform functions required in 36.602-3", when := "board decides formal board action not necessary", refs := [⟨UsLaw.Cfr.T48.«s36.602-3», "", none⟩], quote := "chairperson of the board shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency head or designated selection authority", what := "review report and approve or return to chairperson", quote := "selection authority shall review the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.602-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "chairperson of the board", what := "furnish copy of approved report to contracting officer", refs := [⟨UsLaw.Cfr.T48.«s36.606», "", none⟩], quote := "chairperson of the board shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain offices or boards to receive and maintain firm qualifications", quote := "Agencies shall maintain offices or" },
        { kind := .duty, who := "parent agency", what := "assign jurisdiction to each office or board", quote := "Each office or board shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "b", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "file SF 330 Part II and applicable Part I", cond := ["firm wishes to be considered for A-E contracts"], quote := "a firm must file with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "c", some 2⟩, rules := [{ kind := .duty, who := "offices or permanent evaluation boards", what := "maintain qualifications data file and classify firms", refs := [⟨UsLaw.Cfr.T48.«s36.603», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s36.603», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s36.603», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s36.603», "c/4", some 6⟩], quote := "offices or permanent evaluation boards" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "d", some 7⟩, rules := [{ kind := .duty, who := "office or board maintaining qualifications data files", what := "review and update each file at least once annually", refs := [⟨UsLaw.Cfr.T48.«s36.603», "d/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s36.603», "d/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s36.603», "d/3", some 10⟩, ⟨UsLaw.Cfr.T48.«s36.603», "d/4", some 11⟩, ⟨UsLaw.Cfr.T48.«s36.603», "d/5", some 12⟩, ⟨UsLaw.Cfr.T48.«s36.603», "d/6", some 13⟩, ⟨UsLaw.Cfr.T48.«s36.603», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s42.1502», "f", some 5⟩], quote := "review and update each file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.603», "e", some 14⟩, rules := [{ kind := .duty, who := "evaluation boards and Government employees", what := "use data files on firms", quote := "Evaluation boards and other appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s36_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.604», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 42.1502(f) for past performance evaluation requirements", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "f", some 5⟩], quote := "See 42.1502(f) for the requirements" }] }],
    worded := [none] }

noncomputable def c_s36_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "prepare independent Government estimate and furnish to contracting officer", cond := ["contract or modification expected to exceed simplified threshold"], when := "before commencing negotiations", quote := "independent Government estimate of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.605», "b", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "limit access to Government estimate to personnel needing official knowledge", quote := "Access to information concerning the" },
        { kind := .permission, who := "contracting officer", what := "disclose associated cost breakdown for specialized task", cond := ["during negotiations", "deemed necessary for fair and reasonable price"], quote := "allow the contracting officer to" },
        { kind := .prohibition, who := "Government", what := "disclose overall amount of Government estimate", exc := ["permitted by agency regulations"], quote := "overall amount of the Government's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.606», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "begin negotiations", exc := ["otherwise specified by selection authority"], quote := "final selection authorizes the contracting officer" },
        { kind := .duty, who := "contracting officer", what := "conduct negotiations under part 15 beginning with most preferred firm", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩], quote := "Negotiations shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.606», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request proposal from firm without precluding modern design methods", quote := "contracting officer should ordinarily request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.606», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform firm that design firm cannot receive construction contract", exc := ["provided in 36.209"], refs := [⟨UsLaw.Cfr.T48.«s36.209», "", none⟩], quote := "contracting officer shall inform the firm" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.606», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "seek advance agreement on charges for computer-assisted design", refs := [⟨UsLaw.Cfr.T48.«s31.109», "", none⟩], quote := "contracting officer should seek advance agreement" },
        { kind := .duty, who := "contracting officer", what := "discuss modern design methods if proposal omits them", quote := "contracting officer should discuss this topic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.606», "e", some 4⟩, rules := [{ kind := .effect, who := "clause at 52.244-4", what := "limit subcontracting to firms agreed upon during negotiations", refs := [⟨UsLaw.Cfr.T48.«s44.204», "b", some 11⟩, ⟨UsLaw.Cfr.T48.«s52.244-4», "", none⟩], quote := "limits a firm's subcontracting to firms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.606», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain written final proposal revision and give termination notice", cond := ["mutually satisfactory contract cannot be negotiated"], quote := "contracting officer shall obtain a written" },
        { kind := .duty, who := "contracting officer", what := "initiate negotiations with next firm on final selection list", quote := "contracting officer shall then initiate negotiations" },
        { kind := .procedure, who := "contracting officer", what := "continue procedure until mutually satisfactory contract is negotiated", quote := "This procedure shall be continued until" },
        { kind := .duty, who := "contracting officer", what := "refer matter to selection authority", cond := ["negotiations fail with all selected firms"], quote := "contracting officer shall refer the matter" },
        { kind := .power, who := "selection authority", what := "direct evaluation board to recommend additional firms", refs := [⟨UsLaw.Cfr.T48.«s36.602», "", none⟩], quote := "may direct the evaluation board to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_607 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.607», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "release information identifying only architect-engineer firm negotiated with", when := "after final selection has taken place", quote := "contracting officer may release information identifying" },
        { kind := .permission, who := "contracting officer", what := "release termination information and name next firm", cond := ["negotiations terminated without awarding contract"], quote := "contracting officer may release that information" },
        { kind := .permission, who := "contracting officer", what := "release award information", when := "award has been made", refs := [⟨UsLaw.Cfr.T48.«s5.401», "", none⟩], quote := "contracting officer may release award information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.607», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct debriefings of successful and unsuccessful firms under 15.5", when := "after final selection has taken place", refs := [⟨UsLaw.Cfr.T48.«s15.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.506», "b", some 7⟩, ⟨UsLaw.Cfr.T48.«s15.507», "c", some 4⟩], quote := "Debriefings of successful and unsuccessful firms" },
        { kind := .exemption, who := "architect-engineer contracts", what := "exempt from debriefing requirements of 15.506(d)(2) through (d)(5)", refs := [⟨UsLaw.Cfr.T48.«s15.506», "d/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s15.506», "d/5", some 14⟩], quote := "15.506(d)(2) through (d)(5) do not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_608 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.608», "", none⟩, rules := [{ kind := .duty, who := "architect-engineer contractors", what := "ensure professional quality, technical accuracy, and coordination of services", quote := "Architect-engineer contractors shall be responsible for" },
        { kind := .effect, who := "architect-engineer contractors", what := "liable for Government costs resulting from design errors or deficiencies", quote := "firm may be liable for Government" },
        { kind := .duty, who := "contracting officer", what := "consider extent of contractor liability", when := "construction modification required for design error or deficiency", quote := "contracting officer (with the advice of" },
        { kind := .duty, who := "contracting officer", what := "enforce liability and issue demand for payment", cond := ["recoverable cost exceeds administrative cost or government interest"], quote := "contracting officer shall enforce the liability" },
        { kind := .duty, who := "contracting officer", what := "include written statement of recovery decision reasons in contract file", quote := "contracting officer shall include in the" }] }],
    worded := [none] }

noncomputable def c_s36_609_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.609-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.609-1», "a", some 0⟩, rules := [{ kind := .power, who := "Government", what := "require contractor to design project within contractually specified limit", quote := "Government may require the architect-engineer contractor" },
        { kind := .duty, who := "architect-engineer contractors", what := "redesign project within funding limitation at no cost increase", cond := ["construction price exceeds funding limitation"], exc := ["construction cost affected by events beyond control"], quote := "firm shall be solely responsible for" },
        { kind := .duty, who := "contracting officer", what := "place written statement in contract file if redesign excused", cond := ["design fails limit and Government decides against redesign"], quote := "written statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.609-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Government", what := "establish construction funding limitation during negotiations", refs := [⟨UsLaw.Cfr.T48.«s52.236-22», "", none⟩], quote := "amount of the construction funding limitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.609-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.236-22 in fixed-price contracts", exc := ["cost secondary to performance", "standard structure", "minimal design effort"], refs := [⟨UsLaw.Cfr.T48.«s52.236-22», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s33_211, c_s33_212, c_s33_213, c_s33_214, c_s33_215, c_s34_000, c_s34_001, c_s34_002, c_s34_003, c_s34_004, c_s34_005_1, c_s34_005_2, c_s34_005_3, c_s34_005_4, c_s34_005_5, c_s34_005_6, c_s34_100, c_s34_101, c_s34_102, c_s34_103, c_s34_104, c_s34_201, c_s34_202, c_s34_203, c_s35_000, c_s35_001, c_s35_002, c_s35_003, c_s35_004, c_s35_005, c_s35_006, c_s35_007, c_s35_008, c_s35_009, c_s35_010, c_s35_011, c_s35_012, c_s35_013, c_s35_014, c_s35_015, c_s35_016, c_s35_017, c_s35_017_1, c_s35_017_2, c_s35_017_3, c_s35_017_4, c_s35_017_5, c_s35_017_6, c_s35_017_7, c_s36_000, c_s36_001, c_s36_101, c_s36_102, c_s36_103, c_s36_104, c_s36_201, c_s36_202, c_s36_203, c_s36_204, c_s36_205, c_s36_206, c_s36_207, c_s36_208, c_s36_209, c_s36_210, c_s36_211, c_s36_212, c_s36_213_1, c_s36_213_2, c_s36_213_3, c_s36_213_4, c_s36_214, c_s36_215, c_s36_300, c_s36_301, c_s36_302, c_s36_303, c_s36_303_1, c_s36_303_2, c_s36_500, c_s36_501, c_s36_502, c_s36_503, c_s36_504, c_s36_505, c_s36_506, c_s36_507, c_s36_508, c_s36_509, c_s36_510, c_s36_511, c_s36_512, c_s36_513, c_s36_514, c_s36_515, c_s36_516, c_s36_517, c_s36_518, c_s36_519, c_s36_520, c_s36_521, c_s36_522, c_s36_523, c_s36_600, c_s36_601_1, c_s36_601_2, c_s36_601_3, c_s36_601_4, c_s36_602_1, c_s36_602_2, c_s36_602_3, c_s36_602_4, c_s36_602_5, c_s36_603, c_s36_604, c_s36_605, c_s36_606, c_s36_607, c_s36_608, c_s36_609_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s33_211, c_s33_212, c_s33_213, c_s33_214, c_s33_215, c_s34_000, c_s34_001, c_s34_002, c_s34_003, c_s34_004, c_s34_005_1, c_s34_005_2, c_s34_005_3, c_s34_005_4, c_s34_005_5, c_s34_005_6, c_s34_100, c_s34_101, c_s34_102, c_s34_103, c_s34_104, c_s34_201, c_s34_202, c_s34_203, c_s35_000, c_s35_001, c_s35_002, c_s35_003, c_s35_004, c_s35_005, c_s35_006, c_s35_007, c_s35_008, c_s35_009, c_s35_010, c_s35_011, c_s35_012, c_s35_013, c_s35_014, c_s35_015, c_s35_016, c_s35_017, c_s35_017_1, c_s35_017_2, c_s35_017_3, c_s35_017_4, c_s35_017_5, c_s35_017_6, c_s35_017_7, c_s36_000, c_s36_001, c_s36_101, c_s36_102, c_s36_103, c_s36_104, c_s36_201, c_s36_202, c_s36_203, c_s36_204, c_s36_205, c_s36_206, c_s36_207, c_s36_208, c_s36_209, c_s36_210, c_s36_211, c_s36_212, c_s36_213_1, c_s36_213_2, c_s36_213_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s36_213_4, c_s36_214, c_s36_215, c_s36_300, c_s36_301, c_s36_302, c_s36_303, c_s36_303_1, c_s36_303_2, c_s36_500, c_s36_501, c_s36_502, c_s36_503, c_s36_504, c_s36_505, c_s36_506, c_s36_507, c_s36_508, c_s36_509, c_s36_510, c_s36_511, c_s36_512, c_s36_513, c_s36_514, c_s36_515, c_s36_516, c_s36_517, c_s36_518, c_s36_519, c_s36_520, c_s36_521, c_s36_522, c_s36_523, c_s36_600, c_s36_601_1, c_s36_601_2, c_s36_601_3, c_s36_601_4, c_s36_602_1, c_s36_602_2, c_s36_602_3, c_s36_602_4, c_s36_602_5, c_s36_603, c_s36_604, c_s36_605, c_s36_606, c_s36_607, c_s36_608, c_s36_609_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N76
