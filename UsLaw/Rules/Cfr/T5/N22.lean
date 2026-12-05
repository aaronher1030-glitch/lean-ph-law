import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T5.S17
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N22
open UsLaw

noncomputable def c_s919_1020 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.1020», "a", some 0⟩, rules := [{ kind := .definition, who := "voluntary exclusion", what := "agreement to be excluded having governmentwide effect", quote := "Voluntary exclusion means a person's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.1020», "b", some 1⟩, rules := [{ kind := .definition, who := "voluntarily excluded", what := "status of person who agreed to voluntary exclusion", quote := "Voluntarily excluded means the status of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.105», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "part applies if participant or principal in covered transaction", refs := [⟨UsLaw.Cfr.T5.«s919.25», "b", some 1⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.105», "b", some 1⟩, rules := [{ kind := .effect, who := "Respondent", what := "part applies", refs := [⟨UsLaw.Cfr.T5.«s919.25», "b", some 1⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.105», "c", some 2⟩, rules := [{ kind := .effect, who := "OPM debarring or suspending official", what := "part applies", refs := [⟨UsLaw.Cfr.T5.«s919.25», "b", some 1⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.105», "d", some 3⟩, rules := [{ kind := .effect, who := "OPM official", what := "part applies if authorized for non-Federal covered transactions", refs := [⟨UsLaw.Cfr.T5.«s919.25», "b", some 1⟩], quote := "apply to you if you are" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s919_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "ensure integrity of Federal programs by responsible persons", quote := "ensures the integrity of Federal programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.110», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal agency", what := "exclude persons not presently responsible from Federal programs", quote := "uses the nonprocurement debarment and suspension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.110», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "exclude person or commodity for purposes of punishment", quote := "may not exclude a person or commodity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s919_115 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "participate in OPM covered transaction", exc := ["exception under § 919.120, § 919.315, or § 919.420"], refs := [⟨UsLaw.Cfr.T5.«s919.120», "", none⟩, ⟨UsLaw.Cfr.T5.«s919.315», "", none⟩, ⟨UsLaw.Cfr.T5.«s919.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "participate in other Federal agency covered transaction", exc := ["exception under § 919.120, § 919.315, or § 919.420"], refs := [⟨UsLaw.Cfr.T5.«s919.120», "", none⟩, ⟨UsLaw.Cfr.T5.«s919.315», "", none⟩, ⟨UsLaw.Cfr.T5.«s919.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.115», "c", some 2⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "act as principal in covered transactions", exc := ["exception under § 919.120, § 919.315, or § 919.420"], refs := [⟨UsLaw.Cfr.T5.«s919.120», "", none⟩, ⟨UsLaw.Cfr.T5.«s919.315», "", none⟩, ⟨UsLaw.Cfr.T5.«s919.420», "", none⟩], quote := "Act as a principal of a person" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s919_120 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.120», "a", some 0⟩, rules := [{ kind := .power, who := "Debarring Official", what := "grant written exception permitting excluded person participation", quote := "may grant an exception permitting an excluded" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.120», "b", some 1⟩, rules := [{ kind := .effect, who := "exception", what := "does not extend to covered transactions of another agency", quote := "does not extend to the covered transactions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_125 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.125», "", none⟩, rules := [{ kind := .effect, who := "excluded person", what := "ineligible for Federal procurement transactions under FAR", cond := ["excluded under nonprocurement rule on or after 1995-08-25"], quote := "ineligible to participate in Federal procurement transactions" }] }],
    worded := [none] }

noncomputable def c_s919_130 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.130», "", none⟩, rules := [{ kind := .effect, who := "excluded person", what := "ineligible for nonprocurement covered transactions under this part", cond := ["excluded under FAR on or after 1995-08-25"], quote := "ineligible to participate in nonprocurement covered transactions" }] }],
    worded := [none] }

noncomputable def c_s919_135 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.135», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "exclude person involved or expected involved in covered transaction", cond := ["cause justifies exclusion under this part"], quote := "may exclude any person who has been" }] }],
    worded := [none] }

noncomputable def c_s919_140 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.140», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "enter information about excluded person into EPLS", when := "taking action to exclude person", quote := "enters the information about the excluded person" }] }],
    worded := [none] }

noncomputable def c_s919_145 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.145», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "addresses disqualified persons only to include them", refs := [⟨UsLaw.Cfr.T5.«s919.145», "a/2", some 2⟩], quote := "Provide for their inclusion in the EPLS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.145», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "addresses disqualified persons to state agency responsibilities", refs := [⟨UsLaw.Cfr.T5.«s919.145», "a/1", some 1⟩], quote := "State responsibilities of Federal agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.145», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.145», "b/1", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not specify ineligible OPM transactions", refs := [⟨UsLaw.Cfr.T5.«s919.145», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s919.145», "b/3", some 6⟩], quote := "OPM transactions for which a disqualified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.145», "b/2", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "does not specify applicable entities", refs := [⟨UsLaw.Cfr.T5.«s919.145», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s919.145», "b/3", some 6⟩], quote := "Entities to which the disqualification applies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.145», "b/3", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "does not specify disqualification process", refs := [⟨UsLaw.Cfr.T5.«s919.145», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s919.145», "b/2", some 5⟩], quote := "Process that the agency uses to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s919_200 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.200», "a", some 0⟩, rules := [{ kind := .definition, who := "covered transaction", what := "primary tier transaction subject to prohibitions of this part", quote := "primary tier, between a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.200», "b", some 1⟩, rules := [{ kind := .definition, who := "covered transaction", what := "lower tier transaction subject to prohibitions of this part", quote := "lower tier, between a participant in a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.205», "a", some 0⟩, rules := [{ kind := .effect, who := "participant", what := "has responsibilities laid out in Subpart C", refs := [⟨UsLaw.Cfr.T5.«s919.205», "a", some 0⟩], quote := "responsibilities laid out in Subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.205», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal official", what := "has responsibilities laid out in subpart D", refs := [⟨UsLaw.Cfr.T5.«s919.205», "b", some 1⟩], quote := "responsibilities laid out in subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "be participant or principal in transaction", exc := ["involvement permitted under § 919.310, § 919.415, or § 919.120"], refs := [⟨UsLaw.Cfr.T5.«s919.310», "", none⟩, ⟨UsLaw.Cfr.T5.«s919.415», "", none⟩, ⟨UsLaw.Cfr.T5.«s919.120», "", none⟩], quote := "may not be a participant or principal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.205», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s919_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.210», "", none⟩, rules := [{ kind := .definition, who := "covered transaction", what := "nonprocurement transaction defined in § 919.970", exc := ["listed in § 919.215"], refs := [⟨UsLaw.Cfr.T5.«s919.970», "", none⟩, ⟨UsLaw.Cfr.T5.«s919.215», "", none⟩], quote := "All nonprocurement transactions, as defined in § 919.970," }] }],
    worded := [none] }

noncomputable def c_s919_215 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "direct award to foreign government or international entity", what := "covered transaction designation under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "b", some 5⟩, rules := [{ kind := .exemption, who := "personal entitlement benefit to individual", what := "covered transaction designation under this part", exc := ["received in individual's business capacity"], refs := [⟨UsLaw.Usc.T42.«s1301», "", none⟩], quote := "benefit to an individual as a personal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "c", some 6⟩, rules := [{ kind := .exemption, who := "Federal employment", what := "covered transaction designation under this part", quote := "Federal employment." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "d", some 7⟩, rules := [{ kind := .exemption, who := "transaction needed by OPM for emergency or disaster", what := "covered transaction designation under this part", quote := "transaction that the OPM needs to respond" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "e", some 8⟩, rules := [{ kind := .exemption, who := "regulatory permit, license, certificate, or similar instrument", what := "covered transaction designation under this part", exc := ["OPM specifically designates as covered transaction"], quote := "permit, license, certificate, or similar instrument" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "f", some 9⟩, rules := [{ kind := .exemption, who := "incidental benefit from ordinary governmental operations", what := "covered transaction designation under this part", quote := "incidental benefit that results from ordinary governmental" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.215», "g", some 10⟩, rules := [{ kind := .exemption, who := "transaction", what := "covered transaction designation if exclusion prohibited by law", quote := "application of an exclusion to the transaction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s919_220 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.220», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered transactions", what := "exclude direct Federal agency procurement contracts", refs := [⟨UsLaw.Cfr.T5.«s919.220», "a/2", some 2⟩], quote := "Do not include any procurement contracts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.220», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered transactions", what := "include some non-Federal participant procurement contracts", refs := [⟨UsLaw.Cfr.T5.«s919.220», "a/1", some 1⟩], quote := "Do include some procurement contracts awarded" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.220», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.220», "b/1", some 4⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is a covered transaction", cond := ["awarded by covered nonprocurement transaction participant", "amount expected >= $25,000"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T5.«s919.210», "", none⟩], quote := "contract is awarded by a participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.220», "b/2", some 5⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is a covered transaction", cond := ["contract requires OPM official consent"], quote := "contract requires the consent of a(n)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.220», "b/3", some 6⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is a covered transaction", cond := ["contract is for federally-required audit services"], quote := "contract is for federally-required audit services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s919_225 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.225», "", none⟩, rules := [{ kind := .effect, who := "participant", what := "notified of covered transaction by regulations, official, or higher participant", quote := "you will know that it is a" }] }],
    worded := [none] }

noncomputable def c_s919_25 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.25», "a", some 0⟩, rules := [{ kind := .other, who := "part 919", what := "structured into ten subparts covering nonprocurement debarment and suspension", refs := [⟨UsLaw.Cfr.T5.«s919.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.25», "b", some 1⟩, rules := [{ kind := .other, who := "user of part 919", what := "references relevant subparts by audience role", refs := [⟨UsLaw.Cfr.T5.«s919.25», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_300 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.300», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "verify lower tier person is not excluded or disqualified", refs := [⟨UsLaw.Cfr.T5.«s919.300», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.300», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.300», "c", some 2⟩], quote := "must verify that the person with whom" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.300», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s919_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "enter into covered transaction with excluded person", exc := ["OPM grants exception under § 919.120"], refs := [⟨UsLaw.Cfr.T5.«s919.120», "", none⟩], quote := "may not enter into a covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "enter into transaction with disqualified person", exc := ["exception under disqualifying statute, order, or regulation"], quote := "may not enter into any transaction with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_310 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.310», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue existing covered transactions with excluded person", quote := "may continue covered transactions with an excluded" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "renew or extend covered transactions with excluded person", exc := ["no-cost time extension", "OPM grants exception under § 919.120"], refs := [⟨UsLaw.Cfr.T5.«s919.120», "", none⟩], quote := "may not renew or extend covered transactions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_315 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.315», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue using pre-exclusion services of excluded principal", quote := "may continue to use the services of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "begin using services of excluded person as principal", exc := ["OPM grants exception under § 919.120"], refs := [⟨UsLaw.Cfr.T5.«s919.120», "", none⟩], quote := "may not begin to use the services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_320 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.320», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "determine whether transaction principals are excluded or disqualified", quote := "responsible for determining whether any of your" }] }],
    worded := [none] }

noncomputable def c_s919_325 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.325», "", none⟩, rules := [{ kind := .penalty, who := "OPM", what := "disallow costs, terminate, stop work, or debar participant", cond := ["participant knowingly does business with excluded person"], quote := "may disallow costs, annul or terminate" }] }],
    worded := [none] }

noncomputable def c_s919_330 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.330», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "require lower tier participant to comply with this subpart", refs := [⟨UsLaw.Cfr.T5.«s919.440», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.330», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "require lower tier participant to pass compliance requirement downward", quote := "Pass the requirement to comply with this" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_335 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.335», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "notify OPM office before entering transaction if listed criteria met", refs := [⟨UsLaw.Cfr.T5.«s919.335», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.335», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.335», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.335», "d", some 3⟩], quote := "must notify the OPM office that is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.335», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.335», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.335», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s919_340 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.340», "", none⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider disclosed unfavorable information when deciding on covered transaction", refs := [⟨UsLaw.Cfr.T5.«s919.335», "", none⟩], quote := "will consider the information when we determine" }] }],
    worded := [none] }

noncomputable def c_s919_345 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.345», "a", some 0⟩, rules := [{ kind := .penalty, who := "OPM", what := "terminate transaction for material failure", cond := ["participant knowingly failed to disclose § 919.335 information"], refs := [⟨UsLaw.Cfr.T5.«s919.335», "", none⟩], quote := "Terminate the transaction for material failure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.345», "b", some 1⟩, rules := [{ kind := .penalty, who := "OPM", what := "pursue other available remedies including suspension and debarment", cond := ["participant knowingly failed to disclose § 919.335 information"], refs := [⟨UsLaw.Cfr.T5.«s919.335», "", none⟩], quote := "Pursue any other available remedies, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_350 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.350», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "give immediate written notice to OPM office", cond := ["failed disclosure earlier or criteria now met"], refs := [⟨UsLaw.Cfr.T5.«s919.335», "", none⟩], quote := "must give immediate written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.350», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_355 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.355», "", none⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "notify higher tier person if participant or principals excluded/disqualified", quote := "must notify that person if you know" }] }],
    worded := [none] }

noncomputable def c_s919_360 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.360», "", none⟩, rules := [{ kind := .penalty, who := "OPM", what := "pursue remedies including suspension/debarment for undisclosed status", refs := [⟨UsLaw.Cfr.T5.«s919.355», "", none⟩], quote := "may pursue any available remedies, including" }] }],
    worded := [none] }

noncomputable def c_s919_365 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.365», "", none⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "give immediate written notice to higher tier person", cond := ["failed disclosure earlier or criteria now met"], refs := [⟨UsLaw.Cfr.T5.«s919.355», "", none⟩], quote := "must provide immediate written notice to that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.365», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.365», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_400 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "enter into covered transaction with excluded person", exc := ["official obtains exception under § 919.120"], refs := [⟨UsLaw.Cfr.T5.«s919.120», "", none⟩], quote := "may not enter into a covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "enter into transaction with disqualified person", exc := ["official obtains waiver or exception under authority"], quote := "may not enter into any transaction with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.405», "", none⟩, rules := [{ kind := .prohibition, who := "agency official", what := "enter into covered transaction if known principal is excluded", exc := ["official obtains exception under § 919.120"], refs := [⟨UsLaw.Cfr.T5.«s919.120», "", none⟩], quote := "may not enter into a covered transaction" }] }],
    worded := [none] }

noncomputable def c_s919_410 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.410», "", none⟩, rules := [{ kind := .prohibition, who := "agency official", what := "approve participant's use of excluded person as principal", exc := ["official obtains exception under § 919.120"], refs := [⟨UsLaw.Cfr.T5.«s919.120», "", none⟩], quote := "may not approve a participant's use" }] }],
    worded := [none] }

noncomputable def c_s919_415 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.415», "a", some 0⟩, rules := [{ kind := .permission, who := "agency official", what := "continue existing covered transactions involving excluded person", quote := "may continue covered transactions with an excluded" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "renew or extend covered transactions involving excluded person", exc := ["no-cost time extension", "exception obtained under § 919.120"], refs := [⟨UsLaw.Cfr.T5.«s919.120», "", none⟩], quote := "may not renew or extend covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_420 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "approve lower tier covered transaction with excluded person", exc := ["official obtains exception under § 919.120"], refs := [⟨UsLaw.Cfr.T5.«s919.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "approve lower tier transaction with disqualified person", exc := ["official obtains waiver or exception"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_425 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.425», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "check if person excluded/disqualified before transaction approval actions", refs := [⟨UsLaw.Cfr.T5.«s919.425», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.425», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.425», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.425», "d", some 3⟩], quote := "must check to see if a person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.425», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.425», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.425», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s919_430 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.430», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "check EPLS when taking actions listed in § 919.425", refs := [⟨UsLaw.Cfr.T5.«s919.425», "", none⟩], quote := "must check the EPLS when you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.430», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "review participant disclosure information required by § 919.335", refs := [⟨UsLaw.Cfr.T5.«s919.335», "", none⟩], quote := "must review information that a participant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_435 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.435», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "require primary tier participant to comply with subpart C", quote := "require each participant in a primary tier" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.435», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "require primary tier participant to communicate subpart C requirements", quote := "Communicate the requirement to comply with Subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_440 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.440», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "include term requiring compliance with subpart C in transaction", quote := "must include a term or condition in" }] }],
    worded := [none] }

noncomputable def c_s919_445 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.445», "", none⟩, rules := [{ kind := .power, who := "agency official", what := "refer debarment, disallow costs, or terminate transaction", cond := ["participant knowingly does business with excluded/disqualified person"], quote := "may refer the matter for suspension and" }] }],
    worded := [none] }

noncomputable def c_s919_450 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.450», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.450», "a", some 0⟩, rules := [{ kind := .power, who := "agency official", what := "terminate transaction for material failure", cond := ["participant failed to disclose § 919.335 information"], refs := [⟨UsLaw.Cfr.T5.«s919.335», "", none⟩], quote := "Terminate the transaction for material failure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.450», "b", some 1⟩, rules := [{ kind := .power, who := "agency official", what := "pursue available remedies including suspension and debarment", cond := ["participant failed to disclose § 919.335 information"], refs := [⟨UsLaw.Cfr.T5.«s919.335», "", none⟩], quote := "Pursue any other available remedies, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_455 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.455», "", none⟩, rules := [{ kind := .power, who := "agency official", what := "pursue remedies including suspension or debarment", cond := ["lower tier participant failed to disclose § 919.355 info"], refs := [⟨UsLaw.Cfr.T5.«s919.355», "", none⟩], quote := "may pursue any remedies available to you" }] }],
    worded := [none] }

noncomputable def c_s919_50 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "general public and business community", what := "read section headings and text together", quote := "must be read together" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.50», "b", some 1⟩, rules := [{ kind := .definition, who := "\"we\"", what := "OPM", quote := "“we” always is the OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.50», "c", some 2⟩, rules := [{ kind := .other, who := "OPM", what := "diagram shows exclusion enforcement tiers", quote := "shows the levels or “tiers”" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s919_500 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.500», "", none⟩, rules := [{ kind := .purpose, who := "EPLS", what := "provide current info about excluded or disqualified persons", quote := "widely available source of the most current" }] }],
    worded := [none] }

noncomputable def c_s919_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency officials", what := "use EPLS to determine whether to enter transaction", refs := [⟨UsLaw.Cfr.T5.«s919.430», "", none⟩], quote := "Federal agency officials use the EPLS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.505», "b", some 1⟩, rules := [{ kind := .permission, who := "participants", what := "use EPLS to determine if lower tier persons/principals excluded", refs := [⟨UsLaw.Cfr.T5.«s919.320», "", none⟩], quote := "Participants also may, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.505», "c", some 4⟩, rules := [{ kind := .right, who := "general public", what := "access EPLS", quote := "EPLS is available to the general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s919_510 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.510», "", none⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "maintain EPLS in accordance with OMB guidelines", quote := "General Services Administration (GSA) maintains the" }] }],
    worded := [none] }

noncomputable def c_s919_515 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.515», "a", some 0⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "indicate minimum listed elements for excluded or disqualified persons", refs := [⟨UsLaw.Cfr.T5.«s919.515», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.515», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.515», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s919.515», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s919.515», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s919.515», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s919.515», "a/7", some 7⟩], quote := "At a minimum, the EPLS indicates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.515», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.515», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.515», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.515», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.515», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.515», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.515», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.515», "b/1", some 9⟩, rules := [{ kind := .effect, who := "database for the EPLS", what := "includes field for TIN or SSN", quote := "database for the EPLS includes a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.515», "b/2", some 10⟩, rules := [{ kind := .permission, who := "Agencies", what := "may disclose individual SSN to verify identity", cond := ["permitted under Privacy Act or CMPPA"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Agencies disclose the SSN of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s919_520 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.520», "", none⟩, rules := [{ kind := .duty, who := "Federal officials", what := "enter required information into EPLS within 5 working days", refs := [⟨UsLaw.Cfr.T5.«s919.515», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.520», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.520», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.520», "c", some 2⟩], quote := "must enter the following information about" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.520», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.520», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.520», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.520», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.520», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s919_525 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.525», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "ask agency point of contact regarding person in EPLS", quote := "ask the point of contact for the" }] }],
    worded := [none] }

noncomputable def c_s919_530 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.530», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "access EPLS through Internet", quote := "access the EPLS through the Internet" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.530», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "subscribe to printed version until discontinued", when := "until discontinued", quote := "obtain the printed version by purchasing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_600 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.600», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "promptly report and investigate cause information", when := "receiving information of suspension or debarment cause", quote := "promptly report and investigate it" },
        { kind := .permission, who := "OPM", what := "refer question of suspension or debarment to suspending or debarring official", quote := "We refer the question of whether" }] }],
    worded := [none] }

noncomputable def c_s919_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.605», "", none⟩, rules := [{ kind := .effect, who := "suspension and debarment", what := "differ in standard, timing, and duration", quote := "Suspension differs from debarment in that" }] }],
    worded := [none] }

noncomputable def c_s919_610 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.610», "", none⟩, rules := [{ kind := .procedure, who := "OPM", what := "handle actions as informally as practicable consistent with fundamental fairness", quote := "handle the actions as informally as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.610», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "use subpart F and subpart G procedures for suspension actions", quote := "we use the procedures in this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.610», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "use subpart F and subpart H procedures for debarment actions", quote := "we use the procedures in this subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_615 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.615», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "send written notice to last known address of designated recipient", refs := [⟨UsLaw.Cfr.T5.«s919.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.615», "a/2", some 2⟩], quote := "sends a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.615», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.615», "b", some 3⟩, rules := [{ kind := .effect, who := "notice of suspension or debarment", what := "effective if sent to any designated recipient", refs := [⟨UsLaw.Cfr.T5.«s919.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.615», "a/2", some 2⟩], quote := "notice is effective if sent to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s919_620 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.620», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "designate one agency as lead agency for making suspension or debarment decision", cond := ["more than one agency has interest"], quote := "agencies may consider designating one agency" }] }],
    worded := [none] }

noncomputable def c_s919_625 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.625», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.625», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension or debarment", what := "applies to all divisions and organizational elements from all covered transactions", exc := ["limited by terms or to specific transaction types"], refs := [⟨UsLaw.Cfr.T5.«s919.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.625», "a/2", some 2⟩], quote := "constitutes suspension or debarment of all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.625», "b", some 3⟩, rules := [{ kind := .power, who := "suspending or debarring official", what := "include participant affiliate in suspension or debarment action", cond := ["officially names affiliate and gives opportunity to contest"], refs := [⟨UsLaw.Cfr.T5.«s919.625», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s919.625», "b/2", some 5⟩], quote := "affiliate of a participant may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.625», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.625», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s919_630 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.630», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "impute individual's improper conduct to organization", cond := ["occurred in performing duties or with organization's knowledge, approval, or acquiescence"], quote := "impute the fraudulent, criminal, or other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.630», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "impute improper conduct from organization to individual or between individuals", cond := ["recipient individual participated in, knew, or had reason to know"], quote := "impute the fraudulent, criminal, or other improper" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.630», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "impute improper conduct from one organization to another organization", cond := ["occurred in partnership, joint venture, or under direction, management, control, influence"], quote := "impute the fraudulent, criminal, or other improper conduct" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s919_635 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.635», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "settle debarment or suspension action at any time", cond := ["in best interest of Federal Government"], quote := "settle a debarment or suspension action" }] }],
    worded := [none] }

noncomputable def c_s919_640 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.640», "", none⟩, rules := [{ kind := .effect, who := "voluntary exclusion", what := "settlement agreement to be excluded has governmentwide effect", quote := "voluntary exclusion and has governmentwide effect" }] }],
    worded := [none] }

noncomputable def c_s919_645 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.645», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "enter information regarding voluntary exclusion into EPLS", quote := "enter information regarding a voluntary exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.645», "b", some 1⟩, rules := [{ kind := .permission, who := "any agency or person", what := "contact OPM to find details of voluntary exclusion", quote := "contact us to find out the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_700 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.700», "", none⟩, rules := [{ kind := .power, who := "suspending official", what := "impose suspension", cond := ["indictment, adequate evidence of cause, and immediate action necessary"], refs := [⟨UsLaw.Cfr.T5.«s919.700», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.700», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.700», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.800», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.800», "b", some 5⟩, ⟨UsLaw.Cfr.T5.«s919.800», "c", some 9⟩, ⟨UsLaw.Cfr.T5.«s919.800», "d", some 15⟩], quote := "suspending official may impose suspension only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.700», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s919_705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.705», "a", some 0⟩, rules := [{ kind := .procedure, who := "suspending official", what := "consider information availability, credibility, corroboration, and inferences when assessing evidence", quote := "considers how much information is available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.705», "b", some 1⟩, rules := [{ kind := .effect, who := "official finding", what := "indictment, conviction, civil judgment, or official finding constitutes adequate evidence", quote := "constitutes adequate evidence for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.705», "c", some 2⟩, rules := [{ kind := .power, who := "suspending official", what := "infer necessity for immediate action from circumstances or potential Federal involvement", quote := "suspending official has wide discretion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s919_710 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.710», "", none⟩, rules := [{ kind := .effect, who := "suspension", what := "effective when suspending official signs decision to suspend", quote := "effective when the suspending official signs" }] }],
    worded := [none] }

noncomputable def c_s919_715 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "promptly send Notice of Suspension containing required statements", when := "after deciding to suspend respondent", refs := [⟨UsLaw.Cfr.T5.«s919.715», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.715», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.715», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s919.715», "d", some 7⟩, ⟨UsLaw.Cfr.T5.«s919.715», "e", some 8⟩, ⟨UsLaw.Cfr.T5.«s919.715», "f", some 9⟩, ⟨UsLaw.Cfr.T5.«s919.715», "g", some 10⟩], quote := "promptly sends you a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.715», "g", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s919_720 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.720», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "provide suspending official with information in opposition to contest suspension", quote := "must provide the suspending official with" },
        { kind := .duty, who := "respondent", what := "submit oral information in writing for official record if considered important", quote := "submitted in writing for the official" }] }],
    worded := [none] }

noncomputable def c_s919_725 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.725», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "send or arrange to present information and argument within 30 days", when := "within 30 days after receiving Notice of Suspension", quote := "within 30 days after you receive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.725», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "deemed received when delivered, or five days after mailing if undeliverable", quote := "We consider the notice to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.725», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "deemed received when sent by facsimile, or five days after if undeliverable", quote := "When sent, if we send the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.725», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Notice of Suspension", what := "deemed received when delivered by email, or five days after if undeliverable", quote := "When delivered, if we send the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s919_730 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.730», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "identify specific contradictory facts, exclusions, related proceedings, and affiliates", refs := [⟨UsLaw.Cfr.T5.«s919.730», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.730», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.730», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s919.730», "a/4", some 4⟩], quote := "submission to the suspending official must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.730», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.730», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.730», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.730», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.730», "b", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "seek criminal, civil, or administrative action", cond := ["respondent fails to disclose information or provides false information"], quote := "seek further criminal, civil or administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s919_735 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.735», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["official makes any determination under paragraph (a)"], refs := [⟨UsLaw.Cfr.T5.«s919.735», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.735», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.735», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s919.735», "a/4", some 4⟩], quote := "will not have an additional opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.735», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.735», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.735», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.735», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.735», "b", some 5⟩, rules := [{ kind := .right, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["paragraph (a) conditions absent and presentation raises genuine dispute"], refs := [⟨UsLaw.Cfr.T5.«s919.735», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.735», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s919.735», "b/2", some 7⟩], quote := "will have an opportunity to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.735», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.735», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.735», "c", some 8⟩, rules := [{ kind := .duty, who := "suspending official or designee", what := "conduct additional proceedings to resolve disputed material facts", cond := ["respondent has opportunity to challenge disputed material facts"], quote := "must conduct additional proceedings to resolve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s919_740 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.740», "a", some 0⟩, rules := [{ kind := .procedure, who := "suspending official", what := "conduct suspension proceedings fairly and informally without formal evidentiary rules", quote := "conducted in a fair and informal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.740», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit any documentary evidence wanted for consideration", quote := "must submit any documentary evidence you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_745 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.745», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses and evidence and confront witnesses presented", cond := ["fact-finding is conducted"], quote := "present witnesses and other evidence, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.745», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fact-finder", what := "prepare written findings of fact for the record", cond := ["fact-finding is conducted"], quote := "must prepare written findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.745», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "make transcribed record of fact-finding proceedings", exc := ["respondent and OPM agree in advance to waive it"], quote := "transcribed record of fact-finding proceedings must" },
        { kind := .permission, who := "respondent", what := "purchase copy of transcribed record of fact-finding proceedings", quote := "you may purchase it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s919_75 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.75», "a", some 0⟩, rules := [{ kind := .definition, who := "Exclusion or excluded", what := "discretionary actions taken by suspending or debarring official", quote := "refers only to discretionary actions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.75», "b", some 1⟩, rules := [{ kind := .definition, who := "Disqualification or disqualified", what := "prohibitions under specific statutes, orders, or other authorities", quote := "refers to prohibitions under specific statutes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.75», "c", some 2⟩, rules := [{ kind := .definition, who := "Ineligibility or ineligible", what := "person who is either excluded or disqualified", quote := "person who is either excluded or disqualified" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s919_750 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.750», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending official", what := "base suspension decision on all information contained in official record", refs := [⟨UsLaw.Cfr.T5.«s919.750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.750», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.750», "a/3", some 3⟩], quote := "bases the decision on all information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.750», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.750», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.750», "b", some 4⟩, rules := [{ kind := .power, who := "suspending official", what := "refer disputed material facts to another official for findings of fact", quote := "refer disputed material facts to another" },
        { kind := .power, who := "suspending official", what := "reject resulting fact findings in whole or in part", cond := ["specifically determined arbitrary, capricious, or clearly erroneous"], quote := "reject any resulting findings, in whole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s919_755 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.755», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "make written decision to continue, modify, or terminate suspension", when := "within 45 days of closing official record", quote := "must make a written decision whether" },
        { kind := .power, who := "suspending official", what := "extend 45-day decision period for good cause", quote := "extend that period for good cause" }] }],
    worded := [none] }

noncomputable def c_s919_760 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.760», "a", some 0⟩, rules := [{ kind := .permission, who := "suspending official", what := "continue suspension until conclusion of legal or debarment proceedings", cond := ["proceedings initiated at or during suspension"], quote := "suspension may continue until the conclusion" },
        { kind := .prohibition, who := "suspending official", what := "exceed 12 months for suspension", cond := ["legal or debarment proceedings are not initiated"], quote := "suspension may not exceed 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.760», "b", some 1⟩, rules := [{ kind := .power, who := "suspending official", what := "extend 12-month limit for additional 6 months", cond := ["prosecuting official requests extension in writing"], amt := "6 months", quote := "extend the 12 month limit under" },
        { kind := .prohibition, who := "suspending official", what := "exceed 18 months of suspension without initiating legal or debarment proceedings", amt := "18 months", quote := "In no event may a suspension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.760», "c", some 2⟩, rules := [{ kind := .duty, who := "suspending official", what := "notify prosecuting officials of impending termination at least 30 days before expiration", when := "at least 30 days before 12-month period expires", refs := [⟨UsLaw.Cfr.T5.«s919.760», "b", some 1⟩], quote := "must notify the appropriate officials under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s919_800 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "debar person for specified causes", refs := [⟨UsLaw.Cfr.T5.«s919.800», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.800», "b", some 5⟩, ⟨UsLaw.Cfr.T5.«s919.800», "c", some 9⟩, ⟨UsLaw.Cfr.T5.«s919.800», "d", some 15⟩], quote := "We may debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.800», "d", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s919_805 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.805», "", none⟩, rules := [{ kind := .duty, who := "debarring official", what := "send Notice of Proposed Debarment containing required information", cond := ["proposing to debar person"], refs := [⟨UsLaw.Cfr.T5.«s919.805», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.805», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.805», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.805», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s919.805», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s919.615», "", none⟩, ⟨UsLaw.Cfr.T5.«s919.800», "", none⟩], quote := "sends you a Notice of Proposed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.805», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.805», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.805», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s919_810 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.810», "", none⟩, rules := [{ kind := .effect, who := "debarment", what := "not effective until debarring official issues decision", quote := "debarment is not effective until the" },
        { kind := .prohibition, who := "debarring official", what := "issue decision before respondent has opportunity to contest proposed debarment", quote := "does not issue a decision until" }] }],
    worded := [none] }

noncomputable def c_s919_815 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.815», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "provide debarring official information in opposition to contest proposed debarment", quote := "must provide the debarring official with" },
        { kind := .duty, who := "respondent", what := "submit oral information in writing for official record if considered important", quote := "submitted in writing for the official" }] }],
    worded := [none] }

noncomputable def c_s919_820 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.820», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "send or arrange to present information and argument within 30 days", when := "within 30 days after receiving Notice of Proposed Debarment", quote := "within 30 days after you receive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.820», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "deemed received when delivered, or five days after mailing if undeliverable", quote := "We consider the Notice of Proposed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.820», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "deemed received when sent by facsimile, or five days after if undeliverable", quote := "When sent, if we send the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.820», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "deemed received when delivered by email, or five days after if undeliverable", quote := "When delivered, if we send the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s919_825 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.825», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "identify specific contradictory facts, exclusions, related proceedings, and affiliates", refs := [⟨UsLaw.Cfr.T5.«s919.825», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.825», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.825», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s919.825», "a/4", some 4⟩], quote := "submission to the debarring official must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.825», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.825», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.825», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.825», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.825», "b", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "seek criminal, civil, or administrative action", cond := ["respondent fails to disclose information or provides false information"], quote := "seek further criminal, civil or administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s919_830 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.830», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["debarring official determines paragraph (a) condition exists"], refs := [⟨UsLaw.Cfr.T5.«s919.830», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.830», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.830», "a/3", some 3⟩], quote := "will not have an additional opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.830», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.830», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.830», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.830», "b", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "have additional opportunity to challenge facts", cond := ["paragraph (a) conditions absent and presentation raises genuine dispute"], refs := [⟨UsLaw.Cfr.T5.«s919.830», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.830», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s919.830», "b/2", some 6⟩], quote := "will have an additional opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.830», "b/1", some 5⟩, rules := [{ kind := .right, who := "respondent", what := "has additional opportunity to challenge facts", cond := ["paragraph (a) conditions do not exist", "presentation raises genuine material fact dispute"], refs := [⟨UsLaw.Cfr.T5.«s919.830», "b/2", some 6⟩], quote := "conditions in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.830», "b/2", some 6⟩, rules := [{ kind := .right, who := "respondent", what := "has additional opportunity to challenge facts", cond := ["paragraph (a) conditions do not exist", "presentation raises genuine material fact dispute"], refs := [⟨UsLaw.Cfr.T5.«s919.830», "b/1", some 5⟩], quote := "presentation in opposition raises a genuine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.830», "c", some 7⟩, rules := [{ kind := .duty, who := "debarring official or designee", what := "conduct additional proceedings to resolve disputed material facts", cond := ["respondent has opportunity to challenge disputed material facts"], quote := "must conduct additional proceedings to resolve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s919_835 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.835», "a", some 0⟩, rules := [{ kind := .procedure, who := "debarring official", what := "conduct debarment proceedings fairly and informally without formal evidentiary rules", quote := "conducted in a fair and informal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.835», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit any documentary evidence wanted for consideration", quote := "must submit any documentary evidence you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_840 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.840», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.840», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses and evidence and confront witnesses presented", cond := ["fact-finding is conducted"], quote := "present witnesses and other evidence, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.840», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fact-finder", what := "prepare written findings of fact for the record", cond := ["fact-finding is conducted"], quote := "must prepare written findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.840», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "make transcribed record of fact-finding proceedings", exc := ["respondent and OPM agree in advance to waive it"], quote := "transcribed record of fact-finding proceedings must" },
        { kind := .permission, who := "respondent", what := "purchase copy of transcribed record of fact-finding proceedings", quote := "you may purchase it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s919_845 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.845», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "debar person for causes in § 919.800", refs := [⟨UsLaw.Cfr.T5.«s919.800», "", none⟩], quote := "debarring official may debar you for" },
        { kind := .permission, who := "debarring official", what := "decline to debar person even if cause exists", quote := "need not debar you even if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.845», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "base decision on all information contained in official record", refs := [⟨UsLaw.Cfr.T5.«s919.845», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.845», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s919.845», "b/3", some 4⟩], quote := "bases the decision on all information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.845», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.845», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.845», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.845», "c", some 5⟩, rules := [{ kind := .power, who := "debarring official", what := "refer disputed material facts to another official for findings of fact", quote := "refer disputed material facts to another" },
        { kind := .power, who := "debarring official", what := "reject resulting fact findings in whole or in part", cond := ["specifically determined arbitrary, capricious, or clearly erroneous"], quote := "reject any resultant findings, in whole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s919_850 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.850», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "establish cause for debarment by preponderance of evidence", quote := "must establish the cause for debarment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.850», "b", some 1⟩, rules := [{ kind := .effect, who := "standard of proof", what := "met if proposed debarment is based upon conviction or civil judgment", quote := "standard of proof is met" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_855 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.855», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "prove that cause for debarment exists", quote := "burden to prove that a cause" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.855», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "demonstrate present responsibility and that debarment is not necessary", cond := ["cause for debarment is established"], quote := "burden of demonstrating to the satisfaction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s919_860 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "", none⟩, rules := [{ kind := .power, who := "debarring official", what := "consider mitigating and aggravating factors in debarment decisions", quote := "lists the mitigating and aggravating factors" },
        { kind := .effect, who := "factor", what := "not necessarily determinative of present responsibility", quote := "is not necessarily determinative of your" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.860», "s", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s919_865 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.865», "a", some 0⟩, rules := [{ kind := .effect, who := "debarment period", what := "base period on seriousness of causes", quote := "period of debarment will be based" },
        { kind := .power, who := "debarring official", what := "impose longer debarment period if circumstances warrant", cond := ["circumstances warrant"], quote := "may impose a longer period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.865», "b", some 1⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider factors in section 919.860", refs := [⟨UsLaw.Cfr.T5.«s919.860», "", none⟩], quote := "may consider the factors in § 919.860" },
        { kind := .duty, who := "debarring official", what := "consider time suspended", cond := ["suspension preceded debarment"], quote := "must consider the time you were" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.865», "c", some 2⟩, rules := [{ kind := .effect, who := "debarment period", what := "not exceed five years for Drug-Free Workplace Act violations", cond := ["violation of Drug-Free Workplace Act"], amt := "5 years", quote := "may not exceed five years" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s919_870 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.870», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "make written debarment decision within 45 days", when := "within 45 days of closing official record", quote := "must make a written decision whether" },
        { kind := .effect, who := "official record", what := "closes upon receipt of final submissions and findings", quote := "official record closes upon the debarring" },
        { kind := .power, who := "debarring official", what := "extend decision period for good cause", cond := ["good cause"], quote := "may extend that period for good" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.870», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "send written notice of decision pursuant to section 919.615", refs := [⟨UsLaw.Cfr.T5.«s919.615», "", none⟩], quote := "sends you written notice, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.870», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.870», "b/2", some 3⟩, rules := [{ kind := .duty, who := "debarring official", what := "include required contents in notice if debarring", cond := ["decided to debar"], refs := [⟨UsLaw.Cfr.T5.«s919.870», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s919.870», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s919.870», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s919.870», "b/2/iv", some 7⟩], quote := "In this event, the notice:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.870», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.870», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.870», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.870», "b/2/iv", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s919_875 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.875», "", none⟩, rules := [{ kind := .right, who := "debarred person", what := "ask debarring official to reconsider debarment decision", quote := "may ask the debarring official to" },
        { kind := .duty, who := "debarred person", what := "submit reconsideration request in writing supported by documentation", quote := "must put your request in writing" }] }],
    worded := [none] }

noncomputable def c_s919_880 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.880», "", none⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment based on specified factors", refs := [⟨UsLaw.Cfr.T5.«s919.880», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.880», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.880», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.880», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s919.880», "e", some 4⟩], quote := "may reduce or terminate your debarment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.880», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.880», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.880», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.880», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.880», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s919_885 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.885», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "extend debarment for additional period to protect public interest", cond := ["extension necessary to protect public interest"], quote := "may extend a debarment for an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.885», "b", some 1⟩, rules := [{ kind := .prohibition, who := "debarring official", what := "extend debarment solely on initial facts and circumstances", quote := "may not extend a debarment solely" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.885», "c", some 2⟩, rules := [{ kind := .duty, who := "debarring official", what := "follow applicable procedures in subparts H and F", cond := ["additional period is necessary"], quote := "must follow the applicable procedures in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s919_900 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.900», "", none⟩, rules := [{ kind := .definition, who := "adequate evidence", what := "information sufficient to support reasonable belief act occurred", quote := "Adequate evidence means information sufficient to" }] }],
    worded := [none] }

noncomputable def c_s919_905 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.905», "", none⟩, rules := [{ kind := .definition, who := "affiliates", what := "persons where one controls other or third controls both", refs := [⟨UsLaw.Cfr.T5.«s919.905», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.905», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.905», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.905», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s919.905», "e", some 4⟩], quote := "Persons are affiliates of each other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.905», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.905», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.905», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s919_910 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.910», "", none⟩, rules := [{ kind := .definition, who := "agency", what := "United States executive department, military department, or defense agency", quote := "Agency means any United States executive" }] }],
    worded := [none] }

noncomputable def c_s919_915 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.915», "", none⟩, rules := [{ kind := .definition, who := "agent or representative", what := "person acting for or authorized to commit participant", quote := "Agent or representative means any person" }] }],
    worded := [none] }

noncomputable def c_s919_920 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.920», "", none⟩, rules := [{ kind := .definition, who := "civil judgment", what := "disposition of civil action by court creating civil liability", quote := "Civil judgment means the disposition of" }] }],
    worded := [none] }

noncomputable def c_s919_925 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.925», "", none⟩, rules := [{ kind := .definition, who := "conviction", what := "determination of guilt of criminal offense or functional equivalent", refs := [⟨UsLaw.Cfr.T5.«s919.925», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.925», "b", some 1⟩], quote := "Conviction means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.925», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.925», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_930 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.930», "", none⟩, rules := [{ kind := .definition, who := "debarment", what := "action by debarring official to exclude from covered transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s919_935 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.935», "a", some 0⟩, rules := [{ kind := .definition, who := "debarring official", what := "agency official authorized to impose debarment", refs := [⟨UsLaw.Cfr.T5.«s919.935», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.935», "a/2", some 2⟩], quote := "Debarring official means an agency official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.935», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.935», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.935», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s919_940 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.940», "", none⟩, rules := [{ kind := .definition, who := "disqualified", what := "prohibited from participating under statute, Executive order, or other authority", refs := [⟨UsLaw.Cfr.T5.«s919.940», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.940», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.940», "c", some 2⟩], quote := "Disqualified means that a person is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.940», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.940», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.940», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s919_945 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.945», "", none⟩, rules := [{ kind := .definition, who := "excluded or exclusion", what := "prohibited from covered transactions, or the act of excluding", refs := [⟨UsLaw.Cfr.T5.«s919.945», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.945», "b", some 1⟩], quote := "Excluded or exclusion means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.945», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.945», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s919_950 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.950», "", none⟩, rules := [{ kind := .definition, who := "Excluded Parties List System", what := "list maintained by GSA of ineligible persons", quote := "Excluded Parties List System (EPLS) means" }] }],
    worded := [none] }

noncomputable def c_s919_955 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.955», "", none⟩, rules := [{ kind := .definition, who := "indictment", what := "indictment for criminal offense or functional equivalent charging filing", quote := "Indictment means an indictment for a" }] }],
    worded := [none] }

noncomputable def c_s919_960 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.960», "", none⟩, rules := [{ kind := .definition, who := "ineligible or ineligibility", what := "prohibited from covered transactions because of exclusion or disqualification", quote := "Ineligible or ineligibility means that a" }] }],
    worded := [none] }

noncomputable def c_s919_965 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.965», "", none⟩, rules := [{ kind := .definition, who := "legal proceedings", what := "criminal proceeding or civil judicial proceeding involving governmental authority", quote := "Legal proceedings means any criminal proceeding" }] }],
    worded := [none] }

noncomputable def c_s919_970 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a", some 0⟩, rules := [{ kind := .definition, who := "nonprocurement transaction", what := "any transaction other than procurement contracts", refs := [⟨UsLaw.Cfr.T5.«s919.970», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.970», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.970», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s919.970», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s919.970», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s919.970», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s919.970», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s919.970», "a/8", some 8⟩, ⟨UsLaw.Cfr.T5.«s919.970», "a/9", some 9⟩, ⟨UsLaw.Cfr.T5.«s919.970», "a/10", some 10⟩, ⟨UsLaw.Cfr.T5.«s919.970», "a/11", some 11⟩], quote := "Nonprocurement transaction means any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.970», "b", some 12⟩, rules := [{ kind := .effect, who := "nonprocurement transaction", what := "does not require transfer of Federal funds", quote := "does not require the transfer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s919_975 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.975», "", none⟩, rules := [{ kind := .definition, who := "notice", what := "written communication served in person, by mail, or electronically", refs := [⟨UsLaw.Cfr.T5.«s919.615», "", none⟩], quote := "Notice means a written communication served" }] }],
    worded := [none] }

noncomputable def c_s919_980 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.980», "", none⟩, rules := [{ kind := .definition, who := "participant", what := "person submitting proposal for or entering covered transaction", quote := "Participant means any person who submits" }] }],
    worded := [none] }

noncomputable def c_s919_985 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.985», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, association, unit of government, or legal entity", quote := "Person means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s919_990 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.990», "", none⟩, rules := [{ kind := .definition, who := "preponderance of the evidence", what := "proof leading to conclusion fact is more probably true", quote := "Preponderance of the evidence means proof" }] }],
    worded := [none] }

noncomputable def c_s919_995 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.995», "", none⟩, rules := [{ kind := .definition, who := "principal", what := "officer, director, owner, or person with management responsibilities", refs := [⟨UsLaw.Cfr.T5.«s919.995», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s919.995», "b", some 1⟩], quote := "Principal means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.995», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.995», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.995», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.995», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.995», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s920_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s920.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s920.101», "", none⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency, military department, Postal Service, or listed components", refs := [⟨UsLaw.Cfr.T5.«s920.101», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s920.101», "2", some 4⟩, ⟨UsLaw.Cfr.T5.«s920.101», "3", some 5⟩, ⟨UsLaw.Cfr.T5.«s920.101», "4", some 6⟩], quote := "Agency means" },
        { kind := .definition, who := "applicant", what := "person applying under agency procedures consistent with regulations", quote := "" },
        { kind := .definition, who := "appointing authority", what := "executive branch employee with authority to make appointments", quote := "" },
        { kind := .definition, who := "conditional offer", what := "employment offer conditioned on background investigation results", quote := "" },
        { kind := .definition, who := "criminal history record information", what := "information defined in 5 U.S.C. 9101(a) including sealed and juvenile", refs := [⟨UsLaw.Usc.T5.«s9101», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "employee", what := "employee under 5 U.S.C. 2105, Postal Service, or Commission", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "" },
        { kind := .definition, who := "political appointment", what := "presidential, Executive Schedule, Schedule C, noncareer SES, or provisional appointment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.101», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.101», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.101», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.101», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.101», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.101», "4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s920_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s920.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s920.102», "a", some 0⟩, rules := [{ kind := .effect, who := "part 920", what := "applies to competitive, excepted, and SES positions", quote := "part applies to all positions in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.102», "b", some 1⟩, rules := [{ kind := .definition, who := "exempt position", what := "position where agency is statutorily required to inquire beforehand", quote := "exempt position is any position for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s920_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s920.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency employee", what := "request criminal history disclosure before conditional offer", exc := ["refs: b/1, b/2"], refs := [⟨UsLaw.Cfr.T5.«s920.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s920.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s920.201», "a/3", some 3⟩], quote := "may not request, in oral or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.201», "c", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "publicize inquiry prohibition in announcements and website postings", refs := [⟨UsLaw.Cfr.T5.«s920.201», "a", some 0⟩], quote := "Each agency must publicize to applicants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s920_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s920.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s920.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency employee", what := "request criminal history information prior to conditional offer", exc := ["position exempted under section 920.201(b)"], refs := [⟨UsLaw.Cfr.T5.«s920.201», "b", some 4⟩], quote := "may not request, orally or in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.202», "b", some 1⟩, rules := [{ kind := .effect, who := "violation", what := "occurs upon prohibited request prior to conditional offer", refs := [⟨UsLaw.Cfr.T5.«s920.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s920.202», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s920.202», "b/3", some 4⟩], quote := "A violation (or prohibited action) as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.202», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.202», "c", some 5⟩, rules := [{ kind := .effect, who := "prohibited request", what := "constitutes single violation when publicly posted or simultaneously distributed", quote := "constitutes a single violation." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s920.202», "d", some 6⟩, rules := [{ kind := .effect, who := "violation", what := "subject to complaint and penalty procedures in part 754", quote := "subject to the complaint and penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s930_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart 930A", what := "governs agency motor vehicle operation authorizations", scope := "United States, DC, Puerto Rico, and territories", quote := "This subpart governs agencies in authorizing" }] }],
    worded := [none] }

noncomputable def c_s930_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.102», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "department, independent establishment, or executive branch unit", quote := "" },
        { kind := .definition, who := "Employee", what := "employee in competitive or excepted service or Job Corps enrollee", quote := "" },
        { kind := .definition, who := "Identification card", what := "Optional Form 346 or agency card authorizing vehicle operation", quote := "" },
        { kind := .definition, who := "Identification document", what := "official identification form identifying individual as agency Federal employee", quote := "" },
        { kind := .definition, who := "Incidental operator", what := "employee required to operate vehicle to perform duties", quote := "" },
        { kind := .definition, who := "Motor vehicle", what := "vehicle operated principally for highway transport of property or passengers", quote := "" },
        { kind := .definition, who := "Operator", what := "employee regularly required to operate vehicles in classified operator position", quote := "" },
        { kind := .definition, who := "Road test", what := "OPM Test No. 544 or similar agency test", quote := "" },
        { kind := .definition, who := "State license", what := "valid driver's license required for non-official operation of similar vehicles", quote := "" }] }],
    worded := [none] }

noncomputable def c_s930_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s930.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s930.103», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "governs authorizing employees to operate vehicles and establishes minimum procedures", scope := "/us/cfr/t5/pt930/sbptA", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s919_1020, c_s919_105, c_s919_110, c_s919_115, c_s919_120, c_s919_125, c_s919_130, c_s919_135, c_s919_140, c_s919_145, c_s919_200, c_s919_205, c_s919_210, c_s919_215, c_s919_220, c_s919_225, c_s919_25, c_s919_300, c_s919_305, c_s919_310, c_s919_315, c_s919_320, c_s919_325, c_s919_330, c_s919_335, c_s919_340, c_s919_345, c_s919_350, c_s919_355, c_s919_360, c_s919_365, c_s919_400, c_s919_405, c_s919_410, c_s919_415, c_s919_420, c_s919_425, c_s919_430, c_s919_435, c_s919_440, c_s919_445, c_s919_450, c_s919_455, c_s919_50, c_s919_500, c_s919_505, c_s919_510, c_s919_515, c_s919_520, c_s919_525, c_s919_530, c_s919_600, c_s919_605, c_s919_610, c_s919_615, c_s919_620, c_s919_625, c_s919_630, c_s919_635, c_s919_640, c_s919_645, c_s919_700, c_s919_705, c_s919_710, c_s919_715, c_s919_720, c_s919_725, c_s919_730, c_s919_735, c_s919_740, c_s919_745, c_s919_75, c_s919_750, c_s919_755, c_s919_760, c_s919_800, c_s919_805, c_s919_810, c_s919_815, c_s919_820, c_s919_825, c_s919_830, c_s919_835, c_s919_840, c_s919_845, c_s919_850, c_s919_855, c_s919_860, c_s919_865, c_s919_870, c_s919_875, c_s919_880, c_s919_885, c_s919_900, c_s919_905, c_s919_910, c_s919_915, c_s919_920, c_s919_925, c_s919_930, c_s919_935, c_s919_940, c_s919_945, c_s919_950, c_s919_955, c_s919_960, c_s919_965, c_s919_970, c_s919_975, c_s919_980, c_s919_985, c_s919_990, c_s919_995, c_s920_101, c_s920_102, c_s920_201, c_s920_202, c_s930_101, c_s930_102, c_s930_103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s919_1020, c_s919_105, c_s919_110, c_s919_115, c_s919_120, c_s919_125, c_s919_130, c_s919_135, c_s919_140, c_s919_145, c_s919_200, c_s919_205, c_s919_210, c_s919_215, c_s919_220, c_s919_225, c_s919_25, c_s919_300, c_s919_305, c_s919_310, c_s919_315, c_s919_320, c_s919_325, c_s919_330, c_s919_335, c_s919_340, c_s919_345, c_s919_350, c_s919_355, c_s919_360, c_s919_365, c_s919_400, c_s919_405, c_s919_410, c_s919_415, c_s919_420, c_s919_425, c_s919_430, c_s919_435, c_s919_440, c_s919_445, c_s919_450, c_s919_455, c_s919_50, c_s919_500, c_s919_505, c_s919_510, c_s919_515, c_s919_520, c_s919_525, c_s919_530, c_s919_600, c_s919_605, c_s919_610, c_s919_615, c_s919_620, c_s919_625, c_s919_630, c_s919_635, c_s919_640, c_s919_645, c_s919_700, c_s919_705, c_s919_710, c_s919_715, c_s919_720, c_s919_725, c_s919_730, c_s919_735, c_s919_740, c_s919_745, c_s919_75, c_s919_750, c_s919_755, c_s919_760, c_s919_800, c_s919_805, c_s919_810, c_s919_815, c_s919_820, c_s919_825, c_s919_830, c_s919_835, c_s919_840, c_s919_845, c_s919_850, c_s919_855, c_s919_860].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s919_865, c_s919_870, c_s919_875, c_s919_880, c_s919_885, c_s919_900, c_s919_905, c_s919_910, c_s919_915, c_s919_920, c_s919_925, c_s919_930, c_s919_935, c_s919_940, c_s919_945, c_s919_950, c_s919_955, c_s919_960, c_s919_965, c_s919_970, c_s919_975, c_s919_980, c_s919_985, c_s919_990, c_s919_995, c_s920_101, c_s920_102, c_s920_201, c_s920_202, c_s930_101, c_s930_102, c_s930_103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N22
